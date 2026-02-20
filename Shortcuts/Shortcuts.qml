import Quickshell
import Quickshell.Hyprland
import QtQuick

Scope {
    PanelWindow {
      id: applicationWindow
      visible: false
          width: 0
          height: 0
      anchors {
          top: false
          bottom: false
          left: false
          right: false
      }
      color: "transparent"

      PopupWindow {
          width: 500
          height: 500
          visible: applicationWindow
          anchor.window: applicationWindow
          anchor.rect.x: 0
          anchor.rect.y: 0

          Rectangle {
            anchors.fill: parent
            color: "#1e1e2e"
            radius: 10
            border.color: "#89b4fa"
            border.width: 2

            Text {
                anchors.centerIn: parent
                text: "Mon Application Launcher"
                color: "white"
                font.pixelSize: 20
            }
        }
    }

}
    GlobalShortcut {
        appid: "nuo-ke"
        name: "applications"
        
        onPressed: {
             applicationWindow.visible = !applicationWindow.visible
        }
    }
}
