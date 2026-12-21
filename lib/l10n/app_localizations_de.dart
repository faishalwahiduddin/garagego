// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get appName => 'GarageGo';

  @override
  String get appDescription => 'Fahrzeug-, Wartungs- & Tankmanager';

  @override
  String get settings => 'Einstellungen';

  @override
  String get appearance => 'Darstellung';

  @override
  String get theme => 'Design';

  @override
  String get language => 'Sprache';

  @override
  String get themeLight => 'Hell';

  @override
  String get themeDark => 'Dunkel';

  @override
  String get themeSystem => 'System';

  @override
  String get selectTheme => 'Design wählen';

  @override
  String get selectLanguage => 'Sprache wählen';

  @override
  String get localeIndonesian => 'Bahasa Indonesia';

  @override
  String get localeEnglish => 'English';

  @override
  String get localeArabic => 'العربية';

  @override
  String get localeJavanese => 'Basa Jawa';

  @override
  String get localeSundanese => 'Basa Sunda';

  @override
  String get localeChinese => '中文';

  @override
  String get localeJapanese => '日本語';

  @override
  String get localeSpanish => 'Español';

  @override
  String get localeGerman => 'Deutsch';

  @override
  String get localeFrench => 'Français';

  @override
  String get localePolish => 'Polski';

  @override
  String get about => 'Über';

  @override
  String get cancel => 'Abbrechen';

  @override
  String get save => 'Speichern';

  @override
  String get delete => 'Löschen';

  @override
  String get edit => 'Bearbeiten';

  @override
  String get add => 'Hinzufügen';

  @override
  String get search => 'Suchen';

  @override
  String get filter => 'Filtern';

  @override
  String get reset => 'Zurücksetzen';

  @override
  String get confirm => 'Bestätigen';

  @override
  String get yes => 'Ja';

  @override
  String get no => 'Nein';

  @override
  String get close => 'Schließen';

  @override
  String get navGarage => 'Garage';

  @override
  String get navMaintenance => 'Wartung';

  @override
  String get navFuel => 'Tanken';

  @override
  String get navGlovebox => 'Handschuhfach';

  @override
  String get navSettings => 'Einstellungen';

  @override
  String get vehiclesTitle => 'Fahrzeuge in der Garage';

  @override
  String get addVehicle => 'Fahrzeug hinzufügen';

  @override
  String get editVehicle => 'Fahrzeug bearbeiten';

  @override
  String get vehicleName => 'Fahrzeugname';

  @override
  String get plateNumber => 'Kennzeichen';

  @override
  String get odometer => 'Kilometerstand (km)';

  @override
  String get car => 'Auto';

  @override
  String get motorcycle => 'Motorrad';

  @override
  String get vehicleType => 'Fahrzeugtyp';

  @override
  String get brand => 'Marke';

  @override
  String get modelYear => 'Baujahr';

  @override
  String get fuelType => 'Kraftstoffart';

  @override
  String get oilCapacity => 'Ölmenge (L)';

  @override
  String get activeVehicle => 'Aktives Fahrzeug';

  @override
  String get setActive => 'Als aktiv festlegen';

  @override
  String get noVehicles => 'Noch keine Fahrzeuge in der Garage';

  @override
  String get maintenanceTitle => 'Wartungsprotokolle & Pläne';

  @override
  String get addServiceLog => 'Wartung hinzufügen';

  @override
  String get serviceDate => 'Wartungsdatum';

  @override
  String get serviceCost => 'Wartungskosten';

  @override
  String get workshop => 'Werkstatt';

  @override
  String get notes => 'Notizen';

  @override
  String get isOilChange => 'Motorölwechsel';

  @override
  String get serviceSchedule => 'Wartungsplan';

  @override
  String get addSchedule => 'Plan hinzufügen';

  @override
  String get oilLifeRemaining => 'Verbleibende Öllebensdauer';

  @override
  String get oilResetSuccess =>
      'Ölzähler auf aktuellen Kilometerstand zurückgesetzt!';

  @override
  String get noServiceLogs => 'Noch keine Wartungseinträge';

  @override
  String get noSchedules => 'Noch keine Wartungspläne';

  @override
  String get inspectionChecklist => 'Fahrzeug-Checkliste';

  @override
  String get startInspection => 'Inspektion starten';

  @override
  String get fuelTitle => 'Tankprotokolle';

  @override
  String get addFuelLog => 'Tankvorgang hinzufügen';

  @override
  String get liters => 'Menge (Liter)';

  @override
  String get totalCost => 'Gesamtkosten';

  @override
  String get pricePerLiter => 'Preis pro Liter';

  @override
  String get fullTank => 'Vollgetankt';

  @override
  String get gasStation => 'Tankstelle';

  @override
  String get fuelEfficiency => 'Durchschnittsverbrauch';

  @override
  String get costPerKm => 'Kosten pro Kilometer';

  @override
  String get noFuelLogs => 'Noch keine Tankeinträge';

  @override
  String get gloveboxTitle => 'Handschuhfach & Dokumente';

  @override
  String get addDocument => 'Dokument hinzufügen';

  @override
  String get stnkTaxExpiry => 'Ablauf Kfz-Steuer';

  @override
  String get stnk5YearExpiry => 'Ablauf HU / TÜV';

  @override
  String get simExpiry => 'Ablauf Führerschein';

  @override
  String get insuranceExpiry => 'Ablauf Kfz-Versicherung';

  @override
  String daysRemaining(Object count) {
    return 'Noch $count Tage';
  }

  @override
  String get expired => 'Abgelaufen';

  @override
  String get noDocuments => 'Keine Dokumente erfasst';

  @override
  String get dataManagement => 'Daten & Sicherung';

  @override
  String get exportBackup => 'Backup exportieren (.grg)';

  @override
  String get importBackup => 'Backup wiederherstellen (.grg)';

  @override
  String get exportCsv => 'Als CSV exportieren';

  @override
  String get resetAllData => 'Alle Daten zurücksetzen';

  @override
  String get privacyNotice =>
      'Alle Daten bleiben zu 100 % lokal auf deinem Gerät ohne Cloud-Server.';

  @override
  String get aksiCepat => 'Schnellaktionen';

  @override
  String get aksiCepatGarasi => 'Garagen-Schnellaktionen';

  @override
  String get aturUlangData => 'Daten zurücksetzen';

  @override
  String get aturPengingatGantiOliFilterRem =>
      'Wiederkehrende Erinnerungen für Ölwechsel, Filter, Bremsen und Teile festlegen.';

  @override
  String get audit10PoinKeselamatanJalanMud =>
      '10-Punkte-Sicherheitscheck für Reisen & tägliche Fahrten';

  @override
  String get auditKelayakanJalanKeselamatan =>
      'Sicherheits- und Verkehrstauglichkeitscheck vor Fahrten.';

  @override
  String get bahasaAplikasi => 'App-Sprache';

  @override
  String get batal => 'Abbrechen';

  @override
  String get belumAdaCatatanBbm => 'Noch keine Tankeinträge';

  @override
  String get belumAdaDokumenTercatat => 'Noch keine Dokumente erfasst';

  @override
  String get belumAdaHasilCeklis => 'Noch keine Inspektionen';

  @override
  String get belumAdaJadwalServis => 'Noch keine Wartungspläne';

  @override
  String get belumAdaRiwayatServis => 'Noch keine Wartungshistorie';

  @override
  String get belumAdaCatatanServis => 'Noch keine Wartungseinträge vorhanden.';

  @override
  String get belumAdaJadwalPerawatanBerkala =>
      'Noch keine Wartungspläne erstellt.';

  @override
  String get biayaKm => 'Kosten / km';

  @override
  String get biayaTotalRp => 'Gesamtkosten';

  @override
  String get biayaPerKm => 'Kosten pro km';

  @override
  String get bukaBrankas => 'Handschuhfach öffnen';

  @override
  String get cadanganLengkapSeluruhDataGara =>
      'Eine .grg-Backupdatei mit allen Fahrzeugen, Plänen, Dokumenten und Tankdaten teilen.';

  @override
  String get cadangkanSeluruhKendaraanServi =>
      'Alle Fahrzeuge, Wartungen, Tankdaten und Pläne als .grg-Datei teilen';

  @override
  String get cariRiwayatServisAtauBengkel => 'Wartung oder Werkstatt suchen...';

  @override
  String get catatPengisianBbm => 'Tankvorgang erfassen';

  @override
  String get catatPengisianPertama => 'Ersten Tankvorgang erfassen';

  @override
  String get catatServisBaru => 'Neue Wartung erfassen';

  @override
  String get catatServisPertama => 'Erste Wartung erfassen';

  @override
  String get catatStrukPengisianBensinUntuk =>
      'Tankbelege erfassen, um Verbrauch (km/L) und Kosten pro km zu verfolgen.';

  @override
  String get catatanOpsional => 'Notizen (optional)';

  @override
  String get catatanLokasiBerkasFisik => 'Notizen / Ablageort des Originals';

  @override
  String get catatanBbmBerhasilDisimpan => 'Tankvorgang gespeichert!';

  @override
  String get catatanPemeriksaOpsional => 'Prüfernotizen (optional)';

  @override
  String get catatanSparepartPengerjaan => 'Teile- / Wartungsnotizen';

  @override
  String get catatanServisBerhasilDitambahk => 'Wartungseintrag hinzugefügt!';

  @override
  String get catatanTambahanKondisiKendaraa =>
      'Zusätzliche Hinweise zum Fahrzeugzustand...';

  @override
  String get ceklisKondisiKendaraan => 'Fahrzeugzustands-Checkliste';

  @override
  String get checklistInspeksiKendaraan => 'Fahrzeug-Inspektionsliste';

  @override
  String get counterOliBerhasilDiresetKeOdo =>
      'Ölzähler erfolgreich auf aktuellen Kilometerstand zurückgesetzt!';

  @override
  String get daftarKendaraanDiGarasi => 'Fahrzeuge in der Garage';

  @override
  String get daftarMasaBerlakuDokumenLisens =>
      'Ablaufdaten von Dokumenten & Lizenzen';

  @override
  String get dataCsvBerhasilDisalinKeClipbo =>
      'CSV-Daten in die Zwischenablage kopiert!';

  @override
  String get dataCadanganBerhasilDipulihkan =>
      'Backup erfolgreich wiederhergestellt!';

  @override
  String get dataFormatCsvSiapDieksporKeExc =>
      'CSV-Daten bereit für den Export nach Excel / Tabellenkalkulation:';

  @override
  String get dataGarasiBerhasilDiresetKeSta =>
      'Garagendaten auf Standard zurückgesetzt.';

  @override
  String get diperlukanUntukAkurasiKalkulas =>
      'Erforderlich für genaue Verbrauchsberechnung';

  @override
  String get dualTriggerReminderAlarmAkanAk =>
      'Dual-Trigger-Erinnerung: Alarm bei Erreichen von Kilometerstand (km) ODER Dauer (Monate).';

  @override
  String get eksporBackupJson => 'Backup exportieren (.grg)';

  @override
  String get eksporCsvRiwayatBbm => 'Tankprotokolle als CSV';

  @override
  String get eksporCsvRiwayatServis => 'Wartungsprotokolle als CSV';

  @override
  String get eksporCadanganJson => 'Backup exportieren (.grg)';

  @override
  String get eksporFormatTabelSpreadsheetUn =>
      'Tabellenformat für Garagenprotokolle exportieren';

  @override
  String get eksporSeluruhPengisianBbmKeFor =>
      'Alle Tankvorgänge im CSV-Format exportieren';

  @override
  String get estimasiBiayaPremiRp => 'Geschätzte Kosten / Prämie';

  @override
  String get gantiPelat5Th => 'HU / TÜV-Erneuerung';

  @override
  String get garasiMasihKosong => 'Garage ist leer';

  @override
  String get hargaSatuanRpLiter => 'Preis pro Liter';

  @override
  String get hasilCeklisInspeksiBerhasilDis =>
      'Inspektionsergebnis gespeichert!';

  @override
  String get hitungKonsumsiKmLDanBiayaBensi =>
      'Verbrauch und Kraftstoffkosten berechnen';

  @override
  String get imporPulihkanBackupJson =>
      'Backup importieren / wiederherstellen (.grg)';

  @override
  String get intervalJarakKm => 'Kilometerintervall (km)';

  @override
  String get intervalOliKm => 'Ölwechselintervall (km)';

  @override
  String get intervalWaktu => 'Zeitintervall';

  @override
  String get isiTangkiPenuhFullTank => 'Vollgetankt?';

  @override
  String get jadwalServisMendatang => 'Anstehende Wartungen';

  @override
  String get jenisBahanBakar => 'Kraftstoffart';

  @override
  String get jenisDokumen => 'Dokumenttyp';

  @override
  String get judulKeteranganDokumen => 'Titel / Dokumentbeschreibung';

  @override
  String get kategori => 'Kategorie:';

  @override
  String get kembalikanDataDariBerkasCadang =>
      'Daten aus gültiger .grg-Backupdatei wiederherstellen';

  @override
  String get kilometerOdometerKm => 'Kilometerstand (km)';

  @override
  String get konfirmasiReset => 'Zurücksetzen bestätigen';

  @override
  String get konsumsiBbm => 'Kraftstoffverbrauch';

  @override
  String get lakukanInspeksi10PoinBanRemOli =>
      '10-Punkte-Check durchführen: Reifen, Bremsen, Öl, Licht, Batterie.';

  @override
  String get lihatSemua => 'Alle anzeigen';

  @override
  String get lisensiPamakean => 'Nutzungslizenz';

  @override
  String get lisensiPanganggo => 'Nutzungslizenz';

  @override
  String get lisensiPenggunaan => 'Nutzungslizenz';

  @override
  String get menghapusSemuaLogServisBbmDanR =>
      'Löscht alle Wartungs-, Tank- und Garageneinträge';

  @override
  String get mobil => 'Auto';

  @override
  String get mobilAtauMotorKeluargaBaru =>
      'Neues Familienauto oder Motorrad hinzufügen';

  @override
  String get modeTema => 'Designmodus';

  @override
  String get motor => 'Motorrad';

  @override
  String get mulaiCeklis => 'Checkliste starten';

  @override
  String get mulaiInspeksiPertama => 'Erste Inspektion starten';

  @override
  String get namaModelKendaraan => 'Fahrzeugname / Modell';

  @override
  String get namaBengkelToko => 'Werkstatt / Händler';

  @override
  String get namaBengkelTokoOpsional => 'Werkstatt / Händler (optional)';

  @override
  String get namaPekerjaanKomponen => 'Wartung / Bauteil';

  @override
  String get namaSpbuLokasi => 'Tankstelle / Ort';

  @override
  String get nomorDokumenNoPolisNoPolisi =>
      'Dokument-Nr. / Policen-Nr. / Kennzeichen';

  @override
  String get nomorPelatPolisi => 'Kennzeichen';

  @override
  String get odometerPengerjaanKm => 'Kilometerstand bei Wartung (km)';

  @override
  String get odometerSaatIniKm => 'Aktueller Kilometerstand (km)';

  @override
  String get odometerTerakhirDikerjakanKm => 'Letzter Wartungs-km-Stand';

  @override
  String get opsiJadwal => 'Planoptionen';

  @override
  String get pkbTahunan => 'Kfz-Steuer';

  @override
  String get pajakStnk => 'Steuer & Zulassung';

  @override
  String get pajakPkbTahunan => 'Jährliche Kfz-Steuer';

  @override
  String get pekerjaanServis => 'Durchgeführte Arbeiten';

  @override
  String get pelat5Th => 'HU / TÜV';

  @override
  String get pengaturanGarasi => 'Garageneinstellungen';

  @override
  String get penggantianOliMesinResetCounte =>
      'Motorölwechsel (Zähler zurücksetzen)';

  @override
  String get pilihBahasaSelectLanguage => 'Sprache wählen';

  @override
  String get pilihAtauBuatKendaraanTerlebih =>
      'Bitte zuerst ein Fahrzeug auswählen oder hinzufügen.';

  @override
  String get pilihAtauTambahKendaraanTerleb =>
      'Bitte zuerst ein Fahrzeug auswählen oder hinzufügen.';

  @override
  String get portabilitasCadanganData => 'Datenportabilität & Backup';

  @override
  String get pulihkanData => 'Daten wiederherstellen';

  @override
  String get pulihkanDariBackupJson => 'Aus Datei wiederherstellen (.grg)';

  @override
  String get rataRataEfisiensi => 'Durchschnittsverbrauch';

  @override
  String get rekorIritTerbaik => 'Bester Verbrauch';

  @override
  String get resetCounterOliMesin => 'Motorölzähler zurücksetzen';

  @override
  String get resetDataGarasi => 'Garagendaten zurücksetzen';

  @override
  String get resetOli => 'Ölzähler zurücksetzen';

  @override
  String get resetSeluruhData => 'Alle Daten zurücksetzen?';

  @override
  String get rincianPartYangDiganti =>
      'Details zu ersetzten Teilen oder Reparaturen...';

  @override
  String get riwayatLengkap => 'Gesamte Historie';

  @override
  String get riwayatPengisianBahanBakar => 'Tankhistorie';

  @override
  String get salinCsv => 'CSV kopieren';

  @override
  String get salinKeClipboard => 'In Zwischenablage kopieren';

  @override
  String get salinanJsonBackupBerhasilDisal =>
      '.grg-Backupdatei ist bereit zum Teilen!';

  @override
  String get servisTerakhir => 'Letzte Wartung';

  @override
  String get setPengingatBerkalaGantiPartKm =>
      'Wiederkehrende Wartungserinnerungen nach km / Monaten setzen';

  @override
  String get simpan => 'Speichern';

  @override
  String get simpanAuditInspeksi => 'Inspektion speichern';

  @override
  String get simpanKeGarasi => 'In Garage speichern';

  @override
  String get simpanRiwayatBengkelDanGantiOl =>
      'Werkstatthistorie und Ölwechsel speichern';

  @override
  String get simpanTanggalJatuhTempoStnkAsu =>
      'Ablaufdaten für Kfz-Steuer, HU/TÜV und Versicherung speichern.';

  @override
  String get statusOliMesin => 'Motorölstatus';

  @override
  String get tahunPembuatan => 'Baujahr';

  @override
  String get tambahDokumen => 'Dokument hinzufügen';

  @override
  String get tambahDokumenPertama => 'Erstes Dokument hinzufügen';

  @override
  String get tambahJadwalBaru => 'Neuen Plan hinzufügen';

  @override
  String get tambahJadwalPerawatan => 'Wartungsplan hinzufügen';

  @override
  String get tambahKendaraan => 'Fahrzeug hinzufügen';

  @override
  String get tambahKendaraanBaru => 'Neues Fahrzeug hinzufügen';

  @override
  String get tampilanBahasa => 'Darstellung & Sprache';

  @override
  String get tandaiSelesai => 'Als erledigt markieren';

  @override
  String get tandaiSelesaiReset => 'Erledigt / Zurücksetzen';

  @override
  String get tandaiSelesaiAkanMeresetHitung =>
      'Als erledigt markieren setzt den Intervallzähler zurück und speichert in der Wartungshistorie.';

  @override
  String get tanggalMasaBerlakuJatuhTempo => 'Ablauf- / Fälligkeitsdatum';

  @override
  String get tanggalTerakhirDikerjakan => 'Letztes Durchführungsdatum';

  @override
  String get teksJsonTidakBolehKosong => 'Backupdatei darf nicht leer sein!';

  @override
  String get tempelkanTeksDataJsonCadanganY =>
      'Zuvor exportierte .grg-Backupdatei auswählen.';

  @override
  String get tentangAplikasiLisensi => 'Über die App & Lizenz';

  @override
  String get termasukGantiOli => 'Inklusive Ölwechsel?';

  @override
  String get tindakanIniAkanMengosongkanSem =>
      'Diese Aktion löscht alle Einträge und stellt die Beispieldaten wieder her.';

  @override
  String get totalBiayaRp => 'Gesamtkosten';

  @override
  String get totalBiayaTco => 'Gesamtbetriebskosten (TCO)';

  @override
  String get totalBiayaBengkel => 'Gesamte Werkstattkosten';

  @override
  String get totalBiayaKepemilikanTco => 'Gesamtbetriebskosten (TCO)';

  @override
  String get totalPengeluaranBbm => 'Gesamte Kraftstoffkosten';

  @override
  String get tutup => 'Schließen';

  @override
  String get ubah => 'Bearbeiten';

  @override
  String get volumeLiterKwh => 'Menge (Liter / kWh)';

  @override
  String gagalMemulihkanBackup(String error) {
    return 'Backup-Wiederherstellung fehlgeschlagen: $error';
  }

  @override
  String get misalPajakPkbTahunanStnk2026 => 'z. B. Kfz-Steuer 2026';

  @override
  String get hintPlatB1234 => 'B AB 1234';

  @override
  String get misalStnkDiDompet =>
      'z. B. Fahrzeugschein im Portemonnaie, Brief im Ordner';

  @override
  String get misalKurasMinyakRem => 'z. B. Bremsflüssigkeit DOT 4 wechseln';

  @override
  String selesaikanJadwal(String title) {
    return 'Abschließen: $title';
  }

  @override
  String jadwalCount(String count) {
    return 'Pläne ($count)';
  }

  @override
  String riwayatCount(String count) {
    return 'Historie ($count)';
  }

  @override
  String inspeksiCount(String count) {
    return 'Inspektionen ($count)';
  }

  @override
  String rekomendasiPabrikBerhasilDimuat(String label) {
    return 'Werksempfehlung für $label geladen!';
  }

  @override
  String muatStandarPabrik(String label) {
    return 'Werksempfehlung laden ($label)';
  }

  @override
  String odometerValue(String odo) {
    return 'Kilometerstand: $odo km';
  }

  @override
  String kendaraanBerhasilDitambahkan(String name) {
    return 'Fahrzeug $name zur Garage hinzugefügt!';
  }

  @override
  String get timezone => 'Zeitzone';

  @override
  String get timezoneAuto => 'Automatisch (Gerät folgen)';

  @override
  String get licenseUsageTitle => 'Nutzungslizenz';

  @override
  String get licenseUsageNotice =>
      'Kostenlos für persönliche und gemeinnützige Nutzung.';

  @override
  String get licenseUsageBadgeText => 'Privat & Gemeinnützig';

  @override
  String get validationVehicleNameRequired => 'Fahrzeugname ist erforderlich';

  @override
  String get validationVehicleNameMinLength =>
      'Fahrzeugname muss mindestens 2 Zeichen lang sein';

  @override
  String get validationVehicleNameMaxLength =>
      'Fahrzeugname darf maximal 50 Zeichen lang sein';

  @override
  String get validationPlateRequired => 'Kennzeichen ist erforderlich';

  @override
  String get validationPlateMaxLength =>
      'Kennzeichen darf maximal 15 Zeichen lang sein';

  @override
  String get validationOdometerNegative =>
      'Kilometerstand darf nicht negativ sein';

  @override
  String get validationOdometerTooHigh =>
      'Kilometerstand überschreitet den zulässigen Bereich';

  @override
  String get validationOdometerLessThanPrevious =>
      'Neuer Kilometerstand darf nicht unter dem vorherigen liegen';

  @override
  String get validationCostNegative => 'Kosten dürfen nicht negativ sein';

  @override
  String get validationFuelLitersPositive =>
      'Kraftstoffmenge muss größer als 0 Liter sein';

  @override
  String get validationFuelLitersTooHigh =>
      'Kraftstoffmenge überschreitet das Tankvolumen';

  @override
  String get validationServiceNameRequired => 'Wartungsname ist erforderlich';

  @override
  String get validationDocNameRequired => 'Dokumentname ist erforderlich';

  @override
  String get appTitle => 'GarageGo';

  @override
  String get appTagline =>
      'Wartung, Öl, Tanken und Kfz-Steuer in einer Garage verwalten';

  @override
  String get loadingLabel => 'Wird geladen…';

  @override
  String get onbSkip => 'Überspringen';

  @override
  String get onbNext => 'Weiter';

  @override
  String get onbGetStarted => 'Loslegen';

  @override
  String get onbPrivacyHeadline => 'Privat & Offline';

  @override
  String get onbPrivacyDetail =>
      'Alle Fahrzeugdaten bleiben auf diesem Gerät. Keine Tracker.';

  @override
  String get onbSlide1Title => 'Deine Garage';

  @override
  String get onbSlide1Sub => 'Autos und Motorräder an einem Ort';

  @override
  String get onbSlide1Badge => '100 % Offline & Privat';

  @override
  String get onbSlide2Title => 'Wartung';

  @override
  String get onbSlide2Sub => 'Inspektion, Ölwechsel und Kfz-Steuer';

  @override
  String get onbSlide2Badge => 'Geplante Erinnerungen';

  @override
  String get onbSlide3Title => 'Kraftstoff';

  @override
  String get onbSlide3Sub => 'Verbrauch und Kosten pro km';

  @override
  String get onbSlide3Badge => 'Ohne Werbung, ohne Konto';

  @override
  String get onbSlide4Title => 'Offline & privat';

  @override
  String get onbSlide4Sub => 'Daten bleiben auf deinem Gerät';

  @override
  String get onbSlide4Badge => 'Daten bleiben auf deinem Gerät';

  @override
  String get urgencySafe => 'Sicher';

  @override
  String get urgencyDueSoon => 'Bald fällig';

  @override
  String get urgencyOverdue => 'Überfällig';

  @override
  String get docTypeTax => 'Kfz-Steuer';

  @override
  String get docTypePlate => 'Hauptuntersuchung (HU/TÜV)';

  @override
  String get docTypeInsurance => 'Kfz-Versicherung';

  @override
  String get docTypeEmissions => 'Abgasuntersuchung (AU)';

  @override
  String get docTypeLicense => 'Führerschein';

  @override
  String get docTypeTitle => 'Fahrzeugbrief (Zulassungsbescheinigung II)';

  @override
  String get docTypeOther => 'Sonstiges Dokument';

  @override
  String get mtCatOilFluids => 'Öl & Flüssigkeiten';

  @override
  String get mtCatOilFilter => 'Öl & Filter';

  @override
  String get mtCatAirFilter => 'Luft- & Innenraumfilter';

  @override
  String get mtCatBrakes => 'Bremsen';

  @override
  String get mtCatTires => 'Reifen & Fahrwerk';

  @override
  String get mtCatIgnition => 'Zündung';

  @override
  String get mtCatTransmission => 'Getriebe & Antrieb';

  @override
  String get mtCatCvt => 'CVT-Getriebe';

  @override
  String get mtCatElectrical => 'Elektrik & Batterie';

  @override
  String get mtCatCoolant => 'Kühlmittel & Kühler';

  @override
  String get mtCatGeneral => 'Periodische Wartung';

  @override
  String get mtPresetCarOil => 'Synthetischer Motorölwechsel';

  @override
  String get mtPresetCarOilFilter => 'Ölfilterwechsel';

  @override
  String get mtPresetCarAirFilter => 'Luft- & Innenraumfilter';

  @override
  String get mtPresetCarBrakeFluid => 'Bremsflüssigkeit & Bremsbeläge';

  @override
  String get mtPresetCarTireRotation => 'Reifenwechsel & Achsvermessung';

  @override
  String get mtPresetCarSparkPlugs => 'Iridium-Zündkerzen';

  @override
  String get mtPresetMotoOil => 'Motorrad-Ölwechsel';

  @override
  String get mtPresetMotoGearOil => 'Getriebeöl';

  @override
  String get mtPresetMotoCvt => 'CVT-Wartung, Keilriemen & Rollen';

  @override
  String get mtPresetMotoBrakes => 'Bremsbeläge vorne & hinten prüfen';

  @override
  String get mtPresetMotoSparkPlug => 'Motorrad-Zündkerze';

  @override
  String inspPreTripTitle(String type) {
    return 'Abfahrtscheck ($type)';
  }

  @override
  String inspRoadworthiness(String passed, String total) {
    return 'Verkehrssicherheit: $passed von $total Punkten bestanden';
  }

  @override
  String inspPassedCount(String pct, String passed, String total) {
    return '$pct % bestanden ($passed/$total)';
  }

  @override
  String get inspCatEngine => 'Motor & Flüssigkeiten';

  @override
  String get inspCatWheelsBrakes => 'Räder & Bremsen';

  @override
  String get inspCatLights => 'Licht & Elektrik';

  @override
  String get inspCatSafety => 'Sicherheit';

  @override
  String get inspCatDrivetrain => 'Antrieb';

  @override
  String get inspCatWheelsSteering => 'Räder & Lenkung';

  @override
  String get inspCatBrakes => 'Bremsen';

  @override
  String get inspCatElectrical => 'Elektrik';

  @override
  String get inspCatEquipment => 'Ausrüstung';

  @override
  String get inspCar1 => 'Ölmessstab & Motorölklarheit';

  @override
  String get inspCar2 => 'Kühlmittelstand im Ausgleichsbehälter';

  @override
  String get inspCar3 => 'Brems- & Kupplungs-/Servolenkungsflüssigkeit';

  @override
  String get inspCar4 => 'Reifendruck & Profiltiefe (4 Reifen + Reserverad)';

  @override
  String get inspCar5 => 'Bremsbeläge & Handbremse';

  @override
  String get inspCar6 => 'Scheinwerfer, Bremslichter, Blinker & Warnblinker';

  @override
  String get inspCar7 => 'Batteriepole & 12V-Spannungsanzeige';

  @override
  String get inspCar8 => 'Scheibenwischer & Wischwasserstand';

  @override
  String get inspCar9 =>
      'Wagenheber, Radschlüssel, Warndreieck & Verbandskasten';

  @override
  String get inspMoto1 => 'Motorölstand & Zustand';

  @override
  String get inspMoto2 => 'Getriebeöl / Kettenspannung';

  @override
  String get inspMoto3 => 'Reifendruck vorne & hinten';

  @override
  String get inspMoto4 => 'Bremsbelagstärke vorne & hinten';

  @override
  String get inspMoto5 => 'Scheinwerfer, Rücklicht & Blinker';

  @override
  String get inspMoto6 => 'Hupe & Elektrostarter';

  @override
  String get inspMoto7 => 'Rückspiegel & Bordwerkzeug';

  @override
  String gamesLvl(String level) {
    return 'LVL $level';
  }

  @override
  String gamesProgress(String xp, String unlocked, String total) {
    return '$xp XP • $unlocked/$total Abzeichen freigeschaltet';
  }

  @override
  String gamesNextLevel(String next, String xp) {
    return 'Nächstes: $next ($xp XP)';
  }

  @override
  String get gamesMaxRank => 'Höchster Rang erreicht';

  @override
  String get gamesBadgesTitle => 'Garagen-Wartungsabzeichen';

  @override
  String get gamesShare => 'Teilen';

  @override
  String get gamesUnlocked => 'Freigeschaltet (+100 XP)';

  @override
  String get gamesLocked => 'Noch gesperrt';

  @override
  String gamesBadgeUnlockedLine(String highlight) {
    return 'Abzeichen freigeschaltet: $highlight';
  }

  @override
  String get gamesLvl1 => 'Fahranfänger';

  @override
  String get gamesLvl2 => 'Sorgfältiger Halter';

  @override
  String get gamesLvl3 => 'Flottenwächter';

  @override
  String get gamesLvl4 => 'Wartungsspezialist';

  @override
  String get gamesLvl5 => 'Meister-Verwalter';

  @override
  String get badgeFirstRideTitle => 'Erstes Fahrzeug';

  @override
  String get badgeFirstRideDesc =>
      'Erstes Fahrzeug in der digitalen Garage registriert.';

  @override
  String get badgeOilCareTitle => 'Ölwächter';

  @override
  String get badgeOilCareDesc => 'Pünktlichen Motorölwechsel protokolliert.';

  @override
  String get badgeServiceVeteranTitle => 'Wartungsprofi';

  @override
  String get badgeServiceVeteranDesc =>
      'Mindestens 3 Wartungseinträge erfasst.';

  @override
  String get badgeFuelWatcherTitle => 'Tank-Tracker';

  @override
  String get badgeFuelWatcherDesc =>
      'Mindestens 3 Tankvorgänge zur Verbrauchsüberwachung erfasst.';

  @override
  String get badgeSafeVoyageTitle => 'Sicherheitsprüfer';

  @override
  String get badgeSafeVoyageDesc =>
      'Eine Sicherheits-Checkliste abgeschlossen.';

  @override
  String get badgeDocKeeperTitle => 'Dokumentenhüter';

  @override
  String get badgeDocKeeperDesc =>
      'Fahrzeugdokumente (Steuer, Führerschein, Versicherung) gespeichert.';

  @override
  String get badgePrimeFleetTitle => 'Bestzustand';

  @override
  String get badgePrimeFleetDesc =>
      'Fahrzeug-Gesundheitswert von 90 oder höher erreicht.';

  @override
  String get badgeRoadWarriorTitle => 'Vielfahrer';

  @override
  String get badgeRoadWarriorDesc =>
      'Fahrzeug mit über 10.000 km Kilometerstand verfolgt.';

  @override
  String healthOilOverdue(String km) {
    return 'Ölwechsel ist um $km km überfällig';
  }

  @override
  String healthOilDue(String km) {
    return 'Ölwechsel fällig in $km km';
  }

  @override
  String get healthOilOptimal => 'Motorölintervall ist optimal';

  @override
  String get healthTaxOverdue => 'Kfz-Steuer ist überfällig';

  @override
  String healthTaxDue(String days) {
    return 'Kfz-Steuer fällig in $days Tagen';
  }

  @override
  String get healthTaxSafe => 'Kfz-Steuer ist aktiv und aktuell';

  @override
  String get healthPlateExpired => 'HU / TÜV ist abgelaufen';

  @override
  String healthPlateDue(String days) {
    return 'HU / TÜV fällig in $days Tagen';
  }

  @override
  String healthScheduleOverdue(String title) {
    return '$title ist überfällig';
  }

  @override
  String healthScheduleDueSoon(String title) {
    return '$title ist bald fällig';
  }

  @override
  String get healthPrime => 'Top-Zustand';

  @override
  String get healthAttention => 'Prüfung nötig';

  @override
  String get healthCritical => 'Kritisch / Bald warten';

  @override
  String get fuelEstTotalCost => 'Geschätzte Gesamtkosten:';

  @override
  String get fuelTripDistance => 'Fahrstrecke:';

  @override
  String get fuelAvgConsumption => 'Durchschnittsverbrauch:';

  @override
  String get fuelOperatingCost => 'Laufende Kosten:';

  @override
  String get fuelFullTank => 'Vollgetankt';

  @override
  String get fuelPartial => 'Teilbetankung';

  @override
  String fuelPricePerLiterLine(String price, String state) {
    return '@ $price / L • $state';
  }

  @override
  String fuelOdometerValue(String value) {
    return 'Km-Stand: $value km';
  }

  @override
  String fuelKmL(String value) {
    return '$value km/L';
  }

  @override
  String get aboutApplication => 'Anwendung';

  @override
  String get aboutVersion => 'Version';

  @override
  String get aboutArchitecture => 'Architektur';

  @override
  String get aboutArchitectureValue =>
      '100 % Offline-First (kein Server, kein Tracking)';

  @override
  String get aboutDomain => 'Domain';

  @override
  String get aboutPackageId => 'Paket-ID';

  @override
  String settingsVehicleOdo(String plate, String value) {
    return '$plate • Km-Stand: $value km';
  }

  @override
  String get backupInvalidFile => 'Die .grg-Datei ist ungültig oder beschädigt';

  @override
  String get filterAll => 'Alle';

  @override
  String get filterAttention => 'Achtung';

  @override
  String get maintenanceScreenTitle => 'Wartung & Service';

  @override
  String get serviceTitleHint => 'z. B. Motoröl- & Filterwechsel';

  @override
  String get workshopHint => 'z. B. Vertragswerkstatt / Freie Werkstatt';

  @override
  String get mustBePositive => 'Muss größer als 0 sein';

  @override
  String get editScheduleTitle => 'Wartungsplan bearbeiten';

  @override
  String get scheduleUpdated => 'Wartungsplan aktualisiert!';

  @override
  String get scheduleSaved => 'Wartungsplan gespeichert!';

  @override
  String get updateSchedule => 'Plan aktualisieren';

  @override
  String get saveSchedule => 'Wartungsplan speichern';

  @override
  String scheduleCompleted(String title) {
    return '$title abgeschlossen!';
  }

  @override
  String kmOverdue(String km) {
    return 'Um $km km überfällig';
  }

  @override
  String kmRemaining(String km) {
    return 'Noch $km km';
  }

  @override
  String kmOverdueShort(String km) {
    return '$km km überfällig';
  }

  @override
  String kmRemainingShort(String km) {
    return 'noch $km km';
  }

  @override
  String daysOverdue(String days) {
    return 'Um $days Tage überfällig';
  }

  @override
  String daysLeft(String days) {
    return 'noch $days Tage';
  }

  @override
  String scheduleIntervalSummary(
    String km,
    String months,
    String odo,
    String date,
  ) {
    return 'Alle $km km oder $months Monate • Zuletzt: $odo km ($date)';
  }

  @override
  String get shareVehiclePassport => 'Fahrzeugpass teilen';

  @override
  String get shareVehiclePassportSubtitle =>
      'Statuskarte, Gesundheitswert und Historie teilen';

  @override
  String get garageEmptyBody =>
      'Füge dein erstes Auto oder Motorrad hinzu, um Wartungen, Ölwechsel und Tankvorgänge zu verfolgen.';

  @override
  String resetOilConfirm(String name, String odo) {
    return 'Der Ölwechselzähler für $name wird auf den aktuellen Kilometerstand ($odo km) zurückgesetzt.';
  }

  @override
  String get resetOilServiceNote => 'Motoröl-Intervallzähler zurückgesetzt';

  @override
  String oilIntervalEvery(String km) {
    return 'Intervall: alle $km km';
  }

  @override
  String garageYear(String year) {
    return 'Baujahr $year';
  }

  @override
  String get shareDialogTitle => 'Fahrzeugpass teilen';

  @override
  String get shareCopySummary => 'Zusammenfassung kopieren';

  @override
  String get sharePreparing => 'Wird vorbereitet…';

  @override
  String get shareDownloadPassport => 'Pass herunterladen';

  @override
  String get shareSharePassport => 'Pass teilen';

  @override
  String get shareImageFailed =>
      'Fahrzeugpass-Bild konnte nicht erstellt werden';

  @override
  String get shareImageDownloaded => 'Fahrzeugpass heruntergeladen';

  @override
  String get shareSummaryCopied => 'Fahrzeugstatus kopiert';

  @override
  String get shareCardHealthHeader => 'FLOTTEN-GESUNDHEITSSTATUS';

  @override
  String shareCardCondition(String status) {
    return 'Zustand: $status';
  }

  @override
  String get shareCardOdometer => 'KILOMETERSTAND';

  @override
  String get shareCardOil => 'ÖLWECHSEL';

  @override
  String get shareCardTax => 'KFZ-STEUER';

  @override
  String get shareCardNeedService => 'Jetzt warten';

  @override
  String shareCardDaysShort(String days) {
    return '$days Tage';
  }

  @override
  String shareCardLogbook(String date) {
    return 'Fahrtenbuch: $date';
  }

  @override
  String shareTextHeader(String name, String plate) {
    return '🚗 Fahrzeug-Pflegepass — $name ($plate)';
  }

  @override
  String shareTextHealth(String score, String status) {
    return '🏆 Gesundheitswert: $score/100 ($status)';
  }

  @override
  String shareTextOdometer(String odo) {
    return '⚡ Kilometerstand: $odo km';
  }

  @override
  String shareTextOil(String km) {
    return '🛢️ Ölwechsel fällig in $km km';
  }

  @override
  String get shareTextOilDue => '🛢️ Ölwechsel jetzt fällig';

  @override
  String shareTextTax(String days) {
    return '📋 Kfz-Steuer: noch $days Tage';
  }

  @override
  String get shareTextFooter =>
      'Verwalte deine Garage offline mit GarageGo: https://garagego.faishal.id';

  @override
  String gloveboxHeader(String name) {
    return 'Digitales Handschuhfach — $name';
  }

  @override
  String gloveboxDocCount(String plate, String count) {
    return '$plate • $count gespeicherte Dokumente';
  }

  @override
  String docExpiredAgo(String days) {
    return 'Vor $days Tagen abgelaufen';
  }

  @override
  String docDueIn(String days) {
    return 'Fällig in $days Tagen';
  }

  @override
  String docDaysLeft(String days) {
    return 'Noch $days Tage';
  }

  @override
  String docValidUntil(String date) {
    return 'Gültig bis: $date';
  }

  @override
  String get docEditTitle => 'Dokument bearbeiten';

  @override
  String get docAddTitle => 'Dokument hinzufügen';

  @override
  String get docTitleHint => 'z. B. Kfz-Steuer / Vollkasko';

  @override
  String get docNumberHint => 'z. B. B AB 1234 / POL-88902';

  @override
  String get docCostHint => 'z. B. 180';

  @override
  String get docNotesLabel => 'Notizen & Verlängerungshinweise';

  @override
  String get docNotesHint => 'z. B. Online oder beim Amt verlängern';

  @override
  String get docUpdated => 'Dokument aktualisiert!';

  @override
  String get docAdded => 'Dokument hinzugefügt!';

  @override
  String get docUpdate => 'Dokument aktualisieren';

  @override
  String get docSave => 'Dokument speichern';

  @override
  String get vehicleNameHint => 'z. B. VW Golf / BMW R1250';

  @override
  String get plateHint => 'B AB 1234';

  @override
  String get invalidYear => 'Ungültiges Baujahr';

  @override
  String get taxDueLabel => 'Fälligkeit Kfz-Steuer';

  @override
  String scheduleDoneNote(String category) {
    return 'Im periodischen Plan abgeschlossen ($category)';
  }

  @override
  String get backupErrEmpty => 'Die Backupdatei ist leer.';

  @override
  String get backupErrRawJson =>
      'Rohes JSON wird aus Sicherheitsgründen nicht akzeptiert. Verwende eine offizielle Backupdatei.';

  @override
  String get backupErrFormat =>
      'Das Backupdateiformat ist ungültig oder unbekannt.';

  @override
  String backupErrWrongApp(String other, String expected) {
    return 'Dieses Backup gehört zu $other und kann nicht in $expected wiederhergestellt werden.';
  }

  @override
  String get backupErrCorrupt =>
      'Die Backupdatei ist beschädigt oder fehlerhaft kodiert.';

  @override
  String get backupErrIntegrity =>
      'Integritätsprüfung fehlgeschlagen: Daten wurden verändert oder beschädigt.';

  @override
  String get backupErrNotObject =>
      'Der Backup-Inhalt ist kein gültiges Datenobjekt.';

  @override
  String get mtCatEngine => 'Motor';

  @override
  String get mtCatOther => 'Sonstiges';

  @override
  String get unitMonthsShort => 'Mon.';

  @override
  String get docNoteTax =>
      'Online über das zuständige Hauptzollamt oder die Kfz-Zulassungsstelle prüfen';

  @override
  String get docNotePlate =>
      'Hauptuntersuchung (HU/TÜV) bei TÜV, DEKRA oder GTÜ durchführen';

  @override
  String get docNoteInsurance =>
      'Schaden- und Pannenhilfe-Nummern stehen auf der Police';

  @override
  String gamesBadgeCount(String unlocked, String total) {
    return '$unlocked/$total Abzeichen freigeschaltet';
  }

  @override
  String get demoServiceTitle => 'Planmäßige Wartung & 5W-30 Synthetiköl';

  @override
  String get demoServiceNotes =>
      'Ölfilter und Innenraumfilter in der Fachwerkstatt gewechselt';

  @override
  String get demoRotationTitle => 'Reifenwechsel & Achsvermessung';

  @override
  String get demoRotationNotes => 'Reifendruck auf 2,3 bar geprüft';

  @override
  String get demoInspectionTitle => 'Vollständige Urlaubsinspektion';

  @override
  String get demoInspectionNotes =>
      'Fahrzeug in Top-Zustand; Reifendruck und Motoröl sind optimal.';

  @override
  String get commercialContactTitle => 'Kommerzielle Nutzung';

  @override
  String get commercialContactDesc =>
      'Benötigst du eine kommerzielle Lizenz, White-Label oder Anpassung? Kontaktiere uns.';

  @override
  String get acquireAppTitle => 'App erwerben';

  @override
  String get acquireAppDesc =>
      'Interesse am Erwerb dieser App inkl. Quellcode und Assets? Lass uns sprechen.';

  @override
  String get contactEmailCopied => 'E-Mail-Adresse kopiert: contact@faishal.id';

  @override
  String get validationOdometerRequired => 'Kilometerstand eingeben';

  @override
  String get validationCostRequired =>
      'Gesamtkosten eingeben (0 falls kostenlos)';

  @override
  String get validationPriceRequired => 'Preis pro Liter eingeben';

  @override
  String validationOdometerAbove(String km) {
    return 'Kilometerstand muss über $km km liegen';
  }

  @override
  String validationOdometerBelow(String km) {
    return 'Kilometerstand muss unter $km km liegen';
  }

  @override
  String validationOdometerAtLeast(String km) {
    return 'Kilometerstand muss mindestens $km km betragen';
  }

  @override
  String validationOdometerAtMost(String km) {
    return 'Kilometerstand darf höchstens $km km betragen';
  }

  @override
  String get itemDeleted => 'Gelöscht';

  @override
  String get undo => 'Rückgängig';

  @override
  String get fuelEditTitle => 'Tankvorgang bearbeiten';

  @override
  String get fuelDate => 'Tankdatum';

  @override
  String get fuelLogUpdated => 'Tankvorgang aktualisiert';

  @override
  String get serviceEditTitle => 'Wartung bearbeiten';

  @override
  String get serviceLogUpdated => 'Wartung aktualisiert';

  @override
  String timezoneChanged(String zone) {
    return 'Zeitzone: $zone';
  }

  @override
  String inspectionQuickSubtitle(String count) {
    return '$count-Punkte-Sicherheitscheck für Reisen und Alltag';
  }

  @override
  String inspectionEmptyBody(String count) {
    return '$count-Punkte-Check durchführen: Reifen, Bremsen, Öl, Licht und Batterie.';
  }

  @override
  String deleteVehicleConfirm(String name) {
    return '$name mit allen Wartungs-, Tank-, Plan- und Dokumentdaten löschen? Dies kann nicht rückgängig gemacht werden.';
  }
}
