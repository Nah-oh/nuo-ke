import QtQuick
import QtQuick.Layouts
import Quickshell.Hyprland

RowLayout {
    readonly property var chineseNumbers: ["一", "二", "三", "四", "五", "六", "七", "八", "九"]

    Repeater {
        model: Hyprland.workspaces
	Rectangle {
		width: textWorkspace.width + 5
		height: textWorkspace.height + 10
		color: modelData.active ? "#454138" : "transparent"
		Text {
		    id: textWorkspace
		    anchors.centerIn: parent
		    text: chineseNumbers[modelData.id - 1]
		    color: modelData.active ? "#DCD8C0" : "#454138"
		}
	}
    }
}
