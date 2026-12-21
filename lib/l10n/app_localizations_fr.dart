// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get appName => 'GarageGo';

  @override
  String get appDescription =>
      'Gestionnaire de garage, d\'entretien et de carburant';

  @override
  String get settings => 'Paramètres';

  @override
  String get appearance => 'Apparence';

  @override
  String get theme => 'Thème';

  @override
  String get language => 'Langue';

  @override
  String get themeLight => 'Clair';

  @override
  String get themeDark => 'Sombre';

  @override
  String get themeSystem => 'Système';

  @override
  String get selectTheme => 'Choisir le thème';

  @override
  String get selectLanguage => 'Choisir la langue';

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
  String get about => 'À propos';

  @override
  String get cancel => 'Annuler';

  @override
  String get save => 'Enregistrer';

  @override
  String get delete => 'Supprimer';

  @override
  String get edit => 'Modifier';

  @override
  String get add => 'Ajouter';

  @override
  String get search => 'Rechercher';

  @override
  String get filter => 'Filtrer';

  @override
  String get reset => 'Réinitialiser';

  @override
  String get confirm => 'Confirmer';

  @override
  String get yes => 'Oui';

  @override
  String get no => 'Non';

  @override
  String get close => 'Fermer';

  @override
  String get navGarage => 'Garage';

  @override
  String get navMaintenance => 'Entretien';

  @override
  String get navFuel => 'Carburant';

  @override
  String get navGlovebox => 'Boîte à gants';

  @override
  String get navSettings => 'Paramètres';

  @override
  String get vehiclesTitle => 'Véhicules au garage';

  @override
  String get addVehicle => 'Ajouter un véhicule';

  @override
  String get editVehicle => 'Modifier le véhicule';

  @override
  String get vehicleName => 'Nom du véhicule';

  @override
  String get plateNumber => 'Plaque d\'immatriculation';

  @override
  String get odometer => 'Kilométrage (km)';

  @override
  String get car => 'Voiture';

  @override
  String get motorcycle => 'Moto';

  @override
  String get vehicleType => 'Type de véhicule';

  @override
  String get brand => 'Marque';

  @override
  String get modelYear => 'Année de fabrication';

  @override
  String get fuelType => 'Type de carburant';

  @override
  String get oilCapacity => 'Capacité d\'huile (L)';

  @override
  String get activeVehicle => 'Véhicule actif';

  @override
  String get setActive => 'Définir comme actif';

  @override
  String get noVehicles => 'Aucun véhicule dans le garage';

  @override
  String get maintenanceTitle => 'Journaux et plans d\'entretien';

  @override
  String get addServiceLog => 'Ajouter un entretien';

  @override
  String get serviceDate => 'Date d\'entretien';

  @override
  String get serviceCost => 'Coût de l\'entretien';

  @override
  String get workshop => 'Garage / Atelier';

  @override
  String get notes => 'Notes';

  @override
  String get isOilChange => 'Vidange d\'huile moteur';

  @override
  String get serviceSchedule => 'Plan d\'entretien';

  @override
  String get addSchedule => 'Ajouter un plan';

  @override
  String get oilLifeRemaining => 'Durée de vie de l\'huile';

  @override
  String get oilResetSuccess =>
      'Compteur d\'huile réinitialisé au kilométrage actuel !';

  @override
  String get noServiceLogs => 'Aucun entretien enregistré';

  @override
  String get noSchedules => 'Aucun plan d\'entretien';

  @override
  String get inspectionChecklist => 'Liste de contrôle véhicule';

  @override
  String get startInspection => 'Démarrer le contrôle';

  @override
  String get fuelTitle => 'Journaux de carburant';

  @override
  String get addFuelLog => 'Ajouter un plein';

  @override
  String get liters => 'Volume (Litres)';

  @override
  String get totalCost => 'Coût total';

  @override
  String get pricePerLiter => 'Prix au litre';

  @override
  String get fullTank => 'Plein complet';

  @override
  String get gasStation => 'Station-service';

  @override
  String get fuelEfficiency => 'Consommation moyenne';

  @override
  String get costPerKm => 'Coût au kilomètre';

  @override
  String get noFuelLogs => 'Aucun plein enregistré';

  @override
  String get gloveboxTitle => 'Boîte à gants & Documents';

  @override
  String get addDocument => 'Ajouter un document';

  @override
  String get stnkTaxExpiry => 'Échéance taxe annuelle';

  @override
  String get stnk5YearExpiry => 'Échéance contrôle technique';

  @override
  String get simExpiry => 'Échéance permis de conduire';

  @override
  String get insuranceExpiry => 'Échéance assurance auto';

  @override
  String daysRemaining(Object count) {
    return '$count jours restants';
  }

  @override
  String get expired => 'Expiré';

  @override
  String get noDocuments => 'Aucun document enregistré';

  @override
  String get dataManagement => 'Gestion des données & Sauvegarde';

  @override
  String get exportBackup => 'Exporter la sauvegarde (.grg)';

  @override
  String get importBackup => 'Restaurer la sauvegarde (.grg)';

  @override
  String get exportCsv => 'Exporter en CSV';

  @override
  String get resetAllData => 'Réinitialiser toutes les données';

  @override
  String get privacyNotice =>
      'Les données sont stockées à 100 % localement sur votre appareil, sans serveur cloud.';

  @override
  String get aksiCepat => 'Actions rapides';

  @override
  String get aksiCepatGarasi => 'Actions rapides du garage';

  @override
  String get aturUlangData => 'Réinitialiser les données';

  @override
  String get aturPengingatGantiOliFilterRem =>
      'Définir des rappels récurrents pour vidanges, filtres, freins et pièces.';

  @override
  String get audit10PoinKeselamatanJalanMud =>
      'Audit de sécurité en 10 points pour trajets et voyages';

  @override
  String get auditKelayakanJalanKeselamatan =>
      'Audit de sécurité routière avant vos déplacements.';

  @override
  String get bahasaAplikasi => 'Langue de l\'application';

  @override
  String get batal => 'Annuler';

  @override
  String get belumAdaCatatanBbm => 'Aucun plein enregistré';

  @override
  String get belumAdaDokumenTercatat => 'Aucun document enregistré';

  @override
  String get belumAdaHasilCeklis => 'Aucun historique de contrôle';

  @override
  String get belumAdaJadwalServis => 'Aucun plan d\'entretien';

  @override
  String get belumAdaRiwayatServis => 'Aucun historique d\'entretien';

  @override
  String get belumAdaCatatanServis =>
      'Aucun entretien enregistré pour le moment.';

  @override
  String get belumAdaJadwalPerawatanBerkala =>
      'Aucun plan d\'entretien créé pour le moment.';

  @override
  String get biayaKm => 'Coût / km';

  @override
  String get biayaTotalRp => 'Coût total';

  @override
  String get biayaPerKm => 'Coût par km';

  @override
  String get bukaBrankas => 'Ouvrir la boîte à gants';

  @override
  String get cadanganLengkapSeluruhDataGara =>
      'Partager un fichier .grg contenant tous vos véhicules, plans, documents et pleins.';

  @override
  String get cadangkanSeluruhKendaraanServi =>
      'Partager tous les véhicules, entretiens, pleins et plans en fichier .grg';

  @override
  String get cariRiwayatServisAtauBengkel =>
      'Rechercher un entretien ou un garage...';

  @override
  String get catatPengisianBbm => 'Enregistrer un plein';

  @override
  String get catatPengisianPertama => 'Enregistrer le premier plein';

  @override
  String get catatServisBaru => 'Enregistrer un entretien';

  @override
  String get catatServisPertama => 'Enregistrer le premier entretien';

  @override
  String get catatStrukPengisianBensinUntuk =>
      'Enregistrez vos tickets pour suivre la consommation (km/L) et le coût au km.';

  @override
  String get catatanOpsional => 'Notes (optionnel)';

  @override
  String get catatanLokasiBerkasFisik =>
      'Notes / Emplacement du document papier';

  @override
  String get catatanBbmBerhasilDisimpan => 'Plein enregistré avec succès !';

  @override
  String get catatanPemeriksaOpsional => 'Notes de l\'inspecteur (optionnel)';

  @override
  String get catatanSparepartPengerjaan => 'Notes sur les pièces / travaux';

  @override
  String get catatanServisBerhasilDitambahk => 'Entretien ajouté avec succès !';

  @override
  String get catatanTambahanKondisiKendaraa =>
      'Notes supplémentaires sur l\'état du véhicule...';

  @override
  String get ceklisKondisiKendaraan => 'Liste de contrôle de l\'état';

  @override
  String get checklistInspeksiKendaraan => 'Liste d\'inspection du véhicule';

  @override
  String get counterOliBerhasilDiresetKeOdo =>
      'Compteur d\'huile réinitialisé au kilométrage actuel !';

  @override
  String get daftarKendaraanDiGarasi => 'Véhicules au garage';

  @override
  String get daftarMasaBerlakuDokumenLisens =>
      'Échéances des documents et permis';

  @override
  String get dataCsvBerhasilDisalinKeClipbo =>
      'Données CSV copiées dans le presse-papiers !';

  @override
  String get dataCadanganBerhasilDipulihkan =>
      'Sauvegarde restaurée avec succès !';

  @override
  String get dataFormatCsvSiapDieksporKeExc =>
      'Données CSV prêtes pour Excel / tableur :';

  @override
  String get dataGarasiBerhasilDiresetKeSta =>
      'Données du garage réinitialisées par défaut.';

  @override
  String get diperlukanUntukAkurasiKalkulas =>
      'Requis pour un calcul précis de la consommation';

  @override
  String get dualTriggerReminderAlarmAkanAk =>
      'Rappel double déclenchement : alerte atteinte au kilométrage (km) OU à la durée (mois).';

  @override
  String get eksporBackupJson => 'Exporter la sauvegarde (.grg)';

  @override
  String get eksporCsvRiwayatBbm => 'Exporter les pleins en CSV';

  @override
  String get eksporCsvRiwayatServis => 'Exporter les entretiens en CSV';

  @override
  String get eksporCadanganJson => 'Exporter la sauvegarde (.grg)';

  @override
  String get eksporFormatTabelSpreadsheetUn =>
      'Exporter les journaux du garage au format tableur';

  @override
  String get eksporSeluruhPengisianBbmKeFor =>
      'Exporter tous les pleins au format CSV';

  @override
  String get estimasiBiayaPremiRp => 'Coût / Prime estimée';

  @override
  String get gantiPelat5Th => 'Contrôle technique';

  @override
  String get garasiMasihKosong => 'Le garage est vide';

  @override
  String get hargaSatuanRpLiter => 'Prix au litre';

  @override
  String get hasilCeklisInspeksiBerhasilDis =>
      'Résultats du contrôle enregistrés !';

  @override
  String get hitungKonsumsiKmLDanBiayaBensi =>
      'Calculer la consommation et les coûts de carburant';

  @override
  String get imporPulihkanBackupJson => 'Importer / Restaurer (.grg)';

  @override
  String get intervalJarakKm => 'Intervalle de distance (km)';

  @override
  String get intervalOliKm => 'Intervalle de vidange (km)';

  @override
  String get intervalWaktu => 'Intervalle de temps';

  @override
  String get isiTangkiPenuhFullTank => 'Plein complet ?';

  @override
  String get jadwalServisMendatang => 'Entretiens à venir';

  @override
  String get jenisBahanBakar => 'Type de carburant';

  @override
  String get jenisDokumen => 'Type de document';

  @override
  String get judulKeteranganDokumen => 'Titre / Description du document';

  @override
  String get kategori => 'Catégorie :';

  @override
  String get kembalikanDataDariBerkasCadang =>
      'Restaurer les données depuis un fichier .grg valide';

  @override
  String get kilometerOdometerKm => 'Kilométrage (km)';

  @override
  String get konfirmasiReset => 'Confirmer la réinitialisation';

  @override
  String get konsumsiBbm => 'Consommation de carburant';

  @override
  String get lakukanInspeksi10PoinBanRemOli =>
      'Contrôle en 10 points : pneus, freins, huile, feux, batterie.';

  @override
  String get lihatSemua => 'Tout voir';

  @override
  String get lisensiPamakean => 'Licence d\'utilisation';

  @override
  String get lisensiPanganggo => 'Licence d\'utilisation';

  @override
  String get lisensiPenggunaan => 'Licence d\'utilisation';

  @override
  String get menghapusSemuaLogServisBbmDanR =>
      'Supprime tous les journaux d\'entretien, de carburant et du garage';

  @override
  String get mobil => 'Voiture';

  @override
  String get mobilAtauMotorKeluargaBaru =>
      'Ajouter une nouvelle voiture ou moto';

  @override
  String get modeTema => 'Mode du thème';

  @override
  String get motor => 'Moto';

  @override
  String get mulaiCeklis => 'Démarrer la liste';

  @override
  String get mulaiInspeksiPertama => 'Démarrer le premier contrôle';

  @override
  String get namaModelKendaraan => 'Nom / Modèle du véhicule';

  @override
  String get namaBengkelToko => 'Nom du garage / atelier';

  @override
  String get namaBengkelTokoOpsional => 'Nom du garage / atelier (optionnel)';

  @override
  String get namaPekerjaanKomponen => 'Intervention / Pièce';

  @override
  String get namaSpbuLokasi => 'Station-service / Lieu';

  @override
  String get nomorDokumenNoPolisNoPolisi =>
      'N° de document / police / immatriculation';

  @override
  String get nomorPelatPolisi => 'Numéro d\'immatriculation';

  @override
  String get odometerPengerjaanKm => 'Kilométrage lors de l\'entretien (km)';

  @override
  String get odometerSaatIniKm => 'Kilométrage actuel (km)';

  @override
  String get odometerTerakhirDikerjakanKm => 'Dernier kilométrage d\'entretien';

  @override
  String get opsiJadwal => 'Options du plan';

  @override
  String get pkbTahunan => 'Taxe annuelle';

  @override
  String get pajakStnk => 'Taxe & Carte grise';

  @override
  String get pajakPkbTahunan => 'Taxe véhicule annuelle';

  @override
  String get pekerjaanServis => 'Travaux effectués';

  @override
  String get pelat5Th => 'Contrôle technique';

  @override
  String get pengaturanGarasi => 'Paramètres du garage';

  @override
  String get penggantianOliMesinResetCounte =>
      'Vidange d\'huile moteur (réinitialiser le compteur)';

  @override
  String get pilihBahasaSelectLanguage => 'Choisir la langue';

  @override
  String get pilihAtauBuatKendaraanTerlebih =>
      'Veuillez d\'abord sélectionner ou ajouter un véhicule.';

  @override
  String get pilihAtauTambahKendaraanTerleb =>
      'Veuillez d\'abord sélectionner ou ajouter un véhicule.';

  @override
  String get portabilitasCadanganData => 'Portabilité des données & Sauvegarde';

  @override
  String get pulihkanData => 'Restaurer les données';

  @override
  String get pulihkanDariBackupJson => 'Restaurer depuis un fichier (.grg)';

  @override
  String get rataRataEfisiensi => 'Consommation moyenne';

  @override
  String get rekorIritTerbaik => 'Meilleure consommation';

  @override
  String get resetCounterOliMesin => 'Réinitialiser le compteur d\'huile';

  @override
  String get resetDataGarasi => 'Réinitialiser le garage';

  @override
  String get resetOli => 'Réinitialiser l\'huile';

  @override
  String get resetSeluruhData => 'Réinitialiser toutes les données ?';

  @override
  String get rincianPartYangDiganti =>
      'Détails des pièces remplacées ou réparations...';

  @override
  String get riwayatLengkap => 'Historique complet';

  @override
  String get riwayatPengisianBahanBakar => 'Historique des pleins';

  @override
  String get salinCsv => 'Copier le CSV';

  @override
  String get salinKeClipboard => 'Copier dans le presse-papiers';

  @override
  String get salinanJsonBackupBerhasilDisal =>
      'Le fichier de sauvegarde .grg est prêt à être partagé !';

  @override
  String get servisTerakhir => 'Dernier entretien';

  @override
  String get setPengingatBerkalaGantiPartKm =>
      'Définir des rappels périodiques par km / mois';

  @override
  String get simpan => 'Enregistrer';

  @override
  String get simpanAuditInspeksi => 'Enregistrer le contrôle';

  @override
  String get simpanKeGarasi => 'Enregistrer au garage';

  @override
  String get simpanRiwayatBengkelDanGantiOl =>
      'Enregistrer l\'historique d\'atelier et les vidanges';

  @override
  String get simpanTanggalJatuhTempoStnkAsu =>
      'Enregistrer les échéances de carte grise, contrôle technique et assurance.';

  @override
  String get statusOliMesin => 'État de l\'huile moteur';

  @override
  String get tahunPembuatan => 'Année de fabrication';

  @override
  String get tambahDokumen => 'Ajouter un document';

  @override
  String get tambahDokumenPertama => 'Ajouter le premier document';

  @override
  String get tambahJadwalBaru => 'Ajouter un nouveau plan';

  @override
  String get tambahJadwalPerawatan => 'Ajouter un plan d\'entretien';

  @override
  String get tambahKendaraan => 'Ajouter un véhicule';

  @override
  String get tambahKendaraanBaru => 'Ajouter un nouveau véhicule';

  @override
  String get tampilanBahasa => 'Apparence & Langue';

  @override
  String get tandaiSelesai => 'Marquer comme fait';

  @override
  String get tandaiSelesaiReset => 'Fait / Réinitialiser';

  @override
  String get tandaiSelesaiAkanMeresetHitung =>
      'Marquer comme fait réinitialise le compteur et l\'ajoute à l\'historique.';

  @override
  String get tanggalMasaBerlakuJatuhTempo => 'Date d\'expiration / d\'échéance';

  @override
  String get tanggalTerakhirDikerjakan => 'Dernière date d\'exécution';

  @override
  String get teksJsonTidakBolehKosong =>
      'Le fichier de sauvegarde ne peut pas être vide !';

  @override
  String get tempelkanTeksDataJsonCadanganY =>
      'Choisissez un fichier .grg précédemment exporté.';

  @override
  String get tentangAplikasiLisensi => 'À propos & Licence';

  @override
  String get termasukGantiOli => 'Vidange incluse ?';

  @override
  String get tindakanIniAkanMengosongkanSem =>
      'Cette action effacera tous les dossiers et restaurera les données d\'exemple.';

  @override
  String get totalBiayaRp => 'Coût total';

  @override
  String get totalBiayaTco => 'Coût total de possession (TCO)';

  @override
  String get totalBiayaBengkel => 'Total des frais d\'atelier';

  @override
  String get totalBiayaKepemilikanTco => 'Coût total de possession (TCO)';

  @override
  String get totalPengeluaranBbm => 'Total des dépenses carburant';

  @override
  String get tutup => 'Fermer';

  @override
  String get ubah => 'Modifier';

  @override
  String get volumeLiterKwh => 'Volume (Litres / kWh)';

  @override
  String gagalMemulihkanBackup(String error) {
    return 'Échec de la restauration : $error';
  }

  @override
  String get misalPajakPkbTahunanStnk2026 =>
      'ex. Taxe annuelle / Vignette 2026';

  @override
  String get hintPlatB1234 => 'AB-123-CD';

  @override
  String get misalStnkDiDompet =>
      'ex. Carte grise dans le portefeuille, certificat dans le tiroir';

  @override
  String get misalKurasMinyakRem => 'ex. Purge liquide de frein DOT 4';

  @override
  String selesaikanJadwal(String title) {
    return 'Terminer : $title';
  }

  @override
  String jadwalCount(String count) {
    return 'Plans ($count)';
  }

  @override
  String riwayatCount(String count) {
    return 'Historique ($count)';
  }

  @override
  String inspeksiCount(String count) {
    return 'Contrôles ($count)';
  }

  @override
  String rekomendasiPabrikBerhasilDimuat(String label) {
    return 'Préréglages constructeur pour $label chargés !';
  }

  @override
  String muatStandarPabrik(String label) {
    return 'Charger les préréglages ($label)';
  }

  @override
  String odometerValue(String odo) {
    return 'Kilométrage : $odo km';
  }

  @override
  String kendaraanBerhasilDitambahkan(String name) {
    return 'Véhicule $name ajouté au garage !';
  }

  @override
  String get timezone => 'Fuseau horaire';

  @override
  String get timezoneAuto => 'Automatique (suivre l\'appareil)';

  @override
  String get licenseUsageTitle => 'Licence d\'utilisation';

  @override
  String get licenseUsageNotice =>
      'Gratuit pour un usage personnel et non commercial.';

  @override
  String get licenseUsageBadgeText => 'Personnel & Non commercial';

  @override
  String get validationVehicleNameRequired => 'Le nom du véhicule est requis';

  @override
  String get validationVehicleNameMinLength =>
      'Le nom du véhicule doit contenir au moins 2 caractères';

  @override
  String get validationVehicleNameMaxLength =>
      'Le nom du véhicule ne peut pas dépasser 50 caractères';

  @override
  String get validationPlateRequired =>
      'Le numéro d\'immatriculation est requis';

  @override
  String get validationPlateMaxLength =>
      'La plaque ne peut pas dépasser 15 caractères';

  @override
  String get validationOdometerNegative =>
      'Le kilométrage ne peut pas être négatif';

  @override
  String get validationOdometerTooHigh =>
      'Le kilométrage dépasse la limite raisonnable';

  @override
  String get validationOdometerLessThanPrevious =>
      'Le nouveau kilométrage ne peut pas être inférieur au précédent';

  @override
  String get validationCostNegative => 'Le coût ne peut pas être négatif';

  @override
  String get validationFuelLitersPositive =>
      'Le volume doit être supérieur à 0 litre';

  @override
  String get validationFuelLitersTooHigh =>
      'Le volume dépasse la capacité du réservoir';

  @override
  String get validationServiceNameRequired =>
      'Le nom de l\'entretien est requis';

  @override
  String get validationDocNameRequired => 'Le nom du document est requis';

  @override
  String get appTitle => 'GarageGo';

  @override
  String get appTagline =>
      'Suivez entretiens, vidanges, carburant et documents dans un seul garage';

  @override
  String get loadingLabel => 'Chargement…';

  @override
  String get onbSkip => 'Passer';

  @override
  String get onbNext => 'Suivant';

  @override
  String get onbGetStarted => 'Commencer';

  @override
  String get onbPrivacyHeadline => 'Privé & Hors ligne';

  @override
  String get onbPrivacyDetail =>
      'Toutes les données restent sur cet appareil. Aucun traceur.';

  @override
  String get onbSlide1Title => 'Votre garage';

  @override
  String get onbSlide1Sub => 'Voitures et motos au même endroit';

  @override
  String get onbSlide1Badge => '100 % Hors ligne & Privé';

  @override
  String get onbSlide2Title => 'Entretien';

  @override
  String get onbSlide2Sub => 'Révisions, vidange et contrôle technique';

  @override
  String get onbSlide2Badge => 'Rappels planifiés';

  @override
  String get onbSlide3Title => 'Carburant';

  @override
  String get onbSlide3Sub => 'Consommation et coût au km';

  @override
  String get onbSlide3Badge => 'Sans pub, sans compte';

  @override
  String get onbSlide4Title => 'Hors ligne & privé';

  @override
  String get onbSlide4Sub => 'Vos données restent sur votre appareil';

  @override
  String get onbSlide4Badge => 'Données sur votre appareil';

  @override
  String get urgencySafe => 'À jour';

  @override
  String get urgencyDueSoon => 'Bientôt dû';

  @override
  String get urgencyOverdue => 'En retard';

  @override
  String get docTypeTax => 'Taxe annuelle';

  @override
  String get docTypePlate => 'Contrôle technique';

  @override
  String get docTypeInsurance => 'Assurance véhicule';

  @override
  String get docTypeEmissions => 'Contrôle antipollution';

  @override
  String get docTypeLicense => 'Permis de conduire';

  @override
  String get docTypeTitle => 'Certificat d\'immatriculation (Carte grise)';

  @override
  String get docTypeOther => 'Autre document';

  @override
  String get mtCatOilFluids => 'Huile & Fluides';

  @override
  String get mtCatOilFilter => 'Huile & Filtre';

  @override
  String get mtCatAirFilter => 'Filtres à air & habitacle';

  @override
  String get mtCatBrakes => 'Freins';

  @override
  String get mtCatTires => 'Pneus & Suspension';

  @override
  String get mtCatIgnition => 'Allumage';

  @override
  String get mtCatTransmission => 'Transmission';

  @override
  String get mtCatCvt => 'Transmission CVT';

  @override
  String get mtCatElectrical => 'Électricité & Batterie';

  @override
  String get mtCatCoolant => 'Refroidissement & Radiateur';

  @override
  String get mtCatGeneral => 'Révision périodique';

  @override
  String get mtPresetCarOil => 'Vidange huile synthétique';

  @override
  String get mtPresetCarOilFilter => 'Remplacement filtre à huile';

  @override
  String get mtPresetCarAirFilter => 'Filtre à air & filtre habitacle';

  @override
  String get mtPresetCarBrakeFluid => 'Purge liquide de frein & plaquettes';

  @override
  String get mtPresetCarTireRotation => 'Permutation des pneus & parallélisme';

  @override
  String get mtPresetCarSparkPlugs => 'Bougies d\'allumage iridium';

  @override
  String get mtPresetMotoOil => 'Vidange huile moteur moto';

  @override
  String get mtPresetMotoGearOil => 'Huile de transmission finale';

  @override
  String get mtPresetMotoCvt => 'Entretien CVT, courroie & galets';

  @override
  String get mtPresetMotoBrakes => 'Contrôle plaquettes avant & arrière';

  @override
  String get mtPresetMotoSparkPlug => 'Bougie d\'allumage moto';

  @override
  String inspPreTripTitle(String type) {
    return 'Contrôle avant départ ($type)';
  }

  @override
  String inspRoadworthiness(String passed, String total) {
    return 'Sécurité : $passed sur $total points validés';
  }

  @override
  String inspPassedCount(String pct, String passed, String total) {
    return '$pct % validés ($passed/$total)';
  }

  @override
  String get inspCatEngine => 'Moteur & Fluides';

  @override
  String get inspCatWheelsBrakes => 'Roues & Freins';

  @override
  String get inspCatLights => 'Éclairage & Électricité';

  @override
  String get inspCatSafety => 'Sécurité';

  @override
  String get inspCatDrivetrain => 'Transmission';

  @override
  String get inspCatWheelsSteering => 'Roues & Direction';

  @override
  String get inspCatBrakes => 'Freins';

  @override
  String get inspCatElectrical => 'Électricité';

  @override
  String get inspCatEquipment => 'Équipement';

  @override
  String get inspCar1 => 'Niveau et clarté de l\'huile moteur';

  @override
  String get inspCar2 => 'Niveau du liquide de refroidissement';

  @override
  String get inspCar3 => 'Liquide de frein & direction assistée';

  @override
  String get inspCar4 => 'Pression et usure des pneus (4 + secours)';

  @override
  String get inspCar5 => 'État des plaquettes & frein à main';

  @override
  String get inspCar6 => 'Phares, feux stop, clignotants & warning';

  @override
  String get inspCar7 => 'Bornes de batterie & tension 12V';

  @override
  String get inspCar8 => 'Essuie-glaces & niveau de lave-glace';

  @override
  String get inspCar9 => 'Cric, clé, triangle & trousse de secours';

  @override
  String get inspMoto1 => 'Niveau et état de l\'huile moteur';

  @override
  String get inspMoto2 => 'Huile de transmission / tension de chaîne';

  @override
  String get inspMoto3 => 'Pression des pneus avant & arrière';

  @override
  String get inspMoto4 => 'Épaisseur des plaquettes avant & arrière';

  @override
  String get inspMoto5 => 'Phare, feu arrière & clignotants';

  @override
  String get inspMoto6 => 'Klaxon & démarreur électrique';

  @override
  String get inspMoto7 => 'Rétroviseurs & trousse à outils';

  @override
  String gamesLvl(String level) {
    return 'NIV $level';
  }

  @override
  String gamesProgress(String xp, String unlocked, String total) {
    return '$xp XP • $unlocked/$total badges débloqués';
  }

  @override
  String gamesNextLevel(String next, String xp) {
    return 'Suivant : $next ($xp XP)';
  }

  @override
  String get gamesMaxRank => 'Rang maximum atteint';

  @override
  String get gamesBadgesTitle => 'Badges d\'entretien du garage';

  @override
  String get gamesShare => 'Partager';

  @override
  String get gamesUnlocked => 'Débloqué (+100 XP)';

  @override
  String get gamesLocked => 'Pas encore débloqué';

  @override
  String gamesBadgeUnlockedLine(String highlight) {
    return 'Badge débloqué : $highlight';
  }

  @override
  String get gamesLvl1 => 'Conducteur novice';

  @override
  String get gamesLvl2 => 'Propriétaire attentif';

  @override
  String get gamesLvl3 => 'Gardien de flotte';

  @override
  String get gamesLvl4 => 'Spécialiste entretien';

  @override
  String get gamesLvl5 => 'Maître gestionnaire';

  @override
  String get badgeFirstRideTitle => 'Premier véhicule';

  @override
  String get badgeFirstRideDesc =>
      'Premier véhicule enregistré dans le garage numérique.';

  @override
  String get badgeOilCareTitle => 'Sentinelle de l\'huile';

  @override
  String get badgeOilCareDesc => 'Vidange effectuée à temps enregistrée.';

  @override
  String get badgeServiceVeteranTitle => 'Habitué de l\'entretien';

  @override
  String get badgeServiceVeteranDesc => 'Au moins 3 entretiens enregistrés.';

  @override
  String get badgeFuelWatcherTitle => 'Suivi carburant';

  @override
  String get badgeFuelWatcherDesc =>
      'Au moins 3 pleins enregistrés pour suivre la consommation.';

  @override
  String get badgeSafeVoyageTitle => 'Inspecteur sécurité';

  @override
  String get badgeSafeVoyageDesc => 'Une liste de contrôle sécurité complétée.';

  @override
  String get badgeDocKeeperTitle => 'Garde des documents';

  @override
  String get badgeDocKeeperDesc => 'Documents légaux du véhicule enregistrés.';

  @override
  String get badgePrimeFleetTitle => 'État optimal';

  @override
  String get badgePrimeFleetDesc =>
      'Score de santé du véhicule de 90 ou plus atteint.';

  @override
  String get badgeRoadWarriorTitle => 'Grand rouleur';

  @override
  String get badgeRoadWarriorDesc =>
      'Suivi d\'un véhicule dépassant 10 000 km.';

  @override
  String healthOilOverdue(String km) {
    return 'Vidange en retard de $km km';
  }

  @override
  String healthOilDue(String km) {
    return 'Vidange due dans $km km';
  }

  @override
  String get healthOilOptimal => 'Intervalle d\'huile optimal';

  @override
  String get healthTaxOverdue => 'Taxe annuelle en retard';

  @override
  String healthTaxDue(String days) {
    return 'Taxe annuelle due dans $days jours';
  }

  @override
  String get healthTaxSafe => 'Taxe annuelle à jour';

  @override
  String get healthPlateExpired => 'Contrôle technique expiré';

  @override
  String healthPlateDue(String days) {
    return 'Contrôle technique dû dans $days jours';
  }

  @override
  String healthScheduleOverdue(String title) {
    return '$title est en retard';
  }

  @override
  String healthScheduleDueSoon(String title) {
    return '$title bientôt dû';
  }

  @override
  String get healthPrime => 'Optimal';

  @override
  String get healthAttention => 'À surveiller';

  @override
  String get healthCritical => 'Critique / À réviser';

  @override
  String get fuelEstTotalCost => 'Coût total estimé :';

  @override
  String get fuelTripDistance => 'Distance parcourue :';

  @override
  String get fuelAvgConsumption => 'Consommation moyenne :';

  @override
  String get fuelOperatingCost => 'Coût d\'utilisation :';

  @override
  String get fuelFullTank => 'Plein complet';

  @override
  String get fuelPartial => 'Partiel';

  @override
  String fuelPricePerLiterLine(String price, String state) {
    return '@ $price / L • $state';
  }

  @override
  String fuelOdometerValue(String value) {
    return 'Km : $value km';
  }

  @override
  String fuelKmL(String value) {
    return '$value km/L';
  }

  @override
  String get aboutApplication => 'Application';

  @override
  String get aboutVersion => 'Version';

  @override
  String get aboutArchitecture => 'Architecture';

  @override
  String get aboutArchitectureValue =>
      '100 % Hors ligne (aucun serveur, aucun suivi)';

  @override
  String get aboutDomain => 'Domaine';

  @override
  String get aboutPackageId => 'ID du paquet';

  @override
  String settingsVehicleOdo(String plate, String value) {
    return '$plate • Km : $value km';
  }

  @override
  String get backupInvalidFile => 'Le fichier .grg est invalide ou corrompu';

  @override
  String get filterAll => 'Tout';

  @override
  String get filterAttention => 'Attention';

  @override
  String get maintenanceScreenTitle => 'Entretien & Révisions';

  @override
  String get serviceTitleHint => 'ex. Vidange & filtre à huile';

  @override
  String get workshopHint => 'ex. Concessionnaire / Garage agréé';

  @override
  String get mustBePositive => 'Doit être supérieur à 0';

  @override
  String get editScheduleTitle => 'Modifier le plan d\'entretien';

  @override
  String get scheduleUpdated => 'Plan mis à jour !';

  @override
  String get scheduleSaved => 'Plan d\'entretien enregistré !';

  @override
  String get updateSchedule => 'Mettre à jour le plan';

  @override
  String get saveSchedule => 'Enregistrer le plan';

  @override
  String scheduleCompleted(String title) {
    return '$title terminé !';
  }

  @override
  String kmOverdue(String km) {
    return 'En retard de $km km';
  }

  @override
  String kmRemaining(String km) {
    return '$km km restants';
  }

  @override
  String kmOverdueShort(String km) {
    return 'Retard $km km';
  }

  @override
  String kmRemainingShort(String km) {
    return 'reste $km km';
  }

  @override
  String daysOverdue(String days) {
    return 'En retard de $days jours';
  }

  @override
  String daysLeft(String days) {
    return '$days jours restants';
  }

  @override
  String scheduleIntervalSummary(
    String km,
    String months,
    String odo,
    String date,
  ) {
    return 'Tous les $km km ou $months mois • Dernier : $odo km ($date)';
  }

  @override
  String get shareVehiclePassport => 'Partager le passeport véhicule';

  @override
  String get shareVehiclePassportSubtitle =>
      'Partager la carte d\'état, le score et l\'historique';

  @override
  String get garageEmptyBody =>
      'Ajoutez votre première voiture ou moto pour suivre entretiens, vidanges et carburant.';

  @override
  String resetOilConfirm(String name, String odo) {
    return 'Le compteur de vidange pour $name sera réinitialisé au kilométrage actuel ($odo km).';
  }

  @override
  String get resetOilServiceNote =>
      'Compteur d\'intervalle d\'huile réinitialisé';

  @override
  String oilIntervalEvery(String km) {
    return 'Intervalle : tous les $km km';
  }

  @override
  String garageYear(String year) {
    return 'Année $year';
  }

  @override
  String get shareDialogTitle => 'Partager le passeport véhicule';

  @override
  String get shareCopySummary => 'Copier le résumé';

  @override
  String get sharePreparing => 'Préparation…';

  @override
  String get shareDownloadPassport => 'Télécharger le passeport';

  @override
  String get shareSharePassport => 'Partager le passeport';

  @override
  String get shareImageFailed => 'Impossible de générer l\'image du passeport';

  @override
  String get shareImageDownloaded => 'Passeport véhicule téléchargé';

  @override
  String get shareSummaryCopied => 'Résumé du véhicule copié';

  @override
  String get shareCardHealthHeader => 'ÉTAT DE SANTÉ DU VÉHICULE';

  @override
  String shareCardCondition(String status) {
    return 'État : $status';
  }

  @override
  String get shareCardOdometer => 'KILOMÉTRAGE';

  @override
  String get shareCardOil => 'VIDANGE';

  @override
  String get shareCardTax => 'TAXE / CT';

  @override
  String get shareCardNeedService => 'À réviser';

  @override
  String shareCardDaysShort(String days) {
    return '$days j';
  }

  @override
  String shareCardLogbook(String date) {
    return 'Carnet : $date';
  }

  @override
  String shareTextHeader(String name, String plate) {
    return '🚗 Passeport véhicule — $name ($plate)';
  }

  @override
  String shareTextHealth(String score, String status) {
    return '🏆 Score santé : $score/100 ($status)';
  }

  @override
  String shareTextOdometer(String odo) {
    return '⚡ Kilométrage : $odo km';
  }

  @override
  String shareTextOil(String km) {
    return '🛢️ Vidange dans $km km';
  }

  @override
  String get shareTextOilDue => '🛢️ Vidange nécessaire maintenant';

  @override
  String shareTextTax(String days) {
    return '📋 Échéance : $days jours restants';
  }

  @override
  String get shareTextFooter =>
      'Gérez votre garage hors ligne avec GarageGo : https://garagego.faishal.id';

  @override
  String gloveboxHeader(String name) {
    return 'Boîte à gants numérique — $name';
  }

  @override
  String gloveboxDocCount(String plate, String count) {
    return '$plate • $count documents enregistrés';
  }

  @override
  String docExpiredAgo(String days) {
    return 'Expiré il y a $days jours';
  }

  @override
  String docDueIn(String days) {
    return 'Échéance dans $days jours';
  }

  @override
  String docDaysLeft(String days) {
    return '$days jours restants';
  }

  @override
  String docValidUntil(String date) {
    return 'Valable jusqu\'au : $date';
  }

  @override
  String get docEditTitle => 'Modifier le document';

  @override
  String get docAddTitle => 'Ajouter un document';

  @override
  String get docTitleHint => 'ex. Contrôle technique / Assurance tous risques';

  @override
  String get docNumberHint => 'ex. AB-123-CD / POL-88902';

  @override
  String get docCostHint => 'ex. 180';

  @override
  String get docNotesLabel => 'Notes & Instructions de renouvellement';

  @override
  String get docNotesHint => 'ex. Renouveler en ligne ou en centre agréé';

  @override
  String get docUpdated => 'Document mis à jour !';

  @override
  String get docAdded => 'Document ajouté !';

  @override
  String get docUpdate => 'Mettre à jour';

  @override
  String get docSave => 'Enregistrer le document';

  @override
  String get vehicleNameHint => 'ex. Peugeot 308 / Yamaha MT-07';

  @override
  String get plateHint => 'AB-123-CD';

  @override
  String get invalidYear => 'Année invalide';

  @override
  String get taxDueLabel => 'Échéance taxe annuelle';

  @override
  String scheduleDoneNote(String category) {
    return 'Terminé selon le plan périodique ($category)';
  }

  @override
  String get backupErrEmpty => 'Les données de sauvegarde sont vides.';

  @override
  String get backupErrRawJson =>
      'Le JSON brut n\'est pas accepté pour des raisons de sécurité. Utilisez un fichier officiel.';

  @override
  String get backupErrFormat =>
      'Le format de sauvegarde est invalide ou inconnu.';

  @override
  String backupErrWrongApp(String other, String expected) {
    return 'Cette sauvegarde appartient à $other et ne peut pas être restaurée dans $expected.';
  }

  @override
  String get backupErrCorrupt =>
      'Les données de sauvegarde sont corrompues ou mal encodées.';

  @override
  String get backupErrIntegrity =>
      'Échec de la vérification d\'intégrité : données modifiées ou corrompues.';

  @override
  String get backupErrNotObject =>
      'Le contenu de la sauvegarde n\'est pas un objet valide.';

  @override
  String get mtCatEngine => 'Moteur';

  @override
  String get mtCatOther => 'Autre';

  @override
  String get unitMonthsShort => 'mois';

  @override
  String get docNoteTax => 'Payer en ligne sur le site ANTS ou en préfecture';

  @override
  String get docNotePlate =>
      'Contrôle technique obligatoire dans un centre agréé';

  @override
  String get docNoteInsurance =>
      'Les numéros d\'assistance et de sinistre figurent sur votre contrat';

  @override
  String gamesBadgeCount(String unlocked, String total) {
    return '$unlocked/$total badges débloqués';
  }

  @override
  String get demoServiceTitle =>
      'Révision périodique & Huile synthétique 5W-30';

  @override
  String get demoServiceNotes =>
      'Filtre à huile et filtre d\'habitacle remplacés chez le concessionnaire';

  @override
  String get demoRotationTitle => 'Permutation des pneus & Parallélisme';

  @override
  String get demoRotationNotes => 'Pression des pneus réglée à 2,3 bar';

  @override
  String get demoInspectionTitle => 'Contrôle complet avant départ';

  @override
  String get demoInspectionNotes =>
      'Véhicule en excellent état ; pression des pneus et huile moteur optimales.';

  @override
  String get commercialContactTitle => 'Usage commercial';

  @override
  String get commercialContactDesc =>
      'Besoin d\'une licence commerciale, marque blanche ou personnalisation ? Contactez-nous.';

  @override
  String get acquireAppTitle => 'Acquérir cette app';

  @override
  String get acquireAppDesc =>
      'Intéressé par l\'acquisition de cette app, code source et ressources inclus ? Parlons-en.';

  @override
  String get contactEmailCopied => 'Adresse e-mail copiée : contact@faishal.id';

  @override
  String get validationOdometerRequired => 'Saisissez le kilométrage';

  @override
  String get validationCostRequired => 'Saisissez le coût total (0 si gratuit)';

  @override
  String get validationPriceRequired => 'Saisissez le prix au litre';

  @override
  String validationOdometerAbove(String km) {
    return 'Le kilométrage doit être supérieur à $km km';
  }

  @override
  String validationOdometerBelow(String km) {
    return 'Le kilométrage doit être inférieur à $km km';
  }

  @override
  String validationOdometerAtLeast(String km) {
    return 'Le kilométrage doit être d\'au moins $km km';
  }

  @override
  String validationOdometerAtMost(String km) {
    return 'Le kilométrage ne peut pas dépasser $km km';
  }

  @override
  String get itemDeleted => 'Supprimé';

  @override
  String get undo => 'Annuler';

  @override
  String get fuelEditTitle => 'Modifier le plein';

  @override
  String get fuelDate => 'Date du plein';

  @override
  String get fuelLogUpdated => 'Plein mis à jour';

  @override
  String get serviceEditTitle => 'Modifier l\'entretien';

  @override
  String get serviceLogUpdated => 'Entretien mis à jour';

  @override
  String timezoneChanged(String zone) {
    return 'Fuseau horaire : $zone';
  }

  @override
  String inspectionQuickSubtitle(String count) {
    return 'Contrôle sécurité en $count points pour vos trajets';
  }

  @override
  String inspectionEmptyBody(String count) {
    return 'Effectuez un contrôle en $count points : pneus, freins, huile, feux et batterie.';
  }

  @override
  String deleteVehicleConfirm(String name) {
    return 'Supprimer $name avec tout son historique d\'entretien, de carburant, ses plans et documents ? Cette action est irréversible.';
  }
}
