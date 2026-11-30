TEMPLATE = app
QT += core gui widgets
CONFIG += c++17
QMAKE_CXXFLAGS += -Wall -pthread

SOURCES += source/main.cpp source/stopwatch.cpp source/window_start.cpp

HEADERS += source/stopwatch.h source/window_start.h

DESTDIR = output
TARGET = lesson_5
