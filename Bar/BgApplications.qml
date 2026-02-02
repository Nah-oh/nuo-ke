import Quickshell
import QtQuick
import QtQuick.Layouts
import Quickshell.Widgets
import Quickshell.Services.SystemTray

RowLayout {
    Repeater {
        model: SystemTray.items
        IconImage {
            source: modelData.icon
            width: 24
            height: 24
        }
    }
}
