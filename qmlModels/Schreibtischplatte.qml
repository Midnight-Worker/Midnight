import QtQuick
import QtQuick3D

Node {
    id: node

    // Resources
    property url textureData: "maps/textureData.png"
    property url textureData32: "maps/textureData32.png"
    property url textureData91: "maps/textureData91.png"
    property url textureData13: "maps/textureData13.png"
    property url textureData30: "maps/textureData30.png"
    property url textureData15: "maps/textureData15.png"
    property url textureData17: "maps/textureData17.png"
    Texture {
        id: _5_texture
        generateMipmaps: true
        mipFilter: Texture.Linear
        source: node.textureData91
    }
    Texture {
        id: _4_texture
        generateMipmaps: true
        mipFilter: Texture.Linear
        source: node.textureData32
    }
    Texture {
        id: _3_texture
        generateMipmaps: true
        mipFilter: Texture.Linear
        source: node.textureData30
    }
    Texture {
        id: _2_texture
        generateMipmaps: true
        mipFilter: Texture.Linear
        source: node.textureData17
    }
    Texture {
        id: _1_texture
        generateMipmaps: true
        mipFilter: Texture.Linear
        source: node.textureData15
    }
    Texture {
        id: _0_texture
        generateMipmaps: true
        mipFilter: Texture.Linear
        source: node.textureData13
    }
    Texture {
        id: _6_texture
        generateMipmaps: true
        mipFilter: Texture.Linear
        source: node.textureData
    }
    PrincipledMaterial {
        id: material_003_material
        objectName: "Material.003"
        baseColor: "#ffe7d381"
        roughness: 0.5
        cullMode: PrincipledMaterial.NoCulling
        alphaMode: PrincipledMaterial.Opaque
    }
    PrincipledMaterial {
        id: spitzer_Metall_2_material
        objectName: "Spitzer_Metall_2"
        baseColor: "#ffc5c5c5"
        metalness: 1
        roughness: 0.4425620138645172
        cullMode: PrincipledMaterial.NoCulling
        alphaMode: PrincipledMaterial.Opaque
    }
    PrincipledMaterial {
        id: spitzer_Metall_1_material
        objectName: "Spitzer_Metall_1"
        baseColor: "#ffe7e7e7"
        metalness: 1
        roughness: 0.17644600570201874
        cullMode: PrincipledMaterial.NoCulling
        alphaMode: PrincipledMaterial.Opaque
    }
    PrincipledMaterial {
        id: silber_material
        objectName: "Silber"
        baseColor: "#ffa8a8a8"
        metalness: 1
        roughness: 0.3346586227416992
        cullMode: PrincipledMaterial.NoCulling
        alphaMode: PrincipledMaterial.Opaque
    }
    PrincipledMaterial {
        id: geodreieck_material
        objectName: "Geodreieck"
        baseColorMap: _5_texture
        roughness: 0.1587979942560196
        cullMode: PrincipledMaterial.NoCulling
        alphaMode: PrincipledMaterial.Blend
        transmissionFactor: 1
        transmissionMap: _6_texture
    }
    PrincipledMaterial {
        id: material_002_material
        objectName: "Material.002"
        baseColor: "#ff018714"
        roughness: 0.5
        cullMode: PrincipledMaterial.NoCulling
        alphaMode: PrincipledMaterial.Opaque
    }
    PrincipledMaterial {
        id: material_100_001_material
        objectName: "Material_100.001"
        baseColor: "#ffacacac"
        roughness: 0.6000000238418579
        cullMode: PrincipledMaterial.NoCulling
        alphaMode: PrincipledMaterial.Opaque
    }
    PrincipledMaterial {
        id: material_28_001_material
        objectName: "Material_28.001"
        baseColor: "#ffd9d9d9"
        metalness: 1
        roughness: 0.24838170409202576
        cullMode: PrincipledMaterial.NoCulling
        alphaMode: PrincipledMaterial.Opaque
    }
    PrincipledMaterial {
        id: initialShadingGroup_001_material
        objectName: "initialShadingGroup.001"
        baseColorMap: _3_texture
        metalnessMap: _4_texture
        roughnessMap: _4_texture
        metalness: 1
        roughness: 1
        cullMode: PrincipledMaterial.NoCulling
        alphaMode: PrincipledMaterial.Opaque
    }
    PrincipledMaterial {
        id: canc_001_material
        objectName: "canc.001"
        baseColorMap: _0_texture
        metalnessMap: _1_texture
        roughnessMap: _1_texture
        metalness: 1
        roughness: 1
        normalMap: _2_texture
        cullMode: PrincipledMaterial.NoCulling
        alphaMode: PrincipledMaterial.Opaque
    }
    PrincipledMaterial {
        id: material_001_material
        objectName: "Material.001"
        roughness: 0.5
        cullMode: PrincipledMaterial.NoCulling
        alphaMode: PrincipledMaterial.Opaque
    }

    // Nodes:
    Node {
        id: root
        objectName: "ROOT"
        Model {
            id: din_A4
            objectName: "DIN-A4"
            position: Qt.vector3d(0, 0.0216319, 0)
            scale: Qt.vector3d(1.05, 1, 1.485)
            source: "meshes/plane_mesh.mesh"
            materials: [
                material_001_material
            ]
        }
        Node {
            id: sketchfab_model
            objectName: "Sketchfab_model"
            rotation: Qt.quaternion(0.707107, -0.707107, 0, 0)
            scale: Qt.vector3d(2.25245, 2.25245, 2.25245)
            Node {
                id: pin_fbx
                objectName: "pin.fbx"
                rotation: Qt.quaternion(0.707107, 0.707107, 0, 0)
                scale: Qt.vector3d(0.01, 0.01, 0.01)
                Node {
                    id: rootNode
                    objectName: "RootNode"
                    Node {
                        id: lastik
                        objectName: "lastik"
                        position: Qt.vector3d(20.6972, 80.4523, 8.79605)
                        rotation: Qt.quaternion(0.703822, -0.703822, -0.0680757, -0.0680757)
                        scale: Qt.vector3d(100, 100, 100)
                        Model {
                            id: radiergummi
                            objectName: "Radiergummi"
                            position: Qt.vector3d(-0.706319, -0.367294, -0.7774)
                            scale: Qt.vector3d(4.20731, 4.20731, 4.20731)
                            source: "meshes/radfiergummi_mesh.mesh"
                            materials: [
                                canc_001_material
                            ]
                        }
                    }
                    Node {
                        id: pencil
                        objectName: "pencil"
                        position: Qt.vector3d(23.1272, 80.456, 6.05314)
                        rotation: Qt.quaternion(-0.147483, 0, 0.989065, 0)
                        scale: Qt.vector3d(100, 100, 100)
                        Model {
                            id: bleistift
                            objectName: "Bleistift"
                            position: Qt.vector3d(0.698266, -0.781307, 0.536436)
                            scale: Qt.vector3d(4.20731, 4.20731, 4.20731)
                            source: "meshes/bleistift_mesh.mesh"
                            materials: [
                                canc_001_material
                            ]
                        }
                    }
                    Node {
                        id: pencil_001
                        objectName: "pencil.001"
                        position: Qt.vector3d(26.0027, 80.5337, 6.25913)
                        rotation: Qt.quaternion(-0.185943, 0, 0.982561, 0)
                        scale: Qt.vector3d(100, 100, 100)
                        Model {
                            id: pencil_001_canc_0
                            objectName: "pencil.001_canc_0"
                            source: "meshes/pencil_001_canc_0_001_mesh.mesh"
                            materials: [
                                canc_001_material
                            ]
                        }
                    }
                }
            }
        }
        Node {
            id: sketchfab_model_001
            objectName: "Sketchfab_model.001"
            rotation: Qt.quaternion(0.707107, -0.707107, 0, 0)
            scale: Qt.vector3d(0.0937067, 0.0937067, 0.0937067)
            Node {
                id: ruler_obj_cleaner_materialmerger_gles
                objectName: "Ruler.obj.cleaner.materialmerger.gles"
                Model {
                    id: lineal
                    objectName: "Lineal"
                    position: Qt.vector3d(-18.0471, -0.414481, 0.392918)
                    rotation: Qt.quaternion(-9.02615e-15, 0, 0, 1)
                    scale: Qt.vector3d(1, 0.925431, 1)
                    source: "meshes/lineal_mesh.mesh"
                    materials: [
                        initialShadingGroup_001_material
                    ]
                }
            }
        }
        Node {
            id: sketchfab_model_002
            objectName: "Sketchfab_model.002"
            position: Qt.vector3d(0, 1.8436, -0.461102)
            rotation: Qt.quaternion(0.71494, -0.635559, -0.063782, -0.284354)
            scale: Qt.vector3d(4.05009, 4.05009, 4.05009)
            Node {
                id: node1897c0264f9f4a0d90763487d08234fd_fbx
                objectName: "1897c0264f9f4a0d90763487d08234fd.fbx"
                rotation: Qt.quaternion(0.707107, 0.707107, 0, 0)
                scale: Qt.vector3d(0.001, 0.001, 0.001)
                Node {
                    id: rootNode_001
                    objectName: "RootNode.001"
                    position: Qt.vector3d(1.90735e-05, 1.33514e-05, 1.62125e-05)
                    Node {
                        id: box008
                        objectName: "Box008"
                        position: Qt.vector3d(-39.2558, 30.3706, -26.9163)
                        rotation: Qt.quaternion(0.636219, -0.713133, 0.0404699, 0.291597)
                        scale: Qt.vector3d(0.227174, 0.227174, 0.227174)
                        Node {
                            id: box005
                            objectName: "Box005"
                            position: Qt.vector3d(-318.346, 2.97393, -651.504)
                            rotation: Qt.quaternion(0.987935, 0, 0.154869, 0)
                            Model {
                                id: box005_Material__30_0
                                objectName: "Box005_Material #30_0"
                                position: Qt.vector3d(-680.743, 2273.02, -1696.23)
                                rotation: Qt.quaternion(0.707107, -0.681282, -0.0173169, -0.188559)
                                source: "meshes/box005_Material__30_0_001_mesh.mesh"
                                materials: [
                                    material_28_001_material
                                ]
                            }
                            Node {
                                id: cylinder014
                                objectName: "Cylinder014"
                                position: Qt.vector3d(13.2911, -0.433608, -170.415)
                                scale: Qt.vector3d(0.895977, 0.895977, 0.895977)
                            }
                        }
                        Node {
                            id: box006
                            objectName: "Box006"
                            position: Qt.vector3d(246.215, 2.97369, -649.201)
                            rotation: Qt.quaternion(8.00166e-07, 0.992707, 0, 0.120552)
                            scale: Qt.vector3d(-1, -1, -1)
                            Model {
                                id: box006_Material__25_0
                                objectName: "Box006_Material #25_0"
                                position: Qt.vector3d(1915.58, 2264.81, -958.494)
                                rotation: Qt.quaternion(0.707107, -0.678841, 0.0173173, -0.197168)
                                scale: Qt.vector3d(1, 1, 1)
                                source: "meshes/box006_Material__25_0_001_mesh.mesh"
                                materials: [
                                    material_28_001_material
                                ]
                            }
                            Node {
                                id: cylinder016
                                objectName: "Cylinder016"
                                position: Qt.vector3d(35.9619, 0.224614, 332.44)
                                rotation: Qt.quaternion(4.28877e-08, 0.707107, 2.51215e-15, 0.707106)
                                scale: Qt.vector3d(-1, -1, -1)
                            }
                            Node {
                                id: cylinder017
                                objectName: "Cylinder017"
                                position: Qt.vector3d(33.227, 0.22465, 197.569)
                                rotation: Qt.quaternion(-1.15657e-07, 0.707107, 0, 0.707107)
                                scale: Qt.vector3d(-1, -1, -1)
                            }
                            Node {
                                id: cylinder018
                                objectName: "Cylinder018"
                                position: Qt.vector3d(-28.6846, 0.22455, 197.585)
                                rotation: Qt.quaternion(-1.07731e-07, 0.707107, -5.02429e-15, 0.707106)
                                scale: Qt.vector3d(-2.33971, -2.3397, -2.3397)
                            }
                        }
                        Node {
                            id: cylinder011
                            objectName: "Cylinder011"
                            position: Qt.vector3d(41.8725, 58.2774, 185.66)
                            rotation: Qt.quaternion(0.703761, -0.703761, 0.0687073, 0.068707)
                            scale: Qt.vector3d(1, 1, 1)
                            Model {
                                id: cylinder011_Material__100_0
                                objectName: "Cylinder011_Material #100_0"
                                position: Qt.vector3d(1.23978e-05, 0.000194311, 1.0848e-05)
                                source: "meshes/cylinder011_Material__100_0_001_mesh.mesh"
                                materials: [
                                    material_100_001_material
                                ]
                            }
                        }
                        Node {
                            id: cylinder013
                            objectName: "Cylinder013"
                            position: Qt.vector3d(-41.8726, 58.1381, 185.66)
                            rotation: Qt.quaternion(0.705718, -0.705719, -0.0442861, -0.0442862)
                            scale: Qt.vector3d(1, 1, 1)
                            Model {
                                id: cylinder013_Material__100_0
                                objectName: "Cylinder013_Material #100_0"
                                position: Qt.vector3d(-9.53674e-06, 0.000175476, 8.34465e-06)
                                source: "meshes/cylinder013_Material__100_0_001_mesh.mesh"
                                materials: [
                                    material_100_001_material
                                ]
                            }
                        }
                        Node {
                            id: cylinder020
                            objectName: "Cylinder020"
                            position: Qt.vector3d(242.669, 2.8374, -636.255)
                            rotation: Qt.quaternion(0.992707, 0, -0.120552, 0)
                        }
                        Node {
                            id: cylinder021
                            objectName: "Cylinder021"
                            position: Qt.vector3d(281.18, 2.83738, -792.481)
                            rotation: Qt.quaternion(0.992707, 0, -0.120553, 0)
                        }
                        Node {
                            id: group009
                            objectName: "Group009"
                            position: Qt.vector3d(-0.00274181, 2.04621, 185.648)
                            Node {
                                id: cylinder010
                                objectName: "Cylinder010"
                                position: Qt.vector3d(41.8753, -61.081, 0.0128186)
                                rotation: Qt.quaternion(0.703761, -0.703761, 0.0687073, 0.068707)
                                scale: Qt.vector3d(1, 1, 1)
                            }
                            Node {
                                id: cylinder012
                                objectName: "Cylinder012"
                                position: Qt.vector3d(-41.8699, -61.2203, 0.0125027)
                                rotation: Qt.quaternion(0.705718, -0.705719, -0.0442862, -0.0442862)
                                scale: Qt.vector3d(1, 1, 1)
                            }
                        }
                        Model {
                            id: zirkelkopf
                            objectName: "Zirkelkopf"
                            position: Qt.vector3d(-1419.63, 2085.57, -2024.84)
                            rotation: Qt.quaternion(0.707107, -0.706301, -0.017317, 0.0289594)
                            scale: Qt.vector3d(1, 1, 1)
                            source: "meshes/box008_Material__100_0_001_mesh.mesh"
                            materials: [
                                material_002_material
                            ]
                        }
                    }
                    Node {
                        id: cylinder030
                        objectName: "Cylinder030"
                        position: Qt.vector3d(60.5426, -25.7041, -18.9879)
                        rotation: Qt.quaternion(-0.360122, 0.859231, -0.263039, 0.250688)
                        scale: Qt.vector3d(0.531521, 0.531521, 0.531521)
                    }
                }
            }
        }
        Model {
            id: schreibtischfl_che
            objectName: "Schreibtischfläche"
            position: Qt.vector3d(0, 0.0205517, -0.727631)
            scale: Qt.vector3d(-5.77043, -5.77043, -2.64424)
            source: "meshes/plane_001_mesh.mesh"
            materials: [
                material_003_material
            ]
        }
        Node {
            id: sketchfab_model_003
            objectName: "Sketchfab_model.003"
            rotation: Qt.quaternion(0.707107, -0.707107, 0, 0)
            scale: Qt.vector3d(1, 1, 1)
            Node {
                id: root68
                objectName: "root"
                Node {
                    id: gltf_SceneRootNode
                    objectName: "GLTF_SceneRootNode"
                    rotation: Qt.quaternion(0.707107, 0.707107, 0, 0)
                    scale: Qt.vector3d(1, 1, 1)
                    Node {
                        id: anspitzer_2
                        objectName: "Anspitzer_2"
                        position: Qt.vector3d(0, 0, -1.97766)
                        Model {
                            id: anspitzer
                            objectName: "Anspitzer"
                            source: "meshes/anspitzer_mesh.mesh"
                            materials: [
                                spitzer_Metall_2_material,
                                spitzer_Metall_1_material
                            ]
                        }
                    }
                    Node {
                        id: bleistift_9
                        objectName: "Bleistift_9"
                        position: Qt.vector3d(0, -0.215015, 0.934119)
                        Model {
                            id: object_30
                            objectName: "Object_30"
                            source: "meshes/object_18_mesh.mesh"
                            materials: [
                                silber_material
                            ]
                        }
                    }
                    Node {
                        id: buntstift_1_10
                        objectName: "Buntstift 1_10"
                        position: Qt.vector3d(0, 0.0833846, 0.631389)
                        Model {
                            id: object_34
                            objectName: "Object_34"
                            source: "meshes/object_21_mesh.mesh"
                            materials: [
                                silber_material
                            ]
                        }
                    }
                    Node {
                        id: buntstift_2_11
                        objectName: "Buntstift 2_11"
                        position: Qt.vector3d(0, -0.40295, 0.367169)
                    }
                    Node {
                        id: filzstift_6
                        objectName: "Filzstift_6"
                        position: Qt.vector3d(0, 0, -0.217521)
                    }
                    Node {
                        id: fineliner_2_1
                        objectName: "Fineliner 2_1"
                        position: Qt.vector3d(0, -0.430356, -0.523166)
                    }
                    Node {
                        id: fineliner_7
                        objectName: "Fineliner_7"
                        position: Qt.vector3d(0, 0, 0.0613663)
                    }
                    Node {
                        id: geodreieck_8
                        objectName: "Geodreieck_8"
                        position: Qt.vector3d(0.0402226, 0.102416, -2.97244)
                        rotation: Qt.quaternion(-0.5, -0.5, -0.5, 0.5)
                        Model {
                            id: geodreieck
                            objectName: "Geodreieck"
                            position: Qt.vector3d(-0.893153, 0.835794, 0.0742963)
                            rotation: Qt.quaternion(0.707107, 0.707107, 0, 0)
                            scale: Qt.vector3d(0.723162, 0.723162, 0.616866)
                            source: "meshes/geodreieck_mesh.mesh"
                            materials: [
                                geodreieck_material
                            ]
                        }
                    }
                    Node {
                        id: killer_3
                        objectName: "Killer_3"
                        position: Qt.vector3d(0, 0.0522806, -0.834061)
                    }
                    Node {
                        id: kuli_1_4
                        objectName: "Kuli 1_4"
                        position: Qt.vector3d(0, 0.63573, -1.21841)
                    }
                    Node {
                        id: kuli_2_5
                        objectName: "Kuli 2_5"
                        position: Qt.vector3d(0, 0, -1.55968)
                    }
                    Node {
                        id: lineal_12
                        objectName: "Lineal_12"
                        position: Qt.vector3d(0, 0, 1.30572)
                        rotation: Qt.quaternion(0.707107, 0.707107, 0, 0)
                        scale: Qt.vector3d(1, 1, 1)
                    }
                }
            }
        }
    }

    // Animations:
}
