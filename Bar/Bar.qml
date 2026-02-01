// Bar.qml
import Quickshell
import QtQuick
import QtQuick.Layouts

Scope {
    Variants {
        model: Quickshell.screens

        PanelWindow {
            required property var modelData
            screen: modelData
            color: '#8CC084'

            anchors {
                top: true
                left: true
                right: true
          }

          implicitHeight: 30

            ClockWidget {
                anchors.centerIn: parent
            }

            WorkspacesIndicator {
                anchors.left: parent.left
                anchors.leftMargin: 10
                anchors.verticalCenter: parent.verticalCenter
            }
        }
    }
}
