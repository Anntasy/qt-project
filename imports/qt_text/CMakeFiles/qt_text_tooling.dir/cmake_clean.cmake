file(REMOVE_RECURSE
  "../../qml/qt_text/Constants.qml"
  "../../qml/qt_text/DirectoryFontLoader.qml"
  "../../qml/qt_text/EventListModel.qml"
  "../../qml/qt_text/EventListSimulator.qml"
)

# Per-language clean rules from dependency scanning.
foreach(lang )
  include(CMakeFiles/qt_text_tooling.dir/cmake_clean_${lang}.cmake OPTIONAL)
endforeach()
