import QtQuick

Rectangle {
	implicitHeight: 30
	implicitWidth: 50
	color: "transparent"
	Text {
		text: "🕒"
		color: "#454138"
		font.bold: true
        	anchors.left: parent.left
		anchors.verticalCenter: parent.verticalCenter
		font.pixelSize: 25
	}
	Text {
		text: Time.time
		color: "#454138"
		font.bold: true
        	anchors.right: parent.right
		anchors.verticalCenter: parent.verticalCenter
	}
}

