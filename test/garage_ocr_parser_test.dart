import 'package:flutter_test/flutter_test.dart';
import 'package:garagego/core/ml/garage_ocr_parser.dart';

void main() {
  group('GarageOcrParser.parseStnk', () {
    test('extracts plate number, year, and tax due date', () {
      const sample = '''
      SURAT TANDA NOMOR KENDARAAN BERMOTOR
      NOMOR REGISTRASI : B 1234 XYZ
      TAHUN PEMBUATAN : 2022
      BERLAKU SAMPAI : 18-09-2027
      ''';
      final res = GarageOcrParser.parseStnk(sample);
      expect(res.plateNumber, 'B 1234 XYZ');
      expect(res.manufactureYear, 2022);
      expect(res.taxDueDate, DateTime(2027, 9, 18));
    });
  });

  group('GarageOcrParser.parseFuelReceipt', () {
    test('extracts liters, unit price, and station name', () {
      const sample = '''
      SPBU PERTAMINA 34-12345
      PERTAMAX
      VOLUME : 24.50 LITER
      HARGA/L : Rp 13.700
      TOTAL : Rp 335.650
      ''';
      final res = GarageOcrParser.parseFuelReceipt(sample);
      expect(res.liters, closeTo(24.5, 0.001));
      expect(res.pricePerLiter, 13700);
      expect(res.station, 'SPBU Pertamina');
    });
  });
}
