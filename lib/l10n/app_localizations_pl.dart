// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class AppLocalizationsPl extends AppLocalizations {
  AppLocalizationsPl([String locale = 'pl']) : super(locale);

  @override
  String get appName => 'GarageGo';

  @override
  String get appDescription => 'Menedżer garażu, serwisu i paliwa';

  @override
  String get settings => 'Ustawienia';

  @override
  String get appearance => 'Wygląd';

  @override
  String get theme => 'Motyw';

  @override
  String get language => 'Język';

  @override
  String get themeLight => 'Jasny';

  @override
  String get themeDark => 'Ciemny';

  @override
  String get themeSystem => 'Systemowy';

  @override
  String get selectTheme => 'Wybierz motyw';

  @override
  String get selectLanguage => 'Wybierz język';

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
  String get about => 'O aplikacji';

  @override
  String get cancel => 'Anuluj';

  @override
  String get save => 'Zapisz';

  @override
  String get delete => 'Usuń';

  @override
  String get edit => 'Edytuj';

  @override
  String get add => 'Dodaj';

  @override
  String get search => 'Szukaj';

  @override
  String get filter => 'Filtruj';

  @override
  String get reset => 'Resetuj';

  @override
  String get confirm => 'Potwierdź';

  @override
  String get yes => 'Tak';

  @override
  String get no => 'Nie';

  @override
  String get close => 'Zamknij';

  @override
  String get navGarage => 'Garaż';

  @override
  String get navMaintenance => 'Serwis';

  @override
  String get navFuel => 'Paliwo';

  @override
  String get navGlovebox => 'Schowek';

  @override
  String get navSettings => 'Ustawienia';

  @override
  String get vehiclesTitle => 'Pojazdy w garażu';

  @override
  String get addVehicle => 'Dodaj pojazd';

  @override
  String get editVehicle => 'Edytuj pojazd';

  @override
  String get vehicleName => 'Nazwa pojazdu';

  @override
  String get plateNumber => 'Numer rejestracyjny';

  @override
  String get odometer => 'Przebieg (km)';

  @override
  String get car => 'Samochód';

  @override
  String get motorcycle => 'Motocykl';

  @override
  String get vehicleType => 'Typ pojazdu';

  @override
  String get brand => 'Marka';

  @override
  String get modelYear => 'Rok produkcji';

  @override
  String get fuelType => 'Rodzaj paliwa';

  @override
  String get oilCapacity => 'Pojemność oleju (L)';

  @override
  String get activeVehicle => 'Aktywny pojazd';

  @override
  String get setActive => 'Ustaw jako aktywny';

  @override
  String get noVehicles => 'Brak pojazdów w garażu';

  @override
  String get maintenanceTitle => 'Dziennik serwisowy i harmonogramy';

  @override
  String get addServiceLog => 'Dodaj wpis serwisowy';

  @override
  String get serviceDate => 'Data serwisu';

  @override
  String get serviceCost => 'Koszt serwisu';

  @override
  String get workshop => 'Warsztat';

  @override
  String get notes => 'Notatki';

  @override
  String get isOilChange => 'Wymiana oleju silnikowego';

  @override
  String get serviceSchedule => 'Harmonogram przeglądów';

  @override
  String get addSchedule => 'Dodaj harmonogram';

  @override
  String get oilLifeRemaining => 'Pozostała żywotność oleju';

  @override
  String get oilResetSuccess =>
      'Licznik oleju zresetowany do bieżącego przebiegu!';

  @override
  String get noServiceLogs => 'Brak wpisów serwisowych';

  @override
  String get noSchedules => 'Brak harmonogramów przeglądów';

  @override
  String get inspectionChecklist => 'Lista kontrolna pojazdu';

  @override
  String get startInspection => 'Rozpocznij przegląd';

  @override
  String get fuelTitle => 'Dziennik tankowań';

  @override
  String get addFuelLog => 'Dodaj tankowanie';

  @override
  String get liters => 'Ilość (litry)';

  @override
  String get totalCost => 'Koszt całkowity';

  @override
  String get pricePerLiter => 'Cena za litr';

  @override
  String get fullTank => 'Do pełna';

  @override
  String get gasStation => 'Stacja paliw';

  @override
  String get fuelEfficiency => 'Średnie zużycie';

  @override
  String get costPerKm => 'Koszt na kilometr';

  @override
  String get noFuelLogs => 'Brak wpisów tankowania';

  @override
  String get gloveboxTitle => 'Schowek i dokumenty';

  @override
  String get addDocument => 'Dodaj dokument';

  @override
  String get stnkTaxExpiry => 'Ważność podatku / opłaty';

  @override
  String get stnk5YearExpiry => 'Ważność badania technicznego (SKP)';

  @override
  String get simExpiry => 'Ważność prawa jazdy';

  @override
  String get insuranceExpiry => 'Ważność ubezpieczenia OC/AC';

  @override
  String daysRemaining(Object count) {
    return 'Pozostało $count dni';
  }

  @override
  String get expired => 'Wygasł';

  @override
  String get noDocuments => 'Brak zapisanych dokumentów';

  @override
  String get dataManagement => 'Dane i kopia zapasowa';

  @override
  String get exportBackup => 'Eksportuj kopię (.grg)';

  @override
  String get importBackup => 'Przywróć kopię (.grg)';

  @override
  String get exportCsv => 'Eksportuj do CSV';

  @override
  String get resetAllData => 'Resetuj wszystkie dane';

  @override
  String get privacyNotice =>
      'Wszystkie dane są przechowywane w 100% lokalnie na urządzeniu, bez serwerów w chmurze.';

  @override
  String get aksiCepat => 'Szybkie akcje';

  @override
  String get aksiCepatGarasi => 'Szybkie akcje garażu';

  @override
  String get aturUlangData => 'Resetuj dane';

  @override
  String get aturPengingatGantiOliFilterRem =>
      'Ustaw cykliczne przypomnienia o wymianie oleju, filtrów, hamulców i części.';

  @override
  String get audit10PoinKeselamatanJalanMud =>
      '10-punktowy przegląd bezpieczeństwa przed podróżą i na co dzień';

  @override
  String get auditKelayakanJalanKeselamatan =>
      'Przegląd bezpieczeństwa i stanu technicznego przed trasą.';

  @override
  String get bahasaAplikasi => 'Język aplikacji';

  @override
  String get batal => 'Anuluj';

  @override
  String get belumAdaCatatanBbm => 'Brak wpisów tankowania';

  @override
  String get belumAdaDokumenTercatat => 'Brak zapisanych dokumentów';

  @override
  String get belumAdaHasilCeklis => 'Brak historii przeglądów';

  @override
  String get belumAdaJadwalServis => 'Brak harmonogramów serwisowych';

  @override
  String get belumAdaRiwayatServis => 'Brak historii serwisowej';

  @override
  String get belumAdaCatatanServis => 'Nie zapisano jeszcze żadnego serwisu.';

  @override
  String get belumAdaJadwalPerawatanBerkala =>
      'Nie utworzono jeszcze harmonogramów przeglądów.';

  @override
  String get biayaKm => 'Koszt / km';

  @override
  String get biayaTotalRp => 'Koszt całkowity';

  @override
  String get biayaPerKm => 'Koszt za km';

  @override
  String get bukaBrankas => 'Otwórz schowek';

  @override
  String get cadanganLengkapSeluruhDataGara =>
      'Udostępnij plik .grg ze wszystkimi pojazdami, harmonogramami, dokumentami i tankowaniami.';

  @override
  String get cadangkanSeluruhKendaraanServi =>
      'Udostępnij wszystkie pojazdy, serwisy, tankowania i harmonogramy jako plik .grg';

  @override
  String get cariRiwayatServisAtauBengkel => 'Szukaj serwisu lub warsztatu...';

  @override
  String get catatPengisianBbm => 'Zapisz tankowanie';

  @override
  String get catatPengisianPertama => 'Zapisz pierwsze tankowanie';

  @override
  String get catatServisBaru => 'Zapisz nowy serwis';

  @override
  String get catatServisPertama => 'Zapisz pierwszy serwis';

  @override
  String get catatStrukPengisianBensinUntuk =>
      'Zapisuj paragony ze stacji, aby śledzić spalanie i koszt na kilometr.';

  @override
  String get catatanOpsional => 'Notatki (opcjonalnie)';

  @override
  String get catatanLokasiBerkasFisik =>
      'Notatki / Miejsce przechowywania dokumentu';

  @override
  String get catatanBbmBerhasilDisimpan => 'Tankowanie zapisane!';

  @override
  String get catatanPemeriksaOpsional => 'Uwagi kontrolera (opcjonalnie)';

  @override
  String get catatanSparepartPengerjaan => 'Notatki dot. części / prac';

  @override
  String get catatanServisBerhasilDitambahk => 'Wpis serwisowy dodany!';

  @override
  String get catatanTambahanKondisiKendaraa =>
      'Dodatkowe uwagi o stanie pojazdu...';

  @override
  String get ceklisKondisiKendaraan => 'Lista stanu pojazdu';

  @override
  String get checklistInspeksiKendaraan => 'Lista kontrolna pojazdu';

  @override
  String get counterOliBerhasilDiresetKeOdo =>
      'Licznik oleju zresetowany do bieżącego przebiegu!';

  @override
  String get daftarKendaraanDiGarasi => 'Pojazdy w garażu';

  @override
  String get daftarMasaBerlakuDokumenLisens =>
      'Terminy ważności dokumentów i uprawnień';

  @override
  String get dataCsvBerhasilDisalinKeClipbo =>
      'Dane CSV skopiowane do schowka!';

  @override
  String get dataCadanganBerhasilDipulihkan =>
      'Kopia zapasowa przywrócona pomyślnie!';

  @override
  String get dataFormatCsvSiapDieksporKeExc =>
      'Dane CSV gotowe do eksportu do Excela / arkusza kalkulacyjnego:';

  @override
  String get dataGarasiBerhasilDiresetKeSta =>
      'Dane garażu przywrócone do ustawień domyślnych.';

  @override
  String get diperlukanUntukAkurasiKalkulas =>
      'Wymagane do dokładnego obliczenia spalania';

  @override
  String get dualTriggerReminderAlarmAkanAk =>
      'Podwójne przypomnienie: alert po osiągnięciu przebiegu (km) LUB czasu (miesiące).';

  @override
  String get eksporBackupJson => 'Eksportuj kopię (.grg)';

  @override
  String get eksporCsvRiwayatBbm => 'Eksportuj tankowania do CSV';

  @override
  String get eksporCsvRiwayatServis => 'Eksportuj serwisy do CSV';

  @override
  String get eksporCadanganJson => 'Eksportuj kopię (.grg)';

  @override
  String get eksporFormatTabelSpreadsheetUn =>
      'Eksportuj dzienniki garażu do arkusza kalkulacyjnego';

  @override
  String get eksporSeluruhPengisianBbmKeFor =>
      'Eksportuj wszystkie tankowania do pliku CSV';

  @override
  String get estimasiBiayaPremiRp => 'Szacowany koszt / składka';

  @override
  String get gantiPelat5Th => 'Badanie techniczne (SKP)';

  @override
  String get garasiMasihKosong => 'Garaż jest pusty';

  @override
  String get hargaSatuanRpLiter => 'Cena za litr';

  @override
  String get hasilCeklisInspeksiBerhasilDis => 'Wyniki przeglądu zapisane!';

  @override
  String get hitungKonsumsiKmLDanBiayaBensi =>
      'Oblicz zużycie paliwa i koszty jazdy';

  @override
  String get imporPulihkanBackupJson => 'Importuj / Przywróć (.grg)';

  @override
  String get intervalJarakKm => 'Interwał dystansu (km)';

  @override
  String get intervalOliKm => 'Interwał wymiany oleju (km)';

  @override
  String get intervalWaktu => 'Interwał czasowy';

  @override
  String get isiTangkiPenuhFullTank => 'Tankowanie do pełna?';

  @override
  String get jadwalServisMendatang => 'Nadchodzące przeglądy';

  @override
  String get jenisBahanBakar => 'Rodzaj paliwa';

  @override
  String get jenisDokumen => 'Typ dokumentu';

  @override
  String get judulKeteranganDokumen => 'Tytuł / Opis dokumentu';

  @override
  String get kategori => 'Kategoria:';

  @override
  String get kembalikanDataDariBerkasCadang =>
      'Przywróć dane z prawidłowego pliku .grg';

  @override
  String get kilometerOdometerKm => 'Przebieg (km)';

  @override
  String get konfirmasiReset => 'Potwierdź reset';

  @override
  String get konsumsiBbm => 'Zużycie paliwa';

  @override
  String get lakukanInspeksi10PoinBanRemOli =>
      'Wykonaj 10-punktowy przegląd: opony, hamulce, olej, światła, akumulator.';

  @override
  String get lihatSemua => 'Zobacz wszystko';

  @override
  String get lisensiPamakean => 'Licencja użytkowania';

  @override
  String get lisensiPanganggo => 'Licencja użytkowania';

  @override
  String get lisensiPenggunaan => 'Licencja użytkowania';

  @override
  String get menghapusSemuaLogServisBbmDanR =>
      'Usuwa wszystkie wpisy serwisowe, tankowania i historię garażu';

  @override
  String get mobil => 'Samochód';

  @override
  String get mobilAtauMotorKeluargaBaru => 'Dodaj nowy samochód lub motocykl';

  @override
  String get modeTema => 'Tryb motywu';

  @override
  String get motor => 'Motocykl';

  @override
  String get mulaiCeklis => 'Rozpocznij listę';

  @override
  String get mulaiInspeksiPertama => 'Rozpocznij pierwszy przegląd';

  @override
  String get namaModelKendaraan => 'Nazwa / Model pojazdu';

  @override
  String get namaBengkelToko => 'Nazwa warsztatu / serwisu';

  @override
  String get namaBengkelTokoOpsional => 'Nazwa warsztatu (opcjonalnie)';

  @override
  String get namaPekerjaanKomponen => 'Usługa / Część';

  @override
  String get namaSpbuLokasi => 'Stacja paliw / Lokalizacja';

  @override
  String get nomorDokumenNoPolisNoPolisi =>
      'Nr dokumentu / polisy / rejestracyjny';

  @override
  String get nomorPelatPolisi => 'Numer rejestracyjny';

  @override
  String get odometerPengerjaanKm => 'Przebieg przy serwisie (km)';

  @override
  String get odometerSaatIniKm => 'Bieżący przebieg (km)';

  @override
  String get odometerTerakhirDikerjakanKm => 'Przebieg ostatniego serwisu';

  @override
  String get opsiJadwal => 'Opcje harmonogramu';

  @override
  String get pkbTahunan => 'Podatek / Opłata roczna';

  @override
  String get pajakStnk => 'Dowód i opłaty';

  @override
  String get pajakPkbTahunan => 'Roczna opłata / podatek';

  @override
  String get pekerjaanServis => 'Wykonane prace';

  @override
  String get pelat5Th => 'Przegląd SKP';

  @override
  String get pengaturanGarasi => 'Ustawienia garażu';

  @override
  String get penggantianOliMesinResetCounte =>
      'Wymiana oleju silnikowego (reset licznika)';

  @override
  String get pilihBahasaSelectLanguage => 'Wybierz język';

  @override
  String get pilihAtauBuatKendaraanTerlebih =>
      'Najpierw wybierz lub dodaj pojazd.';

  @override
  String get pilihAtauTambahKendaraanTerleb =>
      'Najpierw wybierz lub dodaj pojazd.';

  @override
  String get portabilitasCadanganData => 'Przenośność danych i kopia';

  @override
  String get pulihkanData => 'Przywróć dane';

  @override
  String get pulihkanDariBackupJson => 'Przywróć z pliku (.grg)';

  @override
  String get rataRataEfisiensi => 'Średnie zużycie';

  @override
  String get rekorIritTerbaik => 'Najniższe spalanie';

  @override
  String get resetCounterOliMesin => 'Resetuj licznik oleju';

  @override
  String get resetDataGarasi => 'Resetuj dane garażu';

  @override
  String get resetOli => 'Resetuj licznik oleju';

  @override
  String get resetSeluruhData => 'Zresetować wszystkie dane?';

  @override
  String get rincianPartYangDiganti =>
      'Szczegóły wymienionych części lub napraw...';

  @override
  String get riwayatLengkap => 'Pełna historia';

  @override
  String get riwayatPengisianBahanBakar => 'Historia tankowań';

  @override
  String get salinCsv => 'Kopiuj CSV';

  @override
  String get salinKeClipboard => 'Kopiuj do schowka';

  @override
  String get salinanJsonBackupBerhasilDisal =>
      'Plik kopii zapasowej .grg jest gotowy do udostępnienia!';

  @override
  String get servisTerakhir => 'Ostatni serwis';

  @override
  String get setPengingatBerkalaGantiPartKm =>
      'Ustaw cykliczne przypomnienia wg km / miesięcy';

  @override
  String get simpan => 'Zapisz';

  @override
  String get simpanAuditInspeksi => 'Zapisz przegląd';

  @override
  String get simpanKeGarasi => 'Zapisz w garażu';

  @override
  String get simpanRiwayatBengkelDanGantiOl =>
      'Zapisuj historię warsztatową i wymiany oleju';

  @override
  String get simpanTanggalJatuhTempoStnkAsu =>
      'Przechowuj terminy badania technicznego, rejestracji i ubezpieczenia OC/AC.';

  @override
  String get statusOliMesin => 'Stan oleju silnikowego';

  @override
  String get tahunPembuatan => 'Rok produkcji';

  @override
  String get tambahDokumen => 'Dodaj dokument';

  @override
  String get tambahDokumenPertama => 'Dodaj pierwszy dokument';

  @override
  String get tambahJadwalBaru => 'Dodaj nowy harmonogram';

  @override
  String get tambahJadwalPerawatan => 'Dodaj harmonogram przeglądów';

  @override
  String get tambahKendaraan => 'Dodaj pojazd';

  @override
  String get tambahKendaraanBaru => 'Dodaj nowy pojazd';

  @override
  String get tampilanBahasa => 'Wygląd i język';

  @override
  String get tandaiSelesai => 'Oznacz jako wykonane';

  @override
  String get tandaiSelesaiReset => 'Wykonane / Resetuj';

  @override
  String get tandaiSelesaiAkanMeresetHitung =>
      'Oznaczenie jako wykonane zresetuje licznik i zapisze wpis w historii serwisu.';

  @override
  String get tanggalMasaBerlakuJatuhTempo => 'Data ważności / termin';

  @override
  String get tanggalTerakhirDikerjakan => 'Data ostatniego wykonania';

  @override
  String get teksJsonTidakBolehKosong =>
      'Plik kopii zapasowej nie może być pusty!';

  @override
  String get tempelkanTeksDataJsonCadanganY =>
      'Wybierz wcześniej wyeksportowany plik .grg.';

  @override
  String get tentangAplikasiLisensi => 'O aplikacji i licencji';

  @override
  String get termasukGantiOli => 'Obejmuje wymianę oleju?';

  @override
  String get tindakanIniAkanMengosongkanSem =>
      'Ta operacja wyczyści wszystkie wpisy i przywróci przykładowe dane.';

  @override
  String get totalBiayaRp => 'Koszt całkowity';

  @override
  String get totalBiayaTco => 'Całkowity koszt posiadania (TCO)';

  @override
  String get totalBiayaBengkel => 'Łączne koszty warsztatu';

  @override
  String get totalBiayaKepemilikanTco => 'Całkowity koszt posiadania (TCO)';

  @override
  String get totalPengeluaranBbm => 'Łączne wydatki na paliwo';

  @override
  String get tutup => 'Zamknij';

  @override
  String get ubah => 'Edytuj';

  @override
  String get volumeLiterKwh => 'Ilość (litry / kWh)';

  @override
  String gagalMemulihkanBackup(String error) {
    return 'Nie udało się przywrócić kopii: $error';
  }

  @override
  String get misalPajakPkbTahunanStnk2026 => 'np. Ubezpieczenie OC/AC 2026';

  @override
  String get hintPlatB1234 => 'WA 12345';

  @override
  String get misalStnkDiDompet => 'np. Dowód w portfelu, polisa w szufladzie';

  @override
  String get misalKurasMinyakRem => 'np. Wymiana płynu hamulcowego DOT 4';

  @override
  String selesaikanJadwal(String title) {
    return 'Zakończ: $title';
  }

  @override
  String jadwalCount(String count) {
    return 'Harmonogramy ($count)';
  }

  @override
  String riwayatCount(String count) {
    return 'Historia ($count)';
  }

  @override
  String inspeksiCount(String count) {
    return 'Przeglądy ($count)';
  }

  @override
  String rekomendasiPabrikBerhasilDimuat(String label) {
    return 'Wczytano ustawienia fabryczne dla $label!';
  }

  @override
  String muatStandarPabrik(String label) {
    return 'Wczytaj ustawienia fabryczne ($label)';
  }

  @override
  String odometerValue(String odo) {
    return 'Przebieg: $odo km';
  }

  @override
  String kendaraanBerhasilDitambahkan(String name) {
    return 'Pojazd $name dodany do garażu!';
  }

  @override
  String get timezone => 'Strefa czasowa';

  @override
  String get timezoneAuto => 'Automatyczna (z urządzenia)';

  @override
  String get licenseUsageTitle => 'Licencja użytkowania';

  @override
  String get licenseUsageNotice =>
      'Bezpłatna do użytku osobistego i niekomercyjnego.';

  @override
  String get licenseUsageBadgeText => 'Osobisty i niekomercyjny';

  @override
  String get validationVehicleNameRequired => 'Nazwa pojazdu jest wymagana';

  @override
  String get validationVehicleNameMinLength =>
      'Nazwa pojazdu musi mieć co najmniej 2 znaki';

  @override
  String get validationVehicleNameMaxLength =>
      'Nazwa pojazdu nie może przekraczać 50 znaków';

  @override
  String get validationPlateRequired => 'Numer rejestracyjny jest wymagany';

  @override
  String get validationPlateMaxLength =>
      'Numer rejestracyjny nie może przekraczać 15 znaków';

  @override
  String get validationOdometerNegative => 'Przebieg nie może być ujemny';

  @override
  String get validationOdometerTooHigh =>
      'Przebieg przekracza dopuszczalny limit';

  @override
  String get validationOdometerLessThanPrevious =>
      'Nowy przebieg nie może być mniejszy niż poprzedni';

  @override
  String get validationCostNegative => 'Koszt nie może być ujemny';

  @override
  String get validationFuelLitersPositive =>
      'Ilość paliwa musi być większa niż 0 litrów';

  @override
  String get validationFuelLitersTooHigh =>
      'Ilość paliwa przekracza pojemność zbiornika';

  @override
  String get validationServiceNameRequired => 'Nazwa usługi jest wymagana';

  @override
  String get validationDocNameRequired => 'Nazwa dokumentu jest wymagana';

  @override
  String get appTitle => 'GarageGo';

  @override
  String get appTagline =>
      'Śledź serwis, olej, paliwo i dokumenty w jednym garażu';

  @override
  String get loadingLabel => 'Ładowanie…';

  @override
  String get onbSkip => 'Pomiń';

  @override
  String get onbNext => 'Dalej';

  @override
  String get onbGetStarted => 'Rozpocznij';

  @override
  String get onbPrivacyHeadline => 'Prywatnie i offline';

  @override
  String get onbPrivacyDetail =>
      'Wszystkie dane pojazdu pozostają na urządzeniu. Zero trackerów.';

  @override
  String get onbSlide1Title => 'Twój garaż';

  @override
  String get onbSlide1Sub => 'Samochody i motocykle w jednym miejscu';

  @override
  String get onbSlide1Badge => '100% Offline i prywatnie';

  @override
  String get onbSlide2Title => 'Serwis';

  @override
  String get onbSlide2Sub => 'Przeglądy, olej i opłaty';

  @override
  String get onbSlide2Badge => 'Zaplanowane przypomnienia';

  @override
  String get onbSlide3Title => 'Paliwo';

  @override
  String get onbSlide3Sub => 'Spalanie i koszt na kilometr';

  @override
  String get onbSlide3Badge => 'Bez reklam, bez konta';

  @override
  String get onbSlide4Title => 'Offline i prywatnie';

  @override
  String get onbSlide4Sub => 'Dane zostają na urządzeniu';

  @override
  String get onbSlide4Badge => 'Dane pozostają na urządzeniu';

  @override
  String get urgencySafe => 'Aktualne';

  @override
  String get urgencyDueSoon => 'Wkrótce termin';

  @override
  String get urgencyOverdue => 'Po terminie';

  @override
  String get docTypeTax => 'Roczna opłata / podatek';

  @override
  String get docTypePlate => 'Badanie techniczne (SKP)';

  @override
  String get docTypeInsurance => 'Ubezpieczenie OC/AC';

  @override
  String get docTypeEmissions => 'Kontrola emisji spalin';

  @override
  String get docTypeLicense => 'Prawo jazdy';

  @override
  String get docTypeTitle => 'Karta pojazdu / Dowód rejestracyjny';

  @override
  String get docTypeOther => 'Inny dokument';

  @override
  String get mtCatOilFluids => 'Oleje i płyny';

  @override
  String get mtCatOilFilter => 'Olej i filtr';

  @override
  String get mtCatAirFilter => 'Filtry powietrza i kabinowe';

  @override
  String get mtCatBrakes => 'Hamulce';

  @override
  String get mtCatTires => 'Opony i zawieszenie';

  @override
  String get mtCatIgnition => 'Zapłon';

  @override
  String get mtCatTransmission => 'Skrzynia i napęd';

  @override
  String get mtCatCvt => 'Przekładnia CVT';

  @override
  String get mtCatElectrical => 'Elektryka i akumulator';

  @override
  String get mtCatCoolant => 'Chłodzenie i chłodnica';

  @override
  String get mtCatGeneral => 'Przegląd okresowy';

  @override
  String get mtPresetCarOil => 'Wymiana oleju syntetycznego';

  @override
  String get mtPresetCarOilFilter => 'Wymiana filtra oleju';

  @override
  String get mtPresetCarAirFilter => 'Filtr powietrza i kabinowy';

  @override
  String get mtPresetCarBrakeFluid => 'Płyn hamulcowy i klocki';

  @override
  String get mtPresetCarTireRotation => 'Rotacja opon i geometria';

  @override
  String get mtPresetCarSparkPlugs => 'Świece irydowe';

  @override
  String get mtPresetMotoOil => 'Wymiana oleju motocyklowego';

  @override
  String get mtPresetMotoGearOil => 'Olej przekładniowy';

  @override
  String get mtPresetMotoCvt => 'Serwis CVT, pasek i rolki';

  @override
  String get mtPresetMotoBrakes => 'Kontrola klocków przód i tył';

  @override
  String get mtPresetMotoSparkPlug => 'Świeca zapłonowa motocykla';

  @override
  String inspPreTripTitle(String type) {
    return 'Kontrola przed trasą ($type)';
  }

  @override
  String inspRoadworthiness(String passed, String total) {
    return 'Sprawność: $passed z $total punktów zaliczonych';
  }

  @override
  String inspPassedCount(String pct, String passed, String total) {
    return '$pct% zaliczono ($passed/$total)';
  }

  @override
  String get inspCatEngine => 'Silnik i płyny';

  @override
  String get inspCatWheelsBrakes => 'Koła i hamulce';

  @override
  String get inspCatLights => 'Światła i elektryka';

  @override
  String get inspCatSafety => 'Bezpieczeństwo';

  @override
  String get inspCatDrivetrain => 'Napęd';

  @override
  String get inspCatWheelsSteering => 'Koła i układ kierowniczy';

  @override
  String get inspCatBrakes => 'Hamulce';

  @override
  String get inspCatElectrical => 'Elektryka';

  @override
  String get inspCatEquipment => 'Wyposażenie';

  @override
  String get inspCar1 => 'Poziom i czystość oleju na bagnecie';

  @override
  String get inspCar2 => 'Poziom płynu chłodniczego w zbiorniku';

  @override
  String get inspCar3 => 'Płyn hamulcowy i wspomagania';

  @override
  String get inspCar4 => 'Ciśnienie i bieżnik opon (4 koła + zapas)';

  @override
  String get inspCar5 => 'Klocki hamulcowe i hamulec ręczny';

  @override
  String get inspCar6 => 'Reflektory, światła stop, kierunkowskazy i awaryjne';

  @override
  String get inspCar7 => 'Klemy akumulatora i napięcie 12V';

  @override
  String get inspCar8 => 'Wycieraczki i płyn do spryskiwaczy';

  @override
  String get inspCar9 => 'Podnośnik, klucz do kół, trójkąt i apteczka';

  @override
  String get inspMoto1 => 'Poziom i stan oleju silnikowego';

  @override
  String get inspMoto2 => 'Olej przekładniowy / naciąg łańcucha';

  @override
  String get inspMoto3 => 'Ciśnienie opon przód i tył';

  @override
  String get inspMoto4 => 'Grubość klocków hamulcowych przód i tył';

  @override
  String get inspMoto5 => 'Reflektor, światło tylne i kierunkowskazy';

  @override
  String get inspMoto6 => 'Klakson i rozrusznik elektryczny';

  @override
  String get inspMoto7 => 'Lusterka wsteczne i zestaw narzędzi';

  @override
  String gamesLvl(String level) {
    return 'POZ $level';
  }

  @override
  String gamesProgress(String xp, String unlocked, String total) {
    return '$xp XP • $unlocked/$total odznak odblokowanych';
  }

  @override
  String gamesNextLevel(String next, String xp) {
    return 'Następny: $next ($xp XP)';
  }

  @override
  String get gamesMaxRank => 'Osiągnięto maksymalną rangę';

  @override
  String get gamesBadgesTitle => 'Odznaki serwisowe garażu';

  @override
  String get gamesShare => 'Udostępnij';

  @override
  String get gamesUnlocked => 'Odblokowano (+100 XP)';

  @override
  String get gamesLocked => 'Jeszcze zablokowane';

  @override
  String gamesBadgeUnlockedLine(String highlight) {
    return 'Odblokowano odznakę: $highlight';
  }

  @override
  String get gamesLvl1 => 'Początkujący kierowca';

  @override
  String get gamesLvl2 => 'Dbały właściciel';

  @override
  String get gamesLvl3 => 'Strażnik floty';

  @override
  String get gamesLvl4 => 'Specjalista serwisu';

  @override
  String get gamesLvl5 => 'Mistrz garażu';

  @override
  String get badgeFirstRideTitle => 'Pierwszy pojazd';

  @override
  String get badgeFirstRideDesc =>
      'Zarejestrowano pierwszy pojazd w cyfrowym garażu.';

  @override
  String get badgeOilCareTitle => 'Strażnik oleju';

  @override
  String get badgeOilCareDesc =>
      'Zapisano terminową wymianę oleju silnikowego.';

  @override
  String get badgeServiceVeteranTitle => 'Stały bywalec serwisu';

  @override
  String get badgeServiceVeteranDesc =>
      'Zapisano co najmniej 3 wpisy serwisowe.';

  @override
  String get badgeFuelWatcherTitle => 'Śledzący spalanie';

  @override
  String get badgeFuelWatcherDesc =>
      'Zapisano co najmniej 3 tankowania do analizy zużycia.';

  @override
  String get badgeSafeVoyageTitle => 'Inspektor bezpieczeństwa';

  @override
  String get badgeSafeVoyageDesc =>
      'Ukończono listę kontrolną bezpieczeństwa pojazdu.';

  @override
  String get badgeDocKeeperTitle => 'Strażnik dokumentów';

  @override
  String get badgeDocKeeperDesc =>
      'Zapisano dokumenty pojazdu (przegląd, prawo jazdy, OC/AC).';

  @override
  String get badgePrimeFleetTitle => 'Idealny stan';

  @override
  String get badgePrimeFleetDesc =>
      'Osiągnięto wynik stanu pojazdu 90 lub więcej.';

  @override
  String get badgeRoadWarriorTitle => 'Pożeracz kilometrów';

  @override
  String get badgeRoadWarriorDesc =>
      'Śledzenie pojazdu z przebiegiem powyżej 10 000 km.';

  @override
  String healthOilOverdue(String km) {
    return 'Wymiana oleju opóźniona o $km km';
  }

  @override
  String healthOilDue(String km) {
    return 'Wymiana oleju za $km km';
  }

  @override
  String get healthOilOptimal => 'Interwał oleju optymalny';

  @override
  String get healthTaxOverdue => 'Roczna opłata po terminie';

  @override
  String healthTaxDue(String days) {
    return 'Roczna opłata za $days dni';
  }

  @override
  String get healthTaxSafe => 'Roczna opłata aktualna';

  @override
  String get healthPlateExpired => 'Badanie techniczne wygasło';

  @override
  String healthPlateDue(String days) {
    return 'Badanie techniczne za $days dni';
  }

  @override
  String healthScheduleOverdue(String title) {
    return '$title po terminie';
  }

  @override
  String healthScheduleDueSoon(String title) {
    return '$title wkrótce wymagane';
  }

  @override
  String get healthPrime => 'Idealny';

  @override
  String get healthAttention => 'Wymaga uwagi';

  @override
  String get healthCritical => 'Krytyczny / Pilny serwis';

  @override
  String get fuelEstTotalCost => 'Szacowany koszt całkowity:';

  @override
  String get fuelTripDistance => 'Dystans podróży:';

  @override
  String get fuelAvgConsumption => 'Średnie zużycie:';

  @override
  String get fuelOperatingCost => 'Koszt eksploatacji:';

  @override
  String get fuelFullTank => 'Do pełna';

  @override
  String get fuelPartial => 'Częściowe';

  @override
  String fuelPricePerLiterLine(String price, String state) {
    return '@ $price / L • $state';
  }

  @override
  String fuelOdometerValue(String value) {
    return 'Przebieg: $value km';
  }

  @override
  String fuelKmL(String value) {
    return '$value km/L';
  }

  @override
  String get aboutApplication => 'Aplikacja';

  @override
  String get aboutVersion => 'Wersja';

  @override
  String get aboutArchitecture => 'Architektura';

  @override
  String get aboutArchitectureValue =>
      '100% Offline-First (bez serwera, bez śledzenia)';

  @override
  String get aboutDomain => 'Domena';

  @override
  String get aboutPackageId => 'ID pakietu';

  @override
  String settingsVehicleOdo(String plate, String value) {
    return '$plate • Przebieg: $value km';
  }

  @override
  String get backupInvalidFile => 'Plik .grg jest nieprawidłowy lub uszkodzony';

  @override
  String get filterAll => 'Wszystkie';

  @override
  String get filterAttention => 'Uwaga';

  @override
  String get maintenanceScreenTitle => 'Przeglądy i serwis';

  @override
  String get serviceTitleHint => 'np. Wymiana oleju i filtra';

  @override
  String get workshopHint => 'np. ASO / Niezależny warsztat';

  @override
  String get mustBePositive => 'Musi być większe niż 0';

  @override
  String get editScheduleTitle => 'Edytuj harmonogram przeglądów';

  @override
  String get scheduleUpdated => 'Harmonogram zaktualizowany!';

  @override
  String get scheduleSaved => 'Harmonogram zapisany!';

  @override
  String get updateSchedule => 'Aktualizuj harmonogram';

  @override
  String get saveSchedule => 'Zapisz harmonogram';

  @override
  String scheduleCompleted(String title) {
    return 'Ukończono: $title!';
  }

  @override
  String kmOverdue(String km) {
    return 'Przekroczono o $km km';
  }

  @override
  String kmRemaining(String km) {
    return 'Pozostało $km km';
  }

  @override
  String kmOverdueShort(String km) {
    return 'Po terminie $km km';
  }

  @override
  String kmRemainingShort(String km) {
    return 'zostało $km km';
  }

  @override
  String daysOverdue(String days) {
    return 'Opóźnienie $days dni';
  }

  @override
  String daysLeft(String days) {
    return 'zostało $days dni';
  }

  @override
  String scheduleIntervalSummary(
    String km,
    String months,
    String odo,
    String date,
  ) {
    return 'Co $km km lub $months mies. • Ostatnio: $odo km ($date)';
  }

  @override
  String get shareVehiclePassport => 'Udostępnij paszport pojazdu';

  @override
  String get shareVehiclePassportSubtitle =>
      'Udostępnij kartę stanu, wynik i historię';

  @override
  String get garageEmptyBody =>
      'Dodaj swój pierwszy samochód lub motocykl, aby śledzić serwisy, wymiany oleju i paliwo.';

  @override
  String resetOilConfirm(String name, String odo) {
    return 'Licznik wymiany oleju dla $name zostanie zresetowany do bieżącego przebiegu ($odo km).';
  }

  @override
  String get resetOilServiceNote => 'Zresetowano licznik interwału oleju';

  @override
  String oilIntervalEvery(String km) {
    return 'Interwał: co $km km';
  }

  @override
  String garageYear(String year) {
    return 'Rok $year';
  }

  @override
  String get shareDialogTitle => 'Udostępnij paszport pojazdu';

  @override
  String get shareCopySummary => 'Kopiuj podsumowanie';

  @override
  String get sharePreparing => 'Przygotowywanie…';

  @override
  String get shareDownloadPassport => 'Pobierz paszport';

  @override
  String get shareSharePassport => 'Udostępnij paszport';

  @override
  String get shareImageFailed => 'Nie udało się wygenerować obrazu paszportu';

  @override
  String get shareImageDownloaded => 'Pobrano paszport pojazdu';

  @override
  String get shareSummaryCopied => 'Skopiowano podsumowanie pojazdu';

  @override
  String get shareCardHealthHeader => 'STAN TECHNICZNY FLOTY';

  @override
  String shareCardCondition(String status) {
    return 'Stan: $status';
  }

  @override
  String get shareCardOdometer => 'PRZEBIEG';

  @override
  String get shareCardOil => 'WYMIANA OLEJU';

  @override
  String get shareCardTax => 'BADANIE / OPŁATY';

  @override
  String get shareCardNeedService => 'Wymaga serwisu';

  @override
  String shareCardDaysShort(String days) {
    return '$days dni';
  }

  @override
  String shareCardLogbook(String date) {
    return 'Dziennik: $date';
  }

  @override
  String shareTextHeader(String name, String plate) {
    return '🚗 Paszport pojazdu — $name ($plate)';
  }

  @override
  String shareTextHealth(String score, String status) {
    return '🏆 Stan zdrowia: $score/100 ($status)';
  }

  @override
  String shareTextOdometer(String odo) {
    return '⚡ Przebieg: $odo km';
  }

  @override
  String shareTextOil(String km) {
    return '🛢️ Wymiana oleju za $km km';
  }

  @override
  String get shareTextOilDue => '🛢️ Wymiana oleju wymagana teraz';

  @override
  String shareTextTax(String days) {
    return '📋 Badanie / opłaty: zostało $days dni';
  }

  @override
  String get shareTextFooter =>
      'Zarządzaj garażem offline w GarageGo: https://garagego.faishal.id';

  @override
  String gloveboxHeader(String name) {
    return 'Cyfrowy schowek — $name';
  }

  @override
  String gloveboxDocCount(String plate, String count) {
    return '$plate • $count zapisanych dokumentów';
  }

  @override
  String docExpiredAgo(String days) {
    return 'Wygasł $days dni temu';
  }

  @override
  String docDueIn(String days) {
    return 'Termin za $days dni';
  }

  @override
  String docDaysLeft(String days) {
    return 'Pozostało $days dni';
  }

  @override
  String docValidUntil(String date) {
    return 'Ważny do: $date';
  }

  @override
  String get docEditTitle => 'Edytuj dokument';

  @override
  String get docAddTitle => 'Dodaj dokument';

  @override
  String get docTitleHint => 'np. Polisa OC/AC / Przegląd SKP';

  @override
  String get docNumberHint => 'np. WA 12345 / POL-88902';

  @override
  String get docCostHint => 'np. 650';

  @override
  String get docNotesLabel => 'Notatki i instrukcje odnowienia';

  @override
  String get docNotesHint => 'np. Opłać online lub w urzędzie';

  @override
  String get docUpdated => 'Dokument zaktualizowany!';

  @override
  String get docAdded => 'Dokument dodany!';

  @override
  String get docUpdate => 'Aktualizuj dokument';

  @override
  String get docSave => 'Zapisz dokument';

  @override
  String get vehicleNameHint => 'np. Skoda Octavia / Yamaha MT-07';

  @override
  String get plateHint => 'WA 12345';

  @override
  String get invalidYear => 'Nieprawidłowy rok';

  @override
  String get taxDueLabel => 'Termin opłaty rocznej';

  @override
  String scheduleDoneNote(String category) {
    return 'Wykonano w ramach harmonogramu ($category)';
  }

  @override
  String get backupErrEmpty => 'Dane kopii zapasowej są puste.';

  @override
  String get backupErrRawJson =>
      'Surowy JSON nie jest akceptowany ze względów bezpieczeństwa. Użyj oficjalnego pliku kopii.';

  @override
  String get backupErrFormat =>
      'Format pliku kopii zapasowej jest nieprawidłowy lub nierozpoznany.';

  @override
  String backupErrWrongApp(String other, String expected) {
    return 'Ta kopia należy do aplikacji $other i nie może zostać przywrócona w $expected.';
  }

  @override
  String get backupErrCorrupt =>
      'Dane kopii zapasowej są uszkodzone lub źle zakodowane.';

  @override
  String get backupErrIntegrity =>
      'Weryfikacja spójności kopii nie powiodła się: dane zostały zmodyfikowane lub uszkodzone.';

  @override
  String get backupErrNotObject =>
      'Zawartość kopii zapasowej nie jest prawidłowym obiektem danych.';

  @override
  String get mtCatEngine => 'Silnik';

  @override
  String get mtCatOther => 'Inne';

  @override
  String get unitMonthsShort => 'mies.';

  @override
  String get docNoteTax =>
      'Opłać online lub w wydziale komunikacji / u ubezpieczyciela';

  @override
  String get docNotePlate =>
      'Obowiązkowe badanie techniczne na Stacji Kontroli Pojazdów (SKP)';

  @override
  String get docNoteInsurance =>
      'Numery alarmowe i assistance znajdują się na polisie';

  @override
  String gamesBadgeCount(String unlocked, String total) {
    return 'Odblokowano $unlocked/$total odznak';
  }

  @override
  String get demoServiceTitle => 'Przegląd okresowy i wymiana oleju 5W-30';

  @override
  String get demoServiceNotes =>
      'Wymieniono filtr oleju i filtr kabinowy w warsztacie';

  @override
  String get demoRotationTitle => 'Rotacja opon i geometria kół';

  @override
  String get demoRotationNotes => 'Ciśnienie w oponach ustawione na 2,3 bar';

  @override
  String get demoInspectionTitle => 'Pełny przegląd przed podróżą';

  @override
  String get demoInspectionNotes =>
      'Pojazd w świetnym stanie; ciśnienie w oponach i poziom oleju wzorowe.';

  @override
  String get commercialContactTitle => 'Użytek komercyjny';

  @override
  String get commercialContactDesc =>
      'Potrzebujesz licencji komercyjnej, white-label lub dostosowania? Skontaktuj się z nami.';

  @override
  String get acquireAppTitle => 'Przejmij tę aplikację';

  @override
  String get acquireAppDesc =>
      'Zainteresowany zakupem tej aplikacji wraz z kodem źródłowym i zasobami? Porozmawiajmy.';

  @override
  String get contactEmailCopied =>
      'Skopiowano adres e-mail: contact@faishal.id';

  @override
  String get validationOdometerRequired => 'Wpisz stan licznika';

  @override
  String get validationCostRequired =>
      'Wpisz koszt całkowity (0 jeśli bezpłatne)';

  @override
  String get validationPriceRequired => 'Wpisz cenę za litr';

  @override
  String validationOdometerAbove(String km) {
    return 'Przebieg musi być większy niż $km km';
  }

  @override
  String validationOdometerBelow(String km) {
    return 'Przebieg musi być mniejszy niż $km km';
  }

  @override
  String validationOdometerAtLeast(String km) {
    return 'Przebieg musi wynosić co najmniej $km km';
  }

  @override
  String validationOdometerAtMost(String km) {
    return 'Przebieg nie może przekraczać $km km';
  }

  @override
  String get itemDeleted => 'Usunięto';

  @override
  String get undo => 'Cofnij';

  @override
  String get fuelEditTitle => 'Edytuj tankowanie';

  @override
  String get fuelDate => 'Data tankowania';

  @override
  String get fuelLogUpdated => 'Tankowanie zaktualizowane';

  @override
  String get serviceEditTitle => 'Edytuj serwis';

  @override
  String get serviceLogUpdated => 'Serwis zaktualizowany';

  @override
  String timezoneChanged(String zone) {
    return 'Strefa czasowa: $zone';
  }

  @override
  String inspectionQuickSubtitle(String count) {
    return '$count-punktowy przegląd bezpieczeństwa przed podróżą';
  }

  @override
  String inspectionEmptyBody(String count) {
    return 'Wykonaj $count-punktową kontrolę: opony, hamulce, olej, światła i akumulator.';
  }

  @override
  String deleteVehicleConfirm(String name) {
    return 'Usunąć $name wraz ze wszystkimi wpisami serwisowymi, tankowaniami, harmonogramami i dokumentami? Tej operacji nie można cofnąć.';
  }
}
