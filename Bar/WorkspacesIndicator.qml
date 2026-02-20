import QtQuick
import QtQuick.Layouts
import Quickshell.Hyprland

RowLayout {
    readonly property var chineseNumbers: ["一", "二", "三", "四", "五", "六", "七", "八", "九"]

    Repeater {
        model: Hyprland.workspaces
        Text {
            text: chineseNumbers[modelData.id - 1]
            color: modelData.active ? "cyan" : "white"
        }
    }
}
