import "BarComponents"
import QtQuick

Rectangle {
	color: mouseZone.containsMouse ? "#454138" : "transparent"
	implicitWidth: 50
	implicitHeight: 30
	Text {
		text: "󱦞"
		color: mouseZone.containsMouse ? "#DCD8C0" : "#454138"
		anchors.centerIn: parent
		anchors.verticalCenter: parent.verticalCenter
		font.pixelSize: 15
	}
	MouseArea {
		id: mouseZone
		anchors.fill: parent
		hoverEnabled: true
		onClicked: console.log("App launcher placeholder")
	}
}

