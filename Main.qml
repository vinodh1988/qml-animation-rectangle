import QtQuick
import QtQuick.Controls
import QtQuick.Effects

ApplicationWindow {
    visible: true
    width: 800
    height: 600
    color: "#1e1e1e"

    Rectangle {
        id: card
        width: 300
        height: 180
        radius: 20
        color: "#ff6f61"
        anchors.centerIn: parent

        Text {
            anchors.centerIn: parent
            text: "Qt 6.5 MultiEffect"
            font.pixelSize: 20
            color: "white"
        }

        MultiEffect {
            anchors.fill: card
            source: card
            shadowEnabled: true
            shadowBlur: 0.5
            shadowColor: "white"
            shadowHorizontalOffset: 0
            shadowVerticalOffset: 16
            blurEnabled: true
        }

        SequentialAnimation on scale {
            loops: Animation.Infinite
            NumberAnimation { to: 2.05; duration: 1200; easing.type: Easing.InOutQuad }
            NumberAnimation { to: 1.0; duration: 1200; easing.type: Easing.InOutQuad }
        }
    }
}
