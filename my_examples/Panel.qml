import QtQuick

Rectangle{
    color: "pink"

    Rectangle{
        id: redRect
        anchors.centerIn: parent
        width: height
        height: parent.height*0.8
        color: "red"

        RotationAnimation {
            target: redRect
            from: 0
            to: 360
            duration: 2000  // 2 sekundy
            loops: Animation.Infinite  // Nieskończona pętla
            running: true  // Automatyczne uruchomienie
        }
    }
}
