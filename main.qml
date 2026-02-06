import QtQuick 2.12
import QtQuick.Window 2.12
import QtQuick.Controls 2.12
import QtQuick.Layouts 1.3

Window {
    width: 640
    height: 480
    visible: true
    title: qsTr("Hello World")

ScrollView{
    anchors.fill: parent
    ScrollBar.horizontal.policy:ScrollBar.AlwaysOn
       ScrollBar.vertical.policy:ScrollBar.AlwaysOn
ColumnLayout{
     spacing:5
     width: parent.width

Repeater{

    model:100
    Layout.preferredWidth: parent.width
    height: 50
    Rectangle{
        Layout.preferredHeight: 50
        Layout.fillWidth: true
        color: index%2==0 ? "pink" : "purple"

        Text{
            anchors.centerIn: parent
            text: "hello" + index
        }

    }

}
}
}
}
