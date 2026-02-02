// Bar.qml
import Quickshell
import QtQuick
import QtQuick.Layouts
import Quickshell.Widgets

Scope {
    Variants {
        model: Quickshell.screens

        PanelWindow {
            required property var modelData
            screen: modelData
            color: '#020122'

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

            
            BgApplications {
                anchors.right: parent.right
                anchors.rightMargin: 10
                anchors.verticalCenter: parent.verticalCenter
            }
        }
    }
}
