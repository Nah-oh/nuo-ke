import QtQuick

Rectangle {
	implicitHeight: 30
	implicitWidth: 80
	color: "transparent"
	Text {
		text: "󱕻"
		color: "#454138"
		font.bold: true
        	anchors.left: parent.left
		anchors.verticalCenter: parent.verticalCenter
		font.pixelSize: 15
	}
	Text {
		text: Time.date
		color: "#454138"
        	anchors.right: parent.right
		anchors.verticalCenter: parent.verticalCenter
	}
}

