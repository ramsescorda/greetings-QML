#include "backend.h"

Backend::Backend(QObject *parent) : QObject(parent) {
  m_hasilSapaan = "Halo! Silakan masukkan namamu di atas.";
}

QString Backend::hasilSapaan() const { return m_hasilSapaan; }

void Backend::sapaUser(const QString &nama) {
  if (nama.isEmpty()) {
    m_hasilSapaan = "Nama tidak boleh kosong!";
  } else {
    m_hasilSapaan = "Selamat datang, " + nama + "! (Diproses oleh C++)";
  }

  emit hasilSapaanChanged();
}