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
            color: '#d1cdb7'

            anchors {
                top: true
                left: true
                right: true
          }

          implicitHeight: 30

            LeftSide {
                anchors.left: parent.left
                anchors.leftMargin: 10
                anchors.verticalCenter: parent.verticalCenter
            }

            CenterSide {
                anchors.centerIn: parent
                anchors.verticalCenter: parent.verticalCenter
            }

            RightSide {
                anchors.right: parent.right
                anchors.rightMargin: 20
                anchors.verticalCenter: parent.verticalCenter
            }

            
        }
    }
}
