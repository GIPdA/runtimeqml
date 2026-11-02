# Qt Quick Runtime Reloader

QT += core qml quick qml-private

INCLUDEPATH += $$PWD

DEFINES += "QRC_SOURCE_PATH=\\\"$$PWD/..\\\""

SOURCES += \
    $$PWD/runtimeqml.cpp

HEADERS += \
    $$PWD/runtimeqml.hpp
