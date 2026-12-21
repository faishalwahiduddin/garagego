class StnkOcrResult {
  final String? plateNumber;
  final int? manufactureYear;
  final DateTime? taxDueDate;

  const StnkOcrResult({
    this.plateNumber,
    this.manufactureYear,
    this.taxDueDate,
  });

  bool get isEmpty =>
      plateNumber == null && manufactureYear == null && taxDueDate == null;
}

class FuelReceiptOcrResult {
  final double? liters;
  final int? pricePerLiter;
  final String? station;

  const FuelReceiptOcrResult({
    this.liters,
    this.pricePerLiter,
    this.station,
  });

  bool get isEmpty => liters == null && pricePerLiter == null && station == null;
}

/// Pure-Dart parser for Indonesian STNK and fuel station receipt OCR text.
class GarageOcrParser {
  static final RegExp _plateRegex = RegExp(r'\b([A-Z]{1,2})\s?(\d{1,4})\s?([A-Z]{1,3})\b');
  static final RegExp _yearRegex = RegExp(r'\b(19[89]\d|20[0-3]\d)\b');
  static final RegExp _dateRegex = RegExp(r'\b(\d{2})[-/](\d{2})[-/](20\d{2})\b');
  static final RegExp _litersRegex = RegExp(r'(\d+(?:[.,]\d{1,3})?)\s*(?:L|LTR|LITER)\b', caseSensitive: false);
  static final RegExp _priceRegex = RegExp(r'(?:RP|HARGA|PRICE)[^\d]*(\d{1,3}(?:[.,]\d{3})+|\d{4,6})', caseSensitive: false);

  static StnkOcrResult parseStnk(String rawText) {
    final upper = rawText.toUpperCase();
    String? plate;
    for (final m in _plateRegex.allMatches(upper)) {
      final candidate = '${m.group(1)} ${m.group(2)} ${m.group(3)}';
      if (!candidate.startsWith('RP') && !candidate.startsWith('NO')) {
        plate = candidate;
        break;
      }
    }

    int? year;
    final yearMatch = _yearRegex.firstMatch(upper);
    if (yearMatch != null) {
      year = int.tryParse(yearMatch.group(1)!);
    }

    DateTime? taxDate;
    final dateMatch = _dateRegex.firstMatch(upper);
    if (dateMatch != null) {
      final d = int.tryParse(dateMatch.group(1)!);
      final m = int.tryParse(dateMatch.group(2)!);
      final y = int.tryParse(dateMatch.group(3)!);
      if (d != null && m != null && y != null && m >= 1 && m <= 12 && d >= 1 && d <= 31) {
        taxDate = DateTime(y, m, d);
      }
    }

    return StnkOcrResult(
      plateNumber: plate,
      manufactureYear: year,
      taxDueDate: taxDate,
    );
  }

  static FuelReceiptOcrResult parseFuelReceipt(String rawText) {
    final upper = rawText.toUpperCase();

    double? liters;
    final lMatch = _litersRegex.firstMatch(upper);
    if (lMatch != null) {
      liters = double.tryParse(lMatch.group(1)!.replaceAll(',', '.'));
    }

    int? pricePerLiter;
    final pMatch = _priceRegex.firstMatch(upper);
    if (pMatch != null) {
      final digits = pMatch.group(1)!.replaceAll(RegExp(r'[^\d]'), '');
      final parsed = int.tryParse(digits);
      if (parsed != null && parsed >= 3000 && parsed <= 50000) {
        pricePerLiter = parsed;
      }
    }

    String? station;
    if (upper.contains('PERTAMINA') || upper.contains('SPBU')) {
      station = 'SPBU Pertamina';
    } else if (upper.contains('SHELL')) {
      station = 'Shell';
    } else if (upper.contains('BP-AKR') || upper.contains('BP ')) {
      station = 'BP';
    } else if (upper.contains('VIVO')) {
      station = 'Vivo';
    }

    return FuelReceiptOcrResult(
      liters: liters,
      pricePerLiter: pricePerLiter,
      station: station,
    );
  }
}
