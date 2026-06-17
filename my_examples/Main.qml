import QtQuick

Window {
    width: 640
    height: 480
    visible: true
    title: qsTr("Hello World")





    // Panel{
    //     anchors.fill: parent
    // }

    // Window {
    //     width: 640
    //     height: 480
    //     visible: true
    //     title: qsTr("Hello World 2")

    //     Panel{
    //         anchors.fill: parent
    //     }
    // }

    Fonts{
        anchors.fill: parent
    }



    // Window{
    //     width:300
    //     height:600
    //     visible: true

    //     Fonts{
    //         anchors.fill: parent
    //     }
    // }

    // Window{
    //     width:300
    //     height:600
    //     visible: true

    //     Fonts{
    //         anchors.fill: parent
    //     }
    // }

    // Window{
    //     width:300
    //     height:600
    //     visible: true

    //     Fonts{
    //         anchors.fill: parent
    //     }
    // }

    Rectangle{
        id: blueRect
        width: 100
        height: 100
        color: "blue"
        x:0
        y:0
        // anchors.right: parent.right
        // anchors.top: parent.top
        DragHandler{
            target: blueRect
        }
        // MouseArea{
        //     anchors.fill: parent
        //     enabled: true
        //     drag{
        //         target: blueRect
        //         axis: Drag.XAndYAxis
        //     }
        // }
    }

    Window{
        width:300
        height:600
        visible: true

        Fonts{
            anchors.fill: parent
        }
    }
}
