//Maya ASCII 2026 scene
//Name: Calendar_Blank.ma
//Last modified: Wed, Dec 02, 2026 11:25:05 PM
//Codeset: 1252
requires maya "2026";
requires "mtoa" "5.5.3";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2026";
fileInfo "version" "2026";
fileInfo "cutIdentifier" "202507081222-4d6919b75c";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26300)";
fileInfo "UUID" "DAD4F4DF-43D1-84BA-476B-10AA9FABF247";
createNode transform -n "pCube1";
	rename -uid "260D3E18-44CE-1823-93B5-36B69DBC3CBE";
	setAttr ".rp" -type "double3" 0 3.9933792352676392 0 ;
	setAttr ".sp" -type "double3" 0 3.9933792352676392 0 ;
createNode mesh -n "pCubeShape1" -p "pCube1";
	rename -uid "C47C4B31-4149-A864-BFA5-A98179ECB05D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -1.1920929e-07 -7.4505806e-09 
		1.1920929e-07 -1.1920929e-07 -7.4505806e-09 1.1920929e-07 -1.1920929e-07 -7.4505806e-09 
		1.1920929e-07 -1.1920929e-07 -7.4505806e-09 1.1920929e-07 -1.1920929e-07 -7.4505806e-09 
		1.1920929e-07 -1.1920929e-07 -7.4505806e-09 1.1920929e-07 -1.1920929e-07 -7.4505806e-09 
		1.1920929e-07 -1.1920929e-07 -7.4505806e-09 1.1920929e-07;
createNode mesh -n "polySurfaceShape1" -p "pCube1";
	rename -uid "F485F8CE-4532-0A08-1066-0FA03CA40CC9";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.42407666146755219 0.23660148680210114 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.19728822 -0.0099132061
		 0.67059135 0.0098130703 0.17756197 0.46338993 0.6508652 0.48311618 0.17566361 0.50893867
		 0.64896679 0.52866489 0.15593737 0.98224187 0.62924051 1.001967907 0.154039 1.027790546
		 0.6273421 1.047516584 0.71614003 0.011711419 0.69641393 0.48501453 0.15173948 -0.011811554
		 0.13201323 0.46149153;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -3.02230978 0.97106957 0.29085475 3.02230978 0.97106957 0.29085475
		 -3.02230978 7.015688896 0.29085475 3.02230978 7.015688896 0.29085475 -3.02230978 7.015688896 -0.29085475
		 3.02230978 7.015688896 -0.29085475 -3.02230978 0.97106957 -0.29085475 3.02230978 0.97106957 -0.29085475;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode polyNormalizeUV -n "polyNormalizeUV2";
	rename -uid "C577020A-49D0-8A73-9C5F-E7A7F58BDB6C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".cot" yes;
	setAttr ".nd" 1;
createNode polyTweakUV -n "polyTweakUV4";
	rename -uid "390FA637-4D28-221E-DE2F-82814D605D2A";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[1]" -type "float2" 0.002587676 -0.12027413 ;
	setAttr ".uvtk[15]" -type "float2" -0.0025737286 -0.12026012 ;
	setAttr ".uvtk[17]" -type "float2" 0.002573669 -0.12543541 ;
	setAttr ".uvtk[18]" -type "float2" -0.0025876164 -0.12542152 ;
createNode polyNormalizeUV -n "polyNormalizeUV1";
	rename -uid "CCB221DB-4246-6DF3-7E56-B88A7DCD0078";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".cot" yes;
	setAttr ".nd" 1;
createNode polyTweakUV -n "polyTweakUV3";
	rename -uid "A252AE10-4ED5-2D18-F6BF-4A94BE54F00B";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[1]" -type "float2" -5.9604645e-08 0.1228478 ;
	setAttr ".uvtk[15]" -type "float2" -5.9604645e-08 0.1228478 ;
	setAttr ".uvtk[17]" -type "float2" -5.9604645e-08 0.1228478 ;
	setAttr ".uvtk[18]" -type "float2" -5.9604645e-08 0.1228478 ;
createNode polyFlipUV -n "polyFlipUV10";
	rename -uid "BB684C63-4610-408B-D96E-11A094EF5102";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.50000007449999995;
	setAttr ".pv" 0.50000001490000001;
createNode polyFlipUV -n "polyFlipUV9";
	rename -uid "6FAAD91A-43F8-7C69-72BE-7494F8E8F4B6";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.50000007449999995;
	setAttr ".pv" 0.50000001490000001;
createNode polyFlipUV -n "polyFlipUV8";
	rename -uid "D7F3882A-4A5B-F4B4-ED4E-52AC7564DB98";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.50000007449999995;
	setAttr ".pv" 0.50000001490000001;
createNode polyFlipUV -n "polyFlipUV7";
	rename -uid "23C085B5-495B-02EC-7B11-90B6514379F1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.50000007449999995;
	setAttr ".pv" 0.50000001490000001;
createNode polyFlipUV -n "polyFlipUV6";
	rename -uid "10F71615-4F11-0635-8CE3-CCB5A8B27785";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.50000007449999995;
	setAttr ".pv" 0.50000001490000001;
createNode polyFlipUV -n "polyFlipUV5";
	rename -uid "5A066128-4B8F-D869-D1CB-43BADFA4E3BA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.50000007449999995;
	setAttr ".pv" 0.50000001490000001;
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "6322ACC5-4ED4-27B0-4755-4C92345E978A";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[1]" -type "float2" 1.1920929e-07 5.9604645e-08 ;
	setAttr ".uvtk[17]" -type "float2" 1.4901161e-07 -1.1920929e-07 ;
	setAttr ".uvtk[18]" -type "float2" -1.4901161e-07 -5.9604645e-08 ;
createNode polyFlipUV -n "polyFlipUV4";
	rename -uid "116CC866-4259-4F4E-4344-FB98020B3C2B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.5;
	setAttr ".pv" 0.49999998509999999;
createNode polyFlipUV -n "polyFlipUV3";
	rename -uid "D912EBF6-462C-7A28-2715-B3B24E06D229";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.5;
	setAttr ".pv" 0.49999998509999999;
createNode polyFlipUV -n "polyFlipUV2";
	rename -uid "FD4C039D-4F03-B1BF-B61E-3EA965941324";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.5;
	setAttr ".pv" 0.49999998509999999;
createNode polyFlipUV -n "polyFlipUV1";
	rename -uid "48F620E8-4D76-4B28-154F-91AF63A575C2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.5;
	setAttr ".pv" 0.49999998509999999;
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "4F0644E1-47E1-DB88-7DDD-B78F8D09D748";
	setAttr ".uopa" yes;
	setAttr -s 20 ".uvtk[0:19]" -type "float2" 0.24849752 -0.46665508 0.2025812
		 0.1130347 0.15413374 -0.94188356 -0.0042593926 -0.85355467 0.14505249 -0.98761755
		 -0.33017591 -0.89325368 0.050688654 -1.46284604 -0.42453966 -1.36848199 0.041607559
		 -1.50857997 -0.4336209 -1.41421604 0.044370532 -0.36924511 -0.049993455 -0.84447348
		 0.29423156 -0.47573629 0.19986773 -0.95096463 0.090104476 -0.3783263 0.22628713 0.39005643
		 -0.32109478 -0.8475197 -0.074440539 0.13674074 -0.05073452 0.41376233 0.15413374
		 -0.94188356;
createNode polyMapCut -n "polyMapCut1";
	rename -uid "A5EF45CE-4542-2126-2307-7AB287DD4CA3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[1]" "e[4:5]";
select -ne :time1;
	setAttr ".o" 1;
	setAttr ".unw" 1;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 2 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 6 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderingList1;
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
select -ne :initialMaterialInfo;
select -ne :defaultRenderGlobals;
	setAttr ".ren" -type "string" "arnold";
select -ne :defaultResolution;
	setAttr ".pa" 1;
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
connectAttr "polyNormalizeUV2.out" "pCubeShape1.i";
connectAttr "polyTweakUV4.uvtk[0]" "pCubeShape1.uvst[0].uvtw";
connectAttr "polyTweakUV4.out" "polyNormalizeUV2.ip";
connectAttr "pCubeShape1.wm" "polyNormalizeUV2.mp";
connectAttr "polyNormalizeUV1.out" "polyTweakUV4.ip";
connectAttr "polyTweakUV3.out" "polyNormalizeUV1.ip";
connectAttr "pCubeShape1.wm" "polyNormalizeUV1.mp";
connectAttr "polyFlipUV10.out" "polyTweakUV3.ip";
connectAttr "polyFlipUV9.out" "polyFlipUV10.ip";
connectAttr "pCubeShape1.wm" "polyFlipUV10.mp";
connectAttr "polyFlipUV8.out" "polyFlipUV9.ip";
connectAttr "pCubeShape1.wm" "polyFlipUV9.mp";
connectAttr "polyFlipUV7.out" "polyFlipUV8.ip";
connectAttr "pCubeShape1.wm" "polyFlipUV8.mp";
connectAttr "polyFlipUV6.out" "polyFlipUV7.ip";
connectAttr "pCubeShape1.wm" "polyFlipUV7.mp";
connectAttr "polyFlipUV5.out" "polyFlipUV6.ip";
connectAttr "pCubeShape1.wm" "polyFlipUV6.mp";
connectAttr "polyTweakUV2.out" "polyFlipUV5.ip";
connectAttr "pCubeShape1.wm" "polyFlipUV5.mp";
connectAttr "polyFlipUV4.out" "polyTweakUV2.ip";
connectAttr "polyFlipUV3.out" "polyFlipUV4.ip";
connectAttr "pCubeShape1.wm" "polyFlipUV4.mp";
connectAttr "polyFlipUV2.out" "polyFlipUV3.ip";
connectAttr "pCubeShape1.wm" "polyFlipUV3.mp";
connectAttr "polyFlipUV1.out" "polyFlipUV2.ip";
connectAttr "pCubeShape1.wm" "polyFlipUV2.mp";
connectAttr "polyTweakUV1.out" "polyFlipUV1.ip";
connectAttr "pCubeShape1.wm" "polyFlipUV1.mp";
connectAttr "polyMapCut1.out" "polyTweakUV1.ip";
connectAttr "polySurfaceShape1.o" "polyMapCut1.ip";
connectAttr "pCubeShape1.iog" ":initialShadingGroup.dsm" -na;
// End of Calendar_Blank.ma
