import "BarComponents"
import Quickshell
import QtQuick
import QtQuick.Layouts
import Quickshell.Widgets

Rectangle {
	implicitHeight: 30
	implicitWidth: 170
	color: "transparent"
	HourText {
        	anchors.left: parent.left
                anchors.leftMargin: 10
                anchors.verticalCenter: parent.verticalCenter
	}
        DateText {
        	anchors.right: parent.right
                anchors.rightMargin: 10
                anchors.verticalCenter: parent.verticalCenter
        }
}
