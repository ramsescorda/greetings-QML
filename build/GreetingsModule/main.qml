import QtQuick 2.15
import QtQuick.Controls 2.15
import QtQuick.Layouts 1.15

ApplicationWindow {
    width: 400
    height: 300
    visible: true
    title: "Latihan QML Dasar"
    color: "#1e1e2e"

    ColumnLayout {
        anchors.centerIn: parent
        spacing: 15

        Text {
            text: "Belajar Event Input GUI"
            color: "#ffffff"
            font.pixelSize: 18
            font.bold: true
            Layout.alignment: Qt.AlignHCenter
        }

        TextField {
            id: inputNama
            placeholderText: "Ketik namamu..."
            Layout.preferredWidth: 250
        }

        Button {
            text: "Sapa Saya!"
            Layout.alignment: Qt.AlignHCenter

            onClicked: {
                backend.sapaUser(inputNama.text)
            }
        }

        Text {
            text: backend.hasilSapaan
            color: "#a6e3a1"
            font.pixelSize: 14
            Layout.alignment: Qt.AlignHCenter
        }
    }
}
