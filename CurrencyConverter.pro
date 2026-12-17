QT += widgets network
CONFIG += c++17 console
TEMPLATE = app
TARGET = CurrencyConverter
msvc: CONFIG += no_moc_predefs
SOURCES += exchangeio.cpp main.cpp mainwindow.cpp ratesclient.cpp ratesdata.cpp
HEADERS += exchangeio.h mainwindow.h ratesclient.h ratesdata.h
