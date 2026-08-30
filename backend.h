#ifndef BACKEND_H
#define BACKEND_H

#include <QObject>
#include <QString>

class Backend : public QObject {
  Q_OBJECT
  Q_PROPERTY(QString hasilSapaan READ hasilSapaan NOTIFY hasilSapaanChanged)

public:
  explicit Backend(QObject *parent = nullptr);

  QString hasilSapaan() const;
  Q_INVOKABLE void sapaUser(const QString &nama);

signals:
  void hasilSapaanChanged();

private:
  QString m_hasilSapaan;
};

#endif // BACKEND_H