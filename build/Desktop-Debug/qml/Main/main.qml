/* This file is generated and only relevant for integrating the project into a Qt 6 and cmake based
C++ project. */

import QtQuick
import content

App {
    width: 500
    height: 500
    visible:  true
    title: qsTr("title")
    Row {
        anchors.fill: parent
        padding: 10
        spacing: 10

        Repeater {
            model: num_buttons


            Rectangle {
                id: rect
                width: 100; height: 100
                radius:50
                color: "blue"

                MouseArea {
                    anchors.fill: parent
                    acceptedButtons: Qt.LeftButton | Qt.RightButton
                    onClicked: {
                    parent.color = "blue"
                    console.log("Clicked")
              }

              onEntered: {
                rect.color = "purple"
              }

              onExited: {
                rect.color = "blue"

              }
                }
            }
        }
    }

}


