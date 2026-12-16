// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get hello => 'Bonjour';

  @override
  String get deleteAll => 'Tout supprimer';

  @override
  String get sureToDeleteAllQuestions =>
      'Êtes-vous sûr de vouloir supprimer toutes les questions ?';

  @override
  String get welcome => 'Bienvenue dans l\'application';

  @override
  String get edit_sets => 'Modifier mes ensembles';

  @override
  String get settings => 'Paramètres';

  @override
  String get refresh_questions => 'Actualiser les questions';

  @override
  String get upload_questions => 'Téléverser des questions';

  @override
  String get adults => 'Adultes';

  @override
  String get kids => 'Enfants';

  @override
  String get languages => 'Langues';

  @override
  String get primary_language => 'Langue principale';

  @override
  String get secondary_language => 'Langue secondaire';

  @override
  String get pick_category => 'Choisissez une catégorie';

  @override
  String get category_picker_header_subtitle =>
      'Choisissez les thèmes de votre prochaine partie';

  @override
  String category_picker_selected_count(int count) {
    return '$count sélectionnées';
  }

  @override
  String get category_picker_select_all => 'Tout sélectionner';

  @override
  String get category_picker_clear => 'Effacer';

  @override
  String get category_picker_card_subtitle_adults => 'Réflexion et lien';

  @override
  String get category_picker_card_subtitle_kids => 'Amusement et imagination';

  @override
  String get set_up_categories => 'Configurer les catégories';

  @override
  String get categories_settings_info_title => 'Catégories';

  @override
  String get categories_settings_info_description =>
      'Choisissez les catégories que vous souhaitez voir dans le jeu. Utilisez « Tout » pour tout sélectionner ou tout désélectionner rapidement.';

  @override
  String get categories_settings_all => 'Tout';

  @override
  String get remove_ad => 'Supprimer les publicités pour toujours';

  @override
  String get restore_purchase => 'Restaurer l\'achat';

  @override
  String get pick_to_edit => 'Configurer les catégories';

  @override
  String get preferences => 'Préférences';

  @override
  String get show_animation => 'Afficher l\'animation';

  @override
  String get font_size => 'Taille de la police';

  @override
  String get show_animation_when_swiping_cards =>
      'Afficher l\'animation lors du balayage des cartes';

  @override
  String get explore => 'Explorer';

  @override
  String get start_game => 'Commencer le jeu';

  @override
  String get choose_at_least_one_category_to_start_game =>
      'Choisissez au moins une catégorie pour commencer la partie';

  @override
  String get category => 'Catégorie';

  @override
  String get info => 'Infos';

  @override
  String get share => 'Partager';

  @override
  String get set_up_the_category_list => 'Configurer la liste des catégories';

  @override
  String get conversations => 'Conversations';

  @override
  String get questions => 'Questions';

  @override
  String get that_matter => 'qui comptent';

  @override
  String get nothing_here_yet => 'Rien ici pour l\'instant.';

  @override
  String get try_to_choose_different_category =>
      'Essayez de choisir une catégorie différente';

  @override
  String get time_to_choose_the_categories_for_the_game =>
      'Il est temps de choisir les catégories.';

  @override
  String get failed_to_load_questions =>
      'Échec du chargement des questions. Veuillez réessayer plus tard.';

  @override
  String get initial_data_loading_from_server =>
      'Les données initiales sont en cours de chargement depuis le serveur. Veuillez patienter…';

  @override
  String get please_fill_in_question_text =>
      'Veuillez remplir le texte de la question.';

  @override
  String get question_added => 'Question ajoutée !';

  @override
  String get failed_to_add_question => 'Échec de l\'ajout de la question :';

  @override
  String get new_question => 'Nouvelle question';

  @override
  String get submit => 'Soumettre';

  @override
  String get cancel => 'Annuler';

  @override
  String get delete => 'Supprimer';

  @override
  String get create_question => 'Créer une question';

  @override
  String get something_went_wrong => 'Quelque chose a mal tourné';

  @override
  String get delete_question => 'Supprimer la question';

  @override
  String get are_you_sure_you_want_to_delete_question =>
      'Êtes-vous sûr de vouloir supprimer cette question ?';

  @override
  String get discover_meaningful_questions =>
      'Découvrez des questions profondes qui inspirent des conversations sincères et enrichissantes avec les cartes TrueSoul.';

  @override
  String get about => 'À propos';

  @override
  String get about_game => 'À propos du jeu';

  @override
  String get info_title => 'Découvrir, Connecter, Réfléchir';

  @override
  String get info_description_part1 =>
      'Ce jeu de cartes est conçu pour créer des soirées mémorables et des conversations significatives avec des amis, la famille ou de nouvelles connaissances.';

  @override
  String get info_description_part2 =>
      'Ces questions t’aident à te connecter aux autres – à mieux comprendre leurs valeurs, leurs émotions et leur vécu. Elles t’invitent aussi à te tourner vers toi-même, à t’exprimer et à t’ouvrir à quelque chose de nouveau.';

  @override
  String get continuePreviousGame => 'Continuer la partie précédente ?';

  @override
  String get continuePreviousGameDescription =>
      'Voulez-vous continuer la partie précédente ou en commencer une nouvelle ?';

  @override
  String get newGame => 'Nouvelle partie';

  @override
  String get continueGame => 'Continuer';

  @override
  String get processing_your_request => 'Traitement de votre demande...';

  @override
  String get ads_removed_successfully => 'Publicités supprimées avec succès !';

  @override
  String get error_removing_ads =>
      'Erreur lors de la suppression des publicités';

  @override
  String get restoring_your_purchases => 'Restauration de vos achats...';

  @override
  String get purchases_restored_successfully =>
      'Achats restaurés avec succès !';

  @override
  String get error_restoring_purchases =>
      'Erreur lors de la restauration des achats';

  @override
  String get play => 'Jouer';

  @override
  String get upload_select_category_first =>
      'Veuillez d\'abord sélectionner une catégorie.';

  @override
  String get upload_failed_read_file =>
      'Impossible de lire le fichier sélectionné.';

  @override
  String get upload_json_error_root_must_be_array =>
      'La racine doit être un tableau JSON.';

  @override
  String get upload_json_error_item_must_be_object =>
      'Chaque élément du tableau doit être un objet JSON.';

  @override
  String get upload_json_error_needs_language_key =>
      'Chaque question doit contenir au moins une clé de langue (chaîne non vide).';

  @override
  String get upload_failed_parse_json_file =>
      'Impossible d\'analyser le fichier JSON.';

  @override
  String get upload_choose_json_first =>
      'Veuillez d\'abord choisir un fichier JSON.';

  @override
  String get default_questions_json_filename => 'questions.json';

  @override
  String get upload_importing => 'Importation...';

  @override
  String get upload_status_failed => 'Échec du téléversement';

  @override
  String get upload_subtitle_secure_import =>
      'Importez des questions JSON dans la catégorie sélectionnée.';

  @override
  String get ai_prompt_text =>
      'Génère 15 questions profondes et émouvantes pour la réflexion personnelle et une conversation pleine de sens.\n\nRenvoie UNIQUEMENT un tableau JSON.\n\nChaque élément doit contenir :\n- \"en\" (anglais)\n- \"uk\" (traduction ukrainienne, naturelle)';

  @override
  String get upload_only_json_files =>
      'Seuls les fichiers .json sont pris en charge.';

  @override
  String get upload_failed_read_dropped_file =>
      'Impossible de lire le fichier déposé.';

  @override
  String get upload_drop_error_unknown => 'inconnu';

  @override
  String get upload_tap_or_drop_files =>
      'Appuyez pour sélectionner ou déposez des fichiers';

  @override
  String get upload_json_format_hint =>
      'Fichier JSON (tableau d\'objets avec clés de langue)';

  @override
  String get upload_paste_questions_title => 'Coller des questions';

  @override
  String get upload_paste_questions_hint => 'Une question par ligne';

  @override
  String get upload_paste_questions_helper =>
      'Les questions seront ajoutées dans la langue sélectionnée comme principale dans les paramètres.';

  @override
  String get upload_use_pasted_questions => 'Utiliser les questions collées';

  @override
  String get upload_plain_questions_empty => 'Collez au moins une question.';

  @override
  String upload_plain_questions_ready(int count) {
    return '$count questions prêtes à importer';
  }

  @override
  String get browse_json => 'Sélectionner JSON';

  @override
  String get upload_preview_title => 'Aperçu';

  @override
  String get upload_section_import_in_progress => 'Import en cours';

  @override
  String get upload_section_recently_uploaded => 'Récemment téléversé';

  @override
  String get upload_questions_uploaded_singular => '1 question téléversée';

  @override
  String upload_questions_uploaded_plural(int count) {
    return '$count questions téléversées';
  }

  @override
  String category_title_with_subcategory(String title, String subcategory) {
    return '$title ($subcategory)';
  }

  @override
  String questions_detected_count(int count) {
    return 'Questions détectées : $count';
  }

  @override
  String detected_languages_label(String languages) {
    return 'Langues détectées : $languages';
  }

  @override
  String questions_preview_item(int index, String snippet) {
    return '$index. $snippet';
  }

  @override
  String file_size_mb(String value) {
    return '$value Mo';
  }

  @override
  String file_size_kb(String value) {
    return '$value Ko';
  }

  @override
  String drop_error_with_detail(String detail) {
    return 'Erreur de dépôt : $detail';
  }

  @override
  String upload_categories_load_error(String error) {
    return 'Une erreur s\'est produite : $error';
  }

  @override
  String upload_failed_with_error(String error) {
    return 'Échec du téléversement : $error';
  }

  @override
  String invalid_json_with_message(String message) {
    return 'JSON non valide : $message';
  }

  @override
  String get create_category => 'Créer une catégorie';

  @override
  String get create_category_name_label => 'Nom de la catégorie';

  @override
  String get create_category_name_hint => 'Saisir un nom';

  @override
  String get create_category_name_required =>
      'Veuillez saisir un nom de catégorie.';

  @override
  String get create_category_color_label => 'Couleur';

  @override
  String get create_category_icon_label => 'Icône';

  @override
  String get rename_category => 'Modifier la catégorie';

  @override
  String get delete_category => 'Supprimer la catégorie';

  @override
  String get delete_category_confirm =>
      'Supprimer cette catégorie et toutes les questions qu\'elle contient ?';

  @override
  String get new_set_download_title =>
      'Un nouvel ensemble de cartes est disponible';

  @override
  String get new_set_download_body => 'Le télécharger maintenant ?';

  @override
  String get new_set_download_confirm => 'Télécharger';

  @override
  String get new_set_download_later => 'Pas maintenant';

  @override
  String get questions_download_complete => 'Téléchargement terminé';
}
