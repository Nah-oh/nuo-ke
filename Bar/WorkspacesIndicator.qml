import QtQuick
import QtQuick.Layouts
import Quickshell.Hyprland

RowLayout {
    property var index: 0
    Repeater {
        model: Hyprland.workspaces
        Text {
            text: modelData.id
            color: modelData.active ? "cyan" : "white"
        }
    }
}
