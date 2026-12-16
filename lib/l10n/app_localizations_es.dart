// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get hello => 'Hola';

  @override
  String get deleteAll => 'Eliminar todo';

  @override
  String get sureToDeleteAllQuestions =>
      '¿Está seguro de que desea eliminar todas las preguntas?';

  @override
  String get welcome => 'Bienvenido a la aplicación';

  @override
  String get edit_sets => 'Editar mis conjuntos';

  @override
  String get settings => 'Configuración';

  @override
  String get refresh_questions => 'Actualizar preguntas';

  @override
  String get upload_questions => 'Subir preguntas';

  @override
  String get adults => 'Adultos';

  @override
  String get kids => 'Niños';

  @override
  String get languages => 'Idiomas';

  @override
  String get primary_language => 'Idioma principal';

  @override
  String get secondary_language => 'Idioma secundario';

  @override
  String get pick_category => 'Elige una categoría';

  @override
  String get category_picker_header_subtitle =>
      'Elige temas para tu próxima partida';

  @override
  String category_picker_selected_count(int count) {
    return '$count seleccionadas';
  }

  @override
  String get category_picker_select_all => 'Seleccionar todo';

  @override
  String get category_picker_clear => 'Borrar';

  @override
  String get category_picker_card_subtitle_adults => 'Reflexión y conexión';

  @override
  String get category_picker_card_subtitle_kids => 'Diversión e imaginación';

  @override
  String get set_up_categories => 'Configurar categorías';

  @override
  String get categories_settings_info_title => 'Categorías';

  @override
  String get categories_settings_info_description =>
      'Elige las categorías que quieres ver en el juego. Usa «Todas» para seleccionar o desactivar todo rápidamente.';

  @override
  String get categories_settings_all => 'Todas';

  @override
  String get remove_ad => 'Eliminar anuncios para siempre';

  @override
  String get restore_purchase => 'Restaurar compra';

  @override
  String get pick_to_edit => 'Elige para editar';

  @override
  String get preferences => 'Preferencias';

  @override
  String get show_animation => 'Mostrar animación';

  @override
  String get font_size => 'Tamaño de fuente';

  @override
  String get show_animation_when_swiping_cards =>
      'Mostrar animación al deslizar las cartas';

  @override
  String get explore => 'Explorar';

  @override
  String get start_game => 'Iniciar juego';

  @override
  String get choose_at_least_one_category_to_start_game =>
      'Elige al menos una categoría para empezar la partida';

  @override
  String get category => 'Categoría';

  @override
  String get info => 'Información';

  @override
  String get share => 'Compartir';

  @override
  String get set_up_the_category_list => 'Configurar la lista de categorías';

  @override
  String get conversations => 'Conversaciones';

  @override
  String get questions => 'Preguntas';

  @override
  String get that_matter => 'que importan';

  @override
  String get nothing_here_yet => 'Aún no hay nada aquí.';

  @override
  String get try_to_choose_different_category =>
      'Intenta elegir una categoría diferente';

  @override
  String get time_to_choose_the_categories_for_the_game =>
      'Es hora de elegir las categorías.';

  @override
  String get failed_to_load_questions =>
      'Error al cargar las preguntas. Por favor, inténtalo más tarde.';

  @override
  String get initial_data_loading_from_server =>
      'Se están cargando los datos iniciales del servidor. Por favor, espere…';

  @override
  String get please_fill_in_question_text =>
      'Por favor, completa el texto de la pregunta.';

  @override
  String get question_added => '¡Pregunta añadida!';

  @override
  String get failed_to_add_question => 'Error al añadir la pregunta:';

  @override
  String get new_question => 'Nueva pregunta';

  @override
  String get submit => 'Enviar';

  @override
  String get cancel => 'Cancelar';

  @override
  String get delete => 'Eliminar';

  @override
  String get create_question => 'Crear pregunta';

  @override
  String get something_went_wrong => 'Algo salió mal';

  @override
  String get delete_question => 'Eliminar pregunta';

  @override
  String get are_you_sure_you_want_to_delete_question =>
      '¿Seguro que quieres eliminar esta pregunta?';

  @override
  String get discover_meaningful_questions =>
      'Descubre preguntas profundas que inspiran conversaciones significativas y sinceras con TrueSoul Cards.';

  @override
  String get about => 'Acerca de';

  @override
  String get about_game => 'Acerca del juego';

  @override
  String get info_title => 'Descubre, Conecta, Reflexiona';

  @override
  String get info_description_part1 =>
      'Este juego de cartas está diseñado para crear noches memorables y conversaciones significativas con amigos, familiares o nuevos conocidos.';

  @override
  String get info_description_part2 =>
      'Estas preguntas te ayudan a conectar con los demás: a comprender mejor sus valores, emociones y experiencias. También te invitan a mirar hacia dentro, expresarte y abrirte a algo nuevo.';

  @override
  String get continuePreviousGame => '¿Continuar juego anterior?';

  @override
  String get continuePreviousGameDescription =>
      '¿Quieres continuar el juego anterior o empezar uno nuevo?';

  @override
  String get newGame => 'Nuevo juego';

  @override
  String get continueGame => 'Continuar';

  @override
  String get processing_your_request => 'Procesando su solicitud...';

  @override
  String get ads_removed_successfully => '¡Anuncios eliminados con éxito!';

  @override
  String get error_removing_ads => 'Error al eliminar los anuncios';

  @override
  String get restoring_your_purchases => 'Restaurando sus compras...';

  @override
  String get purchases_restored_successfully =>
      '¡Compras restauradas con éxito!';

  @override
  String get error_restoring_purchases => 'Error al restaurar las compras';

  @override
  String get play => 'Jugar';

  @override
  String get upload_select_category_first =>
      'Primero selecciona una categoría.';

  @override
  String get upload_failed_read_file =>
      'No se pudo leer el archivo seleccionado.';

  @override
  String get upload_json_error_root_must_be_array =>
      'La raíz debe ser un array JSON.';

  @override
  String get upload_json_error_item_must_be_object =>
      'Cada elemento del array debe ser un objeto JSON.';

  @override
  String get upload_json_error_needs_language_key =>
      'Cada pregunta debe contener al menos una clave de idioma (valor de cadena no vacío).';

  @override
  String get upload_failed_parse_json_file =>
      'No se pudo analizar el archivo JSON.';

  @override
  String get upload_choose_json_first => 'Primero elige un archivo JSON.';

  @override
  String get default_questions_json_filename => 'questions.json';

  @override
  String get upload_importing => 'Importando...';

  @override
  String get upload_status_failed => 'Error al subir';

  @override
  String get upload_subtitle_secure_import =>
      'Importa preguntas JSON en la categoría seleccionada.';

  @override
  String get ai_prompt_text =>
      'Genera 15 preguntas profundas y emotivas para la autorreflexión y una conversación significativa.\n\nDevuelve SOLO un array JSON.\n\nCada elemento debe incluir:\n- \"en\" (inglés)\n- \"uk\" (traducción al ucraniano, natural)';

  @override
  String get upload_only_json_files => 'Solo se admiten archivos .json.';

  @override
  String get upload_failed_read_dropped_file =>
      'No se pudo leer el archivo soltado.';

  @override
  String get upload_drop_error_unknown => 'desconocido';

  @override
  String get upload_tap_or_drop_files =>
      'Toca para seleccionar o suelta archivos';

  @override
  String get upload_json_format_hint =>
      'Archivo JSON (array de objetos con claves de idioma)';

  @override
  String get upload_paste_questions_title => 'Pegar preguntas';

  @override
  String get upload_paste_questions_hint => 'Una pregunta por línea';

  @override
  String get upload_paste_questions_helper =>
      'Las preguntas se añadirán en el idioma seleccionado como principal en la configuración.';

  @override
  String get upload_use_pasted_questions => 'Usar preguntas pegadas';

  @override
  String get upload_plain_questions_empty => 'Pega al menos una pregunta.';

  @override
  String upload_plain_questions_ready(int count) {
    return '$count preguntas listas para importar';
  }

  @override
  String get browse_json => 'Seleccionar JSON';

  @override
  String get upload_preview_title => 'Vista previa';

  @override
  String get upload_section_import_in_progress => 'Importación en curso';

  @override
  String get upload_section_recently_uploaded => 'Subido recientemente';

  @override
  String get upload_questions_uploaded_singular => 'Se subió 1 pregunta';

  @override
  String upload_questions_uploaded_plural(int count) {
    return '$count preguntas subidas';
  }

  @override
  String category_title_with_subcategory(String title, String subcategory) {
    return '$title ($subcategory)';
  }

  @override
  String questions_detected_count(int count) {
    return 'Preguntas detectadas: $count';
  }

  @override
  String detected_languages_label(String languages) {
    return 'Idiomas detectados: $languages';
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
    return 'Error al soltar: $detail';
  }

  @override
  String upload_categories_load_error(String error) {
    return 'Algo salió mal: $error';
  }

  @override
  String upload_failed_with_error(String error) {
    return 'Error al subir: $error';
  }

  @override
  String invalid_json_with_message(String message) {
    return 'JSON no válido: $message';
  }

  @override
  String get create_category => 'Crear categoría';

  @override
  String get create_category_name_label => 'Nombre de la categoría';

  @override
  String get create_category_name_hint => 'Introduce un nombre';

  @override
  String get create_category_name_required =>
      'Por favor, introduce un nombre de categoría.';

  @override
  String get create_category_color_label => 'Color';

  @override
  String get create_category_icon_label => 'Icono';

  @override
  String get rename_category => 'Editar categoría';

  @override
  String get delete_category => 'Eliminar categoría';

  @override
  String get delete_category_confirm =>
      '¿Eliminar esta categoría y todas las preguntas que contiene?';

  @override
  String get new_set_download_title =>
      'Hay un nuevo conjunto de cartas disponible';

  @override
  String get new_set_download_body => '¿Descargarlo ahora?';

  @override
  String get new_set_download_confirm => 'Descargar';

  @override
  String get new_set_download_later => 'Ahora no';

  @override
  String get questions_download_complete => 'Descarga completada';
}
