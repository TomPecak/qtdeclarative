import QtQuick

Rectangle {
    implicitWidth: 320
    implicitHeight: 480
    visible: true
    color: "steelblue"

    ListView {
        anchors.fill: parent
        spacing: 1
        //! [model]
        model: Qt.fontFamilies()
        flickDeceleration: 100.0
        cacheBuffer: 2147483647 //maximu qml int value

        //! [model]

        delegate: Rectangle {
            height: 40
            width: ListView.view.width
            required property string modelData
            border.color: "red"

            color: mouseArea.containsMouse ? "lightsteelblue" : "steelblue"

            // Behavior on color {
            //    ColorAnimation { duration: 200 }
            // }


            Text {
                anchors.centerIn: parent
                text: parent.modelData
                //! [delegate]
                font.family: parent.modelData
                //! [delegate]
                font.pixelSize: 20
                color: "white"
            }

            MouseArea {
                id: mouseArea
                anchors.fill: parent
                hoverEnabled: true
            }


        }
    }

    // Rectangle{
    //     id: redRect
    //     anchors.centerIn: parent
    //     width: 0.4*parent.height
    //     height: 0.4*parent.height
    //     color: "red"

    //     RotationAnimation{
    //         target: redRect
    //         from: 0
    //         to: 360
    //         duration: 4000
    //         running: true
    //         loops: Animation.Infinite
    //     }
    // }

}
