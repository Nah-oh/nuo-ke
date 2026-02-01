import QtQuick
import QtQuick.Layouts

RowLayout {
    Repeater {
        model: 5
        Text {
            text: "1"
        }
    }
}
