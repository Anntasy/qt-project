/* This file is generated and only relevant for integrating the project into a Qt 6 and cmake based
C++ project. */

import QtQuick
import content
import backend

App {
    width: 500
    height: 500
    visible:  true
    title: qsTr("title")

    Backend {
        id: backend_object

        // @disable-check M16
        onEntered: {
            backend_object.set_data(100, 100, 50)
        }

    }


    Row {
        anchors.fill: parent
        padding: 10
        spacing: 10

        Repeater {
            model: num_buttons


            Rectangle {
                id: rect
                width: backend_object.get_width(); height: backend_object.get_height()
                radius:backend_object.get_radius()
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


