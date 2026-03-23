import "BarComponents"
import QtQuick
import Quickshell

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
		onClicked: menu.visible = !menu.visible
	}

	PanelWindow {
	  id: toplevel
	  anchors.top: true
	  implicitWidth: 0
	  implicitHeight: 0

	  PopupWindow {
	    id: menu
	    anchor.window: toplevel
	    anchor.rect.x: parentWindow.width / 2 - width / 2
	    anchor.rect.y: parentWindow.height
	    color: "transparent"
	    width: 500
	    height: 200
	    visible: false

	    Rectangle {
		    id: menuContent
		    width: parent.width
	    	    color: "#DCD8C0"
		    height: menu.visible ? parent.height : 0

		    Behavior on height {
			    NumberAnimation {
				    duration: 200
				    easing.type: Easing.OutCubic
			    }
		    }
		    Column {
			    anchors.fill: parent
			    padding: 20
			    spacing: 10
			    Text { text: "Recherche..."; font.pixelSize: 18; color: "#454138" }
			    Text { text: "Recherche..."; font.pixelSize: 18; color: "#454138" }
			    Text { text: "Recherche..."; font.pixelSize: 18; color: "#454138" }
			    Text { text: "Recherche..."; font.pixelSize: 18; color: "#454138" }
			    Text { text: "Recherche..."; font.pixelSize: 18; color: "#454138" }
		    }
	    }
	  }
	}
}

