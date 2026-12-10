//Maya ASCII 2026 scene
//Name: BreakdownSceneA.ma
//Last modified: Thu, Dec 10, 2026 01:29:19 PM
//Codeset: 1252
file -rdi 1 -ns "Room" -rfn "RoomRN" -op "v=0;" -typ "mayaAscii" "D:/Schoolwork/GAMES3660/LosingYourself/Maya/Losing Yourself//assets/Maps/Room/Room.ma";
file -rdi 1 -ns "Faceless" -rfn "FacelessRN" -op "v=0;" -typ "mayaAscii" "D:/Schoolwork/GAMES3660/LosingYourself/Maya/Losing Yourself//assets/Models/Characters/Faceless/Faceless.ma";
file -rdi 2 -ns "BaseChar2" -rfn "Faceless:BaseChar2RN" -op "v=0;" -typ "mayaAscii"
		 "D:/Schoolwork/GAMES3660/LosingYourself/Maya/Losing Yourself//assets/Models/Characters/Base/BaseChar2.ma";
file -r -ns "Room" -dr 1 -rfn "RoomRN" -op "v=0;" -typ "mayaAscii" "D:/Schoolwork/GAMES3660/LosingYourself/Maya/Losing Yourself//assets/Maps/Room/Room.ma";
file -r -ns "Faceless" -dr 1 -rfn "FacelessRN" -op "v=0;" -typ "mayaAscii" "D:/Schoolwork/GAMES3660/LosingYourself/Maya/Losing Yourself//assets/Models/Characters/Faceless/Faceless.ma";
requires maya "2026";
requires "stereoCamera" "10.0";
requires -nodeType "gameFbxExporter" "gameFbxExporter" "1.0";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiImagerDenoiserOidn"
		 "mtoa" "5.5.4.2";
requires "stereoCamera" "10.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2026";
fileInfo "version" "2026";
fileInfo "cutIdentifier" "202510291147-60ec9eda33";
fileInfo "osv" "Windows 11 Pro v2009 (Build: 26300)";
fileInfo "UUID" "A7EBD283-4DBF-DCDB-DD20-3693764C2212";
createNode transform -s -n "persp";
	rename -uid "2F472B5A-4714-24AE-66D2-02B998918DAD";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 164.7372128084271 182.14733363113541 -2.857429642101124 ;
	setAttr ".r" -type "double3" -14.738352705662946 -1227.0000000001633 0 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "07A16574-4BD6-DDC0-4FB1-9280DAD1D8E4";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 405.82286120837369;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 400.51776972856533 81.401976515156463 324.10111949480779 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "9CE07959-43F0-742F-2362-8E967AC33444";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1200.0999999999999 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "2DFF05B2-457C-FCB0-86C0-519FA3D71DEE";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1200.0999999999999;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "00592DEA-43BC-7C65-E973-0592750A5EF9";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1200.0999999999999 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "BB3E34DD-423D-8631-681D-53AAC42ADF98";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1200.0999999999999;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "83BEB87A-4FDE-E48C-C6FF-B28253653332";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1200.0999999999999 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "8A85B187-4A4B-B6AF-7DD0-10B04C7B7016";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1200.0999999999999;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "CollapseCam";
	rename -uid "14E2F023-4506-3A0B-060B-89AD2EA54EAD";
	setAttr ".rp" -type "double3" 0 0.21002409998548566 -0.056991500000000084 ;
	setAttr ".rpt" -type "double3" -2.40231238547864e-14 95.52222291905791 196.22068434199579 ;
	setAttr ".sp" -type "double3" 0 0.21002409998548566 -0.056991500000000084 ;
createNode camera -n "CollapseCamShape" -p "CollapseCam";
	rename -uid "67AE6487-4BB8-A540-B05C-AFADFBDF2077";
	setAttr -k off ".v";
	setAttr ".rnd" no;
	setAttr ".cap" -type "double2" 1.5748270339999999 0.9449 ;
	setAttr ".ff" 0;
	setAttr ".pze" yes;
	setAttr ".zom" 2;
	setAttr ".coi" 146.89522867709374;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "camera1";
	setAttr ".den" -type "string" "camera1_depth";
	setAttr ".man" -type "string" "camera1_mask";
	setAttr ".dgo" 1;
	setAttr ".dfg" yes;
	setAttr ".dgc" -type "float3" 0 0 0 ;
	setAttr ".ai_translator" -type "string" "perspective";
createNode transform -n "pCube1";
	rename -uid "1ECF7C4E-4FEB-F438-D5A4-C2A211BBBD05";
	setAttr ".t" -type "double3" 426.17715844231907 79.994202353692813 348.6553397479272 ;
	setAttr ".s" -type "double3" 56.530897943872418 47.798534023285463 91.163994263340925 ;
createNode mesh -n "pCubeShape1" -p "pCube1";
	rename -uid "80FCD85A-4CE6-C9BC-2167-5FBC46FB2AFA";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape1" -p "pCube1";
	rename -uid "0158DA86-4D75-5277-143E-CC8EDF0835E9";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 2 "f[2]" "f[12:14]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 2 "f[3]" "f[15:17]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "f[0]" "f[6:8]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 2 "f[5]" "f[21:23]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 2 "f[4]" "f[18:20]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "f[1]" "f[9:11]";
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 46 ".uvst[0].uvsp[0:45]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.5 0.125 0.5 0 0.5 1 0.625 0.125 0.5 0.25 0.375 0.125
		 0.5 0.375 0.625 0.375 0.75 0.25 0.5 0.5 0.25 0.25 0.375 0.375 0.5 0.625 0.625 0.625
		 0.875 0.125 0.5 0.75 0.125 0.125 0.375 0.625 0.5 0.875 0.625 0.875 0.75 0 0.5 1 0.25
		 0 0.375 0.875 0.75 0.125 0.75 0 0.875 0.125 0.75 0.25 0.25 0.125 0.25 0 0.25 0.25
		 0.125 0.125;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 26 ".pt[0:25]" -type "float3"  0 0.077269487 0 0 0.077269487 
		0 -0.26183695 -0.077269487 0.26688638 0.26183695 -0.077269487 0.26688638 -0.26183695 
		-0.077269487 -0.26688638 0.26183695 -0.077269487 -0.26688638 0 0.077269487 0 0 0.077269487 
		0 0 6.8629104e-17 0 0 0.077269487 0 0.26183695 6.8629104e-17 0.26688638 0 -0.077269487 
		0 -0.26183695 6.8629104e-17 0.26688638 0 -0.077269487 0 0 -0.077269487 0 0 -0.077269487 
		0 0 -0.077269487 0 0 6.8629104e-17 0 0.26183695 6.8629104e-17 -0.26688638 0 0.077269487 
		0 -0.26183695 6.8629104e-17 -0.26688638 0 0.077269487 0 0 0.077269487 0 0 0.077269487 
		0 0 6.8629104e-17 0 0 6.8629104e-17 0;
	setAttr -s 26 ".vt[0:25]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5 0 0 0.5 0 -0.5 0.5 0.5 0 0.5
		 0 0.5 0.5 -0.5 0 0.5 0 0.5 0 0.5 0.5 0 0 0.5 -0.5 -0.5 0.5 0 0 0 -0.5 0.5 0 -0.5
		 0 -0.5 -0.5 -0.5 0 -0.5 0 -0.5 0 0.5 -0.5 0 -0.5 -0.5 0 0.5 0 0 -0.5 0 0;
	setAttr -s 48 ".ed[0:47]"  0 9 0 2 11 0 4 15 0 6 19 0 0 12 0 1 10 0
		 2 16 0 3 14 0 4 20 0 5 18 0 6 23 0 7 22 0 9 1 0 10 3 0 11 3 0 12 2 0 9 8 0 10 8 0
		 11 8 0 12 8 0 14 5 0 15 5 0 16 4 0 11 13 0 14 13 0 15 13 0 16 13 0 18 7 0 19 7 0
		 20 6 0 15 17 0 18 17 0 19 17 0 20 17 0 22 1 0 23 0 0 19 21 0 22 21 0 9 21 0 23 21 0
		 22 24 0 18 24 0 14 24 0 10 24 0 23 25 0 12 25 0 16 25 0 20 25 0;
	setAttr -s 24 -ch 96 ".fc[0:23]" -type "polyFaces" 
		f 4 -5 0 16 -20
		mu 0 4 19 0 15 14
		f 4 -7 1 23 -27
		mu 0 4 25 2 18 20
		f 4 -9 2 30 -34
		mu 0 4 31 4 23 26
		f 4 -11 3 36 -40
		mu 0 4 37 6 29 32
		f 4 -6 -35 40 -44
		mu 0 4 17 1 39 38
		f 4 29 10 44 -48
		mu 0 4 45 12 43 42
		f 4 12 5 17 -17
		mu 0 4 15 1 17 14
		f 4 13 -15 18 -18
		mu 0 4 17 3 18 14
		f 4 -2 -16 19 -19
		mu 0 4 18 2 19 14
		f 4 14 7 24 -24
		mu 0 4 18 3 21 20
		f 4 20 -22 25 -25
		mu 0 4 21 5 23 20
		f 4 -3 -23 26 -26
		mu 0 4 23 4 25 20
		f 4 21 9 31 -31
		mu 0 4 23 5 27 26
		f 4 27 -29 32 -32
		mu 0 4 27 7 29 26
		f 4 -4 -30 33 -33
		mu 0 4 29 6 31 26
		f 4 28 11 37 -37
		mu 0 4 29 7 33 32
		f 4 34 -13 38 -38
		mu 0 4 33 9 35 32
		f 4 -1 -36 39 -39
		mu 0 4 35 8 37 32
		f 4 -12 -28 41 -41
		mu 0 4 39 10 40 38
		f 4 -10 -21 42 -42
		mu 0 4 40 11 41 38
		f 4 -8 -14 43 -43
		mu 0 4 41 3 17 38
		f 4 35 4 45 -45
		mu 0 4 43 0 19 42
		f 4 15 6 46 -46
		mu 0 4 19 2 44 42
		f 4 22 8 47 -47
		mu 0 4 44 13 45 42;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "88DE4694-48B5-E8A3-F959-B68D29759FBB";
	setAttr -s 20 ".lnk";
	setAttr -s 20 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "30A4D562-4800-0C6D-4ACC-09AF1148D6D4";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "11A171C0-49FA-2C20-25F0-BE9DFED25218";
createNode displayLayerManager -n "layerManager";
	rename -uid "F6902994-4511-17E5-D37F-BAAFD0257F18";
createNode displayLayer -n "defaultLayer";
	rename -uid "A681A1D2-4E0D-71E6-BA21-1E923B106447";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "572AA7C1-453F-F415-0EEA-79989F404711";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "68828E90-4252-5D8E-D9EA-8EACC8360594";
	setAttr ".g" yes;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "B847D82A-4499-3A9B-7410-9DB302AA2C9E";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n"
		+ "            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n"
		+ "            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n"
		+ "            -shadows 0\n            -captureSequenceNumber -1\n            -width 0\n            -height 806\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|CollapseCam\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n"
		+ "            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n"
		+ "            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n"
		+ "            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 954\n            -height 806\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n"
		+ "        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n"
		+ "            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n"
		+ "            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 953\n            -height 806\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n"
		+ "            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n"
		+ "            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n"
		+ "            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n"
		+ "            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n"
		+ "                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n"
		+ "                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n"
		+ "                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -isSet 0\n                -isSetMember 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n"
		+ "                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                -selectionOrder \"chronological\" \n                -expandAttribute 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Camera Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Camera Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n"
		+ "            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 1 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n"
		+ "                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n"
		+ "                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n"
		+ "                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"smoothShaded\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 0\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n"
		+ "                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n"
		+ "                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -excludeObjectPreset \"All\" \n"
		+ "                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"vertical2\\\" -ps 1 50 100 -ps 2 50 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Front View\")) \n"
		+ "\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Front View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -camera \\\"|CollapseCam\\\" \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 954\\n    -height 806\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Front View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -camera \\\"|CollapseCam\\\" \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 954\\n    -height 806\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 953\\n    -height 806\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 953\\n    -height 806\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 500 -size 1200 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "1DA99ADA-4E9C-4396-877B-139AD65A9323";
	setAttr ".b" -type "string" "playbackOptions -min 0 -max 315 -ast 0 -aet 315 ";
	setAttr ".st" 6;
createNode reference -n "RoomRN";
	rename -uid "A469716D-46B2-5031-0F1C-F1A14AE5750E";
	setAttr ".ed" -type "dataReferenceEdits" 
		"RoomRN"
		"RoomRN" 0
		"RoomRN" 1
		2 "|Room:Room" "scale" " -type \"double3\" 0.75 0.75 0.75";
	setAttr ".ptag" -type "string" "";
lockNode -l 1 ;
createNode nodeGraphEditorInfo -n "MayaNodeEditorSavedTabsInfo";
	rename -uid "C4649CEA-4D51-057A-8AF8-2196230457F2";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -939.28567696185507 -222.6190387729618 ;
	setAttr ".tgi[0].vh" -type "double2" 940.47615310502567 221.42856262979089 ;
createNode reference -n "FacelessRN";
	rename -uid "27E4D673-4DDB-46C2-F11C-838CCE611BBC";
	setAttr -s 610 ".phl";
	setAttr ".phl[1]" 0;
	setAttr ".phl[2]" 0;
	setAttr ".phl[3]" 0;
	setAttr ".phl[4]" 0;
	setAttr ".phl[5]" 0;
	setAttr ".phl[6]" 0;
	setAttr ".phl[7]" 0;
	setAttr ".phl[8]" 0;
	setAttr ".phl[9]" 0;
	setAttr ".phl[10]" 0;
	setAttr ".phl[11]" 0;
	setAttr ".phl[12]" 0;
	setAttr ".phl[13]" 0;
	setAttr ".phl[14]" 0;
	setAttr ".phl[15]" 0;
	setAttr ".phl[16]" 0;
	setAttr ".phl[17]" 0;
	setAttr ".phl[18]" 0;
	setAttr ".phl[19]" 0;
	setAttr ".phl[20]" 0;
	setAttr ".phl[21]" 0;
	setAttr ".phl[22]" 0;
	setAttr ".phl[23]" 0;
	setAttr ".phl[24]" 0;
	setAttr ".phl[25]" 0;
	setAttr ".phl[26]" 0;
	setAttr ".phl[27]" 0;
	setAttr ".phl[28]" 0;
	setAttr ".phl[29]" 0;
	setAttr ".phl[30]" 0;
	setAttr ".phl[31]" 0;
	setAttr ".phl[32]" 0;
	setAttr ".phl[33]" 0;
	setAttr ".phl[34]" 0;
	setAttr ".phl[35]" 0;
	setAttr ".phl[36]" 0;
	setAttr ".phl[37]" 0;
	setAttr ".phl[38]" 0;
	setAttr ".phl[39]" 0;
	setAttr ".phl[40]" 0;
	setAttr ".phl[41]" 0;
	setAttr ".phl[42]" 0;
	setAttr ".phl[43]" 0;
	setAttr ".phl[44]" 0;
	setAttr ".phl[45]" 0;
	setAttr ".phl[46]" 0;
	setAttr ".phl[47]" 0;
	setAttr ".phl[48]" 0;
	setAttr ".phl[49]" 0;
	setAttr ".phl[50]" 0;
	setAttr ".phl[51]" 0;
	setAttr ".phl[52]" 0;
	setAttr ".phl[53]" 0;
	setAttr ".phl[54]" 0;
	setAttr ".phl[55]" 0;
	setAttr ".phl[56]" 0;
	setAttr ".phl[57]" 0;
	setAttr ".phl[58]" 0;
	setAttr ".phl[59]" 0;
	setAttr ".phl[60]" 0;
	setAttr ".phl[61]" 0;
	setAttr ".phl[62]" 0;
	setAttr ".phl[63]" 0;
	setAttr ".phl[64]" 0;
	setAttr ".phl[65]" 0;
	setAttr ".phl[66]" 0;
	setAttr ".phl[67]" 0;
	setAttr ".phl[68]" 0;
	setAttr ".phl[69]" 0;
	setAttr ".phl[70]" 0;
	setAttr ".phl[71]" 0;
	setAttr ".phl[72]" 0;
	setAttr ".phl[73]" 0;
	setAttr ".phl[74]" 0;
	setAttr ".phl[75]" 0;
	setAttr ".phl[76]" 0;
	setAttr ".phl[77]" 0;
	setAttr ".phl[78]" 0;
	setAttr ".phl[79]" 0;
	setAttr ".phl[80]" 0;
	setAttr ".phl[81]" 0;
	setAttr ".phl[82]" 0;
	setAttr ".phl[83]" 0;
	setAttr ".phl[84]" 0;
	setAttr ".phl[85]" 0;
	setAttr ".phl[86]" 0;
	setAttr ".phl[87]" 0;
	setAttr ".phl[88]" 0;
	setAttr ".phl[89]" 0;
	setAttr ".phl[90]" 0;
	setAttr ".phl[91]" 0;
	setAttr ".phl[92]" 0;
	setAttr ".phl[93]" 0;
	setAttr ".phl[94]" 0;
	setAttr ".phl[95]" 0;
	setAttr ".phl[96]" 0;
	setAttr ".phl[97]" 0;
	setAttr ".phl[98]" 0;
	setAttr ".phl[99]" 0;
	setAttr ".phl[100]" 0;
	setAttr ".phl[101]" 0;
	setAttr ".phl[102]" 0;
	setAttr ".phl[103]" 0;
	setAttr ".phl[104]" 0;
	setAttr ".phl[105]" 0;
	setAttr ".phl[106]" 0;
	setAttr ".phl[107]" 0;
	setAttr ".phl[108]" 0;
	setAttr ".phl[109]" 0;
	setAttr ".phl[110]" 0;
	setAttr ".phl[111]" 0;
	setAttr ".phl[112]" 0;
	setAttr ".phl[113]" 0;
	setAttr ".phl[114]" 0;
	setAttr ".phl[115]" 0;
	setAttr ".phl[116]" 0;
	setAttr ".phl[117]" 0;
	setAttr ".phl[118]" 0;
	setAttr ".phl[119]" 0;
	setAttr ".phl[120]" 0;
	setAttr ".phl[121]" 0;
	setAttr ".phl[122]" 0;
	setAttr ".phl[123]" 0;
	setAttr ".phl[124]" 0;
	setAttr ".phl[125]" 0;
	setAttr ".phl[126]" 0;
	setAttr ".phl[127]" 0;
	setAttr ".phl[128]" 0;
	setAttr ".phl[129]" 0;
	setAttr ".phl[130]" 0;
	setAttr ".phl[131]" 0;
	setAttr ".phl[132]" 0;
	setAttr ".phl[133]" 0;
	setAttr ".phl[134]" 0;
	setAttr ".phl[135]" 0;
	setAttr ".phl[136]" 0;
	setAttr ".phl[137]" 0;
	setAttr ".phl[138]" 0;
	setAttr ".phl[139]" 0;
	setAttr ".phl[140]" 0;
	setAttr ".phl[141]" 0;
	setAttr ".phl[142]" 0;
	setAttr ".phl[143]" 0;
	setAttr ".phl[144]" 0;
	setAttr ".phl[145]" 0;
	setAttr ".phl[146]" 0;
	setAttr ".phl[147]" 0;
	setAttr ".phl[148]" 0;
	setAttr ".phl[149]" 0;
	setAttr ".phl[150]" 0;
	setAttr ".phl[151]" 0;
	setAttr ".phl[152]" 0;
	setAttr ".phl[153]" 0;
	setAttr ".phl[154]" 0;
	setAttr ".phl[155]" 0;
	setAttr ".phl[156]" 0;
	setAttr ".phl[157]" 0;
	setAttr ".phl[158]" 0;
	setAttr ".phl[159]" 0;
	setAttr ".phl[160]" 0;
	setAttr ".phl[161]" 0;
	setAttr ".phl[162]" 0;
	setAttr ".phl[163]" 0;
	setAttr ".phl[164]" 0;
	setAttr ".phl[165]" 0;
	setAttr ".phl[166]" 0;
	setAttr ".phl[167]" 0;
	setAttr ".phl[168]" 0;
	setAttr ".phl[169]" 0;
	setAttr ".phl[170]" 0;
	setAttr ".phl[171]" 0;
	setAttr ".phl[172]" 0;
	setAttr ".phl[173]" 0;
	setAttr ".phl[174]" 0;
	setAttr ".phl[175]" 0;
	setAttr ".phl[176]" 0;
	setAttr ".phl[177]" 0;
	setAttr ".phl[178]" 0;
	setAttr ".phl[179]" 0;
	setAttr ".phl[180]" 0;
	setAttr ".phl[181]" 0;
	setAttr ".phl[182]" 0;
	setAttr ".phl[183]" 0;
	setAttr ".phl[184]" 0;
	setAttr ".phl[185]" 0;
	setAttr ".phl[186]" 0;
	setAttr ".phl[187]" 0;
	setAttr ".phl[188]" 0;
	setAttr ".phl[189]" 0;
	setAttr ".phl[190]" 0;
	setAttr ".phl[191]" 0;
	setAttr ".phl[192]" 0;
	setAttr ".phl[193]" 0;
	setAttr ".phl[194]" 0;
	setAttr ".phl[195]" 0;
	setAttr ".phl[196]" 0;
	setAttr ".phl[197]" 0;
	setAttr ".phl[198]" 0;
	setAttr ".phl[199]" 0;
	setAttr ".phl[200]" 0;
	setAttr ".phl[201]" 0;
	setAttr ".phl[202]" 0;
	setAttr ".phl[203]" 0;
	setAttr ".phl[204]" 0;
	setAttr ".phl[205]" 0;
	setAttr ".phl[206]" 0;
	setAttr ".phl[207]" 0;
	setAttr ".phl[208]" 0;
	setAttr ".phl[209]" 0;
	setAttr ".phl[210]" 0;
	setAttr ".phl[211]" 0;
	setAttr ".phl[212]" 0;
	setAttr ".phl[213]" 0;
	setAttr ".phl[214]" 0;
	setAttr ".phl[215]" 0;
	setAttr ".phl[216]" 0;
	setAttr ".phl[217]" 0;
	setAttr ".phl[218]" 0;
	setAttr ".phl[219]" 0;
	setAttr ".phl[220]" 0;
	setAttr ".phl[221]" 0;
	setAttr ".phl[222]" 0;
	setAttr ".phl[223]" 0;
	setAttr ".phl[224]" 0;
	setAttr ".phl[225]" 0;
	setAttr ".phl[226]" 0;
	setAttr ".phl[227]" 0;
	setAttr ".phl[228]" 0;
	setAttr ".phl[229]" 0;
	setAttr ".phl[230]" 0;
	setAttr ".phl[231]" 0;
	setAttr ".phl[232]" 0;
	setAttr ".phl[233]" 0;
	setAttr ".phl[234]" 0;
	setAttr ".phl[235]" 0;
	setAttr ".phl[236]" 0;
	setAttr ".phl[237]" 0;
	setAttr ".phl[238]" 0;
	setAttr ".phl[239]" 0;
	setAttr ".phl[240]" 0;
	setAttr ".phl[241]" 0;
	setAttr ".phl[242]" 0;
	setAttr ".phl[243]" 0;
	setAttr ".phl[244]" 0;
	setAttr ".phl[245]" 0;
	setAttr ".phl[246]" 0;
	setAttr ".phl[247]" 0;
	setAttr ".phl[248]" 0;
	setAttr ".phl[249]" 0;
	setAttr ".phl[250]" 0;
	setAttr ".phl[251]" 0;
	setAttr ".phl[252]" 0;
	setAttr ".phl[253]" 0;
	setAttr ".phl[254]" 0;
	setAttr ".phl[255]" 0;
	setAttr ".phl[256]" 0;
	setAttr ".phl[257]" 0;
	setAttr ".phl[258]" 0;
	setAttr ".phl[259]" 0;
	setAttr ".phl[260]" 0;
	setAttr ".phl[261]" 0;
	setAttr ".phl[262]" 0;
	setAttr ".phl[263]" 0;
	setAttr ".phl[264]" 0;
	setAttr ".phl[265]" 0;
	setAttr ".phl[266]" 0;
	setAttr ".phl[267]" 0;
	setAttr ".phl[268]" 0;
	setAttr ".phl[269]" 0;
	setAttr ".phl[270]" 0;
	setAttr ".phl[271]" 0;
	setAttr ".phl[272]" 0;
	setAttr ".phl[273]" 0;
	setAttr ".phl[274]" 0;
	setAttr ".phl[275]" 0;
	setAttr ".phl[276]" 0;
	setAttr ".phl[277]" 0;
	setAttr ".phl[278]" 0;
	setAttr ".phl[279]" 0;
	setAttr ".phl[280]" 0;
	setAttr ".phl[281]" 0;
	setAttr ".phl[282]" 0;
	setAttr ".phl[283]" 0;
	setAttr ".phl[284]" 0;
	setAttr ".phl[285]" 0;
	setAttr ".phl[286]" 0;
	setAttr ".phl[287]" 0;
	setAttr ".phl[288]" 0;
	setAttr ".phl[289]" 0;
	setAttr ".phl[290]" 0;
	setAttr ".phl[291]" 0;
	setAttr ".phl[292]" 0;
	setAttr ".phl[293]" 0;
	setAttr ".phl[294]" 0;
	setAttr ".phl[295]" 0;
	setAttr ".phl[296]" 0;
	setAttr ".phl[297]" 0;
	setAttr ".phl[298]" 0;
	setAttr ".phl[299]" 0;
	setAttr ".phl[300]" 0;
	setAttr ".phl[301]" 0;
	setAttr ".phl[302]" 0;
	setAttr ".phl[303]" 0;
	setAttr ".phl[304]" 0;
	setAttr ".phl[305]" 0;
	setAttr ".phl[306]" 0;
	setAttr ".phl[307]" 0;
	setAttr ".phl[308]" 0;
	setAttr ".phl[309]" 0;
	setAttr ".phl[310]" 0;
	setAttr ".phl[311]" 0;
	setAttr ".phl[312]" 0;
	setAttr ".phl[313]" 0;
	setAttr ".phl[314]" 0;
	setAttr ".phl[315]" 0;
	setAttr ".phl[316]" 0;
	setAttr ".phl[317]" 0;
	setAttr ".phl[318]" 0;
	setAttr ".phl[319]" 0;
	setAttr ".phl[320]" 0;
	setAttr ".phl[321]" 0;
	setAttr ".phl[322]" 0;
	setAttr ".phl[323]" 0;
	setAttr ".phl[324]" 0;
	setAttr ".phl[325]" 0;
	setAttr ".phl[326]" 0;
	setAttr ".phl[327]" 0;
	setAttr ".phl[328]" 0;
	setAttr ".phl[329]" 0;
	setAttr ".phl[330]" 0;
	setAttr ".phl[331]" 0;
	setAttr ".phl[332]" 0;
	setAttr ".phl[333]" 0;
	setAttr ".phl[334]" 0;
	setAttr ".phl[335]" 0;
	setAttr ".phl[336]" 0;
	setAttr ".phl[337]" 0;
	setAttr ".phl[338]" 0;
	setAttr ".phl[339]" 0;
	setAttr ".phl[340]" 0;
	setAttr ".phl[341]" 0;
	setAttr ".phl[342]" 0;
	setAttr ".phl[343]" 0;
	setAttr ".phl[344]" 0;
	setAttr ".phl[345]" 0;
	setAttr ".phl[346]" 0;
	setAttr ".phl[347]" 0;
	setAttr ".phl[348]" 0;
	setAttr ".phl[349]" 0;
	setAttr ".phl[350]" 0;
	setAttr ".phl[351]" 0;
	setAttr ".phl[352]" 0;
	setAttr ".phl[353]" 0;
	setAttr ".phl[354]" 0;
	setAttr ".phl[355]" 0;
	setAttr ".phl[356]" 0;
	setAttr ".phl[357]" 0;
	setAttr ".phl[358]" 0;
	setAttr ".phl[359]" 0;
	setAttr ".phl[360]" 0;
	setAttr ".phl[361]" 0;
	setAttr ".phl[362]" 0;
	setAttr ".phl[363]" 0;
	setAttr ".phl[364]" 0;
	setAttr ".phl[365]" 0;
	setAttr ".phl[366]" 0;
	setAttr ".phl[367]" 0;
	setAttr ".phl[368]" 0;
	setAttr ".phl[369]" 0;
	setAttr ".phl[370]" 0;
	setAttr ".phl[371]" 0;
	setAttr ".phl[372]" 0;
	setAttr ".phl[373]" 0;
	setAttr ".phl[374]" 0;
	setAttr ".phl[375]" 0;
	setAttr ".phl[376]" 0;
	setAttr ".phl[377]" 0;
	setAttr ".phl[378]" 0;
	setAttr ".phl[379]" 0;
	setAttr ".phl[380]" 0;
	setAttr ".phl[381]" 0;
	setAttr ".phl[382]" 0;
	setAttr ".phl[383]" 0;
	setAttr ".phl[384]" 0;
	setAttr ".phl[385]" 0;
	setAttr ".phl[386]" 0;
	setAttr ".phl[387]" 0;
	setAttr ".phl[388]" 0;
	setAttr ".phl[389]" 0;
	setAttr ".phl[390]" 0;
	setAttr ".phl[391]" 0;
	setAttr ".phl[392]" 0;
	setAttr ".phl[393]" 0;
	setAttr ".phl[394]" 0;
	setAttr ".phl[395]" 0;
	setAttr ".phl[396]" 0;
	setAttr ".phl[397]" 0;
	setAttr ".phl[398]" 0;
	setAttr ".phl[399]" 0;
	setAttr ".phl[400]" 0;
	setAttr ".phl[401]" 0;
	setAttr ".phl[402]" 0;
	setAttr ".phl[403]" 0;
	setAttr ".phl[404]" 0;
	setAttr ".phl[405]" 0;
	setAttr ".phl[406]" 0;
	setAttr ".phl[407]" 0;
	setAttr ".phl[408]" 0;
	setAttr ".phl[409]" 0;
	setAttr ".phl[410]" 0;
	setAttr ".phl[411]" 0;
	setAttr ".phl[412]" 0;
	setAttr ".phl[413]" 0;
	setAttr ".phl[414]" 0;
	setAttr ".phl[415]" 0;
	setAttr ".phl[416]" 0;
	setAttr ".phl[417]" 0;
	setAttr ".phl[418]" 0;
	setAttr ".phl[419]" 0;
	setAttr ".phl[420]" 0;
	setAttr ".phl[421]" 0;
	setAttr ".phl[422]" 0;
	setAttr ".phl[423]" 0;
	setAttr ".phl[424]" 0;
	setAttr ".phl[425]" 0;
	setAttr ".phl[426]" 0;
	setAttr ".phl[427]" 0;
	setAttr ".phl[428]" 0;
	setAttr ".phl[429]" 0;
	setAttr ".phl[430]" 0;
	setAttr ".phl[431]" 0;
	setAttr ".phl[432]" 0;
	setAttr ".phl[433]" 0;
	setAttr ".phl[434]" 0;
	setAttr ".phl[435]" 0;
	setAttr ".phl[436]" 0;
	setAttr ".phl[437]" 0;
	setAttr ".phl[438]" 0;
	setAttr ".phl[439]" 0;
	setAttr ".phl[440]" 0;
	setAttr ".phl[441]" 0;
	setAttr ".phl[442]" 0;
	setAttr ".phl[443]" 0;
	setAttr ".phl[444]" 0;
	setAttr ".phl[445]" 0;
	setAttr ".phl[446]" 0;
	setAttr ".phl[447]" 0;
	setAttr ".phl[448]" 0;
	setAttr ".phl[449]" 0;
	setAttr ".phl[450]" 0;
	setAttr ".phl[451]" 0;
	setAttr ".phl[452]" 0;
	setAttr ".phl[453]" 0;
	setAttr ".phl[454]" 0;
	setAttr ".phl[455]" 0;
	setAttr ".phl[456]" 0;
	setAttr ".phl[457]" 0;
	setAttr ".phl[458]" 0;
	setAttr ".phl[459]" 0;
	setAttr ".phl[460]" 0;
	setAttr ".phl[461]" 0;
	setAttr ".phl[462]" 0;
	setAttr ".phl[463]" 0;
	setAttr ".phl[464]" 0;
	setAttr ".phl[465]" 0;
	setAttr ".phl[466]" 0;
	setAttr ".phl[467]" 0;
	setAttr ".phl[468]" 0;
	setAttr ".phl[469]" 0;
	setAttr ".phl[470]" 0;
	setAttr ".phl[471]" 0;
	setAttr ".phl[472]" 0;
	setAttr ".phl[473]" 0;
	setAttr ".phl[474]" 0;
	setAttr ".phl[475]" 0;
	setAttr ".phl[476]" 0;
	setAttr ".phl[477]" 0;
	setAttr ".phl[478]" 0;
	setAttr ".phl[479]" 0;
	setAttr ".phl[480]" 0;
	setAttr ".phl[481]" 0;
	setAttr ".phl[482]" 0;
	setAttr ".phl[483]" 0;
	setAttr ".phl[484]" 0;
	setAttr ".phl[485]" 0;
	setAttr ".phl[486]" 0;
	setAttr ".phl[487]" 0;
	setAttr ".phl[488]" 0;
	setAttr ".phl[489]" 0;
	setAttr ".phl[490]" 0;
	setAttr ".phl[491]" 0;
	setAttr ".phl[492]" 0;
	setAttr ".phl[493]" 0;
	setAttr ".phl[494]" 0;
	setAttr ".phl[495]" 0;
	setAttr ".phl[496]" 0;
	setAttr ".phl[497]" 0;
	setAttr ".phl[498]" 0;
	setAttr ".phl[499]" 0;
	setAttr ".phl[500]" 0;
	setAttr ".phl[501]" 0;
	setAttr ".phl[502]" 0;
	setAttr ".phl[503]" 0;
	setAttr ".phl[504]" 0;
	setAttr ".phl[505]" 0;
	setAttr ".phl[506]" 0;
	setAttr ".phl[507]" 0;
	setAttr ".phl[508]" 0;
	setAttr ".phl[509]" 0;
	setAttr ".phl[510]" 0;
	setAttr ".phl[511]" 0;
	setAttr ".phl[512]" 0;
	setAttr ".phl[513]" 0;
	setAttr ".phl[514]" 0;
	setAttr ".phl[515]" 0;
	setAttr ".phl[516]" 0;
	setAttr ".phl[517]" 0;
	setAttr ".phl[518]" 0;
	setAttr ".phl[519]" 0;
	setAttr ".phl[520]" 0;
	setAttr ".phl[521]" 0;
	setAttr ".phl[522]" 0;
	setAttr ".phl[523]" 0;
	setAttr ".phl[524]" 0;
	setAttr ".phl[525]" 0;
	setAttr ".phl[526]" 0;
	setAttr ".phl[527]" 0;
	setAttr ".phl[528]" 0;
	setAttr ".phl[529]" 0;
	setAttr ".phl[530]" 0;
	setAttr ".phl[531]" 0;
	setAttr ".phl[532]" 0;
	setAttr ".phl[533]" 0;
	setAttr ".phl[534]" 0;
	setAttr ".phl[535]" 0;
	setAttr ".phl[536]" 0;
	setAttr ".phl[537]" 0;
	setAttr ".phl[538]" 0;
	setAttr ".phl[539]" 0;
	setAttr ".phl[540]" 0;
	setAttr ".phl[541]" 0;
	setAttr ".phl[542]" 0;
	setAttr ".phl[543]" 0;
	setAttr ".phl[544]" 0;
	setAttr ".phl[545]" 0;
	setAttr ".phl[546]" 0;
	setAttr ".phl[547]" 0;
	setAttr ".phl[548]" 0;
	setAttr ".phl[549]" 0;
	setAttr ".phl[550]" 0;
	setAttr ".phl[551]" 0;
	setAttr ".phl[552]" 0;
	setAttr ".phl[553]" 0;
	setAttr ".phl[554]" 0;
	setAttr ".phl[555]" 0;
	setAttr ".phl[556]" 0;
	setAttr ".phl[557]" 0;
	setAttr ".phl[558]" 0;
	setAttr ".phl[559]" 0;
	setAttr ".phl[560]" 0;
	setAttr ".phl[561]" 0;
	setAttr ".phl[562]" 0;
	setAttr ".phl[563]" 0;
	setAttr ".phl[564]" 0;
	setAttr ".phl[565]" 0;
	setAttr ".phl[566]" 0;
	setAttr ".phl[567]" 0;
	setAttr ".phl[568]" 0;
	setAttr ".phl[569]" 0;
	setAttr ".phl[570]" 0;
	setAttr ".phl[571]" 0;
	setAttr ".phl[572]" 0;
	setAttr ".phl[573]" 0;
	setAttr ".phl[574]" 0;
	setAttr ".phl[575]" 0;
	setAttr ".phl[576]" 0;
	setAttr ".phl[577]" 0;
	setAttr ".phl[578]" 0;
	setAttr ".phl[579]" 0;
	setAttr ".phl[580]" 0;
	setAttr ".phl[581]" 0;
	setAttr ".phl[582]" 0;
	setAttr ".phl[583]" 0;
	setAttr ".phl[584]" 0;
	setAttr ".phl[585]" 0;
	setAttr ".phl[586]" 0;
	setAttr ".phl[587]" 0;
	setAttr ".phl[588]" 0;
	setAttr ".phl[589]" 0;
	setAttr ".phl[590]" 0;
	setAttr ".phl[591]" 0;
	setAttr ".phl[592]" 0;
	setAttr ".phl[593]" 0;
	setAttr ".phl[594]" 0;
	setAttr ".phl[595]" 0;
	setAttr ".phl[596]" 0;
	setAttr ".phl[597]" 0;
	setAttr ".phl[598]" 0;
	setAttr ".phl[599]" 0;
	setAttr ".phl[600]" 0;
	setAttr ".phl[601]" 0;
	setAttr ".phl[602]" 0;
	setAttr ".phl[603]" 0;
	setAttr ".phl[604]" 0;
	setAttr ".phl[605]" 0;
	setAttr ".phl[606]" 0;
	setAttr ".phl[607]" 0;
	setAttr ".phl[608]" 0;
	setAttr ".phl[609]" 0;
	setAttr ".phl[610]" 0;
	setAttr ".ed" -type "dataReferenceEdits" 
		"FacelessRN"
		"Faceless:BaseChar2RN" 0
		"FacelessRN" 0
		"FacelessRN" 1
		2 "|Faceless:Faceless" "scale" " -type \"double3\" 1 1 1"
		"Faceless:BaseChar2RN" 673
		1 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L" 
		"blendOrient1" "blendOrient1" " -ci 1 -k 1 -dv 1 -smn 0 -smx 1 -at \"double\""
		1 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3" 
		"blendIKAnkleJointL" "blendIKAnkleJointL" " -ci 1 -k 1 -dv 1 -smn 0 -smx 1 -at \"double\""
		
		1 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R" 
		"blendOrient1" "blendOrient1" " -ci 1 -k 1 -dv 1 -smn 0 -smx 1 -at \"double\""
		1 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4" 
		"blendIKAnkleJointR" "blendIKAnkleJointR" " -ci 1 -k 1 -dv 1 -smn 0 -smx 1 -at \"double\""
		
		1 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head" 
		"blendParent1" "blendParent1" " -ci 1 -k 1 -dv 1 -smn 0 -smx 1 -at \"double\""
		1 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1" 
		"blendIKWristJointR" "blendIKWristJointR" " -ci 1 -k 1 -dv 1 -smn 0 -smx 1 -at \"double\""
		
		1 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2" 
		"blendIKWristJointL" "blendIKWristJointL" " -ci 1 -k 1 -dv 1 -smn 0 -smx 1 -at \"double\""
		
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase" "scale" " -type \"double3\" 1 1 1"
		
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Root" 
		"scale" " -type \"double3\" 0.99999999999999956 1 0.99999999999999989"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core" 
		"rotatePivot" " -type \"double3\" 0 77.74757746577269302 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L" 
		"blendOrient1" " -k 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3" 
		"blendIKAnkleJointL" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R" 
		"blendOrient1" " -k 1"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4" 
		"blendIKAnkleJointR" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper" 
		"rotatePivot" " -type \"double3\" 0 75.98180076271022187 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1" 
		"rotatePivot" " -type \"double3\" 0 92.29342454187931821 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders" 
		"rotatePivot" " -type \"double3\" 0 115.32141856172516725 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow" 
		"rotatePivot" " -type \"double3\" 0 120.40222878470981982 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head" 
		"rotatePivot" " -type \"double3\" 0 128.03171060075715104 -1.53230992241664832"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head" 
		"blendParent1" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L" 
		"rotatePivot" " -type \"double3\" 20.25913612395586938 121.14974968191083349 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L" 
		"rotatePivot" " -type \"double3\" 36.69254865029782309 121.88033443500630426 0.29464651399892539"
		
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R" 
		"rotatePivot" " -type \"double3\" -20.25913612395454777 121.14974968190854554 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R" 
		"rotatePivot" " -type \"double3\" -36.69254865029688517 121.88033443500401631 0.29464651400460029"
		
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1" 
		"blendIKWristJointR" " -k 1 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2" 
		"blendIKWristJointL" " -k 1 0"
		2 "Faceless:BaseChar2:file1" "fileTextureName" " -type \"string\" \"D:/Schoolwork/GAMES3660/LosingYourself/Maya/Losing Yourself//assets/Models/Characters/Faceless/coveredplaceholder.png\""
		
		2 "Faceless:BaseChar2:file1" "colorSpace" " -type \"string\" \"sRGB Encoded Rec.709 (sRGB)\""
		
		2 "Faceless:BaseChar2:file1" "viewNameUsed" " 0"
		2 "Faceless:BaseChar2:file1" "viewNameStr" " -type \"string\" \"<N/A>\""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.constraintTranslateX" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.translateX" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.constraintTranslateY" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.translateY" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.constraintTranslateZ" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.translateZ" 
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
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateX" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.translateX" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateY" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.translateY" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateZ" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.translateZ" 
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
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.translateX" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.translateX" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.translateY" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.translateY" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.translateZ" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.translateZ" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateX" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.rotateX" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateY" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.rotateY" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateZ" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.rotateZ" 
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
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig.rotateX" 
		"FacelessRN.placeHolderList[1]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig.rotateY" 
		"FacelessRN.placeHolderList[2]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig.rotateZ" 
		"FacelessRN.placeHolderList[3]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig.visibility" 
		"FacelessRN.placeHolderList[4]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig.translateX" 
		"FacelessRN.placeHolderList[5]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig.translateY" 
		"FacelessRN.placeHolderList[6]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig.translateZ" 
		"FacelessRN.placeHolderList[7]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig.scaleX" 
		"FacelessRN.placeHolderList[8]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig.scaleY" 
		"FacelessRN.placeHolderList[9]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig.scaleZ" 
		"FacelessRN.placeHolderList[10]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root.translateX" 
		"FacelessRN.placeHolderList[11]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root.translateZ" 
		"FacelessRN.placeHolderList[12]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root.translateY" 
		"FacelessRN.placeHolderList[13]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root.rotateY" 
		"FacelessRN.placeHolderList[14]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root.rotateX" 
		"FacelessRN.placeHolderList[15]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root.rotateZ" 
		"FacelessRN.placeHolderList[16]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root.scaleX" 
		"FacelessRN.placeHolderList[17]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root.scaleY" 
		"FacelessRN.placeHolderList[18]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root.scaleZ" 
		"FacelessRN.placeHolderList[19]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root.visibility" 
		"FacelessRN.placeHolderList[20]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings.rotateX" 
		"FacelessRN.placeHolderList[21]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings.rotateY" 
		"FacelessRN.placeHolderList[22]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings.rotateZ" 
		"FacelessRN.placeHolderList[23]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings.visibility" 
		"FacelessRN.placeHolderList[24]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings.translateX" 
		"FacelessRN.placeHolderList[25]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings.translateY" 
		"FacelessRN.placeHolderList[26]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings.translateZ" 
		"FacelessRN.placeHolderList[27]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings.scaleX" 
		"FacelessRN.placeHolderList[28]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings.scaleY" 
		"FacelessRN.placeHolderList[29]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings.scaleZ" 
		"FacelessRN.placeHolderList[30]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General.visibility" 
		"FacelessRN.placeHolderList[31]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General|Faceless:BaseChar2:SettingsHeader.visibility" 
		"FacelessRN.placeHolderList[32]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General|Faceless:BaseChar2:SettingsBox.visibility" 
		"FacelessRN.placeHolderList[33]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:KinematicSettings.RArmIK" 
		"FacelessRN.placeHolderList[34]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:KinematicSettings.LArmIK" 
		"FacelessRN.placeHolderList[35]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:KinematicSettings.LLegIK" 
		"FacelessRN.placeHolderList[36]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:KinematicSettings.RLegIK" 
		"FacelessRN.placeHolderList[37]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:KinematicSettings.visibility" 
		"FacelessRN.placeHolderList[38]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:PartsSettings.bodyVisible" 
		"FacelessRN.placeHolderList[39]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:PartsSettings.faceVisible" 
		"FacelessRN.placeHolderList[40]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:PartsSettings.visibility" 
		"FacelessRN.placeHolderList[41]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:Ctrls_Cam.translateX" 
		"FacelessRN.placeHolderList[42]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:Ctrls_Cam.translateY" 
		"FacelessRN.placeHolderList[43]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:Ctrls_Cam.visibility" 
		"FacelessRN.placeHolderList[44]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK.visibility" 
		"FacelessRN.placeHolderList[45]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg.visibility" 
		"FacelessRN.placeHolderList[46]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L.rotateX" 
		"FacelessRN.placeHolderList[47]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L.rotateY" 
		"FacelessRN.placeHolderList[48]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L.rotateZ" 
		"FacelessRN.placeHolderList[49]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L.visibility" 
		"FacelessRN.placeHolderList[50]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L.translateX" 
		"FacelessRN.placeHolderList[51]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L.translateY" 
		"FacelessRN.placeHolderList[52]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L.translateZ" 
		"FacelessRN.placeHolderList[53]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L.scaleX" 
		"FacelessRN.placeHolderList[54]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L.scaleY" 
		"FacelessRN.placeHolderList[55]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L.scaleZ" 
		"FacelessRN.placeHolderList[56]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.rotateX" 
		"FacelessRN.placeHolderList[57]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.rotateY" 
		"FacelessRN.placeHolderList[58]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.rotateZ" 
		"FacelessRN.placeHolderList[59]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.visibility" 
		"FacelessRN.placeHolderList[60]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.translateX" 
		"FacelessRN.placeHolderList[61]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.translateY" 
		"FacelessRN.placeHolderList[62]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.translateZ" 
		"FacelessRN.placeHolderList[63]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.scaleX" 
		"FacelessRN.placeHolderList[64]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.scaleY" 
		"FacelessRN.placeHolderList[65]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.scaleZ" 
		"FacelessRN.placeHolderList[66]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.offset" 
		"FacelessRN.placeHolderList[67]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.roll" 
		"FacelessRN.placeHolderList[68]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.twist" 
		"FacelessRN.placeHolderList[69]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.ikBlend" 
		"FacelessRN.placeHolderList[70]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3|Faceless:BaseChar2:ikHandle3_poleVectorConstraint1.nodeState" 
		"FacelessRN.placeHolderList[71]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3|Faceless:BaseChar2:ikHandle3_poleVectorConstraint1.IKKneeTarget_LW0" 
		"FacelessRN.placeHolderList[72]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3|Faceless:BaseChar2:ikHandle3_poleVectorConstraint1.offsetX" 
		"FacelessRN.placeHolderList[73]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3|Faceless:BaseChar2:ikHandle3_poleVectorConstraint1.offsetY" 
		"FacelessRN.placeHolderList[74]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3|Faceless:BaseChar2:ikHandle3_poleVectorConstraint1.offsetZ" 
		"FacelessRN.placeHolderList[75]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L.translateX" 
		"FacelessRN.placeHolderList[76]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L.translateY" 
		"FacelessRN.placeHolderList[77]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L.translateZ" 
		"FacelessRN.placeHolderList[78]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L.rotateX" 
		"FacelessRN.placeHolderList[79]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L.rotateY" 
		"FacelessRN.placeHolderList[80]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L.rotateZ" 
		"FacelessRN.placeHolderList[81]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L.visibility" 
		"FacelessRN.placeHolderList[82]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L.scaleX" 
		"FacelessRN.placeHolderList[83]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L.scaleY" 
		"FacelessRN.placeHolderList[84]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L.scaleZ" 
		"FacelessRN.placeHolderList[85]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg.visibility" 
		"FacelessRN.placeHolderList[86]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.rotateX" 
		"FacelessRN.placeHolderList[87]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.rotateY" 
		"FacelessRN.placeHolderList[88]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.rotateZ" 
		"FacelessRN.placeHolderList[89]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.visibility" 
		"FacelessRN.placeHolderList[90]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.translateX" 
		"FacelessRN.placeHolderList[91]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.translateY" 
		"FacelessRN.placeHolderList[92]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.translateZ" 
		"FacelessRN.placeHolderList[93]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.scaleX" 
		"FacelessRN.placeHolderList[94]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.scaleY" 
		"FacelessRN.placeHolderList[95]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.scaleZ" 
		"FacelessRN.placeHolderList[96]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.rotateX" 
		"FacelessRN.placeHolderList[97]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.rotateY" 
		"FacelessRN.placeHolderList[98]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.rotateZ" 
		"FacelessRN.placeHolderList[99]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.visibility" 
		"FacelessRN.placeHolderList[100]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.translateX" 
		"FacelessRN.placeHolderList[101]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.translateY" 
		"FacelessRN.placeHolderList[102]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.translateZ" 
		"FacelessRN.placeHolderList[103]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.scaleX" 
		"FacelessRN.placeHolderList[104]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.scaleY" 
		"FacelessRN.placeHolderList[105]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.scaleZ" 
		"FacelessRN.placeHolderList[106]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.offset" 
		"FacelessRN.placeHolderList[107]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.roll" 
		"FacelessRN.placeHolderList[108]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.twist" 
		"FacelessRN.placeHolderList[109]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.ikBlend" 
		"FacelessRN.placeHolderList[110]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4|Faceless:BaseChar2:ikHandle4_poleVectorConstraint1.nodeState" 
		"FacelessRN.placeHolderList[111]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4|Faceless:BaseChar2:ikHandle4_poleVectorConstraint1.IKKneeTarget_L1W0" 
		"FacelessRN.placeHolderList[112]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4|Faceless:BaseChar2:ikHandle4_poleVectorConstraint1.offsetX" 
		"FacelessRN.placeHolderList[113]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4|Faceless:BaseChar2:ikHandle4_poleVectorConstraint1.offsetY" 
		"FacelessRN.placeHolderList[114]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4|Faceless:BaseChar2:ikHandle4_poleVectorConstraint1.offsetZ" 
		"FacelessRN.placeHolderList[115]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R.translateX" 
		"FacelessRN.placeHolderList[116]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R.translateY" 
		"FacelessRN.placeHolderList[117]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R.translateZ" 
		"FacelessRN.placeHolderList[118]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R.rotateX" 
		"FacelessRN.placeHolderList[119]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R.rotateY" 
		"FacelessRN.placeHolderList[120]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R.rotateZ" 
		"FacelessRN.placeHolderList[121]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R.visibility" 
		"FacelessRN.placeHolderList[122]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R.scaleX" 
		"FacelessRN.placeHolderList[123]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R.scaleY" 
		"FacelessRN.placeHolderList[124]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R.scaleZ" 
		"FacelessRN.placeHolderList[125]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm.visibility" 
		"FacelessRN.placeHolderList[126]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.rotateX" 
		"FacelessRN.placeHolderList[127]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.rotateY" 
		"FacelessRN.placeHolderList[128]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.rotateZ" 
		"FacelessRN.placeHolderList[129]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.visibility" 
		"FacelessRN.placeHolderList[130]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.translateX" 
		"FacelessRN.placeHolderList[131]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.translateY" 
		"FacelessRN.placeHolderList[132]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.translateZ" 
		"FacelessRN.placeHolderList[133]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.scaleX" 
		"FacelessRN.placeHolderList[134]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.scaleY" 
		"FacelessRN.placeHolderList[135]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.scaleZ" 
		"FacelessRN.placeHolderList[136]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.rotateX" 
		"FacelessRN.placeHolderList[137]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.rotateY" 
		"FacelessRN.placeHolderList[138]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.rotateZ" 
		"FacelessRN.placeHolderList[139]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.visibility" 
		"FacelessRN.placeHolderList[140]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.translateX" 
		"FacelessRN.placeHolderList[141]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.translateY" 
		"FacelessRN.placeHolderList[142]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.translateZ" 
		"FacelessRN.placeHolderList[143]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.scaleX" 
		"FacelessRN.placeHolderList[144]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.scaleY" 
		"FacelessRN.placeHolderList[145]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.scaleZ" 
		"FacelessRN.placeHolderList[146]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.offset" 
		"FacelessRN.placeHolderList[147]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.roll" 
		"FacelessRN.placeHolderList[148]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.twist" 
		"FacelessRN.placeHolderList[149]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.ikBlend" 
		"FacelessRN.placeHolderList[150]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1|Faceless:BaseChar2:ikHandle1_poleVectorConstraint1.nodeState" 
		"FacelessRN.placeHolderList[151]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1|Faceless:BaseChar2:ikHandle1_poleVectorConstraint1.IKElbowTarget_RW0" 
		"FacelessRN.placeHolderList[152]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1|Faceless:BaseChar2:ikHandle1_poleVectorConstraint1.offsetX" 
		"FacelessRN.placeHolderList[153]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1|Faceless:BaseChar2:ikHandle1_poleVectorConstraint1.offsetY" 
		"FacelessRN.placeHolderList[154]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1|Faceless:BaseChar2:ikHandle1_poleVectorConstraint1.offsetZ" 
		"FacelessRN.placeHolderList[155]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R.translateX" 
		"FacelessRN.placeHolderList[156]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R.translateY" 
		"FacelessRN.placeHolderList[157]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R.translateZ" 
		"FacelessRN.placeHolderList[158]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R.rotateX" 
		"FacelessRN.placeHolderList[159]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R.rotateY" 
		"FacelessRN.placeHolderList[160]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R.rotateZ" 
		"FacelessRN.placeHolderList[161]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R.visibility" 
		"FacelessRN.placeHolderList[162]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R.scaleX" 
		"FacelessRN.placeHolderList[163]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R.scaleY" 
		"FacelessRN.placeHolderList[164]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R.scaleZ" 
		"FacelessRN.placeHolderList[165]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1.visibility" 
		"FacelessRN.placeHolderList[166]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L.translateX" 
		"FacelessRN.placeHolderList[167]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L.translateY" 
		"FacelessRN.placeHolderList[168]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L.translateZ" 
		"FacelessRN.placeHolderList[169]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L.rotateX" 
		"FacelessRN.placeHolderList[170]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L.rotateY" 
		"FacelessRN.placeHolderList[171]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L.rotateZ" 
		"FacelessRN.placeHolderList[172]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L.visibility" 
		"FacelessRN.placeHolderList[173]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L.scaleX" 
		"FacelessRN.placeHolderList[174]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L.scaleY" 
		"FacelessRN.placeHolderList[175]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L.scaleZ" 
		"FacelessRN.placeHolderList[176]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.rotateX" 
		"FacelessRN.placeHolderList[177]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.rotateY" 
		"FacelessRN.placeHolderList[178]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.rotateZ" 
		"FacelessRN.placeHolderList[179]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.visibility" 
		"FacelessRN.placeHolderList[180]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.translateX" 
		"FacelessRN.placeHolderList[181]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.translateY" 
		"FacelessRN.placeHolderList[182]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.translateZ" 
		"FacelessRN.placeHolderList[183]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.scaleX" 
		"FacelessRN.placeHolderList[184]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.scaleY" 
		"FacelessRN.placeHolderList[185]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.scaleZ" 
		"FacelessRN.placeHolderList[186]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.rotateX" 
		"FacelessRN.placeHolderList[187]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.rotateY" 
		"FacelessRN.placeHolderList[188]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.rotateZ" 
		"FacelessRN.placeHolderList[189]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.visibility" 
		"FacelessRN.placeHolderList[190]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.translateX" 
		"FacelessRN.placeHolderList[191]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.translateY" 
		"FacelessRN.placeHolderList[192]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.translateZ" 
		"FacelessRN.placeHolderList[193]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.scaleX" 
		"FacelessRN.placeHolderList[194]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.scaleY" 
		"FacelessRN.placeHolderList[195]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.scaleZ" 
		"FacelessRN.placeHolderList[196]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.offset" 
		"FacelessRN.placeHolderList[197]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.roll" 
		"FacelessRN.placeHolderList[198]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.twist" 
		"FacelessRN.placeHolderList[199]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.ikBlend" 
		"FacelessRN.placeHolderList[200]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2|Faceless:BaseChar2:ikHandle2_poleVectorConstraint1.nodeState" 
		"FacelessRN.placeHolderList[201]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2|Faceless:BaseChar2:ikHandle2_poleVectorConstraint1.IKElbowTarget_LW0" 
		"FacelessRN.placeHolderList[202]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2|Faceless:BaseChar2:ikHandle2_poleVectorConstraint1.offsetX" 
		"FacelessRN.placeHolderList[203]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2|Faceless:BaseChar2:ikHandle2_poleVectorConstraint1.offsetY" 
		"FacelessRN.placeHolderList[204]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2|Faceless:BaseChar2:ikHandle2_poleVectorConstraint1.offsetZ" 
		"FacelessRN.placeHolderList[205]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.rotateX" 
		"FacelessRN.placeHolderList[206]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.rotateY" 
		"FacelessRN.placeHolderList[207]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.rotateZ" 
		"FacelessRN.placeHolderList[208]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.visibility" 
		"FacelessRN.placeHolderList[209]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.translateX" 
		"FacelessRN.placeHolderList[210]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.translateY" 
		"FacelessRN.placeHolderList[211]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.translateZ" 
		"FacelessRN.placeHolderList[212]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.scaleX" 
		"FacelessRN.placeHolderList[213]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.scaleY" 
		"FacelessRN.placeHolderList[214]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.scaleZ" 
		"FacelessRN.placeHolderList[215]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips.translateX" 
		"FacelessRN.placeHolderList[216]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips.translateY" 
		"FacelessRN.placeHolderList[217]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips.translateZ" 
		"FacelessRN.placeHolderList[218]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips.rotateX" 
		"FacelessRN.placeHolderList[219]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips.rotateY" 
		"FacelessRN.placeHolderList[220]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips.rotateZ" 
		"FacelessRN.placeHolderList[221]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips.scaleX" 
		"FacelessRN.placeHolderList[222]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips.scaleY" 
		"FacelessRN.placeHolderList[223]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips.scaleZ" 
		"FacelessRN.placeHolderList[224]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips.visibility" 
		"FacelessRN.placeHolderList[225]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R.visibility" 
		"FacelessRN.placeHolderList[226]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R.translateX" 
		"FacelessRN.placeHolderList[227]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R.translateY" 
		"FacelessRN.placeHolderList[228]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R.translateZ" 
		"FacelessRN.placeHolderList[229]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R.rotateX" 
		"FacelessRN.placeHolderList[230]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R.rotateY" 
		"FacelessRN.placeHolderList[231]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R.rotateZ" 
		"FacelessRN.placeHolderList[232]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R.visibility" 
		"FacelessRN.placeHolderList[233]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R.rotateY" 
		"FacelessRN.placeHolderList[234]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R.rotateZ" 
		"FacelessRN.placeHolderList[235]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R.rotateX" 
		"FacelessRN.placeHolderList[236]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R.visibility" 
		"FacelessRN.placeHolderList[237]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R.translateX" 
		"FacelessRN.placeHolderList[238]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R.translateY" 
		"FacelessRN.placeHolderList[239]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R.translateZ" 
		"FacelessRN.placeHolderList[240]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R.rotateX" 
		"FacelessRN.placeHolderList[241]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R.rotateY" 
		"FacelessRN.placeHolderList[242]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R.rotateZ" 
		"FacelessRN.placeHolderList[243]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R.scaleX" 
		"FacelessRN.placeHolderList[244]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R.scaleY" 
		"FacelessRN.placeHolderList[245]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R.scaleZ" 
		"FacelessRN.placeHolderList[246]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R.visibility" 
		"FacelessRN.placeHolderList[247]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L.visibility" 
		"FacelessRN.placeHolderList[248]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L.rotateX" 
		"FacelessRN.placeHolderList[249]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L.rotateY" 
		"FacelessRN.placeHolderList[250]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L.rotateZ" 
		"FacelessRN.placeHolderList[251]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L.visibility" 
		"FacelessRN.placeHolderList[252]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L.rotateY" 
		"FacelessRN.placeHolderList[253]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L.rotateZ" 
		"FacelessRN.placeHolderList[254]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L.rotateX" 
		"FacelessRN.placeHolderList[255]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L.visibility" 
		"FacelessRN.placeHolderList[256]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L|Faceless:BaseChar2:FKAnkle_L.translateX" 
		"FacelessRN.placeHolderList[257]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L|Faceless:BaseChar2:FKAnkle_L.translateY" 
		"FacelessRN.placeHolderList[258]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L|Faceless:BaseChar2:FKAnkle_L.translateZ" 
		"FacelessRN.placeHolderList[259]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L|Faceless:BaseChar2:FKAnkle_L.rotateX" 
		"FacelessRN.placeHolderList[260]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L|Faceless:BaseChar2:FKAnkle_L.rotateY" 
		"FacelessRN.placeHolderList[261]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L|Faceless:BaseChar2:FKAnkle_L.rotateZ" 
		"FacelessRN.placeHolderList[262]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L|Faceless:BaseChar2:FKAnkle_L.visibility" 
		"FacelessRN.placeHolderList[263]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L.visibility" 
		"FacelessRN.placeHolderList[264]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints.visibility" 
		"FacelessRN.placeHolderList[265]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L.translateX" 
		"FacelessRN.placeHolderList[266]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L.translateY" 
		"FacelessRN.placeHolderList[267]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L.translateZ" 
		"FacelessRN.placeHolderList[268]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L.rotateX" 
		"FacelessRN.placeHolderList[269]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L.rotateY" 
		"FacelessRN.placeHolderList[270]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L.rotateZ" 
		"FacelessRN.placeHolderList[271]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L.scaleX" 
		"FacelessRN.placeHolderList[272]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L.scaleY" 
		"FacelessRN.placeHolderList[273]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L.scaleZ" 
		"FacelessRN.placeHolderList[274]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L.visibility" 
		"FacelessRN.placeHolderList[275]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[276]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L.translateX" 
		"FacelessRN.placeHolderList[277]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L.translateY" 
		"FacelessRN.placeHolderList[278]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L.translateZ" 
		"FacelessRN.placeHolderList[279]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L.rotateX" 
		"FacelessRN.placeHolderList[280]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L.rotateY" 
		"FacelessRN.placeHolderList[281]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L.rotateZ" 
		"FacelessRN.placeHolderList[282]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L.scaleX" 
		"FacelessRN.placeHolderList[283]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L.scaleY" 
		"FacelessRN.placeHolderList[284]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L.scaleZ" 
		"FacelessRN.placeHolderList[285]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L.visibility" 
		"FacelessRN.placeHolderList[286]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[287]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.translateX" 
		"FacelessRN.placeHolderList[288]" "Faceless:BaseChar2:effector3.tx"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.translateX" 
		"FacelessRN.placeHolderList[289]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.translateY" 
		"FacelessRN.placeHolderList[290]" "Faceless:BaseChar2:effector3.ty"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.translateY" 
		"FacelessRN.placeHolderList[291]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.translateZ" 
		"FacelessRN.placeHolderList[292]" "Faceless:BaseChar2:effector3.tz"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.translateZ" 
		"FacelessRN.placeHolderList[293]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.rotateX" 
		"FacelessRN.placeHolderList[294]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.rotateY" 
		"FacelessRN.placeHolderList[295]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.rotateZ" 
		"FacelessRN.placeHolderList[296]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.scaleX" 
		"FacelessRN.placeHolderList[297]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.scaleY" 
		"FacelessRN.placeHolderList[298]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.scaleZ" 
		"FacelessRN.placeHolderList[299]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.blendOrient1" 
		"FacelessRN.placeHolderList[300]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.blendOrient1" 
		"FacelessRN.placeHolderList[301]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.visibility" 
		"FacelessRN.placeHolderList[302]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[303]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.nodeState" 
		"FacelessRN.placeHolderList[304]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateX" 
		"FacelessRN.placeHolderList[305]" "Faceless:BaseChar2:IKAnkleJoint_L.rx"
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateY" 
		"FacelessRN.placeHolderList[306]" "Faceless:BaseChar2:IKAnkleJoint_L.ry"
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateZ" 
		"FacelessRN.placeHolderList[307]" "Faceless:BaseChar2:IKAnkleJoint_L.rz"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.IKControl2W0" 
		"FacelessRN.placeHolderList[308]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.offsetX" 
		"FacelessRN.placeHolderList[309]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.offsetY" 
		"FacelessRN.placeHolderList[310]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.offsetZ" 
		"FacelessRN.placeHolderList[311]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.interpType" 
		"FacelessRN.placeHolderList[312]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.translateX" 
		"FacelessRN.placeHolderList[313]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.translateY" 
		"FacelessRN.placeHolderList[314]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.translateZ" 
		"FacelessRN.placeHolderList[315]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.blendIKAnkleJointL" 
		"FacelessRN.placeHolderList[316]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.rotateX" 
		"FacelessRN.placeHolderList[317]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.rotateY" 
		"FacelessRN.placeHolderList[318]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.rotateZ" 
		"FacelessRN.placeHolderList[319]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.visibility" 
		"FacelessRN.placeHolderList[320]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.scaleX" 
		"FacelessRN.placeHolderList[321]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.scaleY" 
		"FacelessRN.placeHolderList[322]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.scaleZ" 
		"FacelessRN.placeHolderList[323]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.hideDisplay" 
		"FacelessRN.placeHolderList[324]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R.visibility" 
		"FacelessRN.placeHolderList[325]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints.visibility" 
		"FacelessRN.placeHolderList[326]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R.translateX" 
		"FacelessRN.placeHolderList[327]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R.translateY" 
		"FacelessRN.placeHolderList[328]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R.translateZ" 
		"FacelessRN.placeHolderList[329]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R.rotateX" 
		"FacelessRN.placeHolderList[330]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R.rotateY" 
		"FacelessRN.placeHolderList[331]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R.rotateZ" 
		"FacelessRN.placeHolderList[332]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R.scaleX" 
		"FacelessRN.placeHolderList[333]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R.scaleY" 
		"FacelessRN.placeHolderList[334]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R.scaleZ" 
		"FacelessRN.placeHolderList[335]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R.visibility" 
		"FacelessRN.placeHolderList[336]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[337]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R.translateX" 
		"FacelessRN.placeHolderList[338]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R.translateY" 
		"FacelessRN.placeHolderList[339]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R.translateZ" 
		"FacelessRN.placeHolderList[340]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R.rotateX" 
		"FacelessRN.placeHolderList[341]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R.rotateY" 
		"FacelessRN.placeHolderList[342]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R.rotateZ" 
		"FacelessRN.placeHolderList[343]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R.scaleX" 
		"FacelessRN.placeHolderList[344]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R.scaleY" 
		"FacelessRN.placeHolderList[345]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R.scaleZ" 
		"FacelessRN.placeHolderList[346]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R.visibility" 
		"FacelessRN.placeHolderList[347]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[348]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.translateX" 
		"FacelessRN.placeHolderList[349]" "Faceless:BaseChar2:effector4.tx"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.translateX" 
		"FacelessRN.placeHolderList[350]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.translateY" 
		"FacelessRN.placeHolderList[351]" "Faceless:BaseChar2:effector4.ty"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.translateY" 
		"FacelessRN.placeHolderList[352]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.translateZ" 
		"FacelessRN.placeHolderList[353]" "Faceless:BaseChar2:effector4.tz"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.translateZ" 
		"FacelessRN.placeHolderList[354]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.rotateX" 
		"FacelessRN.placeHolderList[355]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.rotateY" 
		"FacelessRN.placeHolderList[356]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.rotateZ" 
		"FacelessRN.placeHolderList[357]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.scaleX" 
		"FacelessRN.placeHolderList[358]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.scaleY" 
		"FacelessRN.placeHolderList[359]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.scaleZ" 
		"FacelessRN.placeHolderList[360]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.blendOrient1" 
		"FacelessRN.placeHolderList[361]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.blendOrient1" 
		"FacelessRN.placeHolderList[362]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.visibility" 
		"FacelessRN.placeHolderList[363]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[364]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.nodeState" 
		"FacelessRN.placeHolderList[365]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateX" 
		"FacelessRN.placeHolderList[366]" "Faceless:BaseChar2:IKAnkleJoint_R.rx"
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateY" 
		"FacelessRN.placeHolderList[367]" "Faceless:BaseChar2:IKAnkleJoint_R.ry"
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateZ" 
		"FacelessRN.placeHolderList[368]" "Faceless:BaseChar2:IKAnkleJoint_R.rz"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.IKControl3W0" 
		"FacelessRN.placeHolderList[369]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.offsetX" 
		"FacelessRN.placeHolderList[370]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.offsetY" 
		"FacelessRN.placeHolderList[371]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.offsetZ" 
		"FacelessRN.placeHolderList[372]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.interpType" 
		"FacelessRN.placeHolderList[373]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.translateX" 
		"FacelessRN.placeHolderList[374]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.translateY" 
		"FacelessRN.placeHolderList[375]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.translateZ" 
		"FacelessRN.placeHolderList[376]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.blendIKAnkleJointR" 
		"FacelessRN.placeHolderList[377]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.rotateX" 
		"FacelessRN.placeHolderList[378]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.rotateY" 
		"FacelessRN.placeHolderList[379]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.rotateZ" 
		"FacelessRN.placeHolderList[380]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.visibility" 
		"FacelessRN.placeHolderList[381]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.scaleX" 
		"FacelessRN.placeHolderList[382]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.scaleY" 
		"FacelessRN.placeHolderList[383]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.scaleZ" 
		"FacelessRN.placeHolderList[384]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.hideDisplay" 
		"FacelessRN.placeHolderList[385]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine.visibility" 
		"FacelessRN.placeHolderList[386]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper.translateX" 
		"FacelessRN.placeHolderList[387]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper.translateY" 
		"FacelessRN.placeHolderList[388]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper.translateZ" 
		"FacelessRN.placeHolderList[389]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper.rotateX" 
		"FacelessRN.placeHolderList[390]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper.rotateY" 
		"FacelessRN.placeHolderList[391]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper.rotateZ" 
		"FacelessRN.placeHolderList[392]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper.visibility" 
		"FacelessRN.placeHolderList[393]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1.translateX" 
		"FacelessRN.placeHolderList[394]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1.translateY" 
		"FacelessRN.placeHolderList[395]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1.translateZ" 
		"FacelessRN.placeHolderList[396]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1.rotateX" 
		"FacelessRN.placeHolderList[397]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1.rotateY" 
		"FacelessRN.placeHolderList[398]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1.rotateZ" 
		"FacelessRN.placeHolderList[399]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1.visibility" 
		"FacelessRN.placeHolderList[400]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders.translateX" 
		"FacelessRN.placeHolderList[401]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders.translateY" 
		"FacelessRN.placeHolderList[402]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders.translateZ" 
		"FacelessRN.placeHolderList[403]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders.rotateX" 
		"FacelessRN.placeHolderList[404]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders.rotateY" 
		"FacelessRN.placeHolderList[405]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders.rotateZ" 
		"FacelessRN.placeHolderList[406]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders.visibility" 
		"FacelessRN.placeHolderList[407]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow.translateX" 
		"FacelessRN.placeHolderList[408]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow.translateY" 
		"FacelessRN.placeHolderList[409]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow.translateZ" 
		"FacelessRN.placeHolderList[410]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow.rotateX" 
		"FacelessRN.placeHolderList[411]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow.rotateY" 
		"FacelessRN.placeHolderList[412]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow.rotateZ" 
		"FacelessRN.placeHolderList[413]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow.scaleX" 
		"FacelessRN.placeHolderList[414]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow.scaleY" 
		"FacelessRN.placeHolderList[415]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow.scaleZ" 
		"FacelessRN.placeHolderList[416]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow.visibility" 
		"FacelessRN.placeHolderList[417]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.translateX" 
		"FacelessRN.placeHolderList[418]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.translateY" 
		"FacelessRN.placeHolderList[419]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.translateZ" 
		"FacelessRN.placeHolderList[420]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.rotateX" 
		"FacelessRN.placeHolderList[421]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.rotateY" 
		"FacelessRN.placeHolderList[422]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.rotateZ" 
		"FacelessRN.placeHolderList[423]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.scaleX" 
		"FacelessRN.placeHolderList[424]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.scaleY" 
		"FacelessRN.placeHolderList[425]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.scaleZ" 
		"FacelessRN.placeHolderList[426]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.blendParent1" 
		"FacelessRN.placeHolderList[427]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.visibility" 
		"FacelessRN.placeHolderList[428]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.nodeState" 
		"FacelessRN.placeHolderList[429]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.constraintTranslateX" 
		"FacelessRN.placeHolderList[430]" "Faceless:BaseChar2:Head.tx"
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.constraintTranslateY" 
		"FacelessRN.placeHolderList[431]" "Faceless:BaseChar2:Head.ty"
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.constraintTranslateZ" 
		"FacelessRN.placeHolderList[432]" "Faceless:BaseChar2:Head.tz"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.target[0].targetOffsetTranslateX" 
		"FacelessRN.placeHolderList[433]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.target[0].targetOffsetTranslateY" 
		"FacelessRN.placeHolderList[434]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.target[0].targetOffsetTranslateZ" 
		"FacelessRN.placeHolderList[435]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.target[0].targetOffsetRotateX" 
		"FacelessRN.placeHolderList[436]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.target[0].targetOffsetRotateY" 
		"FacelessRN.placeHolderList[437]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.target[0].targetOffsetRotateZ" 
		"FacelessRN.placeHolderList[438]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.NeckLowW0" 
		"FacelessRN.placeHolderList[439]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.interpType" 
		"FacelessRN.placeHolderList[440]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.rotationDecompositionTargetX" 
		"FacelessRN.placeHolderList[441]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.rotationDecompositionTargetY" 
		"FacelessRN.placeHolderList[442]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.rotationDecompositionTargetZ" 
		"FacelessRN.placeHolderList[443]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L.visibility" 
		"FacelessRN.placeHolderList[444]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L.translateX" 
		"FacelessRN.placeHolderList[445]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L.translateY" 
		"FacelessRN.placeHolderList[446]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L.translateZ" 
		"FacelessRN.placeHolderList[447]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L.rotateZ" 
		"FacelessRN.placeHolderList[448]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L.rotateX" 
		"FacelessRN.placeHolderList[449]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L.rotateY" 
		"FacelessRN.placeHolderList[450]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L.scaleX" 
		"FacelessRN.placeHolderList[451]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L.scaleY" 
		"FacelessRN.placeHolderList[452]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L.scaleZ" 
		"FacelessRN.placeHolderList[453]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L.visibility" 
		"FacelessRN.placeHolderList[454]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L.translateX" 
		"FacelessRN.placeHolderList[455]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L.translateY" 
		"FacelessRN.placeHolderList[456]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L.translateZ" 
		"FacelessRN.placeHolderList[457]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L.rotateX" 
		"FacelessRN.placeHolderList[458]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L.rotateY" 
		"FacelessRN.placeHolderList[459]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L.rotateZ" 
		"FacelessRN.placeHolderList[460]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L.scaleX" 
		"FacelessRN.placeHolderList[461]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L.scaleY" 
		"FacelessRN.placeHolderList[462]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L.scaleZ" 
		"FacelessRN.placeHolderList[463]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L.visibility" 
		"FacelessRN.placeHolderList[464]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L.translateX" 
		"FacelessRN.placeHolderList[465]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L.translateY" 
		"FacelessRN.placeHolderList[466]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L.translateZ" 
		"FacelessRN.placeHolderList[467]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L.rotateX" 
		"FacelessRN.placeHolderList[468]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L.rotateY" 
		"FacelessRN.placeHolderList[469]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L.rotateZ" 
		"FacelessRN.placeHolderList[470]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L.scaleX" 
		"FacelessRN.placeHolderList[471]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L.scaleY" 
		"FacelessRN.placeHolderList[472]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L.scaleZ" 
		"FacelessRN.placeHolderList[473]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L.visibility" 
		"FacelessRN.placeHolderList[474]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R.visibility" 
		"FacelessRN.placeHolderList[475]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R.translateX" 
		"FacelessRN.placeHolderList[476]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R.translateY" 
		"FacelessRN.placeHolderList[477]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R.translateZ" 
		"FacelessRN.placeHolderList[478]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R.rotateZ" 
		"FacelessRN.placeHolderList[479]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R.rotateX" 
		"FacelessRN.placeHolderList[480]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R.rotateY" 
		"FacelessRN.placeHolderList[481]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R.scaleX" 
		"FacelessRN.placeHolderList[482]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R.scaleY" 
		"FacelessRN.placeHolderList[483]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R.scaleZ" 
		"FacelessRN.placeHolderList[484]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R.visibility" 
		"FacelessRN.placeHolderList[485]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R.translateX" 
		"FacelessRN.placeHolderList[486]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R.translateY" 
		"FacelessRN.placeHolderList[487]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R.translateZ" 
		"FacelessRN.placeHolderList[488]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R.rotateX" 
		"FacelessRN.placeHolderList[489]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R.rotateY" 
		"FacelessRN.placeHolderList[490]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R.rotateZ" 
		"FacelessRN.placeHolderList[491]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R.scaleX" 
		"FacelessRN.placeHolderList[492]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R.scaleY" 
		"FacelessRN.placeHolderList[493]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R.scaleZ" 
		"FacelessRN.placeHolderList[494]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R.visibility" 
		"FacelessRN.placeHolderList[495]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R.translateX" 
		"FacelessRN.placeHolderList[496]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R.translateY" 
		"FacelessRN.placeHolderList[497]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R.translateZ" 
		"FacelessRN.placeHolderList[498]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R.rotateX" 
		"FacelessRN.placeHolderList[499]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R.rotateY" 
		"FacelessRN.placeHolderList[500]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R.rotateZ" 
		"FacelessRN.placeHolderList[501]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R.scaleX" 
		"FacelessRN.placeHolderList[502]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R.scaleY" 
		"FacelessRN.placeHolderList[503]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R.scaleZ" 
		"FacelessRN.placeHolderList[504]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R.visibility" 
		"FacelessRN.placeHolderList[505]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R.visibility" 
		"FacelessRN.placeHolderList[506]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints.visibility" 
		"FacelessRN.placeHolderList[507]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R.translateX" 
		"FacelessRN.placeHolderList[508]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R.translateY" 
		"FacelessRN.placeHolderList[509]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R.translateZ" 
		"FacelessRN.placeHolderList[510]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R.rotateX" 
		"FacelessRN.placeHolderList[511]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R.rotateY" 
		"FacelessRN.placeHolderList[512]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R.rotateZ" 
		"FacelessRN.placeHolderList[513]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R.scaleX" 
		"FacelessRN.placeHolderList[514]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R.scaleY" 
		"FacelessRN.placeHolderList[515]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R.scaleZ" 
		"FacelessRN.placeHolderList[516]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R.visibility" 
		"FacelessRN.placeHolderList[517]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[518]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R.translateX" 
		"FacelessRN.placeHolderList[519]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R.translateY" 
		"FacelessRN.placeHolderList[520]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R.translateZ" 
		"FacelessRN.placeHolderList[521]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R.rotateX" 
		"FacelessRN.placeHolderList[522]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R.rotateY" 
		"FacelessRN.placeHolderList[523]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R.rotateZ" 
		"FacelessRN.placeHolderList[524]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R.scaleX" 
		"FacelessRN.placeHolderList[525]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R.scaleY" 
		"FacelessRN.placeHolderList[526]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R.scaleZ" 
		"FacelessRN.placeHolderList[527]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R.visibility" 
		"FacelessRN.placeHolderList[528]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[529]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.translateX" 
		"FacelessRN.placeHolderList[530]" "Faceless:BaseChar2:effector1.tx"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.translateX" 
		"FacelessRN.placeHolderList[531]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.translateY" 
		"FacelessRN.placeHolderList[532]" "Faceless:BaseChar2:effector1.ty"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.translateY" 
		"FacelessRN.placeHolderList[533]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.translateZ" 
		"FacelessRN.placeHolderList[534]" "Faceless:BaseChar2:effector1.tz"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.translateZ" 
		"FacelessRN.placeHolderList[535]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.rotateX" 
		"FacelessRN.placeHolderList[536]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.rotateY" 
		"FacelessRN.placeHolderList[537]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.rotateZ" 
		"FacelessRN.placeHolderList[538]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.scaleX" 
		"FacelessRN.placeHolderList[539]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.scaleY" 
		"FacelessRN.placeHolderList[540]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.scaleZ" 
		"FacelessRN.placeHolderList[541]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.visibility" 
		"FacelessRN.placeHolderList[542]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[543]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.translateX" 
		"FacelessRN.placeHolderList[544]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.translateY" 
		"FacelessRN.placeHolderList[545]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.translateZ" 
		"FacelessRN.placeHolderList[546]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.blendIKWristJointR" 
		"FacelessRN.placeHolderList[547]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.rotateX" 
		"FacelessRN.placeHolderList[548]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.rotateY" 
		"FacelessRN.placeHolderList[549]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.rotateZ" 
		"FacelessRN.placeHolderList[550]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.visibility" 
		"FacelessRN.placeHolderList[551]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.scaleX" 
		"FacelessRN.placeHolderList[552]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.scaleY" 
		"FacelessRN.placeHolderList[553]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.scaleZ" 
		"FacelessRN.placeHolderList[554]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.hideDisplay" 
		"FacelessRN.placeHolderList[555]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L.visibility" 
		"FacelessRN.placeHolderList[556]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints.visibility" 
		"FacelessRN.placeHolderList[557]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L.translateX" 
		"FacelessRN.placeHolderList[558]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L.translateY" 
		"FacelessRN.placeHolderList[559]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L.translateZ" 
		"FacelessRN.placeHolderList[560]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L.rotateX" 
		"FacelessRN.placeHolderList[561]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L.rotateY" 
		"FacelessRN.placeHolderList[562]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L.rotateZ" 
		"FacelessRN.placeHolderList[563]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L.scaleX" 
		"FacelessRN.placeHolderList[564]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L.scaleY" 
		"FacelessRN.placeHolderList[565]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L.scaleZ" 
		"FacelessRN.placeHolderList[566]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L.visibility" 
		"FacelessRN.placeHolderList[567]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[568]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L.translateX" 
		"FacelessRN.placeHolderList[569]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L.translateY" 
		"FacelessRN.placeHolderList[570]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L.translateZ" 
		"FacelessRN.placeHolderList[571]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L.rotateX" 
		"FacelessRN.placeHolderList[572]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L.rotateY" 
		"FacelessRN.placeHolderList[573]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L.rotateZ" 
		"FacelessRN.placeHolderList[574]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L.scaleX" 
		"FacelessRN.placeHolderList[575]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L.scaleY" 
		"FacelessRN.placeHolderList[576]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L.scaleZ" 
		"FacelessRN.placeHolderList[577]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L.visibility" 
		"FacelessRN.placeHolderList[578]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[579]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateX" 
		"FacelessRN.placeHolderList[580]" "Faceless:BaseChar2:effector2.tx"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateX" 
		"FacelessRN.placeHolderList[581]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateY" 
		"FacelessRN.placeHolderList[582]" "Faceless:BaseChar2:effector2.ty"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateY" 
		"FacelessRN.placeHolderList[583]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateZ" 
		"FacelessRN.placeHolderList[584]" "Faceless:BaseChar2:effector2.tz"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateZ" 
		"FacelessRN.placeHolderList[585]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.rotateX" 
		"FacelessRN.placeHolderList[586]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.rotateY" 
		"FacelessRN.placeHolderList[587]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.rotateZ" 
		"FacelessRN.placeHolderList[588]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.scaleX" 
		"FacelessRN.placeHolderList[589]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.scaleY" 
		"FacelessRN.placeHolderList[590]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.scaleZ" 
		"FacelessRN.placeHolderList[591]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.visibility" 
		"FacelessRN.placeHolderList[592]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[593]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.translateX" 
		"FacelessRN.placeHolderList[594]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.translateY" 
		"FacelessRN.placeHolderList[595]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.translateZ" 
		"FacelessRN.placeHolderList[596]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.blendIKWristJointL" 
		"FacelessRN.placeHolderList[597]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.rotateX" 
		"FacelessRN.placeHolderList[598]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.rotateY" 
		"FacelessRN.placeHolderList[599]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.rotateZ" 
		"FacelessRN.placeHolderList[600]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.visibility" 
		"FacelessRN.placeHolderList[601]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.scaleX" 
		"FacelessRN.placeHolderList[602]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.scaleY" 
		"FacelessRN.placeHolderList[603]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.scaleZ" 
		"FacelessRN.placeHolderList[604]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.hideDisplay" 
		"FacelessRN.placeHolderList[605]" ""
		5 3 "FacelessRN" "Faceless:BaseChar2:file1.message" "FacelessRN.placeHolderList[606]" 
		""
		5 3 "FacelessRN" "Faceless:BaseChar2:place2dTexture1.message" "FacelessRN.placeHolderList[607]" 
		""
		5 3 "FacelessRN" "Faceless:BaseChar2:lambert2.message" "FacelessRN.placeHolderList[608]" 
		""
		5 3 "FacelessRN" "Faceless:BaseChar2:lambert2SG.message" "FacelessRN.placeHolderList[609]" 
		""
		5 3 "FacelessRN" "Faceless:BaseChar2:reverse1.message" "FacelessRN.placeHolderList[610]" 
		"";
	setAttr ".ptag" -type "string" "";
lockNode -l 1 ;
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "053561F3-4DBE-F803-C7BD-79B707397A17";
	setAttr ".version" -type "string" "5.5.4.2";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "7861D95D-4682-D1D7-A264-D5BEAD689C99";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "88CC3426-4885-921D-D848-AD8DCDC7FF44";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "59E907A6-4649-8C18-2BBB-DDA812DDA882";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "B16D3300-453E-61C0-0177-AF83EA0383A4";
createNode timeEditor -s -n "timeEditor";
	rename -uid "BF8D8449-4EEC-4E3B-189C-C395751CCA1E";
	setAttr ".ac" 0;
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "8CB469A8-4B7B-C7DA-086A-4EB9AFD6BD5C";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -51.14480282972476 -579.42103917822772 ;
	setAttr ".tgi[0].vh" -type "double2" 1599.2753189444645 185.07122458673948 ;
	setAttr -s 5 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" 984.28570556640625;
	setAttr ".tgi[0].ni[0].y" -65.714286804199219;
	setAttr ".tgi[0].ni[0].nvs" 1923;
	setAttr ".tgi[0].ni[1].x" 1291.4285888671875;
	setAttr ".tgi[0].ni[1].y" -65.714286804199219;
	setAttr ".tgi[0].ni[1].nvs" 1923;
	setAttr ".tgi[0].ni[2].x" 62.857143402099609;
	setAttr ".tgi[0].ni[2].y" -190;
	setAttr ".tgi[0].ni[2].nvs" 1923;
	setAttr ".tgi[0].ni[3].x" 370;
	setAttr ".tgi[0].ni[3].y" -167.14285278320312;
	setAttr ".tgi[0].ni[3].nvs" 1923;
	setAttr ".tgi[0].ni[4].x" 677.14288330078125;
	setAttr ".tgi[0].ni[4].y" -205.71427917480469;
	setAttr ".tgi[0].ni[4].nvs" 1923;
createNode animCurveTA -n "Rig_rotateX";
	rename -uid "BAA2315D-4841-D0AB-8EA7-7189709C421B";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Rig_rotateY";
	rename -uid "D2C2EFE8-4B52-E533-F788-9EBF2494A461";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Rig_rotateZ";
	rename -uid "C96E22CA-4D88-1582-81A2-B6B913F36ED7";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Root_rotateX";
	rename -uid "4993B058-4621-7586-5DDE-D4A1B50DA5A9";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Root_rotateY";
	rename -uid "B5139B86-407E-CAA0-47E2-0F811613C507";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 179.99999999999994;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Root_rotateZ";
	rename -uid "18BA04EF-4FBE-49B0-C3B9-3A97F13FE188";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Core_rotateX";
	rename -uid "BBA0AD0F-455F-F12D-0665-2CB41DF7EF9E";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 11 ".ktv[0:10]"  0 0 3 -13.049991832271374 8 -34.79997821939034
		 17 -73.949953716204462 24 -86.524262392959017 62 -86.79906194260198 68 -87.532454548198402
		 74 -93.789106490297073 78 -86.419822438546774 179 -94.864842978972533 189 -72.768207263512892;
	setAttr -s 11 ".kit[0:10]"  2 2 2 2 16 16 16 1 
		1 16 16;
	setAttr -s 11 ".kix[7:10]"  1 1 1 1;
	setAttr -s 11 ".kiy[7:10]"  0 0 0 0;
createNode animCurveTA -n "Core_rotateY";
	rename -uid "8F537C0F-429D-AB76-D2AC-17887A6DD6E4";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  0 0 3 0 8 0 17 0 24 0 62 -1.3552338322861379
		 68 -2.4486075822445819 74 8.8061135535405448 78 8.8061135535405448;
	setAttr -s 9 ".kit[0:8]"  2 2 2 2 16 16 16 1 
		1;
	setAttr -s 9 ".kix[7:8]"  1 1;
	setAttr -s 9 ".kiy[7:8]"  0 0;
createNode animCurveTA -n "Core_rotateZ";
	rename -uid "BE0D44D1-44C1-0100-D766-86AA49652CAD";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  0 0 3 0 8 0 17 0 24 0 62 22.923815533859198
		 68 44.752848641064013 74 117.66666848863204 78 117.66666848863204;
	setAttr -s 9 ".kit[0:8]"  2 2 2 2 16 16 16 1 
		1;
	setAttr -s 9 ".kix[7:8]"  1 1;
	setAttr -s 9 ".kiy[7:8]"  0 0;
createNode animCurveTA -n "Hips_rotateX";
	rename -uid "7D5338B5-4829-5034-F68A-E8A5AC148CEF";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Hips_rotateY";
	rename -uid "926C7490-403C-60BB-BC79-B88CF032F7BE";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Hips_rotateZ";
	rename -uid "45261F3D-4332-FDFD-5866-A096F49B1D89";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKThigh_L_rotateX";
	rename -uid "AEEC1429-4531-A312-19B4-BD988DBCAFF7";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKThigh_L_rotateY";
	rename -uid "DBC3C5FF-486B-0E7E-AC81-57B36D9FA4F7";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKThigh_L_rotateZ";
	rename -uid "443BB00D-425D-7D0A-3031-D89E67CE6A97";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKKnee_L_rotateX";
	rename -uid "A58BB8BE-4EF6-4691-FFB3-239A436361AC";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKKnee_L_rotateY";
	rename -uid "4B1E8469-4595-D06C-F797-57800C6ED52F";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKKnee_L_rotateZ";
	rename -uid "1490BC8A-42A4-5804-67EF-FEADE8EA6922";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKAnkle_L_rotateX";
	rename -uid "2BABD4A2-4410-F641-70E0-EDBA8A42267E";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKAnkle_L_rotateY";
	rename -uid "B4791F96-4B79-9BC0-AE14-5C8B815FDBC0";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKAnkle_L_rotateZ";
	rename -uid "D5AEA031-44DF-7BC6-11AD-838C19B31632";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKThigh_R_rotateX";
	rename -uid "55ABF75D-412F-3D29-D65E-E2883316833D";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKThigh_R_rotateY";
	rename -uid "C18D2AD6-43A3-5379-3A5F-04B79D7C8E40";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKThigh_R_rotateZ";
	rename -uid "8A8F75DD-42FC-A9DD-910C-509CEFD452DC";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKKnee_R_rotateX";
	rename -uid "12BC800A-450A-ED80-48D9-648F3DECA102";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKKnee_R_rotateY";
	rename -uid "F3FBE3C6-4904-7A24-78E6-49A3FEBCBACA";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKKnee_R_rotateZ";
	rename -uid "ADEE25CB-4714-A8FF-3171-86831E3AF763";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKAnkle_R_rotateX";
	rename -uid "3E1A2DE2-4C2E-B2F4-6A55-48A4B8BE0048";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKAnkle_R_rotateY";
	rename -uid "1D445EA6-4D6D-BC3C-7779-CCA8340E6091";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKAnkle_R_rotateZ";
	rename -uid "EF5D9FBC-488B-9871-FE5C-A6A2BC25C996";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKHipJoint_L_rotateX";
	rename -uid "010E50CD-4BC4-BEFB-B58A-5E950A716C40";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -7.0286865039521089;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKHipJoint_L_rotateY";
	rename -uid "039B506A-4A2F-E957-DD1D-B0A5ED167A49";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -49.696656877826129;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKHipJoint_L_rotateZ";
	rename -uid "F574EE6C-462F-3AF0-1186-33A3C7DE64B1";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -174.51279089005365;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKKneeJoint_L_rotateX";
	rename -uid "9A1D3AD3-4DDD-584A-B617-1D9D7577329C";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -1.5042361636328651e-13;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKKneeJoint_L_rotateY";
	rename -uid "A418DE2B-4EA3-F461-FE1B-D1AA50FE02F5";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -1.2900509239995856e-13;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKKneeJoint_L_rotateZ";
	rename -uid "4F439E5C-4005-CCE2-7F2E-ECA14C28F06D";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -7.1217414465412716;
	setAttr ".kot[0]"  5;
createNode pairBlend -n "pairBlend1";
	rename -uid "97443BCD-4ED0-D7A6-5DE7-689F105DE0B3";
	setAttr ".txm" 2;
	setAttr ".tym" 2;
	setAttr ".tzm" 2;
createNode animCurveTA -n "pairBlend1_inRotateX1";
	rename -uid "D8009515-4475-1790-98AA-0C95D70E26D9";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 2.9540385149808279;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "pairBlend1_inRotateY1";
	rename -uid "10FE11E2-4D77-7D1E-5EEF-F2BC0E7E41EB";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -5.7286293488767992;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "pairBlend1_inRotateZ1";
	rename -uid "C179AC7B-4E90-A86F-CB0E-6388642F31EC";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 3.3634016159386806;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector3_rotateX";
	rename -uid "03352242-449E-9BFF-A05A-9D81FE90BCA2";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector3_rotateY";
	rename -uid "60187065-48FB-211D-4C5E-748814AD98E4";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector3_rotateZ";
	rename -uid "AB7A1E6D-4728-BEF4-2EE2-48A5502F674A";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKHipJoint_R_rotateX";
	rename -uid "7AE5EFCA-4D37-1CE9-2605-DCA4EE8F37E0";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.3485790678083078;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKHipJoint_R_rotateY";
	rename -uid "CA5DA9C6-49EE-8AFB-487E-52B8BFEC48C6";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -0.04479720588457671;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKHipJoint_R_rotateZ";
	rename -uid "F0D56059-461D-A27A-FA25-00874F6E90A1";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.7173553174884084;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKKneeJoint_R_rotateX";
	rename -uid "D2B9E04D-4AE2-A578-C5A2-F78B0B14F9A5";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 4.6216416754805279e-15;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKKneeJoint_R_rotateY";
	rename -uid "4EA13F05-47F1-AF83-EA0C-EEB6954E2863";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 3.0779971233378749e-15;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKKneeJoint_R_rotateZ";
	rename -uid "8E03AED3-41C6-017E-7F81-5EBDB203C131";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -3.8120926557761927;
	setAttr ".kot[0]"  5;
createNode pairBlend -n "pairBlend2";
	rename -uid "1F0659D1-4C84-B90F-AA24-C8BC912DED83";
	setAttr ".txm" 2;
	setAttr ".tym" 2;
	setAttr ".tzm" 2;
createNode animCurveTA -n "pairBlend2_inRotateX1";
	rename -uid "2384DED0-4710-A376-D216-D1B55975F6C8";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -1.2969763948462913;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "pairBlend2_inRotateY1";
	rename -uid "1EFA5022-40B0-CFC4-5BA6-45B406881435";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.1501576922709078;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "pairBlend2_inRotateZ1";
	rename -uid "B8CE0D8B-4A96-AA2F-3106-DFAF61255C03";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 2.0281837037880854;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector4_rotateX";
	rename -uid "91455DFE-4B76-CFFA-D313-BD97C861698B";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector4_rotateY";
	rename -uid "6D66F397-4E47-178D-E25B-94879FBD7003";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector4_rotateZ";
	rename -uid "529224D4-4EDB-F183-9736-988B699C77C0";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "WaistUpper_rotateX";
	rename -uid "9192255F-4FAC-0F9C-6E4E-F4A5F3EF7E65";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 189 3.2771367355650689 193 -6.4814068559417777;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
createNode animCurveTA -n "WaistUpper_rotateY";
	rename -uid "01E7D51E-4ACF-5168-09A2-7CB7A98BEE02";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "WaistUpper_rotateZ";
	rename -uid "F57E8866-4EEB-4C51-ED56-9FB597089E79";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Spine1_rotateX";
	rename -uid "8C63D57A-4BC1-053E-AC20-C091C3F34211";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  0 0 74 13.241241311223165 78 7.6466013522288296
		 179 12.219380835110217 189 4.4846323059956319 193 -2.7193768276251795;
	setAttr -s 6 ".kit[0:5]"  16 1 1 16 16 16;
	setAttr -s 6 ".kix[1:5]"  1 1 1 0.91295495256290715 1;
	setAttr -s 6 ".kiy[1:5]"  0 0 0 -0.40806035655385592 0;
createNode animCurveTA -n "Spine1_rotateY";
	rename -uid "1AB990DE-4095-A231-6C4B-2FA2C9C58845";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 74 31.6638882314348 78 31.6638882314348;
	setAttr -s 3 ".kit[0:2]"  16 1 1;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "Spine1_rotateZ";
	rename -uid "EF5A3354-4911-4BB9-6E60-36985156F5DE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 74 -3.7300681466027998 78 -3.7300681466027998;
	setAttr -s 3 ".kit[0:2]"  16 1 1;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "SpineShoulders_rotateX";
	rename -uid "DE32508D-4060-156F-6277-77B5E3163953";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "SpineShoulders_rotateY";
	rename -uid "486CDD7E-4B76-B222-EB3A-DABC06F5FE3F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 74 -35.115214469451445 78 -35.115214469451445;
	setAttr -s 3 ".kit[0:2]"  16 16 1;
	setAttr -s 3 ".kix[2]"  1;
	setAttr -s 3 ".kiy[2]"  0;
createNode animCurveTA -n "SpineShoulders_rotateZ";
	rename -uid "C33FA5FF-4F76-66F5-207C-6DA9F68E8B87";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKSShoulder_L_rotateX";
	rename -uid "9F9018DF-4160-BE75-6E3B-4CA139F0C369";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 74 1.4796460890973397 78 1.4796460890973397;
	setAttr -s 3 ".kit[0:2]"  16 16 1;
	setAttr -s 3 ".kix[2]"  1;
	setAttr -s 3 ".kiy[2]"  0;
createNode animCurveTA -n "FKSShoulder_L_rotateY";
	rename -uid "E6922C6F-404A-D757-5A30-05B74CAC55AE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 74 -45.97224958236265 78 -45.97224958236265;
	setAttr -s 3 ".kit[0:2]"  16 16 1;
	setAttr -s 3 ".kix[2]"  1;
	setAttr -s 3 ".kiy[2]"  0;
createNode animCurveTA -n "FKSShoulder_L_rotateZ";
	rename -uid "08F9D599-4DEB-2B26-4002-D1A3F22996DE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 -79.803722207845993 24 -1.7823127694600769
		 74 -104.04826840701782 78 -104.04826840701782;
	setAttr -s 4 ".kit[0:3]"  16 16 16 1;
	setAttr -s 4 ".kix[3]"  1;
	setAttr -s 4 ".kiy[3]"  0;
createNode animCurveTA -n "FKElbow_L_rotateX";
	rename -uid "E0D10888-4987-4BE6-8A87-4DB15F13849F";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKElbow_L_rotateY";
	rename -uid "1CC83973-41C5-F26A-B9C1-81A463FB89C3";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 68 -54.528426085937461 74 -68.875314694774787
		 78 -68.875314694774787;
	setAttr -s 4 ".kit[0:3]"  16 16 16 1;
	setAttr -s 4 ".kix[3]"  1;
	setAttr -s 4 ".kiy[3]"  0;
createNode animCurveTA -n "FKElbow_L_rotateZ";
	rename -uid "56230C38-4307-557F-1951-A5BD5370444E";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKWrist_L_rotateX";
	rename -uid "93B84879-4966-84B3-4E43-188ABFE8BEA7";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKWrist_L_rotateY";
	rename -uid "BD3BE816-479B-0808-4AC4-6D8A2F59BE76";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKWrist_L_rotateZ";
	rename -uid "4BDBD2DF-4273-D71B-80AE-AEA84D82BEB8";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKSShoulder_R_rotateX";
	rename -uid "6D8B637C-4386-6144-7721-9E82805D22DF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 74 -132.88748410229826 78 -132.88748410229826;
	setAttr -s 3 ".kit[0:2]"  16 16 1;
	setAttr -s 3 ".kix[2]"  1;
	setAttr -s 3 ".kiy[2]"  0;
createNode animCurveTA -n "FKSShoulder_R_rotateY";
	rename -uid "50D4509B-4B19-8EFC-358B-E18801167AF8";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 62 15.050079236275799 74 132.36188598082589
		 78 132.36188598082589;
	setAttr -s 4 ".kit[0:3]"  16 16 16 1;
	setAttr -s 4 ".kix[3]"  1;
	setAttr -s 4 ".kiy[3]"  0;
createNode animCurveTA -n "FKSShoulder_R_rotateZ";
	rename -uid "B40EE737-49D3-0C32-A212-A6B290746561";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 81.258640954988479 24 4.0393208168722969
		 74 -42.669867245178224 78 -42.669867245178224;
	setAttr -s 4 ".kit[0:3]"  16 16 16 1;
	setAttr -s 4 ".kix[3]"  1;
	setAttr -s 4 ".kiy[3]"  0;
createNode animCurveTA -n "FKElbow_R_rotateX";
	rename -uid "ADA943FD-4426-54AC-3C0E-E9A4F62F8688";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKElbow_R_rotateY";
	rename -uid "B62DC88B-4D46-D179-E54A-7E8543C890A1";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0 62 9.1413138305944486 68 27.739893429651353
		 74 77.075546684595437 78 77.075546684595437;
	setAttr -s 5 ".kit[0:4]"  16 16 16 16 1;
	setAttr -s 5 ".kix[4]"  1;
	setAttr -s 5 ".kiy[4]"  0;
createNode animCurveTA -n "FKElbow_R_rotateZ";
	rename -uid "219E28FF-4B2F-F92A-8870-41A5FAC05DA2";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKWrist_R_rotateX";
	rename -uid "018C51C3-4561-D1F4-2DE0-1B9CF29E96AB";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKWrist_R_rotateY";
	rename -uid "F559274F-4079-9DE0-5179-53A38B3AA44E";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKWrist_R_rotateZ";
	rename -uid "F031B844-4661-2B31-AEC6-6D86D16E59C6";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Head_rotateX";
	rename -uid "3CF9B36D-4DC1-76AC-BD4C-EBBBDFA06418";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 20.056228703865962 74 40.232749993475942
		 78 33.97107155114238 162 -4.4103514583847536 189 10.635617736739132 195 3.0526916304805307
		 270 21.571427876821332;
	setAttr -s 7 ".kit[0:6]"  16 16 1 16 16 16 16;
	setAttr -s 7 ".kix[2:6]"  1 1 1 1 1;
	setAttr -s 7 ".kiy[2:6]"  0 0 0 0 0;
createNode animCurveTA -n "Head_rotateY";
	rename -uid "2267876D-4648-B42D-DE95-C89791A9A856";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0 74 52.139568854277371 78 52.139568854277371
		 162 59.302961504192737 270 15.473262939169157;
	setAttr -s 5 ".kit[0:4]"  16 16 1 16 16;
	setAttr -s 5 ".kix[2:4]"  1 1 1;
	setAttr -s 5 ".kiy[2:4]"  0 0 0;
createNode animCurveTA -n "Head_rotateZ";
	rename -uid "58A9B098-4B0C-4D56-DA29-7995E757C387";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0 74 28.010752382630436 78 28.010752382630436
		 162 -17.592499667145084 270 -19.786733873643026;
	setAttr -s 5 ".kit[0:4]"  16 16 1 16 16;
	setAttr -s 5 ".kix[2:4]"  1 1 1;
	setAttr -s 5 ".kiy[2:4]"  0 0 0;
createNode animCurveTA -n "IKShoulderJoint_L_rotateX";
	rename -uid "F40A7CCD-4C78-8930-A937-05B930E1F4F6";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -170.99866585829241;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKShoulderJoint_L_rotateY";
	rename -uid "F8100CB2-4AA6-3983-B3F0-EEB46CC7AA11";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -1.8617248312815617;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKShoulderJoint_L_rotateZ";
	rename -uid "0B8DE589-4EE3-3EFC-B219-7CAF0860B06F";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.8391476086406353;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKElbowJoint_L_rotateX";
	rename -uid "40FEF9D8-4C88-DDED-1AF9-049753BAE974";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 181.33026189846646;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKElbowJoint_L_rotateY";
	rename -uid "F78BF6F0-48C8-EE3A-C186-AE91A022F2E7";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -2.4501178802834027;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKElbowJoint_L_rotateZ";
	rename -uid "070FB440-42D4-7596-E00D-14ADEB08E377";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -2.9015358090626582;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKWristJoint_L_rotateX";
	rename -uid "73EE7257-477B-91EB-4EEE-4FA49B81397E";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -2.6724823288975576e-33;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKWristJoint_L_rotateY";
	rename -uid "4EF0BFD8-4437-C04D-828C-349DB42E9E05";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 9.9392333795734899e-17;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKWristJoint_L_rotateZ";
	rename -uid "4222826D-467D-A75D-0899-588E3D14F747";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -3.0811623476677822e-15;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector2_rotateX";
	rename -uid "03AC97D8-4374-7CE6-FC82-DDA0577E56C3";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector2_rotateY";
	rename -uid "116F95D6-4F63-30A5-F163-29A101E40514";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector2_rotateZ";
	rename -uid "8D73ABCC-4AA0-8343-4CD4-9D89C2EC2131";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKShoulderJoint_R_rotateX";
	rename -uid "97883B85-4F3D-15A2-EFB6-B79408160F47";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 3.4593113663029817;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKShoulderJoint_R_rotateY";
	rename -uid "2D031D31-42A5-064B-FBB0-5F8AAA9E2BE4";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -1.625213549957047;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKShoulderJoint_R_rotateZ";
	rename -uid "CDFC0A11-4CB2-B709-0232-F98BA78626B5";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.6533362299101166;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKElbowJoint_R_rotateX";
	rename -uid "1F97A08A-4F00-AB98-0B4F-EE8505BC49BE";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.284691387039766e-14;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKElbowJoint_R_rotateY";
	rename -uid "60C9CA07-4357-C012-D1BF-E18866D8A063";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -2.4829133839306357;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKElbowJoint_R_rotateZ";
	rename -uid "507D453B-431A-743B-004B-84A4AB5F4AAC";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 2.7162751179304392;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKWristJoint_R_rotateX";
	rename -uid "5F3F4D7F-4785-BFDA-4616-DD9D0D1F1FCC";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKWristJoint_R_rotateY";
	rename -uid "D2CDEC43-471F-FC8D-8964-639F74382C87";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKWristJoint_R_rotateZ";
	rename -uid "5CD29D90-4D14-F7CD-DC8B-6892628FC60F";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector1_rotateX";
	rename -uid "CB69956D-4E4A-D161-550C-E3A8EEB228AC";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector1_rotateY";
	rename -uid "47596524-4A17-1A0D-C6FE-11A31AA05347";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector1_rotateZ";
	rename -uid "B5657488-4ACF-078B-E12B-8C957E59BCCA";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "NeckLow_rotateX";
	rename -uid "57EE27EF-4343-9E7F-714E-349C2D0D2A98";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "NeckLow_rotateY";
	rename -uid "7ADE93FE-4A2B-98F9-22ED-ABB486CAC6D5";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "NeckLow_rotateZ";
	rename -uid "F74752D6-4653-98A6-53DF-C1BB7BF91FA3";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKKneeTarget_L_rotateX";
	rename -uid "48CE97D1-4621-9C40-13DA-4A990B0E0321";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKKneeTarget_L_rotateY";
	rename -uid "4AABD38E-4DE8-CD47-DF0C-678E924FB91D";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKKneeTarget_L_rotateZ";
	rename -uid "7366AC04-441D-11A7-B46D-3888536FE13D";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKLegTarget_L_rotateX";
	rename -uid "6F0AE2B0-48E3-8A24-916F-A7A06F4C2B35";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKLegTarget_L_rotateY";
	rename -uid "45E46727-4F42-5616-4658-2DB0BE3574D9";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKLegTarget_L_rotateZ";
	rename -uid "AF071280-48A1-0C1B-6355-9DBAFD988350";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle3_rotateX";
	rename -uid "38E7396B-4151-2A46-4A07-6392794E65C9";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle3_rotateY";
	rename -uid "8B71F4B6-4B79-9E0E-3D4F-789122C98D96";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle3_rotateZ";
	rename -uid "50F271A8-44C3-22BF-1DBA-ABB072383239";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKArmTarget_R_rotateX";
	rename -uid "360A14C7-45A2-86FC-E6C9-F28895A3E84B";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKArmTarget_R_rotateY";
	rename -uid "D8BBDCFE-4BE1-7EB7-A498-F3BA61872EC9";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKArmTarget_R_rotateZ";
	rename -uid "E0718202-49C3-C31A-3AB6-41AE03F55442";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle1_rotateX";
	rename -uid "D7351971-4729-D458-D2A7-F98E1875CB15";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle1_rotateY";
	rename -uid "A85C7124-44E9-623D-DD66-DC80AF4D0594";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle1_rotateZ";
	rename -uid "A37AAD59-4036-BE5F-8611-8C816CAB9980";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKElbowTarget_R_rotateX";
	rename -uid "B6A93658-4DE2-92D9-F344-7BBE1CB305FC";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKElbowTarget_R_rotateY";
	rename -uid "98F831B7-49EE-542C-C3E6-D6896DC0F913";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKElbowTarget_R_rotateZ";
	rename -uid "2F150CFE-4446-F08F-0FFC-BBB2006FAAA1";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKKneeTarget_R_rotateX";
	rename -uid "34669F82-48D5-20C4-E12A-FBA46AAF414D";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKKneeTarget_R_rotateY";
	rename -uid "5257A43F-40FE-7F93-6DBC-4AA766A30795";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKKneeTarget_R_rotateZ";
	rename -uid "B8D2CBDE-421E-6B4D-23A1-BEB651E82DE7";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKLegTarget_R_rotateX";
	rename -uid "E0543668-4AF7-A21E-8F6F-89BF3D9322EC";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKLegTarget_R_rotateY";
	rename -uid "AEAC0E3C-4551-9CD9-9FD0-399911DDD051";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKLegTarget_R_rotateZ";
	rename -uid "07408AF8-4976-A1B0-ED20-D58413D196F6";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle4_rotateX";
	rename -uid "69A637E2-4AA0-EBD0-61DF-CD91E12FBF47";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle4_rotateY";
	rename -uid "65C8E1C8-4592-3AEB-8FAE-3699FB2DB3E2";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle4_rotateZ";
	rename -uid "49068D6B-486B-6E02-E719-59A3752481CB";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKArmTarget_L_rotateX";
	rename -uid "EDF08399-4C5D-5739-025C-EDBB5F57C5FB";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKArmTarget_L_rotateY";
	rename -uid "E59D64CC-4587-E20E-D233-07969338FCE7";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKArmTarget_L_rotateZ";
	rename -uid "1F07F028-48C1-4D1C-5754-3CB2EC9C1BB2";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle2_rotateX";
	rename -uid "46221A49-4A8F-818F-BDAD-6FB2782DC5AE";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle2_rotateY";
	rename -uid "2DD2FFAF-4117-3D2E-C80B-89A711D61488";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle2_rotateZ";
	rename -uid "FC136207-486C-43FF-BDF0-EB9C86AC1AC2";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKElbowTarget_L_rotateX";
	rename -uid "A6F9E630-4715-0B83-357D-83861B808EE4";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKElbowTarget_L_rotateY";
	rename -uid "57CC80D4-4F95-0C24-3ADF-CEA2ECE19246";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKElbowTarget_L_rotateZ";
	rename -uid "7117D50F-4FF2-E6FC-B2ED-24BAB0518ED9";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Settings_rotateX";
	rename -uid "9CE1D1F8-40BB-01A4-DA09-CB8ABBBEBBAB";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Settings_rotateY";
	rename -uid "96F1947F-4B16-35C0-DB7C-679A495A04A9";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Settings_rotateZ";
	rename -uid "30478F51-4949-22CD-C3C8-0CB80B75BA8A";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Rig_visibility";
	rename -uid "48F84917-4F8A-26E9-68C6-74A299E2297C";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Rig_translateX";
	rename -uid "15B9099D-46C7-23C7-CB45-0D80BB189782";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Rig_translateY";
	rename -uid "C8CABF68-4AA4-FA1E-D2B2-A284E34C4257";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Rig_translateZ";
	rename -uid "E0F54CEC-4CCA-2980-35B9-EFA206842F35";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Rig_scaleX";
	rename -uid "27FFD9B7-492D-A58A-131B-408F5C1CB208";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Rig_scaleY";
	rename -uid "E7600B56-40FC-74F9-C1E2-3C891151BBB1";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Rig_scaleZ";
	rename -uid "89D5ABED-4F60-BBC7-1F13-0F8805CC37DB";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Root_visibility";
	rename -uid "9C470913-4ED5-5F39-A58B-DEB1EC47B7E5";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Root_translateX";
	rename -uid "F5FBBA84-4FF3-6391-7EE3-70AD33BC50B1";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 325.13597749287612;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Root_translateY";
	rename -uid "7CB09015-4959-8984-E208-73A4062CED61";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Root_translateZ";
	rename -uid "9BEDC902-4306-0F12-AB38-F48595C27A34";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 253.74871964921746;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Root_scaleX";
	rename -uid "416ABCE9-473A-DDD1-9676-7EA91D1B837B";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Root_scaleY";
	rename -uid "EC95524C-4330-9B76-56B7-489D304B5778";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Root_scaleZ";
	rename -uid "6056F445-41EA-B8B2-7B7B-838B5657378A";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Settings_visibility";
	rename -uid "A53FA9E3-4D80-81FA-B134-06B4F4D0DED7";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Settings_translateX";
	rename -uid "534A1599-480D-AA0A-7BC5-17B6AB5CDC8F";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Settings_translateY";
	rename -uid "CA8BD88F-4E11-9BD0-CA89-BB8C5498F803";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Settings_translateZ";
	rename -uid "C7290B21-4320-F4E0-597E-F183997F737E";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Settings_scaleX";
	rename -uid "2660ADC2-48B2-7E96-40DF-28865C223B60";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Settings_scaleY";
	rename -uid "447A9D83-40B2-4AD7-3781-2881C5F24F4B";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Settings_scaleZ";
	rename -uid "475ED873-4826-BC72-7738-D7989BC3D851";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "General_visibility";
	rename -uid "48356D41-4F0B-7CC1-1F6B-B0BF0D1982F3";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "SettingsHeader_visibility";
	rename -uid "5089C5D6-4EDE-739E-0229-D2AE9975EAF4";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "SettingsBox_visibility";
	rename -uid "D45B12C2-4600-EDFB-019F-BBAF65FD06EE";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "KinematicSettings_visibility";
	rename -uid "E95D20C6-4A5A-7D17-D442-8D87476DBBD2";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 1 24 1;
	setAttr -s 2 ".kot[0:1]"  5 5;
createNode animCurveTU -n "KinematicSettings_RArmIK";
	rename -uid "29B396AF-4E1D-1BE0-6136-E3BCDB4CCC2F";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 1 24 1;
	setAttr -s 2 ".kot[0:1]"  5 5;
createNode animCurveTU -n "KinematicSettings_LArmIK";
	rename -uid "362C090C-4474-B11F-F6B7-BC8AB53BEE85";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 24 1 171 1 179 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
createNode animCurveTU -n "KinematicSettings_LLegIK";
	rename -uid "7D9D9417-4210-D422-C839-2FA60211E551";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 1 24 0;
	setAttr -s 2 ".kot[0:1]"  5 5;
createNode animCurveTU -n "KinematicSettings_RLegIK";
	rename -uid "503BEAB7-4188-6BCE-BD76-6C8482CD4AEE";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 1 24 0;
	setAttr -s 2 ".kot[0:1]"  5 5;
createNode animCurveTU -n "PartsSettings_visibility";
	rename -uid "5E183B79-4F7B-38B1-A3C0-29A84815F3B8";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "PartsSettings_bodyVisible";
	rename -uid "DB741246-40E1-D6DC-4827-8A9D95C80B1A";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "PartsSettings_faceVisible";
	rename -uid "E387ED44-427F-7745-4794-1BA5755EE255";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Ctrls_Cam_visibility";
	rename -uid "145E08DB-40A5-7A44-09EE-D4962C5C6191";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Ctrls_Cam_translateX";
	rename -uid "743CB53A-41DE-0438-E662-8EA1611B3B18";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 50.521187947150729;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Ctrls_Cam_translateY";
	rename -uid "18AB4911-4B50-1AB7-BE10-F383F2687406";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 160.51559454387751;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IK_visibility";
	rename -uid "2D113632-4790-1AD6-F500-D7894A44E04E";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "LeftLeg_visibility";
	rename -uid "B2390100-49B2-23C8-3B94-2FB15B98B4F2";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKLegTarget_L_visibility";
	rename -uid "98F52B2E-4205-B382-41BB-C6A8B63198C1";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKLegTarget_L_translateX";
	rename -uid "C742211F-4E81-C64D-E3A1-EAAD8F8D8F7E";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 68 -16.552857487711609 74 -45.554715424533256
		 78 -45.554715424533256;
	setAttr -s 4 ".kit[0:3]"  16 16 16 1;
	setAttr -s 4 ".kix[3]"  1;
	setAttr -s 4 ".kiy[3]"  0;
createNode animCurveTL -n "IKLegTarget_L_translateY";
	rename -uid "F2B6C2F7-47A2-FDAC-0F11-C7BCAE20D172";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0 62 43.107291924483 68 48.903733808903119
		 74 77.998176560076161 78 77.998176560076161;
	setAttr -s 5 ".kit[0:4]"  16 16 16 16 1;
	setAttr -s 5 ".kix[4]"  1;
	setAttr -s 5 ".kiy[4]"  0;
createNode animCurveTL -n "IKLegTarget_L_translateZ";
	rename -uid "8634EF6A-4EDF-E44D-CB35-6984174355DF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0 62 4.5334875261839898 68 -2.3922063787119399
		 74 -18.455308836400896 78 -11.666304819653824;
	setAttr -s 5 ".kit[0:4]"  16 16 16 16 1;
	setAttr -s 5 ".kix[4]"  1;
	setAttr -s 5 ".kiy[4]"  0;
createNode animCurveTU -n "IKLegTarget_L_scaleX";
	rename -uid "FB4BCECF-4E37-37C0-327F-9BBBE3BA03E6";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKLegTarget_L_scaleY";
	rename -uid "8EBB59C1-4CDF-E71E-EDBA-F78E9CC1042E";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKLegTarget_L_scaleZ";
	rename -uid "9E913067-4114-3125-5178-4383BB24A6A1";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle3_visibility";
	rename -uid "34D4A7F9-4975-9DC0-2A81-EFBCB56EBCDA";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle3_translateX";
	rename -uid "878FB1E2-420A-FDBB-0DEF-8E96EF5DC6E6";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 11.547325759299408;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle3_translateY";
	rename -uid "BA7475CE-4FAE-B23D-41BD-0FBF67679891";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 5.7688792979943955;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle3_translateZ";
	rename -uid "34DFD50A-4521-D8A9-25F7-0EBD298388AE";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.11927829286391267;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle3_scaleX";
	rename -uid "E648338C-49AA-2955-30FB-F2A9B8B3794A";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle3_scaleY";
	rename -uid "1AA257C3-47B2-9F9A-60C9-05925EFB669A";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle3_scaleZ";
	rename -uid "3D95A9B2-4292-4557-D0F9-669B42E08103";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle3_offset";
	rename -uid "7BA8420A-4486-FEC6-B001-26BE935AE071";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle3_roll";
	rename -uid "05170175-4EC9-E424-EEE8-3D9DF9DC7DE5";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle3_twist";
	rename -uid "6736ECB9-43AD-6EDD-EB16-B1A4251709A6";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle3_ikBlend";
	rename -uid "95014157-404D-FA06-E6FD-95AF83565808";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle3_poleVectorConstraint1_nodeState";
	rename -uid "4A486924-41CE-E447-0CA7-EF938D5FBA56";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle3_poleVectorConstraint1_offsetX";
	rename -uid "459A333E-4482-AA10-847A-8C89409A353F";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle3_poleVectorConstraint1_offsetY";
	rename -uid "F8E93DA9-4018-4C28-D28F-218F0C91C1D7";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle3_poleVectorConstraint1_offsetZ";
	rename -uid "710D142D-4746-2C13-49CF-65AE8D12FD24";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle3_poleVectorConstraint1_IKKneeTarget_LW0";
	rename -uid "24F593D4-474A-99E4-76FB-D7907FE43568";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeTarget_L_visibility";
	rename -uid "26DB2A6E-4039-FCCA-4384-9480F8D62511";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKKneeTarget_L_translateX";
	rename -uid "9525DA28-460C-FD20-3830-858416F7826C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 68 -53.285366360055733 74 -37.304309934190655
		 78 -37.304309934190655;
	setAttr -s 4 ".kit[0:3]"  16 16 16 1;
	setAttr -s 4 ".kix[3]"  1;
	setAttr -s 4 ".kiy[3]"  0;
createNode animCurveTL -n "IKKneeTarget_L_translateY";
	rename -uid "AD55E3C1-460D-C3AE-9F8D-7A9BD82C8DD5";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 68 46.062008052380506 74 34.436807728276747
		 78 34.436807728276747;
	setAttr -s 4 ".kit[0:3]"  16 16 16 1;
	setAttr -s 4 ".kix[3]"  1;
	setAttr -s 4 ".kiy[3]"  0;
createNode animCurveTL -n "IKKneeTarget_L_translateZ";
	rename -uid "2E1210C8-401D-C6EA-A1F4-81804B0C5150";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 68 -34.067739320895903 74 -98.335821349793221
		 78 -98.335821349793221;
	setAttr -s 4 ".kit[0:3]"  16 16 16 1;
	setAttr -s 4 ".kix[3]"  1;
	setAttr -s 4 ".kiy[3]"  0;
createNode animCurveTU -n "IKKneeTarget_L_scaleX";
	rename -uid "9486D3AF-4B39-BFAB-81EB-9B9F994881A7";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeTarget_L_scaleY";
	rename -uid "19A3FCB5-41E1-788C-FD8B-67B95A6BCC24";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeTarget_L_scaleZ";
	rename -uid "525F7DF5-4384-91A2-DDFC-058B0FFFF512";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "RightLeg_visibility";
	rename -uid "CCDEF9B4-4480-6D81-387C-0C85C511DB07";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKLegTarget_R_visibility";
	rename -uid "BF1A8FF7-4F26-C551-7830-4CB87E58A69D";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKLegTarget_R_translateX";
	rename -uid "13BC09CD-4F88-6FA8-F8D6-D883ED6A7B45";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 68 -16.552857487711609 74 -31.217486345962143
		 78 -31.217486345962143;
	setAttr -s 4 ".kit[0:3]"  16 16 16 1;
	setAttr -s 4 ".kix[3]"  1;
	setAttr -s 4 ".kiy[3]"  0;
createNode animCurveTL -n "IKLegTarget_R_translateY";
	rename -uid "830C9EF2-4BD3-C002-7856-06A90D0869F6";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0 62 43.107291924483 68 48.903733808903119
		 74 69.310908528726969 78 69.310908528726969;
	setAttr -s 5 ".kit[0:4]"  16 16 16 16 1;
	setAttr -s 5 ".kix[4]"  1;
	setAttr -s 5 ".kiy[4]"  0;
createNode animCurveTL -n "IKLegTarget_R_translateZ";
	rename -uid "4AB80234-43C3-466E-7411-0A81D1165BE8";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0 62 4.5334875261839898 68 -2.3922063787119399
		 74 -15.8500819258321 78 -9.0610779090850286;
	setAttr -s 5 ".kit[0:4]"  16 16 16 16 1;
	setAttr -s 5 ".kix[4]"  1;
	setAttr -s 5 ".kiy[4]"  0;
createNode animCurveTU -n "IKLegTarget_R_scaleX";
	rename -uid "A50BAB48-4D52-810A-9AA4-5A9127D38273";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKLegTarget_R_scaleY";
	rename -uid "4D536598-4722-42CF-AAEB-EDAE27D41101";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKLegTarget_R_scaleZ";
	rename -uid "3F8D6A9B-4668-F493-288E-BBA331D21C9C";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle4_visibility";
	rename -uid "23ECC5E8-4E3F-3E82-3389-75BEE11A8820";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle4_translateX";
	rename -uid "BDCA8D7E-44FA-42AC-06B7-83B5BA9E1114";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -11.926521951929441;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle4_translateY";
	rename -uid "E8337593-44B0-ECE0-AD0B-69BE2E2939CB";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 5.5791086646067996;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle4_translateZ";
	rename -uid "9C6D12D2-4A65-E063-9880-AA818A41FFBC";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -0.21914241702892867;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle4_scaleX";
	rename -uid "84CBC5EE-4593-CB85-8287-7EAC0A3C63E2";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle4_scaleY";
	rename -uid "BF895F63-4B64-565F-FB53-03A9551E4D6F";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle4_scaleZ";
	rename -uid "B3232611-4C1A-D32F-D505-2081211309BB";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle4_offset";
	rename -uid "D697D3F8-4E06-4F19-92EE-BFB347D8419A";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle4_roll";
	rename -uid "48FE1F83-4C37-25D4-B50D-39AA31231D4D";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle4_twist";
	rename -uid "B9A1B9C7-48CC-A74F-32F5-3D870F8485AD";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle4_ikBlend";
	rename -uid "DD3DEB52-4C9A-4D5C-33E5-9E9635BDA5EB";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle4_poleVectorConstraint1_nodeState";
	rename -uid "0ABCFE53-402B-5D49-6A2A-1DAC03D9B2CA";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle4_poleVectorConstraint1_offsetX";
	rename -uid "D5B81758-4589-73BD-1B4C-13B7CAD8FC56";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle4_poleVectorConstraint1_offsetY";
	rename -uid "7401D8EB-43E4-D3A1-4827-85ABE75D616B";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle4_poleVectorConstraint1_offsetZ";
	rename -uid "9FE52B57-47E9-92A0-7556-B087FC30D746";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle4_poleVectorConstraint1_IKKneeTarget_L1W0";
	rename -uid "3B92066E-4CE5-F608-7742-84B9F22250F6";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeTarget_R_visibility";
	rename -uid "7B56579B-4E0B-3308-6DFC-CFB5842DB13F";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKKneeTarget_R_translateX";
	rename -uid "A5C93AAB-42A4-74A4-2301-98B1E8749CD7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 68 -53.285366360055733 74 -37.304309934190655
		 78 -37.304309934190655;
	setAttr -s 4 ".kit[0:3]"  16 16 16 1;
	setAttr -s 4 ".kix[3]"  1;
	setAttr -s 4 ".kiy[3]"  0;
createNode animCurveTL -n "IKKneeTarget_R_translateY";
	rename -uid "CA6E7E6E-4569-78DB-E39E-86A6195B775F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 68 46.062008052380506 74 34.436807728276747
		 78 34.436807728276747;
	setAttr -s 4 ".kit[0:3]"  16 16 16 1;
	setAttr -s 4 ".kix[3]"  1;
	setAttr -s 4 ".kiy[3]"  0;
createNode animCurveTL -n "IKKneeTarget_R_translateZ";
	rename -uid "575FC1D5-4730-329D-C639-29813AD62719";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 68 -34.067739320895903 74 -98.335821349793221
		 78 -98.335821349793221;
	setAttr -s 4 ".kit[0:3]"  16 16 16 1;
	setAttr -s 4 ".kix[3]"  1;
	setAttr -s 4 ".kiy[3]"  0;
createNode animCurveTU -n "IKKneeTarget_R_scaleX";
	rename -uid "634593FE-48EE-0757-5B76-6686BFE6FF22";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeTarget_R_scaleY";
	rename -uid "E06115BC-429E-9D22-CD09-1F856B56C929";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeTarget_R_scaleZ";
	rename -uid "EE90195D-4AAA-97E2-D8F3-CCBA145A97CB";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "RightArm_visibility";
	rename -uid "069A7433-428E-2F89-493D-B794A61D233F";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKArmTarget_R_visibility";
	rename -uid "CCCE7C27-4D4D-93D1-86D3-7EB1587B33E5";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKArmTarget_R_translateX";
	rename -uid "DC30CC8A-4B97-B84B-E005-E6B4F670015D";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKArmTarget_R_translateY";
	rename -uid "517BEEDE-4576-381C-D8FD-54B679744E5E";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKArmTarget_R_translateZ";
	rename -uid "F0E73209-4647-473C-9367-A0ACB64F1F89";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKArmTarget_R_scaleX";
	rename -uid "AF9E86DE-4D22-68ED-916E-13B87BC6E293";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKArmTarget_R_scaleY";
	rename -uid "FBE90416-43C5-FF1C-7268-12B6A1289D7A";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKArmTarget_R_scaleZ";
	rename -uid "08028DE1-4F65-2235-B611-569F557F3A59";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle1_visibility";
	rename -uid "35A1C815-43F7-B43A-589A-8099CF4C7B77";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle1_translateX";
	rename -uid "F5E6127D-45B9-825E-754C-03AFA60734FF";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle1_translateY";
	rename -uid "78E5B88D-4FEB-6576-F4AE-DDABD02C5DB7";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle1_translateZ";
	rename -uid "636087E1-4771-FD24-F539-3E9FB5EF7853";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle1_scaleX";
	rename -uid "2C79E721-4052-110D-D0AF-35BF3D4ED5BC";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle1_scaleY";
	rename -uid "76CBA55F-4CCD-03EE-1E85-49ACBDB886FB";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle1_scaleZ";
	rename -uid "87E6B020-4614-B433-004F-A79F9AF0F0B4";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle1_offset";
	rename -uid "94CFB43D-477C-AC8C-DD99-52A1E8B69FAA";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle1_roll";
	rename -uid "12F138CC-4D80-0B68-8C61-B98ED54917EA";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle1_twist";
	rename -uid "15994320-4586-6231-FEFD-5CB112C568A4";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle1_ikBlend";
	rename -uid "F6490B79-4AE0-9181-5F8C-2A97606827F1";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle1_poleVectorConstraint1_nodeState";
	rename -uid "B8B6783C-417C-014D-B36C-4DAE605A9A31";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle1_poleVectorConstraint1_offsetX";
	rename -uid "EC8940FA-4E59-EB3D-6FE6-93A6095A67D3";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle1_poleVectorConstraint1_offsetY";
	rename -uid "E44CD4F9-4597-AB85-1032-C187FCA60A7D";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle1_poleVectorConstraint1_offsetZ";
	rename -uid "99D79AFC-4B1F-6592-FA8A-99BD619C885E";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle1_poleVectorConstraint1_IKElbowTarget_RW0";
	rename -uid "16A87C00-4C63-FD76-51BA-C995B4CF9660";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowTarget_R_visibility";
	rename -uid "F880D84F-497D-454B-0904-56BDFBC55A0F";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKElbowTarget_R_translateX";
	rename -uid "246C7589-4613-AF66-E92E-A5B50C14EFCF";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKElbowTarget_R_translateY";
	rename -uid "BEFA3260-4781-6616-560C-E7B5AC1A466D";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKElbowTarget_R_translateZ";
	rename -uid "64126691-4202-06AF-3600-B38D9D84AF1A";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowTarget_R_scaleX";
	rename -uid "55B7DE7A-4AF4-A275-7A5F-249E3F4DD37D";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowTarget_R_scaleY";
	rename -uid "080739C0-463C-64A8-AD41-BC96CA3F172B";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowTarget_R_scaleZ";
	rename -uid "07B58A54-4323-B188-BBA1-308843DB14B2";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "group1_visibility";
	rename -uid "1264C408-44E6-42B6-30FA-11846BDD14F5";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowTarget_L_visibility";
	rename -uid "30A40BC8-4E4E-45B0-D8E6-71A9BB3900FC";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKElbowTarget_L_translateX";
	rename -uid "A5A044D3-48D8-4FA1-1DA6-B99ABB0BA821";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 178 -26.470228915468791 238 -53.141818396440314;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
createNode animCurveTL -n "IKElbowTarget_L_translateY";
	rename -uid "F1F82815-4050-CDF6-C506-28BED6EFE1CC";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 178 -3.4576983136015258 238 -38.741765963861269;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
createNode animCurveTL -n "IKElbowTarget_L_translateZ";
	rename -uid "CA5BE503-4BE1-0EB4-5C14-8EAF9CEE4020";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 178 0.87412035079612016 238 -9.8941053198480446;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
createNode animCurveTU -n "IKElbowTarget_L_scaleX";
	rename -uid "A2ED4CBF-4C38-EAE8-ADBF-C880C882E74D";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowTarget_L_scaleY";
	rename -uid "93FA85F1-4531-254C-E38D-6DAD74F6B960";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowTarget_L_scaleZ";
	rename -uid "0FA398EB-4D11-DA4D-E918-FD9370307116";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKArmTarget_L_visibility";
	rename -uid "5D8C6106-4197-9C58-2DD8-2AB9FA9BEEE1";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKArmTarget_L_translateX";
	rename -uid "B2ED6C63-46DB-C915-1DC0-7ABFFC3A790D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  0 1.900701818158268e-13 178 -119.37409754135308
		 179 -111.98676183900744 189 -142.40665969605067 233 -127.13603492258818 238 -121.19749068807846;
	setAttr -s 6 ".kit[0:5]"  16 16 16 16 16 1;
	setAttr -s 6 ".kix[5]"  1;
	setAttr -s 6 ".kiy[5]"  0;
createNode animCurveTL -n "IKArmTarget_L_translateY";
	rename -uid "9EC6B720-4D59-9065-D22A-AE92A1E2A7D9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  0 -1.4978240869822912e-11 178 -27.541704981156286
		 179 0.019010273756308038 189 -39.764149122046518 233 -35.23706461326023 238 -36.820865036083745;
	setAttr -s 6 ".kit[0:5]"  16 16 16 16 16 1;
	setAttr -s 6 ".kix[5]"  1;
	setAttr -s 6 ".kiy[5]"  0;
createNode animCurveTL -n "IKArmTarget_L_translateZ";
	rename -uid "2EBBCFF7-4F84-B261-9E30-BBA3E24C5789";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  0 1.9447554677753852e-11 178 -67.839820082704392
		 179 -72.720685572274334 189 -70.352399845588849 233 -69.513827941533322 238 -67.698687147862387;
	setAttr -s 6 ".kit[0:5]"  16 16 16 16 16 1;
	setAttr -s 6 ".kix[5]"  0.34065759227211406;
	setAttr -s 6 ".kiy[5]"  0.94018743068994814;
createNode animCurveTU -n "IKArmTarget_L_scaleX";
	rename -uid "EBC36FBA-4E0E-297C-7C2C-3097DDF1F5FF";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKArmTarget_L_scaleY";
	rename -uid "CC6C5CF7-458D-DE34-AF1F-1DB18F7DE9AE";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKArmTarget_L_scaleZ";
	rename -uid "64FA6E2D-44A1-8C18-CBF5-99B96E689B42";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle2_visibility";
	rename -uid "E1DF2CC5-4B1E-934B-7946-2EB1F79F7F08";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle2_translateX";
	rename -uid "5FD65BC9-47EF-03FD-4C12-07AA23CD346D";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 67.02471762034601;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle2_translateY";
	rename -uid "96DE1FF0-496B-B6AA-478C-8893B5987A32";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 121.16612691952406;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle2_translateZ";
	rename -uid "85FEC0D8-4AF4-F892-1E4D-AA89F3BC9510";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -1.3492540418268623e-12;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle2_scaleX";
	rename -uid "BDD3C5BF-44BA-E5D0-2C7C-E9B621290CCA";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle2_scaleY";
	rename -uid "ED4690FE-4645-33F7-702A-2AA9AC3849E6";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle2_scaleZ";
	rename -uid "39335902-4831-5FB5-C98F-84B1AA7E8551";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle2_offset";
	rename -uid "D3A4EC30-481C-D854-E2E2-FEB8BAF533E1";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle2_roll";
	rename -uid "4539DD62-4A63-64E5-8C07-3288503E8DDA";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle2_twist";
	rename -uid "1831CDFC-491E-281B-38DC-B986B2F89350";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle2_ikBlend";
	rename -uid "BE5B5CE6-47BB-7C3F-7093-CABAFBE51E64";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle2_poleVectorConstraint1_nodeState";
	rename -uid "EDFED916-48EA-4FA3-A4D4-E0A0C18612A2";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle2_poleVectorConstraint1_offsetX";
	rename -uid "C59B3B0B-4E44-F4C0-242B-B580FE93CE51";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle2_poleVectorConstraint1_offsetY";
	rename -uid "F8F4D5AA-4388-1E8A-3470-4CA66880BBFE";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle2_poleVectorConstraint1_offsetZ";
	rename -uid "A6FFC9AD-4B7C-7C23-456E-C7BBF46905B9";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle2_poleVectorConstraint1_IKElbowTarget_LW0";
	rename -uid "8A7948DE-4D20-6134-F28B-5AA3FBDA6931";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Core_visibility";
	rename -uid "CB8399E2-44A2-B92C-6F02-F19D3C049A94";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 1 3 1 8 1 17 1 24 1;
	setAttr -s 5 ".kit[0:4]"  2 9 9 9 9;
	setAttr -s 5 ".kot[0:4]"  2 5 5 5 5;
createNode animCurveTL -n "Core_translateX";
	rename -uid "A8368D0F-4679-C1C1-54E7-A48031CE3EAD";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  0 0 3 2.3708793974436695e-17 8 6.322345059849785e-17
		 17 1.3434983252180795e-16 24 1.6911783689505306e-16 68 -2.5158537773838265 74 -4.6980809828807555
		 78 -4.6980809828807555;
	setAttr -s 8 ".kit[0:7]"  2 2 2 2 16 16 1 1;
	setAttr -s 8 ".kix[6:7]"  1 1;
	setAttr -s 8 ".kiy[6:7]"  0 0;
createNode animCurveTL -n "Core_translateY";
	rename -uid "714E6163-417A-C16F-D4E6-8CA9544023FC";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  0 0 3 0.20828159634258858 8 0.55541759024690285
		 17 1.1802623792746687 24 1.3809519366138823 68 17.474367464103793 74 7.2645400558281068
		 78 7.2645400558281068;
	setAttr -s 8 ".kit[0:7]"  2 2 2 2 16 16 1 1;
	setAttr -s 8 ".kix[6:7]"  1 1;
	setAttr -s 8 ".kiy[6:7]"  0 0;
createNode animCurveTL -n "Core_translateZ";
	rename -uid "3EC81952-40B4-042F-DCE8-B0990A0BC2B4";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  0 0 3 -3.4292042516768899 8 -9.1445446711383731
		 17 -19.432157426169045 24 -22.73636430464332 68 -28.432769630392801 74 -27.659715057219916
		 78 -27.659715057219916;
	setAttr -s 8 ".kit[0:7]"  2 2 2 2 16 16 1 1;
	setAttr -s 8 ".kix[6:7]"  1 1;
	setAttr -s 8 ".kiy[6:7]"  0 0;
createNode animCurveTU -n "Core_scaleX";
	rename -uid "5AE4E7CE-4E14-1041-F954-60B2DAE4AC14";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 1 3 1 8 1 17 1 24 1;
	setAttr -s 5 ".kit[0:4]"  2 2 2 2 16;
createNode animCurveTU -n "Core_scaleY";
	rename -uid "CE5F2589-490E-E300-21C8-C6AF9940668F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 1 3 1 8 1 17 1 24 1;
	setAttr -s 5 ".kit[0:4]"  2 2 2 2 16;
createNode animCurveTU -n "Core_scaleZ";
	rename -uid "CE3D18A6-4B45-80AA-8805-8BAC9C1E98F9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 1 3 1 8 1 17 1 24 1;
	setAttr -s 5 ".kit[0:4]"  2 2 2 2 16;
createNode animCurveTU -n "Hips_visibility";
	rename -uid "CCF6AB2E-430F-BCBF-5E75-FFAB37DB64E9";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Hips_translateX";
	rename -uid "906DD7B0-42DD-E49F-9085-1596F8D7BA33";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Hips_translateY";
	rename -uid "C6323DDF-4328-3616-C4E5-0D978A4C00D0";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Hips_translateZ";
	rename -uid "7075C623-4D38-57F6-74A5-E09347269656";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Hips_scaleX";
	rename -uid "6004B2B8-4775-8305-DC5A-8A8315CE7EAF";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Hips_scaleY";
	rename -uid "8A7CED65-409A-5AB3-B059-ECADD07A449D";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Hips_scaleZ";
	rename -uid "B0322A65-4E99-4472-585D-3893C55F7A82";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKLeg_R_visibility";
	rename -uid "97118E30-47BB-3DF4-60A0-12A02C34354D";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKThigh_R_visibility";
	rename -uid "41D1DE92-45F6-1D36-EC6F-738E87CC12D5";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKThigh_R_translateX";
	rename -uid "83A260CC-43FD-98AE-FCB7-08863818CC47";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKThigh_R_translateY";
	rename -uid "657B983B-41FF-4F24-D9C4-2990A52A4600";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKThigh_R_translateZ";
	rename -uid "EC6E1678-495B-62DD-2340-76A05D00259C";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKKnee_R_visibility";
	rename -uid "26CDEC78-46F6-552F-9636-F3B1095246BA";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKAnkle_R_visibility";
	rename -uid "67CA97E7-4BE5-BDF0-C31F-11AD1D46CC09";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKAnkle_R_translateX";
	rename -uid "8BB26671-49AD-7B39-BA82-4497B77D24CB";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKAnkle_R_translateY";
	rename -uid "7EC04DB7-4B17-8E58-41B7-2CB9C4A5411C";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKAnkle_R_translateZ";
	rename -uid "FA74AEED-4669-75CA-17C4-3CBBD5693F04";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKAnkle_R_scaleX";
	rename -uid "C2C8032A-4B2D-7CDA-3DD4-AD85D5B12BE2";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKAnkle_R_scaleY";
	rename -uid "353DCA4A-4475-64D0-2FAC-78BE7CB56C87";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKAnkle_R_scaleZ";
	rename -uid "D4F23463-4F75-9F39-B8D1-6A9EB8A25FAC";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKLeg_L_visibility";
	rename -uid "06406C3E-414B-7263-5B78-34AB627288E3";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKThigh_L_visibility";
	rename -uid "A4D9B9E8-4EAC-440A-BA6A-769FC0199777";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKKnee_L_visibility";
	rename -uid "0512213F-4DEC-EBA6-2E84-5DB840D7D5D1";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKAnkle_L_visibility";
	rename -uid "0BBE9195-4E0A-F71B-7F76-818DD4995094";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKAnkle_L_translateX";
	rename -uid "62F8ADE5-4E3E-BA81-00D0-F9ACF7E46240";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKAnkle_L_translateY";
	rename -uid "F8AD055C-43FE-F954-73D9-FB993B06AD1E";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -0.36664238247892378;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKAnkle_L_translateZ";
	rename -uid "12A62A86-4BB8-2324-69C5-20AB44B7986A";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -3.8377401971613462e-15;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKLeg_L_visibility";
	rename -uid "C1E66441-4D78-9328-16D9-AC901ECAA63B";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Joints_visibility";
	rename -uid "EA5F3BC3-41A3-92F4-A98D-9080E3A1E3E9";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKHipJoint_L_visibility";
	rename -uid "A701FEA5-4837-7782-4ADC-72A9A40D2BCE";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKHipJoint_L_translateX";
	rename -uid "190A7971-46E7-19F4-30D3-73A19DF4F498";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 9.2691014302321157;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKHipJoint_L_translateY";
	rename -uid "54DAF1B6-424A-1E37-8144-C1B78E8500FF";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 76.46428843637527;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKHipJoint_L_translateZ";
	rename -uid "4E2ABA65-46F3-8DF1-30F8-6FA2F2EA2BEA";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 7.9296569310827181e-12;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKHipJoint_L_scaleX";
	rename -uid "38958B9B-46C0-43E5-F210-E7BDC804A322";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999989;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKHipJoint_L_scaleY";
	rename -uid "1B4EB74A-4468-E617-8B47-81B2E1DD666E";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKHipJoint_L_scaleZ";
	rename -uid "72B32EE9-4B98-1D69-934C-48B7FFECE4B0";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999978;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKHipJoint_L_lockInfluenceWeights";
	rename -uid "004C348D-4626-E401-DF29-0AA8A12C7C34";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeJoint_L_visibility";
	rename -uid "6D5AB17E-4E7E-397F-457F-8C84CE4F0944";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKKneeJoint_L_translateX";
	rename -uid "BB79ECCE-4321-D792-C1BA-C3B4F49901B7";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 35.359044057165192;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKKneeJoint_L_translateY";
	rename -uid "88D13830-4542-3513-D503-56823B17B020";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 9.534426010940214e-13;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKKneeJoint_L_translateZ";
	rename -uid "59D75B1A-477A-9E0E-45AC-D891FD87BE22";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.4477460931346418;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeJoint_L_scaleX";
	rename -uid "657F95E7-4735-6C97-E2C8-AC8F42D76121";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0000000000000007;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeJoint_L_scaleY";
	rename -uid "BE5E250F-4AEE-CBC2-B87C-FFA675E24260";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeJoint_L_scaleZ";
	rename -uid "22CB6DF7-491F-4E10-47B1-78877DDCB194";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0000000000000007;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeJoint_L_lockInfluenceWeights";
	rename -uid "BAD14271-427A-B606-D7BB-46862F9AD6BA";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_L_visibility";
	rename -uid "58E312AA-4D7E-701B-01C9-509BDAE05E96";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKAnkleJoint_L_translateX";
	rename -uid "8DCC14D6-4819-85E4-B1D8-9F931CC6142D";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 35.406705746176613;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKAnkleJoint_L_translateY";
	rename -uid "FB3E1FF7-4C3A-F04B-B025-4D94194D1015";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 3.4922655760344272e-13;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKAnkleJoint_L_translateZ";
	rename -uid "8B4614B6-4D71-3EF0-7756-55A6A06A8962";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 2.2816439361514824;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_L_scaleX";
	rename -uid "7507DE7F-44D4-9884-CEEE-4DA4156259B6";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999956;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_L_scaleY";
	rename -uid "97B71008-41B6-CB8C-4346-29A125D587A4";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_L_scaleZ";
	rename -uid "1A724CA5-423A-A89A-FCC4-498B33BAE2D6";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0000000000000007;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_L_lockInfluenceWeights";
	rename -uid "EF612B74-4D19-7E46-0F62-2A95B806A457";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_L_blendOrient1";
	rename -uid "43E3ABFD-4DA7-E0B7-0C68-00BB8DE37980";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_L_orientConstraint1_nodeState";
	rename -uid "08A49EF4-4B55-29BE-DC36-6A9F38C1DF68";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKAnkleJoint_L_orientConstraint1_offsetX";
	rename -uid "9F148479-416F-78C0-F87A-8383B6095645";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 90;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKAnkleJoint_L_orientConstraint1_offsetY";
	rename -uid "1E6926AC-4E12-3C3F-077A-9CBC2445381D";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKAnkleJoint_L_orientConstraint1_offsetZ";
	rename -uid "1D1BAF33-4E38-BD63-761F-CFB5CE4E2E8B";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -90;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_L_orientConstraint1_interpType";
	rename -uid "6028E33A-45A3-3E08-CF49-22967149174D";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_L_orientConstraint1_IKControl2W0";
	rename -uid "ADBE353B-42B5-4DB1-7173-4DBFD96C27BD";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector3_visibility";
	rename -uid "15CC6544-48E6-9B8E-4122-4998A9546D56";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode pairBlend -n "pairBlend3";
	rename -uid "D87D0055-4504-326C-C0D1-6590EDBB48CD";
	setAttr ".rm" 2;
createNode animCurveTL -n "pairBlend3_inTranslateX1";
	rename -uid "4EAE397C-4EB6-CD2C-6FF3-D2AC0F5092B2";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 35.406705746176613;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "pairBlend3_inTranslateY1";
	rename -uid "23CBF1A7-4100-9EF2-A1E5-D5AA36F781D6";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 3.4922655760344272e-13;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "pairBlend3_inTranslateZ1";
	rename -uid "F73C74EA-4D85-C11C-88F6-A0B3927A5E54";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 2.2816439361514824;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector3_scaleX";
	rename -uid "87582FE2-4099-FC46-E898-F09099C969D1";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector3_scaleY";
	rename -uid "BBA93851-4B6C-3479-2003-66834E88C727";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector3_scaleZ";
	rename -uid "9F6AB7D8-4A4A-9D0F-5FA5-C28491BF5988";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector3_hideDisplay";
	rename -uid "00164297-4511-41F4-06DF-1D84B29AE54C";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKLeg_R_visibility";
	rename -uid "506A285F-4E69-8FBC-B041-A0B53FB00676";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Joints_visibility1";
	rename -uid "51E6D17F-4F21-14BD-AA76-428382EC6356";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKHipJoint_R_visibility";
	rename -uid "557B2BD0-4AF1-AAC2-9597-868FEC30FF45";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKHipJoint_R_translateX";
	rename -uid "9BA1A8D5-431B-510A-13EB-3B8C87E656AE";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -9.1855932298996112;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKHipJoint_R_translateY";
	rename -uid "8DECC8C6-4700-D652-F030-19B024A5EB80";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 76.464310504205784;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKHipJoint_R_translateZ";
	rename -uid "B5CC309B-4CDD-3FF8-07EC-7B801BD89355";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.6155871338926322e-27;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKHipJoint_R_scaleX";
	rename -uid "B3B0580E-42CD-555B-B8FA-56918B6DECA4";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999811;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKHipJoint_R_scaleY";
	rename -uid "3E815072-4CCE-1C43-9BCC-B080A6BD25B7";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKHipJoint_R_scaleZ";
	rename -uid "7EB2DB17-4861-BC7F-BA1B-11ABB721D39A";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999989;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKHipJoint_R_lockInfluenceWeights";
	rename -uid "6C37F67E-4F7A-9C1A-3875-C78D0603A994";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeJoint_R_visibility";
	rename -uid "3E5F4718-4A75-AA86-C083-0ABE89127342";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKKneeJoint_R_translateX";
	rename -uid "01F8C6DD-4C4B-A3DB-1599-86A73F48C1B2";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 35.398954135177327;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKKneeJoint_R_translateY";
	rename -uid "4D9D2577-46CA-5B93-D6A9-179FD822891D";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0678239009055378e-12;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKKneeJoint_R_translateZ";
	rename -uid "D755C63E-4E90-DB60-ED79-5991BA1F4BDB";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -0.3965344464240097;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeJoint_R_scaleX";
	rename -uid "DB25A906-46B8-DB33-81F5-C4A4DF3BEDFB";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999856;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeJoint_R_scaleY";
	rename -uid "9A3D29B1-4A07-7F70-CE65-FD9E4B6EF6C6";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeJoint_R_scaleZ";
	rename -uid "CEF4AE28-468F-C86B-ACB9-3B84A8CE261B";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999878;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeJoint_R_lockInfluenceWeights";
	rename -uid "A7D7E0C9-4A45-6547-5292-AB940A03B468";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_R_visibility";
	rename -uid "82937AE2-47DA-A1E2-E0D7-EAB0A47472CB";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKAnkleJoint_R_translateX";
	rename -uid "6FC7268B-418A-69E7-11ED-86A6EC759349";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 35.570722311852691;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKAnkleJoint_R_translateY";
	rename -uid "8990868B-435B-B79F-1B56-AAAAED90A53B";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 5.3107750307156917e-16;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKAnkleJoint_R_translateZ";
	rename -uid "222CC466-4D53-6E80-EFE8-5D8144712AF9";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.64676695808756079;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_R_scaleX";
	rename -uid "45346660-4984-D61E-7864-ECBFE0549FD7";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999811;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_R_scaleY";
	rename -uid "9E4F4BA0-4010-6595-FCB2-6D970591572D";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_R_scaleZ";
	rename -uid "12EEAE3C-4C0A-30A8-D899-37A327FDDE5F";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999967;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_R_lockInfluenceWeights";
	rename -uid "6311A852-4087-7CA8-3DCD-A4921CD7BCFA";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_R_blendOrient1";
	rename -uid "92666373-4529-746A-F8A0-F1A821531ED7";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_R_orientConstraint1_nodeState";
	rename -uid "05906C68-4548-F501-E493-D7A3FB38323F";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKAnkleJoint_R_orientConstraint1_offsetX";
	rename -uid "B9EC5385-4B31-1897-FC43-68B0C29C97B3";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 90;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKAnkleJoint_R_orientConstraint1_offsetY";
	rename -uid "571FBD67-400B-638E-D114-A1B459B99F3F";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKAnkleJoint_R_orientConstraint1_offsetZ";
	rename -uid "B8FAB0A1-4671-E398-B94D-8188362AEB44";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -90;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_R_orientConstraint1_interpType";
	rename -uid "39759D86-4198-18F9-185E-D4AB71D7F766";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_R_orientConstraint1_IKControl3W0";
	rename -uid "8AD807B9-485F-68C4-3C39-70BA256C73D4";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector4_visibility";
	rename -uid "549268E0-44CD-4D97-162F-0BA7464B35E4";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode pairBlend -n "pairBlend4";
	rename -uid "B97B2321-4726-C074-0677-19A91B32F912";
	setAttr ".rm" 2;
createNode animCurveTL -n "pairBlend4_inTranslateX1";
	rename -uid "62C362D6-472C-A973-7DD2-7D876B2BB7CF";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 35.570722311852691;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "pairBlend4_inTranslateY1";
	rename -uid "970B2D6C-461D-7981-FA22-2D85C6969AAE";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 5.3107750307156917e-16;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "pairBlend4_inTranslateZ1";
	rename -uid "9B6763D1-40B6-8FEE-20F2-208AF0BB4D7C";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.64676695808756079;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector4_scaleX";
	rename -uid "1C94169F-4A4C-A79F-179E-48B752BE7080";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector4_scaleY";
	rename -uid "7286C619-4E1D-7BE2-C661-6CBFB3D6B970";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector4_scaleZ";
	rename -uid "31E1D535-4DAE-A46B-75FB-1EBE7046B757";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector4_hideDisplay";
	rename -uid "2302ADCE-4707-F58F-3405-6EA0FC2935AF";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Spine_visibility";
	rename -uid "83A0C545-4681-85AE-14B9-C3924A7FB64C";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "WaistUpper_visibility";
	rename -uid "EA63260E-4B62-AB13-273C-208A87256056";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "WaistUpper_translateX";
	rename -uid "0FDF9216-4858-CB59-5CEB-FE8D9B03FFC1";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "WaistUpper_translateY";
	rename -uid "C9D0AC9F-47D5-506D-4848-AB89781149B1";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "WaistUpper_translateZ";
	rename -uid "50739F43-4DA3-13A5-5B6D-18BD3172D22A";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Spine1_visibility";
	rename -uid "666F11A8-49A8-C324-13EA-2CB7C1DB8049";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Spine1_translateX";
	rename -uid "C64536D5-4F80-1410-1BA1-EAB0DE631DE8";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Spine1_translateY";
	rename -uid "80291EEB-41E7-8316-A30D-E0A97CFA4C39";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Spine1_translateZ";
	rename -uid "3D6AEF5A-4F3F-91E8-C811-6BB5B0D8B41C";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "SpineShoulders_visibility";
	rename -uid "D1CB4E23-45FD-0C53-3549-EDB5FF63A5AF";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "SpineShoulders_translateX";
	rename -uid "645AD2F1-408B-7CFA-FA83-60B57EF50D57";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "SpineShoulders_translateY";
	rename -uid "CC156B1A-444B-23C8-46AC-F2865ACD0055";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "SpineShoulders_translateZ";
	rename -uid "56FE0BBC-4E72-A6E3-3683-C8AB617602E6";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "NeckLow_visibility";
	rename -uid "DA8BBE15-4905-912B-972F-7BB7106ED67F";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "NeckLow_translateX";
	rename -uid "4F090BE9-4CC8-A513-5AD6-26BB961AE3EB";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "NeckLow_translateY";
	rename -uid "16F1772D-4B56-4F09-DC90-E9B40746E277";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "NeckLow_translateZ";
	rename -uid "6DCF7483-4E69-AE28-68B7-B4AF9163C689";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "NeckLow_scaleX";
	rename -uid "C5408F8B-4974-421A-AF6B-AD8CD6AA4201";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "NeckLow_scaleY";
	rename -uid "D1259231-4336-34E4-A8B9-28A60D0B519D";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "NeckLow_scaleZ";
	rename -uid "8EB7E648-45F0-084D-D146-C8938D846286";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Head_visibility";
	rename -uid "CC343D0B-421B-4C04-4CB2-15BBC7ABCD11";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode pairBlend -n "pairBlend5";
	rename -uid "070E3198-4C17-280D-CD54-91ABADD5E3B4";
	setAttr ".rm" 2;
createNode animCurveTL -n "pairBlend5_inTranslateX1";
	rename -uid "674D51C5-47FC-B426-DBCD-36A4B44371B4";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.7763568394002656e-14;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "pairBlend5_inTranslateY1";
	rename -uid "29A542AF-4D0C-81B0-0FC1-D1A651CF51CD";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -1.1368683772161603e-13;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "pairBlend5_inTranslateZ1";
	rename -uid "D89CF21C-41BD-2B9C-486B-EE8727BA5EFA";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 3.2640556923979602e-14;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Head_scaleX";
	rename -uid "19FEA019-45C4-7CA2-2025-AEA980E4BE90";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Head_scaleY";
	rename -uid "E8C8F2E3-46A1-173D-0A54-1695ABEA89DB";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Head_scaleZ";
	rename -uid "F6270E82-4905-BFA8-F39F-FEAD83816AE3";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Head_parentConstraint1_nodeState";
	rename -uid "01950FA1-4371-3320-4810-A3A1FA24096C";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Head_parentConstraint1_target_0__targetOffsetTranslateX";
	rename -uid "FE6C6B70-4B1E-A097-B949-F2A68F60D65A";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Head_parentConstraint1_target_0__targetOffsetTranslateY";
	rename -uid "D54FEF14-4310-B8DF-3E16-1CBFF44C6D46";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 7.6294818160473312;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Head_parentConstraint1_target_0__targetOffsetTranslateZ";
	rename -uid "22B55827-4614-2541-109B-8ABFF3868EB6";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -1.5323099223972505;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Head_parentConstraint1_target_0__targetOffsetRotateX";
	rename -uid "777D3A06-49A1-BF93-E57C-57AB690D0BF2";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Head_parentConstraint1_target_0__targetOffsetRotateY";
	rename -uid "AEE9BEED-49B5-950B-93FA-50A7A66C3BFF";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Head_parentConstraint1_target_0__targetOffsetRotateZ";
	rename -uid "715B3512-437B-115B-FB9C-B285629A5E67";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Head_parentConstraint1_interpType";
	rename -uid "FCC6F39E-4502-D3F7-44C3-7483B73E4453";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Head_parentConstraint1_rotationDecompositionTargetX";
	rename -uid "63FDD559-4C4A-3B97-61EF-3BBFA3C96DB3";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Head_parentConstraint1_rotationDecompositionTargetY";
	rename -uid "8C8AE794-404E-22F1-A806-59B4A348C8BF";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Head_parentConstraint1_rotationDecompositionTargetZ";
	rename -uid "C2FA53D3-4BDA-8FED-ABA9-2C9A9B4F7421";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Head_parentConstraint1_NeckLowW0";
	rename -uid "3E359D78-4792-7DA0-FE0C-C6B56358EF77";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKArm_L_visibility";
	rename -uid "8CF3BD3E-47F9-32CE-DC61-D9A081E18F9D";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKSShoulder_L_visibility";
	rename -uid "B5A05EB0-4787-283A-9966-868F3944D134";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKSShoulder_L_translateX";
	rename -uid "A0C022C4-4FE6-6762-36C7-A99B71827D08";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKSShoulder_L_translateY";
	rename -uid "2BCC88FA-42A8-44CB-022A-6F80DBB65619";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKSShoulder_L_translateZ";
	rename -uid "AC1F6E45-4E31-E1CD-FD78-FA8987E7CF46";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKSShoulder_L_scaleX";
	rename -uid "8CA450D6-4410-CD0F-1A71-B48866E58718";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKSShoulder_L_scaleY";
	rename -uid "AC9C281D-4C9D-76E0-0660-6FA30E9F2D11";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKSShoulder_L_scaleZ";
	rename -uid "B2474667-4D24-9A00-1CB8-96A80118AF84";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKElbow_L_visibility";
	rename -uid "5C8B74D1-4274-8FC0-77A2-E0B4B370D9CB";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKElbow_L_translateX";
	rename -uid "13117D1D-4668-4E89-DA10-EC8E326B60FF";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKElbow_L_translateY";
	rename -uid "8EA5A235-42BF-96E3-6776-7182FEE7B794";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKElbow_L_translateZ";
	rename -uid "651BDE5A-4A27-861C-E03D-E688539AB7FC";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKElbow_L_scaleX";
	rename -uid "F009534F-49A2-E06A-9C16-2582D952B105";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKElbow_L_scaleY";
	rename -uid "A0E280C6-491B-14CA-6021-0AB99A16757D";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKElbow_L_scaleZ";
	rename -uid "B2243BA7-44EB-42FD-5707-1D850E9710D6";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKWrist_L_visibility";
	rename -uid "2D10EF39-419A-7449-AEEF-1CA41ADCA4DE";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKWrist_L_translateX";
	rename -uid "386A58F5-47F9-058E-B018-AFB68D4F6A0B";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKWrist_L_translateY";
	rename -uid "835DC711-46FF-0AA6-4B14-829B01C7739A";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKWrist_L_translateZ";
	rename -uid "ACBD240A-4AE5-0C6F-0855-46908DE16541";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKWrist_L_scaleX";
	rename -uid "3B27080E-4202-38E3-E609-26950EBB3DCE";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKWrist_L_scaleY";
	rename -uid "A8E6E38B-48F9-40B3-46E6-7AB494440B7F";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKWrist_L_scaleZ";
	rename -uid "BA451097-41B0-252E-A98F-CE8D6AC1FFDD";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKArm_R_visibility";
	rename -uid "49AE96C4-41A1-DB61-85A0-ED909A2B54BC";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKSShoulder_R_visibility";
	rename -uid "14537E18-49A2-2E0A-3E81-2EA8D703B39C";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKSShoulder_R_translateX";
	rename -uid "E1BED092-4BE3-44A8-0BAD-81B95CD81739";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKSShoulder_R_translateY";
	rename -uid "0D011093-423A-AE01-E857-BAAFA76A64BC";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKSShoulder_R_translateZ";
	rename -uid "3EF8A916-4585-7674-80AE-36A691F4BB96";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKSShoulder_R_scaleX";
	rename -uid "0F3244B1-47B9-EE0E-D6E0-CA9FED355286";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKSShoulder_R_scaleY";
	rename -uid "2140735E-4D00-A1C3-C482-999E00F39E56";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKSShoulder_R_scaleZ";
	rename -uid "4B71E388-4C1B-ECBB-A11F-588A8C0DEB7A";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKElbow_R_visibility";
	rename -uid "1CD3CD57-48F6-33F9-03ED-13A94152D0C2";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKElbow_R_translateX";
	rename -uid "405678A7-4F45-820F-494F-55986457B477";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKElbow_R_translateY";
	rename -uid "9593307C-46B8-F1B5-6215-EC8565F372D4";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKElbow_R_translateZ";
	rename -uid "CDD68977-4502-1FF7-D7A8-84BAC6D6F7E5";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKElbow_R_scaleX";
	rename -uid "BD2853BC-4AAC-4C26-9B8F-648A52F0C1AF";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKElbow_R_scaleY";
	rename -uid "6E9EB777-48B0-E4DC-00A1-4C842D3299EF";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKElbow_R_scaleZ";
	rename -uid "B7AE5B6A-45C4-EB87-E9FF-038DDC48AF6C";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKWrist_R_visibility";
	rename -uid "083EFE34-43FC-A68A-B585-71AECBE175A6";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKWrist_R_translateX";
	rename -uid "57DA32BA-426E-8BF4-CB88-D3965E5BAA04";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKWrist_R_translateY";
	rename -uid "22724DCE-4009-614E-8D00-4BB8BCE17E84";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKWrist_R_translateZ";
	rename -uid "DCE488B0-48B3-8E25-FC38-AE91D2ADD870";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKWrist_R_scaleX";
	rename -uid "407BCF93-47CB-DA33-6089-7C845DB31955";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKWrist_R_scaleY";
	rename -uid "7DCD0FFD-481E-6D34-569C-B89A668B77BF";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKWrist_R_scaleZ";
	rename -uid "F5127813-49E4-56A1-B123-17BDCFD92BA6";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKArm_R_visibility";
	rename -uid "0A559256-4E23-B8A4-4509-3FA9C6628C78";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Joints_visibility2";
	rename -uid "CD1A7DE6-40AA-D25B-4AA6-21B22AA227F5";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKShoulderJoint_R_visibility";
	rename -uid "D4146DCA-4943-A25A-83DD-B6845060BCD9";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKShoulderJoint_R_translateX";
	rename -uid "7D6EB2EC-42CF-DA1D-52AE-A58C4BF98474";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -99.059650111348219;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKShoulderJoint_R_translateY";
	rename -uid "A2C0D82D-445D-EEE2-05D8-62AE0AC6CCC8";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -26.523564688014581;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKShoulderJoint_R_translateZ";
	rename -uid "25387BA9-48AC-7AFC-D2B9-C4A7E3625C2A";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 67.612687791090707;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKShoulderJoint_R_scaleX";
	rename -uid "FE4B6353-4DF6-F892-56EC-F0B1A2EA9763";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999767;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKShoulderJoint_R_scaleY";
	rename -uid "E19897E3-4279-1F8B-FDB9-2F8A436B08A8";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKShoulderJoint_R_scaleZ";
	rename -uid "4BEE09A5-47ED-5779-AA67-20BE0B4D0DFD";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0000000000000016;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKShoulderJoint_R_lockInfluenceWeights";
	rename -uid "E114F85D-4475-DE3C-5F73-6D919857742A";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowJoint_R_visibility";
	rename -uid "2D48E246-44E5-1E37-A322-128D553F600F";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKElbowJoint_R_translateX";
	rename -uid "96953FF2-4FED-C399-CBA8-F6989ECCE940";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 19.133711754373451;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKElbowJoint_R_translateY";
	rename -uid "6FF42800-4619-B3EB-4618-D19412A81ACD";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -8.99008116614799e-18;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKElbowJoint_R_translateZ";
	rename -uid "531F295C-4777-D280-70D6-E9A1C05DB473";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -0.090494141477876155;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowJoint_R_scaleX";
	rename -uid "47ECFD57-4BA7-0BA6-DE1E-5F9E068B5CF8";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0000000000000009;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowJoint_R_scaleY";
	rename -uid "5D44BDE7-4807-009E-9748-43963D204D13";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowJoint_R_scaleZ";
	rename -uid "1273FDD9-416D-CCEE-2ED3-DCBB665E64B7";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999989;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowJoint_R_lockInfluenceWeights";
	rename -uid "408BD2E6-47BB-B61B-86B5-43A9DA5C44FB";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKWristJoint_R_visibility";
	rename -uid "67E6BC91-4F53-0A8D-9875-54952EE5E7CE";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKWristJoint_R_translateX";
	rename -uid "A8805DD7-4452-7FB8-AA6C-8E8FAA2D7BAC";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 30.338336944580092;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKWristJoint_R_translateY";
	rename -uid "1349C8AA-4D7D-52E2-F6FB-FDBB9048315D";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 6.9388939006760541e-18;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKWristJoint_R_translateZ";
	rename -uid "5626133E-4E00-FCFE-2FDE-C4B62587DE84";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.4210854715202004e-14;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKWristJoint_R_scaleX";
	rename -uid "45E3333E-43E6-3FB1-9655-919BC5E7F481";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0000000000000016;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKWristJoint_R_scaleY";
	rename -uid "75465772-4FB9-8568-4349-2EB4FC8D4821";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKWristJoint_R_scaleZ";
	rename -uid "06500DAF-4CE9-C67B-BAE3-ACA7358F78CA";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999989;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKWristJoint_R_lockInfluenceWeights";
	rename -uid "40E96F78-4DBC-7423-5C35-1A8AC3197461";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector1_visibility";
	rename -uid "9849EB41-48A0-3188-CAF3-E8BB1A26FE16";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode pairBlend -n "pairBlend6";
	rename -uid "ABA4FBF2-401C-95A3-2813-368C2675DC60";
	setAttr ".rm" 2;
createNode animCurveTL -n "pairBlend6_inTranslateX1";
	rename -uid "D8B86558-401C-0FC2-932E-66AA3F41BBD9";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 30.338336944580092;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "pairBlend6_inTranslateY1";
	rename -uid "8B30264C-4F0D-7DBA-5309-DABB42543559";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 6.9388939006760541e-18;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "pairBlend6_inTranslateZ1";
	rename -uid "1D472FAE-42DD-59B3-6F89-8F9E014BF7FA";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.4210854715202004e-14;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector1_scaleX";
	rename -uid "AAF5E145-417C-A24C-2CCE-9ABD60BE7682";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector1_scaleY";
	rename -uid "6662C966-4113-D0DF-CFFD-6AAD0C93C434";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector1_scaleZ";
	rename -uid "171FC604-4EE3-B845-4450-8E94C6E6ADEB";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector1_hideDisplay";
	rename -uid "C1157D75-4986-9F3B-2118-CB93E10629C0";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKArm_L_visibility";
	rename -uid "B9C9EBF9-4584-F659-2BE7-BC8F49578101";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Joints_visibility3";
	rename -uid "1009F946-4C90-BEBE-CF79-D58B832425E2";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKShoulderJoint_L_visibility";
	rename -uid "B5E4B6F7-4FED-EBA4-D59D-26B7B68346B0";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKShoulderJoint_L_translateX";
	rename -uid "66BAE210-40FA-77D8-8E2E-2EB157EACF29";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 20.401467712917807;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKShoulderJoint_L_translateY";
	rename -uid "5948BAB9-42FE-BC6B-F10A-728DA35AC01D";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 121.56512566016966;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKShoulderJoint_L_translateZ";
	rename -uid "31896C56-477A-1D77-0442-D8BEF4B24E1D";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 3.0234613728806099e-12;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKShoulderJoint_L_scaleX";
	rename -uid "00D004FD-443C-5759-7A46-AFBBFD6E2C07";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999789;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKShoulderJoint_L_scaleY";
	rename -uid "1058F9D9-4736-91DA-8811-8AAF9D20F278";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKShoulderJoint_L_scaleZ";
	rename -uid "F30A6391-4D60-8640-433F-279ADDA2D17C";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999689;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKShoulderJoint_L_lockInfluenceWeights";
	rename -uid "5AF07CB5-4A20-4C24-83CF-36A4DCE0AF10";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowJoint_L_visibility";
	rename -uid "BE201FCF-4849-2A63-A537-1BA41C8F740A";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKElbowJoint_L_translateX";
	rename -uid "155B411A-450B-175A-C125-759A7D250B6D";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -16.299816395250993;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKElbowJoint_L_translateY";
	rename -uid "0E5ABEB2-4FDD-DF91-9F38-4CB034535584";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -2.2544160989340406e-16;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKElbowJoint_L_translateZ";
	rename -uid "65FB296C-4FAB-8418-309A-489C7235DD66";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -0.13625163242031135;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowJoint_L_scaleX";
	rename -uid "E6AC625A-4AC3-85CA-81BE-A9B071F4767E";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999989;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowJoint_L_scaleY";
	rename -uid "52C7FFD5-424D-3595-DA37-16918F6E16F6";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowJoint_L_scaleZ";
	rename -uid "1C8FB658-4F03-79AA-6CAE-A3A63FABBA1E";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999967;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowJoint_L_lockInfluenceWeights";
	rename -uid "5D00ADAE-435B-70F7-834E-A99AA6BF6F4C";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKWristJoint_L_visibility";
	rename -uid "42C009DA-41B1-2369-1431-83A188DDE396";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKWristJoint_L_translateX";
	rename -uid "BF9D50BA-4B49-5219-3378-CE9F0064CD28";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -30.338399887085281;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKWristJoint_L_translateY";
	rename -uid "5EFD669F-418F-278E-63D5-1CAA0E9D5FA8";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 4.9311760028041517e-12;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKWristJoint_L_translateZ";
	rename -uid "4716FD66-4F54-EC61-ACF3-9D967DF04989";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -2.630673051839949e-06;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKWristJoint_L_scaleX";
	rename -uid "EE00AC6F-4AA7-1968-47A4-4C9FF484F7FF";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999856;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKWristJoint_L_scaleY";
	rename -uid "87253098-4851-DF0C-FB8E-C68458CC9F6E";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKWristJoint_L_scaleZ";
	rename -uid "D4D8F7AA-41BF-C1DB-977C-5AB15C702434";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999989;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKWristJoint_L_lockInfluenceWeights";
	rename -uid "8325DBEB-4FE2-B308-C337-D6B06F98550D";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector2_visibility";
	rename -uid "769F3312-417E-1491-A273-1F979BA4619A";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode pairBlend -n "pairBlend7";
	rename -uid "5DC5254F-42C7-CE02-4801-99BD40EE02AC";
	setAttr ".rm" 2;
createNode animCurveTL -n "pairBlend7_inTranslateX1";
	rename -uid "DE9E2693-43C8-3D1B-7D4F-1EA08E661D6C";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -30.338399887085281;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "pairBlend7_inTranslateY1";
	rename -uid "FC051606-4530-F467-6543-E38FD1CB5A4E";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 4.9311760028041517e-12;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "pairBlend7_inTranslateZ1";
	rename -uid "80E233EF-47A8-EAFE-D09A-A3ADA6D4EF4E";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -2.630673051839949e-06;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector2_scaleX";
	rename -uid "835F09FE-4CEB-851F-99E0-F4BA1CC9E8D2";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector2_scaleY";
	rename -uid "FF06C9ED-469E-E0E1-D710-6BA3A5F8AF25";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector2_scaleZ";
	rename -uid "CEB9D587-470D-3C6D-FA8B-67BAE557041A";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector2_hideDisplay";
	rename -uid "E7DBC114-4DE3-A74C-57CE-A1B638BD5F6F";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode timeEditorTracks -n "Composition1";
	rename -uid "15B368D2-4008-0E49-2764-CA86EC10B2CA";
createNode animCurveTL -n "shot1_translateX";
	rename -uid "68CA187F-47D3-9883-F3A7-8A9C6EE85DE4";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  3 321.74225807718136 8 321.74225807718136
		 17 321.74225807718136 41 321.74225807718136 112 321.74225807718136 126 321.74225807718136
		 171 361.1186181060292;
	setAttr -s 7 ".kit[0:6]"  16 16 16 2 2 2 9;
	setAttr -s 7 ".kot[0:6]"  5 5 5 2 2 9 9;
createNode animCurveTL -n "shot1_translateY";
	rename -uid "87AE4F2D-4F14-A47B-B351-B986344D6AF9";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  3 46.524632294561002 8 70.303706988479121
		 17 113.10604143753173 24 146.39674600901708 41 146.39674600901708 112 208.00110868421626
		 126 208.00110868421626;
	setAttr -s 7 ".kit[0:6]"  16 16 16 16 2 2 2;
	setAttr -s 7 ".kot[0:6]"  5 5 5 5 2 2 9;
createNode animCurveTL -n "shot1_translateZ";
	rename -uid "4D2F8EB3-41FD-2548-DFFF-32B3929EFB8B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  3 -52.038555545867567 8 -10.818057209341845
		 17 63.378839796404478 24 121.08753746754049 41 121.08753746754049 112 113.05924813329644
		 126 113.05924813329644;
	setAttr -s 7 ".kit[0:6]"  16 16 16 16 2 2 2;
	setAttr -s 7 ".kot[0:6]"  5 5 5 5 2 2 9;
createNode animCurveTU -n "shot1_visibility";
	rename -uid "7603F1F7-42F1-3910-12AE-069EF7659A64";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  3 1 8 1 17 1 41 1 112 1 126 1;
	setAttr -s 6 ".kit[0:5]"  16 16 16 2 2 2;
	setAttr -s 6 ".kot[0:5]"  5 5 5 2 2 9;
createNode animCurveTA -n "shot1_rotateX";
	rename -uid "02F783B0-4F72-ABDD-8C08-769613B6C2BB";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  3 0 8 -19.6607263398013 17 -55.050033751443642
		 24 -82.575050627165453 41 -82.575050627165453 112 -82.575050627165453 126 -82.575050627165453;
	setAttr -s 7 ".kit[0:6]"  16 16 16 16 2 2 2;
	setAttr -s 7 ".kot[0:6]"  5 5 5 5 2 2 9;
createNode animCurveTA -n "shot1_rotateY";
	rename -uid "A1ED0CBB-4CD1-D41B-C7CE-0CA0A40DFB26";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  3 180 8 180 17 180 41 180 112 180 126 180;
	setAttr -s 6 ".kit[0:5]"  16 16 16 2 2 2;
	setAttr -s 6 ".kot[0:5]"  5 5 5 2 2 9;
createNode animCurveTA -n "shot1_rotateZ";
	rename -uid "46F77724-4962-283A-AC23-418B7DCA4E62";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  3 0 8 0 17 0 41 0 112 0 126 0;
	setAttr -s 6 ".kit[0:5]"  16 16 16 2 2 2;
	setAttr -s 6 ".kot[0:5]"  5 5 5 2 2 9;
createNode animCurveTU -n "shot1_scaleX";
	rename -uid "FA23E39B-47BC-C1FF-3653-F0BA8E76FEFB";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  3 1 8 1 17 1 41 1 112 1 126 1;
	setAttr -s 6 ".kit[0:5]"  16 16 16 2 2 2;
	setAttr -s 6 ".kot[0:5]"  5 5 5 2 2 9;
createNode animCurveTU -n "shot1_scaleY";
	rename -uid "0094FF1E-414B-FC74-DA9F-7E9750FFCC25";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  3 1 8 1 17 1 41 1 112 1 126 1;
	setAttr -s 6 ".kit[0:5]"  16 16 16 2 2 2;
	setAttr -s 6 ".kot[0:5]"  5 5 5 2 2 9;
createNode animCurveTU -n "shot1_scaleZ";
	rename -uid "7CFF0729-4BA1-406E-79DE-54AAAE1AE750";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  3 1 8 1 17 1 41 1 112 1 126 1;
	setAttr -s 6 ".kit[0:5]"  16 16 16 2 2 2;
	setAttr -s 6 ".kot[0:5]"  5 5 5 2 2 9;
createNode gameFbxExporter -n "gameExporterPreset1";
	rename -uid "7A98984E-426F-0E34-9E31-15AD135DF823";
	setAttr ".pn" -type "string" "Model Default";
	setAttr ".ils" yes;
	setAttr ".ilu" yes;
	setAttr ".esi" 2;
	setAttr ".mto" yes;
	setAttr ".smm" yes;
	setAttr ".ebm" yes;
	setAttr ".ich" yes;
	setAttr ".inc" yes;
	setAttr ".fv" -type "string" "FBX201800";
	setAttr ".exp" -type "string" "D:/Schoolwork/GAMES3660/LosingYourself/LosingMyselfUnreal/file_imports/BreakdownScene";
	setAttr ".exf" -type "string" "pillowmodel";
createNode gameFbxExporter -n "gameExporterPreset2";
	rename -uid "07C364B0-427D-2586-CDA2-439BFD2A9442";
	setAttr ".pn" -type "string" "Anim Default";
	setAttr ".ils" yes;
	setAttr ".eti" 2;
	setAttr ".esi" 2;
	setAttr ".ac[0].acn" -type "string" "f";
	setAttr ".ac[0].ace" 315;
	setAttr ".spt" 2;
	setAttr ".ic" no;
	setAttr ".ebm" yes;
	setAttr ".fv" -type "string" "FBX201800";
	setAttr ".exp" -type "string" "D:/Schoolwork/GAMES3660/LosingYourself/LosingMyselfUnreal/file_imports/BreakdownScene";
	setAttr ".exf" -type "string" "bedcollapse";
createNode gameFbxExporter -n "gameExporterPreset3";
	rename -uid "5C28672F-43AA-A39C-F5BF-34841800CB6F";
	setAttr ".pn" -type "string" "TE Anim Default";
	setAttr ".ils" yes;
	setAttr ".eti" 3;
	setAttr ".ebm" yes;
	setAttr ".fv" -type "string" "FBX201800";
createNode polySmoothFace -n "polySmoothFace1";
	rename -uid "1790714A-4B06-FADA-17A0-DBA91F3890D9";
	setAttr ".ics" -type "componentList" 1 "f[0:23]";
	setAttr ".sdt" 2;
	setAttr ".dv" 2;
	setAttr ".suv" yes;
	setAttr ".ps" 0.10000000149011612;
	setAttr ".ro" 1;
	setAttr ".ma" yes;
	setAttr ".m08" yes;
select -ne :time1;
	setAttr ".o" 28;
	setAttr ".unw" 28;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 20 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 24 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
	setAttr -s 4 ".u";
select -ne :defaultRenderingList1;
	setAttr -s 4 ".r";
select -ne :lightList1;
select -ne :defaultTextureList1;
	setAttr -s 3 ".tx";
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 2 ".dsm";
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".outf" 51;
	setAttr ".imfkey" -type "string" "exr";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
select -ne :defaultLightSet;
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
connectAttr "Rig_rotateX.o" "FacelessRN.phl[1]";
connectAttr "Rig_rotateY.o" "FacelessRN.phl[2]";
connectAttr "Rig_rotateZ.o" "FacelessRN.phl[3]";
connectAttr "Rig_visibility.o" "FacelessRN.phl[4]";
connectAttr "Rig_translateX.o" "FacelessRN.phl[5]";
connectAttr "Rig_translateY.o" "FacelessRN.phl[6]";
connectAttr "Rig_translateZ.o" "FacelessRN.phl[7]";
connectAttr "Rig_scaleX.o" "FacelessRN.phl[8]";
connectAttr "Rig_scaleY.o" "FacelessRN.phl[9]";
connectAttr "Rig_scaleZ.o" "FacelessRN.phl[10]";
connectAttr "Root_translateX.o" "FacelessRN.phl[11]";
connectAttr "Root_translateZ.o" "FacelessRN.phl[12]";
connectAttr "Root_translateY.o" "FacelessRN.phl[13]";
connectAttr "Root_rotateY.o" "FacelessRN.phl[14]";
connectAttr "Root_rotateX.o" "FacelessRN.phl[15]";
connectAttr "Root_rotateZ.o" "FacelessRN.phl[16]";
connectAttr "Root_scaleX.o" "FacelessRN.phl[17]";
connectAttr "Root_scaleY.o" "FacelessRN.phl[18]";
connectAttr "Root_scaleZ.o" "FacelessRN.phl[19]";
connectAttr "Root_visibility.o" "FacelessRN.phl[20]";
connectAttr "Settings_rotateX.o" "FacelessRN.phl[21]";
connectAttr "Settings_rotateY.o" "FacelessRN.phl[22]";
connectAttr "Settings_rotateZ.o" "FacelessRN.phl[23]";
connectAttr "Settings_visibility.o" "FacelessRN.phl[24]";
connectAttr "Settings_translateX.o" "FacelessRN.phl[25]";
connectAttr "Settings_translateY.o" "FacelessRN.phl[26]";
connectAttr "Settings_translateZ.o" "FacelessRN.phl[27]";
connectAttr "Settings_scaleX.o" "FacelessRN.phl[28]";
connectAttr "Settings_scaleY.o" "FacelessRN.phl[29]";
connectAttr "Settings_scaleZ.o" "FacelessRN.phl[30]";
connectAttr "General_visibility.o" "FacelessRN.phl[31]";
connectAttr "SettingsHeader_visibility.o" "FacelessRN.phl[32]";
connectAttr "SettingsBox_visibility.o" "FacelessRN.phl[33]";
connectAttr "KinematicSettings_RArmIK.o" "FacelessRN.phl[34]";
connectAttr "KinematicSettings_LArmIK.o" "FacelessRN.phl[35]";
connectAttr "KinematicSettings_LLegIK.o" "FacelessRN.phl[36]";
connectAttr "KinematicSettings_RLegIK.o" "FacelessRN.phl[37]";
connectAttr "KinematicSettings_visibility.o" "FacelessRN.phl[38]";
connectAttr "PartsSettings_bodyVisible.o" "FacelessRN.phl[39]";
connectAttr "PartsSettings_faceVisible.o" "FacelessRN.phl[40]";
connectAttr "PartsSettings_visibility.o" "FacelessRN.phl[41]";
connectAttr "Ctrls_Cam_translateX.o" "FacelessRN.phl[42]";
connectAttr "Ctrls_Cam_translateY.o" "FacelessRN.phl[43]";
connectAttr "Ctrls_Cam_visibility.o" "FacelessRN.phl[44]";
connectAttr "IK_visibility.o" "FacelessRN.phl[45]";
connectAttr "LeftLeg_visibility.o" "FacelessRN.phl[46]";
connectAttr "IKLegTarget_L_rotateX.o" "FacelessRN.phl[47]";
connectAttr "IKLegTarget_L_rotateY.o" "FacelessRN.phl[48]";
connectAttr "IKLegTarget_L_rotateZ.o" "FacelessRN.phl[49]";
connectAttr "IKLegTarget_L_visibility.o" "FacelessRN.phl[50]";
connectAttr "IKLegTarget_L_translateX.o" "FacelessRN.phl[51]";
connectAttr "IKLegTarget_L_translateY.o" "FacelessRN.phl[52]";
connectAttr "IKLegTarget_L_translateZ.o" "FacelessRN.phl[53]";
connectAttr "IKLegTarget_L_scaleX.o" "FacelessRN.phl[54]";
connectAttr "IKLegTarget_L_scaleY.o" "FacelessRN.phl[55]";
connectAttr "IKLegTarget_L_scaleZ.o" "FacelessRN.phl[56]";
connectAttr "ikHandle3_rotateX.o" "FacelessRN.phl[57]";
connectAttr "ikHandle3_rotateY.o" "FacelessRN.phl[58]";
connectAttr "ikHandle3_rotateZ.o" "FacelessRN.phl[59]";
connectAttr "ikHandle3_visibility.o" "FacelessRN.phl[60]";
connectAttr "ikHandle3_translateX.o" "FacelessRN.phl[61]";
connectAttr "ikHandle3_translateY.o" "FacelessRN.phl[62]";
connectAttr "ikHandle3_translateZ.o" "FacelessRN.phl[63]";
connectAttr "ikHandle3_scaleX.o" "FacelessRN.phl[64]";
connectAttr "ikHandle3_scaleY.o" "FacelessRN.phl[65]";
connectAttr "ikHandle3_scaleZ.o" "FacelessRN.phl[66]";
connectAttr "ikHandle3_offset.o" "FacelessRN.phl[67]";
connectAttr "ikHandle3_roll.o" "FacelessRN.phl[68]";
connectAttr "ikHandle3_twist.o" "FacelessRN.phl[69]";
connectAttr "ikHandle3_ikBlend.o" "FacelessRN.phl[70]";
connectAttr "ikHandle3_poleVectorConstraint1_nodeState.o" "FacelessRN.phl[71]";
connectAttr "ikHandle3_poleVectorConstraint1_IKKneeTarget_LW0.o" "FacelessRN.phl[72]"
		;
connectAttr "ikHandle3_poleVectorConstraint1_offsetX.o" "FacelessRN.phl[73]";
connectAttr "ikHandle3_poleVectorConstraint1_offsetY.o" "FacelessRN.phl[74]";
connectAttr "ikHandle3_poleVectorConstraint1_offsetZ.o" "FacelessRN.phl[75]";
connectAttr "IKKneeTarget_L_translateX.o" "FacelessRN.phl[76]";
connectAttr "IKKneeTarget_L_translateY.o" "FacelessRN.phl[77]";
connectAttr "IKKneeTarget_L_translateZ.o" "FacelessRN.phl[78]";
connectAttr "IKKneeTarget_L_rotateX.o" "FacelessRN.phl[79]";
connectAttr "IKKneeTarget_L_rotateY.o" "FacelessRN.phl[80]";
connectAttr "IKKneeTarget_L_rotateZ.o" "FacelessRN.phl[81]";
connectAttr "IKKneeTarget_L_visibility.o" "FacelessRN.phl[82]";
connectAttr "IKKneeTarget_L_scaleX.o" "FacelessRN.phl[83]";
connectAttr "IKKneeTarget_L_scaleY.o" "FacelessRN.phl[84]";
connectAttr "IKKneeTarget_L_scaleZ.o" "FacelessRN.phl[85]";
connectAttr "RightLeg_visibility.o" "FacelessRN.phl[86]";
connectAttr "IKLegTarget_R_rotateX.o" "FacelessRN.phl[87]";
connectAttr "IKLegTarget_R_rotateY.o" "FacelessRN.phl[88]";
connectAttr "IKLegTarget_R_rotateZ.o" "FacelessRN.phl[89]";
connectAttr "IKLegTarget_R_visibility.o" "FacelessRN.phl[90]";
connectAttr "IKLegTarget_R_translateX.o" "FacelessRN.phl[91]";
connectAttr "IKLegTarget_R_translateY.o" "FacelessRN.phl[92]";
connectAttr "IKLegTarget_R_translateZ.o" "FacelessRN.phl[93]";
connectAttr "IKLegTarget_R_scaleX.o" "FacelessRN.phl[94]";
connectAttr "IKLegTarget_R_scaleY.o" "FacelessRN.phl[95]";
connectAttr "IKLegTarget_R_scaleZ.o" "FacelessRN.phl[96]";
connectAttr "ikHandle4_rotateX.o" "FacelessRN.phl[97]";
connectAttr "ikHandle4_rotateY.o" "FacelessRN.phl[98]";
connectAttr "ikHandle4_rotateZ.o" "FacelessRN.phl[99]";
connectAttr "ikHandle4_visibility.o" "FacelessRN.phl[100]";
connectAttr "ikHandle4_translateX.o" "FacelessRN.phl[101]";
connectAttr "ikHandle4_translateY.o" "FacelessRN.phl[102]";
connectAttr "ikHandle4_translateZ.o" "FacelessRN.phl[103]";
connectAttr "ikHandle4_scaleX.o" "FacelessRN.phl[104]";
connectAttr "ikHandle4_scaleY.o" "FacelessRN.phl[105]";
connectAttr "ikHandle4_scaleZ.o" "FacelessRN.phl[106]";
connectAttr "ikHandle4_offset.o" "FacelessRN.phl[107]";
connectAttr "ikHandle4_roll.o" "FacelessRN.phl[108]";
connectAttr "ikHandle4_twist.o" "FacelessRN.phl[109]";
connectAttr "ikHandle4_ikBlend.o" "FacelessRN.phl[110]";
connectAttr "ikHandle4_poleVectorConstraint1_nodeState.o" "FacelessRN.phl[111]";
connectAttr "ikHandle4_poleVectorConstraint1_IKKneeTarget_L1W0.o" "FacelessRN.phl[112]"
		;
connectAttr "ikHandle4_poleVectorConstraint1_offsetX.o" "FacelessRN.phl[113]";
connectAttr "ikHandle4_poleVectorConstraint1_offsetY.o" "FacelessRN.phl[114]";
connectAttr "ikHandle4_poleVectorConstraint1_offsetZ.o" "FacelessRN.phl[115]";
connectAttr "IKKneeTarget_R_translateX.o" "FacelessRN.phl[116]";
connectAttr "IKKneeTarget_R_translateY.o" "FacelessRN.phl[117]";
connectAttr "IKKneeTarget_R_translateZ.o" "FacelessRN.phl[118]";
connectAttr "IKKneeTarget_R_rotateX.o" "FacelessRN.phl[119]";
connectAttr "IKKneeTarget_R_rotateY.o" "FacelessRN.phl[120]";
connectAttr "IKKneeTarget_R_rotateZ.o" "FacelessRN.phl[121]";
connectAttr "IKKneeTarget_R_visibility.o" "FacelessRN.phl[122]";
connectAttr "IKKneeTarget_R_scaleX.o" "FacelessRN.phl[123]";
connectAttr "IKKneeTarget_R_scaleY.o" "FacelessRN.phl[124]";
connectAttr "IKKneeTarget_R_scaleZ.o" "FacelessRN.phl[125]";
connectAttr "RightArm_visibility.o" "FacelessRN.phl[126]";
connectAttr "IKArmTarget_R_rotateX.o" "FacelessRN.phl[127]";
connectAttr "IKArmTarget_R_rotateY.o" "FacelessRN.phl[128]";
connectAttr "IKArmTarget_R_rotateZ.o" "FacelessRN.phl[129]";
connectAttr "IKArmTarget_R_visibility.o" "FacelessRN.phl[130]";
connectAttr "IKArmTarget_R_translateX.o" "FacelessRN.phl[131]";
connectAttr "IKArmTarget_R_translateY.o" "FacelessRN.phl[132]";
connectAttr "IKArmTarget_R_translateZ.o" "FacelessRN.phl[133]";
connectAttr "IKArmTarget_R_scaleX.o" "FacelessRN.phl[134]";
connectAttr "IKArmTarget_R_scaleY.o" "FacelessRN.phl[135]";
connectAttr "IKArmTarget_R_scaleZ.o" "FacelessRN.phl[136]";
connectAttr "ikHandle1_rotateX.o" "FacelessRN.phl[137]";
connectAttr "ikHandle1_rotateY.o" "FacelessRN.phl[138]";
connectAttr "ikHandle1_rotateZ.o" "FacelessRN.phl[139]";
connectAttr "ikHandle1_visibility.o" "FacelessRN.phl[140]";
connectAttr "ikHandle1_translateX.o" "FacelessRN.phl[141]";
connectAttr "ikHandle1_translateY.o" "FacelessRN.phl[142]";
connectAttr "ikHandle1_translateZ.o" "FacelessRN.phl[143]";
connectAttr "ikHandle1_scaleX.o" "FacelessRN.phl[144]";
connectAttr "ikHandle1_scaleY.o" "FacelessRN.phl[145]";
connectAttr "ikHandle1_scaleZ.o" "FacelessRN.phl[146]";
connectAttr "ikHandle1_offset.o" "FacelessRN.phl[147]";
connectAttr "ikHandle1_roll.o" "FacelessRN.phl[148]";
connectAttr "ikHandle1_twist.o" "FacelessRN.phl[149]";
connectAttr "ikHandle1_ikBlend.o" "FacelessRN.phl[150]";
connectAttr "ikHandle1_poleVectorConstraint1_nodeState.o" "FacelessRN.phl[151]";
connectAttr "ikHandle1_poleVectorConstraint1_IKElbowTarget_RW0.o" "FacelessRN.phl[152]"
		;
connectAttr "ikHandle1_poleVectorConstraint1_offsetX.o" "FacelessRN.phl[153]";
connectAttr "ikHandle1_poleVectorConstraint1_offsetY.o" "FacelessRN.phl[154]";
connectAttr "ikHandle1_poleVectorConstraint1_offsetZ.o" "FacelessRN.phl[155]";
connectAttr "IKElbowTarget_R_translateX.o" "FacelessRN.phl[156]";
connectAttr "IKElbowTarget_R_translateY.o" "FacelessRN.phl[157]";
connectAttr "IKElbowTarget_R_translateZ.o" "FacelessRN.phl[158]";
connectAttr "IKElbowTarget_R_rotateX.o" "FacelessRN.phl[159]";
connectAttr "IKElbowTarget_R_rotateY.o" "FacelessRN.phl[160]";
connectAttr "IKElbowTarget_R_rotateZ.o" "FacelessRN.phl[161]";
connectAttr "IKElbowTarget_R_visibility.o" "FacelessRN.phl[162]";
connectAttr "IKElbowTarget_R_scaleX.o" "FacelessRN.phl[163]";
connectAttr "IKElbowTarget_R_scaleY.o" "FacelessRN.phl[164]";
connectAttr "IKElbowTarget_R_scaleZ.o" "FacelessRN.phl[165]";
connectAttr "group1_visibility.o" "FacelessRN.phl[166]";
connectAttr "IKElbowTarget_L_translateX.o" "FacelessRN.phl[167]";
connectAttr "IKElbowTarget_L_translateY.o" "FacelessRN.phl[168]";
connectAttr "IKElbowTarget_L_translateZ.o" "FacelessRN.phl[169]";
connectAttr "IKElbowTarget_L_rotateX.o" "FacelessRN.phl[170]";
connectAttr "IKElbowTarget_L_rotateY.o" "FacelessRN.phl[171]";
connectAttr "IKElbowTarget_L_rotateZ.o" "FacelessRN.phl[172]";
connectAttr "IKElbowTarget_L_visibility.o" "FacelessRN.phl[173]";
connectAttr "IKElbowTarget_L_scaleX.o" "FacelessRN.phl[174]";
connectAttr "IKElbowTarget_L_scaleY.o" "FacelessRN.phl[175]";
connectAttr "IKElbowTarget_L_scaleZ.o" "FacelessRN.phl[176]";
connectAttr "IKArmTarget_L_rotateX.o" "FacelessRN.phl[177]";
connectAttr "IKArmTarget_L_rotateY.o" "FacelessRN.phl[178]";
connectAttr "IKArmTarget_L_rotateZ.o" "FacelessRN.phl[179]";
connectAttr "IKArmTarget_L_visibility.o" "FacelessRN.phl[180]";
connectAttr "IKArmTarget_L_translateX.o" "FacelessRN.phl[181]";
connectAttr "IKArmTarget_L_translateY.o" "FacelessRN.phl[182]";
connectAttr "IKArmTarget_L_translateZ.o" "FacelessRN.phl[183]";
connectAttr "IKArmTarget_L_scaleX.o" "FacelessRN.phl[184]";
connectAttr "IKArmTarget_L_scaleY.o" "FacelessRN.phl[185]";
connectAttr "IKArmTarget_L_scaleZ.o" "FacelessRN.phl[186]";
connectAttr "ikHandle2_rotateX.o" "FacelessRN.phl[187]";
connectAttr "ikHandle2_rotateY.o" "FacelessRN.phl[188]";
connectAttr "ikHandle2_rotateZ.o" "FacelessRN.phl[189]";
connectAttr "ikHandle2_visibility.o" "FacelessRN.phl[190]";
connectAttr "ikHandle2_translateX.o" "FacelessRN.phl[191]";
connectAttr "ikHandle2_translateY.o" "FacelessRN.phl[192]";
connectAttr "ikHandle2_translateZ.o" "FacelessRN.phl[193]";
connectAttr "ikHandle2_scaleX.o" "FacelessRN.phl[194]";
connectAttr "ikHandle2_scaleY.o" "FacelessRN.phl[195]";
connectAttr "ikHandle2_scaleZ.o" "FacelessRN.phl[196]";
connectAttr "ikHandle2_offset.o" "FacelessRN.phl[197]";
connectAttr "ikHandle2_roll.o" "FacelessRN.phl[198]";
connectAttr "ikHandle2_twist.o" "FacelessRN.phl[199]";
connectAttr "ikHandle2_ikBlend.o" "FacelessRN.phl[200]";
connectAttr "ikHandle2_poleVectorConstraint1_nodeState.o" "FacelessRN.phl[201]";
connectAttr "ikHandle2_poleVectorConstraint1_IKElbowTarget_LW0.o" "FacelessRN.phl[202]"
		;
connectAttr "ikHandle2_poleVectorConstraint1_offsetX.o" "FacelessRN.phl[203]";
connectAttr "ikHandle2_poleVectorConstraint1_offsetY.o" "FacelessRN.phl[204]";
connectAttr "ikHandle2_poleVectorConstraint1_offsetZ.o" "FacelessRN.phl[205]";
connectAttr "Core_rotateX.o" "FacelessRN.phl[206]";
connectAttr "Core_rotateY.o" "FacelessRN.phl[207]";
connectAttr "Core_rotateZ.o" "FacelessRN.phl[208]";
connectAttr "Core_visibility.o" "FacelessRN.phl[209]";
connectAttr "Core_translateX.o" "FacelessRN.phl[210]";
connectAttr "Core_translateY.o" "FacelessRN.phl[211]";
connectAttr "Core_translateZ.o" "FacelessRN.phl[212]";
connectAttr "Core_scaleX.o" "FacelessRN.phl[213]";
connectAttr "Core_scaleY.o" "FacelessRN.phl[214]";
connectAttr "Core_scaleZ.o" "FacelessRN.phl[215]";
connectAttr "Hips_translateX.o" "FacelessRN.phl[216]";
connectAttr "Hips_translateY.o" "FacelessRN.phl[217]";
connectAttr "Hips_translateZ.o" "FacelessRN.phl[218]";
connectAttr "Hips_rotateX.o" "FacelessRN.phl[219]";
connectAttr "Hips_rotateY.o" "FacelessRN.phl[220]";
connectAttr "Hips_rotateZ.o" "FacelessRN.phl[221]";
connectAttr "Hips_scaleX.o" "FacelessRN.phl[222]";
connectAttr "Hips_scaleY.o" "FacelessRN.phl[223]";
connectAttr "Hips_scaleZ.o" "FacelessRN.phl[224]";
connectAttr "Hips_visibility.o" "FacelessRN.phl[225]";
connectAttr "FKLeg_R_visibility.o" "FacelessRN.phl[226]";
connectAttr "FKThigh_R_translateX.o" "FacelessRN.phl[227]";
connectAttr "FKThigh_R_translateY.o" "FacelessRN.phl[228]";
connectAttr "FKThigh_R_translateZ.o" "FacelessRN.phl[229]";
connectAttr "FKThigh_R_rotateX.o" "FacelessRN.phl[230]";
connectAttr "FKThigh_R_rotateY.o" "FacelessRN.phl[231]";
connectAttr "FKThigh_R_rotateZ.o" "FacelessRN.phl[232]";
connectAttr "FKThigh_R_visibility.o" "FacelessRN.phl[233]";
connectAttr "FKKnee_R_rotateY.o" "FacelessRN.phl[234]";
connectAttr "FKKnee_R_rotateZ.o" "FacelessRN.phl[235]";
connectAttr "FKKnee_R_rotateX.o" "FacelessRN.phl[236]";
connectAttr "FKKnee_R_visibility.o" "FacelessRN.phl[237]";
connectAttr "FKAnkle_R_translateX.o" "FacelessRN.phl[238]";
connectAttr "FKAnkle_R_translateY.o" "FacelessRN.phl[239]";
connectAttr "FKAnkle_R_translateZ.o" "FacelessRN.phl[240]";
connectAttr "FKAnkle_R_rotateX.o" "FacelessRN.phl[241]";
connectAttr "FKAnkle_R_rotateY.o" "FacelessRN.phl[242]";
connectAttr "FKAnkle_R_rotateZ.o" "FacelessRN.phl[243]";
connectAttr "FKAnkle_R_scaleX.o" "FacelessRN.phl[244]";
connectAttr "FKAnkle_R_scaleY.o" "FacelessRN.phl[245]";
connectAttr "FKAnkle_R_scaleZ.o" "FacelessRN.phl[246]";
connectAttr "FKAnkle_R_visibility.o" "FacelessRN.phl[247]";
connectAttr "FKLeg_L_visibility.o" "FacelessRN.phl[248]";
connectAttr "FKThigh_L_rotateX.o" "FacelessRN.phl[249]";
connectAttr "FKThigh_L_rotateY.o" "FacelessRN.phl[250]";
connectAttr "FKThigh_L_rotateZ.o" "FacelessRN.phl[251]";
connectAttr "FKThigh_L_visibility.o" "FacelessRN.phl[252]";
connectAttr "FKKnee_L_rotateY.o" "FacelessRN.phl[253]";
connectAttr "FKKnee_L_rotateZ.o" "FacelessRN.phl[254]";
connectAttr "FKKnee_L_rotateX.o" "FacelessRN.phl[255]";
connectAttr "FKKnee_L_visibility.o" "FacelessRN.phl[256]";
connectAttr "FKAnkle_L_translateX.o" "FacelessRN.phl[257]";
connectAttr "FKAnkle_L_translateY.o" "FacelessRN.phl[258]";
connectAttr "FKAnkle_L_translateZ.o" "FacelessRN.phl[259]";
connectAttr "FKAnkle_L_rotateX.o" "FacelessRN.phl[260]";
connectAttr "FKAnkle_L_rotateY.o" "FacelessRN.phl[261]";
connectAttr "FKAnkle_L_rotateZ.o" "FacelessRN.phl[262]";
connectAttr "FKAnkle_L_visibility.o" "FacelessRN.phl[263]";
connectAttr "IKLeg_L_visibility.o" "FacelessRN.phl[264]";
connectAttr "Joints_visibility.o" "FacelessRN.phl[265]";
connectAttr "IKHipJoint_L_translateX.o" "FacelessRN.phl[266]";
connectAttr "IKHipJoint_L_translateY.o" "FacelessRN.phl[267]";
connectAttr "IKHipJoint_L_translateZ.o" "FacelessRN.phl[268]";
connectAttr "IKHipJoint_L_rotateX.o" "FacelessRN.phl[269]";
connectAttr "IKHipJoint_L_rotateY.o" "FacelessRN.phl[270]";
connectAttr "IKHipJoint_L_rotateZ.o" "FacelessRN.phl[271]";
connectAttr "IKHipJoint_L_scaleX.o" "FacelessRN.phl[272]";
connectAttr "IKHipJoint_L_scaleY.o" "FacelessRN.phl[273]";
connectAttr "IKHipJoint_L_scaleZ.o" "FacelessRN.phl[274]";
connectAttr "IKHipJoint_L_visibility.o" "FacelessRN.phl[275]";
connectAttr "IKHipJoint_L_lockInfluenceWeights.o" "FacelessRN.phl[276]";
connectAttr "IKKneeJoint_L_translateX.o" "FacelessRN.phl[277]";
connectAttr "IKKneeJoint_L_translateY.o" "FacelessRN.phl[278]";
connectAttr "IKKneeJoint_L_translateZ.o" "FacelessRN.phl[279]";
connectAttr "IKKneeJoint_L_rotateX.o" "FacelessRN.phl[280]";
connectAttr "IKKneeJoint_L_rotateY.o" "FacelessRN.phl[281]";
connectAttr "IKKneeJoint_L_rotateZ.o" "FacelessRN.phl[282]";
connectAttr "IKKneeJoint_L_scaleX.o" "FacelessRN.phl[283]";
connectAttr "IKKneeJoint_L_scaleY.o" "FacelessRN.phl[284]";
connectAttr "IKKneeJoint_L_scaleZ.o" "FacelessRN.phl[285]";
connectAttr "IKKneeJoint_L_visibility.o" "FacelessRN.phl[286]";
connectAttr "IKKneeJoint_L_lockInfluenceWeights.o" "FacelessRN.phl[287]";
connectAttr "FacelessRN.phl[288]" "pairBlend3.itx2";
connectAttr "IKAnkleJoint_L_translateX.o" "FacelessRN.phl[289]";
connectAttr "FacelessRN.phl[290]" "pairBlend3.ity2";
connectAttr "IKAnkleJoint_L_translateY.o" "FacelessRN.phl[291]";
connectAttr "FacelessRN.phl[292]" "pairBlend3.itz2";
connectAttr "IKAnkleJoint_L_translateZ.o" "FacelessRN.phl[293]";
connectAttr "pairBlend1.orx" "FacelessRN.phl[294]";
connectAttr "pairBlend1.ory" "FacelessRN.phl[295]";
connectAttr "pairBlend1.orz" "FacelessRN.phl[296]";
connectAttr "IKAnkleJoint_L_scaleX.o" "FacelessRN.phl[297]";
connectAttr "IKAnkleJoint_L_scaleY.o" "FacelessRN.phl[298]";
connectAttr "IKAnkleJoint_L_scaleZ.o" "FacelessRN.phl[299]";
connectAttr "FacelessRN.phl[300]" "pairBlend1.w";
connectAttr "IKAnkleJoint_L_blendOrient1.o" "FacelessRN.phl[301]";
connectAttr "IKAnkleJoint_L_visibility.o" "FacelessRN.phl[302]";
connectAttr "IKAnkleJoint_L_lockInfluenceWeights.o" "FacelessRN.phl[303]";
connectAttr "IKAnkleJoint_L_orientConstraint1_nodeState.o" "FacelessRN.phl[304]"
		;
connectAttr "FacelessRN.phl[305]" "pairBlend1.irx2";
connectAttr "FacelessRN.phl[306]" "pairBlend1.iry2";
connectAttr "FacelessRN.phl[307]" "pairBlend1.irz2";
connectAttr "IKAnkleJoint_L_orientConstraint1_IKControl2W0.o" "FacelessRN.phl[308]"
		;
connectAttr "IKAnkleJoint_L_orientConstraint1_offsetX.o" "FacelessRN.phl[309]";
connectAttr "IKAnkleJoint_L_orientConstraint1_offsetY.o" "FacelessRN.phl[310]";
connectAttr "IKAnkleJoint_L_orientConstraint1_offsetZ.o" "FacelessRN.phl[311]";
connectAttr "IKAnkleJoint_L_orientConstraint1_interpType.o" "FacelessRN.phl[312]"
		;
connectAttr "pairBlend3.otx" "FacelessRN.phl[313]";
connectAttr "pairBlend3.oty" "FacelessRN.phl[314]";
connectAttr "pairBlend3.otz" "FacelessRN.phl[315]";
connectAttr "FacelessRN.phl[316]" "pairBlend3.w";
connectAttr "effector3_rotateX.o" "FacelessRN.phl[317]";
connectAttr "effector3_rotateY.o" "FacelessRN.phl[318]";
connectAttr "effector3_rotateZ.o" "FacelessRN.phl[319]";
connectAttr "effector3_visibility.o" "FacelessRN.phl[320]";
connectAttr "effector3_scaleX.o" "FacelessRN.phl[321]";
connectAttr "effector3_scaleY.o" "FacelessRN.phl[322]";
connectAttr "effector3_scaleZ.o" "FacelessRN.phl[323]";
connectAttr "effector3_hideDisplay.o" "FacelessRN.phl[324]";
connectAttr "IKLeg_R_visibility.o" "FacelessRN.phl[325]";
connectAttr "Joints_visibility1.o" "FacelessRN.phl[326]";
connectAttr "IKHipJoint_R_translateX.o" "FacelessRN.phl[327]";
connectAttr "IKHipJoint_R_translateY.o" "FacelessRN.phl[328]";
connectAttr "IKHipJoint_R_translateZ.o" "FacelessRN.phl[329]";
connectAttr "IKHipJoint_R_rotateX.o" "FacelessRN.phl[330]";
connectAttr "IKHipJoint_R_rotateY.o" "FacelessRN.phl[331]";
connectAttr "IKHipJoint_R_rotateZ.o" "FacelessRN.phl[332]";
connectAttr "IKHipJoint_R_scaleX.o" "FacelessRN.phl[333]";
connectAttr "IKHipJoint_R_scaleY.o" "FacelessRN.phl[334]";
connectAttr "IKHipJoint_R_scaleZ.o" "FacelessRN.phl[335]";
connectAttr "IKHipJoint_R_visibility.o" "FacelessRN.phl[336]";
connectAttr "IKHipJoint_R_lockInfluenceWeights.o" "FacelessRN.phl[337]";
connectAttr "IKKneeJoint_R_translateX.o" "FacelessRN.phl[338]";
connectAttr "IKKneeJoint_R_translateY.o" "FacelessRN.phl[339]";
connectAttr "IKKneeJoint_R_translateZ.o" "FacelessRN.phl[340]";
connectAttr "IKKneeJoint_R_rotateX.o" "FacelessRN.phl[341]";
connectAttr "IKKneeJoint_R_rotateY.o" "FacelessRN.phl[342]";
connectAttr "IKKneeJoint_R_rotateZ.o" "FacelessRN.phl[343]";
connectAttr "IKKneeJoint_R_scaleX.o" "FacelessRN.phl[344]";
connectAttr "IKKneeJoint_R_scaleY.o" "FacelessRN.phl[345]";
connectAttr "IKKneeJoint_R_scaleZ.o" "FacelessRN.phl[346]";
connectAttr "IKKneeJoint_R_visibility.o" "FacelessRN.phl[347]";
connectAttr "IKKneeJoint_R_lockInfluenceWeights.o" "FacelessRN.phl[348]";
connectAttr "FacelessRN.phl[349]" "pairBlend4.itx2";
connectAttr "IKAnkleJoint_R_translateX.o" "FacelessRN.phl[350]";
connectAttr "FacelessRN.phl[351]" "pairBlend4.ity2";
connectAttr "IKAnkleJoint_R_translateY.o" "FacelessRN.phl[352]";
connectAttr "FacelessRN.phl[353]" "pairBlend4.itz2";
connectAttr "IKAnkleJoint_R_translateZ.o" "FacelessRN.phl[354]";
connectAttr "pairBlend2.orx" "FacelessRN.phl[355]";
connectAttr "pairBlend2.ory" "FacelessRN.phl[356]";
connectAttr "pairBlend2.orz" "FacelessRN.phl[357]";
connectAttr "IKAnkleJoint_R_scaleX.o" "FacelessRN.phl[358]";
connectAttr "IKAnkleJoint_R_scaleY.o" "FacelessRN.phl[359]";
connectAttr "IKAnkleJoint_R_scaleZ.o" "FacelessRN.phl[360]";
connectAttr "FacelessRN.phl[361]" "pairBlend2.w";
connectAttr "IKAnkleJoint_R_blendOrient1.o" "FacelessRN.phl[362]";
connectAttr "IKAnkleJoint_R_visibility.o" "FacelessRN.phl[363]";
connectAttr "IKAnkleJoint_R_lockInfluenceWeights.o" "FacelessRN.phl[364]";
connectAttr "IKAnkleJoint_R_orientConstraint1_nodeState.o" "FacelessRN.phl[365]"
		;
connectAttr "FacelessRN.phl[366]" "pairBlend2.irx2";
connectAttr "FacelessRN.phl[367]" "pairBlend2.iry2";
connectAttr "FacelessRN.phl[368]" "pairBlend2.irz2";
connectAttr "IKAnkleJoint_R_orientConstraint1_IKControl3W0.o" "FacelessRN.phl[369]"
		;
connectAttr "IKAnkleJoint_R_orientConstraint1_offsetX.o" "FacelessRN.phl[370]";
connectAttr "IKAnkleJoint_R_orientConstraint1_offsetY.o" "FacelessRN.phl[371]";
connectAttr "IKAnkleJoint_R_orientConstraint1_offsetZ.o" "FacelessRN.phl[372]";
connectAttr "IKAnkleJoint_R_orientConstraint1_interpType.o" "FacelessRN.phl[373]"
		;
connectAttr "pairBlend4.otx" "FacelessRN.phl[374]";
connectAttr "pairBlend4.oty" "FacelessRN.phl[375]";
connectAttr "pairBlend4.otz" "FacelessRN.phl[376]";
connectAttr "FacelessRN.phl[377]" "pairBlend4.w";
connectAttr "effector4_rotateX.o" "FacelessRN.phl[378]";
connectAttr "effector4_rotateY.o" "FacelessRN.phl[379]";
connectAttr "effector4_rotateZ.o" "FacelessRN.phl[380]";
connectAttr "effector4_visibility.o" "FacelessRN.phl[381]";
connectAttr "effector4_scaleX.o" "FacelessRN.phl[382]";
connectAttr "effector4_scaleY.o" "FacelessRN.phl[383]";
connectAttr "effector4_scaleZ.o" "FacelessRN.phl[384]";
connectAttr "effector4_hideDisplay.o" "FacelessRN.phl[385]";
connectAttr "Spine_visibility.o" "FacelessRN.phl[386]";
connectAttr "WaistUpper_translateX.o" "FacelessRN.phl[387]";
connectAttr "WaistUpper_translateY.o" "FacelessRN.phl[388]";
connectAttr "WaistUpper_translateZ.o" "FacelessRN.phl[389]";
connectAttr "WaistUpper_rotateX.o" "FacelessRN.phl[390]";
connectAttr "WaistUpper_rotateY.o" "FacelessRN.phl[391]";
connectAttr "WaistUpper_rotateZ.o" "FacelessRN.phl[392]";
connectAttr "WaistUpper_visibility.o" "FacelessRN.phl[393]";
connectAttr "Spine1_translateX.o" "FacelessRN.phl[394]";
connectAttr "Spine1_translateY.o" "FacelessRN.phl[395]";
connectAttr "Spine1_translateZ.o" "FacelessRN.phl[396]";
connectAttr "Spine1_rotateX.o" "FacelessRN.phl[397]";
connectAttr "Spine1_rotateY.o" "FacelessRN.phl[398]";
connectAttr "Spine1_rotateZ.o" "FacelessRN.phl[399]";
connectAttr "Spine1_visibility.o" "FacelessRN.phl[400]";
connectAttr "SpineShoulders_translateX.o" "FacelessRN.phl[401]";
connectAttr "SpineShoulders_translateY.o" "FacelessRN.phl[402]";
connectAttr "SpineShoulders_translateZ.o" "FacelessRN.phl[403]";
connectAttr "SpineShoulders_rotateX.o" "FacelessRN.phl[404]";
connectAttr "SpineShoulders_rotateY.o" "FacelessRN.phl[405]";
connectAttr "SpineShoulders_rotateZ.o" "FacelessRN.phl[406]";
connectAttr "SpineShoulders_visibility.o" "FacelessRN.phl[407]";
connectAttr "NeckLow_translateX.o" "FacelessRN.phl[408]";
connectAttr "NeckLow_translateY.o" "FacelessRN.phl[409]";
connectAttr "NeckLow_translateZ.o" "FacelessRN.phl[410]";
connectAttr "NeckLow_rotateX.o" "FacelessRN.phl[411]";
connectAttr "NeckLow_rotateY.o" "FacelessRN.phl[412]";
connectAttr "NeckLow_rotateZ.o" "FacelessRN.phl[413]";
connectAttr "NeckLow_scaleX.o" "FacelessRN.phl[414]";
connectAttr "NeckLow_scaleY.o" "FacelessRN.phl[415]";
connectAttr "NeckLow_scaleZ.o" "FacelessRN.phl[416]";
connectAttr "NeckLow_visibility.o" "FacelessRN.phl[417]";
connectAttr "pairBlend5.otx" "FacelessRN.phl[418]";
connectAttr "pairBlend5.oty" "FacelessRN.phl[419]";
connectAttr "pairBlend5.otz" "FacelessRN.phl[420]";
connectAttr "Head_rotateX.o" "FacelessRN.phl[421]";
connectAttr "Head_rotateY.o" "FacelessRN.phl[422]";
connectAttr "Head_rotateZ.o" "FacelessRN.phl[423]";
connectAttr "Head_scaleX.o" "FacelessRN.phl[424]";
connectAttr "Head_scaleY.o" "FacelessRN.phl[425]";
connectAttr "Head_scaleZ.o" "FacelessRN.phl[426]";
connectAttr "FacelessRN.phl[427]" "pairBlend5.w";
connectAttr "Head_visibility.o" "FacelessRN.phl[428]";
connectAttr "Head_parentConstraint1_nodeState.o" "FacelessRN.phl[429]";
connectAttr "FacelessRN.phl[430]" "pairBlend5.itx2";
connectAttr "FacelessRN.phl[431]" "pairBlend5.ity2";
connectAttr "FacelessRN.phl[432]" "pairBlend5.itz2";
connectAttr "Head_parentConstraint1_target_0__targetOffsetTranslateX.o" "FacelessRN.phl[433]"
		;
connectAttr "Head_parentConstraint1_target_0__targetOffsetTranslateY.o" "FacelessRN.phl[434]"
		;
connectAttr "Head_parentConstraint1_target_0__targetOffsetTranslateZ.o" "FacelessRN.phl[435]"
		;
connectAttr "Head_parentConstraint1_target_0__targetOffsetRotateX.o" "FacelessRN.phl[436]"
		;
connectAttr "Head_parentConstraint1_target_0__targetOffsetRotateY.o" "FacelessRN.phl[437]"
		;
connectAttr "Head_parentConstraint1_target_0__targetOffsetRotateZ.o" "FacelessRN.phl[438]"
		;
connectAttr "Head_parentConstraint1_NeckLowW0.o" "FacelessRN.phl[439]";
connectAttr "Head_parentConstraint1_interpType.o" "FacelessRN.phl[440]";
connectAttr "Head_parentConstraint1_rotationDecompositionTargetX.o" "FacelessRN.phl[441]"
		;
connectAttr "Head_parentConstraint1_rotationDecompositionTargetY.o" "FacelessRN.phl[442]"
		;
connectAttr "Head_parentConstraint1_rotationDecompositionTargetZ.o" "FacelessRN.phl[443]"
		;
connectAttr "FKArm_L_visibility.o" "FacelessRN.phl[444]";
connectAttr "FKSShoulder_L_translateX.o" "FacelessRN.phl[445]";
connectAttr "FKSShoulder_L_translateY.o" "FacelessRN.phl[446]";
connectAttr "FKSShoulder_L_translateZ.o" "FacelessRN.phl[447]";
connectAttr "FKSShoulder_L_rotateZ.o" "FacelessRN.phl[448]";
connectAttr "FKSShoulder_L_rotateX.o" "FacelessRN.phl[449]";
connectAttr "FKSShoulder_L_rotateY.o" "FacelessRN.phl[450]";
connectAttr "FKSShoulder_L_scaleX.o" "FacelessRN.phl[451]";
connectAttr "FKSShoulder_L_scaleY.o" "FacelessRN.phl[452]";
connectAttr "FKSShoulder_L_scaleZ.o" "FacelessRN.phl[453]";
connectAttr "FKSShoulder_L_visibility.o" "FacelessRN.phl[454]";
connectAttr "FKElbow_L_translateX.o" "FacelessRN.phl[455]";
connectAttr "FKElbow_L_translateY.o" "FacelessRN.phl[456]";
connectAttr "FKElbow_L_translateZ.o" "FacelessRN.phl[457]";
connectAttr "FKElbow_L_rotateX.o" "FacelessRN.phl[458]";
connectAttr "FKElbow_L_rotateY.o" "FacelessRN.phl[459]";
connectAttr "FKElbow_L_rotateZ.o" "FacelessRN.phl[460]";
connectAttr "FKElbow_L_scaleX.o" "FacelessRN.phl[461]";
connectAttr "FKElbow_L_scaleY.o" "FacelessRN.phl[462]";
connectAttr "FKElbow_L_scaleZ.o" "FacelessRN.phl[463]";
connectAttr "FKElbow_L_visibility.o" "FacelessRN.phl[464]";
connectAttr "FKWrist_L_translateX.o" "FacelessRN.phl[465]";
connectAttr "FKWrist_L_translateY.o" "FacelessRN.phl[466]";
connectAttr "FKWrist_L_translateZ.o" "FacelessRN.phl[467]";
connectAttr "FKWrist_L_rotateX.o" "FacelessRN.phl[468]";
connectAttr "FKWrist_L_rotateY.o" "FacelessRN.phl[469]";
connectAttr "FKWrist_L_rotateZ.o" "FacelessRN.phl[470]";
connectAttr "FKWrist_L_scaleX.o" "FacelessRN.phl[471]";
connectAttr "FKWrist_L_scaleY.o" "FacelessRN.phl[472]";
connectAttr "FKWrist_L_scaleZ.o" "FacelessRN.phl[473]";
connectAttr "FKWrist_L_visibility.o" "FacelessRN.phl[474]";
connectAttr "FKArm_R_visibility.o" "FacelessRN.phl[475]";
connectAttr "FKSShoulder_R_translateX.o" "FacelessRN.phl[476]";
connectAttr "FKSShoulder_R_translateY.o" "FacelessRN.phl[477]";
connectAttr "FKSShoulder_R_translateZ.o" "FacelessRN.phl[478]";
connectAttr "FKSShoulder_R_rotateZ.o" "FacelessRN.phl[479]";
connectAttr "FKSShoulder_R_rotateX.o" "FacelessRN.phl[480]";
connectAttr "FKSShoulder_R_rotateY.o" "FacelessRN.phl[481]";
connectAttr "FKSShoulder_R_scaleX.o" "FacelessRN.phl[482]";
connectAttr "FKSShoulder_R_scaleY.o" "FacelessRN.phl[483]";
connectAttr "FKSShoulder_R_scaleZ.o" "FacelessRN.phl[484]";
connectAttr "FKSShoulder_R_visibility.o" "FacelessRN.phl[485]";
connectAttr "FKElbow_R_translateX.o" "FacelessRN.phl[486]";
connectAttr "FKElbow_R_translateY.o" "FacelessRN.phl[487]";
connectAttr "FKElbow_R_translateZ.o" "FacelessRN.phl[488]";
connectAttr "FKElbow_R_rotateX.o" "FacelessRN.phl[489]";
connectAttr "FKElbow_R_rotateY.o" "FacelessRN.phl[490]";
connectAttr "FKElbow_R_rotateZ.o" "FacelessRN.phl[491]";
connectAttr "FKElbow_R_scaleX.o" "FacelessRN.phl[492]";
connectAttr "FKElbow_R_scaleY.o" "FacelessRN.phl[493]";
connectAttr "FKElbow_R_scaleZ.o" "FacelessRN.phl[494]";
connectAttr "FKElbow_R_visibility.o" "FacelessRN.phl[495]";
connectAttr "FKWrist_R_translateX.o" "FacelessRN.phl[496]";
connectAttr "FKWrist_R_translateY.o" "FacelessRN.phl[497]";
connectAttr "FKWrist_R_translateZ.o" "FacelessRN.phl[498]";
connectAttr "FKWrist_R_rotateX.o" "FacelessRN.phl[499]";
connectAttr "FKWrist_R_rotateY.o" "FacelessRN.phl[500]";
connectAttr "FKWrist_R_rotateZ.o" "FacelessRN.phl[501]";
connectAttr "FKWrist_R_scaleX.o" "FacelessRN.phl[502]";
connectAttr "FKWrist_R_scaleY.o" "FacelessRN.phl[503]";
connectAttr "FKWrist_R_scaleZ.o" "FacelessRN.phl[504]";
connectAttr "FKWrist_R_visibility.o" "FacelessRN.phl[505]";
connectAttr "IKArm_R_visibility.o" "FacelessRN.phl[506]";
connectAttr "Joints_visibility2.o" "FacelessRN.phl[507]";
connectAttr "IKShoulderJoint_R_translateX.o" "FacelessRN.phl[508]";
connectAttr "IKShoulderJoint_R_translateY.o" "FacelessRN.phl[509]";
connectAttr "IKShoulderJoint_R_translateZ.o" "FacelessRN.phl[510]";
connectAttr "IKShoulderJoint_R_rotateX.o" "FacelessRN.phl[511]";
connectAttr "IKShoulderJoint_R_rotateY.o" "FacelessRN.phl[512]";
connectAttr "IKShoulderJoint_R_rotateZ.o" "FacelessRN.phl[513]";
connectAttr "IKShoulderJoint_R_scaleX.o" "FacelessRN.phl[514]";
connectAttr "IKShoulderJoint_R_scaleY.o" "FacelessRN.phl[515]";
connectAttr "IKShoulderJoint_R_scaleZ.o" "FacelessRN.phl[516]";
connectAttr "IKShoulderJoint_R_visibility.o" "FacelessRN.phl[517]";
connectAttr "IKShoulderJoint_R_lockInfluenceWeights.o" "FacelessRN.phl[518]";
connectAttr "IKElbowJoint_R_translateX.o" "FacelessRN.phl[519]";
connectAttr "IKElbowJoint_R_translateY.o" "FacelessRN.phl[520]";
connectAttr "IKElbowJoint_R_translateZ.o" "FacelessRN.phl[521]";
connectAttr "IKElbowJoint_R_rotateX.o" "FacelessRN.phl[522]";
connectAttr "IKElbowJoint_R_rotateY.o" "FacelessRN.phl[523]";
connectAttr "IKElbowJoint_R_rotateZ.o" "FacelessRN.phl[524]";
connectAttr "IKElbowJoint_R_scaleX.o" "FacelessRN.phl[525]";
connectAttr "IKElbowJoint_R_scaleY.o" "FacelessRN.phl[526]";
connectAttr "IKElbowJoint_R_scaleZ.o" "FacelessRN.phl[527]";
connectAttr "IKElbowJoint_R_visibility.o" "FacelessRN.phl[528]";
connectAttr "IKElbowJoint_R_lockInfluenceWeights.o" "FacelessRN.phl[529]";
connectAttr "FacelessRN.phl[530]" "pairBlend6.itx2";
connectAttr "IKWristJoint_R_translateX.o" "FacelessRN.phl[531]";
connectAttr "FacelessRN.phl[532]" "pairBlend6.ity2";
connectAttr "IKWristJoint_R_translateY.o" "FacelessRN.phl[533]";
connectAttr "FacelessRN.phl[534]" "pairBlend6.itz2";
connectAttr "IKWristJoint_R_translateZ.o" "FacelessRN.phl[535]";
connectAttr "IKWristJoint_R_rotateX.o" "FacelessRN.phl[536]";
connectAttr "IKWristJoint_R_rotateY.o" "FacelessRN.phl[537]";
connectAttr "IKWristJoint_R_rotateZ.o" "FacelessRN.phl[538]";
connectAttr "IKWristJoint_R_scaleX.o" "FacelessRN.phl[539]";
connectAttr "IKWristJoint_R_scaleY.o" "FacelessRN.phl[540]";
connectAttr "IKWristJoint_R_scaleZ.o" "FacelessRN.phl[541]";
connectAttr "IKWristJoint_R_visibility.o" "FacelessRN.phl[542]";
connectAttr "IKWristJoint_R_lockInfluenceWeights.o" "FacelessRN.phl[543]";
connectAttr "pairBlend6.otx" "FacelessRN.phl[544]";
connectAttr "pairBlend6.oty" "FacelessRN.phl[545]";
connectAttr "pairBlend6.otz" "FacelessRN.phl[546]";
connectAttr "FacelessRN.phl[547]" "pairBlend6.w";
connectAttr "effector1_rotateX.o" "FacelessRN.phl[548]";
connectAttr "effector1_rotateY.o" "FacelessRN.phl[549]";
connectAttr "effector1_rotateZ.o" "FacelessRN.phl[550]";
connectAttr "effector1_visibility.o" "FacelessRN.phl[551]";
connectAttr "effector1_scaleX.o" "FacelessRN.phl[552]";
connectAttr "effector1_scaleY.o" "FacelessRN.phl[553]";
connectAttr "effector1_scaleZ.o" "FacelessRN.phl[554]";
connectAttr "effector1_hideDisplay.o" "FacelessRN.phl[555]";
connectAttr "IKArm_L_visibility.o" "FacelessRN.phl[556]";
connectAttr "Joints_visibility3.o" "FacelessRN.phl[557]";
connectAttr "IKShoulderJoint_L_translateX.o" "FacelessRN.phl[558]";
connectAttr "IKShoulderJoint_L_translateY.o" "FacelessRN.phl[559]";
connectAttr "IKShoulderJoint_L_translateZ.o" "FacelessRN.phl[560]";
connectAttr "IKShoulderJoint_L_rotateX.o" "FacelessRN.phl[561]";
connectAttr "IKShoulderJoint_L_rotateY.o" "FacelessRN.phl[562]";
connectAttr "IKShoulderJoint_L_rotateZ.o" "FacelessRN.phl[563]";
connectAttr "IKShoulderJoint_L_scaleX.o" "FacelessRN.phl[564]";
connectAttr "IKShoulderJoint_L_scaleY.o" "FacelessRN.phl[565]";
connectAttr "IKShoulderJoint_L_scaleZ.o" "FacelessRN.phl[566]";
connectAttr "IKShoulderJoint_L_visibility.o" "FacelessRN.phl[567]";
connectAttr "IKShoulderJoint_L_lockInfluenceWeights.o" "FacelessRN.phl[568]";
connectAttr "IKElbowJoint_L_translateX.o" "FacelessRN.phl[569]";
connectAttr "IKElbowJoint_L_translateY.o" "FacelessRN.phl[570]";
connectAttr "IKElbowJoint_L_translateZ.o" "FacelessRN.phl[571]";
connectAttr "IKElbowJoint_L_rotateX.o" "FacelessRN.phl[572]";
connectAttr "IKElbowJoint_L_rotateY.o" "FacelessRN.phl[573]";
connectAttr "IKElbowJoint_L_rotateZ.o" "FacelessRN.phl[574]";
connectAttr "IKElbowJoint_L_scaleX.o" "FacelessRN.phl[575]";
connectAttr "IKElbowJoint_L_scaleY.o" "FacelessRN.phl[576]";
connectAttr "IKElbowJoint_L_scaleZ.o" "FacelessRN.phl[577]";
connectAttr "IKElbowJoint_L_visibility.o" "FacelessRN.phl[578]";
connectAttr "IKElbowJoint_L_lockInfluenceWeights.o" "FacelessRN.phl[579]";
connectAttr "FacelessRN.phl[580]" "pairBlend7.itx2";
connectAttr "IKWristJoint_L_translateX.o" "FacelessRN.phl[581]";
connectAttr "FacelessRN.phl[582]" "pairBlend7.ity2";
connectAttr "IKWristJoint_L_translateY.o" "FacelessRN.phl[583]";
connectAttr "FacelessRN.phl[584]" "pairBlend7.itz2";
connectAttr "IKWristJoint_L_translateZ.o" "FacelessRN.phl[585]";
connectAttr "IKWristJoint_L_rotateX.o" "FacelessRN.phl[586]";
connectAttr "IKWristJoint_L_rotateY.o" "FacelessRN.phl[587]";
connectAttr "IKWristJoint_L_rotateZ.o" "FacelessRN.phl[588]";
connectAttr "IKWristJoint_L_scaleX.o" "FacelessRN.phl[589]";
connectAttr "IKWristJoint_L_scaleY.o" "FacelessRN.phl[590]";
connectAttr "IKWristJoint_L_scaleZ.o" "FacelessRN.phl[591]";
connectAttr "IKWristJoint_L_visibility.o" "FacelessRN.phl[592]";
connectAttr "IKWristJoint_L_lockInfluenceWeights.o" "FacelessRN.phl[593]";
connectAttr "pairBlend7.otx" "FacelessRN.phl[594]";
connectAttr "pairBlend7.oty" "FacelessRN.phl[595]";
connectAttr "pairBlend7.otz" "FacelessRN.phl[596]";
connectAttr "FacelessRN.phl[597]" "pairBlend7.w";
connectAttr "effector2_rotateX.o" "FacelessRN.phl[598]";
connectAttr "effector2_rotateY.o" "FacelessRN.phl[599]";
connectAttr "effector2_rotateZ.o" "FacelessRN.phl[600]";
connectAttr "effector2_visibility.o" "FacelessRN.phl[601]";
connectAttr "effector2_scaleX.o" "FacelessRN.phl[602]";
connectAttr "effector2_scaleY.o" "FacelessRN.phl[603]";
connectAttr "effector2_scaleZ.o" "FacelessRN.phl[604]";
connectAttr "effector2_hideDisplay.o" "FacelessRN.phl[605]";
connectAttr "FacelessRN.phl[606]" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr "FacelessRN.phl[607]" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "FacelessRN.phl[608]" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "FacelessRN.phl[609]" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "FacelessRN.phl[610]" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[4].dn"
		;
connectAttr "shot1_translateX.o" "CollapseCam.tx";
connectAttr "shot1_translateY.o" "CollapseCam.ty";
connectAttr "shot1_translateZ.o" "CollapseCam.tz";
connectAttr "shot1_visibility.o" "CollapseCam.v";
connectAttr "shot1_rotateX.o" "CollapseCam.rx";
connectAttr "shot1_rotateY.o" "CollapseCam.ry";
connectAttr "shot1_rotateZ.o" "CollapseCam.rz";
connectAttr "shot1_scaleX.o" "CollapseCam.sx";
connectAttr "shot1_scaleY.o" "CollapseCam.sy";
connectAttr "shot1_scaleZ.o" "CollapseCam.sz";
connectAttr "polySmoothFace1.out" "pCubeShape1.i";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "pairBlend1_inRotateX1.o" "pairBlend1.irx1";
connectAttr "pairBlend1_inRotateY1.o" "pairBlend1.iry1";
connectAttr "pairBlend1_inRotateZ1.o" "pairBlend1.irz1";
connectAttr "pairBlend2_inRotateX1.o" "pairBlend2.irx1";
connectAttr "pairBlend2_inRotateY1.o" "pairBlend2.iry1";
connectAttr "pairBlend2_inRotateZ1.o" "pairBlend2.irz1";
connectAttr "pairBlend3_inTranslateX1.o" "pairBlend3.itx1";
connectAttr "pairBlend3_inTranslateY1.o" "pairBlend3.ity1";
connectAttr "pairBlend3_inTranslateZ1.o" "pairBlend3.itz1";
connectAttr "pairBlend4_inTranslateX1.o" "pairBlend4.itx1";
connectAttr "pairBlend4_inTranslateY1.o" "pairBlend4.ity1";
connectAttr "pairBlend4_inTranslateZ1.o" "pairBlend4.itz1";
connectAttr "pairBlend5_inTranslateX1.o" "pairBlend5.itx1";
connectAttr "pairBlend5_inTranslateY1.o" "pairBlend5.ity1";
connectAttr "pairBlend5_inTranslateZ1.o" "pairBlend5.itz1";
connectAttr "pairBlend6_inTranslateX1.o" "pairBlend6.itx1";
connectAttr "pairBlend6_inTranslateY1.o" "pairBlend6.ity1";
connectAttr "pairBlend6_inTranslateZ1.o" "pairBlend6.itz1";
connectAttr "pairBlend7_inTranslateX1.o" "pairBlend7.itx1";
connectAttr "pairBlend7_inTranslateY1.o" "pairBlend7.ity1";
connectAttr "pairBlend7_inTranslateZ1.o" "pairBlend7.itz1";
connectAttr ":timeEditor.cmp[0]" "Composition1.cmp";
connectAttr "polySurfaceShape1.o" "polySmoothFace1.ip";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pCubeShape1.iog" ":initialShadingGroup.dsm" -na;
// End of BreakdownSceneA.ma
