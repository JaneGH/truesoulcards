// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get hello => 'Ciao';

  @override
  String get deleteAll => 'Elimina tutto';

  @override
  String get sureToDeleteAllQuestions =>
      'Sei sicuro di voler eliminare tutte le domande?';

  @override
  String get welcome => 'Benvenuto nell\'app';

  @override
  String get edit_sets => 'Modifica i miei set';

  @override
  String get settings => 'Impostazioni';

  @override
  String get refresh_questions => 'Aggiorna domande';

  @override
  String get upload_questions => 'Carica domande';

  @override
  String get adults => 'Adulti';

  @override
  String get kids => 'Bambini';

  @override
  String get languages => 'Lingue';

  @override
  String get primary_language => 'Lingua principale';

  @override
  String get secondary_language => 'Lingua secondaria';

  @override
  String get pick_category => 'Scegli una categoria';

  @override
  String get category_picker_header_subtitle =>
      'Scegli gli argomenti per la prossima partita';

  @override
  String category_picker_selected_count(int count) {
    return '$count selezionate';
  }

  @override
  String get category_picker_select_all => 'Seleziona tutto';

  @override
  String get category_picker_clear => 'Cancella';

  @override
  String get category_picker_card_subtitle_adults =>
      'Riflessione e connessione';

  @override
  String get category_picker_card_subtitle_kids => 'Divertimento e fantasia';

  @override
  String get set_up_categories => 'Imposta le categorie';

  @override
  String get categories_settings_info_title => 'Categorie';

  @override
  String get categories_settings_info_description =>
      'Scegli le categorie che vuoi vedere nel gioco. Usa «Tutte» per selezionare o deselezionare rapidamente tutto.';

  @override
  String get categories_settings_all => 'Tutte';

  @override
  String get remove_ad => 'Rimuovere gli annunci per sempre';

  @override
  String get restore_purchase => 'Ripristina acquisto';

  @override
  String get pick_to_edit => 'Scegli per modificare';

  @override
  String get preferences => 'Preferenze';

  @override
  String get show_animation => 'Mostra animazione';

  @override
  String get font_size => 'Dimensione carattere';

  @override
  String get show_animation_when_swiping_cards =>
      'Mostra animazione quando scorri le carte';

  @override
  String get explore => 'Esplora';

  @override
  String get start_game => 'Inizia la partita';

  @override
  String get choose_at_least_one_category_to_start_game =>
      'Scegli almeno una categoria per iniziare la partita';

  @override
  String get category => 'Categoria';

  @override
  String get info => 'Informazioni';

  @override
  String get share => 'Condividi';

  @override
  String get set_up_the_category_list => 'Configura la lista delle categorie';

  @override
  String get conversations => 'Conversazioni';

  @override
  String get questions => 'Domande';

  @override
  String get that_matter => 'che contano';

  @override
  String get nothing_here_yet => 'Qui non c\'è ancora nulla.';

  @override
  String get try_to_choose_different_category =>
      'Prova a scegliere una categoria diversa';

  @override
  String get time_to_choose_the_categories_for_the_game =>
      'È ora di scegliere le categorie.';

  @override
  String get failed_to_load_questions =>
      'Impossibile caricare le domande. Riprova più tardi.';

  @override
  String get initial_data_loading_from_server =>
      'Caricamento dei dati iniziali dal server in corso. Attendere prego…';

  @override
  String get please_fill_in_question_text =>
      'Per favore, compila il testo della domanda.';

  @override
  String get question_added => 'Domanda aggiunta!';

  @override
  String get failed_to_add_question => 'Impossibile aggiungere la domanda:';

  @override
  String get new_question => 'Nuova domanda';

  @override
  String get submit => 'Invia';

  @override
  String get cancel => 'Annulla';

  @override
  String get delete => 'Elimina';

  @override
  String get create_question => 'Crea domanda';

  @override
  String get something_went_wrong => 'Qualcosa è andato storto';

  @override
  String get delete_question => 'Elimina domanda';

  @override
  String get are_you_sure_you_want_to_delete_question =>
      'Sei sicuro di voler eliminare questa domanda?';

  @override
  String get discover_meaningful_questions =>
      'Scopri domande profonde che ispirano conversazioni sincere e significative con le TrueSoul Cards.';

  @override
  String get about => 'Informazioni';

  @override
  String get about_game => 'Informazioni sul gioco';

  @override
  String get info_title => 'Scopri, Connetti, Rifletti';

  @override
  String get info_description_part1 =>
      'Questo gioco di carte è progettato per creare serate memorabili e conversazioni significative con amici, famiglia o nuove conoscenze.';

  @override
  String get info_description_part2 =>
      'Queste domande ti aiutano a connetterti con gli altri, comprendendo meglio i loro valori, emozioni ed esperienze. Ti invitano anche a guardare dentro te stesso, esprimerti e aprirti a qualcosa di nuovo.';

  @override
  String get continuePreviousGame => 'Continuare la partita precedente?';

  @override
  String get continuePreviousGameDescription =>
      'Vuoi continuare la partita precedente o iniziarne una nuova?';

  @override
  String get newGame => 'Nuova partita';

  @override
  String get continueGame => 'Continua';

  @override
  String get processing_your_request => 'Elaborazione della tua richiesta...';

  @override
  String get ads_removed_successfully => 'Annunci rimossi con successo!';

  @override
  String get error_removing_ads => 'Errore durante la rimozione degli annunci';

  @override
  String get restoring_your_purchases => 'Ripristino dei tuoi acquisti...';

  @override
  String get purchases_restored_successfully =>
      'Acquisti ripristinati con successo!';

  @override
  String get error_restoring_purchases =>
      'Errore durante il ripristino degli acquisti';

  @override
  String get play => 'Gioca';

  @override
  String get upload_select_category_first => 'Seleziona prima una categoria.';

  @override
  String get upload_failed_read_file =>
      'Impossibile leggere il file selezionato.';

  @override
  String get upload_json_error_root_must_be_array =>
      'La radice deve essere un array JSON.';

  @override
  String get upload_json_error_item_must_be_object =>
      'Ogni elemento dell\'array deve essere un oggetto JSON.';

  @override
  String get upload_json_error_needs_language_key =>
      'Ogni domanda deve contenere almeno una chiave lingua (valore stringa non vuoto).';

  @override
  String get upload_failed_parse_json_file =>
      'Impossibile analizzare il file JSON.';

  @override
  String get upload_choose_json_first => 'Scegli prima un file JSON.';

  @override
  String get default_questions_json_filename => 'questions.json';

  @override
  String get upload_importing => 'Importazione...';

  @override
  String get upload_status_failed => 'Caricamento non riuscito';

  @override
  String get upload_subtitle_secure_import =>
      'Importa domande JSON nella categoria selezionata.';

  @override
  String get ai_prompt_text =>
      'Genera 15 domande profonde ed emozionanti per l’auto-riflessione e una conversazione significativa.\n\nRestituisci SOLO un array JSON.\n\nOgni elemento deve contenere:\n- \"en\" (inglese)\n- \"uk\" (traduzione in ucraino, naturale)';

  @override
  String get upload_only_json_files => 'Sono supportati solo file .json.';

  @override
  String get upload_failed_read_dropped_file =>
      'Impossibile leggere il file rilasciato.';

  @override
  String get upload_drop_error_unknown => 'sconosciuto';

  @override
  String get upload_tap_or_drop_files =>
      'Tocca per selezionare o rilascia i file';

  @override
  String get upload_json_format_hint =>
      'File JSON (array di oggetti con chiavi lingua)';

  @override
  String get upload_paste_questions_title => 'Incolla domande';

  @override
  String get upload_paste_questions_hint => 'Una domanda per riga';

  @override
  String get upload_paste_questions_helper =>
      'Le domande verranno aggiunte nella lingua selezionata come primaria nelle impostazioni.';

  @override
  String get upload_use_pasted_questions => 'Usa le domande incollate';

  @override
  String get upload_plain_questions_empty => 'Incolla almeno una domanda.';

  @override
  String upload_plain_questions_ready(int count) {
    return '$count domande pronte per l\'importazione';
  }

  @override
  String get browse_json => 'Seleziona JSON';

  @override
  String get upload_preview_title => 'Anteprima';

  @override
  String get upload_section_import_in_progress => 'Importazione in corso';

  @override
  String get upload_section_recently_uploaded => 'Caricato di recente';

  @override
  String get upload_questions_uploaded_singular => 'Caricata 1 domanda';

  @override
  String upload_questions_uploaded_plural(int count) {
    return '$count domande caricate';
  }

  @override
  String category_title_with_subcategory(String title, String subcategory) {
    return '$title ($subcategory)';
  }

  @override
  String questions_detected_count(int count) {
    return 'Domande rilevate: $count';
  }

  @override
  String detected_languages_label(String languages) {
    return 'Lingue rilevate: $languages';
  }

  @override
  String questions_preview_item(int index, String snippet) {
    return '$index. $snippet';
  }

  @override
  String file_size_mb(String value) {
    return '$value MB';
  }

  @override
  String file_size_kb(String value) {
    return '$value KB';
  }

  @override
  String drop_error_with_detail(String detail) {
    return 'Errore di rilascio: $detail';
  }

  @override
  String upload_categories_load_error(String error) {
    return 'Qualcosa è andato storto: $error';
  }

  @override
  String upload_failed_with_error(String error) {
    return 'Caricamento non riuscito: $error';
  }

  @override
  String invalid_json_with_message(String message) {
    return 'JSON non valido: $message';
  }

  @override
  String get create_category => 'Crea categoria';

  @override
  String get create_category_name_label => 'Nome della categoria';

  @override
  String get create_category_name_hint => 'Inserisci un nome';

  @override
  String get create_category_name_required =>
      'Inserisci un nome per la categoria.';

  @override
  String get create_category_color_label => 'Colore';

  @override
  String get create_category_icon_label => 'Icona';

  @override
  String get rename_category => 'Modifica categoria';

  @override
  String get delete_category => 'Elimina categoria';

  @override
  String get delete_category_confirm =>
      'Eliminare questa categoria e tutte le domande al suo interno?';

  @override
  String get new_set_download_title => 'È disponibile un nuovo set di carte';

  @override
  String get new_set_download_body => 'Scaricarlo adesso?';

  @override
  String get new_set_download_confirm => 'Scarica';

  @override
  String get new_set_download_later => 'Non ora';

  @override
  String get questions_download_complete => 'Download completato';
}
