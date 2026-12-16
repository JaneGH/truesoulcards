// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class AppLocalizationsPl extends AppLocalizations {
  AppLocalizationsPl([String locale = 'pl']) : super(locale);

  @override
  String get hello => 'Cześć';

  @override
  String get deleteAll => 'Usuń wszystko';

  @override
  String get sureToDeleteAllQuestions =>
      'Czy na pewno chcesz usunąć wszystkie pytania?';

  @override
  String get welcome => 'Witamy w aplikacji';

  @override
  String get edit_sets => 'Edytuj moje zestawy';

  @override
  String get settings => 'Ustawienia';

  @override
  String get refresh_questions => 'Odśwież pytania';

  @override
  String get upload_questions => 'Prześlij pytania';

  @override
  String get adults => 'Dorośli';

  @override
  String get kids => 'Dzieci';

  @override
  String get languages => 'Języki';

  @override
  String get primary_language => 'Język podstawowy';

  @override
  String get secondary_language => 'Język dodatkowy';

  @override
  String get pick_category => 'Wybierz kategorię';

  @override
  String get category_picker_header_subtitle =>
      'Wybierz tematy na następną grę';

  @override
  String category_picker_selected_count(int count) {
    return 'Wybrano: $count';
  }

  @override
  String get category_picker_select_all => 'Zaznacz wszystko';

  @override
  String get category_picker_clear => 'Wyczyść';

  @override
  String get category_picker_card_subtitle_adults => 'Refleksja i więź';

  @override
  String get category_picker_card_subtitle_kids => 'Zabawa i wyobraźnia';

  @override
  String get set_up_categories => 'Ustaw kategorie';

  @override
  String get categories_settings_info_title => 'Kategorie';

  @override
  String get categories_settings_info_description =>
      'Wybierz kategorie, które chcesz widzieć w grze. Użyj „Wszystkie”, aby szybko zaznaczyć lub odznaczyć wszystko.';

  @override
  String get categories_settings_all => 'Wszystkie';

  @override
  String get remove_ad => 'Usuń reklamy na zawsze';

  @override
  String get restore_purchase => 'Przywróć zakup';

  @override
  String get pick_to_edit => 'Wybierz do edycji';

  @override
  String get preferences => 'Preferencje';

  @override
  String get show_animation => 'Pokaż animację';

  @override
  String get font_size => 'Rozmiar czcionki';

  @override
  String get show_animation_when_swiping_cards =>
      'Pokaż animację podczas przesuwania kart';

  @override
  String get explore => 'Eksploruj';

  @override
  String get start_game => 'Rozpocznij grę';

  @override
  String get choose_at_least_one_category_to_start_game =>
      'Wybierz co najmniej jedną kategorię, aby rozpocząć grę';

  @override
  String get category => 'Kategoria';

  @override
  String get info => 'Informacje';

  @override
  String get share => 'Udostępnij';

  @override
  String get set_up_the_category_list => 'Ustaw listę kategorii';

  @override
  String get conversations => 'Rozmowy';

  @override
  String get questions => 'Pytania';

  @override
  String get that_matter => 'które mają znaczenie';

  @override
  String get nothing_here_yet => 'Tutaj jeszcze nic nie ma.';

  @override
  String get try_to_choose_different_category =>
      'Spróbuj wybrać inną kategorię';

  @override
  String get time_to_choose_the_categories_for_the_game =>
      'Czas wybrać kategorie do gry.';

  @override
  String get failed_to_load_questions =>
      'Nie udało się załadować pytań. Spróbuj ponownie później.';

  @override
  String get initial_data_loading_from_server =>
      'Trwa wczytywanie danych początkowych z serwera. Proszę czekać…';

  @override
  String get please_fill_in_question_text => 'Proszę wypełnić tekst pytania.';

  @override
  String get question_added => 'Pytanie dodane!';

  @override
  String get failed_to_add_question => 'Nie udało się dodać pytania:';

  @override
  String get new_question => 'Nowe pytanie';

  @override
  String get submit => 'Wyślij';

  @override
  String get cancel => 'Anuluj';

  @override
  String get delete => 'Usuń';

  @override
  String get create_question => 'Utwórz pytanie';

  @override
  String get something_went_wrong => 'Coś poszło nie tak';

  @override
  String get delete_question => 'Usuń pytanie';

  @override
  String get are_you_sure_you_want_to_delete_question =>
      'Czy na pewno chcesz usunąć to pytanie?';

  @override
  String get discover_meaningful_questions =>
      'Odkryj głębokie pytania, które inspirują do szczerych i wartościowych rozmów z kartami TrueSoul.';

  @override
  String get about => 'O aplikacji';

  @override
  String get about_game => 'O grze';

  @override
  String get info_title => 'Odkrywaj, Łącz się, Reflektuj';

  @override
  String get info_description_part1 =>
      'Ta gra karciana została stworzona, aby tworzyć niezapomniane wieczory i znaczące rozmowy z przyjaciółmi, rodziną lub nowymi znajomymi.';

  @override
  String get info_description_part2 =>
      'Te pytania pomogą ci lepiej połączyć się z innymi — zrozumieć ich wartości, emocje i doświadczenia. Zachęcają też, by spojrzeć w głąb siebie, wyrazić swoje myśli i otworzyć się na coś nowego.';

  @override
  String get continuePreviousGame => 'Kontynuować poprzednią grę?';

  @override
  String get continuePreviousGameDescription =>
      'Czy chcesz kontynuować poprzednią grę, czy zacząć nową?';

  @override
  String get newGame => 'Nowa gra';

  @override
  String get continueGame => 'Kontynuuj';

  @override
  String get processing_your_request => 'Przetwarzanie twojej prośby...';

  @override
  String get ads_removed_successfully => 'Reklamy zostały pomyślnie usunięte!';

  @override
  String get error_removing_ads => 'Błąd podczas usuwania reklam';

  @override
  String get restoring_your_purchases => 'Przywracanie twoich zakupów...';

  @override
  String get purchases_restored_successfully =>
      'Zakupy zostały pomyślnie przywrócone!';

  @override
  String get error_restoring_purchases => 'Błąd podczas przywracania zakupów';

  @override
  String get play => 'Graj';

  @override
  String get upload_select_category_first => 'Najpierw wybierz kategorię.';

  @override
  String get upload_failed_read_file =>
      'Nie udało się odczytać wybranego pliku.';

  @override
  String get upload_json_error_root_must_be_array =>
      'Korzeń musi być tablicą JSON.';

  @override
  String get upload_json_error_item_must_be_object =>
      'Każdy element tablicy musi być obiektem JSON.';

  @override
  String get upload_json_error_needs_language_key =>
      'Każde pytanie musi zawierać co najmniej jeden klucz języka (niepusty ciąg).';

  @override
  String get upload_failed_parse_json_file =>
      'Nie udało się przeanalizować pliku JSON.';

  @override
  String get upload_choose_json_first => 'Najpierw wybierz plik JSON.';

  @override
  String get default_questions_json_filename => 'questions.json';

  @override
  String get upload_importing => 'Importowanie...';

  @override
  String get upload_status_failed => 'Przesyłanie nie powiodło się';

  @override
  String get upload_subtitle_secure_import =>
      'Importuj pytania JSON do wybranej kategorii.';

  @override
  String get ai_prompt_text =>
      'Wygeneruj 15 głębokich, emocjonalnych pytań do autorefleksji i wartościowej rozmowy.\n\nZwróć WYŁĄCZNIE tablicę JSON.\n\nKażdy element musi zawierać:\n- \"en\" (angielski)\n- \"uk\" (tłumaczenie na ukraiński, naturalnie brzmiące)';

  @override
  String get upload_only_json_files => 'Obsługiwane są tylko pliki .json.';

  @override
  String get upload_failed_read_dropped_file =>
      'Nie udało się odczytać upuszczonego pliku.';

  @override
  String get upload_drop_error_unknown => 'nieznany';

  @override
  String get upload_tap_or_drop_files => 'Dotknij, aby wybrać, lub upuść pliki';

  @override
  String get upload_json_format_hint =>
      'Plik JSON (tablica obiektów z kluczami języków)';

  @override
  String get upload_paste_questions_title => 'Wklej pytania';

  @override
  String get upload_paste_questions_hint => 'Jedno pytanie w każdym wierszu';

  @override
  String get upload_paste_questions_helper =>
      'Pytania zostaną dodane w języku wybranym jako podstawowy w ustawieniach.';

  @override
  String get upload_use_pasted_questions => 'Użyj wklejonych pytań';

  @override
  String get upload_plain_questions_empty =>
      'Wklej przynajmniej jedno pytanie.';

  @override
  String upload_plain_questions_ready(int count) {
    return '$count pytań gotowych do importu';
  }

  @override
  String get browse_json => 'Wybierz JSON';

  @override
  String get upload_preview_title => 'Podgląd';

  @override
  String get upload_section_import_in_progress => 'Trwa import';

  @override
  String get upload_section_recently_uploaded => 'Ostatnio przesłane';

  @override
  String get upload_questions_uploaded_singular => 'Przesłano 1 pytanie';

  @override
  String upload_questions_uploaded_plural(int count) {
    return 'Przesłano $count pytań';
  }

  @override
  String category_title_with_subcategory(String title, String subcategory) {
    return '$title ($subcategory)';
  }

  @override
  String questions_detected_count(int count) {
    return 'Wykryte pytania: $count';
  }

  @override
  String detected_languages_label(String languages) {
    return 'Wykryte języki: $languages';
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
    return 'Błąd upuszczenia: $detail';
  }

  @override
  String upload_categories_load_error(String error) {
    return 'Coś poszło nie tak: $error';
  }

  @override
  String upload_failed_with_error(String error) {
    return 'Przesyłanie nie powiodło się: $error';
  }

  @override
  String invalid_json_with_message(String message) {
    return 'Nieprawidłowy JSON: $message';
  }

  @override
  String get create_category => 'Utwórz kategorię';

  @override
  String get create_category_name_label => 'Nazwa kategorii';

  @override
  String get create_category_name_hint => 'Wpisz nazwę';

  @override
  String get create_category_name_required => 'Wprowadź nazwę kategorii.';

  @override
  String get create_category_color_label => 'Kolor';

  @override
  String get create_category_icon_label => 'Ikona';

  @override
  String get rename_category => 'Edytuj kategorię';

  @override
  String get delete_category => 'Usuń kategorię';

  @override
  String get delete_category_confirm =>
      'Usunąć tę kategorię i wszystkie pytania w niej?';

  @override
  String get new_set_download_title => 'Dostępny jest nowy zestaw kart';

  @override
  String get new_set_download_body => 'Pobrać go teraz?';

  @override
  String get new_set_download_confirm => 'Pobierz';

  @override
  String get new_set_download_later => 'Nie teraz';

  @override
  String get questions_download_complete => 'Pobieranie zakończone';
}
