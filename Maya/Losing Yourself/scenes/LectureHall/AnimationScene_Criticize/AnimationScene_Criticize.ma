//Maya ASCII 2027ff03 scene
//Name: AnimationScene_Criticize.ma
//Last modified: Wed, Dec 16, 2026 01:38:08 AM
//Codeset: 1252
file -rdi 1 -ns "LecHall" -rfn "LecHallRN" -op "v=0;" -typ "mayaAscii" "C:/Users/andyj/OneDrive/Documents/GitHub/LosingYourself/Maya/Losing Yourself//scenes/LectureHall/LecHall.ma";
file -rdi 1 -ns "Faceless" -dr 1 -rfn "FacelessRN" -op "v=0;" -typ "mayaAscii"
		 "C:/Users/andyj/OneDrive/Documents/GitHub/LosingYourself/Maya/Losing Yourself//assets/Models/Characters/Faceless/Faceless.ma";
file -rdi 1 -ns "Jake" -dr 1 -rfn "JakeRN" -op "v=0;" -typ "mayaAscii" "C:/Users/andyj/OneDrive/Documents/GitHub/LosingYourself/Maya/Losing Yourself//assets/Models/Characters/Jake/Jake.ma";
file -r -ns "LecHall" -dr 1 -rfn "LecHallRN" -op "v=0;" -typ "mayaAscii" "C:/Users/andyj/OneDrive/Documents/GitHub/LosingYourself/Maya/Losing Yourself//scenes/LectureHall/LecHall.ma";
file -r -ns "Faceless" -dr 1 -rfn "FacelessRN" -op "v=0;" -typ "mayaAscii" "C:/Users/andyj/OneDrive/Documents/GitHub/LosingYourself/Maya/Losing Yourself//assets/Models/Characters/Faceless/Faceless.ma";
file -r -ns "Jake" -dr 1 -rfn "JakeRN" -op "v=0;" -typ "mayaAscii" "C:/Users/andyj/OneDrive/Documents/GitHub/LosingYourself/Maya/Losing Yourself//assets/Models/Characters/Jake/Jake.ma";
requires maya "2027ff03";
requires "stereoCamera" "10.0";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiImagerDenoiserOidn"
		 "mtoa" "5.6.4";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.38.0";
requires "stereoCamera" "10.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202611131425-e0ccee1081";
fileInfo "osv" "Windows 11 Pro v2009 (Build: 26300)";
fileInfo "UUID" "C0AED9CC-43AD-371A-0180-6E96D2BB3F94";
fileInfo "exportedFrom" "C:/Users/andyj/OneDrive/Documents/GitHub/LosingYourself/Maya/Losing Yourself/scenes/LectureHall/AnimationScene/AnimationScene.ma";
createNode transform -s -n "persp";
	rename -uid "D01DCBFD-401F-EC67-3D36-E8BF56C6A671";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 12.586896451331558 473.84460684048838 22.494988506417158 ;
	setAttr ".r" -type "double3" -32.248212047822804 -2863.8407021873563 8.2784549218517829e-16 ;
	setAttr ".rp" -type "double3" 0 2.8421709430404007e-14 0 ;
	setAttr ".rpt" -type "double3" -4.3940343089391621e-15 1.1723497499142998e-14 -2.0828399049646231e-14 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "677B6A46-4FF2-3EE3-8083-C6B550D6964D";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".fcp" 100000;
	setAttr ".coi" 292.88028289288746;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" -364.33093382494224 137.61212080072607 -11.79962636740251 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "96FAE058-456D-BEEB-A0DC-89A3C1B525FB";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "6F1C1B6C-4EE3-4D3E-7B9A-7A91B44F7C44";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "4D20405E-405D-73EB-B13A-3ABD8D74A2D5";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 299.9597332762022 443.70303131352125 93.338058803974576 ;
	setAttr ".r" -type "double3" -19.907072525984315 46.975238402200418 -1.1653553103637514e-15 ;
	setAttr ".rp" -type "double3" 2.1316282072803006e-14 0 1.0658141036401503e-14 ;
	setAttr ".rpt" -type "double3" 1.974615726064221e-14 1.3317897795892227e-13 -1.7367039142715555e-14 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "4DBE52B5-40B3-51AE-D9D6-77A48EBD1670";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".coi" 1052.8317980701511;
	setAttr ".ow" 112.2022175896216;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".tp" -type "double3" -438.80678365925178 -93.003928227724657 -454.93706244359589 ;
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".ai_translator" -type "string" "perspective";
createNode transform -s -n "side";
	rename -uid "47183A22-47F4-E16E-D40B-F08C8517FD45";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "B7C6150F-47F4-4757-9847-DA931AF047B7";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 39.313601226622445;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "Camera";
	rename -uid "1D2FEADB-46A0-8D65-A783-8B93DEE7C1FD";
createNode camera -n "CameraShape" -p "Camera";
	rename -uid "DA06A1F5-43D3-FB7B-B73E-0E9FFA90BB42";
	setAttr -k off ".v";
	setAttr ".cap" -type "double2" 1.5748003149600001 0.94488 ;
	setAttr ".ff" 0;
	setAttr ".ovr" 1.3;
	setAttr ".coi" 225.8870215486638;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "camera1";
	setAttr ".den" -type "string" "camera1_depth";
	setAttr ".man" -type "string" "camera1_mask";
	setAttr ".tp" -type "double3" -429.13903382385757 163.7324658110048 -170.60778013411314 ;
	setAttr ".dgo" 1;
	setAttr ".dfg" yes;
	setAttr ".dgc" -type "float3" 0 0 0 ;
	setAttr ".ai_translator" -type "string" "perspective";
createNode lightLinker -s -n "lightLinker1";
	rename -uid "832A2AA2-4CE1-1AB0-E5CA-5B9898930E3A";
	setAttr -s 21 ".lnk";
	setAttr -s 21 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderDescription";
	rename -uid "A1668336-4AAD-91A6-1601-248B5D1D5BEA";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".ard" -type "string" "UsdDefaultRenderDescription,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "F3FF70FE-40F2-6CCE-62D9-A69149F30A8B";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "DA8CE866-4620-AE08-E5EC-E09B2B0FB18F";
createNode displayLayerManager -n "layerManager";
	rename -uid "1EE53224-430E-187C-2CE3-FEA72EC3E99F";
	setAttr ".cdl" 2;
	setAttr -s 5 ".dli[1:4]"  1 2 0 0;
	setAttr -s 3 ".dli";
createNode displayLayer -n "defaultLayer";
	rename -uid "A8D8A3FE-4EB4-AB93-7DBB-9A8AFA162791";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "4E2B2518-434F-39F2-7E06-40A8DC8D24E3";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "6C27EC28-4F9C-E4A2-7954-2CA51C76232F";
	setAttr ".g" yes;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "EA8DCF25-481E-720C-04D7-58BC0236AFBD";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1409\n            -height 870\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 1\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1408\n            -height 870\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n"
		+ "            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n"
		+ "            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n"
		+ "            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n"
		+ "            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n"
		+ "                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n"
		+ "                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -showRowButtons 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n"
		+ "                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 0\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n"
		+ "                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -isSet 0\n                -isSetMember 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n"
		+ "                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                -selectionOrder \"chronological\" \n                -expandAttribute 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n"
		+ "                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n"
		+ "                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n"
		+ "                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"wireframe\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 1\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n"
		+ "                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n"
		+ "                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n"
		+ "                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -excludeObjectPreset \"All\" \n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n"
		+ "        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"vertical2\\\" -ps 1 50 100 -ps 2 50 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Front View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Front View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -camera \\\"|persp\\\" \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1409\\n    -height 870\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Front View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -camera \\\"|persp\\\" \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1409\\n    -height 870\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 1\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1408\\n    -height 870\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 1\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1408\\n    -height 870\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "86960868-487B-10BC-471D-6BBF2A679C20";
	setAttr ".b" -type "string" "playbackOptions -min 0 -max 4371 -ast -86 -aet 4371 ";
	setAttr ".st" 6;
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "053561F3-4DBE-F803-C7BD-79B707397A17";
	setAttr ".version" -type "string" "5.5.4.2";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "7861D95D-4682-D1D7-A264-D5BEAD689C99";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "88CC3426-4885-921D-D848-AD8DCDC7FF44";
	setAttr ".ai_translator" -type "string" "png";
	setAttr ".color_management" 1;
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "59E907A6-4649-8C18-2BBB-DDA812DDA882";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "B16D3300-453E-61C0-0177-AF83EA0383A4";
createNode timeEditor -s -n "timeEditor";
	rename -uid "BF8D8449-4EEC-4E3B-189C-C395751CCA1E";
	setAttr ".ac" 0;
createNode displayLayer -n "lockEverythingExceptRig";
	rename -uid "3D642E93-40DC-C468-7454-AB9C69DE97A5";
	setAttr ".dt" 2;
	setAttr ".ufem" -type "stringArray" 0  ;
	setAttr ".do" 1;
createNode displayLayer -n "environmentLock";
	rename -uid "0637C62A-45B6-C56B-F5BB-5DA99704ADA4";
	setAttr ".dt" 2;
	setAttr ".ufem" -type "stringArray" 0  ;
	setAttr ".do" 2;
createNode animCurveTL -n "Camera_translateX";
	rename -uid "2EE5CD8F-4EFF-4D9A-31A0-36931B1F4B1D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 7 -l on ".ktv[0:6]"  0 -364.5045242758676 305 272.92790562710468
		 1393 -114.07585208261023 2371 -307.20439579830168 2805 -239.19393995175176 3850 -333.34732017486039
		 4234 -336.93415307570831;
	setAttr -l on ".ktv";
	setAttr -s 7 ".kit[0:6]"  16 16 16 16 16 1 9;
	setAttr -s 7 ".kot[6]"  9;
	setAttr -s 7 -l on ".kix[5:6]"  1 0.97578142859090933;
	setAttr -l on ".kix";
	setAttr -s 7 -l on ".kiy[5:6]"  0 -0.21874780825664139;
	setAttr -l on ".kiy";
	setAttr -s 7 -l on ".kox[0:6]"  1 0 0 0 0 0.49023726145681629 0.97578142859090933;
	setAttr -l on ".kox";
	setAttr -s 7 -l on ".koy[0:6]"  0 0 0 0 0 -0.87158902441421404 -0.21874780825664139;
	setAttr -l on ".koy";
	setAttr -s 7 ".ots[0:6]"  18 0 0 0 0 9 0;
createNode animCurveTL -n "Camera_translateY";
	rename -uid "67CF3BF6-4A1B-0E9B-3575-F0AD7B21D6A8";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 7 -l on ".ktv[0:6]"  0 133.84242118233573 305 557.65273912656085
		 1393 207.19556204431166 2371 180.6320682389844 2805 231.15684546210352 3850 153.30497095403462
		 4234 151.76420966747054;
	setAttr -l on ".ktv";
	setAttr -s 7 ".kit[0:6]"  16 16 16 16 16 1 9;
	setAttr -s 7 ".kot[6]"  9;
	setAttr -s 7 -l on ".kix[5:6]"  1 0.99539538806834826;
	setAttr -l on ".kix";
	setAttr -s 7 -l on ".kiy[5:6]"  0 -0.095854167422508574;
	setAttr -l on ".kiy";
	setAttr -s 7 -l on ".kox[0:6]"  0 0 0 0 0 0.566872189550784 0.99539538806834826;
	setAttr -l on ".kox";
	setAttr -s 7 -l on ".koy[0:6]"  0 0 0 0 0 -0.82380575423694391 -0.095854167422508574;
	setAttr -l on ".koy";
	setAttr -s 7 ".ots[0:6]"  18 0 0 0 0 9 0;
createNode animCurveTL -n "Camera_translateZ";
	rename -uid "44A9552F-4131-11A2-8F47-11BE68B38305";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr -s 7 -l on ".ktv[0:6]"  0 -10.791564646429597 305 236.01953220554438
		 1393 -454.08973404264407 2371 -316.85661215529916 2805 -1.1520995796349816 3850 -168.49808671455389
		 4234 -217.39452498413235;
	setAttr -l on ".ktv";
	setAttr -s 7 ".kit[5:6]"  9 1;
	setAttr -s 7 ".kot[0:6]"  5 5 5 5 5 9 1;
	setAttr -s 7 -l on ".kix[6]"  0.45987379144937202;
	setAttr -l on ".kix";
	setAttr -l on ".kix[6]";
	setAttr -s 7 -l on ".kiy[6]"  0;
	setAttr -l on ".kiy";
	setAttr -l on ".kiy[6]";
	setAttr -s 7 -l on ".kox[0:6]"  1 0 0 0 0 0.26546734627797502 0.45987376333098512;
	setAttr -l on ".kox";
	setAttr -s 7 -l on ".koy[0:6]"  0 0 0 0 0 -0.96411985150194357 -0.887984302676459;
	setAttr -l on ".koy";
	setAttr -s 7 ".ots[0:6]"  18 0 0 0 0 0 0;
createNode animCurveTU -n "Camera_visibility";
	rename -uid "656D0D47-447C-8AC1-17F7-8EB7A01EF40B";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr -l on ".ktv[0]"  0 1;
	setAttr -l on ".ktv";
	setAttr -l on ".ktv[0]";
	setAttr ".kot[0]"  5;
	setAttr -l on ".kix";
	setAttr -l on ".kix";
	setAttr -l on ".kiy";
	setAttr -l on ".kiy";
	setAttr -l on ".kox[0]"  0;
	setAttr -l on ".kox";
	setAttr -l on ".kox[0]";
	setAttr -l on ".koy[0]"  0;
	setAttr -l on ".koy";
	setAttr -l on ".koy[0]";
	setAttr ".ots[0]"  9;
createNode animCurveTA -n "Camera_rotateX";
	rename -uid "1D523C8B-4216-22B2-0807-8299C5E3AED3";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 7 -l on ".ktv[0:6]"  0 0 305 -29.400000000000023 1393 -15.599999999997248
		 2371 -15.599999999996028 2805 -20.999999999994479 3850 -1.7999999999999738 4234 -1.7999999999999738;
	setAttr -l on ".ktv";
	setAttr -s 7 ".kit[0:6]"  16 16 16 16 16 1 9;
	setAttr -s 7 ".kot[6]"  9;
	setAttr -s 7 -l on ".kix[5:6]"  1 1;
	setAttr -l on ".kix";
	setAttr -s 7 -l on ".kiy[5:6]"  0 0;
	setAttr -l on ".kiy";
	setAttr -s 7 -l on ".kox[0:6]"  0 0 0 0 0 0.99998092277139061 1;
	setAttr -l on ".kox";
	setAttr -s 7 -l on ".koy[0:6]"  0 0 0 0 0 0.0061768999731271644 0;
	setAttr -l on ".koy";
	setAttr -s 7 ".ots[0:6]"  18 0 0 0 0 9 0;
createNode animCurveTA -n "Camera_rotateY";
	rename -uid "5996C1DA-45FE-14C7-C2E4-3B83B8A648B4";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 7 -l on ".ktv[0:6]"  0 -5.7585042525277697 305 44.595457964649121
		 1393 127.39545796464694 2371 142.59545796464505 2805 30.195457964644245 3850 4.1954579646442323
		 4234 4.1954579646442323;
	setAttr -l on ".ktv";
	setAttr -s 7 ".kit[0:6]"  16 16 16 16 16 1 9;
	setAttr -s 7 ".kot[6]"  9;
	setAttr -s 7 -l on ".kix[5:6]"  1 1;
	setAttr -l on ".kix";
	setAttr -s 7 -l on ".kiy[5:6]"  0 0;
	setAttr -l on ".kiy";
	setAttr -s 7 -l on ".kox[0:6]"  1 0 0 0 0 0.99996501763547085 1;
	setAttr -l on ".kox";
	setAttr -s 7 -l on ".koy[0:6]"  0 0 0 0 0 -0.0083644190050701488 
		0;
	setAttr -l on ".koy";
	setAttr -s 7 ".ots[0:6]"  18 0 0 0 0 9 0;
createNode animCurveTA -n "Camera_rotateZ";
	rename -uid "6390374D-418B-2E3F-7381-E5BF12FA25E4";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr -l on ".ktv[0]"  0 0;
	setAttr -l on ".ktv";
	setAttr -l on ".ktv[0]";
	setAttr ".kot[0]"  5;
	setAttr -l on ".kix";
	setAttr -l on ".kix";
	setAttr -l on ".kiy";
	setAttr -l on ".kiy";
	setAttr -l on ".kox[0]"  0;
	setAttr -l on ".kox";
	setAttr -l on ".kox[0]";
	setAttr -l on ".koy[0]"  0;
	setAttr -l on ".koy";
	setAttr -l on ".koy[0]";
	setAttr ".ots[0]"  18;
createNode animCurveTU -n "Camera_scaleX";
	rename -uid "E412A6E0-4616-2EB9-4E01-6AA43609E510";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr -l on ".ktv[0]"  0 17.948270532891527;
	setAttr -l on ".ktv";
	setAttr -l on ".ktv[0]";
	setAttr ".kot[0]"  5;
	setAttr -l on ".kix";
	setAttr -l on ".kix";
	setAttr -l on ".kiy";
	setAttr -l on ".kiy";
	setAttr -l on ".kox[0]"  0;
	setAttr -l on ".kox";
	setAttr -l on ".kox[0]";
	setAttr -l on ".koy[0]"  0;
	setAttr -l on ".koy";
	setAttr -l on ".koy[0]";
	setAttr ".ots[0]"  18;
createNode animCurveTU -n "Camera_scaleY";
	rename -uid "095B951D-42EA-BD18-97F5-48A3F8C15CF0";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr -l on ".ktv[0]"  0 17.948270532891527;
	setAttr -l on ".ktv";
	setAttr -l on ".ktv[0]";
	setAttr ".kot[0]"  5;
	setAttr -l on ".kix";
	setAttr -l on ".kix";
	setAttr -l on ".kiy";
	setAttr -l on ".kiy";
	setAttr -l on ".kox[0]"  0;
	setAttr -l on ".kox";
	setAttr -l on ".kox[0]";
	setAttr -l on ".koy[0]"  0;
	setAttr -l on ".koy";
	setAttr -l on ".koy[0]";
	setAttr ".ots[0]"  18;
createNode animCurveTU -n "Camera_scaleZ";
	rename -uid "815B5137-42DA-E9AB-D5DF-4E9382CAA88C";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr -l on ".ktv[0]"  0 17.948270532891527;
	setAttr -l on ".ktv";
	setAttr -l on ".ktv[0]";
	setAttr ".kot[0]"  5;
	setAttr -l on ".kix";
	setAttr -l on ".kix";
	setAttr -l on ".kiy";
	setAttr -l on ".kiy";
	setAttr -l on ".kox[0]"  0;
	setAttr -l on ".kox";
	setAttr -l on ".kox[0]";
	setAttr -l on ".koy[0]"  0;
	setAttr -l on ".koy";
	setAttr -l on ".koy[0]";
	setAttr ".ots[0]"  18;
createNode timeEditorTracks -n "Composition1";
	rename -uid "4B861D2B-4B4C-B9BE-FD97-B185974814AE";
createNode trackInfoManager -n "trackInfoManager1";
	rename -uid "ACE82B65-428D-8B98-ADA3-5983AC1CDC5D";
createNode objectSet -n "Camera1";
	rename -uid "6932A61B-48F2-EB4A-10C9-CCBE630A9F3C";
	setAttr ".ihi" 0;
	setAttr -s 10 ".dnsm";
	setAttr ".an" -type "string" "customChannelSet";
createNode objectSet -n "Faceless1";
	rename -uid "9F052983-4430-4138-2EF0-B1AFFE3C001B";
	setAttr ".ihi" 0;
	setAttr -s 75 ".dnsm";
	setAttr ".csci" 1;
	setAttr ".an" -type "string" "customChannelSet";
createNode objectSet -n "Jake1";
	rename -uid "5C184471-4076-0F60-1CE9-1899C10D07B7";
	setAttr ".ihi" 0;
	setAttr -s 82 ".dnsm";
	setAttr ".an" -type "string" "customChannelSet";
createNode reference -n "LecHallRN";
	rename -uid "8BBA8279-49E3-C620-9997-8BBB5C0D294C";
	setAttr -s 7 ".phl";
	setAttr ".phl[1]" 0;
	setAttr ".phl[2]" 0;
	setAttr ".phl[3]" 0;
	setAttr ".phl[4]" 0;
	setAttr ".phl[5]" 0;
	setAttr ".phl[6]" 0;
	setAttr ".phl[7]" 0;
	setAttr ".ed" -type "dataReferenceEdits" 
		"LecHallRN"
		"LecHallRN" 0
		"LecHallRN" 123
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC053" "visibility" " 1"
		
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC053" "translate" " -type \"double3\" 79.78329448452437589 192.10918389519756033 0"
		
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "visibility" " 1"
		
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "translate" " -type \"double3\" 162.45712846070151159 389.51291375644080972 0"
		
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "rotate" " -type \"double3\" 0 0 53.86002704129955276"
		
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "scale" " -type \"double3\" 33 33 33"
		
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "QuaternionInterpolate" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "TranslationActive" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "TranslationMinX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "TranslationMinY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "TranslationMinZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "TranslationMaxX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "TranslationMaxY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "TranslationMaxZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "RotationOrder" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "RotationSpaceForLimitOnly" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "RotationStiffnessX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "RotationStiffnessY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "RotationStiffnessZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "AxisLen" " -k 1 0"
		
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "RotationActive" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "RotationMinX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "RotationMinY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "RotationMinZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "RotationMaxX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "RotationMaxY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "RotationMaxZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "InheritType" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "ScalingActive" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "ScalingMinX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "ScalingMinY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "ScalingMinZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "ScalingMaxX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "ScalingMaxY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "ScalingMaxZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "MinDampRangeX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "MinDampRangeY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "MinDampRangeZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "MaxDampRangeX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "MaxDampRangeY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "MaxDampRangeZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "MinDampStrengthX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "MinDampStrengthY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "MinDampStrengthZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "MaxDampStrengthX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "MaxDampStrengthY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "MaxDampStrengthZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "PreferedAngleX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "PreferedAngleY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "PreferedAngleZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "Show" " -k 1 0"
		
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "NegativePercentShapeSupport" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "DefaultAttributeIndex" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "Freeze" " -k 1 0"
		
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "LODBox" " -k 1 0"
		
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "PrimaryFBXASC032Visibility" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "CastsFBXASC032Shadows" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054" "ReceiveFBXASC032Shadows" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "visibility" " 1"
		
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "translate" " -type \"double3\" 302.11700439453125 558.50897216796875 0"
		
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "rotate" " -type \"double3\" 0 0 42.34778416092021303"
		
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "scale" " -type \"double3\" 33 33 33"
		
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "QuaternionInterpolate" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "TranslationActive" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "TranslationMinX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "TranslationMinY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "TranslationMinZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "TranslationMaxX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "TranslationMaxY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "TranslationMaxZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "RotationOrder" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "RotationSpaceForLimitOnly" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "RotationStiffnessX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "RotationStiffnessY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "RotationStiffnessZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "AxisLen" " -k 1 0"
		
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "RotationActive" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "RotationMinX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "RotationMinY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "RotationMinZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "RotationMaxX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "RotationMaxY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "RotationMaxZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "InheritType" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "ScalingActive" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "ScalingMinX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "ScalingMinY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "ScalingMinZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "ScalingMaxX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "ScalingMaxY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "ScalingMaxZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "MinDampRangeX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "MinDampRangeY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "MinDampRangeZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "MaxDampRangeX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "MaxDampRangeY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "MaxDampRangeZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "MinDampStrengthX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "MinDampStrengthY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "MinDampStrengthZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "MaxDampStrengthX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "MaxDampStrengthY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "MaxDampStrengthZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "PreferedAngleX" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "PreferedAngleY" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "PreferedAngleZ" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "Show" " -k 1 0"
		
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "NegativePercentShapeSupport" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "DefaultAttributeIndex" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "Freeze" " -k 1 0"
		
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "LODBox" " -k 1 0"
		
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "PrimaryFBXASC032Visibility" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "CastsFBXASC032Shadows" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC055" "ReceiveFBXASC032Shadows" 
		" -k 1 0"
		2 "|LecHall:LecHall|LecHall:ChairsMiddle|LecHall:FBXASC052" "translate" " -type \"double3\" 53.25682449340820312 108.36589813232421875 0"
		
		2 "|LecHall:LecHall|LecHall:Tables|LecHall:TableFront" "translate" " -type \"double3\" -350 0 0"
		
		5 4 "LecHallRN" "|LecHall:LecHall|LecHall:Ground.drawOverride" "LecHallRN.placeHolderList[1]" 
		""
		5 4 "LecHallRN" "|LecHall:LecHall|LecHall:Walls.drawOverride" "LecHallRN.placeHolderList[2]" 
		""
		5 4 "LecHallRN" "|LecHall:LecHall|LecHall:Whiteboard_Edited.drawOverride" 
		"LecHallRN.placeHolderList[3]" ""
		5 4 "LecHallRN" "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC053.drawOverride" 
		"LecHallRN.placeHolderList[4]" ""
		5 4 "LecHallRN" "|LecHall:LecHall|LecHall:ChairsFront|LecHall:FBXASC054.drawOverride" 
		"LecHallRN.placeHolderList[5]" ""
		5 4 "LecHallRN" "|LecHall:LecHall|LecHall:Stairs.drawOverride" "LecHallRN.placeHolderList[6]" 
		""
		5 4 "LecHallRN" "|LecHall:LecHall|LecHall:Tables.drawOverride" "LecHallRN.placeHolderList[7]" 
		"";
	setAttr ".ptag" -type "string" "";
lockNode -l 1 ;
createNode reference -n "FacelessRN";
	rename -uid "E008B80F-4AB5-E4CA-316E-01BC1428FD02";
	setAttr -s 119 ".phl";
	setAttr ".phl[3]" -132.59533320610478;
	setAttr ".phl[4]" -4.8896779393322269;
	setAttr ".phl[5]" -1024.076693384427;
	setAttr ".phl[6]" 1.0249028343302444;
	setAttr ".phl[7]" 0;
	setAttr ".phl[8]" 0;
	setAttr ".phl[9]" 1;
	setAttr ".phl[10]" 1;
	setAttr ".phl[11]" 1;
	setAttr ".phl[12]" 1;
	setAttr ".phl[13]" 0;
	setAttr ".phl[14]" 0;
	setAttr ".phl[15]" 0;
	setAttr ".phl[16]" 0;
	setAttr ".phl[17]" 6.1991254468456987;
	setAttr ".phl[18]" 9.2314834939492521;
	setAttr ".phl[19]" 1;
	setAttr ".phl[20]" 1;
	setAttr ".phl[21]" 1;
	setAttr ".phl[22]" 1;
	setAttr ".phl[23]" 42.502995525415486;
	setAttr ".phl[24]" -47.253540119862961;
	setAttr ".phl[25]" -7.1371867907068616;
	setAttr ".phl[26]" 1;
	setAttr ".phl[27]" 0;
	setAttr ".phl[28]" 0;
	setAttr ".phl[29]" 0;
	setAttr ".phl[30]" 1;
	setAttr ".phl[31]" 1;
	setAttr ".phl[32]" 1;
	setAttr ".phl[33]" -41.139362898241551;
	setAttr ".phl[34]" -40.79938580120745;
	setAttr ".phl[35]" 8.9866244926331547;
	setAttr ".phl[36]" 1;
	setAttr ".phl[37]" 0;
	setAttr ".phl[38]" 0;
	setAttr ".phl[39]" 0;
	setAttr ".phl[40]" 1;
	setAttr ".phl[41]" 1;
	setAttr ".phl[42]" 1;
	setAttr ".phl[43]" 0;
	setAttr ".phl[44]" 0;
	setAttr ".phl[45]" 0;
	setAttr ".phl[46]" 1;
	setAttr ".phl[47]" 0;
	setAttr ".phl[48]" 0;
	setAttr ".phl[49]" 0;
	setAttr ".phl[50]" 1;
	setAttr ".phl[51]" 1;
	setAttr ".phl[52]" 1;
	setAttr ".phl[53]" 0;
	setAttr ".phl[55]" 0;
	setAttr ".phl[57]" 0;
	setAttr ".phl[59]" 0;
	setAttr ".phl[61]" 0;
	setAttr ".phl[63]" 0;
	setAttr ".phl[65]" 0;
	setAttr ".phl[67]" 0;
	setAttr ".phl[69]" 0;
	setAttr ".phl[71]" 0;
	setAttr ".phl[73]" 0;
	setAttr ".phl[75]" 0;
	setAttr ".phl[77]" 0;
	setAttr ".phl[78]" 0;
	setAttr ".phl[79]" 0;
	setAttr ".phl[80]" 0;
	setAttr ".phl[81]" 0;
	setAttr ".phl[82]" 0;
	setAttr ".phl[83]" 1;
	setAttr ".phl[84]" -3.9079850466805359e-14;
	setAttr ".phl[85]" 0;
	setAttr ".phl[87]" -7.6294818160473312;
	setAttr ".phl[88]" 0;
	setAttr ".phl[90]" 1.5323099223972079;
	setAttr ".phl[91]" 0;
	setAttr ".phl[93]" 0;
	setAttr ".phl[94]" 0;
	setAttr ".phl[95]" 0;
	setAttr ".phl[96]" 1;
	setAttr ".phl[97]" 1;
	setAttr ".phl[98]" 1;
	setAttr ".phl[99]" 1;
	setAttr ".phl[100]" 0;
	setAttr ".phl[101]" 0;
	setAttr ".phl[102]" 0;
	setAttr ".phl[103]" 0;
	setAttr ".phl[104]" 0;
	setAttr ".phl[105]" 0;
	setAttr ".phl[106]" 0;
	setAttr ".phl[107]" 1;
	setAttr ".phl[108]" 0;
	setAttr ".phl[110]" 0;
	setAttr ".phl[112]" 0;
	setAttr ".phl[114]" 0;
	setAttr ".phl[116]" 0;
	setAttr ".phl[118]" 0;
	setAttr ".ed" -type "dataReferenceEdits" 
		"FacelessRN"
		"FacelessRN" 1
		2 "|Faceless:Faceless" "translate" " -type \"double3\" 0 0 0"
		"Faceless:BaseChar2RN" 464
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Root" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig" 
		"translate" " -type \"double3\" -132.59533320610478313 -4.88967793933222694 -1024.07669338442701701"
		
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig" 
		"rotate" " -type \"double3\" 0 58.72260681811882677 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:RootShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings" 
		"visibility" " 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General|Faceless:BaseChar2:SettingsHeader" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General|Faceless:BaseChar2:SettingsHeader|Faceless:BaseChar2:polyToCurveShape1" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General|Faceless:BaseChar2:SettingsHeader|Faceless:BaseChar2:polyToCurveShape2" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General|Faceless:BaseChar2:SettingsHeader|Faceless:BaseChar2:polyToCurveShape3" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General|Faceless:BaseChar2:SettingsHeader|Faceless:BaseChar2:polyToCurveShape4" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General|Faceless:BaseChar2:SettingsHeader|Faceless:BaseChar2:polyToCurveShape5" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General|Faceless:BaseChar2:SettingsHeader|Faceless:BaseChar2:polyToCurveShape6" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General|Faceless:BaseChar2:SettingsHeader|Faceless:BaseChar2:polyToCurveShape7" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General|Faceless:BaseChar2:SettingsHeader|Faceless:BaseChar2:polyToCurveShape8" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General|Faceless:BaseChar2:SettingsHeader|Faceless:BaseChar2:polyToCurveShape9" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General|Faceless:BaseChar2:SettingsHeader|Faceless:BaseChar2:polyToCurveShape10" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General|Faceless:BaseChar2:SettingsHeader|Faceless:BaseChar2:polyToCurveShape11" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General|Faceless:BaseChar2:SettingsBox" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General|Faceless:BaseChar2:SettingsBox|Faceless:BaseChar2:topnurbsSquareShape1" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General|Faceless:BaseChar2:SettingsBox|Faceless:BaseChar2:leftnurbsSquareShape1" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General|Faceless:BaseChar2:SettingsBox|Faceless:BaseChar2:bottomnurbsSquareShape1" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General|Faceless:BaseChar2:SettingsBox|Faceless:BaseChar2:rightnurbsSquareShape1" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:KinematicSettings" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:KinematicSettings" 
		"RArmIK" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:KinematicSettings" 
		"LArmIK" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:KinematicSettings" 
		"LLegIK" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:KinematicSettings" 
		"RLegIK" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:KinematicSettings|Faceless:BaseChar2:Fshape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:KinematicSettings|Faceless:BaseChar2:Kshape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:KinematicSettings|Faceless:BaseChar2:Ishape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:KinematicSettings|Faceless:BaseChar2:FSlashshape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:Ctrls_Cam" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:Ctrls_Cam" 
		"translateX" " 50.5211879471507288"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:Ctrls_Cam" 
		"translateY" " 160.51559454387751202"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L" 
		"translate" " -type \"double3\" 0 2.0780618731781999 -14.16424993070145888"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:nurbsCircleShape3" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:nurbsCircleShape2" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:nurbsCircleShape1" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3" 
		"translate" " -type \"double3\" 11.54732575929940808 5.76887929799439547 0.11927829286391267"
		
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3" 
		"offset" " 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3" 
		"roll" " 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3" 
		"twist" " 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3" 
		"ikBlend" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3|Faceless:BaseChar2:ikHandle3_poleVectorConstraint1" 
		"nodeState" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3|Faceless:BaseChar2:ikHandle3_poleVectorConstraint1" 
		"offset" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3|Faceless:BaseChar2:ikHandle3_poleVectorConstraint1" 
		"IKKneeTarget_LW0" " -k 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L|Faceless:BaseChar2:IKKneeTarget_LShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R" 
		"translate" " -type \"double3\" 0 6.19912544684569866 9.23148349394925205"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:nurbsCircleShape3" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:nurbsCircleShape2" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:nurbsCircleShape1" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4" 
		"translate" " -type \"double3\" -11.9265219519294412 5.57910866460679955 -0.21914241702892867"
		
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4" 
		"offset" " 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4" 
		"roll" " 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4" 
		"twist" " 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4" 
		"ikBlend" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4|Faceless:BaseChar2:ikHandle4_poleVectorConstraint1" 
		"nodeState" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4|Faceless:BaseChar2:ikHandle4_poleVectorConstraint1" 
		"offset" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4|Faceless:BaseChar2:ikHandle4_poleVectorConstraint1" 
		"IKKneeTarget_L1W0" " -k 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R|Faceless:BaseChar2:IKKneeTarget_RShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R" 
		"translate" " -type \"double3\" 42.50299552541548564 -47.25354011986296143 -7.13718679070686157"
		
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R" 
		"rotatePivot" " -type \"double3\" -67.05613379086656778 121.1660800992803928 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R" 
		"scalePivot" " -type \"double3\" -67.05613379086656778 121.1660800992803928 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:nurbsCircleShape3" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:nurbsCircleShape2" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:nurbsCircleShape1" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1" 
		"offset" " 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1" 
		"roll" " 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1" 
		"twist" " 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1" 
		"ikBlend" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1|Faceless:BaseChar2:ikHandle1_poleVectorConstraint1" 
		"nodeState" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1|Faceless:BaseChar2:ikHandle1_poleVectorConstraint1" 
		"offset" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1|Faceless:BaseChar2:ikHandle1_poleVectorConstraint1" 
		"IKElbowTarget_RW0" " -k 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R" 
		"translate" " -type \"double3\" 10.50881992851833857 -17.13257779431978634 -10.99772147679955836"
		
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R|Faceless:BaseChar2:IKElbowTarget_RShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L" 
		"translate" " -type \"double3\" -12.07639603623813329 -17.44984025458511212 -8.7108997111965536"
		
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L|Faceless:BaseChar2:IKElbowTarget_LShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L" 
		"translate" " -type \"double3\" -41.13936289824155068 -40.79938580120744973 8.98662449263315466"
		
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:nurbsCircleShape3" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:nurbsCircleShape2" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:nurbsCircleShape1" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2" 
		"translate" " -type \"double3\" 67.02471762034600999 121.16612691952406067 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2" 
		"offset" " 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2" 
		"roll" " 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2" 
		"twist" " 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2" 
		"ikBlend" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2|Faceless:BaseChar2:ikHandle2_poleVectorConstraint1" 
		"nodeState" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2|Faceless:BaseChar2:ikHandle2_poleVectorConstraint1" 
		"offset" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2|Faceless:BaseChar2:ikHandle2_poleVectorConstraint1" 
		"IKElbowTarget_LW0" " -k 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:CoreShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:HipsShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R" 
		"visibility" " 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKThigh_RShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R" 
		"rotateY" " -k 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R" 
		"rotateZ" " -k 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKKnee_RShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R|Faceless:BaseChar2:FKAnkle_RShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L" 
		"visibility" " 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKThigh_LShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L" 
		"rotateY" " -k 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L" 
		"rotateZ" " -k 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L|Faceless:BaseChar2:FKKnee_LShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L|Faceless:BaseChar2:FKAnkle_L" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L|Faceless:BaseChar2:FKAnkle_L" 
		"translate" " -type \"double3\" 0 -0.36664238247892378 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L|Faceless:BaseChar2:FKAnkle_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L|Faceless:BaseChar2:FKAnkle_L|Faceless:BaseChar2:FKAnkle_LShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L" 
		"translate" " -type \"double3\" 9.26910143023211575 76.46428843637526995 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L" 
		"rotate" " -type \"double3\" 1.08707925439749231 -49.66825321133496374 175.23089823586383318"
		
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L" 
		"scale" " -type \"double3\" 0.99999999999999989 1 0.99999999999999978"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L" 
		"translate" " -type \"double3\" 35.3590440571651925 0 1.44774609313464175"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L" 
		"rotate" " -type \"double3\" 0.64365395223956945 0.59359865132836132 -17.11000724394505212"
		
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L" 
		"scale" " -type \"double3\" 1.00000000000000067 1 1.00000000000000067"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L" 
		"translate" " -type \"double3\" 35.40670574617661259 0 2.28164393615148242"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L" 
		"scale" " -type \"double3\" 0.99999999999999956 1 1.00000000000000067"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1" 
		"nodeState" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1" 
		"offset" " -type \"double3\" 90 0 -90"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1" 
		"interpType" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1" 
		"IKControl2W0" " -k 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3" 
		"hideDisplay" " 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R" 
		"translate" " -type \"double3\" -9.18559322989961125 76.46431050420578401 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R" 
		"rotate" " -type \"double3\" 1.5839636619880737 -0.96012250400142407 30.88626387047119692"
		
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R" 
		"scale" " -type \"double3\" 0.99999999999999811 1 0.99999999999999989"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R" 
		"translate" " -type \"double3\" 35.39895413517732692 0 -0.3965344464240097"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R" 
		"rotate" " -type \"double3\" 0.76430489004646607 0.50902437231278685 -45.85149754870850813"
		
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R" 
		"scale" " -type \"double3\" 0.99999999999999856 1 0.99999999999999878"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R" 
		"translate" " -type \"double3\" 35.57072231185269118 0 0.64676695808756079"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R" 
		"scale" " -type \"double3\" 0.99999999999999811 1 0.99999999999999967"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1" 
		"nodeState" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1" 
		"offset" " -type \"double3\" 90 0 -90"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1" 
		"interpType" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1" 
		"IKControl3W0" " -k 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4" 
		"hideDisplay" " 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:WaistUpperShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:Spine1Shape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:SpineShouldersShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow|Faceless:BaseChar2:NeckLowShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:HeadShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1" 
		"nodeState" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1" 
		"target[0].targetOffsetTranslate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1" 
		"target[0].targetOffsetRotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1" 
		"interpType" " 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1" 
		"rotationDecompositionTarget" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1" 
		"NeckLowW0" " -k 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L" 
		"visibility" " 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKSShoulder_LShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:pasted__FKKnee_LShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L|Faceless:BaseChar2:FKWrist_LShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R" 
		"visibility" " 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKSShoulder_RShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:pasted__FKKnee_LShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R|Faceless:BaseChar2:FKWrist_RShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R" 
		"translate" " -type \"double3\" -99.05965011134821907 -26.52356468801458078 67.61268779109070692"
		
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R" 
		"rotate" " -type \"double3\" -71.43047770910393979 -66.82956153842656022 66.4704562827779597"
		
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R" 
		"scale" " -type \"double3\" 0.99999999999999767 1 1.00000000000000155"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R" 
		"translate" " -type \"double3\" 19.13371175437345073 0 -0.090494141477876155"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R" 
		"rotate" " -type \"double3\" 0 -0.83255117681606139 20.97147765641425465"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R" 
		"scale" " -type \"double3\" 1.00000000000000089 1 0.99999999999999989"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R" 
		"translate" " -type \"double3\" 30.33833694458009234 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R" 
		"scale" " -type \"double3\" 1.00000000000000155 1 0.99999999999999989"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1" 
		"hideDisplay" " 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L" 
		"translate" " -type \"double3\" 20.40146771291780681 121.56512566016965593 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L" 
		"rotate" " -type \"double3\" 120.2837429599349548 -67.01629358133590131 68.69102228923020448"
		
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L" 
		"scale" " -type \"double3\" 0.99999999999999789 1 0.99999999999999689"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L" 
		"translate" " -type \"double3\" -16.29981639525099268 0 -0.13625163242031135"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L" 
		"rotate" " -type \"double3\" 181.33025775738875041 -10.34664762908231062 -50.69574452882984872"
		
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L" 
		"scale" " -type \"double3\" 0.99999999999999989 1 0.99999999999999967"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L" 
		"translate" " -type \"double3\" -30.33839988708528068 0 -2.630673051839949e-06"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L" 
		"scale" " -type \"double3\" 0.99999999999999856 1 0.99999999999999989"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2" 
		"visibility" " 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2" 
		"hideDisplay" " 0"
		2 "Faceless:BaseChar2:groupParts8" "inputRemoveComponent" " -type \"componentList\" 1 \"f[580:963]\""
		
		2 "Faceless:BaseChar2:groupParts8" "groupId" " 350"
		3 "Faceless:BaseChar2:groupId6.groupId" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Models|Faceless:BaseChar2:BodyMesh1|Faceless:BaseChar2:BodyMesh1Shape.instObjGroups.objectGroups[2].objectGroupId" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Models|Faceless:BaseChar2:BodyMesh1|Faceless:BaseChar2:BodyMesh1Shape.instObjGroups.objectGroups[2]" 
		":defaultLastHiddenSet.dagSetMembers" "-na"
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateX" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.rotateX" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateY" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.rotateY" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateZ" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.rotateZ" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.translateX" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.translateX" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.translateY" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.translateY" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.translateZ" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.translateZ" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateX" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.rotateX" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateY" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.rotateY" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateZ" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.rotateZ" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.translateX" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.translateX" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.translateY" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.translateY" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.translateZ" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.translateZ" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.constraintTranslateX" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.translateX" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.constraintTranslateY" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.translateY" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.constraintTranslateZ" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.translateZ" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.translateX" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.translateX" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.translateY" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.translateY" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.translateZ" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.translateZ" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateX" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.translateX" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateY" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.translateY" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateZ" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.translateZ" 
		""
		3 "Faceless:BaseChar2:groupId6.message" ":defaultLastHiddenSet.groupNodes" 
		"-na"
		3 "Faceless:BaseChar2:groupId6.groupId" "Faceless:BaseChar2:groupParts8.groupId" 
		""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Root.drawOverride" 
		"FacelessRN.placeHolderList[1]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Models.drawOverride" 
		"FacelessRN.placeHolderList[2]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig.translateX" 
		"FacelessRN.placeHolderList[3]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig.translateY" 
		"FacelessRN.placeHolderList[4]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig.translateZ" 
		"FacelessRN.placeHolderList[5]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig.rotateY" 
		"FacelessRN.placeHolderList[6]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig.rotateX" 
		"FacelessRN.placeHolderList[7]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig.rotateZ" 
		"FacelessRN.placeHolderList[8]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig.visibility" 
		"FacelessRN.placeHolderList[9]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig.scaleX" 
		"FacelessRN.placeHolderList[10]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig.scaleY" 
		"FacelessRN.placeHolderList[11]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig.scaleZ" 
		"FacelessRN.placeHolderList[12]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.rotateY" 
		"FacelessRN.placeHolderList[13]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.rotateX" 
		"FacelessRN.placeHolderList[14]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.rotateZ" 
		"FacelessRN.placeHolderList[15]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.translateX" 
		"FacelessRN.placeHolderList[16]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.translateY" 
		"FacelessRN.placeHolderList[17]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.translateZ" 
		"FacelessRN.placeHolderList[18]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.visibility" 
		"FacelessRN.placeHolderList[19]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.scaleX" 
		"FacelessRN.placeHolderList[20]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.scaleY" 
		"FacelessRN.placeHolderList[21]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.scaleZ" 
		"FacelessRN.placeHolderList[22]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.translateX" 
		"FacelessRN.placeHolderList[23]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.translateY" 
		"FacelessRN.placeHolderList[24]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.translateZ" 
		"FacelessRN.placeHolderList[25]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.visibility" 
		"FacelessRN.placeHolderList[26]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.rotateX" 
		"FacelessRN.placeHolderList[27]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.rotateY" 
		"FacelessRN.placeHolderList[28]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.rotateZ" 
		"FacelessRN.placeHolderList[29]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.scaleX" 
		"FacelessRN.placeHolderList[30]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.scaleY" 
		"FacelessRN.placeHolderList[31]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.scaleZ" 
		"FacelessRN.placeHolderList[32]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.translateX" 
		"FacelessRN.placeHolderList[33]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.translateY" 
		"FacelessRN.placeHolderList[34]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.translateZ" 
		"FacelessRN.placeHolderList[35]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.visibility" 
		"FacelessRN.placeHolderList[36]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.rotateX" 
		"FacelessRN.placeHolderList[37]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.rotateY" 
		"FacelessRN.placeHolderList[38]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.rotateZ" 
		"FacelessRN.placeHolderList[39]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.scaleX" 
		"FacelessRN.placeHolderList[40]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.scaleY" 
		"FacelessRN.placeHolderList[41]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.scaleZ" 
		"FacelessRN.placeHolderList[42]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.translateX" 
		"FacelessRN.placeHolderList[43]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.translateY" 
		"FacelessRN.placeHolderList[44]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.translateZ" 
		"FacelessRN.placeHolderList[45]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.visibility" 
		"FacelessRN.placeHolderList[46]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.rotateX" 
		"FacelessRN.placeHolderList[47]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.rotateY" 
		"FacelessRN.placeHolderList[48]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.rotateZ" 
		"FacelessRN.placeHolderList[49]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.scaleX" 
		"FacelessRN.placeHolderList[50]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.scaleY" 
		"FacelessRN.placeHolderList[51]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.scaleZ" 
		"FacelessRN.placeHolderList[52]" ""
		5 0 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateX" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.rotateX" 
		"FacelessRN.placeHolderList[53]" "FacelessRN.placeHolderList[54]" "Faceless:BaseChar2:IKAnkleJoint_L.rx"
		
		5 0 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateY" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.rotateY" 
		"FacelessRN.placeHolderList[55]" "FacelessRN.placeHolderList[56]" "Faceless:BaseChar2:IKAnkleJoint_L.ry"
		
		5 0 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateZ" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.rotateZ" 
		"FacelessRN.placeHolderList[57]" "FacelessRN.placeHolderList[58]" "Faceless:BaseChar2:IKAnkleJoint_L.rz"
		
		5 0 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.translateX" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.translateX" 
		"FacelessRN.placeHolderList[59]" "FacelessRN.placeHolderList[60]" "Faceless:BaseChar2:effector3.tx"
		
		5 0 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.translateY" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.translateY" 
		"FacelessRN.placeHolderList[61]" "FacelessRN.placeHolderList[62]" "Faceless:BaseChar2:effector3.ty"
		
		5 0 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.translateZ" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.translateZ" 
		"FacelessRN.placeHolderList[63]" "FacelessRN.placeHolderList[64]" "Faceless:BaseChar2:effector3.tz"
		
		5 0 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateX" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.rotateX" 
		"FacelessRN.placeHolderList[65]" "FacelessRN.placeHolderList[66]" "Faceless:BaseChar2:IKAnkleJoint_R.rx"
		
		5 0 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateY" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.rotateY" 
		"FacelessRN.placeHolderList[67]" "FacelessRN.placeHolderList[68]" "Faceless:BaseChar2:IKAnkleJoint_R.ry"
		
		5 0 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateZ" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.rotateZ" 
		"FacelessRN.placeHolderList[69]" "FacelessRN.placeHolderList[70]" "Faceless:BaseChar2:IKAnkleJoint_R.rz"
		
		5 0 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.translateX" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.translateX" 
		"FacelessRN.placeHolderList[71]" "FacelessRN.placeHolderList[72]" "Faceless:BaseChar2:effector4.tx"
		
		5 0 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.translateY" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.translateY" 
		"FacelessRN.placeHolderList[73]" "FacelessRN.placeHolderList[74]" "Faceless:BaseChar2:effector4.ty"
		
		5 0 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.translateZ" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.translateZ" 
		"FacelessRN.placeHolderList[75]" "FacelessRN.placeHolderList[76]" "Faceless:BaseChar2:effector4.tz"
		
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper.translateX" 
		"FacelessRN.placeHolderList[77]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper.translateY" 
		"FacelessRN.placeHolderList[78]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper.translateZ" 
		"FacelessRN.placeHolderList[79]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper.rotateX" 
		"FacelessRN.placeHolderList[80]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper.rotateY" 
		"FacelessRN.placeHolderList[81]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper.rotateZ" 
		"FacelessRN.placeHolderList[82]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper.visibility" 
		"FacelessRN.placeHolderList[83]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.translateX" 
		"FacelessRN.placeHolderList[84]" ""
		5 0 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.constraintTranslateX" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.translateX" 
		"FacelessRN.placeHolderList[85]" "FacelessRN.placeHolderList[86]" "Faceless:BaseChar2:Head.tx"
		
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.translateY" 
		"FacelessRN.placeHolderList[87]" ""
		5 0 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.constraintTranslateY" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.translateY" 
		"FacelessRN.placeHolderList[88]" "FacelessRN.placeHolderList[89]" "Faceless:BaseChar2:Head.ty"
		
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.translateZ" 
		"FacelessRN.placeHolderList[90]" ""
		5 0 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.constraintTranslateZ" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.translateZ" 
		"FacelessRN.placeHolderList[91]" "FacelessRN.placeHolderList[92]" "Faceless:BaseChar2:Head.tz"
		
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.rotateX" 
		"FacelessRN.placeHolderList[93]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.rotateY" 
		"FacelessRN.placeHolderList[94]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.rotateZ" 
		"FacelessRN.placeHolderList[95]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.scaleX" 
		"FacelessRN.placeHolderList[96]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.scaleY" 
		"FacelessRN.placeHolderList[97]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.scaleZ" 
		"FacelessRN.placeHolderList[98]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.visibility" 
		"FacelessRN.placeHolderList[99]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.nodeState" 
		"FacelessRN.placeHolderList[100]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.target[0].targetOffsetTranslateX" 
		"FacelessRN.placeHolderList[101]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.target[0].targetOffsetTranslateY" 
		"FacelessRN.placeHolderList[102]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.target[0].targetOffsetTranslateZ" 
		"FacelessRN.placeHolderList[103]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.target[0].targetOffsetRotateX" 
		"FacelessRN.placeHolderList[104]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.target[0].targetOffsetRotateY" 
		"FacelessRN.placeHolderList[105]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.target[0].targetOffsetRotateZ" 
		"FacelessRN.placeHolderList[106]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.NeckLowW0" 
		"FacelessRN.placeHolderList[107]" ""
		5 0 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.translateX" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.translateX" 
		"FacelessRN.placeHolderList[108]" "FacelessRN.placeHolderList[109]" "Faceless:BaseChar2:effector1.tx"
		
		5 0 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.translateY" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.translateY" 
		"FacelessRN.placeHolderList[110]" "FacelessRN.placeHolderList[111]" "Faceless:BaseChar2:effector1.ty"
		
		5 0 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.translateZ" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.translateZ" 
		"FacelessRN.placeHolderList[112]" "FacelessRN.placeHolderList[113]" "Faceless:BaseChar2:effector1.tz"
		
		5 0 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateX" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.translateX" 
		"FacelessRN.placeHolderList[114]" "FacelessRN.placeHolderList[115]" "Faceless:BaseChar2:effector2.tx"
		
		5 0 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateY" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.translateY" 
		"FacelessRN.placeHolderList[116]" "FacelessRN.placeHolderList[117]" "Faceless:BaseChar2:effector2.ty"
		
		5 0 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateZ" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.translateZ" 
		"FacelessRN.placeHolderList[118]" "FacelessRN.placeHolderList[119]" "Faceless:BaseChar2:effector2.tz";
	setAttr ".ptag" -type "string" "";
lockNode -l 1 ;
createNode reference -n "JakeRN";
	rename -uid "5CB26446-42D1-EB39-B6C9-29A4623AE4C7";
	setAttr -s 126 ".phl";
	setAttr ".phl[3]" 39.574399566621992;
	setAttr ".phl[4]" 36.080256963124526;
	setAttr ".phl[5]" 21.27855226780116;
	setAttr ".phl[6]" 0;
	setAttr ".phl[7]" 0;
	setAttr ".phl[8]" 0;
	setAttr ".phl[9]" 1;
	setAttr ".phl[10]" 1;
	setAttr ".phl[11]" 1;
	setAttr ".phl[12]" 1;
	setAttr ".phl[13]" 23.733485185148631;
	setAttr ".phl[14]" 50.863611311186212;
	setAttr ".phl[15]" -8.5537551293847542;
	setAttr ".phl[16]" 0;
	setAttr ".phl[17]" 0;
	setAttr ".phl[18]" 0;
	setAttr ".phl[19]" 1;
	setAttr ".phl[20]" 1;
	setAttr ".phl[21]" 1;
	setAttr ".phl[22]" 1;
	setAttr ".phl[23]" 0;
	setAttr ".phl[24]" 0;
	setAttr ".phl[25]" 0;
	setAttr ".phl[26]" -51.714676945090503;
	setAttr ".phl[27]" 42.871596957775189;
	setAttr ".phl[28]" -9.9203634660847513;
	setAttr ".phl[29]" 1;
	setAttr ".phl[30]" 1;
	setAttr ".phl[31]" 1;
	setAttr ".phl[32]" 1;
	setAttr ".phl[33]" 0;
	setAttr ".phl[34]" -6.9581711497579164;
	setAttr ".phl[35]" -6.7727288265264463;
	setAttr ".phl[36]" 1;
	setAttr ".phl[37]" 0;
	setAttr ".phl[38]" 0;
	setAttr ".phl[39]" 0;
	setAttr ".phl[40]" 1;
	setAttr ".phl[41]" 1;
	setAttr ".phl[42]" 1;
	setAttr ".phl[43]" 0;
	setAttr ".phl[45]" 0;
	setAttr ".phl[47]" 0;
	setAttr ".phl[49]" 0;
	setAttr ".phl[51]" 0;
	setAttr ".phl[53]" 0;
	setAttr ".phl[55]" 0;
	setAttr ".phl[57]" 0;
	setAttr ".phl[59]" 0;
	setAttr ".phl[61]" 0;
	setAttr ".phl[63]" 0;
	setAttr ".phl[65]" 0;
	setAttr ".phl[67]" 0;
	setAttr ".phl[68]" 9.3333070294635405;
	setAttr ".phl[69]" 0;
	setAttr ".phl[70]" 0;
	setAttr ".phl[71]" 0;
	setAttr ".phl[72]" 0;
	setAttr ".phl[73]" 1;
	setAttr ".phl[74]" 0;
	setAttr ".phl[75]" 0;
	setAttr ".phl[76]" 0;
	setAttr ".phl[77]" 0;
	setAttr ".phl[78]" 0;
	setAttr ".phl[79]" 0;
	setAttr ".phl[80]" 1;
	setAttr ".phl[81]" 0;
	setAttr ".phl[82]" 0;
	setAttr ".phl[83]" 0;
	setAttr ".phl[84]" 0.44307812751018594;
	setAttr ".phl[85]" 0;
	setAttr ".phl[86]" 0;
	setAttr ".phl[87]" 1;
	setAttr ".phl[88]" 1;
	setAttr ".phl[89]" 1;
	setAttr ".phl[90]" 1;
	setAttr ".phl[91]" 4.2632564145606163e-14;
	setAttr ".phl[92]" 0;
	setAttr ".phl[94]" -7.6294818160473312;
	setAttr ".phl[95]" 0;
	setAttr ".phl[97]" 1.5323099223972079;
	setAttr ".phl[98]" 0;
	setAttr ".phl[100]" 0.094948836116161853;
	setAttr ".phl[101]" 0;
	setAttr ".phl[102]" 0;
	setAttr ".phl[103]" 1;
	setAttr ".phl[104]" 1;
	setAttr ".phl[105]" 1;
	setAttr ".phl[106]" 1;
	setAttr ".phl[107]" 0;
	setAttr ".phl[108]" 0;
	setAttr ".phl[109]" 0;
	setAttr ".phl[110]" 0;
	setAttr ".phl[111]" 0;
	setAttr ".phl[112]" 0;
	setAttr ".phl[113]" 0;
	setAttr ".phl[114]" 1;
	setAttr ".phl[115]" 0;
	setAttr ".phl[117]" 0;
	setAttr ".phl[119]" 0;
	setAttr ".phl[121]" 0;
	setAttr ".phl[123]" 0;
	setAttr ".phl[125]" 0;
	setAttr ".ed" -type "dataReferenceEdits" 
		"JakeRN"
		"Jake:BaseChar2RN" 516
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Root" "template" 
		" 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Models" "template" 
		" 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig" "visibility" 
		" 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig" "translate" 
		" -type \"double3\" -422.32072820341937813 -0.043188398852848309 -171.88679747023067534"
		
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig" "rotate" " -type \"double3\" 0 65.55829550583794685 0"
		
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig" "scale" " -type \"double3\" 1 1 1"
		
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:RootShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings" 
		"visibility" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings" 
		"scale" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:General" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:General|Jake:BaseChar2:SettingsHeader" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:General|Jake:BaseChar2:SettingsHeader|Jake:BaseChar2:polyToCurveShape1" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:General|Jake:BaseChar2:SettingsHeader|Jake:BaseChar2:polyToCurveShape2" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:General|Jake:BaseChar2:SettingsHeader|Jake:BaseChar2:polyToCurveShape3" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:General|Jake:BaseChar2:SettingsHeader|Jake:BaseChar2:polyToCurveShape4" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:General|Jake:BaseChar2:SettingsHeader|Jake:BaseChar2:polyToCurveShape5" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:General|Jake:BaseChar2:SettingsHeader|Jake:BaseChar2:polyToCurveShape6" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:General|Jake:BaseChar2:SettingsHeader|Jake:BaseChar2:polyToCurveShape7" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:General|Jake:BaseChar2:SettingsHeader|Jake:BaseChar2:polyToCurveShape8" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:General|Jake:BaseChar2:SettingsHeader|Jake:BaseChar2:polyToCurveShape9" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:General|Jake:BaseChar2:SettingsHeader|Jake:BaseChar2:polyToCurveShape10" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:General|Jake:BaseChar2:SettingsHeader|Jake:BaseChar2:polyToCurveShape11" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:General|Jake:BaseChar2:SettingsBox" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:General|Jake:BaseChar2:SettingsBox|Jake:BaseChar2:topnurbsSquareShape1" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:General|Jake:BaseChar2:SettingsBox|Jake:BaseChar2:leftnurbsSquareShape1" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:General|Jake:BaseChar2:SettingsBox|Jake:BaseChar2:bottomnurbsSquareShape1" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:General|Jake:BaseChar2:SettingsBox|Jake:BaseChar2:rightnurbsSquareShape1" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:KinematicSettings" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:KinematicSettings" 
		"RArmIK" " -k 1 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:KinematicSettings" 
		"LArmIK" " -k 1 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:KinematicSettings" 
		"LLegIK" " -k 1 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:KinematicSettings" 
		"RLegIK" " -k 1 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:KinematicSettings|Jake:BaseChar2:Fshape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:KinematicSettings|Jake:BaseChar2:Kshape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:KinematicSettings|Jake:BaseChar2:Ishape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:KinematicSettings|Jake:BaseChar2:FSlashshape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:Ctrls_Cam" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:Ctrls_Cam" 
		"translateX" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Settings|Jake:BaseChar2:Ctrls_Cam" 
		"translateY" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKLegTarget_L" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKLegTarget_L" 
		"translate" " -type \"double3\" -2.30521281855448779 23.62133078581684487 18.3124307926524601"
		
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKLegTarget_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKLegTarget_L" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKLegTarget_L|Jake:BaseChar2:nurbsCircleShape3" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKLegTarget_L|Jake:BaseChar2:nurbsCircleShape2" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKLegTarget_L|Jake:BaseChar2:nurbsCircleShape1" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKLegTarget_L|Jake:BaseChar2:ikHandle3" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKLegTarget_L|Jake:BaseChar2:ikHandle3" 
		"translate" " -type \"double3\" 11.54732575929940808 5.76887929799439547 0.11927829286391267"
		
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKLegTarget_L|Jake:BaseChar2:ikHandle3" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKLegTarget_L|Jake:BaseChar2:ikHandle3" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKLegTarget_L|Jake:BaseChar2:ikHandle3" 
		"offset" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKLegTarget_L|Jake:BaseChar2:ikHandle3" 
		"roll" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKLegTarget_L|Jake:BaseChar2:ikHandle3" 
		"twist" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKLegTarget_L|Jake:BaseChar2:ikHandle3" 
		"ikBlend" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKLegTarget_L|Jake:BaseChar2:ikHandle3|Jake:BaseChar2:ikHandle3_poleVectorConstraint1" 
		"nodeState" " -k 1 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKLegTarget_L|Jake:BaseChar2:ikHandle3|Jake:BaseChar2:ikHandle3_poleVectorConstraint1" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKLegTarget_L|Jake:BaseChar2:ikHandle3|Jake:BaseChar2:ikHandle3_poleVectorConstraint1" 
		"translateX" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKLegTarget_L|Jake:BaseChar2:ikHandle3|Jake:BaseChar2:ikHandle3_poleVectorConstraint1" 
		"translateY" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKLegTarget_L|Jake:BaseChar2:ikHandle3|Jake:BaseChar2:ikHandle3_poleVectorConstraint1" 
		"translateZ" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKLegTarget_L|Jake:BaseChar2:ikHandle3|Jake:BaseChar2:ikHandle3_poleVectorConstraint1" 
		"offset" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKLegTarget_L|Jake:BaseChar2:ikHandle3|Jake:BaseChar2:ikHandle3_poleVectorConstraint1" 
		"IKKneeTarget_LW0" " -k 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKKneeTarget_L" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKKneeTarget_L" 
		"translate" " -type \"double3\" 1.77058768646655351 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKKneeTarget_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKKneeTarget_L" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:LeftLeg|Jake:BaseChar2:IKKneeTarget_L|Jake:BaseChar2:IKKneeTarget_LShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKLegTarget_R" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKLegTarget_R" 
		"translate" " -type \"double3\" -0.4461007033726947 23.44681671020476443 23.52680297255648867"
		
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKLegTarget_R" 
		"rotate" " -type \"double3\" 0 0 18.48149720770561899"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKLegTarget_R" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKLegTarget_R" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKLegTarget_R|Jake:BaseChar2:nurbsCircleShape3" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKLegTarget_R|Jake:BaseChar2:nurbsCircleShape2" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKLegTarget_R|Jake:BaseChar2:nurbsCircleShape1" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKLegTarget_R|Jake:BaseChar2:ikHandle4" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKLegTarget_R|Jake:BaseChar2:ikHandle4" 
		"translate" " -type \"double3\" -11.9265219519294412 5.57910866460679955 -0.21914241702892867"
		
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKLegTarget_R|Jake:BaseChar2:ikHandle4" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKLegTarget_R|Jake:BaseChar2:ikHandle4" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKLegTarget_R|Jake:BaseChar2:ikHandle4" 
		"offset" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKLegTarget_R|Jake:BaseChar2:ikHandle4" 
		"roll" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKLegTarget_R|Jake:BaseChar2:ikHandle4" 
		"twist" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKLegTarget_R|Jake:BaseChar2:ikHandle4" 
		"ikBlend" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKLegTarget_R|Jake:BaseChar2:ikHandle4|Jake:BaseChar2:ikHandle4_poleVectorConstraint1" 
		"nodeState" " -k 1 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKLegTarget_R|Jake:BaseChar2:ikHandle4|Jake:BaseChar2:ikHandle4_poleVectorConstraint1" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKLegTarget_R|Jake:BaseChar2:ikHandle4|Jake:BaseChar2:ikHandle4_poleVectorConstraint1" 
		"translateX" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKLegTarget_R|Jake:BaseChar2:ikHandle4|Jake:BaseChar2:ikHandle4_poleVectorConstraint1" 
		"translateY" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKLegTarget_R|Jake:BaseChar2:ikHandle4|Jake:BaseChar2:ikHandle4_poleVectorConstraint1" 
		"translateZ" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKLegTarget_R|Jake:BaseChar2:ikHandle4|Jake:BaseChar2:ikHandle4_poleVectorConstraint1" 
		"offset" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKLegTarget_R|Jake:BaseChar2:ikHandle4|Jake:BaseChar2:ikHandle4_poleVectorConstraint1" 
		"IKKneeTarget_L1W0" " -k 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKKneeTarget_R" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKKneeTarget_R" 
		"translate" " -type \"double3\" -0.50816137032416187 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKKneeTarget_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKKneeTarget_R" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKKneeTarget_R" 
		"rotatePivot" " -type \"double3\" -11.65688132274799571 41.16231264563896275 30.64298597310502359"
		
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKKneeTarget_R" 
		"scalePivot" " -type \"double3\" -11.65688132274799571 41.16231264563896275 30.64298597310502359"
		
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightLeg|Jake:BaseChar2:IKKneeTarget_R|Jake:BaseChar2:IKKneeTarget_RShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R" 
		"translate" " -type \"double3\" 39.57439956662199165 21.27855226780116027 36.08025696312452624"
		
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R|Jake:BaseChar2:nurbsCircleShape3" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R|Jake:BaseChar2:nurbsCircleShape2" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R|Jake:BaseChar2:nurbsCircleShape1" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R|Jake:BaseChar2:ikHandle1" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R|Jake:BaseChar2:ikHandle1" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R|Jake:BaseChar2:ikHandle1" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R|Jake:BaseChar2:ikHandle1" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R|Jake:BaseChar2:ikHandle1" 
		"offset" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R|Jake:BaseChar2:ikHandle1" 
		"roll" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R|Jake:BaseChar2:ikHandle1" 
		"twist" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R|Jake:BaseChar2:ikHandle1" 
		"ikBlend" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R|Jake:BaseChar2:ikHandle1|Jake:BaseChar2:ikHandle1_poleVectorConstraint1" 
		"nodeState" " -k 1 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R|Jake:BaseChar2:ikHandle1|Jake:BaseChar2:ikHandle1_poleVectorConstraint1" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R|Jake:BaseChar2:ikHandle1|Jake:BaseChar2:ikHandle1_poleVectorConstraint1" 
		"translateX" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R|Jake:BaseChar2:ikHandle1|Jake:BaseChar2:ikHandle1_poleVectorConstraint1" 
		"translateY" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R|Jake:BaseChar2:ikHandle1|Jake:BaseChar2:ikHandle1_poleVectorConstraint1" 
		"translateZ" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R|Jake:BaseChar2:ikHandle1|Jake:BaseChar2:ikHandle1_poleVectorConstraint1" 
		"offset" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R|Jake:BaseChar2:ikHandle1|Jake:BaseChar2:ikHandle1_poleVectorConstraint1" 
		"IKElbowTarget_RW0" " -k 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKElbowTarget_R" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKElbowTarget_R" 
		"translate" " -type \"double3\" 9.73499329086231135 -22.76261358943958157 63.89971883573898026"
		
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKElbowTarget_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKElbowTarget_R" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKElbowTarget_R" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKElbowTarget_R|Jake:BaseChar2:IKElbowTarget_RShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKElbowTarget_L" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKElbowTarget_L" 
		"translate" " -type \"double3\" 23.73348518514863059 -8.55375512938475424 50.86361131118621159"
		
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKElbowTarget_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKElbowTarget_L" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKElbowTarget_L" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKElbowTarget_L|Jake:BaseChar2:IKElbowTarget_LShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L" 
		"translate" " -type \"double3\" -51.71467694509050261 -9.92036346608475128 42.8715969577751892"
		
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L" 
		"displayHandle" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L|Jake:BaseChar2:nurbsCircleShape3" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L|Jake:BaseChar2:nurbsCircleShape2" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L|Jake:BaseChar2:nurbsCircleShape1" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L|Jake:BaseChar2:ikHandle2" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L|Jake:BaseChar2:ikHandle2" 
		"translate" " -type \"double3\" 67.02471762034600999 121.16612691952406067 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L|Jake:BaseChar2:ikHandle2" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L|Jake:BaseChar2:ikHandle2" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L|Jake:BaseChar2:ikHandle2" 
		"offset" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L|Jake:BaseChar2:ikHandle2" 
		"roll" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L|Jake:BaseChar2:ikHandle2" 
		"twist" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L|Jake:BaseChar2:ikHandle2" 
		"ikBlend" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L|Jake:BaseChar2:ikHandle2|Jake:BaseChar2:ikHandle2_poleVectorConstraint1" 
		"nodeState" " -k 1 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L|Jake:BaseChar2:ikHandle2|Jake:BaseChar2:ikHandle2_poleVectorConstraint1" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L|Jake:BaseChar2:ikHandle2|Jake:BaseChar2:ikHandle2_poleVectorConstraint1" 
		"translateX" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L|Jake:BaseChar2:ikHandle2|Jake:BaseChar2:ikHandle2_poleVectorConstraint1" 
		"translateY" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L|Jake:BaseChar2:ikHandle2|Jake:BaseChar2:ikHandle2_poleVectorConstraint1" 
		"translateZ" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L|Jake:BaseChar2:ikHandle2|Jake:BaseChar2:ikHandle2_poleVectorConstraint1" 
		"offset" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L|Jake:BaseChar2:ikHandle2|Jake:BaseChar2:ikHandle2_poleVectorConstraint1" 
		"IKElbowTarget_LW0" " -k 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core" 
		"translate" " -type \"double3\" 0 -6.77272882652644626 -6.9581711497579164"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:CoreShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips" 
		"translate" " -type \"double3\" 0.34707884930448107 1.26768388193785597 8.80279702985653323"
		
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:HipsShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_R" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_R|Jake:BaseChar2:FKThigh_R" 
		"visibility" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_R|Jake:BaseChar2:FKThigh_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_R|Jake:BaseChar2:FKThigh_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_R|Jake:BaseChar2:FKThigh_R|Jake:BaseChar2:FKThigh_RShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_R|Jake:BaseChar2:FKThigh_R|Jake:BaseChar2:FKKnee_R" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_R|Jake:BaseChar2:FKThigh_R|Jake:BaseChar2:FKKnee_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_R|Jake:BaseChar2:FKThigh_R|Jake:BaseChar2:FKKnee_R" 
		"translateX" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_R|Jake:BaseChar2:FKThigh_R|Jake:BaseChar2:FKKnee_R" 
		"translateY" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_R|Jake:BaseChar2:FKThigh_R|Jake:BaseChar2:FKKnee_R" 
		"translateZ" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_R|Jake:BaseChar2:FKThigh_R|Jake:BaseChar2:FKKnee_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_R|Jake:BaseChar2:FKThigh_R|Jake:BaseChar2:FKKnee_R" 
		"rotateY" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_R|Jake:BaseChar2:FKThigh_R|Jake:BaseChar2:FKKnee_R" 
		"rotateZ" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_R|Jake:BaseChar2:FKThigh_R|Jake:BaseChar2:FKKnee_R|Jake:BaseChar2:FKKnee_RShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_R|Jake:BaseChar2:FKThigh_R|Jake:BaseChar2:FKKnee_R|Jake:BaseChar2:FKAnkle_R" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_R|Jake:BaseChar2:FKThigh_R|Jake:BaseChar2:FKKnee_R|Jake:BaseChar2:FKAnkle_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_R|Jake:BaseChar2:FKThigh_R|Jake:BaseChar2:FKKnee_R|Jake:BaseChar2:FKAnkle_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_R|Jake:BaseChar2:FKThigh_R|Jake:BaseChar2:FKKnee_R|Jake:BaseChar2:FKAnkle_R" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_R|Jake:BaseChar2:FKThigh_R|Jake:BaseChar2:FKKnee_R|Jake:BaseChar2:FKAnkle_R|Jake:BaseChar2:FKAnkle_RShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_L" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_L|Jake:BaseChar2:FKThigh_L" 
		"visibility" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_L|Jake:BaseChar2:FKThigh_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_L|Jake:BaseChar2:FKThigh_L" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_L|Jake:BaseChar2:FKThigh_L|Jake:BaseChar2:FKThigh_LShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_L|Jake:BaseChar2:FKThigh_L|Jake:BaseChar2:FKKnee_L" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_L|Jake:BaseChar2:FKThigh_L|Jake:BaseChar2:FKKnee_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_L|Jake:BaseChar2:FKThigh_L|Jake:BaseChar2:FKKnee_L" 
		"translateX" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_L|Jake:BaseChar2:FKThigh_L|Jake:BaseChar2:FKKnee_L" 
		"translateY" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_L|Jake:BaseChar2:FKThigh_L|Jake:BaseChar2:FKKnee_L" 
		"translateZ" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_L|Jake:BaseChar2:FKThigh_L|Jake:BaseChar2:FKKnee_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_L|Jake:BaseChar2:FKThigh_L|Jake:BaseChar2:FKKnee_L" 
		"rotateY" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_L|Jake:BaseChar2:FKThigh_L|Jake:BaseChar2:FKKnee_L" 
		"rotateZ" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_L|Jake:BaseChar2:FKThigh_L|Jake:BaseChar2:FKKnee_L|Jake:BaseChar2:FKKnee_LShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_L|Jake:BaseChar2:FKThigh_L|Jake:BaseChar2:FKKnee_L|Jake:BaseChar2:FKAnkle_L" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_L|Jake:BaseChar2:FKThigh_L|Jake:BaseChar2:FKKnee_L|Jake:BaseChar2:FKAnkle_L" 
		"translate" " -type \"double3\" 0 -0.36664238247892378 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_L|Jake:BaseChar2:FKThigh_L|Jake:BaseChar2:FKKnee_L|Jake:BaseChar2:FKAnkle_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_L|Jake:BaseChar2:FKThigh_L|Jake:BaseChar2:FKKnee_L|Jake:BaseChar2:FKAnkle_L" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:FKLeg_L|Jake:BaseChar2:FKThigh_L|Jake:BaseChar2:FKKnee_L|Jake:BaseChar2:FKAnkle_L|Jake:BaseChar2:FKAnkle_LShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L" 
		"translate" " -type \"double3\" 9.26910143023211575 76.46428843637526995 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L" 
		"rotate" " -type \"double3\" -59.5128994896725132 -8.1012164897010166 -109.47466850825662732"
		
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L" 
		"scale" " -type \"double3\" 0.99999999999999989 1 0.99999999999999978"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L" 
		"translate" " -type \"double3\" 35.3590440571651925 0 1.44774609313464175"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L" 
		"rotate" " -type \"double3\" 6.06102482964869971 5.58967462567224871 -101.17713688463177846"
		
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L" 
		"scale" " -type \"double3\" 1.00000000000000067 1 1.00000000000000067"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L" 
		"translate" " -type \"double3\" 35.40670574617661259 0 2.28164393615148242"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L" 
		"scale" " -type \"double3\" 0.99999999999999956 1 1.00000000000000067"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L|Jake:BaseChar2:IKAnkleJoint_L_orientConstraint1" 
		"nodeState" " -k 1 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L|Jake:BaseChar2:IKAnkleJoint_L_orientConstraint1" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L|Jake:BaseChar2:IKAnkleJoint_L_orientConstraint1" 
		"translateX" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L|Jake:BaseChar2:IKAnkleJoint_L_orientConstraint1" 
		"translateY" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L|Jake:BaseChar2:IKAnkleJoint_L_orientConstraint1" 
		"translateZ" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L|Jake:BaseChar2:IKAnkleJoint_L_orientConstraint1" 
		"offset" " -type \"double3\" 90 0 -90"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L|Jake:BaseChar2:IKAnkleJoint_L_orientConstraint1" 
		"interpType" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L|Jake:BaseChar2:IKAnkleJoint_L_orientConstraint1" 
		"IKControl2W0" " -k 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:effector3" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:effector3" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:effector3" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:effector3" 
		"hideDisplay" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R" 
		"translate" " -type \"double3\" -9.18559322989961125 76.46431050420578401 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R" 
		"rotate" " -type \"double3\" 0.38947351740471925 -3.63304441974003334 75.49429799360677862"
		
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R" 
		"scale" " -type \"double3\" 0.99999999999999811 1 0.99999999999999989"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R" 
		"translate" " -type \"double3\" 35.39895413517732692 0 -0.3965344464240097"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R" 
		"rotate" " -type \"double3\" 1.68549477035588802 1.12253359711558454 -96.52011797222236567"
		
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R" 
		"scale" " -type \"double3\" 0.99999999999999856 1 0.99999999999999878"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R" 
		"translate" " -type \"double3\" 35.57072231185269118 0 0.64676695808756079"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R" 
		"scale" " -type \"double3\" 0.99999999999999811 1 0.99999999999999967"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R|Jake:BaseChar2:IKAnkleJoint_R_orientConstraint1" 
		"nodeState" " -k 1 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R|Jake:BaseChar2:IKAnkleJoint_R_orientConstraint1" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R|Jake:BaseChar2:IKAnkleJoint_R_orientConstraint1" 
		"translateX" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R|Jake:BaseChar2:IKAnkleJoint_R_orientConstraint1" 
		"translateY" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R|Jake:BaseChar2:IKAnkleJoint_R_orientConstraint1" 
		"translateZ" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R|Jake:BaseChar2:IKAnkleJoint_R_orientConstraint1" 
		"offset" " -type \"double3\" 90 0 -90"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R|Jake:BaseChar2:IKAnkleJoint_R_orientConstraint1" 
		"interpType" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R|Jake:BaseChar2:IKAnkleJoint_R_orientConstraint1" 
		"IKControl3W0" " -k 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:effector4" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:effector4" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:effector4" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:effector4" 
		"hideDisplay" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper" 
		"translate" " -type \"double3\" 0 0 9.33330702946354052"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:WaistUpperShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1" 
		"translate" " -type \"double3\" 0 0 5.12506173786779229"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1" 
		"rotate" " -type \"double3\" 11.9073776905702573 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:Spine1Shape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:SpineShouldersShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:NeckLow" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:NeckLow" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:NeckLow" 
		"rotate" " -type \"double3\" 25.386506700892987 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:NeckLow" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:NeckLow" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:NeckLow|Jake:BaseChar2:NeckLowShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head" 
		"rotate" " -type \"double3\" 0 0 5.44016757913539717"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:HeadShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1" 
		"nodeState" " -k 1 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1" 
		"translateX" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1" 
		"translateY" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1" 
		"translateZ" " -k 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1" 
		"target[0].targetOffsetTranslate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1" 
		"target[0].targetOffsetRotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1" 
		"interpType" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1" 
		"rotationDecompositionTarget" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1" 
		"NeckLowW0" " -k 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_L" 
		"visibility" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_L|Jake:BaseChar2:FKSShoulder_L" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_L|Jake:BaseChar2:FKSShoulder_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_L|Jake:BaseChar2:FKSShoulder_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_L|Jake:BaseChar2:FKSShoulder_L" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_L|Jake:BaseChar2:FKSShoulder_L|Jake:BaseChar2:FKSShoulder_LShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_L|Jake:BaseChar2:FKSShoulder_L|Jake:BaseChar2:FKElbow_L" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_L|Jake:BaseChar2:FKSShoulder_L|Jake:BaseChar2:FKElbow_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_L|Jake:BaseChar2:FKSShoulder_L|Jake:BaseChar2:FKElbow_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_L|Jake:BaseChar2:FKSShoulder_L|Jake:BaseChar2:FKElbow_L" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_L|Jake:BaseChar2:FKSShoulder_L|Jake:BaseChar2:FKElbow_L|Jake:BaseChar2:pasted__FKKnee_LShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_L|Jake:BaseChar2:FKSShoulder_L|Jake:BaseChar2:FKElbow_L|Jake:BaseChar2:FKWrist_L" 
		"visibility" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_L|Jake:BaseChar2:FKSShoulder_L|Jake:BaseChar2:FKElbow_L|Jake:BaseChar2:FKWrist_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_L|Jake:BaseChar2:FKSShoulder_L|Jake:BaseChar2:FKElbow_L|Jake:BaseChar2:FKWrist_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_L|Jake:BaseChar2:FKSShoulder_L|Jake:BaseChar2:FKElbow_L|Jake:BaseChar2:FKWrist_L" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_L|Jake:BaseChar2:FKSShoulder_L|Jake:BaseChar2:FKElbow_L|Jake:BaseChar2:FKWrist_L" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_L|Jake:BaseChar2:FKSShoulder_L|Jake:BaseChar2:FKElbow_L|Jake:BaseChar2:FKWrist_L|Jake:BaseChar2:FKWrist_LShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_R" 
		"visibility" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_R|Jake:BaseChar2:FKSShoulder_R" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_R|Jake:BaseChar2:FKSShoulder_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_R|Jake:BaseChar2:FKSShoulder_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_R|Jake:BaseChar2:FKSShoulder_R" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_R|Jake:BaseChar2:FKSShoulder_R|Jake:BaseChar2:FKSShoulder_RShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_R|Jake:BaseChar2:FKSShoulder_R|Jake:BaseChar2:FKElbow_R" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_R|Jake:BaseChar2:FKSShoulder_R|Jake:BaseChar2:FKElbow_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_R|Jake:BaseChar2:FKSShoulder_R|Jake:BaseChar2:FKElbow_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_R|Jake:BaseChar2:FKSShoulder_R|Jake:BaseChar2:FKElbow_R" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_R|Jake:BaseChar2:FKSShoulder_R|Jake:BaseChar2:FKElbow_R|Jake:BaseChar2:pasted__FKKnee_LShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_R|Jake:BaseChar2:FKSShoulder_R|Jake:BaseChar2:FKElbow_R|Jake:BaseChar2:FKWrist_R" 
		"visibility" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_R|Jake:BaseChar2:FKSShoulder_R|Jake:BaseChar2:FKElbow_R|Jake:BaseChar2:FKWrist_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_R|Jake:BaseChar2:FKSShoulder_R|Jake:BaseChar2:FKElbow_R|Jake:BaseChar2:FKWrist_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_R|Jake:BaseChar2:FKSShoulder_R|Jake:BaseChar2:FKElbow_R|Jake:BaseChar2:FKWrist_R" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_R|Jake:BaseChar2:FKSShoulder_R|Jake:BaseChar2:FKElbow_R|Jake:BaseChar2:FKWrist_R" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:FKArm_R|Jake:BaseChar2:FKSShoulder_R|Jake:BaseChar2:FKElbow_R|Jake:BaseChar2:FKWrist_R|Jake:BaseChar2:FKWrist_RShape" 
		"alwaysDrawOnTop" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R" 
		"visibility" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R" 
		"translate" " -type \"double3\" -99.05965011134821907 -26.52356468801458078 67.61268779109070692"
		
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R" 
		"rotate" " -type \"double3\" 102.74533143790559109 6.28368935256263672 -69.26439469971420237"
		
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R" 
		"scale" " -type \"double3\" 0.99999999999999767 1 1.00000000000000155"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R" 
		"translate" " -type \"double3\" 19.13371175437345073 0 -0.090494141477876155"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R" 
		"rotate" " -type \"double3\" 0 5.03838960143685988 83.84235193051533486"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R" 
		"scale" " -type \"double3\" 1.00000000000000089 1 0.99999999999999989"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R|Jake:BaseChar2:IKWristJoint_R" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R|Jake:BaseChar2:IKWristJoint_R" 
		"translate" " -type \"double3\" 30.33833694458009234 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R|Jake:BaseChar2:IKWristJoint_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R|Jake:BaseChar2:IKWristJoint_R" 
		"scale" " -type \"double3\" 1.00000000000000155 1 0.99999999999999989"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R|Jake:BaseChar2:IKWristJoint_R" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R|Jake:BaseChar2:effector1" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R|Jake:BaseChar2:effector1" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R|Jake:BaseChar2:effector1" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R|Jake:BaseChar2:effector1" 
		"hideDisplay" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L" 
		"visibility" " 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L" 
		"translate" " -type \"double3\" 20.40146771291780681 121.56512566016965593 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L" 
		"rotate" " -type \"double3\" -153.33704706799380801 4.67125004417464851 -23.7898859525161015"
		
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L" 
		"scale" " -type \"double3\" 0.99999999999999789 1 0.99999999999999689"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L" 
		"translate" " -type \"double3\" -16.29981639525099268 0 -0.13625163242031135"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L" 
		"rotate" " -type \"double3\" 181.33025270496148096 -19.84431218574859912 -109.00457445004880697"
		
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L" 
		"scale" " -type \"double3\" 0.99999999999999989 1 0.99999999999999967"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L|Jake:BaseChar2:IKWristJoint_L" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L|Jake:BaseChar2:IKWristJoint_L" 
		"translate" " -type \"double3\" -30.33839988708528068 0 -2.630673051839949e-06"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L|Jake:BaseChar2:IKWristJoint_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L|Jake:BaseChar2:IKWristJoint_L" 
		"scale" " -type \"double3\" 0.99999999999999856 1 0.99999999999999989"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L|Jake:BaseChar2:IKWristJoint_L" 
		"lockInfluenceWeights" " -k 1 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L|Jake:BaseChar2:effector2" 
		"visibility" " 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L|Jake:BaseChar2:effector2" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L|Jake:BaseChar2:effector2" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L|Jake:BaseChar2:effector2" 
		"hideDisplay" " 0"
		2 "Jake:BaseChar2:groupParts8" "inputRemoveComponent" " -type \"componentList\" 1 \"f[580:963]\""
		
		2 "Jake:BaseChar2:groupParts8" "groupId" " 351"
		3 "Jake:BaseChar2:groupId6.groupId" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Models|Jake:BaseChar2:BodyMesh1|Jake:BaseChar2:BodyMesh1Shape.instObjGroups.objectGroups[2].objectGroupId" 
		""
		3 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Models|Jake:BaseChar2:BodyMesh1|Jake:BaseChar2:BodyMesh1Shape.instObjGroups.objectGroups[2]" 
		":defaultLastHiddenSet.dagSetMembers" "-na"
		3 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L|Jake:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateX" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L.rotateX" 
		""
		3 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L|Jake:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateY" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L.rotateY" 
		""
		3 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L|Jake:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateZ" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L.rotateZ" 
		""
		3 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L.translateX" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:effector3.translateX" 
		""
		3 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L.translateY" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:effector3.translateY" 
		""
		3 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L.translateZ" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:effector3.translateZ" 
		""
		3 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R|Jake:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateX" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R.rotateX" 
		""
		3 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R|Jake:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateY" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R.rotateY" 
		""
		3 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R|Jake:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateZ" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R.rotateZ" 
		""
		3 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R.translateX" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:effector4.translateX" 
		""
		3 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R.translateY" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:effector4.translateY" 
		""
		3 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R.translateZ" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:effector4.translateZ" 
		""
		3 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1.constraintTranslateX" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head.translateX" 
		""
		3 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1.constraintTranslateY" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head.translateY" 
		""
		3 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1.constraintTranslateZ" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head.translateZ" 
		""
		3 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R|Jake:BaseChar2:IKWristJoint_R.translateX" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R|Jake:BaseChar2:effector1.translateX" 
		""
		3 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R|Jake:BaseChar2:IKWristJoint_R.translateY" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R|Jake:BaseChar2:effector1.translateY" 
		""
		3 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R|Jake:BaseChar2:IKWristJoint_R.translateZ" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R|Jake:BaseChar2:effector1.translateZ" 
		""
		3 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L|Jake:BaseChar2:IKWristJoint_L.translateX" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L|Jake:BaseChar2:effector2.translateX" 
		""
		3 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L|Jake:BaseChar2:IKWristJoint_L.translateY" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L|Jake:BaseChar2:effector2.translateY" 
		""
		3 "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L|Jake:BaseChar2:IKWristJoint_L.translateZ" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L|Jake:BaseChar2:effector2.translateZ" 
		""
		3 "Jake:BaseChar2:groupId6.message" ":defaultLastHiddenSet.groupNodes" "-na"
		
		3 "Jake:BaseChar2:groupId6.groupId" "Jake:BaseChar2:groupParts8.groupId" 
		""
		5 4 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Root.drawOverride" 
		"JakeRN.placeHolderList[1]" ""
		5 4 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Models.drawOverride" 
		"JakeRN.placeHolderList[2]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R.translateX" 
		"JakeRN.placeHolderList[3]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R.translateZ" 
		"JakeRN.placeHolderList[4]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R.translateY" 
		"JakeRN.placeHolderList[5]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R.rotateX" 
		"JakeRN.placeHolderList[6]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R.rotateY" 
		"JakeRN.placeHolderList[7]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R.rotateZ" 
		"JakeRN.placeHolderList[8]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R.visibility" 
		"JakeRN.placeHolderList[9]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R.scaleX" 
		"JakeRN.placeHolderList[10]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R.scaleY" 
		"JakeRN.placeHolderList[11]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:RightArm|Jake:BaseChar2:IKArmTarget_R.scaleZ" 
		"JakeRN.placeHolderList[12]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKElbowTarget_L.translateX" 
		"JakeRN.placeHolderList[13]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKElbowTarget_L.translateZ" 
		"JakeRN.placeHolderList[14]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKElbowTarget_L.translateY" 
		"JakeRN.placeHolderList[15]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKElbowTarget_L.rotateY" 
		"JakeRN.placeHolderList[16]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKElbowTarget_L.rotateX" 
		"JakeRN.placeHolderList[17]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKElbowTarget_L.rotateZ" 
		"JakeRN.placeHolderList[18]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKElbowTarget_L.visibility" 
		"JakeRN.placeHolderList[19]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKElbowTarget_L.scaleX" 
		"JakeRN.placeHolderList[20]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKElbowTarget_L.scaleY" 
		"JakeRN.placeHolderList[21]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKElbowTarget_L.scaleZ" 
		"JakeRN.placeHolderList[22]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L.rotateY" 
		"JakeRN.placeHolderList[23]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L.rotateZ" 
		"JakeRN.placeHolderList[24]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L.rotateX" 
		"JakeRN.placeHolderList[25]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L.translateX" 
		"JakeRN.placeHolderList[26]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L.translateZ" 
		"JakeRN.placeHolderList[27]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L.translateY" 
		"JakeRN.placeHolderList[28]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L.visibility" 
		"JakeRN.placeHolderList[29]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L.scaleX" 
		"JakeRN.placeHolderList[30]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L.scaleY" 
		"JakeRN.placeHolderList[31]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:IK|Jake:BaseChar2:group1|Jake:BaseChar2:IKArmTarget_L.scaleZ" 
		"JakeRN.placeHolderList[32]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core.translateX" 
		"JakeRN.placeHolderList[33]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core.translateZ" 
		"JakeRN.placeHolderList[34]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core.translateY" 
		"JakeRN.placeHolderList[35]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core.visibility" 
		"JakeRN.placeHolderList[36]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core.rotateX" 
		"JakeRN.placeHolderList[37]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core.rotateY" 
		"JakeRN.placeHolderList[38]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core.rotateZ" 
		"JakeRN.placeHolderList[39]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core.scaleX" 
		"JakeRN.placeHolderList[40]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core.scaleY" 
		"JakeRN.placeHolderList[41]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core.scaleZ" 
		"JakeRN.placeHolderList[42]" ""
		5 0 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L|Jake:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateX" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L.rotateX" 
		"JakeRN.placeHolderList[43]" "JakeRN.placeHolderList[44]" "Jake:BaseChar2:IKAnkleJoint_L.rx"
		
		5 0 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L|Jake:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateY" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L.rotateY" 
		"JakeRN.placeHolderList[45]" "JakeRN.placeHolderList[46]" "Jake:BaseChar2:IKAnkleJoint_L.ry"
		
		5 0 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L|Jake:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateZ" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L.rotateZ" 
		"JakeRN.placeHolderList[47]" "JakeRN.placeHolderList[48]" "Jake:BaseChar2:IKAnkleJoint_L.rz"
		
		5 0 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L.translateX" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:effector3.translateX" 
		"JakeRN.placeHolderList[49]" "JakeRN.placeHolderList[50]" "Jake:BaseChar2:effector3.tx"
		
		5 0 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L.translateY" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:effector3.translateY" 
		"JakeRN.placeHolderList[51]" "JakeRN.placeHolderList[52]" "Jake:BaseChar2:effector3.ty"
		
		5 0 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:IKAnkleJoint_L.translateZ" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_L|Jake:BaseChar2:IKKneeJoint_L|Jake:BaseChar2:effector3.translateZ" 
		"JakeRN.placeHolderList[53]" "JakeRN.placeHolderList[54]" "Jake:BaseChar2:effector3.tz"
		
		5 0 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R|Jake:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateX" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R.rotateX" 
		"JakeRN.placeHolderList[55]" "JakeRN.placeHolderList[56]" "Jake:BaseChar2:IKAnkleJoint_R.rx"
		
		5 0 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R|Jake:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateY" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R.rotateY" 
		"JakeRN.placeHolderList[57]" "JakeRN.placeHolderList[58]" "Jake:BaseChar2:IKAnkleJoint_R.ry"
		
		5 0 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R|Jake:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateZ" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R.rotateZ" 
		"JakeRN.placeHolderList[59]" "JakeRN.placeHolderList[60]" "Jake:BaseChar2:IKAnkleJoint_R.rz"
		
		5 0 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R.translateX" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:effector4.translateX" 
		"JakeRN.placeHolderList[61]" "JakeRN.placeHolderList[62]" "Jake:BaseChar2:effector4.tx"
		
		5 0 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R.translateY" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:effector4.translateY" 
		"JakeRN.placeHolderList[63]" "JakeRN.placeHolderList[64]" "Jake:BaseChar2:effector4.ty"
		
		5 0 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:IKAnkleJoint_R.translateZ" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Hips|Jake:BaseChar2:IKLeg_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKHipJoint_R|Jake:BaseChar2:IKKneeJoint_R|Jake:BaseChar2:effector4.translateZ" 
		"JakeRN.placeHolderList[65]" "JakeRN.placeHolderList[66]" "Jake:BaseChar2:effector4.tz"
		
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper.translateX" 
		"JakeRN.placeHolderList[67]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper.translateZ" 
		"JakeRN.placeHolderList[68]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper.translateY" 
		"JakeRN.placeHolderList[69]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper.rotateX" 
		"JakeRN.placeHolderList[70]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper.rotateY" 
		"JakeRN.placeHolderList[71]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper.rotateZ" 
		"JakeRN.placeHolderList[72]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper.visibility" 
		"JakeRN.placeHolderList[73]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders.translateX" 
		"JakeRN.placeHolderList[74]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders.translateZ" 
		"JakeRN.placeHolderList[75]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders.translateY" 
		"JakeRN.placeHolderList[76]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders.rotateX" 
		"JakeRN.placeHolderList[77]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders.rotateY" 
		"JakeRN.placeHolderList[78]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders.rotateZ" 
		"JakeRN.placeHolderList[79]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders.visibility" 
		"JakeRN.placeHolderList[80]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:NeckLow.translateX" 
		"JakeRN.placeHolderList[81]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:NeckLow.translateZ" 
		"JakeRN.placeHolderList[82]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:NeckLow.translateY" 
		"JakeRN.placeHolderList[83]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:NeckLow.rotateX" 
		"JakeRN.placeHolderList[84]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:NeckLow.rotateY" 
		"JakeRN.placeHolderList[85]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:NeckLow.rotateZ" 
		"JakeRN.placeHolderList[86]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:NeckLow.scaleX" 
		"JakeRN.placeHolderList[87]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:NeckLow.scaleY" 
		"JakeRN.placeHolderList[88]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:NeckLow.scaleZ" 
		"JakeRN.placeHolderList[89]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:NeckLow.visibility" 
		"JakeRN.placeHolderList[90]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head.translateX" 
		"JakeRN.placeHolderList[91]" ""
		5 0 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1.constraintTranslateX" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head.translateX" 
		"JakeRN.placeHolderList[92]" "JakeRN.placeHolderList[93]" "Jake:BaseChar2:Head.tx"
		
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head.translateY" 
		"JakeRN.placeHolderList[94]" ""
		5 0 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1.constraintTranslateY" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head.translateY" 
		"JakeRN.placeHolderList[95]" "JakeRN.placeHolderList[96]" "Jake:BaseChar2:Head.ty"
		
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head.translateZ" 
		"JakeRN.placeHolderList[97]" ""
		5 0 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1.constraintTranslateZ" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head.translateZ" 
		"JakeRN.placeHolderList[98]" "JakeRN.placeHolderList[99]" "Jake:BaseChar2:Head.tz"
		
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head.rotateZ" 
		"JakeRN.placeHolderList[100]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head.rotateX" 
		"JakeRN.placeHolderList[101]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head.rotateY" 
		"JakeRN.placeHolderList[102]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head.scaleX" 
		"JakeRN.placeHolderList[103]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head.scaleY" 
		"JakeRN.placeHolderList[104]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head.scaleZ" 
		"JakeRN.placeHolderList[105]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head.visibility" 
		"JakeRN.placeHolderList[106]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1.nodeState" 
		"JakeRN.placeHolderList[107]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1.target[0].targetOffsetTranslateX" 
		"JakeRN.placeHolderList[108]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1.target[0].targetOffsetTranslateY" 
		"JakeRN.placeHolderList[109]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1.target[0].targetOffsetTranslateZ" 
		"JakeRN.placeHolderList[110]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1.target[0].targetOffsetRotateX" 
		"JakeRN.placeHolderList[111]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1.target[0].targetOffsetRotateY" 
		"JakeRN.placeHolderList[112]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1.target[0].targetOffsetRotateZ" 
		"JakeRN.placeHolderList[113]" ""
		5 3 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:Head|Jake:BaseChar2:Head_parentConstraint1.NeckLowW0" 
		"JakeRN.placeHolderList[114]" ""
		5 0 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R|Jake:BaseChar2:IKWristJoint_R.translateX" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R|Jake:BaseChar2:effector1.translateX" 
		"JakeRN.placeHolderList[115]" "JakeRN.placeHolderList[116]" "Jake:BaseChar2:effector1.tx"
		
		5 0 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R|Jake:BaseChar2:IKWristJoint_R.translateY" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R|Jake:BaseChar2:effector1.translateY" 
		"JakeRN.placeHolderList[117]" "JakeRN.placeHolderList[118]" "Jake:BaseChar2:effector1.ty"
		
		5 0 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R|Jake:BaseChar2:IKWristJoint_R.translateZ" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_R|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_R|Jake:BaseChar2:IKElbowJoint_R|Jake:BaseChar2:effector1.translateZ" 
		"JakeRN.placeHolderList[119]" "JakeRN.placeHolderList[120]" "Jake:BaseChar2:effector1.tz"
		
		5 0 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L|Jake:BaseChar2:IKWristJoint_L.translateX" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L|Jake:BaseChar2:effector2.translateX" 
		"JakeRN.placeHolderList[121]" "JakeRN.placeHolderList[122]" "Jake:BaseChar2:effector2.tx"
		
		5 0 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L|Jake:BaseChar2:IKWristJoint_L.translateY" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L|Jake:BaseChar2:effector2.translateY" 
		"JakeRN.placeHolderList[123]" "JakeRN.placeHolderList[124]" "Jake:BaseChar2:effector2.ty"
		
		5 0 "JakeRN" "|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L|Jake:BaseChar2:IKWristJoint_L.translateZ" 
		"|Jake:Jake|Jake:BaseChar2:CharacterBase|Jake:BaseChar2:Rig|Jake:BaseChar2:Root|Jake:BaseChar2:Core|Jake:BaseChar2:Spine|Jake:BaseChar2:WaistUpper|Jake:BaseChar2:Spine1|Jake:BaseChar2:SpineShoulders|Jake:BaseChar2:IKArm_L|Jake:BaseChar2:Joints|Jake:BaseChar2:IKShoulderJoint_L|Jake:BaseChar2:IKElbowJoint_L|Jake:BaseChar2:effector2.translateZ" 
		"JakeRN.placeHolderList[125]" "JakeRN.placeHolderList[126]" "Jake:BaseChar2:effector2.tz"
		
		"JakeRN" 0;
	setAttr ".ptag" -type "string" "";
lockNode -l 1 ;
createNode reference -n "sharedReferenceNode";
	rename -uid "CC825313-4207-CDF5-99A8-DDBEA0E79BC1";
	setAttr ".ed" -type "dataReferenceEdits" 
		"sharedReferenceNode";
select -ne :time1;
	setAttr ".o" 0;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 13 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 17 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
	setAttr -s 5 ".u";
select -ne :defaultRenderingList1;
	setAttr -s 2 ".r";
select -ne :defaultTextureList1;
	setAttr -s 3 ".tx";
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".outf" 51;
	setAttr ".imfkey" -type "string" "png";
	setAttr ".an" yes;
	setAttr ".ef" 4370;
	setAttr ".pff" yes;
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".w" 1280;
	setAttr ".h" 720;
	setAttr ".pa" 1;
	setAttr ".dar" 1.7769999504089355;
select -ne :defaultColorMgtGlobals;
	setAttr ".cfe" yes;
	setAttr ".cfp" -type "string" "<MAYA_RESOURCES>/OCIO-configs/Maya2022-default/config.ocio";
	setAttr ".vtn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".vn" -type "string" "ACES 1.0 SDR-video";
	setAttr ".dn" -type "string" "sRGB";
	setAttr ".wsn" -type "string" "ACEScg";
	setAttr ".otn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".potn" -type "string" "ACES 1.0 SDR-video (sRGB)";
select -ne :hardwareRenderGlobals;
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
select -ne :ikSystem;
	setAttr -s 3 ".sol";
connectAttr "environmentLock.di" "LecHallRN.phl[1]";
connectAttr "environmentLock.di" "LecHallRN.phl[2]";
connectAttr "environmentLock.di" "LecHallRN.phl[3]";
connectAttr "environmentLock.di" "LecHallRN.phl[4]";
connectAttr "environmentLock.di" "LecHallRN.phl[5]";
connectAttr "environmentLock.di" "LecHallRN.phl[6]";
connectAttr "environmentLock.di" "LecHallRN.phl[7]";
connectAttr "Camera_rotateY.o" "Camera.ry";
connectAttr "Camera_rotateX.o" "Camera.rx";
connectAttr "Camera_rotateZ.o" "Camera.rz";
connectAttr "Camera_translateX.o" "Camera.tx";
connectAttr "Camera_translateY.o" "Camera.ty";
connectAttr "Camera_translateZ.o" "Camera.tz";
connectAttr "Camera_visibility.o" "Camera.v";
connectAttr "Camera_scaleX.o" "Camera.sx";
connectAttr "Camera_scaleY.o" "Camera.sy";
connectAttr "Camera_scaleZ.o" "Camera.sz";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "layerManager.dli[1]" "lockEverythingExceptRig.id";
connectAttr "layerManager.dli[2]" "environmentLock.id";
connectAttr ":timeEditor.cmp[0]" "Composition1.cmp";
connectAttr "Camera.v" "Camera1.dnsm" -na;
connectAttr "Camera.tx" "Camera1.dnsm" -na;
connectAttr "Camera.ty" "Camera1.dnsm" -na;
connectAttr "Camera.tz" "Camera1.dnsm" -na;
connectAttr "Camera.rx" "Camera1.dnsm" -na;
connectAttr "Camera.ry" "Camera1.dnsm" -na;
connectAttr "Camera.rz" "Camera1.dnsm" -na;
connectAttr "Camera.sx" "Camera1.dnsm" -na;
connectAttr "Camera.sy" "Camera1.dnsm" -na;
connectAttr "Camera.sz" "Camera1.dnsm" -na;
connectAttr "FacelessRN.phl[3]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[4]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[5]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[6]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[7]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[8]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[9]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[10]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[11]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[12]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[13]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[14]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[15]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[16]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[17]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[18]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[19]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[20]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[21]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[22]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[23]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[24]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[25]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[26]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[27]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[28]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[29]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[30]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[31]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[32]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[33]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[34]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[35]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[36]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[37]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[38]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[39]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[40]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[41]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[42]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[43]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[44]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[45]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[46]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[47]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[48]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[49]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[50]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[51]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[52]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[77]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[78]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[79]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[80]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[81]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[82]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[83]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[84]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[87]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[90]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[93]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[94]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[95]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[96]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[97]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[98]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[99]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[100]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[101]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[102]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[103]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[104]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[105]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[106]" "Faceless1.dnsm" -na;
connectAttr "FacelessRN.phl[107]" "Faceless1.dnsm" -na;
connectAttr "JakeRN.phl[3]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[4]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[5]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[6]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[7]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[8]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[9]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[10]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[11]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[12]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[13]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[14]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[15]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[16]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[17]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[18]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[19]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[20]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[21]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[22]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[23]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[24]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[25]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[26]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[27]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[28]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[29]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[30]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[31]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[32]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[33]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[34]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[35]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[36]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[37]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[38]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[39]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[40]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[41]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[42]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[67]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[68]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[69]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[70]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[71]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[72]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[73]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[74]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[75]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[76]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[77]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[78]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[79]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[80]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[81]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[82]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[83]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[84]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[85]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[86]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[87]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[88]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[89]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[90]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[91]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[94]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[97]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[100]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[101]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[102]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[103]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[104]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[105]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[106]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[107]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[108]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[109]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[110]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[111]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[112]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[113]" "Jake1.dnsm" -na;
connectAttr "JakeRN.phl[114]" "Jake1.dnsm" -na;
connectAttr "lockEverythingExceptRig.di" "FacelessRN.phl[1]";
connectAttr "lockEverythingExceptRig.di" "FacelessRN.phl[2]";
connectAttr "FacelessRN.phl[53]" "FacelessRN.phl[54]";
connectAttr "FacelessRN.phl[55]" "FacelessRN.phl[56]";
connectAttr "FacelessRN.phl[57]" "FacelessRN.phl[58]";
connectAttr "FacelessRN.phl[59]" "FacelessRN.phl[60]";
connectAttr "FacelessRN.phl[61]" "FacelessRN.phl[62]";
connectAttr "FacelessRN.phl[63]" "FacelessRN.phl[64]";
connectAttr "FacelessRN.phl[65]" "FacelessRN.phl[66]";
connectAttr "FacelessRN.phl[67]" "FacelessRN.phl[68]";
connectAttr "FacelessRN.phl[69]" "FacelessRN.phl[70]";
connectAttr "FacelessRN.phl[71]" "FacelessRN.phl[72]";
connectAttr "FacelessRN.phl[73]" "FacelessRN.phl[74]";
connectAttr "FacelessRN.phl[75]" "FacelessRN.phl[76]";
connectAttr "FacelessRN.phl[85]" "FacelessRN.phl[86]";
connectAttr "FacelessRN.phl[88]" "FacelessRN.phl[89]";
connectAttr "FacelessRN.phl[91]" "FacelessRN.phl[92]";
connectAttr "FacelessRN.phl[108]" "FacelessRN.phl[109]";
connectAttr "FacelessRN.phl[110]" "FacelessRN.phl[111]";
connectAttr "FacelessRN.phl[112]" "FacelessRN.phl[113]";
connectAttr "FacelessRN.phl[114]" "FacelessRN.phl[115]";
connectAttr "FacelessRN.phl[116]" "FacelessRN.phl[117]";
connectAttr "FacelessRN.phl[118]" "FacelessRN.phl[119]";
connectAttr "sharedReferenceNode.sr" "FacelessRN.sr";
connectAttr "lockEverythingExceptRig.di" "JakeRN.phl[1]";
connectAttr "lockEverythingExceptRig.di" "JakeRN.phl[2]";
connectAttr "JakeRN.phl[43]" "JakeRN.phl[44]";
connectAttr "JakeRN.phl[45]" "JakeRN.phl[46]";
connectAttr "JakeRN.phl[47]" "JakeRN.phl[48]";
connectAttr "JakeRN.phl[49]" "JakeRN.phl[50]";
connectAttr "JakeRN.phl[51]" "JakeRN.phl[52]";
connectAttr "JakeRN.phl[53]" "JakeRN.phl[54]";
connectAttr "JakeRN.phl[55]" "JakeRN.phl[56]";
connectAttr "JakeRN.phl[57]" "JakeRN.phl[58]";
connectAttr "JakeRN.phl[59]" "JakeRN.phl[60]";
connectAttr "JakeRN.phl[61]" "JakeRN.phl[62]";
connectAttr "JakeRN.phl[63]" "JakeRN.phl[64]";
connectAttr "JakeRN.phl[65]" "JakeRN.phl[66]";
connectAttr "JakeRN.phl[92]" "JakeRN.phl[93]";
connectAttr "JakeRN.phl[95]" "JakeRN.phl[96]";
connectAttr "JakeRN.phl[98]" "JakeRN.phl[99]";
connectAttr "JakeRN.phl[115]" "JakeRN.phl[116]";
connectAttr "JakeRN.phl[117]" "JakeRN.phl[118]";
connectAttr "JakeRN.phl[119]" "JakeRN.phl[120]";
connectAttr "JakeRN.phl[121]" "JakeRN.phl[122]";
connectAttr "JakeRN.phl[123]" "JakeRN.phl[124]";
connectAttr "JakeRN.phl[125]" "JakeRN.phl[126]";
connectAttr "sharedReferenceNode.sr" "JakeRN.sr";
connectAttr "trackInfoManager1.msg" ":sequenceManager1.tim";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
// End of AnimationScene_Criticize.ma
