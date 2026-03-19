import QtQuick
import QtQuick.Controls
import QtQuick3D
import QmlMidnight

Page {
    title: "MainPage"

    View3D {
        anchors.fill: parent

        environment: SceneEnvironment {
            backgroundMode: SceneEnvironment.Color
            clearColor: "#202030"
        }

        PerspectiveCamera {
            position: Qt.vector3d(0, 120, 400)
            eulerRotation.x: -10
        }

        DirectionalLight {
            eulerRotation.x: -30
            eulerRotation.y: -20
            brightness: 1.2
        }

        Susi {
            y: 0
            scale: Qt.vector3d(50, 50, 50)
            eulerRotation.y: -90
        }

        Model {
            source: "#Rectangle"
            position: Qt.vector3d(0, -120, 0)
            scale: Qt.vector3d(4, 4, 4)
            eulerRotation.x: -90

            materials: DefaultMaterial {
                diffuseColor: "#808080"
            }
        }
    }
}