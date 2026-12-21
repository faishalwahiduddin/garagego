// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Sundanese (`su`).
class AppLocalizationsSu extends AppLocalizations {
  AppLocalizationsSu([String locale = 'su']) : super(locale);

  @override
  String get appName => 'GarageGo';

  @override
  String get appDescription => 'Manajer Garasi, Servis & BBM Kandaraan';

  @override
  String get settings => 'Setélan';

  @override
  String get appearance => 'Pintonan';

  @override
  String get theme => 'Téma';

  @override
  String get language => 'Basa';

  @override
  String get themeLight => 'Caang';

  @override
  String get themeDark => 'Poék';

  @override
  String get themeSystem => 'Sistem';

  @override
  String get selectTheme => 'Pilih Téma';

  @override
  String get selectLanguage => 'Pilih Basa';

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
  String get about => 'Ngeunaan';

  @override
  String get cancel => 'Batal';

  @override
  String get save => 'Simpen';

  @override
  String get delete => 'Pupus';

  @override
  String get edit => 'Édit';

  @override
  String get add => 'Tambah';

  @override
  String get search => 'Pilari';

  @override
  String get filter => 'Saring';

  @override
  String get reset => 'Reset';

  @override
  String get confirm => 'Konfirmasi';

  @override
  String get yes => 'Muhun';

  @override
  String get no => 'Henteu';

  @override
  String get close => 'Tutup';

  @override
  String get navGarage => 'Garasi';

  @override
  String get navMaintenance => 'Pangropéa';

  @override
  String get navFuel => 'BBM';

  @override
  String get navGlovebox => 'Kotak Surat';

  @override
  String get navSettings => 'Setélan';

  @override
  String get vehiclesTitle => 'Daptar Kandaraan di Garasi';

  @override
  String get addVehicle => 'Tambah Kandaraan';

  @override
  String get editVehicle => 'Édit Kandaraan';

  @override
  String get vehicleName => 'Nami Kandaraan';

  @override
  String get plateNumber => 'Pelat Nomer';

  @override
  String get odometer => 'Odometer (km)';

  @override
  String get car => 'Mobil';

  @override
  String get motorcycle => 'Motor';

  @override
  String get vehicleType => 'Jinis Kandaraan';

  @override
  String get brand => 'Merek / Pabrikan';

  @override
  String get modelYear => 'Taun Pabrikan';

  @override
  String get fuelType => 'Jinis BBM';

  @override
  String get oilCapacity => 'Kapasitas Oli (L)';

  @override
  String get activeVehicle => 'Kandaraan Aktif';

  @override
  String get setActive => 'Jantenkeun Aktif';

  @override
  String get noVehicles => 'Teu acan aya kandaraan di garasi';

  @override
  String get maintenanceTitle => 'Jadwal & Riwajat Servis';

  @override
  String get addServiceLog => 'Catet Servis Anyar';

  @override
  String get serviceDate => 'Tanggal Servis';

  @override
  String get serviceCost => 'Biaya Servis';

  @override
  String get workshop => 'Béngkél';

  @override
  String get notes => 'Catetan';

  @override
  String get isOilChange => 'Kaasup Gentos Oli';

  @override
  String get serviceSchedule => 'Jadwal Servis';

  @override
  String get addSchedule => 'Tambah Jadwal';

  @override
  String get oilLifeRemaining => 'Sésa Umur Oli';

  @override
  String get oilResetSuccess => 'Itungan oli parantos di-reset!';

  @override
  String get noServiceLogs => 'Teu Acan Aya Runtuyan Sérvis';

  @override
  String get noSchedules => 'Teu Acan Aya Jadwal Sérvis';

  @override
  String get inspectionChecklist => 'Daptar Mariksa Tutumpakan';

  @override
  String get startInspection => 'Mimitian Mariksa';

  @override
  String get fuelTitle => 'Log Eusi BBM';

  @override
  String get addFuelLog => 'Catet BBM';

  @override
  String get liters => 'Liter';

  @override
  String get totalCost => 'Total Biaya';

  @override
  String get pricePerLiter => 'Pangaos Saban Liter';

  @override
  String get fullTank => 'Eusi Pinuh';

  @override
  String get gasStation => 'SPBU';

  @override
  String get fuelEfficiency => 'Efisiensi BBM';

  @override
  String get costPerKm => 'Biaya saban KM';

  @override
  String get noFuelLogs => 'Teu acan aya catetan BBM';

  @override
  String get gloveboxTitle => 'Kotak Surat & Dokumén';

  @override
  String get addDocument => 'Tambah Dokumén';

  @override
  String get stnkTaxExpiry => 'Jatuh Témpo Pajeg STNK';

  @override
  String get stnk5YearExpiry => 'Jatuh Témpo STNK 5 Taun';

  @override
  String get simExpiry => 'Kadaluwarsa SIM';

  @override
  String get insuranceExpiry => 'Asuransi Tutumpakan';

  @override
  String daysRemaining(Object count) {
    return '$count poé deui';
  }

  @override
  String get expired => 'Kasep / Kadaluwarsa';

  @override
  String get noDocuments => 'Teu acan aya dokumén';

  @override
  String get dataManagement => 'Ngatur Data & Cadangan';

  @override
  String get exportBackup => 'Ékspor Cadangan (.grg)';

  @override
  String get importBackup => 'Pulihkeun Cadangan (.grg)';

  @override
  String get exportCsv => 'Ékspor kana CSV';

  @override
  String get resetAllData => 'Reset Sadaya Data';

  @override
  String get privacyNotice => 'Data 100% disimpen sacara lokal dina alat.';

  @override
  String get aksiCepat => 'Tindakan Gancang';

  @override
  String get aksiCepatGarasi => 'Tindakan Gancang Garasi';

  @override
  String get aturUlangData => 'Tata Deui Data';

  @override
  String get aturPengingatGantiOliFilterRem =>
      'Atur panginget ganti oli, saringan, rem, sareng sparepart.';

  @override
  String get audit10PoinKeselamatanJalanMud =>
      'Audit 10-poin kasalametan jalan & mudik';

  @override
  String get auditKelayakanJalanKeselamatan =>
      'Audit kalayakan jalan & kasalametan sateuacan lalampahan mudik atanapi sadidinten.';

  @override
  String get bahasaAplikasi => 'Basa Aplikasi';

  @override
  String get batal => 'Batal';

  @override
  String get belumAdaCatatanBbm => 'Teu Acan Aya Catetan BBM';

  @override
  String get belumAdaDokumenTercatat => 'Teu Acan Aya Dokumén Kacatet';

  @override
  String get belumAdaHasilCeklis => 'Teu Acan Aya Hasil Céklist';

  @override
  String get belumAdaJadwalServis => 'Teu Acan Aya Jadwal Servis';

  @override
  String get belumAdaRiwayatServis => 'Teu Acan Aya Riwajat Servis';

  @override
  String get belumAdaCatatanServis => 'Teu acan aya catetan servis.';

  @override
  String get belumAdaJadwalPerawatanBerkala =>
      'Teu acan aya jadwal pangropéa rutin.';

  @override
  String get biayaKm => 'Biaya / KM';

  @override
  String get biayaTotalRp => 'Total Biaya (Rp)';

  @override
  String get biayaPerKm => 'Biaya saban KM';

  @override
  String get bukaBrankas => 'Buka Brankas Dokumén';

  @override
  String get cadanganLengkapSeluruhDataGara =>
      'Bagikeun berkas .grg anu ngandung sadaya data garasi, jadwal, dokumén, jeung log BBM.';

  @override
  String get cadangkanSeluruhKendaraanServi =>
      'Bagikeun sadaya kendaraan, servis, BBM, jeung jadwal salaku berkas .grg';

  @override
  String get cariRiwayatServisAtauBengkel =>
      'Pilari riwajat servis atanapi béngkél...';

  @override
  String get catatPengisianBbm => 'Catet Ngeusian BBM';

  @override
  String get catatPengisianPertama => 'Catet Ngeusian Kahiji';

  @override
  String get catatServisBaru => 'Catet Servis Anyar';

  @override
  String get catatServisPertama => 'Catet Servis Kahiji';

  @override
  String get catatStrukPengisianBensinUntuk =>
      'Catet struk ngeusian béngsin kanggo ngawas konsumsi km/L sareng biaya/km.';

  @override
  String get catatanOpsional => 'Catetan (Pilihan)';

  @override
  String get catatanLokasiBerkasFisik => 'Catetan / Lokasi Berkas Fisik';

  @override
  String get catatanBbmBerhasilDisimpan => 'Catetan BBM parantos disimpen!';

  @override
  String get catatanPemeriksaOpsional => 'Catetan Pamariksa (Pilihan)';

  @override
  String get catatanSparepartPengerjaan => 'Catetan Sparepart / Pagawéan';

  @override
  String get catatanServisBerhasilDitambahk =>
      'Catetan servis parantos ditambihkeun!';

  @override
  String get catatanTambahanKondisiKendaraa =>
      'Catetan tambihan kaayaan kandaraan...';

  @override
  String get ceklisKondisiKendaraan => 'Céklist Kaayaan Kandaraan';

  @override
  String get checklistInspeksiKendaraan => 'Céklist Pamariksaan Kandaraan';

  @override
  String get counterOliBerhasilDiresetKeOdo =>
      'Pangitung oli parantos direset kana odometer danget ieu!';

  @override
  String get daftarKendaraanDiGarasi => 'Daptar Kandaraan di Garasi';

  @override
  String get daftarMasaBerlakuDokumenLisens =>
      'Daptar Mangsa Lumaku Dokumén & Lisénsi';

  @override
  String get dataCsvBerhasilDisalinKeClipbo =>
      'Data CSV parantos disalin kana Clipboard!';

  @override
  String get dataCadanganBerhasilDipulihkan =>
      'Data cadangan parantos dipulihkeun kana Garasi!';

  @override
  String get dataFormatCsvSiapDieksporKeExc =>
      'Data format CSV siap diékspor kana Excel / Spreadsheet:';

  @override
  String get dataGarasiBerhasilDiresetKeSta =>
      'Data Garasi parantos direset kana standar.';

  @override
  String get diperlukanUntukAkurasiKalkulas =>
      'Peryogi kanggo katepatan kalkulasi km/L';

  @override
  String get dualTriggerReminderAlarmAkanAk =>
      'Panginget Dual-Trigger: Béwara bakal hurung saupami jarak (km) ATAWA waktos (sasih) parantos kahontal.';

  @override
  String get eksporBackupJson => 'Ékspor Cadangan (.grg)';

  @override
  String get eksporCsvRiwayatBbm => 'Ékspor CSV Riwajat BBM';

  @override
  String get eksporCsvRiwayatServis => 'Ékspor CSV Riwajat Servis';

  @override
  String get eksporCadanganJson => 'Ékspor Cadangan (.grg)';

  @override
  String get eksporFormatTabelSpreadsheetUn =>
      'Ékspor format tabél spreadsheet kanggo catetan béngkél';

  @override
  String get eksporSeluruhPengisianBbmKeFor =>
      'Ékspor sadaya catetan BBM kana format CSV spreadsheet';

  @override
  String get estimasiBiayaPremiRp => 'Tarkiran Biaya / Premi (Rp)';

  @override
  String get gantiPelat5Th => 'Gentos Pelat 5 Taun';

  @override
  String get garasiMasihKosong => 'Garasi Masih Kosong';

  @override
  String get hargaSatuanRpLiter => 'Pangaos Saban Liter (Rp/Liter)';

  @override
  String get hasilCeklisInspeksiBerhasilDis =>
      'Hasil céklist pamariksaan parantos disimpen!';

  @override
  String get hitungKonsumsiKmLDanBiayaBensi =>
      'Itung konsumsi km/L sareng biaya béngsin';

  @override
  String get imporPulihkanBackupJson => 'Impor / Pulihkeun Cadangan (.grg)';

  @override
  String get intervalJarakKm => 'Interval Jarak (km)';

  @override
  String get intervalOliKm => 'Interval Oli (km)';

  @override
  String get intervalWaktu => 'Interval Waktos';

  @override
  String get isiTangkiPenuhFullTank => 'Eusi Tangki Pinuh (Full Tank)?';

  @override
  String get jadwalServisMendatang => 'Jadwal Servis Nu Bakal Datang';

  @override
  String get jenisBahanBakar => 'Jinis Bahan Bakar';

  @override
  String get jenisDokumen => 'Jinis Dokumén';

  @override
  String get judulKeteranganDokumen => 'Judul / Katerangan Dokumén';

  @override
  String get kategori => 'Kategori';

  @override
  String get kembalikanDataDariBerkasCadang =>
      'Mulihkeun data tina berkas cadangan .grg anu sah';

  @override
  String get kilometerOdometerKm => 'Kilométer Odometer (km)';

  @override
  String get konfirmasiReset => 'Konfirmasi Reset';

  @override
  String get konsumsiBbm => 'Konsumsi BBM';

  @override
  String get lakukanInspeksi10PoinBanRemOli =>
      'Laksanakeun pamariksaan 10 poin ban, rem, oli, lampu, sareng aki.';

  @override
  String get lihatSemua => 'Tingali Sadayana';

  @override
  String get lisensiPamakean => 'Lisénsi Pamakéan';

  @override
  String get lisensiPanganggo => 'Lisénsi Pamakéan';

  @override
  String get lisensiPenggunaan => 'Lisénsi Pamakéan';

  @override
  String get menghapusSemuaLogServisBbmDanR =>
      'Mupus sadaya log servis, BBM, jeung riwayat Garasi';

  @override
  String get mobil => 'Mobil';

  @override
  String get mobilAtauMotorKeluargaBaru =>
      'Mobil atanapi motor kulawarga anyar';

  @override
  String get modeTema => 'Mode Téma';

  @override
  String get motor => 'Motor';

  @override
  String get mulaiCeklis => 'Mimitian Céklist';

  @override
  String get mulaiInspeksiPertama => 'Mimitian Pamariksaan Kahiji';

  @override
  String get namaModelKendaraan => 'Nama / Model Kandaraan';

  @override
  String get namaBengkelToko => 'Nami Béngkél / Toko';

  @override
  String get namaBengkelTokoOpsional => 'Nami Béngkél / Toko (Pilihan)';

  @override
  String get namaPekerjaanKomponen => 'Nami Pagawéan / Komponén';

  @override
  String get namaSpbuLokasi => 'Nami SPBU / Lokasi';

  @override
  String get nomorDokumenNoPolisNoPolisi =>
      'Nomer Dokumén / No. Polis / Nomer Pelat';

  @override
  String get nomorPelatPolisi => 'Nomer Pelat Kandaraan';

  @override
  String get odometerPengerjaanKm => 'Odometer Pagawéan (km)';

  @override
  String get odometerSaatIniKm => 'Odometer Danget Ieu (km)';

  @override
  String get odometerTerakhirDikerjakanKm => 'Odometer Pamungkas Digawéan (km)';

  @override
  String get opsiJadwal => 'Pilihan Jadwal';

  @override
  String get pkbTahunan => 'PKB Taunan';

  @override
  String get pajakStnk => 'Pajeg STNK';

  @override
  String get pajakPkbTahunan => 'Pajeg PKB Taunan';

  @override
  String get pekerjaanServis => 'Pagawéan / Servis';

  @override
  String get pelat5Th => 'Pelat 5 Taun';

  @override
  String get pengaturanGarasi => 'Setélan Garasi';

  @override
  String get penggantianOliMesinResetCounte =>
      'Gentos Oli Mesin (Reset Pangitung)';

  @override
  String get pilihBahasaSelectLanguage => 'Pilih Basa';

  @override
  String get pilihAtauBuatKendaraanTerlebih =>
      'Pilih atawa jieun kandaraan heula.';

  @override
  String get pilihAtauTambahKendaraanTerleb =>
      'Pilih atawa tambihkeun kandaraan heula.';

  @override
  String get portabilitasCadanganData => 'Portabilitas & Nyadangkeun Data';

  @override
  String get pulihkanData => 'Pulihkeun Data';

  @override
  String get pulihkanDariBackupJson => 'Pulihkeun tina berkas (.grg)';

  @override
  String get rataRataEfisiensi => 'Rata-Rata Efisiensi';

  @override
  String get rekorIritTerbaik => 'Rékor Pangiritna';

  @override
  String get resetCounterOliMesin => 'Reset Pangitung Oli Mesin';

  @override
  String get resetDataGarasi => 'Mupus Data Garasi';

  @override
  String get resetOli => 'Reset Oli';

  @override
  String get resetSeluruhData => 'Reset Sadaya Data?';

  @override
  String get rincianPartYangDiganti => 'Rincian suku cadang anu digentos...';

  @override
  String get riwayatLengkap => 'Riwajat Lengkep';

  @override
  String get riwayatPengisianBahanBakar => 'Riwajat Ngeusian BBM';

  @override
  String get salinCsv => 'Salin CSV';

  @override
  String get salinKeClipboard => 'Salin kana Clipboard';

  @override
  String get salinanJsonBackupBerhasilDisal =>
      'Berkas cadangan .grg siap dibagikeun!';

  @override
  String get servisTerakhir => 'Servis Pamungkas';

  @override
  String get setPengingatBerkalaGantiPartKm =>
      'Setél panginget rutin gentos komponén km/sasih';

  @override
  String get simpan => 'Simpen';

  @override
  String get simpanAuditInspeksi => 'Simpen Audit Inspeksi';

  @override
  String get simpanKeGarasi => 'Simpen ke Garasi';

  @override
  String get simpanRiwayatBengkelDanGantiOl =>
      'Simpen riwayat bengkel jeung ganti oli';

  @override
  String get simpanTanggalJatuhTempoStnkAsu =>
      'Simpen tanggal jatuh tempo STNK, asuransi, jeung dokumén kandaraan anjeun.';

  @override
  String get statusOliMesin => 'Status Oli Mesin';

  @override
  String get tahunPembuatan => 'Taun Dijieun';

  @override
  String get tambahDokumen => 'Tambah Dokumén';

  @override
  String get tambahDokumenPertama => 'Tambah Dokumén Kahiji';

  @override
  String get tambahJadwalBaru => 'Tambah Jadwal Anyar';

  @override
  String get tambahJadwalPerawatan => 'Tambah Jadwal Pangropéa';

  @override
  String get tambahKendaraan => 'Tambah Kandaraan';

  @override
  String get tambahKendaraanBaru => 'Tambah Kandaraan Anyar';

  @override
  String get tampilanBahasa => 'Pintonan & Basa';

  @override
  String get tandaiSelesai => 'Tandaan Réngsé';

  @override
  String get tandaiSelesaiReset => 'Tandaan Réngsé / Reset';

  @override
  String get tandaiSelesaiAkanMeresetHitung =>
      'Nandaan réngsé bakal nga-reset itungan interval sareng otomatis kacatet kana Riwajat Servis.';

  @override
  String get tanggalMasaBerlakuJatuhTempo =>
      'Tanggal Mangsa Lumaku / Jatuh Témpo';

  @override
  String get tanggalTerakhirDikerjakan => 'Tanggal Pamungkas Digawéan';

  @override
  String get teksJsonTidakBolehKosong => 'Berkas cadangan teu kénging kosong!';

  @override
  String get tempelkanTeksDataJsonCadanganY =>
      'Pilih berkas cadangan .grg anu kungsi diékspor.';

  @override
  String get tentangAplikasiLisensi => 'Ngeunaan Aplikasi & Lisénsi';

  @override
  String get termasukGantiOli => 'Kaasup Gentos Oli?';

  @override
  String get tindakanIniAkanMengosongkanSem =>
      'Tindakan ieu bakal ngosongkeun sadaya data jeung mulangkeun conto awal garasi.';

  @override
  String get totalBiayaRp => 'Total Biaya (Rp)';

  @override
  String get totalBiayaTco => 'Total Biaya (TCO)';

  @override
  String get totalBiayaBengkel => 'Total Biaya Béngkél';

  @override
  String get totalBiayaKepemilikanTco => 'Total Biaya Kapamilikan (TCO)';

  @override
  String get totalPengeluaranBbm => 'Total Pangaluaran BBM';

  @override
  String get tutup => 'Tutup';

  @override
  String get ubah => 'Robih';

  @override
  String get volumeLiterKwh => 'Volume (Liter / kWh)';

  @override
  String gagalMemulihkanBackup(String error) {
    return 'Gagal mulihkeun cadangan: $error';
  }

  @override
  String get misalPajakPkbTahunanStnk2026 => 'E.g.: Annual Vehicle Tax 2026';

  @override
  String get hintPlatB1234 => 'B 1234 ABC';

  @override
  String get misalStnkDiDompet =>
      'E.g.: Registration in wallet, Title in cabinet';

  @override
  String get misalKurasMinyakRem => 'E.g.: Flush Brake Fluid DOT 4';

  @override
  String selesaikanJadwal(String title) {
    return 'Rengsekeun: $title?';
  }

  @override
  String jadwalCount(String count) {
    return '$count Jadwal';
  }

  @override
  String riwayatCount(String count) {
    return '$count Riwajat';
  }

  @override
  String inspeksiCount(String count) {
    return '$count Pamariksaan';
  }

  @override
  String rekomendasiPabrikBerhasilDimuat(String label) {
    return 'Rekomendasi pabrik kanggo $label parantos dimuat!';
  }

  @override
  String muatStandarPabrik(String label) {
    return 'Muat Standar Pabrik ($label)';
  }

  @override
  String odometerValue(String odo) {
    return '$odo km';
  }

  @override
  String kendaraanBerhasilDitambahkan(String name) {
    return 'Kandaraan \"$name\" parantos ditambihkeun!';
  }

  @override
  String get timezone => 'Zona Wanci';

  @override
  String get timezoneAuto => 'Otomatis (nurutkeun parangkat)';

  @override
  String get licenseUsageTitle => 'Lisensi Pamakean';

  @override
  String get licenseUsageNotice =>
      'Bébas dianggo pikeun kaperluan pribadi jeung non-profit.';

  @override
  String get licenseUsageBadgeText => 'Pribadi & Non-Profit';

  @override
  String get validationVehicleNameRequired =>
      'Nami kandaraan teu kenging kosong';

  @override
  String get validationVehicleNameMinLength =>
      'Nami kandaraan sahenteuna 2 karakter';

  @override
  String get validationVehicleNameMaxLength =>
      'Nami kandaraan maksimal 50 karakter';

  @override
  String get validationPlateRequired => 'Nomer plat teu kenging kosong';

  @override
  String get validationPlateMaxLength => 'Nomer plat maksimal 15 karakter';

  @override
  String get validationOdometerNegative =>
      'Kilometer odometer teu kenging negatif';

  @override
  String get validationOdometerTooHigh =>
      'Kilometer odometer ngaleuwihan wates wajar';

  @override
  String get validationOdometerLessThanPrevious =>
      'Odometer enggal teu kenging langkung alit tibatan sateuacanna';

  @override
  String get validationCostNegative => 'Biaya teu kenging bernilai negatif';

  @override
  String get validationFuelLitersPositive =>
      'Volume bensin kedah langkung ti 0 liter';

  @override
  String get validationFuelLitersTooHigh =>
      'Volume bensin ngaleuwihan kapasitas tangki';

  @override
  String get validationServiceNameRequired => 'Nami servis kedah dieusian';

  @override
  String get validationDocNameRequired => 'Nami dokumen kedah dieusian';

  @override
  String get appTitle => 'GarageGo';

  @override
  String get appTagline =>
      'Nyatet servis, oli, BBM & pajak kandaraan dina hiji garasi';

  @override
  String get loadingLabel => 'Ngamuat…';

  @override
  String get onbSkip => 'Léwati';

  @override
  String get onbNext => 'Lajeng';

  @override
  String get onbGetStarted => 'Mimitian Ayeuna';

  @override
  String get onbPrivacyHeadline => 'Privasi & Offline Kajaga';

  @override
  String get onbPrivacyDetail =>
      'Sadaya data kandaraan disimpen aman dina alat anjeun tanpa palacak.';

  @override
  String get onbSlide1Title => 'Garasi Anjeun';

  @override
  String get onbSlide1Sub => 'Mobil & motor dina hiji tempat';

  @override
  String get onbSlide1Badge => '100% Offline & Pribadi';

  @override
  String get onbSlide2Title => 'Pangropéa';

  @override
  String get onbSlide2Sub => 'Servis, oli, jeung pajak STNK';

  @override
  String get onbSlide2Badge => 'Pangéling Berka';

  @override
  String get onbSlide3Title => 'BBM';

  @override
  String get onbSlide3Sub => 'Konsumsi km/L & biaya per km';

  @override
  String get onbSlide3Badge => 'Taya Iklan & Taya Akun';

  @override
  String get onbSlide4Title => 'Offline & Pribadi';

  @override
  String get onbSlide4Sub => 'Data disimpen dina alat anjeun';

  @override
  String get onbSlide4Badge => 'Data Disimpen dina Alat';

  @override
  String get urgencySafe => 'Aman';

  @override
  String get urgencyDueSoon => 'Geura-giru';

  @override
  String get urgencyOverdue => 'Kaliwat';

  @override
  String get docTypeTax => 'Pajak PKB Taunan';

  @override
  String get docTypePlate => 'Ganti Pelat & STNK 5 Taun';

  @override
  String get docTypeInsurance => 'Asuransi Kandaraan';

  @override
  String get docTypeEmissions => 'Uji Émisi / KIR';

  @override
  String get docTypeLicense => 'SIM Supir';

  @override
  String get docTypeTitle => 'BPKB Kandaraan';

  @override
  String get docTypeOther => 'Dokumén Lianna';

  @override
  String get mtCatOilFluids => 'Oli & Pelumas';

  @override
  String get mtCatOilFilter => 'Oli & Filter';

  @override
  String get mtCatAirFilter => 'Filter & Hawa';

  @override
  String get mtCatBrakes => 'Rém';

  @override
  String get mtCatTires => 'Ban & Suspensi';

  @override
  String get mtCatIgnition => 'Panyalaan';

  @override
  String get mtCatTransmission => 'Transmisi & Panggérék';

  @override
  String get mtCatCvt => 'Transmisi CVT';

  @override
  String get mtCatElectrical => 'Kalistrikan & Aki';

  @override
  String get mtCatCoolant => 'Cairan & Radiator';

  @override
  String get mtCatGeneral => 'Pangropéa Berka';

  @override
  String get mtPresetCarOil => 'Ganti Oli Mesin Sintétik';

  @override
  String get mtPresetCarOilFilter => 'Ganti Filter Oli Mesin';

  @override
  String get mtPresetCarAirFilter => 'Filter Hawa & AC Kabin';

  @override
  String get mtPresetCarBrakeFluid => 'Kuras Minyak Rém & Kampas';

  @override
  String get mtPresetCarTireRotation => 'Rotasi Ban & Spooring Balancing';

  @override
  String get mtPresetCarSparkPlugs => 'Ganti Busi Iridium';

  @override
  String get mtPresetMotoOil => 'Ganti Oli Mesin Matic/Manual';

  @override
  String get mtPresetMotoGearOil => 'Ganti Oli Gardan (Gear Oil)';

  @override
  String get mtPresetMotoCvt => 'Servis CVT, V-Belt & Roller';

  @override
  String get mtPresetMotoBrakes => 'Cék & Ganti Kampas Rém';

  @override
  String get mtPresetMotoSparkPlug => 'Ganti Busi Motor';

  @override
  String inspPreTripTitle(String type) {
    return 'Inspeksi Pra-Perjalanan ($type)';
  }

  @override
  String inspRoadworthiness(String passed, String total) {
    return 'Kalayakan: $passed ti $total Poin Lolos';
  }

  @override
  String inspPassedCount(String pct, String passed, String total) {
    return '$pct% Lolos ($passed/$total)';
  }

  @override
  String get inspCatEngine => 'Mesin & Cairan';

  @override
  String get inspCatWheelsBrakes => 'Roda & Rém';

  @override
  String get inspCatLights => 'Lampu & Kalistrikan';

  @override
  String get inspCatSafety => 'Kasalametan';

  @override
  String get inspCatDrivetrain => 'Transmisi & Panggérék';

  @override
  String get inspCatWheelsSteering => 'Roda & Setir';

  @override
  String get inspCatBrakes => 'Rém';

  @override
  String get inspCatElectrical => 'Kalistrikan';

  @override
  String get inspCatEquipment => 'Kalengkepan';

  @override
  String get inspCar1 => 'Level Dipstick & Kajernihan Oli Mesin';

  @override
  String get inspCar2 => 'Level Cai Reservoir Radiator Coolant';

  @override
  String get inspCar3 => 'Level Minyak Rém & Minyak Kopling/Power Steering';

  @override
  String get inspCar4 => 'Tekanan Angin & Alur Kandelna 4 Ban + Ban Serep';

  @override
  String get inspCar5 => 'Kondisi Kampas Rém & Kakuatan Rém Tangan';

  @override
  String get inspCar6 => 'Lampu Utama, Lampu Rém, Sinyal & Lampu Hazard';

  @override
  String get inspCar7 => 'Kondisi Terminal & Tegangan Indikator Aki (12V)';

  @override
  String get inspCar8 => 'Karét Wiper & Cai Tabung Washer Kaca Hareup';

  @override
  String get inspCar9 => 'Dongkrak, Konci Roda, Segitiga Pangaman & Kotak P3K';

  @override
  String get inspMoto1 => 'Luhur & Kualitas Oli Mesin';

  @override
  String get inspMoto2 => 'Kondisi Oli Gardan / Ketegangan Ranté Roda';

  @override
  String get inspMoto3 => 'Tekanan Angin Ban Hareup & Tukang';

  @override
  String get inspMoto4 => 'Kandelna Kampas Rém Hareup & Tukang';

  @override
  String get inspMoto5 => 'Lampu Hareup, Lampu Tukang & Lampu Sinyal';

  @override
  String get inspMoto6 => 'Fungsi Klakson & Starter Listrik (Kondisi Aki)';

  @override
  String get inspMoto7 => 'Spion Katuhu & Kénca sarta Konci Kalengkepan';

  @override
  String gamesLvl(String level) {
    return 'Tingkat $level';
  }

  @override
  String gamesProgress(String xp, String unlocked, String total) {
    return '$xp XP • $unlocked/$total Lencana Kabuka';
  }

  @override
  String gamesNextLevel(String next, String xp) {
    return 'Nuju $next ($xp XP)';
  }

  @override
  String get gamesMaxRank => 'Pangkat Pungkasan';

  @override
  String get gamesBadgesTitle => 'Lencana Disiplin Garasi';

  @override
  String get gamesShare => 'Bagikeun';

  @override
  String get gamesUnlocked => 'Kabuka (+100 XP)';

  @override
  String get gamesLocked => 'Teu Acan Kahontal';

  @override
  String gamesBadgeUnlockedLine(String highlight) {
    return 'Lencana kabuka: $highlight';
  }

  @override
  String get gamesLvl1 => 'Supir Anyaran';

  @override
  String get gamesLvl2 => 'Nu Boga Merhatikeun';

  @override
  String get gamesLvl3 => 'Pangjaga Armada';

  @override
  String get gamesLvl4 => 'Spesialis Servis';

  @override
  String get gamesLvl5 => 'Master Garasi';

  @override
  String get badgeFirstRideTitle => 'Armada Kahiji';

  @override
  String get badgeFirstRideDesc =>
      'Ngadaptarkeun kandaraan kahiji dina garasi digital.';

  @override
  String get badgeOilCareTitle => 'Disiplin Oli';

  @override
  String get badgeOilCareDesc =>
      'Nyatet riwayat ganti oli mesin dina waktosna.';

  @override
  String get badgeServiceVeteranTitle => 'Rutin Berka';

  @override
  String get badgeServiceVeteranDesc =>
      'Nyatet sahenteuna 3 log servis pangropéa berka.';

  @override
  String get badgeFuelWatcherTitle => 'Jejak Éfisiénsi';

  @override
  String get badgeFuelWatcherDesc =>
      'Nyatet sahenteuna 3 eusi BBM pikeun ngawas konsumsi.';

  @override
  String get badgeSafeVoyageTitle => 'Inspektur Taliti';

  @override
  String get badgeSafeVoyageDesc =>
      'Ngaréngsékeun checklist inspeksi kasalametan kandaraan.';

  @override
  String get badgeDocKeeperTitle => 'Tartib Dokumén';

  @override
  String get badgeDocKeeperDesc =>
      'Nyimpen dokumén legalitas (STNK/Pajak/SIM/Asuransi).';

  @override
  String get badgePrimeFleetTitle => 'Kondisi Prima';

  @override
  String get badgePrimeFleetDesc =>
      'Ngahontal skor kasehatan kandaraan 90 atawa leuwih.';

  @override
  String get badgeRoadWarriorTitle => 'Jelajah 10.000 KM';

  @override
  String get badgeRoadWarriorDesc =>
      'Ngawas kandaraan kalayan odometer ngaleuwihan 10.000 km.';

  @override
  String healthOilOverdue(String km) {
    return 'Ganti oli mesin geus kaliwat $km km';
  }

  @override
  String healthOilDue(String km) {
    return 'Ganti oli mesin kedah dilakukeun dina $km km deui';
  }

  @override
  String get healthOilOptimal => 'Interval oli mesin dina kondisi prima';

  @override
  String get healthTaxOverdue => 'Pajak STNK taunan geus kaliwat jatuh tempo';

  @override
  String healthTaxDue(String days) {
    return 'Pajak STNK taunan jatuh tempo dina $days poé';
  }

  @override
  String get healthTaxSafe => 'Pajak PKB taunan aktip & aman';

  @override
  String get healthPlateExpired => 'Masa berlaku pelat 5 taunan geus béak';

  @override
  String healthPlateDue(String days) {
    return 'Pelat 5 taunan kedah dianyarkeun dina $days poé';
  }

  @override
  String healthScheduleOverdue(String title) {
    return '$title geus kaliwat';
  }

  @override
  String healthScheduleDueSoon(String title) {
    return '$title ampir ka wates servis';
  }

  @override
  String get healthPrime => 'Prima Pisan';

  @override
  String get healthAttention => 'Perlu Kaperhatian';

  @override
  String get healthCritical => 'Kritis / Servis Geura-giru';

  @override
  String get fuelEstTotalCost => 'Estimasi Total Biaya:';

  @override
  String get fuelTripDistance => 'Jarak Tempuh Trip:';

  @override
  String get fuelAvgConsumption => 'Konsumsi Rata-rata:';

  @override
  String get fuelOperatingCost => 'Biaya Operasional:';

  @override
  String get fuelFullTank => 'Tangki Pinuh';

  @override
  String get fuelPartial => 'Sabagian';

  @override
  String fuelPricePerLiterLine(String price, String state) {
    return '@ $price / L • $state';
  }

  @override
  String fuelOdometerValue(String value) {
    return 'Odo: $value km';
  }

  @override
  String fuelKmL(String value) {
    return '$value km/L';
  }

  @override
  String get aboutApplication => 'Aplikasi';

  @override
  String get aboutVersion => 'Vérsi';

  @override
  String get aboutArchitecture => 'Arsitéktur';

  @override
  String get aboutArchitectureValue =>
      '100% Offline-First (tanpa server, tanpa palacakan)';

  @override
  String get aboutDomain => 'Domain';

  @override
  String get aboutPackageId => 'ID Pakét';

  @override
  String settingsVehicleOdo(String plate, String value) {
    return '$plate • Odo: $value km';
  }

  @override
  String get backupInvalidFile =>
      'Berkas .grg teu valid atawa strukturna ruksak';

  @override
  String get filterAll => 'Sadayana';

  @override
  String get filterAttention => 'Kaperhatian';

  @override
  String get maintenanceScreenTitle => 'Pangropéa & Servis';

  @override
  String get serviceTitleHint => 'Contona: Ganti Oli Mesin & Filter';

  @override
  String get workshopHint => 'Contona: Bengkel Resmi Astra';

  @override
  String get mustBePositive => 'Kedah langkung ti 0';

  @override
  String get editScheduleTitle => 'Robih Jadwal Pangropéa';

  @override
  String get scheduleUpdated => 'Jadwal hasil diperbaharui!';

  @override
  String get scheduleSaved => 'Jadwal pangropéa hasil disimpen!';

  @override
  String get updateSchedule => 'Pembaharuan Jadwal';

  @override
  String get saveSchedule => 'Simpen Jadwal Pangropéa';

  @override
  String scheduleCompleted(String title) {
    return '$title hasil réngsé!';
  }

  @override
  String kmOverdue(String km) {
    return 'Kaliwat $km km';
  }

  @override
  String kmRemaining(String km) {
    return 'Sésa $km km deui';
  }

  @override
  String kmOverdueShort(String km) {
    return 'Kaliwat $km km';
  }

  @override
  String kmRemainingShort(String km) {
    return 'Sésa $km km';
  }

  @override
  String daysOverdue(String days) {
    return 'Kaliwat $days poé';
  }

  @override
  String daysLeft(String days) {
    return 'Sésa $days poé deui';
  }

  @override
  String scheduleIntervalSummary(
    String km,
    String months,
    String odo,
    String date,
  ) {
    return 'Unggal $km km atawa $months bulan • Panungtungan: $odo km ($date)';
  }

  @override
  String get shareVehiclePassport => 'Bagikeun Paspor Kandaraan';

  @override
  String get shareVehiclePassportSubtitle =>
      'Bagikeun kartu status, skor kasehatan & riwayat ka média sosial';

  @override
  String get garageEmptyBody =>
      'Tambihkeun mobil atawa motor kulawarga munggaran anjeun pikeun ngawitan ngawas servis, oli, jeung BBM.';

  @override
  String resetOilConfirm(String name, String odo) {
    return 'Counter ganti oli pikeun $name bakal diatur ulang kana odometer ayeuna ($odo km).';
  }

  @override
  String get resetOilServiceNote => 'Reset counter interval oli mesin';

  @override
  String oilIntervalEvery(String km) {
    return 'Interval: unggal $km km';
  }

  @override
  String garageYear(String year) {
    return 'Taun $year';
  }

  @override
  String get shareDialogTitle => 'Bagikeun Paspor Kandaraan';

  @override
  String get shareCopySummary => 'Salin Ringkesan';

  @override
  String get sharePreparing => 'Nyiapkeun…';

  @override
  String get shareDownloadPassport => 'Undeur Paspor';

  @override
  String get shareSharePassport => 'Bagikeun Paspor';

  @override
  String get shareImageFailed => 'Gagal nyieun gambar paspor kandaraan';

  @override
  String get shareImageDownloaded => 'Paspor kandaraan hasil diundeur';

  @override
  String get shareSummaryCopied => 'Ringkesan status kandaraan hasil disalin';

  @override
  String get shareCardHealthHeader => 'STATUS KASEHATAN ARMADA';

  @override
  String shareCardCondition(String status) {
    return 'Kondisi $status';
  }

  @override
  String get shareCardOdometer => 'ODOMETER';

  @override
  String get shareCardOil => 'GANTI OLI';

  @override
  String get shareCardTax => 'PAJAK PKB';

  @override
  String get shareCardNeedService => 'Kudu Servis';

  @override
  String shareCardDaysShort(String days) {
    return '$days poé';
  }

  @override
  String shareCardLogbook(String date) {
    return 'Logbook: $date';
  }

  @override
  String shareTextHeader(String name, String plate) {
    return '🚗 Paspor Pangropéa Kandaraan — $name ($plate)';
  }

  @override
  String shareTextHealth(String score, String status) {
    return '🏆 Skor Kasehatan: $score/100 ($status)';
  }

  @override
  String shareTextOdometer(String odo) {
    return '⚡ Odometer: $odo km';
  }

  @override
  String shareTextOil(String km) {
    return '🛢️ Interval Ganti Oli: $km km deui';
  }

  @override
  String get shareTextOilDue => '🛢️ Kudu Ganti Oli Geura-giru';

  @override
  String shareTextTax(String days) {
    return '📋 Pajak PKB: $days poé deui';
  }

  @override
  String get shareTextFooter =>
      'Ngatur pangropéa garasi lengkep & offline di GarageGo: https://garagego.faishal.id';

  @override
  String gloveboxHeader(String name) {
    return 'Glovebox Digital — $name';
  }

  @override
  String gloveboxDocCount(String plate, String count) {
    return '$plate • $count Dokumén Kadapter';
  }

  @override
  String docExpiredAgo(String days) {
    return 'Kadaluwarsa $days poé kamari';
  }

  @override
  String docDueIn(String days) {
    return 'Jatuh tempo $days poé deui';
  }

  @override
  String docDaysLeft(String days) {
    return '$days poé deui';
  }

  @override
  String docValidUntil(String date) {
    return 'Masa Berlaku: $date';
  }

  @override
  String get docEditTitle => 'Robih Dokumén';

  @override
  String get docAddTitle => 'Tambih Dokumén Garasi';

  @override
  String get docTitleHint => 'Contona: PKB Taunan / Asuransi All Risk';

  @override
  String get docNumberHint => 'Contona: B 1234 CD / POL-88902';

  @override
  String get docCostHint => 'Contona: 3500000';

  @override
  String get docNotesLabel => 'Catetan & Pituduh Pembaharuan';

  @override
  String get docNotesHint => 'Contona: Bayar online ngaliwatan Signal';

  @override
  String get docUpdated => 'Dokumén hasil diperbaharui!';

  @override
  String get docAdded => 'Dokumén hasil ditambahkeun!';

  @override
  String get docUpdate => 'Pembaharuan Dokumén';

  @override
  String get docSave => 'Simpen Dokumén';

  @override
  String get vehicleNameHint => 'Contona: Honda HR-V / Yamaha NMAX';

  @override
  String get plateHint => 'B 1234 CD';

  @override
  String get invalidYear => 'Taun teu valid';

  @override
  String get taxDueLabel => 'Jatuh Tempo Pajak STNK';

  @override
  String scheduleDoneNote(String category) {
    return 'Réngsé nurut jadwal berka ($category)';
  }

  @override
  String get backupErrEmpty => 'Data cadangan teu aya eusina.';

  @override
  String get backupErrRawJson =>
      'Format JSON atah teu dirojong demi kaamanan. Anggo berkas cadangan resmi.';

  @override
  String get backupErrFormat =>
      'Format berkas cadangan teu valid atawa teu dipikanyaho.';

  @override
  String backupErrWrongApp(String other, String expected) {
    return 'Berkas cadangan milik aplikasi $other, teu tiasa dipulangkeun ka $expected.';
  }

  @override
  String get backupErrCorrupt =>
      'Data cadangan ruksak atawa format encoding teu sah.';

  @override
  String get backupErrIntegrity =>
      'Integritas data cadangan teu valid: data geus dirobih atawa ruksak.';

  @override
  String get backupErrNotObject =>
      'Eusi data cadangan sanés objék data anu sah.';

  @override
  String get mtCatEngine => 'Mesin';

  @override
  String get mtCatOther => 'Lianna';

  @override
  String get unitMonthsShort => 'bulan';

  @override
  String get docNoteTax =>
      'Bayar ngaliwatan Samsat Digital Nasional (SIGNAL) atawa Samsat pangcaketna';

  @override
  String get docNotePlate =>
      'Kedah cék fisik kandaraan langsung di Samsat Induk';

  @override
  String get docNoteInsurance =>
      'Nomer klaim darurat atawa towing aya dina polis';

  @override
  String gamesBadgeCount(String unlocked, String total) {
    return '$unlocked/$total Lencana Kabuka';
  }

  @override
  String get demoServiceTitle => 'Servis Berkala & Ganti Oli Sintétik 5W-30';

  @override
  String get demoServiceNotes =>
      'Ngaganti saringan oli jeung saringan hawa kabin di béngkél resmi';

  @override
  String get demoRotationTitle => 'Rotasi Ban & Spooring Roda';

  @override
  String get demoRotationNotes => 'Tekenan ban disetél 33 psi nganggo nitrogén';

  @override
  String get demoInspectionTitle => 'Pamariksaan Lengkep Sateuacan Lalampahan';

  @override
  String get demoInspectionNotes =>
      'Kaayaan kandaraan saé pisan; tekenan ban jeung oli mesin idéal.';

  @override
  String get commercialContactTitle => 'Pamakéan komérsial';

  @override
  String get commercialContactDesc =>
      'Peryogi lisénsi komérsial, white-label, atawa kustomisasi? Hubungi kami.';

  @override
  String get acquireAppTitle => 'Akuisisi aplikasi ieu';

  @override
  String get acquireAppDesc =>
      'Resep ngaakuisisi aplikasi ieu sarta source code jeung asetna? Hayu urang obrolkeun.';

  @override
  String get contactEmailCopied => 'Alamat surélék disalin: contact@faishal.id';

  @override
  String get validationOdometerRequired => 'Lebetkeun angka odometer';

  @override
  String get validationCostRequired => 'Lebetkeun total biaya (0 upami gratis)';

  @override
  String get validationPriceRequired => 'Lebetkeun harga per liter';

  @override
  String validationOdometerAbove(String km) {
    return 'Odometer kedah langkung ti $km km';
  }

  @override
  String validationOdometerBelow(String km) {
    return 'Odometer kedah kirang ti $km km';
  }

  @override
  String validationOdometerAtLeast(String km) {
    return 'Odometer sahenteuna $km km';
  }

  @override
  String validationOdometerAtMost(String km) {
    return 'Odometer pangluhurna $km km';
  }

  @override
  String get itemDeleted => 'Parantos dihapus';

  @override
  String get undo => 'Bolaykeun';

  @override
  String get fuelEditTitle => 'Robih Catetan BBM';

  @override
  String get fuelDate => 'Tanggal Ngeusian';

  @override
  String get fuelLogUpdated => 'Catetan BBM parantos diénggalan';

  @override
  String get serviceEditTitle => 'Robih Catetan Servis';

  @override
  String get serviceLogUpdated => 'Catetan servis parantos diénggalan';

  @override
  String timezoneChanged(String zone) {
    return 'Zona waktos: $zone';
  }

  @override
  String inspectionQuickSubtitle(String count) {
    return 'Cék kasalametan $count poin kanggo mudik & sapopoé';
  }

  @override
  String inspectionEmptyBody(String count) {
    return 'Laksanakeun inspéksi $count poin: ban, rem, oli, lampu, jeung aki.';
  }

  @override
  String deleteVehicleConfirm(String name) {
    return 'Hapus $name sareng sadaya catetan servis, BBM, jadwal, sareng dokumenna? Ieu teu tiasa dibolaykeun.';
  }
}
