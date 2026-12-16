//Maya ASCII 2026 scene
//Name: hoodieputon.ma
//Last modified: Tue, Dec 15, 2026 11:36:07 PM
//Codeset: 1252
file -rdi 1 -ns "Faceless" -rfn "FacelessRN" -op "v=0;" -typ "mayaAscii" "D:/Schoolwork/GAMES3660/LosingYourself/Maya/Losing Yourself//assets/Models/Characters/Faceless/Faceless.ma";
file -rdi 2 -ns "BaseChar2" -rfn "Faceless:BaseChar2RN" -op "v=0;" -typ "mayaAscii"
		 "D:/Schoolwork/GAMES3660/LosingYourself/Maya/Losing Yourself//assets/Models/Characters/Base/BaseChar2.ma";
file -rdi 1 -ns "hoodie" -rfn "FacelessRN1" -op "v=0;" -typ "mayaAscii" "D:/Schoolwork/GAMES3660/LosingYourself/Maya/Losing Yourself//assets/Models/Characters/Faceless/Faceless.ma";
file -rdi 2 -ns "BaseChar2" -rfn "hoodie:BaseChar2RN" -op "v=0;" -typ "mayaAscii"
		 "D:/Schoolwork/GAMES3660/LosingYourself/Maya/Losing Yourself//assets/Models/Characters/Base/BaseChar2.ma";
file -r -ns "Faceless" -dr 1 -rfn "FacelessRN" -op "v=0;" -typ "mayaAscii" "D:/Schoolwork/GAMES3660/LosingYourself/Maya/Losing Yourself//assets/Models/Characters/Faceless/Faceless.ma";
file -r -ns "hoodie" -dr 1 -rfn "FacelessRN1" -op "v=0;" -typ "mayaAscii" "D:/Schoolwork/GAMES3660/LosingYourself/Maya/Losing Yourself//assets/Models/Characters/Faceless/Faceless.ma";
requires maya "2026";
requires "stereoCamera" "10.0";
requires -nodeType "gameFbxExporter" "gameFbxExporter" "1.0";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiImagerDenoiserOidn"
		 "mtoa" "5.5.4.2";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2026";
fileInfo "version" "2026";
fileInfo "cutIdentifier" "202510291147-60ec9eda33";
fileInfo "osv" "Windows 11 Pro v2009 (Build: 26300)";
fileInfo "UUID" "8EFF6352-45F1-7A34-C164-3489FDFCA40B";
createNode transform -s -n "persp";
	rename -uid "57454DF6-4553-17B6-300A-128E73DD7479";
	setAttr ".t" -type "double3" 46.233537659991555 104.57114080454555 145.40415182291002 ;
	setAttr ".r" -type "double3" 8.0616472413704194 -1422.1999999999725 -4.1755809474382287e-16 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "6C5238BF-4D38-8D6C-FB50-068CE3A41692";
	setAttr -k off ".v";
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 147.42280188178347;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 36.268733747850192 82.054442512314523 22.708986669950285 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "6C24A308-40A9-B3F7-38AE-00AEEB0BA2E6";
	setAttr ".t" -type "double3" 0 1200.0999999999999 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "2D099EAB-4594-BB75-2025-2FAE01DF8524";
	setAttr -k off ".v";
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
	rename -uid "F69727A9-43F6-D6F6-1B15-4E83A256E7F6";
	setAttr ".t" -type "double3" 0 0 1200.0999999999999 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "C5E054EE-403A-F520-DD88-7B8E110481A9";
	setAttr -k off ".v";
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
	rename -uid "5F049A60-4160-3FF3-5391-14A55846311D";
	setAttr ".t" -type "double3" 1200.0999999999999 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "DF74963B-4BD7-141C-8C42-27A764E09DDB";
	setAttr -k off ".v";
	setAttr ".rnd" no;
	setAttr ".coi" 1200.0999999999999;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "camera1";
	rename -uid "20A65A21-4619-7A73-1134-C1B251C36AC7";
	setAttr ".t" -type "double3" -118.42617587318733 195.13451824498117 508.28023344934729 ;
	setAttr ".r" -type "double3" -8.5995738215684696 -9.9999999999998881 1.009256207536201e-16 ;
createNode camera -n "cameraShape1" -p "camera1";
	rename -uid "D13579B5-46FB-834F-43D2-2082BF6C5BAC";
	setAttr -k off ".v";
	setAttr ".rnd" no;
	setAttr ".cap" -type "double2" 1.5747703399999999 0.9449 ;
	setAttr ".ff" 0;
	setAttr ".pze" yes;
	setAttr ".zom" 1.0772684104474095;
	setAttr ".coi" 527.5214373982584;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "camera1";
	setAttr ".den" -type "string" "camera1_depth";
	setAttr ".man" -type "string" "camera1_mask";
	setAttr ".dgo" 1;
	setAttr ".dfg" yes;
	setAttr ".dgc" -type "float3" 0 0 0 ;
	setAttr ".ai_translator" -type "string" "perspective";
createNode lightLinker -s -n "lightLinker1";
	rename -uid "6F3392BE-4F7B-C9DA-8149-B0975D8CFCA3";
	setAttr -s 10 ".lnk";
	setAttr -s 10 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "3B0E2234-4570-7E86-2F40-BA9EFB0507E7";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "BA6E7AB6-4390-8B1B-CF3E-06B07E4C60C9";
createNode displayLayerManager -n "layerManager";
	rename -uid "7BF4AB5C-4946-FDB2-9AB7-67969681DC32";
createNode displayLayer -n "defaultLayer";
	rename -uid "A1FC05C6-4BBA-C659-3568-9EBE845D68B9";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "4BF4DE7A-4940-7F27-ECC2-5799F74CC105";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "A28F0ACB-41C3-3060-6BFE-DD9A117CE3CB";
	setAttr ".g" yes;
createNode reference -n "FacelessRN";
	rename -uid "23A15A49-4809-D7C6-9EEB-FA99A76602B6";
	setAttr -s 597 ".phl";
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
	setAttr ".ed" -type "dataReferenceEdits" 
		"FacelessRN"
		"Faceless:BaseChar2RN" 0
		"FacelessRN" 0
		"FacelessRN" 1
		2 "|Faceless:Faceless" "visibility" " 1"
		"Faceless:BaseChar2RN" 646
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
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow" 
		"rotatePivot" " -type \"double3\" 0 120.40222878470981982 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head" 
		"rotatePivot" " -type \"double3\" 0 128.03171060075715104 -1.53230992241664832"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head" 
		"blendParent1" " -k 1"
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
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateX" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.translateX" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateY" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.translateY" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateZ" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.translateZ" 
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
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.translateX" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.translateX" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.translateY" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.translateY" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.translateZ" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.translateZ" 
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
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.translateX" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.translateX" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.translateY" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.translateY" 
		""
		3 "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.translateZ" 
		"|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.translateZ" 
		""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root.translateX" 
		"FacelessRN.placeHolderList[1]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root.translateY" 
		"FacelessRN.placeHolderList[2]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root.translateZ" 
		"FacelessRN.placeHolderList[3]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root.rotateX" 
		"FacelessRN.placeHolderList[4]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root.rotateY" 
		"FacelessRN.placeHolderList[5]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root.rotateZ" 
		"FacelessRN.placeHolderList[6]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root.scaleX" 
		"FacelessRN.placeHolderList[7]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root.scaleY" 
		"FacelessRN.placeHolderList[8]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root.scaleZ" 
		"FacelessRN.placeHolderList[9]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root.visibility" 
		"FacelessRN.placeHolderList[10]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings.rotateX" 
		"FacelessRN.placeHolderList[11]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings.rotateY" 
		"FacelessRN.placeHolderList[12]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings.rotateZ" 
		"FacelessRN.placeHolderList[13]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings.visibility" 
		"FacelessRN.placeHolderList[14]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings.translateX" 
		"FacelessRN.placeHolderList[15]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings.translateY" 
		"FacelessRN.placeHolderList[16]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings.translateZ" 
		"FacelessRN.placeHolderList[17]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings.scaleX" 
		"FacelessRN.placeHolderList[18]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings.scaleY" 
		"FacelessRN.placeHolderList[19]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings.scaleZ" 
		"FacelessRN.placeHolderList[20]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General.visibility" 
		"FacelessRN.placeHolderList[21]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General|Faceless:BaseChar2:SettingsHeader.visibility" 
		"FacelessRN.placeHolderList[22]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:General|Faceless:BaseChar2:SettingsBox.visibility" 
		"FacelessRN.placeHolderList[23]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:KinematicSettings.RArmIK" 
		"FacelessRN.placeHolderList[24]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:KinematicSettings.LArmIK" 
		"FacelessRN.placeHolderList[25]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:KinematicSettings.LLegIK" 
		"FacelessRN.placeHolderList[26]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:KinematicSettings.RLegIK" 
		"FacelessRN.placeHolderList[27]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:KinematicSettings.visibility" 
		"FacelessRN.placeHolderList[28]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:PartsSettings.bodyVisible" 
		"FacelessRN.placeHolderList[29]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:PartsSettings.faceVisible" 
		"FacelessRN.placeHolderList[30]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:PartsSettings.hoodieVisible" 
		"FacelessRN.placeHolderList[31]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:PartsSettings.visibility" 
		"FacelessRN.placeHolderList[32]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:Ctrls_Cam.translateX" 
		"FacelessRN.placeHolderList[33]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:Ctrls_Cam.translateY" 
		"FacelessRN.placeHolderList[34]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Settings|Faceless:BaseChar2:Ctrls_Cam.visibility" 
		"FacelessRN.placeHolderList[35]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK.visibility" 
		"FacelessRN.placeHolderList[36]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg.visibility" 
		"FacelessRN.placeHolderList[37]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L.rotateX" 
		"FacelessRN.placeHolderList[38]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L.rotateY" 
		"FacelessRN.placeHolderList[39]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L.rotateZ" 
		"FacelessRN.placeHolderList[40]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L.visibility" 
		"FacelessRN.placeHolderList[41]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L.translateX" 
		"FacelessRN.placeHolderList[42]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L.translateY" 
		"FacelessRN.placeHolderList[43]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L.translateZ" 
		"FacelessRN.placeHolderList[44]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L.scaleX" 
		"FacelessRN.placeHolderList[45]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L.scaleY" 
		"FacelessRN.placeHolderList[46]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L.scaleZ" 
		"FacelessRN.placeHolderList[47]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.rotateX" 
		"FacelessRN.placeHolderList[48]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.rotateY" 
		"FacelessRN.placeHolderList[49]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.rotateZ" 
		"FacelessRN.placeHolderList[50]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.visibility" 
		"FacelessRN.placeHolderList[51]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.translateX" 
		"FacelessRN.placeHolderList[52]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.translateY" 
		"FacelessRN.placeHolderList[53]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.translateZ" 
		"FacelessRN.placeHolderList[54]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.scaleX" 
		"FacelessRN.placeHolderList[55]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.scaleY" 
		"FacelessRN.placeHolderList[56]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.scaleZ" 
		"FacelessRN.placeHolderList[57]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.offset" 
		"FacelessRN.placeHolderList[58]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.roll" 
		"FacelessRN.placeHolderList[59]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.twist" 
		"FacelessRN.placeHolderList[60]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3.ikBlend" 
		"FacelessRN.placeHolderList[61]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3|Faceless:BaseChar2:ikHandle3_poleVectorConstraint1.nodeState" 
		"FacelessRN.placeHolderList[62]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3|Faceless:BaseChar2:ikHandle3_poleVectorConstraint1.IKKneeTarget_LW0" 
		"FacelessRN.placeHolderList[63]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3|Faceless:BaseChar2:ikHandle3_poleVectorConstraint1.offsetX" 
		"FacelessRN.placeHolderList[64]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3|Faceless:BaseChar2:ikHandle3_poleVectorConstraint1.offsetY" 
		"FacelessRN.placeHolderList[65]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKLegTarget_L|Faceless:BaseChar2:ikHandle3|Faceless:BaseChar2:ikHandle3_poleVectorConstraint1.offsetZ" 
		"FacelessRN.placeHolderList[66]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L.translateX" 
		"FacelessRN.placeHolderList[67]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L.translateY" 
		"FacelessRN.placeHolderList[68]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L.translateZ" 
		"FacelessRN.placeHolderList[69]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L.rotateX" 
		"FacelessRN.placeHolderList[70]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L.rotateY" 
		"FacelessRN.placeHolderList[71]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L.rotateZ" 
		"FacelessRN.placeHolderList[72]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L.visibility" 
		"FacelessRN.placeHolderList[73]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L.scaleX" 
		"FacelessRN.placeHolderList[74]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L.scaleY" 
		"FacelessRN.placeHolderList[75]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:LeftLeg|Faceless:BaseChar2:IKKneeTarget_L.scaleZ" 
		"FacelessRN.placeHolderList[76]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg.visibility" 
		"FacelessRN.placeHolderList[77]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.rotateX" 
		"FacelessRN.placeHolderList[78]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.rotateY" 
		"FacelessRN.placeHolderList[79]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.rotateZ" 
		"FacelessRN.placeHolderList[80]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.visibility" 
		"FacelessRN.placeHolderList[81]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.translateX" 
		"FacelessRN.placeHolderList[82]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.translateY" 
		"FacelessRN.placeHolderList[83]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.translateZ" 
		"FacelessRN.placeHolderList[84]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.scaleX" 
		"FacelessRN.placeHolderList[85]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.scaleY" 
		"FacelessRN.placeHolderList[86]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R.scaleZ" 
		"FacelessRN.placeHolderList[87]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.rotateX" 
		"FacelessRN.placeHolderList[88]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.rotateY" 
		"FacelessRN.placeHolderList[89]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.rotateZ" 
		"FacelessRN.placeHolderList[90]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.visibility" 
		"FacelessRN.placeHolderList[91]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.translateX" 
		"FacelessRN.placeHolderList[92]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.translateY" 
		"FacelessRN.placeHolderList[93]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.translateZ" 
		"FacelessRN.placeHolderList[94]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.scaleX" 
		"FacelessRN.placeHolderList[95]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.scaleY" 
		"FacelessRN.placeHolderList[96]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.scaleZ" 
		"FacelessRN.placeHolderList[97]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.offset" 
		"FacelessRN.placeHolderList[98]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.roll" 
		"FacelessRN.placeHolderList[99]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.twist" 
		"FacelessRN.placeHolderList[100]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4.ikBlend" 
		"FacelessRN.placeHolderList[101]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4|Faceless:BaseChar2:ikHandle4_poleVectorConstraint1.nodeState" 
		"FacelessRN.placeHolderList[102]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4|Faceless:BaseChar2:ikHandle4_poleVectorConstraint1.IKKneeTarget_L1W0" 
		"FacelessRN.placeHolderList[103]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4|Faceless:BaseChar2:ikHandle4_poleVectorConstraint1.offsetX" 
		"FacelessRN.placeHolderList[104]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4|Faceless:BaseChar2:ikHandle4_poleVectorConstraint1.offsetY" 
		"FacelessRN.placeHolderList[105]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKLegTarget_R|Faceless:BaseChar2:ikHandle4|Faceless:BaseChar2:ikHandle4_poleVectorConstraint1.offsetZ" 
		"FacelessRN.placeHolderList[106]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R.translateX" 
		"FacelessRN.placeHolderList[107]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R.translateY" 
		"FacelessRN.placeHolderList[108]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R.translateZ" 
		"FacelessRN.placeHolderList[109]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R.rotateX" 
		"FacelessRN.placeHolderList[110]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R.rotateY" 
		"FacelessRN.placeHolderList[111]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R.rotateZ" 
		"FacelessRN.placeHolderList[112]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R.visibility" 
		"FacelessRN.placeHolderList[113]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R.scaleX" 
		"FacelessRN.placeHolderList[114]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R.scaleY" 
		"FacelessRN.placeHolderList[115]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightLeg|Faceless:BaseChar2:IKKneeTarget_R.scaleZ" 
		"FacelessRN.placeHolderList[116]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm.visibility" 
		"FacelessRN.placeHolderList[117]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.translateX" 
		"FacelessRN.placeHolderList[118]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.translateY" 
		"FacelessRN.placeHolderList[119]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.translateZ" 
		"FacelessRN.placeHolderList[120]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.rotateX" 
		"FacelessRN.placeHolderList[121]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.rotateY" 
		"FacelessRN.placeHolderList[122]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.rotateZ" 
		"FacelessRN.placeHolderList[123]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.visibility" 
		"FacelessRN.placeHolderList[124]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.scaleX" 
		"FacelessRN.placeHolderList[125]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.scaleY" 
		"FacelessRN.placeHolderList[126]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R.scaleZ" 
		"FacelessRN.placeHolderList[127]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.rotateX" 
		"FacelessRN.placeHolderList[128]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.rotateY" 
		"FacelessRN.placeHolderList[129]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.rotateZ" 
		"FacelessRN.placeHolderList[130]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.visibility" 
		"FacelessRN.placeHolderList[131]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.translateX" 
		"FacelessRN.placeHolderList[132]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.translateY" 
		"FacelessRN.placeHolderList[133]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.translateZ" 
		"FacelessRN.placeHolderList[134]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.scaleX" 
		"FacelessRN.placeHolderList[135]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.scaleY" 
		"FacelessRN.placeHolderList[136]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.scaleZ" 
		"FacelessRN.placeHolderList[137]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.offset" 
		"FacelessRN.placeHolderList[138]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.roll" 
		"FacelessRN.placeHolderList[139]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.twist" 
		"FacelessRN.placeHolderList[140]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1.ikBlend" 
		"FacelessRN.placeHolderList[141]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1|Faceless:BaseChar2:ikHandle1_poleVectorConstraint1.nodeState" 
		"FacelessRN.placeHolderList[142]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1|Faceless:BaseChar2:ikHandle1_poleVectorConstraint1.IKElbowTarget_RW0" 
		"FacelessRN.placeHolderList[143]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1|Faceless:BaseChar2:ikHandle1_poleVectorConstraint1.offsetX" 
		"FacelessRN.placeHolderList[144]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1|Faceless:BaseChar2:ikHandle1_poleVectorConstraint1.offsetY" 
		"FacelessRN.placeHolderList[145]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKArmTarget_R|Faceless:BaseChar2:ikHandle1|Faceless:BaseChar2:ikHandle1_poleVectorConstraint1.offsetZ" 
		"FacelessRN.placeHolderList[146]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R.translateX" 
		"FacelessRN.placeHolderList[147]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R.translateY" 
		"FacelessRN.placeHolderList[148]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R.translateZ" 
		"FacelessRN.placeHolderList[149]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R.rotateX" 
		"FacelessRN.placeHolderList[150]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R.rotateY" 
		"FacelessRN.placeHolderList[151]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R.rotateZ" 
		"FacelessRN.placeHolderList[152]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R.visibility" 
		"FacelessRN.placeHolderList[153]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R.scaleX" 
		"FacelessRN.placeHolderList[154]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R.scaleY" 
		"FacelessRN.placeHolderList[155]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:RightArm|Faceless:BaseChar2:IKElbowTarget_R.scaleZ" 
		"FacelessRN.placeHolderList[156]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1.visibility" 
		"FacelessRN.placeHolderList[157]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L.translateX" 
		"FacelessRN.placeHolderList[158]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L.translateY" 
		"FacelessRN.placeHolderList[159]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L.translateZ" 
		"FacelessRN.placeHolderList[160]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L.rotateX" 
		"FacelessRN.placeHolderList[161]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L.rotateY" 
		"FacelessRN.placeHolderList[162]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L.rotateZ" 
		"FacelessRN.placeHolderList[163]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L.visibility" 
		"FacelessRN.placeHolderList[164]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L.scaleX" 
		"FacelessRN.placeHolderList[165]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L.scaleY" 
		"FacelessRN.placeHolderList[166]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKElbowTarget_L.scaleZ" 
		"FacelessRN.placeHolderList[167]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.translateX" 
		"FacelessRN.placeHolderList[168]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.translateY" 
		"FacelessRN.placeHolderList[169]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.translateZ" 
		"FacelessRN.placeHolderList[170]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.rotateX" 
		"FacelessRN.placeHolderList[171]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.rotateY" 
		"FacelessRN.placeHolderList[172]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.rotateZ" 
		"FacelessRN.placeHolderList[173]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.visibility" 
		"FacelessRN.placeHolderList[174]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.scaleX" 
		"FacelessRN.placeHolderList[175]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.scaleY" 
		"FacelessRN.placeHolderList[176]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L.scaleZ" 
		"FacelessRN.placeHolderList[177]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.rotateX" 
		"FacelessRN.placeHolderList[178]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.rotateY" 
		"FacelessRN.placeHolderList[179]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.rotateZ" 
		"FacelessRN.placeHolderList[180]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.visibility" 
		"FacelessRN.placeHolderList[181]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.translateX" 
		"FacelessRN.placeHolderList[182]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.translateY" 
		"FacelessRN.placeHolderList[183]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.translateZ" 
		"FacelessRN.placeHolderList[184]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.scaleX" 
		"FacelessRN.placeHolderList[185]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.scaleY" 
		"FacelessRN.placeHolderList[186]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.scaleZ" 
		"FacelessRN.placeHolderList[187]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.offset" 
		"FacelessRN.placeHolderList[188]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.roll" 
		"FacelessRN.placeHolderList[189]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.twist" 
		"FacelessRN.placeHolderList[190]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2.ikBlend" 
		"FacelessRN.placeHolderList[191]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2|Faceless:BaseChar2:ikHandle2_poleVectorConstraint1.nodeState" 
		"FacelessRN.placeHolderList[192]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2|Faceless:BaseChar2:ikHandle2_poleVectorConstraint1.IKElbowTarget_LW0" 
		"FacelessRN.placeHolderList[193]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2|Faceless:BaseChar2:ikHandle2_poleVectorConstraint1.offsetX" 
		"FacelessRN.placeHolderList[194]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2|Faceless:BaseChar2:ikHandle2_poleVectorConstraint1.offsetY" 
		"FacelessRN.placeHolderList[195]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:IK|Faceless:BaseChar2:group1|Faceless:BaseChar2:IKArmTarget_L|Faceless:BaseChar2:ikHandle2|Faceless:BaseChar2:ikHandle2_poleVectorConstraint1.offsetZ" 
		"FacelessRN.placeHolderList[196]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.rotateX" 
		"FacelessRN.placeHolderList[197]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.rotateY" 
		"FacelessRN.placeHolderList[198]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.rotateZ" 
		"FacelessRN.placeHolderList[199]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.visibility" 
		"FacelessRN.placeHolderList[200]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.translateX" 
		"FacelessRN.placeHolderList[201]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.translateY" 
		"FacelessRN.placeHolderList[202]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.translateZ" 
		"FacelessRN.placeHolderList[203]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.scaleX" 
		"FacelessRN.placeHolderList[204]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.scaleY" 
		"FacelessRN.placeHolderList[205]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core.scaleZ" 
		"FacelessRN.placeHolderList[206]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips.translateX" 
		"FacelessRN.placeHolderList[207]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips.translateY" 
		"FacelessRN.placeHolderList[208]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips.translateZ" 
		"FacelessRN.placeHolderList[209]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips.rotateX" 
		"FacelessRN.placeHolderList[210]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips.rotateY" 
		"FacelessRN.placeHolderList[211]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips.rotateZ" 
		"FacelessRN.placeHolderList[212]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips.scaleX" 
		"FacelessRN.placeHolderList[213]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips.scaleY" 
		"FacelessRN.placeHolderList[214]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips.scaleZ" 
		"FacelessRN.placeHolderList[215]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips.visibility" 
		"FacelessRN.placeHolderList[216]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R.visibility" 
		"FacelessRN.placeHolderList[217]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R.translateX" 
		"FacelessRN.placeHolderList[218]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R.translateY" 
		"FacelessRN.placeHolderList[219]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R.translateZ" 
		"FacelessRN.placeHolderList[220]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R.rotateX" 
		"FacelessRN.placeHolderList[221]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R.rotateY" 
		"FacelessRN.placeHolderList[222]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R.rotateZ" 
		"FacelessRN.placeHolderList[223]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R.visibility" 
		"FacelessRN.placeHolderList[224]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R.rotateY" 
		"FacelessRN.placeHolderList[225]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R.rotateZ" 
		"FacelessRN.placeHolderList[226]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R.rotateX" 
		"FacelessRN.placeHolderList[227]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R.visibility" 
		"FacelessRN.placeHolderList[228]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R.translateX" 
		"FacelessRN.placeHolderList[229]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R.translateY" 
		"FacelessRN.placeHolderList[230]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R.translateZ" 
		"FacelessRN.placeHolderList[231]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R.rotateX" 
		"FacelessRN.placeHolderList[232]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R.rotateY" 
		"FacelessRN.placeHolderList[233]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R.rotateZ" 
		"FacelessRN.placeHolderList[234]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R.scaleX" 
		"FacelessRN.placeHolderList[235]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R.scaleY" 
		"FacelessRN.placeHolderList[236]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R.scaleZ" 
		"FacelessRN.placeHolderList[237]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_R|Faceless:BaseChar2:FKThigh_R|Faceless:BaseChar2:FKKnee_R|Faceless:BaseChar2:FKAnkle_R.visibility" 
		"FacelessRN.placeHolderList[238]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L.visibility" 
		"FacelessRN.placeHolderList[239]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L.rotateX" 
		"FacelessRN.placeHolderList[240]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L.rotateY" 
		"FacelessRN.placeHolderList[241]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L.rotateZ" 
		"FacelessRN.placeHolderList[242]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L.visibility" 
		"FacelessRN.placeHolderList[243]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L.rotateY" 
		"FacelessRN.placeHolderList[244]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L.rotateZ" 
		"FacelessRN.placeHolderList[245]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L.rotateX" 
		"FacelessRN.placeHolderList[246]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L.visibility" 
		"FacelessRN.placeHolderList[247]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L|Faceless:BaseChar2:FKAnkle_L.translateX" 
		"FacelessRN.placeHolderList[248]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L|Faceless:BaseChar2:FKAnkle_L.translateY" 
		"FacelessRN.placeHolderList[249]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L|Faceless:BaseChar2:FKAnkle_L.translateZ" 
		"FacelessRN.placeHolderList[250]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L|Faceless:BaseChar2:FKAnkle_L.rotateX" 
		"FacelessRN.placeHolderList[251]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L|Faceless:BaseChar2:FKAnkle_L.rotateY" 
		"FacelessRN.placeHolderList[252]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L|Faceless:BaseChar2:FKAnkle_L.rotateZ" 
		"FacelessRN.placeHolderList[253]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:FKLeg_L|Faceless:BaseChar2:FKThigh_L|Faceless:BaseChar2:FKKnee_L|Faceless:BaseChar2:FKAnkle_L.visibility" 
		"FacelessRN.placeHolderList[254]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L.visibility" 
		"FacelessRN.placeHolderList[255]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints.visibility" 
		"FacelessRN.placeHolderList[256]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L.translateX" 
		"FacelessRN.placeHolderList[257]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L.translateY" 
		"FacelessRN.placeHolderList[258]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L.translateZ" 
		"FacelessRN.placeHolderList[259]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L.rotateX" 
		"FacelessRN.placeHolderList[260]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L.rotateY" 
		"FacelessRN.placeHolderList[261]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L.rotateZ" 
		"FacelessRN.placeHolderList[262]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L.scaleX" 
		"FacelessRN.placeHolderList[263]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L.scaleY" 
		"FacelessRN.placeHolderList[264]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L.scaleZ" 
		"FacelessRN.placeHolderList[265]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L.visibility" 
		"FacelessRN.placeHolderList[266]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[267]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L.translateX" 
		"FacelessRN.placeHolderList[268]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L.translateY" 
		"FacelessRN.placeHolderList[269]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L.translateZ" 
		"FacelessRN.placeHolderList[270]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L.rotateX" 
		"FacelessRN.placeHolderList[271]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L.rotateY" 
		"FacelessRN.placeHolderList[272]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L.rotateZ" 
		"FacelessRN.placeHolderList[273]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L.scaleX" 
		"FacelessRN.placeHolderList[274]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L.scaleY" 
		"FacelessRN.placeHolderList[275]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L.scaleZ" 
		"FacelessRN.placeHolderList[276]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L.visibility" 
		"FacelessRN.placeHolderList[277]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[278]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.translateX" 
		"FacelessRN.placeHolderList[279]" "Faceless:BaseChar2:effector3.tx"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.translateX" 
		"FacelessRN.placeHolderList[280]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.translateY" 
		"FacelessRN.placeHolderList[281]" "Faceless:BaseChar2:effector3.ty"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.translateY" 
		"FacelessRN.placeHolderList[282]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.translateZ" 
		"FacelessRN.placeHolderList[283]" "Faceless:BaseChar2:effector3.tz"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.translateZ" 
		"FacelessRN.placeHolderList[284]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.rotateX" 
		"FacelessRN.placeHolderList[285]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.rotateY" 
		"FacelessRN.placeHolderList[286]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.rotateZ" 
		"FacelessRN.placeHolderList[287]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.scaleX" 
		"FacelessRN.placeHolderList[288]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.scaleY" 
		"FacelessRN.placeHolderList[289]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.scaleZ" 
		"FacelessRN.placeHolderList[290]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.blendOrient1" 
		"FacelessRN.placeHolderList[291]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.blendOrient1" 
		"FacelessRN.placeHolderList[292]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.visibility" 
		"FacelessRN.placeHolderList[293]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[294]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.nodeState" 
		"FacelessRN.placeHolderList[295]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateX" 
		"FacelessRN.placeHolderList[296]" "Faceless:BaseChar2:IKAnkleJoint_L.rx"
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateY" 
		"FacelessRN.placeHolderList[297]" "Faceless:BaseChar2:IKAnkleJoint_L.ry"
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateZ" 
		"FacelessRN.placeHolderList[298]" "Faceless:BaseChar2:IKAnkleJoint_L.rz"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.IKControl2W0" 
		"FacelessRN.placeHolderList[299]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.offsetX" 
		"FacelessRN.placeHolderList[300]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.offsetY" 
		"FacelessRN.placeHolderList[301]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.offsetZ" 
		"FacelessRN.placeHolderList[302]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:IKAnkleJoint_L|Faceless:BaseChar2:IKAnkleJoint_L_orientConstraint1.interpType" 
		"FacelessRN.placeHolderList[303]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.translateX" 
		"FacelessRN.placeHolderList[304]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.translateY" 
		"FacelessRN.placeHolderList[305]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.translateZ" 
		"FacelessRN.placeHolderList[306]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.blendIKAnkleJointL" 
		"FacelessRN.placeHolderList[307]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.visibility" 
		"FacelessRN.placeHolderList[308]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.rotateX" 
		"FacelessRN.placeHolderList[309]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.rotateY" 
		"FacelessRN.placeHolderList[310]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.rotateZ" 
		"FacelessRN.placeHolderList[311]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.scaleX" 
		"FacelessRN.placeHolderList[312]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.scaleY" 
		"FacelessRN.placeHolderList[313]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.scaleZ" 
		"FacelessRN.placeHolderList[314]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_L|Faceless:BaseChar2:IKKneeJoint_L|Faceless:BaseChar2:effector3.hideDisplay" 
		"FacelessRN.placeHolderList[315]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R.visibility" 
		"FacelessRN.placeHolderList[316]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints.visibility" 
		"FacelessRN.placeHolderList[317]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R.translateX" 
		"FacelessRN.placeHolderList[318]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R.translateY" 
		"FacelessRN.placeHolderList[319]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R.translateZ" 
		"FacelessRN.placeHolderList[320]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R.rotateX" 
		"FacelessRN.placeHolderList[321]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R.rotateY" 
		"FacelessRN.placeHolderList[322]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R.rotateZ" 
		"FacelessRN.placeHolderList[323]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R.scaleX" 
		"FacelessRN.placeHolderList[324]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R.scaleY" 
		"FacelessRN.placeHolderList[325]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R.scaleZ" 
		"FacelessRN.placeHolderList[326]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R.visibility" 
		"FacelessRN.placeHolderList[327]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[328]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R.translateX" 
		"FacelessRN.placeHolderList[329]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R.translateY" 
		"FacelessRN.placeHolderList[330]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R.translateZ" 
		"FacelessRN.placeHolderList[331]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R.rotateX" 
		"FacelessRN.placeHolderList[332]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R.rotateY" 
		"FacelessRN.placeHolderList[333]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R.rotateZ" 
		"FacelessRN.placeHolderList[334]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R.scaleX" 
		"FacelessRN.placeHolderList[335]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R.scaleY" 
		"FacelessRN.placeHolderList[336]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R.scaleZ" 
		"FacelessRN.placeHolderList[337]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R.visibility" 
		"FacelessRN.placeHolderList[338]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[339]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.translateX" 
		"FacelessRN.placeHolderList[340]" "Faceless:BaseChar2:effector4.tx"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.translateX" 
		"FacelessRN.placeHolderList[341]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.translateY" 
		"FacelessRN.placeHolderList[342]" "Faceless:BaseChar2:effector4.ty"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.translateY" 
		"FacelessRN.placeHolderList[343]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.translateZ" 
		"FacelessRN.placeHolderList[344]" "Faceless:BaseChar2:effector4.tz"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.translateZ" 
		"FacelessRN.placeHolderList[345]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.rotateX" 
		"FacelessRN.placeHolderList[346]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.rotateY" 
		"FacelessRN.placeHolderList[347]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.rotateZ" 
		"FacelessRN.placeHolderList[348]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.scaleX" 
		"FacelessRN.placeHolderList[349]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.scaleY" 
		"FacelessRN.placeHolderList[350]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.scaleZ" 
		"FacelessRN.placeHolderList[351]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.blendOrient1" 
		"FacelessRN.placeHolderList[352]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.blendOrient1" 
		"FacelessRN.placeHolderList[353]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.visibility" 
		"FacelessRN.placeHolderList[354]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[355]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.nodeState" 
		"FacelessRN.placeHolderList[356]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateX" 
		"FacelessRN.placeHolderList[357]" "Faceless:BaseChar2:IKAnkleJoint_R.rx"
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateY" 
		"FacelessRN.placeHolderList[358]" "Faceless:BaseChar2:IKAnkleJoint_R.ry"
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateZ" 
		"FacelessRN.placeHolderList[359]" "Faceless:BaseChar2:IKAnkleJoint_R.rz"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.IKControl3W0" 
		"FacelessRN.placeHolderList[360]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.offsetX" 
		"FacelessRN.placeHolderList[361]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.offsetY" 
		"FacelessRN.placeHolderList[362]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.offsetZ" 
		"FacelessRN.placeHolderList[363]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:IKAnkleJoint_R|Faceless:BaseChar2:IKAnkleJoint_R_orientConstraint1.interpType" 
		"FacelessRN.placeHolderList[364]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.translateX" 
		"FacelessRN.placeHolderList[365]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.translateY" 
		"FacelessRN.placeHolderList[366]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.translateZ" 
		"FacelessRN.placeHolderList[367]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.blendIKAnkleJointR" 
		"FacelessRN.placeHolderList[368]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.visibility" 
		"FacelessRN.placeHolderList[369]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.rotateX" 
		"FacelessRN.placeHolderList[370]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.rotateY" 
		"FacelessRN.placeHolderList[371]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.rotateZ" 
		"FacelessRN.placeHolderList[372]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.scaleX" 
		"FacelessRN.placeHolderList[373]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.scaleY" 
		"FacelessRN.placeHolderList[374]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.scaleZ" 
		"FacelessRN.placeHolderList[375]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Hips|Faceless:BaseChar2:IKLeg_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKHipJoint_R|Faceless:BaseChar2:IKKneeJoint_R|Faceless:BaseChar2:effector4.hideDisplay" 
		"FacelessRN.placeHolderList[376]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine.visibility" 
		"FacelessRN.placeHolderList[377]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper.translateX" 
		"FacelessRN.placeHolderList[378]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper.translateY" 
		"FacelessRN.placeHolderList[379]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper.translateZ" 
		"FacelessRN.placeHolderList[380]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper.rotateX" 
		"FacelessRN.placeHolderList[381]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper.rotateY" 
		"FacelessRN.placeHolderList[382]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper.rotateZ" 
		"FacelessRN.placeHolderList[383]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper.visibility" 
		"FacelessRN.placeHolderList[384]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1.translateX" 
		"FacelessRN.placeHolderList[385]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1.translateY" 
		"FacelessRN.placeHolderList[386]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1.translateZ" 
		"FacelessRN.placeHolderList[387]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1.rotateX" 
		"FacelessRN.placeHolderList[388]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1.rotateY" 
		"FacelessRN.placeHolderList[389]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1.rotateZ" 
		"FacelessRN.placeHolderList[390]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1.visibility" 
		"FacelessRN.placeHolderList[391]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders.translateX" 
		"FacelessRN.placeHolderList[392]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders.translateY" 
		"FacelessRN.placeHolderList[393]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders.translateZ" 
		"FacelessRN.placeHolderList[394]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders.rotateX" 
		"FacelessRN.placeHolderList[395]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders.rotateY" 
		"FacelessRN.placeHolderList[396]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders.rotateZ" 
		"FacelessRN.placeHolderList[397]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders.visibility" 
		"FacelessRN.placeHolderList[398]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow.translateX" 
		"FacelessRN.placeHolderList[399]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow.translateY" 
		"FacelessRN.placeHolderList[400]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow.translateZ" 
		"FacelessRN.placeHolderList[401]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow.rotateX" 
		"FacelessRN.placeHolderList[402]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow.rotateY" 
		"FacelessRN.placeHolderList[403]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow.rotateZ" 
		"FacelessRN.placeHolderList[404]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow.scaleX" 
		"FacelessRN.placeHolderList[405]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow.scaleY" 
		"FacelessRN.placeHolderList[406]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow.scaleZ" 
		"FacelessRN.placeHolderList[407]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:NeckLow.visibility" 
		"FacelessRN.placeHolderList[408]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.translateX" 
		"FacelessRN.placeHolderList[409]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.translateY" 
		"FacelessRN.placeHolderList[410]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.translateZ" 
		"FacelessRN.placeHolderList[411]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.rotateX" 
		"FacelessRN.placeHolderList[412]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.rotateY" 
		"FacelessRN.placeHolderList[413]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.rotateZ" 
		"FacelessRN.placeHolderList[414]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.scaleX" 
		"FacelessRN.placeHolderList[415]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.scaleY" 
		"FacelessRN.placeHolderList[416]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.scaleZ" 
		"FacelessRN.placeHolderList[417]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.blendParent1" 
		"FacelessRN.placeHolderList[418]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.blendParent1" 
		"FacelessRN.placeHolderList[419]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head.visibility" 
		"FacelessRN.placeHolderList[420]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.nodeState" 
		"FacelessRN.placeHolderList[421]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.constraintTranslateX" 
		"FacelessRN.placeHolderList[422]" "Faceless:BaseChar2:Head.tx"
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.constraintTranslateY" 
		"FacelessRN.placeHolderList[423]" "Faceless:BaseChar2:Head.ty"
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.constraintTranslateZ" 
		"FacelessRN.placeHolderList[424]" "Faceless:BaseChar2:Head.tz"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.target[0].targetOffsetTranslateX" 
		"FacelessRN.placeHolderList[425]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.target[0].targetOffsetTranslateY" 
		"FacelessRN.placeHolderList[426]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.target[0].targetOffsetTranslateZ" 
		"FacelessRN.placeHolderList[427]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.target[0].targetOffsetRotateX" 
		"FacelessRN.placeHolderList[428]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.target[0].targetOffsetRotateY" 
		"FacelessRN.placeHolderList[429]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.target[0].targetOffsetRotateZ" 
		"FacelessRN.placeHolderList[430]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.NeckLowW0" 
		"FacelessRN.placeHolderList[431]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.interpType" 
		"FacelessRN.placeHolderList[432]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.rotationDecompositionTargetX" 
		"FacelessRN.placeHolderList[433]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.rotationDecompositionTargetY" 
		"FacelessRN.placeHolderList[434]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:Head|Faceless:BaseChar2:Head_parentConstraint1.rotationDecompositionTargetZ" 
		"FacelessRN.placeHolderList[435]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L.visibility" 
		"FacelessRN.placeHolderList[436]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L.translateX" 
		"FacelessRN.placeHolderList[437]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L.translateY" 
		"FacelessRN.placeHolderList[438]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L.translateZ" 
		"FacelessRN.placeHolderList[439]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L.rotateX" 
		"FacelessRN.placeHolderList[440]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L.rotateY" 
		"FacelessRN.placeHolderList[441]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L.rotateZ" 
		"FacelessRN.placeHolderList[442]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L.scaleX" 
		"FacelessRN.placeHolderList[443]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L.scaleY" 
		"FacelessRN.placeHolderList[444]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L.scaleZ" 
		"FacelessRN.placeHolderList[445]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L.visibility" 
		"FacelessRN.placeHolderList[446]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L.translateX" 
		"FacelessRN.placeHolderList[447]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L.translateY" 
		"FacelessRN.placeHolderList[448]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L.translateZ" 
		"FacelessRN.placeHolderList[449]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L.rotateX" 
		"FacelessRN.placeHolderList[450]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L.rotateY" 
		"FacelessRN.placeHolderList[451]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L.rotateZ" 
		"FacelessRN.placeHolderList[452]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L.scaleX" 
		"FacelessRN.placeHolderList[453]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L.scaleY" 
		"FacelessRN.placeHolderList[454]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L.scaleZ" 
		"FacelessRN.placeHolderList[455]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L.visibility" 
		"FacelessRN.placeHolderList[456]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L.translateX" 
		"FacelessRN.placeHolderList[457]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L.translateY" 
		"FacelessRN.placeHolderList[458]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L.translateZ" 
		"FacelessRN.placeHolderList[459]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L.rotateX" 
		"FacelessRN.placeHolderList[460]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L.rotateY" 
		"FacelessRN.placeHolderList[461]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L.rotateZ" 
		"FacelessRN.placeHolderList[462]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L.scaleX" 
		"FacelessRN.placeHolderList[463]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L.scaleY" 
		"FacelessRN.placeHolderList[464]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L.scaleZ" 
		"FacelessRN.placeHolderList[465]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_L|Faceless:BaseChar2:FKSShoulder_L|Faceless:BaseChar2:FKElbow_L|Faceless:BaseChar2:FKWrist_L.visibility" 
		"FacelessRN.placeHolderList[466]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R.visibility" 
		"FacelessRN.placeHolderList[467]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R.translateX" 
		"FacelessRN.placeHolderList[468]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R.translateY" 
		"FacelessRN.placeHolderList[469]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R.translateZ" 
		"FacelessRN.placeHolderList[470]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R.rotateX" 
		"FacelessRN.placeHolderList[471]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R.rotateY" 
		"FacelessRN.placeHolderList[472]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R.rotateZ" 
		"FacelessRN.placeHolderList[473]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R.scaleX" 
		"FacelessRN.placeHolderList[474]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R.scaleY" 
		"FacelessRN.placeHolderList[475]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R.scaleZ" 
		"FacelessRN.placeHolderList[476]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R.visibility" 
		"FacelessRN.placeHolderList[477]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R.translateX" 
		"FacelessRN.placeHolderList[478]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R.translateY" 
		"FacelessRN.placeHolderList[479]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R.translateZ" 
		"FacelessRN.placeHolderList[480]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R.rotateX" 
		"FacelessRN.placeHolderList[481]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R.rotateY" 
		"FacelessRN.placeHolderList[482]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R.rotateZ" 
		"FacelessRN.placeHolderList[483]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R.scaleX" 
		"FacelessRN.placeHolderList[484]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R.scaleY" 
		"FacelessRN.placeHolderList[485]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R.scaleZ" 
		"FacelessRN.placeHolderList[486]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R.visibility" 
		"FacelessRN.placeHolderList[487]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R.translateX" 
		"FacelessRN.placeHolderList[488]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R.translateY" 
		"FacelessRN.placeHolderList[489]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R.translateZ" 
		"FacelessRN.placeHolderList[490]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R.rotateX" 
		"FacelessRN.placeHolderList[491]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R.rotateY" 
		"FacelessRN.placeHolderList[492]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R.rotateZ" 
		"FacelessRN.placeHolderList[493]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R.scaleX" 
		"FacelessRN.placeHolderList[494]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R.scaleY" 
		"FacelessRN.placeHolderList[495]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R.scaleZ" 
		"FacelessRN.placeHolderList[496]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:FKArm_R|Faceless:BaseChar2:FKSShoulder_R|Faceless:BaseChar2:FKElbow_R|Faceless:BaseChar2:FKWrist_R.visibility" 
		"FacelessRN.placeHolderList[497]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R.visibility" 
		"FacelessRN.placeHolderList[498]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints.visibility" 
		"FacelessRN.placeHolderList[499]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R.translateX" 
		"FacelessRN.placeHolderList[500]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R.translateY" 
		"FacelessRN.placeHolderList[501]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R.translateZ" 
		"FacelessRN.placeHolderList[502]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R.rotateX" 
		"FacelessRN.placeHolderList[503]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R.rotateY" 
		"FacelessRN.placeHolderList[504]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R.rotateZ" 
		"FacelessRN.placeHolderList[505]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R.scaleX" 
		"FacelessRN.placeHolderList[506]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R.scaleY" 
		"FacelessRN.placeHolderList[507]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R.scaleZ" 
		"FacelessRN.placeHolderList[508]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R.visibility" 
		"FacelessRN.placeHolderList[509]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[510]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R.translateX" 
		"FacelessRN.placeHolderList[511]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R.translateY" 
		"FacelessRN.placeHolderList[512]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R.translateZ" 
		"FacelessRN.placeHolderList[513]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R.rotateX" 
		"FacelessRN.placeHolderList[514]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R.rotateY" 
		"FacelessRN.placeHolderList[515]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R.rotateZ" 
		"FacelessRN.placeHolderList[516]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R.scaleX" 
		"FacelessRN.placeHolderList[517]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R.scaleY" 
		"FacelessRN.placeHolderList[518]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R.scaleZ" 
		"FacelessRN.placeHolderList[519]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R.visibility" 
		"FacelessRN.placeHolderList[520]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[521]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.translateX" 
		"FacelessRN.placeHolderList[522]" "Faceless:BaseChar2:effector1.tx"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.translateX" 
		"FacelessRN.placeHolderList[523]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.translateY" 
		"FacelessRN.placeHolderList[524]" "Faceless:BaseChar2:effector1.ty"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.translateY" 
		"FacelessRN.placeHolderList[525]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.translateZ" 
		"FacelessRN.placeHolderList[526]" "Faceless:BaseChar2:effector1.tz"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.translateZ" 
		"FacelessRN.placeHolderList[527]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.rotateX" 
		"FacelessRN.placeHolderList[528]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.rotateY" 
		"FacelessRN.placeHolderList[529]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.rotateZ" 
		"FacelessRN.placeHolderList[530]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.scaleX" 
		"FacelessRN.placeHolderList[531]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.scaleY" 
		"FacelessRN.placeHolderList[532]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.scaleZ" 
		"FacelessRN.placeHolderList[533]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.visibility" 
		"FacelessRN.placeHolderList[534]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:IKWristJoint_R.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[535]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.translateX" 
		"FacelessRN.placeHolderList[536]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.translateY" 
		"FacelessRN.placeHolderList[537]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.translateZ" 
		"FacelessRN.placeHolderList[538]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.blendIKWristJointR" 
		"FacelessRN.placeHolderList[539]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.visibility" 
		"FacelessRN.placeHolderList[540]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.rotateX" 
		"FacelessRN.placeHolderList[541]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.rotateY" 
		"FacelessRN.placeHolderList[542]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.rotateZ" 
		"FacelessRN.placeHolderList[543]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.scaleX" 
		"FacelessRN.placeHolderList[544]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.scaleY" 
		"FacelessRN.placeHolderList[545]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.scaleZ" 
		"FacelessRN.placeHolderList[546]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_R|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_R|Faceless:BaseChar2:IKElbowJoint_R|Faceless:BaseChar2:effector1.hideDisplay" 
		"FacelessRN.placeHolderList[547]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L.visibility" 
		"FacelessRN.placeHolderList[548]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints.visibility" 
		"FacelessRN.placeHolderList[549]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L.translateX" 
		"FacelessRN.placeHolderList[550]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L.translateY" 
		"FacelessRN.placeHolderList[551]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L.translateZ" 
		"FacelessRN.placeHolderList[552]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L.rotateX" 
		"FacelessRN.placeHolderList[553]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L.rotateY" 
		"FacelessRN.placeHolderList[554]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L.rotateZ" 
		"FacelessRN.placeHolderList[555]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L.scaleX" 
		"FacelessRN.placeHolderList[556]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L.scaleY" 
		"FacelessRN.placeHolderList[557]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L.scaleZ" 
		"FacelessRN.placeHolderList[558]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L.visibility" 
		"FacelessRN.placeHolderList[559]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[560]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L.translateX" 
		"FacelessRN.placeHolderList[561]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L.translateY" 
		"FacelessRN.placeHolderList[562]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L.translateZ" 
		"FacelessRN.placeHolderList[563]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L.rotateX" 
		"FacelessRN.placeHolderList[564]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L.rotateY" 
		"FacelessRN.placeHolderList[565]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L.rotateZ" 
		"FacelessRN.placeHolderList[566]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L.scaleX" 
		"FacelessRN.placeHolderList[567]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L.scaleY" 
		"FacelessRN.placeHolderList[568]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L.scaleZ" 
		"FacelessRN.placeHolderList[569]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L.visibility" 
		"FacelessRN.placeHolderList[570]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[571]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateX" 
		"FacelessRN.placeHolderList[572]" "Faceless:BaseChar2:effector2.tx"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateX" 
		"FacelessRN.placeHolderList[573]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateY" 
		"FacelessRN.placeHolderList[574]" "Faceless:BaseChar2:effector2.ty"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateY" 
		"FacelessRN.placeHolderList[575]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateZ" 
		"FacelessRN.placeHolderList[576]" "Faceless:BaseChar2:effector2.tz"
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.translateZ" 
		"FacelessRN.placeHolderList[577]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.rotateX" 
		"FacelessRN.placeHolderList[578]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.rotateY" 
		"FacelessRN.placeHolderList[579]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.rotateZ" 
		"FacelessRN.placeHolderList[580]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.scaleX" 
		"FacelessRN.placeHolderList[581]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.scaleY" 
		"FacelessRN.placeHolderList[582]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.scaleZ" 
		"FacelessRN.placeHolderList[583]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.visibility" 
		"FacelessRN.placeHolderList[584]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:IKWristJoint_L.lockInfluenceWeights" 
		"FacelessRN.placeHolderList[585]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.translateX" 
		"FacelessRN.placeHolderList[586]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.translateY" 
		"FacelessRN.placeHolderList[587]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.translateZ" 
		"FacelessRN.placeHolderList[588]" ""
		5 3 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.blendIKWristJointL" 
		"FacelessRN.placeHolderList[589]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.visibility" 
		"FacelessRN.placeHolderList[590]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.rotateX" 
		"FacelessRN.placeHolderList[591]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.rotateY" 
		"FacelessRN.placeHolderList[592]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.rotateZ" 
		"FacelessRN.placeHolderList[593]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.scaleX" 
		"FacelessRN.placeHolderList[594]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.scaleY" 
		"FacelessRN.placeHolderList[595]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.scaleZ" 
		"FacelessRN.placeHolderList[596]" ""
		5 4 "FacelessRN" "|Faceless:Faceless|Faceless:BaseChar2:CharacterBase|Faceless:BaseChar2:Rig|Faceless:BaseChar2:Root|Faceless:BaseChar2:Core|Faceless:BaseChar2:Spine|Faceless:BaseChar2:WaistUpper|Faceless:BaseChar2:Spine1|Faceless:BaseChar2:SpineShoulders|Faceless:BaseChar2:IKArm_L|Faceless:BaseChar2:Joints|Faceless:BaseChar2:IKShoulderJoint_L|Faceless:BaseChar2:IKElbowJoint_L|Faceless:BaseChar2:effector2.hideDisplay" 
		"FacelessRN.placeHolderList[597]" "";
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
createNode reference -n "FacelessRN1";
	rename -uid "4A67FF1A-4341-6384-0038-35B83812D82C";
	setAttr -s 595 ".phl";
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
	setAttr ".ed" -type "dataReferenceEdits" 
		"FacelessRN1"
		"FacelessRN1" 0
		"Faceless1:BaseChar2RN" 0
		"hoodie:BaseChar2RN" 0
		"FacelessRN1" 3
		2 "|hoodie:Faceless" "visibility" " 1"
		2 "|hoodie:BaseChar2RNfosterParent1|hoodie:Shirt|hoodie:ShirtShape" "visibility" 
		" -k 0 1"
		2 "|hoodie:BaseChar2RNfosterParent1|hoodie:Hoodie" "visibility" " 1"
		"hoodie:BaseChar2RN" 645
		1 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L" 
		"blendOrient1" "blendOrient1" " -ci 1 -k 1 -dv 1 -smn 0 -smx 1 -at \"double\""
		1 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:effector3" 
		"blendIKAnkleJointL" "blendIKAnkleJointL" " -ci 1 -k 1 -dv 1 -smn 0 -smx 1 -at \"double\""
		
		1 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R" 
		"blendOrient1" "blendOrient1" " -ci 1 -k 1 -dv 1 -smn 0 -smx 1 -at \"double\""
		1 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:effector4" 
		"blendIKAnkleJointR" "blendIKAnkleJointR" " -ci 1 -k 1 -dv 1 -smn 0 -smx 1 -at \"double\""
		
		1 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head" 
		"blendParent1" "blendParent1" " -ci 1 -k 1 -dv 1 -smn 0 -smx 1 -at \"double\""
		1 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:effector1" 
		"blendIKWristJointR" "blendIKWristJointR" " -ci 1 -k 1 -dv 1 -smn 0 -smx 1 -at \"double\""
		
		1 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:effector2" 
		"blendIKWristJointL" "blendIKWristJointL" " -ci 1 -k 1 -dv 1 -smn 0 -smx 1 -at \"double\""
		
		2 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings|hoodie:BaseChar2:PartsSettings" 
		"hoodieVisible" " 1"
		2 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core" 
		"rotatePivot" " -type \"double3\" 0 77.74757746577269302 0"
		2 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_L|hoodie:BaseChar2:FKThigh_L" 
		"rotatePivot" " -type \"double3\" 9.17570319717475513 76.63654387506538512 0"
		2 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_L|hoodie:BaseChar2:FKThigh_L" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L" 
		"blendOrient1" " -k 1"
		2 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:effector3" 
		"blendIKAnkleJointL" " -k 1 0"
		2 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R" 
		"blendOrient1" " -k 1"
		2 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:effector4" 
		"blendIKAnkleJointR" " -k 1 0"
		2 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1" 
		"rotatePivot" " -type \"double3\" 0 92.29342454187931821 0"
		2 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders" 
		"rotatePivot" " -type \"double3\" 0 115.32141856172516725 0"
		2 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:NeckLow" 
		"rotatePivot" " -type \"double3\" 0 120.40222878470981982 0"
		2 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:NeckLow" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head" 
		"blendParent1" " -k 1 0"
		2 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L" 
		"rotatePivot" " -type \"double3\" 20.25913612395586938 121.14974968191083349 0"
		2 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R" 
		"rotatePivot" " -type \"double3\" -20.25913612395454777 121.14974968190854554 0"
		2 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:effector1" 
		"blendIKWristJointR" " -k 1 0"
		2 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:effector2" 
		"blendIKWristJointL" " -k 1 0"
		3 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:IKWristJoint_R.translateX" 
		"|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:effector1.translateX" 
		""
		3 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:IKWristJoint_R.translateY" 
		"|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:effector1.translateY" 
		""
		3 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:IKWristJoint_R.translateZ" 
		"|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:effector1.translateZ" 
		""
		3 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L|hoodie:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateX" 
		"|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L.rotateX" 
		""
		3 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L|hoodie:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateY" 
		"|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L.rotateY" 
		""
		3 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L|hoodie:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateZ" 
		"|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L.rotateZ" 
		""
		3 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L.translateX" 
		"|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:effector3.translateX" 
		""
		3 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L.translateY" 
		"|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:effector3.translateY" 
		""
		3 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L.translateZ" 
		"|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:effector3.translateZ" 
		""
		3 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R|hoodie:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateX" 
		"|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R.rotateX" 
		""
		3 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R|hoodie:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateY" 
		"|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R.rotateY" 
		""
		3 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R|hoodie:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateZ" 
		"|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R.rotateZ" 
		""
		3 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:IKWristJoint_L.translateX" 
		"|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:effector2.translateX" 
		""
		3 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:IKWristJoint_L.translateY" 
		"|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:effector2.translateY" 
		""
		3 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:IKWristJoint_L.translateZ" 
		"|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:effector2.translateZ" 
		""
		3 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head|hoodie:BaseChar2:Head_parentConstraint1.constraintTranslateX" 
		"|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head.translateX" 
		""
		3 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head|hoodie:BaseChar2:Head_parentConstraint1.constraintTranslateY" 
		"|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head.translateY" 
		""
		3 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head|hoodie:BaseChar2:Head_parentConstraint1.constraintTranslateZ" 
		"|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head.translateZ" 
		""
		3 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R.translateX" 
		"|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:effector4.translateX" 
		""
		3 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R.translateY" 
		"|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:effector4.translateY" 
		""
		3 "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R.translateZ" 
		"|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:effector4.translateZ" 
		""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root.translateX" 
		"FacelessRN1.placeHolderList[1]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root.translateY" 
		"FacelessRN1.placeHolderList[2]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root.translateZ" 
		"FacelessRN1.placeHolderList[3]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root.rotateX" 
		"FacelessRN1.placeHolderList[4]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root.rotateY" 
		"FacelessRN1.placeHolderList[5]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root.rotateZ" 
		"FacelessRN1.placeHolderList[6]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root.scaleX" 
		"FacelessRN1.placeHolderList[7]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root.scaleY" 
		"FacelessRN1.placeHolderList[8]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root.scaleZ" 
		"FacelessRN1.placeHolderList[9]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root.visibility" 
		"FacelessRN1.placeHolderList[10]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings.rotateX" 
		"FacelessRN1.placeHolderList[11]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings.rotateY" 
		"FacelessRN1.placeHolderList[12]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings.rotateZ" 
		"FacelessRN1.placeHolderList[13]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings.visibility" 
		"FacelessRN1.placeHolderList[14]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings.translateX" 
		"FacelessRN1.placeHolderList[15]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings.translateY" 
		"FacelessRN1.placeHolderList[16]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings.translateZ" 
		"FacelessRN1.placeHolderList[17]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings.scaleX" 
		"FacelessRN1.placeHolderList[18]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings.scaleY" 
		"FacelessRN1.placeHolderList[19]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings.scaleZ" 
		"FacelessRN1.placeHolderList[20]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings|hoodie:BaseChar2:General.visibility" 
		"FacelessRN1.placeHolderList[21]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings|hoodie:BaseChar2:General|hoodie:BaseChar2:SettingsHeader.visibility" 
		"FacelessRN1.placeHolderList[22]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings|hoodie:BaseChar2:General|hoodie:BaseChar2:SettingsBox.visibility" 
		"FacelessRN1.placeHolderList[23]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings|hoodie:BaseChar2:KinematicSettings.RArmIK" 
		"FacelessRN1.placeHolderList[24]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings|hoodie:BaseChar2:KinematicSettings.LArmIK" 
		"FacelessRN1.placeHolderList[25]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings|hoodie:BaseChar2:KinematicSettings.LLegIK" 
		"FacelessRN1.placeHolderList[26]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings|hoodie:BaseChar2:KinematicSettings.RLegIK" 
		"FacelessRN1.placeHolderList[27]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings|hoodie:BaseChar2:KinematicSettings.visibility" 
		"FacelessRN1.placeHolderList[28]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings|hoodie:BaseChar2:PartsSettings.bodyVisible" 
		"FacelessRN1.placeHolderList[29]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings|hoodie:BaseChar2:PartsSettings.faceVisible" 
		"FacelessRN1.placeHolderList[30]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings|hoodie:BaseChar2:PartsSettings.visibility" 
		"FacelessRN1.placeHolderList[31]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings|hoodie:BaseChar2:Ctrls_Cam.translateX" 
		"FacelessRN1.placeHolderList[32]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings|hoodie:BaseChar2:Ctrls_Cam.translateY" 
		"FacelessRN1.placeHolderList[33]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Settings|hoodie:BaseChar2:Ctrls_Cam.visibility" 
		"FacelessRN1.placeHolderList[34]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK.visibility" 
		"FacelessRN1.placeHolderList[35]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg.visibility" 
		"FacelessRN1.placeHolderList[36]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L.rotateX" 
		"FacelessRN1.placeHolderList[37]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L.rotateY" 
		"FacelessRN1.placeHolderList[38]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L.rotateZ" 
		"FacelessRN1.placeHolderList[39]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L.visibility" 
		"FacelessRN1.placeHolderList[40]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L.translateX" 
		"FacelessRN1.placeHolderList[41]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L.translateY" 
		"FacelessRN1.placeHolderList[42]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L.translateZ" 
		"FacelessRN1.placeHolderList[43]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L.scaleX" 
		"FacelessRN1.placeHolderList[44]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L.scaleY" 
		"FacelessRN1.placeHolderList[45]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L.scaleZ" 
		"FacelessRN1.placeHolderList[46]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L|hoodie:BaseChar2:ikHandle3.rotateX" 
		"FacelessRN1.placeHolderList[47]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L|hoodie:BaseChar2:ikHandle3.rotateY" 
		"FacelessRN1.placeHolderList[48]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L|hoodie:BaseChar2:ikHandle3.rotateZ" 
		"FacelessRN1.placeHolderList[49]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L|hoodie:BaseChar2:ikHandle3.visibility" 
		"FacelessRN1.placeHolderList[50]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L|hoodie:BaseChar2:ikHandle3.translateX" 
		"FacelessRN1.placeHolderList[51]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L|hoodie:BaseChar2:ikHandle3.translateY" 
		"FacelessRN1.placeHolderList[52]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L|hoodie:BaseChar2:ikHandle3.translateZ" 
		"FacelessRN1.placeHolderList[53]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L|hoodie:BaseChar2:ikHandle3.scaleX" 
		"FacelessRN1.placeHolderList[54]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L|hoodie:BaseChar2:ikHandle3.scaleY" 
		"FacelessRN1.placeHolderList[55]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L|hoodie:BaseChar2:ikHandle3.scaleZ" 
		"FacelessRN1.placeHolderList[56]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L|hoodie:BaseChar2:ikHandle3.offset" 
		"FacelessRN1.placeHolderList[57]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L|hoodie:BaseChar2:ikHandle3.roll" 
		"FacelessRN1.placeHolderList[58]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L|hoodie:BaseChar2:ikHandle3.twist" 
		"FacelessRN1.placeHolderList[59]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L|hoodie:BaseChar2:ikHandle3.ikBlend" 
		"FacelessRN1.placeHolderList[60]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L|hoodie:BaseChar2:ikHandle3|hoodie:BaseChar2:ikHandle3_poleVectorConstraint1.nodeState" 
		"FacelessRN1.placeHolderList[61]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L|hoodie:BaseChar2:ikHandle3|hoodie:BaseChar2:ikHandle3_poleVectorConstraint1.IKKneeTarget_LW0" 
		"FacelessRN1.placeHolderList[62]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L|hoodie:BaseChar2:ikHandle3|hoodie:BaseChar2:ikHandle3_poleVectorConstraint1.offsetX" 
		"FacelessRN1.placeHolderList[63]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L|hoodie:BaseChar2:ikHandle3|hoodie:BaseChar2:ikHandle3_poleVectorConstraint1.offsetY" 
		"FacelessRN1.placeHolderList[64]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKLegTarget_L|hoodie:BaseChar2:ikHandle3|hoodie:BaseChar2:ikHandle3_poleVectorConstraint1.offsetZ" 
		"FacelessRN1.placeHolderList[65]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKKneeTarget_L.translateX" 
		"FacelessRN1.placeHolderList[66]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKKneeTarget_L.translateY" 
		"FacelessRN1.placeHolderList[67]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKKneeTarget_L.translateZ" 
		"FacelessRN1.placeHolderList[68]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKKneeTarget_L.rotateX" 
		"FacelessRN1.placeHolderList[69]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKKneeTarget_L.rotateY" 
		"FacelessRN1.placeHolderList[70]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKKneeTarget_L.rotateZ" 
		"FacelessRN1.placeHolderList[71]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKKneeTarget_L.visibility" 
		"FacelessRN1.placeHolderList[72]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKKneeTarget_L.scaleX" 
		"FacelessRN1.placeHolderList[73]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKKneeTarget_L.scaleY" 
		"FacelessRN1.placeHolderList[74]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:LeftLeg|hoodie:BaseChar2:IKKneeTarget_L.scaleZ" 
		"FacelessRN1.placeHolderList[75]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg.visibility" 
		"FacelessRN1.placeHolderList[76]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R.rotateX" 
		"FacelessRN1.placeHolderList[77]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R.rotateY" 
		"FacelessRN1.placeHolderList[78]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R.rotateZ" 
		"FacelessRN1.placeHolderList[79]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R.visibility" 
		"FacelessRN1.placeHolderList[80]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R.translateX" 
		"FacelessRN1.placeHolderList[81]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R.translateY" 
		"FacelessRN1.placeHolderList[82]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R.translateZ" 
		"FacelessRN1.placeHolderList[83]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R.scaleX" 
		"FacelessRN1.placeHolderList[84]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R.scaleY" 
		"FacelessRN1.placeHolderList[85]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R.scaleZ" 
		"FacelessRN1.placeHolderList[86]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R|hoodie:BaseChar2:ikHandle4.rotateX" 
		"FacelessRN1.placeHolderList[87]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R|hoodie:BaseChar2:ikHandle4.rotateY" 
		"FacelessRN1.placeHolderList[88]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R|hoodie:BaseChar2:ikHandle4.rotateZ" 
		"FacelessRN1.placeHolderList[89]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R|hoodie:BaseChar2:ikHandle4.visibility" 
		"FacelessRN1.placeHolderList[90]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R|hoodie:BaseChar2:ikHandle4.translateX" 
		"FacelessRN1.placeHolderList[91]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R|hoodie:BaseChar2:ikHandle4.translateY" 
		"FacelessRN1.placeHolderList[92]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R|hoodie:BaseChar2:ikHandle4.translateZ" 
		"FacelessRN1.placeHolderList[93]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R|hoodie:BaseChar2:ikHandle4.scaleX" 
		"FacelessRN1.placeHolderList[94]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R|hoodie:BaseChar2:ikHandle4.scaleY" 
		"FacelessRN1.placeHolderList[95]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R|hoodie:BaseChar2:ikHandle4.scaleZ" 
		"FacelessRN1.placeHolderList[96]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R|hoodie:BaseChar2:ikHandle4.offset" 
		"FacelessRN1.placeHolderList[97]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R|hoodie:BaseChar2:ikHandle4.roll" 
		"FacelessRN1.placeHolderList[98]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R|hoodie:BaseChar2:ikHandle4.twist" 
		"FacelessRN1.placeHolderList[99]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R|hoodie:BaseChar2:ikHandle4.ikBlend" 
		"FacelessRN1.placeHolderList[100]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R|hoodie:BaseChar2:ikHandle4|hoodie:BaseChar2:ikHandle4_poleVectorConstraint1.nodeState" 
		"FacelessRN1.placeHolderList[101]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R|hoodie:BaseChar2:ikHandle4|hoodie:BaseChar2:ikHandle4_poleVectorConstraint1.IKKneeTarget_L1W0" 
		"FacelessRN1.placeHolderList[102]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R|hoodie:BaseChar2:ikHandle4|hoodie:BaseChar2:ikHandle4_poleVectorConstraint1.offsetX" 
		"FacelessRN1.placeHolderList[103]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R|hoodie:BaseChar2:ikHandle4|hoodie:BaseChar2:ikHandle4_poleVectorConstraint1.offsetY" 
		"FacelessRN1.placeHolderList[104]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKLegTarget_R|hoodie:BaseChar2:ikHandle4|hoodie:BaseChar2:ikHandle4_poleVectorConstraint1.offsetZ" 
		"FacelessRN1.placeHolderList[105]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKKneeTarget_R.translateX" 
		"FacelessRN1.placeHolderList[106]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKKneeTarget_R.translateY" 
		"FacelessRN1.placeHolderList[107]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKKneeTarget_R.translateZ" 
		"FacelessRN1.placeHolderList[108]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKKneeTarget_R.rotateX" 
		"FacelessRN1.placeHolderList[109]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKKneeTarget_R.rotateY" 
		"FacelessRN1.placeHolderList[110]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKKneeTarget_R.rotateZ" 
		"FacelessRN1.placeHolderList[111]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKKneeTarget_R.visibility" 
		"FacelessRN1.placeHolderList[112]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKKneeTarget_R.scaleX" 
		"FacelessRN1.placeHolderList[113]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKKneeTarget_R.scaleY" 
		"FacelessRN1.placeHolderList[114]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightLeg|hoodie:BaseChar2:IKKneeTarget_R.scaleZ" 
		"FacelessRN1.placeHolderList[115]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm.visibility" 
		"FacelessRN1.placeHolderList[116]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R.rotateX" 
		"FacelessRN1.placeHolderList[117]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R.rotateY" 
		"FacelessRN1.placeHolderList[118]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R.rotateZ" 
		"FacelessRN1.placeHolderList[119]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R.visibility" 
		"FacelessRN1.placeHolderList[120]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R.translateX" 
		"FacelessRN1.placeHolderList[121]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R.translateY" 
		"FacelessRN1.placeHolderList[122]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R.translateZ" 
		"FacelessRN1.placeHolderList[123]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R.scaleX" 
		"FacelessRN1.placeHolderList[124]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R.scaleY" 
		"FacelessRN1.placeHolderList[125]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R.scaleZ" 
		"FacelessRN1.placeHolderList[126]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R|hoodie:BaseChar2:ikHandle1.rotateX" 
		"FacelessRN1.placeHolderList[127]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R|hoodie:BaseChar2:ikHandle1.rotateY" 
		"FacelessRN1.placeHolderList[128]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R|hoodie:BaseChar2:ikHandle1.rotateZ" 
		"FacelessRN1.placeHolderList[129]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R|hoodie:BaseChar2:ikHandle1.visibility" 
		"FacelessRN1.placeHolderList[130]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R|hoodie:BaseChar2:ikHandle1.translateX" 
		"FacelessRN1.placeHolderList[131]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R|hoodie:BaseChar2:ikHandle1.translateY" 
		"FacelessRN1.placeHolderList[132]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R|hoodie:BaseChar2:ikHandle1.translateZ" 
		"FacelessRN1.placeHolderList[133]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R|hoodie:BaseChar2:ikHandle1.scaleX" 
		"FacelessRN1.placeHolderList[134]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R|hoodie:BaseChar2:ikHandle1.scaleY" 
		"FacelessRN1.placeHolderList[135]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R|hoodie:BaseChar2:ikHandle1.scaleZ" 
		"FacelessRN1.placeHolderList[136]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R|hoodie:BaseChar2:ikHandle1.offset" 
		"FacelessRN1.placeHolderList[137]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R|hoodie:BaseChar2:ikHandle1.roll" 
		"FacelessRN1.placeHolderList[138]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R|hoodie:BaseChar2:ikHandle1.twist" 
		"FacelessRN1.placeHolderList[139]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R|hoodie:BaseChar2:ikHandle1.ikBlend" 
		"FacelessRN1.placeHolderList[140]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R|hoodie:BaseChar2:ikHandle1|hoodie:BaseChar2:ikHandle1_poleVectorConstraint1.nodeState" 
		"FacelessRN1.placeHolderList[141]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R|hoodie:BaseChar2:ikHandle1|hoodie:BaseChar2:ikHandle1_poleVectorConstraint1.IKElbowTarget_RW0" 
		"FacelessRN1.placeHolderList[142]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R|hoodie:BaseChar2:ikHandle1|hoodie:BaseChar2:ikHandle1_poleVectorConstraint1.offsetX" 
		"FacelessRN1.placeHolderList[143]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R|hoodie:BaseChar2:ikHandle1|hoodie:BaseChar2:ikHandle1_poleVectorConstraint1.offsetY" 
		"FacelessRN1.placeHolderList[144]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKArmTarget_R|hoodie:BaseChar2:ikHandle1|hoodie:BaseChar2:ikHandle1_poleVectorConstraint1.offsetZ" 
		"FacelessRN1.placeHolderList[145]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKElbowTarget_R.translateX" 
		"FacelessRN1.placeHolderList[146]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKElbowTarget_R.translateY" 
		"FacelessRN1.placeHolderList[147]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKElbowTarget_R.translateZ" 
		"FacelessRN1.placeHolderList[148]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKElbowTarget_R.rotateX" 
		"FacelessRN1.placeHolderList[149]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKElbowTarget_R.rotateY" 
		"FacelessRN1.placeHolderList[150]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKElbowTarget_R.rotateZ" 
		"FacelessRN1.placeHolderList[151]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKElbowTarget_R.visibility" 
		"FacelessRN1.placeHolderList[152]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKElbowTarget_R.scaleX" 
		"FacelessRN1.placeHolderList[153]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKElbowTarget_R.scaleY" 
		"FacelessRN1.placeHolderList[154]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:RightArm|hoodie:BaseChar2:IKElbowTarget_R.scaleZ" 
		"FacelessRN1.placeHolderList[155]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1.visibility" 
		"FacelessRN1.placeHolderList[156]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKElbowTarget_L.translateX" 
		"FacelessRN1.placeHolderList[157]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKElbowTarget_L.translateY" 
		"FacelessRN1.placeHolderList[158]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKElbowTarget_L.translateZ" 
		"FacelessRN1.placeHolderList[159]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKElbowTarget_L.rotateX" 
		"FacelessRN1.placeHolderList[160]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKElbowTarget_L.rotateY" 
		"FacelessRN1.placeHolderList[161]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKElbowTarget_L.rotateZ" 
		"FacelessRN1.placeHolderList[162]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKElbowTarget_L.visibility" 
		"FacelessRN1.placeHolderList[163]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKElbowTarget_L.scaleX" 
		"FacelessRN1.placeHolderList[164]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKElbowTarget_L.scaleY" 
		"FacelessRN1.placeHolderList[165]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKElbowTarget_L.scaleZ" 
		"FacelessRN1.placeHolderList[166]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L.rotateX" 
		"FacelessRN1.placeHolderList[167]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L.rotateY" 
		"FacelessRN1.placeHolderList[168]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L.rotateZ" 
		"FacelessRN1.placeHolderList[169]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L.visibility" 
		"FacelessRN1.placeHolderList[170]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L.translateX" 
		"FacelessRN1.placeHolderList[171]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L.translateY" 
		"FacelessRN1.placeHolderList[172]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L.translateZ" 
		"FacelessRN1.placeHolderList[173]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L.scaleX" 
		"FacelessRN1.placeHolderList[174]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L.scaleY" 
		"FacelessRN1.placeHolderList[175]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L.scaleZ" 
		"FacelessRN1.placeHolderList[176]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L|hoodie:BaseChar2:ikHandle2.rotateX" 
		"FacelessRN1.placeHolderList[177]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L|hoodie:BaseChar2:ikHandle2.rotateY" 
		"FacelessRN1.placeHolderList[178]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L|hoodie:BaseChar2:ikHandle2.rotateZ" 
		"FacelessRN1.placeHolderList[179]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L|hoodie:BaseChar2:ikHandle2.visibility" 
		"FacelessRN1.placeHolderList[180]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L|hoodie:BaseChar2:ikHandle2.translateX" 
		"FacelessRN1.placeHolderList[181]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L|hoodie:BaseChar2:ikHandle2.translateY" 
		"FacelessRN1.placeHolderList[182]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L|hoodie:BaseChar2:ikHandle2.translateZ" 
		"FacelessRN1.placeHolderList[183]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L|hoodie:BaseChar2:ikHandle2.scaleX" 
		"FacelessRN1.placeHolderList[184]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L|hoodie:BaseChar2:ikHandle2.scaleY" 
		"FacelessRN1.placeHolderList[185]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L|hoodie:BaseChar2:ikHandle2.scaleZ" 
		"FacelessRN1.placeHolderList[186]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L|hoodie:BaseChar2:ikHandle2.offset" 
		"FacelessRN1.placeHolderList[187]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L|hoodie:BaseChar2:ikHandle2.roll" 
		"FacelessRN1.placeHolderList[188]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L|hoodie:BaseChar2:ikHandle2.twist" 
		"FacelessRN1.placeHolderList[189]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L|hoodie:BaseChar2:ikHandle2.ikBlend" 
		"FacelessRN1.placeHolderList[190]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L|hoodie:BaseChar2:ikHandle2|hoodie:BaseChar2:ikHandle2_poleVectorConstraint1.nodeState" 
		"FacelessRN1.placeHolderList[191]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L|hoodie:BaseChar2:ikHandle2|hoodie:BaseChar2:ikHandle2_poleVectorConstraint1.IKElbowTarget_LW0" 
		"FacelessRN1.placeHolderList[192]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L|hoodie:BaseChar2:ikHandle2|hoodie:BaseChar2:ikHandle2_poleVectorConstraint1.offsetX" 
		"FacelessRN1.placeHolderList[193]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L|hoodie:BaseChar2:ikHandle2|hoodie:BaseChar2:ikHandle2_poleVectorConstraint1.offsetY" 
		"FacelessRN1.placeHolderList[194]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:IK|hoodie:BaseChar2:group1|hoodie:BaseChar2:IKArmTarget_L|hoodie:BaseChar2:ikHandle2|hoodie:BaseChar2:ikHandle2_poleVectorConstraint1.offsetZ" 
		"FacelessRN1.placeHolderList[195]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core.rotateX" 
		"FacelessRN1.placeHolderList[196]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core.rotateY" 
		"FacelessRN1.placeHolderList[197]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core.rotateZ" 
		"FacelessRN1.placeHolderList[198]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core.visibility" 
		"FacelessRN1.placeHolderList[199]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core.translateX" 
		"FacelessRN1.placeHolderList[200]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core.translateY" 
		"FacelessRN1.placeHolderList[201]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core.translateZ" 
		"FacelessRN1.placeHolderList[202]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core.scaleX" 
		"FacelessRN1.placeHolderList[203]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core.scaleY" 
		"FacelessRN1.placeHolderList[204]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core.scaleZ" 
		"FacelessRN1.placeHolderList[205]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips.translateX" 
		"FacelessRN1.placeHolderList[206]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips.translateY" 
		"FacelessRN1.placeHolderList[207]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips.translateZ" 
		"FacelessRN1.placeHolderList[208]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips.rotateX" 
		"FacelessRN1.placeHolderList[209]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips.rotateY" 
		"FacelessRN1.placeHolderList[210]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips.rotateZ" 
		"FacelessRN1.placeHolderList[211]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips.scaleX" 
		"FacelessRN1.placeHolderList[212]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips.scaleY" 
		"FacelessRN1.placeHolderList[213]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips.scaleZ" 
		"FacelessRN1.placeHolderList[214]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips.visibility" 
		"FacelessRN1.placeHolderList[215]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_R.visibility" 
		"FacelessRN1.placeHolderList[216]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_R|hoodie:BaseChar2:FKThigh_R.translateX" 
		"FacelessRN1.placeHolderList[217]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_R|hoodie:BaseChar2:FKThigh_R.translateY" 
		"FacelessRN1.placeHolderList[218]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_R|hoodie:BaseChar2:FKThigh_R.translateZ" 
		"FacelessRN1.placeHolderList[219]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_R|hoodie:BaseChar2:FKThigh_R.rotateX" 
		"FacelessRN1.placeHolderList[220]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_R|hoodie:BaseChar2:FKThigh_R.rotateY" 
		"FacelessRN1.placeHolderList[221]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_R|hoodie:BaseChar2:FKThigh_R.rotateZ" 
		"FacelessRN1.placeHolderList[222]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_R|hoodie:BaseChar2:FKThigh_R.visibility" 
		"FacelessRN1.placeHolderList[223]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_R|hoodie:BaseChar2:FKThigh_R|hoodie:BaseChar2:FKKnee_R.rotateY" 
		"FacelessRN1.placeHolderList[224]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_R|hoodie:BaseChar2:FKThigh_R|hoodie:BaseChar2:FKKnee_R.rotateZ" 
		"FacelessRN1.placeHolderList[225]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_R|hoodie:BaseChar2:FKThigh_R|hoodie:BaseChar2:FKKnee_R.rotateX" 
		"FacelessRN1.placeHolderList[226]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_R|hoodie:BaseChar2:FKThigh_R|hoodie:BaseChar2:FKKnee_R.visibility" 
		"FacelessRN1.placeHolderList[227]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_R|hoodie:BaseChar2:FKThigh_R|hoodie:BaseChar2:FKKnee_R|hoodie:BaseChar2:FKAnkle_R.translateX" 
		"FacelessRN1.placeHolderList[228]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_R|hoodie:BaseChar2:FKThigh_R|hoodie:BaseChar2:FKKnee_R|hoodie:BaseChar2:FKAnkle_R.translateY" 
		"FacelessRN1.placeHolderList[229]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_R|hoodie:BaseChar2:FKThigh_R|hoodie:BaseChar2:FKKnee_R|hoodie:BaseChar2:FKAnkle_R.translateZ" 
		"FacelessRN1.placeHolderList[230]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_R|hoodie:BaseChar2:FKThigh_R|hoodie:BaseChar2:FKKnee_R|hoodie:BaseChar2:FKAnkle_R.rotateX" 
		"FacelessRN1.placeHolderList[231]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_R|hoodie:BaseChar2:FKThigh_R|hoodie:BaseChar2:FKKnee_R|hoodie:BaseChar2:FKAnkle_R.rotateY" 
		"FacelessRN1.placeHolderList[232]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_R|hoodie:BaseChar2:FKThigh_R|hoodie:BaseChar2:FKKnee_R|hoodie:BaseChar2:FKAnkle_R.rotateZ" 
		"FacelessRN1.placeHolderList[233]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_R|hoodie:BaseChar2:FKThigh_R|hoodie:BaseChar2:FKKnee_R|hoodie:BaseChar2:FKAnkle_R.scaleX" 
		"FacelessRN1.placeHolderList[234]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_R|hoodie:BaseChar2:FKThigh_R|hoodie:BaseChar2:FKKnee_R|hoodie:BaseChar2:FKAnkle_R.scaleY" 
		"FacelessRN1.placeHolderList[235]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_R|hoodie:BaseChar2:FKThigh_R|hoodie:BaseChar2:FKKnee_R|hoodie:BaseChar2:FKAnkle_R.scaleZ" 
		"FacelessRN1.placeHolderList[236]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_R|hoodie:BaseChar2:FKThigh_R|hoodie:BaseChar2:FKKnee_R|hoodie:BaseChar2:FKAnkle_R.visibility" 
		"FacelessRN1.placeHolderList[237]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_L.visibility" 
		"FacelessRN1.placeHolderList[238]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_L|hoodie:BaseChar2:FKThigh_L.rotateX" 
		"FacelessRN1.placeHolderList[239]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_L|hoodie:BaseChar2:FKThigh_L.rotateY" 
		"FacelessRN1.placeHolderList[240]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_L|hoodie:BaseChar2:FKThigh_L.rotateZ" 
		"FacelessRN1.placeHolderList[241]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_L|hoodie:BaseChar2:FKThigh_L.visibility" 
		"FacelessRN1.placeHolderList[242]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_L|hoodie:BaseChar2:FKThigh_L|hoodie:BaseChar2:FKKnee_L.rotateY" 
		"FacelessRN1.placeHolderList[243]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_L|hoodie:BaseChar2:FKThigh_L|hoodie:BaseChar2:FKKnee_L.rotateZ" 
		"FacelessRN1.placeHolderList[244]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_L|hoodie:BaseChar2:FKThigh_L|hoodie:BaseChar2:FKKnee_L.rotateX" 
		"FacelessRN1.placeHolderList[245]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_L|hoodie:BaseChar2:FKThigh_L|hoodie:BaseChar2:FKKnee_L.visibility" 
		"FacelessRN1.placeHolderList[246]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_L|hoodie:BaseChar2:FKThigh_L|hoodie:BaseChar2:FKKnee_L|hoodie:BaseChar2:FKAnkle_L.translateX" 
		"FacelessRN1.placeHolderList[247]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_L|hoodie:BaseChar2:FKThigh_L|hoodie:BaseChar2:FKKnee_L|hoodie:BaseChar2:FKAnkle_L.translateY" 
		"FacelessRN1.placeHolderList[248]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_L|hoodie:BaseChar2:FKThigh_L|hoodie:BaseChar2:FKKnee_L|hoodie:BaseChar2:FKAnkle_L.translateZ" 
		"FacelessRN1.placeHolderList[249]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_L|hoodie:BaseChar2:FKThigh_L|hoodie:BaseChar2:FKKnee_L|hoodie:BaseChar2:FKAnkle_L.rotateX" 
		"FacelessRN1.placeHolderList[250]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_L|hoodie:BaseChar2:FKThigh_L|hoodie:BaseChar2:FKKnee_L|hoodie:BaseChar2:FKAnkle_L.rotateY" 
		"FacelessRN1.placeHolderList[251]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_L|hoodie:BaseChar2:FKThigh_L|hoodie:BaseChar2:FKKnee_L|hoodie:BaseChar2:FKAnkle_L.rotateZ" 
		"FacelessRN1.placeHolderList[252]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:FKLeg_L|hoodie:BaseChar2:FKThigh_L|hoodie:BaseChar2:FKKnee_L|hoodie:BaseChar2:FKAnkle_L.visibility" 
		"FacelessRN1.placeHolderList[253]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L.visibility" 
		"FacelessRN1.placeHolderList[254]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints.visibility" 
		"FacelessRN1.placeHolderList[255]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L.translateX" 
		"FacelessRN1.placeHolderList[256]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L.translateY" 
		"FacelessRN1.placeHolderList[257]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L.translateZ" 
		"FacelessRN1.placeHolderList[258]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L.rotateX" 
		"FacelessRN1.placeHolderList[259]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L.rotateY" 
		"FacelessRN1.placeHolderList[260]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L.rotateZ" 
		"FacelessRN1.placeHolderList[261]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L.scaleX" 
		"FacelessRN1.placeHolderList[262]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L.scaleY" 
		"FacelessRN1.placeHolderList[263]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L.scaleZ" 
		"FacelessRN1.placeHolderList[264]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L.visibility" 
		"FacelessRN1.placeHolderList[265]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L.lockInfluenceWeights" 
		"FacelessRN1.placeHolderList[266]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L.translateX" 
		"FacelessRN1.placeHolderList[267]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L.translateY" 
		"FacelessRN1.placeHolderList[268]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L.translateZ" 
		"FacelessRN1.placeHolderList[269]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L.rotateX" 
		"FacelessRN1.placeHolderList[270]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L.rotateY" 
		"FacelessRN1.placeHolderList[271]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L.rotateZ" 
		"FacelessRN1.placeHolderList[272]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L.scaleX" 
		"FacelessRN1.placeHolderList[273]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L.scaleY" 
		"FacelessRN1.placeHolderList[274]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L.scaleZ" 
		"FacelessRN1.placeHolderList[275]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L.visibility" 
		"FacelessRN1.placeHolderList[276]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L.lockInfluenceWeights" 
		"FacelessRN1.placeHolderList[277]" ""
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L.translateX" 
		"FacelessRN1.placeHolderList[278]" "hoodie:BaseChar2:effector3.tx"
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L.translateX" 
		"FacelessRN1.placeHolderList[279]" ""
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L.translateY" 
		"FacelessRN1.placeHolderList[280]" "hoodie:BaseChar2:effector3.ty"
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L.translateY" 
		"FacelessRN1.placeHolderList[281]" ""
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L.translateZ" 
		"FacelessRN1.placeHolderList[282]" "hoodie:BaseChar2:effector3.tz"
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L.translateZ" 
		"FacelessRN1.placeHolderList[283]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L.rotateX" 
		"FacelessRN1.placeHolderList[284]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L.rotateY" 
		"FacelessRN1.placeHolderList[285]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L.rotateZ" 
		"FacelessRN1.placeHolderList[286]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L.scaleX" 
		"FacelessRN1.placeHolderList[287]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L.scaleY" 
		"FacelessRN1.placeHolderList[288]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L.scaleZ" 
		"FacelessRN1.placeHolderList[289]" ""
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L.blendOrient1" 
		"FacelessRN1.placeHolderList[290]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L.blendOrient1" 
		"FacelessRN1.placeHolderList[291]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L.visibility" 
		"FacelessRN1.placeHolderList[292]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L.lockInfluenceWeights" 
		"FacelessRN1.placeHolderList[293]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L|hoodie:BaseChar2:IKAnkleJoint_L_orientConstraint1.nodeState" 
		"FacelessRN1.placeHolderList[294]" ""
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L|hoodie:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateX" 
		"FacelessRN1.placeHolderList[295]" "hoodie:BaseChar2:IKAnkleJoint_L.rx"
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L|hoodie:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateY" 
		"FacelessRN1.placeHolderList[296]" "hoodie:BaseChar2:IKAnkleJoint_L.ry"
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L|hoodie:BaseChar2:IKAnkleJoint_L_orientConstraint1.constraintRotateZ" 
		"FacelessRN1.placeHolderList[297]" "hoodie:BaseChar2:IKAnkleJoint_L.rz"
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L|hoodie:BaseChar2:IKAnkleJoint_L_orientConstraint1.IKControl2W0" 
		"FacelessRN1.placeHolderList[298]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L|hoodie:BaseChar2:IKAnkleJoint_L_orientConstraint1.offsetX" 
		"FacelessRN1.placeHolderList[299]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L|hoodie:BaseChar2:IKAnkleJoint_L_orientConstraint1.offsetY" 
		"FacelessRN1.placeHolderList[300]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L|hoodie:BaseChar2:IKAnkleJoint_L_orientConstraint1.offsetZ" 
		"FacelessRN1.placeHolderList[301]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:IKAnkleJoint_L|hoodie:BaseChar2:IKAnkleJoint_L_orientConstraint1.interpType" 
		"FacelessRN1.placeHolderList[302]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:effector3.translateX" 
		"FacelessRN1.placeHolderList[303]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:effector3.translateY" 
		"FacelessRN1.placeHolderList[304]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:effector3.translateZ" 
		"FacelessRN1.placeHolderList[305]" ""
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:effector3.blendIKAnkleJointL" 
		"FacelessRN1.placeHolderList[306]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:effector3.visibility" 
		"FacelessRN1.placeHolderList[307]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:effector3.rotateX" 
		"FacelessRN1.placeHolderList[308]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:effector3.rotateY" 
		"FacelessRN1.placeHolderList[309]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:effector3.rotateZ" 
		"FacelessRN1.placeHolderList[310]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:effector3.scaleX" 
		"FacelessRN1.placeHolderList[311]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:effector3.scaleY" 
		"FacelessRN1.placeHolderList[312]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:effector3.scaleZ" 
		"FacelessRN1.placeHolderList[313]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_L|hoodie:BaseChar2:IKKneeJoint_L|hoodie:BaseChar2:effector3.hideDisplay" 
		"FacelessRN1.placeHolderList[314]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R.visibility" 
		"FacelessRN1.placeHolderList[315]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints.visibility" 
		"FacelessRN1.placeHolderList[316]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R.translateX" 
		"FacelessRN1.placeHolderList[317]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R.translateY" 
		"FacelessRN1.placeHolderList[318]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R.translateZ" 
		"FacelessRN1.placeHolderList[319]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R.rotateX" 
		"FacelessRN1.placeHolderList[320]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R.rotateY" 
		"FacelessRN1.placeHolderList[321]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R.rotateZ" 
		"FacelessRN1.placeHolderList[322]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R.scaleX" 
		"FacelessRN1.placeHolderList[323]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R.scaleY" 
		"FacelessRN1.placeHolderList[324]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R.scaleZ" 
		"FacelessRN1.placeHolderList[325]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R.visibility" 
		"FacelessRN1.placeHolderList[326]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R.lockInfluenceWeights" 
		"FacelessRN1.placeHolderList[327]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R.translateX" 
		"FacelessRN1.placeHolderList[328]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R.translateY" 
		"FacelessRN1.placeHolderList[329]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R.translateZ" 
		"FacelessRN1.placeHolderList[330]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R.rotateX" 
		"FacelessRN1.placeHolderList[331]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R.rotateY" 
		"FacelessRN1.placeHolderList[332]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R.rotateZ" 
		"FacelessRN1.placeHolderList[333]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R.scaleX" 
		"FacelessRN1.placeHolderList[334]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R.scaleY" 
		"FacelessRN1.placeHolderList[335]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R.scaleZ" 
		"FacelessRN1.placeHolderList[336]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R.visibility" 
		"FacelessRN1.placeHolderList[337]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R.lockInfluenceWeights" 
		"FacelessRN1.placeHolderList[338]" ""
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R.translateX" 
		"FacelessRN1.placeHolderList[339]" "hoodie:BaseChar2:effector4.tx"
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R.translateX" 
		"FacelessRN1.placeHolderList[340]" ""
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R.translateY" 
		"FacelessRN1.placeHolderList[341]" "hoodie:BaseChar2:effector4.ty"
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R.translateY" 
		"FacelessRN1.placeHolderList[342]" ""
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R.translateZ" 
		"FacelessRN1.placeHolderList[343]" "hoodie:BaseChar2:effector4.tz"
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R.translateZ" 
		"FacelessRN1.placeHolderList[344]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R.rotateX" 
		"FacelessRN1.placeHolderList[345]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R.rotateY" 
		"FacelessRN1.placeHolderList[346]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R.rotateZ" 
		"FacelessRN1.placeHolderList[347]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R.scaleX" 
		"FacelessRN1.placeHolderList[348]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R.scaleY" 
		"FacelessRN1.placeHolderList[349]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R.scaleZ" 
		"FacelessRN1.placeHolderList[350]" ""
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R.blendOrient1" 
		"FacelessRN1.placeHolderList[351]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R.blendOrient1" 
		"FacelessRN1.placeHolderList[352]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R.visibility" 
		"FacelessRN1.placeHolderList[353]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R.lockInfluenceWeights" 
		"FacelessRN1.placeHolderList[354]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R|hoodie:BaseChar2:IKAnkleJoint_R_orientConstraint1.nodeState" 
		"FacelessRN1.placeHolderList[355]" ""
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R|hoodie:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateX" 
		"FacelessRN1.placeHolderList[356]" "hoodie:BaseChar2:IKAnkleJoint_R.rx"
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R|hoodie:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateY" 
		"FacelessRN1.placeHolderList[357]" "hoodie:BaseChar2:IKAnkleJoint_R.ry"
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R|hoodie:BaseChar2:IKAnkleJoint_R_orientConstraint1.constraintRotateZ" 
		"FacelessRN1.placeHolderList[358]" "hoodie:BaseChar2:IKAnkleJoint_R.rz"
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R|hoodie:BaseChar2:IKAnkleJoint_R_orientConstraint1.IKControl3W0" 
		"FacelessRN1.placeHolderList[359]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R|hoodie:BaseChar2:IKAnkleJoint_R_orientConstraint1.offsetX" 
		"FacelessRN1.placeHolderList[360]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R|hoodie:BaseChar2:IKAnkleJoint_R_orientConstraint1.offsetY" 
		"FacelessRN1.placeHolderList[361]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R|hoodie:BaseChar2:IKAnkleJoint_R_orientConstraint1.offsetZ" 
		"FacelessRN1.placeHolderList[362]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:IKAnkleJoint_R|hoodie:BaseChar2:IKAnkleJoint_R_orientConstraint1.interpType" 
		"FacelessRN1.placeHolderList[363]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:effector4.translateX" 
		"FacelessRN1.placeHolderList[364]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:effector4.translateY" 
		"FacelessRN1.placeHolderList[365]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:effector4.translateZ" 
		"FacelessRN1.placeHolderList[366]" ""
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:effector4.blendIKAnkleJointR" 
		"FacelessRN1.placeHolderList[367]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:effector4.visibility" 
		"FacelessRN1.placeHolderList[368]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:effector4.rotateX" 
		"FacelessRN1.placeHolderList[369]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:effector4.rotateY" 
		"FacelessRN1.placeHolderList[370]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:effector4.rotateZ" 
		"FacelessRN1.placeHolderList[371]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:effector4.scaleX" 
		"FacelessRN1.placeHolderList[372]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:effector4.scaleY" 
		"FacelessRN1.placeHolderList[373]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:effector4.scaleZ" 
		"FacelessRN1.placeHolderList[374]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Hips|hoodie:BaseChar2:IKLeg_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKHipJoint_R|hoodie:BaseChar2:IKKneeJoint_R|hoodie:BaseChar2:effector4.hideDisplay" 
		"FacelessRN1.placeHolderList[375]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine.visibility" 
		"FacelessRN1.placeHolderList[376]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper.translateX" 
		"FacelessRN1.placeHolderList[377]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper.translateY" 
		"FacelessRN1.placeHolderList[378]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper.translateZ" 
		"FacelessRN1.placeHolderList[379]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper.rotateX" 
		"FacelessRN1.placeHolderList[380]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper.rotateY" 
		"FacelessRN1.placeHolderList[381]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper.rotateZ" 
		"FacelessRN1.placeHolderList[382]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper.visibility" 
		"FacelessRN1.placeHolderList[383]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1.translateY" 
		"FacelessRN1.placeHolderList[384]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1.translateZ" 
		"FacelessRN1.placeHolderList[385]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1.translateX" 
		"FacelessRN1.placeHolderList[386]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1.rotateX" 
		"FacelessRN1.placeHolderList[387]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1.rotateY" 
		"FacelessRN1.placeHolderList[388]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1.rotateZ" 
		"FacelessRN1.placeHolderList[389]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1.visibility" 
		"FacelessRN1.placeHolderList[390]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders.translateY" 
		"FacelessRN1.placeHolderList[391]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders.translateZ" 
		"FacelessRN1.placeHolderList[392]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders.translateX" 
		"FacelessRN1.placeHolderList[393]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders.rotateX" 
		"FacelessRN1.placeHolderList[394]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders.rotateY" 
		"FacelessRN1.placeHolderList[395]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders.rotateZ" 
		"FacelessRN1.placeHolderList[396]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders.visibility" 
		"FacelessRN1.placeHolderList[397]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:NeckLow.translateX" 
		"FacelessRN1.placeHolderList[398]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:NeckLow.translateY" 
		"FacelessRN1.placeHolderList[399]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:NeckLow.translateZ" 
		"FacelessRN1.placeHolderList[400]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:NeckLow.rotateX" 
		"FacelessRN1.placeHolderList[401]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:NeckLow.rotateY" 
		"FacelessRN1.placeHolderList[402]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:NeckLow.rotateZ" 
		"FacelessRN1.placeHolderList[403]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:NeckLow.scaleX" 
		"FacelessRN1.placeHolderList[404]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:NeckLow.scaleY" 
		"FacelessRN1.placeHolderList[405]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:NeckLow.scaleZ" 
		"FacelessRN1.placeHolderList[406]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:NeckLow.visibility" 
		"FacelessRN1.placeHolderList[407]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head.translateX" 
		"FacelessRN1.placeHolderList[408]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head.translateY" 
		"FacelessRN1.placeHolderList[409]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head.translateZ" 
		"FacelessRN1.placeHolderList[410]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head.rotateX" 
		"FacelessRN1.placeHolderList[411]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head.rotateY" 
		"FacelessRN1.placeHolderList[412]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head.rotateZ" 
		"FacelessRN1.placeHolderList[413]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head.scaleX" 
		"FacelessRN1.placeHolderList[414]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head.scaleY" 
		"FacelessRN1.placeHolderList[415]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head.scaleZ" 
		"FacelessRN1.placeHolderList[416]" ""
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head.blendParent1" 
		"FacelessRN1.placeHolderList[417]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head.visibility" 
		"FacelessRN1.placeHolderList[418]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head|hoodie:BaseChar2:Head_parentConstraint1.nodeState" 
		"FacelessRN1.placeHolderList[419]" ""
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head|hoodie:BaseChar2:Head_parentConstraint1.constraintTranslateX" 
		"FacelessRN1.placeHolderList[420]" "hoodie:BaseChar2:Head.tx"
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head|hoodie:BaseChar2:Head_parentConstraint1.constraintTranslateY" 
		"FacelessRN1.placeHolderList[421]" "hoodie:BaseChar2:Head.ty"
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head|hoodie:BaseChar2:Head_parentConstraint1.constraintTranslateZ" 
		"FacelessRN1.placeHolderList[422]" "hoodie:BaseChar2:Head.tz"
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head|hoodie:BaseChar2:Head_parentConstraint1.target[0].targetOffsetTranslateX" 
		"FacelessRN1.placeHolderList[423]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head|hoodie:BaseChar2:Head_parentConstraint1.target[0].targetOffsetTranslateY" 
		"FacelessRN1.placeHolderList[424]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head|hoodie:BaseChar2:Head_parentConstraint1.target[0].targetOffsetTranslateZ" 
		"FacelessRN1.placeHolderList[425]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head|hoodie:BaseChar2:Head_parentConstraint1.target[0].targetOffsetRotateX" 
		"FacelessRN1.placeHolderList[426]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head|hoodie:BaseChar2:Head_parentConstraint1.target[0].targetOffsetRotateY" 
		"FacelessRN1.placeHolderList[427]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head|hoodie:BaseChar2:Head_parentConstraint1.target[0].targetOffsetRotateZ" 
		"FacelessRN1.placeHolderList[428]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head|hoodie:BaseChar2:Head_parentConstraint1.NeckLowW0" 
		"FacelessRN1.placeHolderList[429]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head|hoodie:BaseChar2:Head_parentConstraint1.interpType" 
		"FacelessRN1.placeHolderList[430]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head|hoodie:BaseChar2:Head_parentConstraint1.rotationDecompositionTargetX" 
		"FacelessRN1.placeHolderList[431]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head|hoodie:BaseChar2:Head_parentConstraint1.rotationDecompositionTargetY" 
		"FacelessRN1.placeHolderList[432]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:Head|hoodie:BaseChar2:Head_parentConstraint1.rotationDecompositionTargetZ" 
		"FacelessRN1.placeHolderList[433]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L.visibility" 
		"FacelessRN1.placeHolderList[434]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L.translateX" 
		"FacelessRN1.placeHolderList[435]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L.translateY" 
		"FacelessRN1.placeHolderList[436]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L.translateZ" 
		"FacelessRN1.placeHolderList[437]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L.rotateX" 
		"FacelessRN1.placeHolderList[438]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L.rotateY" 
		"FacelessRN1.placeHolderList[439]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L.rotateZ" 
		"FacelessRN1.placeHolderList[440]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L.scaleX" 
		"FacelessRN1.placeHolderList[441]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L.scaleY" 
		"FacelessRN1.placeHolderList[442]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L.scaleZ" 
		"FacelessRN1.placeHolderList[443]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L.visibility" 
		"FacelessRN1.placeHolderList[444]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L|hoodie:BaseChar2:FKElbow_L.translateX" 
		"FacelessRN1.placeHolderList[445]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L|hoodie:BaseChar2:FKElbow_L.translateY" 
		"FacelessRN1.placeHolderList[446]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L|hoodie:BaseChar2:FKElbow_L.translateZ" 
		"FacelessRN1.placeHolderList[447]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L|hoodie:BaseChar2:FKElbow_L.rotateX" 
		"FacelessRN1.placeHolderList[448]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L|hoodie:BaseChar2:FKElbow_L.rotateY" 
		"FacelessRN1.placeHolderList[449]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L|hoodie:BaseChar2:FKElbow_L.rotateZ" 
		"FacelessRN1.placeHolderList[450]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L|hoodie:BaseChar2:FKElbow_L.scaleX" 
		"FacelessRN1.placeHolderList[451]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L|hoodie:BaseChar2:FKElbow_L.scaleY" 
		"FacelessRN1.placeHolderList[452]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L|hoodie:BaseChar2:FKElbow_L.scaleZ" 
		"FacelessRN1.placeHolderList[453]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L|hoodie:BaseChar2:FKElbow_L.visibility" 
		"FacelessRN1.placeHolderList[454]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L|hoodie:BaseChar2:FKElbow_L|hoodie:BaseChar2:FKWrist_L.translateX" 
		"FacelessRN1.placeHolderList[455]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L|hoodie:BaseChar2:FKElbow_L|hoodie:BaseChar2:FKWrist_L.translateY" 
		"FacelessRN1.placeHolderList[456]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L|hoodie:BaseChar2:FKElbow_L|hoodie:BaseChar2:FKWrist_L.translateZ" 
		"FacelessRN1.placeHolderList[457]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L|hoodie:BaseChar2:FKElbow_L|hoodie:BaseChar2:FKWrist_L.rotateX" 
		"FacelessRN1.placeHolderList[458]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L|hoodie:BaseChar2:FKElbow_L|hoodie:BaseChar2:FKWrist_L.rotateY" 
		"FacelessRN1.placeHolderList[459]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L|hoodie:BaseChar2:FKElbow_L|hoodie:BaseChar2:FKWrist_L.rotateZ" 
		"FacelessRN1.placeHolderList[460]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L|hoodie:BaseChar2:FKElbow_L|hoodie:BaseChar2:FKWrist_L.scaleX" 
		"FacelessRN1.placeHolderList[461]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L|hoodie:BaseChar2:FKElbow_L|hoodie:BaseChar2:FKWrist_L.scaleY" 
		"FacelessRN1.placeHolderList[462]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L|hoodie:BaseChar2:FKElbow_L|hoodie:BaseChar2:FKWrist_L.scaleZ" 
		"FacelessRN1.placeHolderList[463]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_L|hoodie:BaseChar2:FKSShoulder_L|hoodie:BaseChar2:FKElbow_L|hoodie:BaseChar2:FKWrist_L.visibility" 
		"FacelessRN1.placeHolderList[464]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R.visibility" 
		"FacelessRN1.placeHolderList[465]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R.translateX" 
		"FacelessRN1.placeHolderList[466]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R.translateY" 
		"FacelessRN1.placeHolderList[467]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R.translateZ" 
		"FacelessRN1.placeHolderList[468]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R.rotateX" 
		"FacelessRN1.placeHolderList[469]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R.rotateY" 
		"FacelessRN1.placeHolderList[470]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R.rotateZ" 
		"FacelessRN1.placeHolderList[471]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R.scaleX" 
		"FacelessRN1.placeHolderList[472]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R.scaleY" 
		"FacelessRN1.placeHolderList[473]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R.scaleZ" 
		"FacelessRN1.placeHolderList[474]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R.visibility" 
		"FacelessRN1.placeHolderList[475]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R|hoodie:BaseChar2:FKElbow_R.translateX" 
		"FacelessRN1.placeHolderList[476]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R|hoodie:BaseChar2:FKElbow_R.translateY" 
		"FacelessRN1.placeHolderList[477]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R|hoodie:BaseChar2:FKElbow_R.translateZ" 
		"FacelessRN1.placeHolderList[478]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R|hoodie:BaseChar2:FKElbow_R.rotateX" 
		"FacelessRN1.placeHolderList[479]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R|hoodie:BaseChar2:FKElbow_R.rotateY" 
		"FacelessRN1.placeHolderList[480]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R|hoodie:BaseChar2:FKElbow_R.rotateZ" 
		"FacelessRN1.placeHolderList[481]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R|hoodie:BaseChar2:FKElbow_R.scaleX" 
		"FacelessRN1.placeHolderList[482]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R|hoodie:BaseChar2:FKElbow_R.scaleY" 
		"FacelessRN1.placeHolderList[483]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R|hoodie:BaseChar2:FKElbow_R.scaleZ" 
		"FacelessRN1.placeHolderList[484]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R|hoodie:BaseChar2:FKElbow_R.visibility" 
		"FacelessRN1.placeHolderList[485]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R|hoodie:BaseChar2:FKElbow_R|hoodie:BaseChar2:FKWrist_R.translateX" 
		"FacelessRN1.placeHolderList[486]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R|hoodie:BaseChar2:FKElbow_R|hoodie:BaseChar2:FKWrist_R.translateY" 
		"FacelessRN1.placeHolderList[487]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R|hoodie:BaseChar2:FKElbow_R|hoodie:BaseChar2:FKWrist_R.translateZ" 
		"FacelessRN1.placeHolderList[488]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R|hoodie:BaseChar2:FKElbow_R|hoodie:BaseChar2:FKWrist_R.rotateX" 
		"FacelessRN1.placeHolderList[489]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R|hoodie:BaseChar2:FKElbow_R|hoodie:BaseChar2:FKWrist_R.rotateY" 
		"FacelessRN1.placeHolderList[490]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R|hoodie:BaseChar2:FKElbow_R|hoodie:BaseChar2:FKWrist_R.rotateZ" 
		"FacelessRN1.placeHolderList[491]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R|hoodie:BaseChar2:FKElbow_R|hoodie:BaseChar2:FKWrist_R.scaleX" 
		"FacelessRN1.placeHolderList[492]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R|hoodie:BaseChar2:FKElbow_R|hoodie:BaseChar2:FKWrist_R.scaleY" 
		"FacelessRN1.placeHolderList[493]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R|hoodie:BaseChar2:FKElbow_R|hoodie:BaseChar2:FKWrist_R.scaleZ" 
		"FacelessRN1.placeHolderList[494]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:FKArm_R|hoodie:BaseChar2:FKSShoulder_R|hoodie:BaseChar2:FKElbow_R|hoodie:BaseChar2:FKWrist_R.visibility" 
		"FacelessRN1.placeHolderList[495]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R.visibility" 
		"FacelessRN1.placeHolderList[496]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints.visibility" 
		"FacelessRN1.placeHolderList[497]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R.translateX" 
		"FacelessRN1.placeHolderList[498]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R.translateY" 
		"FacelessRN1.placeHolderList[499]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R.translateZ" 
		"FacelessRN1.placeHolderList[500]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R.rotateX" 
		"FacelessRN1.placeHolderList[501]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R.rotateY" 
		"FacelessRN1.placeHolderList[502]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R.rotateZ" 
		"FacelessRN1.placeHolderList[503]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R.scaleX" 
		"FacelessRN1.placeHolderList[504]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R.scaleY" 
		"FacelessRN1.placeHolderList[505]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R.scaleZ" 
		"FacelessRN1.placeHolderList[506]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R.visibility" 
		"FacelessRN1.placeHolderList[507]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R.lockInfluenceWeights" 
		"FacelessRN1.placeHolderList[508]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R.translateX" 
		"FacelessRN1.placeHolderList[509]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R.translateY" 
		"FacelessRN1.placeHolderList[510]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R.translateZ" 
		"FacelessRN1.placeHolderList[511]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R.rotateX" 
		"FacelessRN1.placeHolderList[512]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R.rotateY" 
		"FacelessRN1.placeHolderList[513]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R.rotateZ" 
		"FacelessRN1.placeHolderList[514]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R.scaleX" 
		"FacelessRN1.placeHolderList[515]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R.scaleY" 
		"FacelessRN1.placeHolderList[516]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R.scaleZ" 
		"FacelessRN1.placeHolderList[517]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R.visibility" 
		"FacelessRN1.placeHolderList[518]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R.lockInfluenceWeights" 
		"FacelessRN1.placeHolderList[519]" ""
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:IKWristJoint_R.translateX" 
		"FacelessRN1.placeHolderList[520]" "hoodie:BaseChar2:effector1.tx"
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:IKWristJoint_R.translateX" 
		"FacelessRN1.placeHolderList[521]" ""
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:IKWristJoint_R.translateY" 
		"FacelessRN1.placeHolderList[522]" "hoodie:BaseChar2:effector1.ty"
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:IKWristJoint_R.translateY" 
		"FacelessRN1.placeHolderList[523]" ""
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:IKWristJoint_R.translateZ" 
		"FacelessRN1.placeHolderList[524]" "hoodie:BaseChar2:effector1.tz"
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:IKWristJoint_R.translateZ" 
		"FacelessRN1.placeHolderList[525]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:IKWristJoint_R.rotateX" 
		"FacelessRN1.placeHolderList[526]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:IKWristJoint_R.rotateY" 
		"FacelessRN1.placeHolderList[527]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:IKWristJoint_R.rotateZ" 
		"FacelessRN1.placeHolderList[528]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:IKWristJoint_R.scaleX" 
		"FacelessRN1.placeHolderList[529]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:IKWristJoint_R.scaleY" 
		"FacelessRN1.placeHolderList[530]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:IKWristJoint_R.scaleZ" 
		"FacelessRN1.placeHolderList[531]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:IKWristJoint_R.visibility" 
		"FacelessRN1.placeHolderList[532]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:IKWristJoint_R.lockInfluenceWeights" 
		"FacelessRN1.placeHolderList[533]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:effector1.translateX" 
		"FacelessRN1.placeHolderList[534]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:effector1.translateY" 
		"FacelessRN1.placeHolderList[535]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:effector1.translateZ" 
		"FacelessRN1.placeHolderList[536]" ""
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:effector1.blendIKWristJointR" 
		"FacelessRN1.placeHolderList[537]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:effector1.visibility" 
		"FacelessRN1.placeHolderList[538]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:effector1.rotateX" 
		"FacelessRN1.placeHolderList[539]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:effector1.rotateY" 
		"FacelessRN1.placeHolderList[540]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:effector1.rotateZ" 
		"FacelessRN1.placeHolderList[541]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:effector1.scaleX" 
		"FacelessRN1.placeHolderList[542]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:effector1.scaleY" 
		"FacelessRN1.placeHolderList[543]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:effector1.scaleZ" 
		"FacelessRN1.placeHolderList[544]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_R|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_R|hoodie:BaseChar2:IKElbowJoint_R|hoodie:BaseChar2:effector1.hideDisplay" 
		"FacelessRN1.placeHolderList[545]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L.visibility" 
		"FacelessRN1.placeHolderList[546]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints.visibility" 
		"FacelessRN1.placeHolderList[547]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L.translateX" 
		"FacelessRN1.placeHolderList[548]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L.translateY" 
		"FacelessRN1.placeHolderList[549]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L.translateZ" 
		"FacelessRN1.placeHolderList[550]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L.rotateX" 
		"FacelessRN1.placeHolderList[551]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L.rotateY" 
		"FacelessRN1.placeHolderList[552]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L.rotateZ" 
		"FacelessRN1.placeHolderList[553]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L.scaleX" 
		"FacelessRN1.placeHolderList[554]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L.scaleY" 
		"FacelessRN1.placeHolderList[555]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L.scaleZ" 
		"FacelessRN1.placeHolderList[556]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L.visibility" 
		"FacelessRN1.placeHolderList[557]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L.lockInfluenceWeights" 
		"FacelessRN1.placeHolderList[558]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L.translateX" 
		"FacelessRN1.placeHolderList[559]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L.translateY" 
		"FacelessRN1.placeHolderList[560]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L.translateZ" 
		"FacelessRN1.placeHolderList[561]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L.rotateX" 
		"FacelessRN1.placeHolderList[562]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L.rotateY" 
		"FacelessRN1.placeHolderList[563]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L.rotateZ" 
		"FacelessRN1.placeHolderList[564]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L.scaleX" 
		"FacelessRN1.placeHolderList[565]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L.scaleY" 
		"FacelessRN1.placeHolderList[566]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L.scaleZ" 
		"FacelessRN1.placeHolderList[567]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L.visibility" 
		"FacelessRN1.placeHolderList[568]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L.lockInfluenceWeights" 
		"FacelessRN1.placeHolderList[569]" ""
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:IKWristJoint_L.translateX" 
		"FacelessRN1.placeHolderList[570]" "hoodie:BaseChar2:effector2.tx"
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:IKWristJoint_L.translateX" 
		"FacelessRN1.placeHolderList[571]" ""
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:IKWristJoint_L.translateY" 
		"FacelessRN1.placeHolderList[572]" "hoodie:BaseChar2:effector2.ty"
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:IKWristJoint_L.translateY" 
		"FacelessRN1.placeHolderList[573]" ""
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:IKWristJoint_L.translateZ" 
		"FacelessRN1.placeHolderList[574]" "hoodie:BaseChar2:effector2.tz"
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:IKWristJoint_L.translateZ" 
		"FacelessRN1.placeHolderList[575]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:IKWristJoint_L.rotateX" 
		"FacelessRN1.placeHolderList[576]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:IKWristJoint_L.rotateY" 
		"FacelessRN1.placeHolderList[577]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:IKWristJoint_L.rotateZ" 
		"FacelessRN1.placeHolderList[578]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:IKWristJoint_L.scaleX" 
		"FacelessRN1.placeHolderList[579]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:IKWristJoint_L.scaleY" 
		"FacelessRN1.placeHolderList[580]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:IKWristJoint_L.scaleZ" 
		"FacelessRN1.placeHolderList[581]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:IKWristJoint_L.visibility" 
		"FacelessRN1.placeHolderList[582]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:IKWristJoint_L.lockInfluenceWeights" 
		"FacelessRN1.placeHolderList[583]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:effector2.translateX" 
		"FacelessRN1.placeHolderList[584]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:effector2.translateY" 
		"FacelessRN1.placeHolderList[585]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:effector2.translateZ" 
		"FacelessRN1.placeHolderList[586]" ""
		5 3 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:effector2.blendIKWristJointL" 
		"FacelessRN1.placeHolderList[587]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:effector2.visibility" 
		"FacelessRN1.placeHolderList[588]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:effector2.rotateX" 
		"FacelessRN1.placeHolderList[589]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:effector2.rotateY" 
		"FacelessRN1.placeHolderList[590]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:effector2.rotateZ" 
		"FacelessRN1.placeHolderList[591]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:effector2.scaleX" 
		"FacelessRN1.placeHolderList[592]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:effector2.scaleY" 
		"FacelessRN1.placeHolderList[593]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:effector2.scaleZ" 
		"FacelessRN1.placeHolderList[594]" ""
		5 4 "FacelessRN1" "|hoodie:Faceless|hoodie:BaseChar2:CharacterBase|hoodie:BaseChar2:Rig|hoodie:BaseChar2:Root|hoodie:BaseChar2:Core|hoodie:BaseChar2:Spine|hoodie:BaseChar2:WaistUpper|hoodie:BaseChar2:Spine1|hoodie:BaseChar2:SpineShoulders|hoodie:BaseChar2:IKArm_L|hoodie:BaseChar2:Joints|hoodie:BaseChar2:IKShoulderJoint_L|hoodie:BaseChar2:IKElbowJoint_L|hoodie:BaseChar2:effector2.hideDisplay" 
		"FacelessRN1.placeHolderList[595]" "";
	setAttr ".ptag" -type "string" "";
lockNode -l 1 ;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "B04E8CD8-480B-9B22-E011-2ABDAD45298A";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n"
		+ "            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n"
		+ "            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n"
		+ "            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|camera1\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n"
		+ "            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n"
		+ "            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n"
		+ "            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1743\n            -height 1066\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n"
		+ "        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n"
		+ "            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n"
		+ "            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1743\n            -height 1066\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n"
		+ "            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n"
		+ "            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n"
		+ "            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n"
		+ "            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n"
		+ "                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n"
		+ "                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n"
		+ "                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n"
		+ "                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Camera Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Camera Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n"
		+ "                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 1 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n"
		+ "                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n"
		+ "                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n"
		+ "                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"smoothShaded\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 0\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n"
		+ "                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n"
		+ "                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -excludeObjectPreset \"All\" \n"
		+ "                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Front View\")) \n"
		+ "\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Front View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -camera \\\"|camera1\\\" \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1743\\n    -height 1066\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Front View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -camera \\\"|camera1\\\" \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1743\\n    -height 1066\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 500 -size 1200 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "B2A33183-4A32-9348-132E-FF9092CB5B5A";
	setAttr ".b" -type "string" "playbackOptions -min 0 -max 91 -ast 0 -aet 101 ";
	setAttr ".st" 6;
createNode animCurveTA -n "Root_rotateX";
	rename -uid "29711509-4EB8-74BF-A66F-07B761FB14FD";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "Root_rotateY";
	rename -uid "3CBB2BA2-40DC-A74F-DCAF-9591E837A764";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "Root_rotateZ";
	rename -uid "180AA1AA-4569-EFE3-56D3-959C7F6AAF07";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "Core_rotateX";
	rename -uid "B5158629-401E-1F91-6FF9-83BF0F5A3738";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "Core_rotateY";
	rename -uid "00BF9BD7-43A0-9980-0477-2A9A150DD625";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "Core_rotateZ";
	rename -uid "91630B8B-49C3-6982-410B-A9ABFEC7ACA7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "Hips_rotateX";
	rename -uid "490FC490-4B9B-3123-96E5-9E98E47DCCE7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "Hips_rotateY";
	rename -uid "8E715FA9-460E-40B4-724C-7BAC40956C58";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "Hips_rotateZ";
	rename -uid "64333585-43CB-F15D-E9B3-B5A9CE24ECAB";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKThigh_L_rotateX";
	rename -uid "7AAAC000-4498-794F-EB47-7AB92325E4EB";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKThigh_L_rotateY";
	rename -uid "719F90A2-4AC6-2829-116D-F2B5B9DF9569";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKThigh_L_rotateZ";
	rename -uid "B4EAAB01-46C4-4272-2358-F889C49D87DE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKKnee_L_rotateX";
	rename -uid "693D7216-434D-3E94-975E-1F99E37EE3AC";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKKnee_L_rotateY";
	rename -uid "02E0083B-415E-17B0-F67B-40BA5CEA8BCB";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKKnee_L_rotateZ";
	rename -uid "43DB39D0-48C8-4F14-8117-698CF95866DA";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKAnkle_L_rotateX";
	rename -uid "797A9FBF-47DC-7D0A-E32C-F481588103FD";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKAnkle_L_rotateY";
	rename -uid "825F7814-485B-A631-6542-C89F8C53ED6F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKAnkle_L_rotateZ";
	rename -uid "3D0FEA3F-4607-4474-CB1A-9DB066B252A7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKThigh_R_rotateX";
	rename -uid "3EBE4BA1-45E8-BFD3-6526-94998C0AE546";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKThigh_R_rotateY";
	rename -uid "EA922E30-4E33-0B7E-422F-4CA6729B397A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKThigh_R_rotateZ";
	rename -uid "26F82D86-4C42-4EA6-A3DF-0A92566279AE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKKnee_R_rotateX";
	rename -uid "8329CA5A-44CF-4CC1-F05F-AAA68C33D189";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKKnee_R_rotateY";
	rename -uid "A11E89A1-4BF0-D011-2418-F08B708DFE84";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKKnee_R_rotateZ";
	rename -uid "3A030A2C-40EA-C251-3FE3-A296450B5894";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKAnkle_R_rotateX";
	rename -uid "64A5D5F2-444F-E098-703F-23AE3060EB22";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKAnkle_R_rotateY";
	rename -uid "CBD3A7BB-4A83-3A25-09C3-70817ABBEA21";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKAnkle_R_rotateZ";
	rename -uid "5DEE92AA-4985-0387-1A56-B5A9948590E6";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKHipJoint_L_rotateX";
	rename -uid "A9CBBE0A-4B67-A278-8376-15A4B4F22138";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -7.0286865039519135 20 -7.0286865039519135
		 25 -7.0286865039519135;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKHipJoint_L_rotateY";
	rename -uid "383C9CA6-45A4-341F-DD6A-E7A25E15EDE3";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -49.696656877826086 20 -49.696656877826086
		 25 -49.696656877826086;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKHipJoint_L_rotateZ";
	rename -uid "17D7966F-4F8E-C387-5E4D-08879A4A6581";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -174.51279089005359 20 -174.51279089005359
		 25 -174.51279089005359;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKKneeJoint_L_rotateX";
	rename -uid "18361268-474A-7C2D-CB75-00A6B5F081BE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -1.5042361636328651e-13 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKKneeJoint_L_rotateY";
	rename -uid "F6E131A7-4E3A-9560-6F77-FBA933B0C0C6";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -1.2900509239995856e-13 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKKneeJoint_L_rotateZ";
	rename -uid "99DD888E-4C60-B5EF-FA71-09A7BC480E82";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -7.1217414465412716 20 -7.1217414465412716
		 25 -7.1217414465412716;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode pairBlend -n "pairBlend1";
	rename -uid "28ED72C7-4E92-10C9-9228-E9872E4DB545";
	setAttr ".txm" 2;
	setAttr ".tym" 2;
	setAttr ".tzm" 2;
createNode animCurveTA -n "pairBlend1_inRotateX1";
	rename -uid "6F0843AD-4E56-7193-756B-CCB437D8E9B2";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 2.9540385149805877 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "pairBlend1_inRotateY1";
	rename -uid "6C36DCAD-4040-3BFC-75F7-55940BAF8848";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -5.728629348876864 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "pairBlend1_inRotateZ1";
	rename -uid "01758C70-4930-0F77-A25C-D68C1AD4A55A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 3.363401615938749 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "effector3_rotateX";
	rename -uid "7C13E6DF-408A-E12D-57FC-42BFFD2B4916";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "effector3_rotateY";
	rename -uid "A8AAC4AE-4002-37F2-7692-54BC7BA92100";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "effector3_rotateZ";
	rename -uid "7EEDCAD0-41B5-F107-BCDD-72BD6E3C9D9A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKHipJoint_R_rotateX";
	rename -uid "CA854615-49E8-6A76-EFE5-FFB2BA156775";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1.3485790678083103 20 1.3485790678083103
		 25 1.3485790678083103;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKHipJoint_R_rotateY";
	rename -uid "01DE72C8-42FA-E4C2-92E7-C5B8C5BC7FBE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -0.044797205884521463 20 -0.044797205884521463
		 25 -0.044797205884521463;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKHipJoint_R_rotateZ";
	rename -uid "266E84D0-4D81-7C53-640C-298EBC0CCAE4";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1.7173553174884084 20 1.7173553174884084
		 25 1.7173553174884084;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKKneeJoint_R_rotateX";
	rename -uid "6672478B-4451-BC3D-6D76-5AA65BF2F9B6";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 3.5551089811388679e-15 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKKneeJoint_R_rotateY";
	rename -uid "7DBB10C9-447E-D9DA-0941-B3858EFD0BD2";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 2.3676900948752878e-15 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKKneeJoint_R_rotateZ";
	rename -uid "2D154A32-440B-7A6E-FEF8-61B0D1B4EBD4";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -3.8120926557761341 20 -3.8120926557761341
		 25 -3.8120926557761341;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode pairBlend -n "pairBlend2";
	rename -uid "2B4C6F42-4E17-3256-D982-51B4ADA82F42";
	setAttr ".txm" 2;
	setAttr ".tym" 2;
	setAttr ".tzm" 2;
createNode animCurveTA -n "pairBlend2_inRotateX1";
	rename -uid "26F9CE16-4E10-CBE1-B2E4-2BA9D65322F1";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -1.2969763948462825 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "pairBlend2_inRotateY1";
	rename -uid "1F858530-4666-16D0-216E-B5AE453DCF9E";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1.150157692270847 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "pairBlend2_inRotateZ1";
	rename -uid "47706D90-4A1C-DDB4-6B8B-6492342E8486";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 2.0281837037878128 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "effector4_rotateX";
	rename -uid "FFE21B0F-4073-7C66-41F5-54BCE59C1949";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "effector4_rotateY";
	rename -uid "F9C5E451-4C59-794F-FCF8-9FA1657DD815";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "effector4_rotateZ";
	rename -uid "951AD7F7-4371-2E78-D33C-4EA01313B156";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "WaistUpper_rotateX";
	rename -uid "08B67D53-47A0-6736-11B0-BD8873F2C129";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 13.875484620093587 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 0.65215558976686505;
	setAttr -s 3 ".kiy[1:2]"  0 -0.75808514477981459;
createNode animCurveTA -n "WaistUpper_rotateY";
	rename -uid "C5E60A36-4F46-683E-89EF-A491562D3E2B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "WaistUpper_rotateZ";
	rename -uid "2B43B02F-47E6-E99E-D101-D29494CBD8E5";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "Spine1_rotateX";
	rename -uid "04B44E6A-4AAE-2A75-4554-578433D9A7A8";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "Spine1_rotateY";
	rename -uid "3BB03D6C-4CA6-E978-6AB3-F189C25EA46F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "Spine1_rotateZ";
	rename -uid "31C36012-4452-BA5C-F70A-2680C076D172";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "SpineShoulders_rotateX";
	rename -uid "9FE5C2D6-46C6-3080-FD28-4EA0D45374E5";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "SpineShoulders_rotateY";
	rename -uid "81EEFD02-4C90-C140-F862-29ACB798C2B9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "SpineShoulders_rotateZ";
	rename -uid "16969874-4F95-4768-109E-2583EE8A3A7D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKSShoulder_L_rotateX";
	rename -uid "7D36D442-4A8B-F8BA-E111-34A616BCA1F6";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  0 0 20 -26.99589590741547 25 4.7917560103221355
		 48 4.7917560103221355 52 56.33401827880364 55 77.246657477900698;
	setAttr -s 6 ".kit[0:5]"  2 1 2 2 16 16;
	setAttr -s 6 ".kix[1:5]"  0.99853183143515456 0.35154301195412441 
		1 0.22474340185501757 1;
	setAttr -s 6 ".kiy[1:5]"  0.054168086644778735 0.93617173143938848 
		0 0.97441798183460993 0;
createNode animCurveTA -n "FKSShoulder_L_rotateY";
	rename -uid "23BAA851-4B40-4722-737D-A281F3E3CECD";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  0 0 20 9.2517903553944389 25 -27.846416032659597
		 48 -27.846416032659597 52 -48.836368920633348 55 -57.352784231737466;
	setAttr -s 6 ".kit[0:5]"  2 1 2 2 16 16;
	setAttr -s 6 ".kix[1:5]"  0.95373007663725784 0.30629283939011792 
		1 0.49281152093012814 1;
	setAttr -s 6 ".kiy[1:5]"  -0.30066416633428467 -0.95193733855666129 
		0 -0.87013608409175525 0;
createNode animCurveTA -n "FKSShoulder_L_rotateZ";
	rename -uid "3AB48D00-48B4-8FEE-605B-819D6AC84F79";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  0 0 20 -0.49106982073174371 25 -66.062829760292075
		 48 -66.062829760292075 52 -82.984238799779902 55 -89.849892467440966;
	setAttr -s 6 ".kit[0:5]"  2 1 2 2 16 16;
	setAttr -s 6 ".kix[1:5]"  0.80080614202689515 0.17909577546936611 
		1 0.5748542244034377 1;
	setAttr -s 6 ".kiy[1:5]"  -0.59892363694547923 -0.98383164373231391 
		0 -0.8182558406058108 0;
createNode animCurveTA -n "FKElbow_L_rotateX";
	rename -uid "CD1B313D-44A6-98C3-624B-B9882B377495";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKElbow_L_rotateY";
	rename -uid "4AB05794-4258-531E-CA2E-68B92B6FFDA1";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKElbow_L_rotateZ";
	rename -uid "4CB01CC1-4889-1FC1-52FF-53A72C4BFC42";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKWrist_L_rotateX";
	rename -uid "16FE6E17-4C53-940A-9272-DD93F2ECA979";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKWrist_L_rotateY";
	rename -uid "11C10D81-4BA0-2447-1CDF-6C9CBB0CFE80";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKWrist_L_rotateZ";
	rename -uid "601307BE-4608-4CB8-29E1-55B40C313442";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKSShoulder_R_rotateX";
	rename -uid "BC71B148-40C2-0458-EA27-67A274DCA390";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 -23.34685250646503 25 18.374171091587566;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  0.97904260394774156 0.27506898294073212;
	setAttr -s 3 ".kiy[1:2]"  0.20365554167570735 0.96142449241942618;
createNode animCurveTA -n "FKSShoulder_R_rotateY";
	rename -uid "964290A0-46EC-C9B7-2E04-EC859934FA84";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 -0.95224718920137097 25 36.368093511114644;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  0.92469096827485586 0.30463940547109325;
	setAttr -s 3 ".kiy[1:2]"  0.38071854852490405 0.9524677593673283;
createNode animCurveTA -n "FKSShoulder_R_rotateZ";
	rename -uid "C7EA7FA2-4964-5153-2997-98AB344DBE03";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 -5.2309145215601331 25 70.160001931930623;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  0.78304694272128439 0.15638171530083247;
	setAttr -s 3 ".kiy[1:2]"  0.62196260779475276 0.98769669388915615;
createNode animCurveTA -n "FKElbow_R_rotateX";
	rename -uid "9919BCBC-45C7-84E3-8247-6FAEC66FC177";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKElbow_R_rotateY";
	rename -uid "E7EA2941-4435-F0E4-49E9-C2B4833B46C0";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0 20 0 25 0 32 57.437432090986178 48 -0.19848347995512522;
	setAttr -s 5 ".kit[0:4]"  2 1 2 16 16;
	setAttr -s 5 ".kix[1:4]"  1 1 1 1;
	setAttr -s 5 ".kiy[1:4]"  0 0 0 0;
createNode animCurveTA -n "FKElbow_R_rotateZ";
	rename -uid "840C806E-4F39-736A-869A-7D9CF7382000";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKWrist_R_rotateX";
	rename -uid "558832DD-4CA3-0F5C-6115-5DA80496D8E6";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKWrist_R_rotateY";
	rename -uid "070CF55D-48FE-1D02-48A1-AB8DB287271A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "FKWrist_R_rotateZ";
	rename -uid "E29F4441-443A-F9E8-4470-5AB8830CFD1D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "Head_rotateX";
	rename -uid "2C460E75-47BE-CA27-12F2-6F99A89B1BEA";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  0 0 20 35.349866475631984 25 18.202182839498963
		 32 35.349866475631984 49 35.234285860125752 54 41.850397776719142;
	setAttr -s 6 ".kit[0:5]"  2 1 2 16 16 16;
	setAttr -s 6 ".kix[1:5]"  0.92841336320668966 0.57131595506220045 
		1 1 1;
	setAttr -s 6 ".kiy[1:5]"  0.37154895642330005 -0.820730211148198 
		0 0 0;
createNode animCurveTA -n "Head_rotateY";
	rename -uid "A9D3BDD7-4086-7447-4441-6CAECC9C95CE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  0 0 20 -7.5226862404332193 25 1.8275356308699107
		 32 -7.5226862404332193 49 6.1619200273527657 54 3.4586345442406206;
	setAttr -s 6 ".kit[0:5]"  2 1 2 16 16 16;
	setAttr -s 6 ".kix[1:5]"  0.99639309233312767 0.78723224875909181 
		1 1 1;
	setAttr -s 6 ".kiy[1:5]"  -0.08485756036339609 0.6166566196139498 
		0 0 0;
createNode animCurveTA -n "Head_rotateZ";
	rename -uid "502DFC70-4B43-481E-21CD-54B0F06DF7AF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  0 0 20 -14.47991654232824 25 0.36998226617547914
		 32 -14.47991654232824 49 -4.8386561722356642 54 10.510466977815568;
	setAttr -s 6 ".kit[0:5]"  2 1 2 16 16 16;
	setAttr -s 6 ".kix[1:5]"  0.98682868915831246 0.62650802946633677 
		1 0.90299180975187299 1;
	setAttr -s 6 ".kiy[1:5]"  -0.16176878022067995 0.77941496586491565 
		0 0.42965776092261782 0;
createNode animCurveTA -n "IKShoulderJoint_L_rotateX";
	rename -uid "24D769AC-42A8-EF5B-1D16-44BBF86A7F77";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -97.259522791354414 20 -97.259522791354414
		 25 -97.259522791354414;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKShoulderJoint_L_rotateY";
	rename -uid "A8D28866-4208-C3DF-C46D-74A45790F0DE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 23.722945603430599 20 23.722945603430599
		 25 23.722945603430599;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKShoulderJoint_L_rotateZ";
	rename -uid "11E7B0E9-45C2-B561-34A2-9598835BDD54";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -84.093275211586018 20 -84.093275211586018
		 25 -84.093275211586018;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKElbowJoint_L_rotateX";
	rename -uid "424D3BD9-4309-1FED-6AF1-4BA30998DAE7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 181.33025781160762 20 181.33025781160762
		 25 181.33025781160762;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKElbowJoint_L_rotateY";
	rename -uid "5B0441CF-4F51-47B5-882D-66A9173FD95B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -10.244725807081027 20 -10.244725807081027
		 25 -10.244725807081027;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKElbowJoint_L_rotateZ";
	rename -uid "8089E3C5-4C3E-FE59-7C92-D9B5476ED090";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -50.070017841087193 20 -50.070017841087193
		 25 -50.070017841087193;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKWristJoint_L_rotateX";
	rename -uid "E8B5219C-4CCD-299C-C820-73B8398BF993";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -2.6724823288975576e-33 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKWristJoint_L_rotateY";
	rename -uid "DC48F252-4460-0B94-257B-F2A94DC0E693";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 9.9392333795734899e-17 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKWristJoint_L_rotateZ";
	rename -uid "DA663CB9-4096-41E0-AC53-56912B8A89EA";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -3.0811623476677822e-15 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "effector2_rotateX";
	rename -uid "CABE81EE-49AC-C7DE-84F6-A6AE67C433EB";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "effector2_rotateY";
	rename -uid "E99704A5-4F64-B332-5D80-58AB0D3E6174";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "effector2_rotateZ";
	rename -uid "974F30A9-4818-7A80-E8DE-A9B3E0D10C63";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKShoulderJoint_R_rotateX";
	rename -uid "A3107664-4479-E0B1-0BE2-EFBB2542B060";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 69.769215141697174 20 69.769215141697174
		 25 69.769215141697174;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKShoulderJoint_R_rotateY";
	rename -uid "9CDDD5CD-4AAB-E832-1734-C89E6CD464C3";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 26.630211749082584 20 26.630211749082584
		 25 26.630211749082584;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKShoulderJoint_R_rotateZ";
	rename -uid "B3CEC778-4F49-F9E4-0FF5-189E6ED72135";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -60.172374743656107 20 -60.172374743656107
		 25 -60.172374743656107;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKElbowJoint_R_rotateX";
	rename -uid "C37661C0-4927-A20D-B36A-A4A1CBB71BEF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -6.9161512938931177e-15 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKElbowJoint_R_rotateY";
	rename -uid "64A76E67-402F-8C81-691D-DBB3C128C82F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1.3953703356583271 20 1.3953703356583271
		 25 1.3953703356583271;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKElbowJoint_R_rotateZ";
	rename -uid "3FFA304F-4FC7-0C1B-5858-F3BCB83B12F8";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 45.042099225667577 20 45.042099225667577
		 25 45.042099225667577;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKWristJoint_R_rotateX";
	rename -uid "213E925E-46AD-9E22-166C-ED90D1B6FBE8";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKWristJoint_R_rotateY";
	rename -uid "A80648E5-45F2-F57C-A2CE-E3BBDFCC98F2";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKWristJoint_R_rotateZ";
	rename -uid "AB6B40B6-4FAC-0CBD-AE81-49B6A1162EC3";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "effector1_rotateX";
	rename -uid "967A770D-49BB-8E96-E054-EC86B2237143";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "effector1_rotateY";
	rename -uid "36BAD695-476F-AA90-B925-858931C9FA7F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "effector1_rotateZ";
	rename -uid "3035F579-46C8-F627-48D3-39B325B37B70";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "NeckLow_rotateX";
	rename -uid "B0CEC404-4968-6E94-1707-B5B1F729410D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 6 -30.263069920867 20 0 25 0;
	setAttr -s 4 ".kit[0:3]"  2 16 1 1;
	setAttr -s 4 ".kix[2:3]"  1 1;
	setAttr -s 4 ".kiy[2:3]"  0 0;
createNode animCurveTA -n "NeckLow_rotateY";
	rename -uid "7F5E3732-4CE4-9282-EC9D-29A45FAAC080";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 6 -7.6544587039556866 20 0 25 0;
	setAttr -s 4 ".kit[0:3]"  2 16 1 1;
	setAttr -s 4 ".kix[2:3]"  1 1;
	setAttr -s 4 ".kiy[2:3]"  0 0;
createNode animCurveTA -n "NeckLow_rotateZ";
	rename -uid "3E0023AF-4B9D-C160-F764-5C862EC6D7F9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 6 -12.859104916717095 20 0 25 0;
	setAttr -s 4 ".kit[0:3]"  2 16 1 1;
	setAttr -s 4 ".kix[2:3]"  1 1;
	setAttr -s 4 ".kiy[2:3]"  0 0;
createNode animCurveTA -n "IKKneeTarget_L_rotateX";
	rename -uid "6083A37F-4168-3742-B4FD-97A721268AE5";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKKneeTarget_L_rotateY";
	rename -uid "9C2BF0B8-4A1A-CEB5-F264-1CA64A1967A3";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKKneeTarget_L_rotateZ";
	rename -uid "9D31659A-4038-8EA9-7D20-2C95923135E3";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKLegTarget_L_rotateX";
	rename -uid "039A0EA8-4EBD-ED29-2ACC-739F3C2DBC29";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKLegTarget_L_rotateY";
	rename -uid "40482667-47DA-DAA1-2EB1-15A2CF5FA3DF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKLegTarget_L_rotateZ";
	rename -uid "28035258-4F5B-6403-4E8F-B38D502B4BC9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "ikHandle3_rotateX";
	rename -uid "241503ED-4CCA-3397-7443-0BA1C6B1766B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "ikHandle3_rotateY";
	rename -uid "839CE050-4589-115F-A8EC-FB8EB4B3E87D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "ikHandle3_rotateZ";
	rename -uid "0399196D-40CD-B775-2EC9-3C96B9FE3413";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKArmTarget_R_rotateX";
	rename -uid "0C7943A7-416F-0D71-857D-C4995E4C1912";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKArmTarget_R_rotateY";
	rename -uid "02318F42-406E-661B-A7AB-F2942DE92344";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKArmTarget_R_rotateZ";
	rename -uid "98E94E00-4D34-9702-C487-BA8EBE76D0B6";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "ikHandle1_rotateX";
	rename -uid "6FC96218-4073-5D5B-E4E9-AFA323EA15DD";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "ikHandle1_rotateY";
	rename -uid "AE0C441B-4D2A-050E-83E6-09A32EB45DAC";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "ikHandle1_rotateZ";
	rename -uid "5B7158AE-45CF-92C7-F6AF-6E97BEEDBE91";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKElbowTarget_R_rotateX";
	rename -uid "7B23F1C7-439C-C818-5B65-56A97216F79C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKElbowTarget_R_rotateY";
	rename -uid "6A4B1591-4BB2-450D-1684-81B3C7C80792";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKElbowTarget_R_rotateZ";
	rename -uid "7A4F6E73-48A2-9992-BDA9-4283DE8B8458";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKKneeTarget_R_rotateX";
	rename -uid "ED27655F-4C08-504C-8E9B-6797F29721DC";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKKneeTarget_R_rotateY";
	rename -uid "71F47587-48B2-DE23-B4E4-23B5257BA84D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKKneeTarget_R_rotateZ";
	rename -uid "11E71ECC-4685-F035-F7AC-E3A054A5158A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKLegTarget_R_rotateX";
	rename -uid "8417F016-49CC-C0C3-69AB-C1A5C2B84CAD";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKLegTarget_R_rotateY";
	rename -uid "ED9FA9D6-4099-864A-5C02-D684B49CE510";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKLegTarget_R_rotateZ";
	rename -uid "4B8A9F1F-4B6B-7B45-5FE9-3EB861ADFAD7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "ikHandle4_rotateX";
	rename -uid "992E4C6C-4B5A-9AF2-86B6-40A10BD2B253";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "ikHandle4_rotateY";
	rename -uid "3D331D16-4163-5700-6484-E9AA765D2CBE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "ikHandle4_rotateZ";
	rename -uid "94706F19-4768-E8EA-3455-2C995055106C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKArmTarget_L_rotateX";
	rename -uid "20CADA95-40FA-9AEA-5499-E399C82974C0";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKArmTarget_L_rotateY";
	rename -uid "D6E68C5E-4387-8981-FDFA-5FA5862BB3E7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKArmTarget_L_rotateZ";
	rename -uid "7524E825-4DB1-DA23-048B-B3A8A2BD4502";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "ikHandle2_rotateX";
	rename -uid "92B0A149-4FCA-1BDC-AA1D-9B9488710991";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "ikHandle2_rotateY";
	rename -uid "35BAECA5-4587-210B-DC9C-1B99CDA705EA";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "ikHandle2_rotateZ";
	rename -uid "88F29F43-4E8F-6E68-8A73-2181088BE47B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKElbowTarget_L_rotateX";
	rename -uid "E935DFCA-41BC-FF45-CB73-86BA07861D33";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKElbowTarget_L_rotateY";
	rename -uid "E708A275-42D1-5C4D-050B-0C86DF096A18";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKElbowTarget_L_rotateZ";
	rename -uid "A8396A17-4406-B6DB-3C19-AFA2CC22A87A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "Settings_rotateX";
	rename -uid "0B2C2F49-4F71-86AE-1D80-51BDD7D5B113";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "Settings_rotateY";
	rename -uid "B3B927AD-43D7-0DF2-E834-22A16F0CEEC9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "Settings_rotateZ";
	rename -uid "FCF71C88-456E-9DBF-29E7-0A8FAF2419CC";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Root_visibility";
	rename -uid "08A3FC2F-4D5C-BA5B-700D-20B8ED315D70";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "Root_translateX";
	rename -uid "289EBBFB-4448-40F3-80BB-B58DEBC80747";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "Root_translateY";
	rename -uid "79C560E8-461B-B8AC-DFED-9E839EE8CFB5";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "Root_translateZ";
	rename -uid "A96A0EC5-4EBA-13F1-D86E-5FA864808544";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Root_scaleX";
	rename -uid "602E7647-44DD-7D3F-2729-C0B4317CDC91";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Root_scaleY";
	rename -uid "5775AE1C-40BE-EA67-0B99-47821DF8D964";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Root_scaleZ";
	rename -uid "5F313254-4140-D901-336F-F4A1C92DC7A4";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Settings_visibility";
	rename -uid "DF77513B-49F2-0550-E322-AF94AED79855";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "Settings_translateX";
	rename -uid "372D3176-43A8-1A63-833D-BBA1775FD2F0";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "Settings_translateY";
	rename -uid "DC609922-4601-4C8B-85DC-A8A21CC44339";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "Settings_translateZ";
	rename -uid "C0A6D976-4AF7-55F4-2636-CCBAA11CB00F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Settings_scaleX";
	rename -uid "28BFC78C-406A-709A-3B47-10A843A88A86";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Settings_scaleY";
	rename -uid "EB5F1D2E-4C02-613A-C19E-B388DC27C4C7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Settings_scaleZ";
	rename -uid "6898D94C-4CD1-F048-2835-BC9E99209160";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "General_visibility";
	rename -uid "4648ADD7-49AB-C7C5-6B10-B58AA7A05B0E";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "SettingsHeader_visibility";
	rename -uid "1BABD812-4F1B-CD03-147A-62BADA0FD29D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "SettingsBox_visibility";
	rename -uid "15583A65-487C-C8FB-C051-01B55A7E2104";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "KinematicSettings_visibility";
	rename -uid "E417349E-4529-D914-F764-3497C52A32DB";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "KinematicSettings_RArmIK";
	rename -uid "2FD45BE6-4659-973F-CC53-58822651BCD4";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  0.8389612870276586 1;
	setAttr -s 3 ".kiy[1:2]"  0.5441911050990218 0;
createNode animCurveTU -n "KinematicSettings_LArmIK";
	rename -uid "010874AC-4146-D5D9-1DAC-3FAC92D8D59B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  0.8389612870276586 1;
	setAttr -s 3 ".kiy[1:2]"  0.5441911050990218 0;
createNode animCurveTU -n "KinematicSettings_LLegIK";
	rename -uid "208C1507-4BFE-3AB5-A5D5-D88D7A064FD4";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "KinematicSettings_RLegIK";
	rename -uid "7361DCDB-4ADE-C251-868A-9FB7933928EC";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "PartsSettings_visibility";
	rename -uid "6239FB8A-41A4-07B5-C4E0-27BACFA51C0D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "PartsSettings_bodyVisible";
	rename -uid "8DC63A3E-4AF9-56EA-9AF2-F89DFE6B1E2A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "PartsSettings_faceVisible";
	rename -uid "076B9394-4715-C530-64DB-5693C7C9F281";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Ctrls_Cam_visibility";
	rename -uid "0F189CC9-4B2A-6CDE-9660-4C92CE419437";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "Ctrls_Cam_translateX";
	rename -uid "4E73AD6A-4A12-CA8E-A05C-01880E89AE28";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 50.521187947150729 20 50.521187947150729
		 25 50.521187947150729;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "Ctrls_Cam_translateY";
	rename -uid "EB5E1F13-4970-B047-E6CD-4BBAF0C1B1AF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 160.51559454387751 20 160.51559454387751
		 25 160.51559454387751;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IK_visibility";
	rename -uid "2AE91E38-437C-2A68-B8E5-ADA5348B9B86";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "LeftLeg_visibility";
	rename -uid "B18CFB1E-44B0-1E52-E40C-EB87612F2B5E";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKLegTarget_L_visibility";
	rename -uid "C2C10F89-4D2A-9DA9-A9B6-E38951B82F52";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKLegTarget_L_translateX";
	rename -uid "A7DE95A1-47A7-5AEE-6542-07B898AF9F77";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKLegTarget_L_translateY";
	rename -uid "A6AD7CAC-4C42-D84B-5F47-9F9748614FF0";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKLegTarget_L_translateZ";
	rename -uid "EDF6D4C8-4829-AB43-462D-4BA1C79339D7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKLegTarget_L_scaleX";
	rename -uid "E475E978-4A98-C161-46BB-EB8AAC0217D6";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKLegTarget_L_scaleY";
	rename -uid "40804BEF-4775-E6C3-CABE-68BA2534E587";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKLegTarget_L_scaleZ";
	rename -uid "90F3A682-403B-6372-1610-BBA12D99E724";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle3_visibility";
	rename -uid "FB43F939-435B-3EB3-BD00-8580604F7AEB";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle3_translateX";
	rename -uid "E772A4F1-4B27-F930-AD2E-3D9C9DBB9498";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 11.547325759299408 20 11.547325759299408
		 25 11.547325759299408;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle3_translateY";
	rename -uid "30166C05-407D-DD21-237D-47B9A5FFC35A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 5.7688792979943955 20 5.7688792979943955
		 25 5.7688792979943955;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle3_translateZ";
	rename -uid "42B8044C-49F2-1616-DB30-9E99D84B14F0";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.11927829286391267 20 0.11927829286391267
		 25 0.11927829286391267;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle3_scaleX";
	rename -uid "83ECD280-47D6-4A06-F288-B8959D78918D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle3_scaleY";
	rename -uid "92A47302-477B-1D4B-35D9-13BCAB281E68";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle3_scaleZ";
	rename -uid "82A3E793-4512-FD2F-316E-AEA18312D4C6";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle3_offset";
	rename -uid "11E76601-4F41-4536-E201-C9A4C14CE233";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "ikHandle3_roll";
	rename -uid "559064D5-4BD6-0B92-D231-E488EE1EF2F9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "ikHandle3_twist";
	rename -uid "52C24192-4273-C7AA-9165-D5B62549B972";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle3_ikBlend";
	rename -uid "0D39C85F-42EA-7B55-4F6D-FFA337013440";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle3_poleVectorConstraint1_nodeState";
	rename -uid "11A1C027-47B6-292B-9273-AA99BE7CA037";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle3_poleVectorConstraint1_offsetX";
	rename -uid "5CA2BB8C-4DA3-2DA8-EA3E-1F82B104D5F3";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle3_poleVectorConstraint1_offsetY";
	rename -uid "311E9889-428F-DC26-60F9-3D934921DFF7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle3_poleVectorConstraint1_offsetZ";
	rename -uid "A00E413A-4956-54D9-536B-C88BF5A9EF2C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle3_poleVectorConstraint1_IKKneeTarget_LW0";
	rename -uid "3200F75B-410D-CEEA-3AF5-2EA8E2A50259";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  0.8389612870276586 1;
	setAttr -s 3 ".kiy[1:2]"  -0.5441911050990218 0;
createNode animCurveTU -n "IKKneeTarget_L_visibility";
	rename -uid "56E98195-41F7-F2D8-DE58-0DB02DCFCEA9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKKneeTarget_L_translateX";
	rename -uid "44A96D43-4750-D4CA-4B91-B2BF0F07F551";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKKneeTarget_L_translateY";
	rename -uid "652794A6-43E3-FA1F-108A-5E84E9E3712C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKKneeTarget_L_translateZ";
	rename -uid "8765AABC-4FAD-B549-FF07-FEA0788B2C52";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKKneeTarget_L_scaleX";
	rename -uid "A4245235-4F58-7FC0-8799-BDB5767357D9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKKneeTarget_L_scaleY";
	rename -uid "06035423-4217-FD4D-6B3A-B8B864C6F7E9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKKneeTarget_L_scaleZ";
	rename -uid "477ED149-4143-F30C-EE58-8DAA4ADE0B28";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "RightLeg_visibility";
	rename -uid "DA56E075-469A-F3BF-BA85-D984E345026E";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKLegTarget_R_visibility";
	rename -uid "A6DE5B3E-4E8B-967F-4988-8388274984C7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKLegTarget_R_translateX";
	rename -uid "5661E32F-41F6-6C64-62B6-8290935A5463";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKLegTarget_R_translateY";
	rename -uid "B46EC2C9-45E8-E0C4-9501-88B49591A7C3";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKLegTarget_R_translateZ";
	rename -uid "ECC2738B-4313-7E91-EC2E-C1A4601487EA";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKLegTarget_R_scaleX";
	rename -uid "9A071E4D-4550-A34C-AF02-6BBD3BF86C05";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKLegTarget_R_scaleY";
	rename -uid "424BBE1D-498B-8F21-4C61-81B1FFF4EF16";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKLegTarget_R_scaleZ";
	rename -uid "9416FEFE-4270-4D4B-AA25-BB9EC48F5D7B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle4_visibility";
	rename -uid "28913452-4577-91F8-D301-24945A24C8F9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle4_translateX";
	rename -uid "03D5333A-4994-A619-E1F5-B0B3ADF13E28";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -11.926521951929441 20 -11.926521951929441
		 25 -11.926521951929441;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle4_translateY";
	rename -uid "2A4EF157-432C-B9CA-B7FE-D99ACA540728";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 5.5791086646067996 20 5.5791086646067996
		 25 5.5791086646067996;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle4_translateZ";
	rename -uid "9D0DD2E7-4429-06DD-DF92-CD900B22A8ED";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -0.21914241702892867 20 -0.21914241702892867
		 25 -0.21914241702892867;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle4_scaleX";
	rename -uid "6588FB32-4BB9-BC41-6531-1FA77ACF0C41";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle4_scaleY";
	rename -uid "84DDC51C-4C2E-1C14-E3DB-6A9B780C139C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle4_scaleZ";
	rename -uid "B42208D4-4CDA-6CE8-6C9C-81AC32FFBB39";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle4_offset";
	rename -uid "1DDE0667-4992-7B29-87C6-03A7A288EC41";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "ikHandle4_roll";
	rename -uid "00F471DD-4932-A76E-7ABF-D6B69684BE59";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "ikHandle4_twist";
	rename -uid "63640691-4502-8303-B11F-96A3360499FF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle4_ikBlend";
	rename -uid "D8B259C1-4C2A-32BA-1BA7-598147D31B74";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle4_poleVectorConstraint1_nodeState";
	rename -uid "0E64EF0E-41F2-3A45-D986-C9AD4D0D4C18";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle4_poleVectorConstraint1_offsetX";
	rename -uid "DACD3F56-4617-A6C7-AABC-EF8D904E78D7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle4_poleVectorConstraint1_offsetY";
	rename -uid "80F31C79-491A-7D14-B34D-638FE73FCB10";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle4_poleVectorConstraint1_offsetZ";
	rename -uid "695B3CD2-4502-C77E-83DF-92BB8A594541";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle4_poleVectorConstraint1_IKKneeTarget_L1W0";
	rename -uid "E0926AA8-4193-08EE-DA99-5CBB0CF35A8B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  0.8389612870276586 1;
	setAttr -s 3 ".kiy[1:2]"  -0.5441911050990218 0;
createNode animCurveTU -n "IKKneeTarget_R_visibility";
	rename -uid "EFA119DD-4B4B-7622-BFCA-E882FF682FEB";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKKneeTarget_R_translateX";
	rename -uid "1C56241D-4E6A-BB5A-69CC-ACA623C80F64";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKKneeTarget_R_translateY";
	rename -uid "28DB39E0-41BF-1FF8-4328-FDBF127F3C11";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKKneeTarget_R_translateZ";
	rename -uid "C4F60F56-4979-01C5-22D0-B5AA6E487E04";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKKneeTarget_R_scaleX";
	rename -uid "F688805B-4C3C-5E80-BFA9-1887C3701BCC";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKKneeTarget_R_scaleY";
	rename -uid "CDDB41AE-44AF-BC37-87D8-1DBE7C01083F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKKneeTarget_R_scaleZ";
	rename -uid "0ADC1C5A-4019-6DB3-DEEE-A4AF3BC05957";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "RightArm_visibility";
	rename -uid "1CCB714C-4BCE-54EB-5782-76ADB530503E";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKArmTarget_R_visibility";
	rename -uid "A2A8494C-4DA0-1947-7398-A19F09CD95BD";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKArmTarget_R_translateX";
	rename -uid "AAB3BE46-4D84-362D-1D34-669CD08BE1BD";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 44.095646903773954 6 73.299621539992216
		 14 74.682743295981624 20 26.989033002805584 25 26.989033002805584;
	setAttr -s 5 ".kit[0:4]"  2 2 16 1 1;
	setAttr -s 5 ".kix[3:4]"  1 1;
	setAttr -s 5 ".kiy[3:4]"  0 0;
createNode animCurveTL -n "IKArmTarget_R_translateY";
	rename -uid "1AE80BA9-42D4-3853-9346-C2BE324701F1";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 36.169819605620447 6 38.42680979374272
		 14 -13.364053512220792 20 -36.105858536203058 25 -36.105858536203058;
	setAttr -s 5 ".kit[0:4]"  2 2 16 1 1;
	setAttr -s 5 ".kix[3:4]"  1 1;
	setAttr -s 5 ".kiy[3:4]"  0 0;
createNode animCurveTL -n "IKArmTarget_R_translateZ";
	rename -uid "68BD106E-4EBC-280F-76F5-BF8B72FEBB0C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 28.214724880016274 6 19.178548444129955
		 14 -43.146067886668575 20 14.177581473834902 25 14.177581473834902;
	setAttr -s 5 ".kit[0:4]"  2 2 16 1 1;
	setAttr -s 5 ".kix[3:4]"  1 1;
	setAttr -s 5 ".kiy[3:4]"  0 0;
createNode animCurveTU -n "IKArmTarget_R_scaleX";
	rename -uid "9F8263E0-4639-87AD-AE2D-16AF75CC316F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKArmTarget_R_scaleY";
	rename -uid "4D95253E-4CE8-CF18-A2B6-06B78390D554";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKArmTarget_R_scaleZ";
	rename -uid "B80D98F5-4B8D-6AA2-60BA-3FAFA167838D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle1_visibility";
	rename -uid "8BFB57BA-45AD-ACC8-7731-CDAC1B739CE2";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle1_translateX";
	rename -uid "67AEFBEB-4853-DDE1-AF39-6DADECCE95B8";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle1_translateY";
	rename -uid "F8D079B8-4DA5-E5C9-DD9A-FA855053683B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle1_translateZ";
	rename -uid "AC8EB94F-48C6-CD24-F774-CDB43F07688F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle1_scaleX";
	rename -uid "E0A1F156-47F8-B824-1AF0-91A47F97212B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle1_scaleY";
	rename -uid "FB67A8CE-471A-B507-6601-D4ABD4EC482F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle1_scaleZ";
	rename -uid "E1385F18-4715-17A8-5032-5DBE8774DA2B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle1_offset";
	rename -uid "8B522CB0-4AD7-4605-9CCF-D8B5A7DBAF9F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "ikHandle1_roll";
	rename -uid "E2788874-4B81-F1F9-6501-2DAD4B1B560B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "ikHandle1_twist";
	rename -uid "5B3D0F30-40A4-4C77-DA8D-519FF1E124DD";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle1_ikBlend";
	rename -uid "DAFFC99B-4AFC-F8CF-ECFF-D6A552F218C6";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle1_poleVectorConstraint1_nodeState";
	rename -uid "5F227A18-44B3-01EB-0EE4-ADB8E22EE21E";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle1_poleVectorConstraint1_offsetX";
	rename -uid "18FB9D2B-41FA-7D7C-295F-D89337A7AF2D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle1_poleVectorConstraint1_offsetY";
	rename -uid "6F1D99E1-482E-1FE5-B57A-348CE7C8FE78";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle1_poleVectorConstraint1_offsetZ";
	rename -uid "30EF5BB7-4379-DEBF-97E1-3CB558532384";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle1_poleVectorConstraint1_IKElbowTarget_RW0";
	rename -uid "DDB4C60F-4D06-8637-9448-9B81627DBDFF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  0.8389612870276586 1;
	setAttr -s 3 ".kiy[1:2]"  -0.5441911050990218 0;
createNode animCurveTU -n "IKElbowTarget_R_visibility";
	rename -uid "7AC5AEAA-42EC-88C7-F406-8DAB8C6FB1EA";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKElbowTarget_R_translateX";
	rename -uid "AAADCA1B-47E4-FE14-CDD6-8AA8FDC592D2";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.10083753399629813 20 0.10083753399629813
		 25 0.10083753399629813;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKElbowTarget_R_translateY";
	rename -uid "0E1242BA-4DF4-4BBB-FA04-76B309E0A1E7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -9.9658182537384334 20 -9.9658182537384334
		 25 -9.9658182537384334;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKElbowTarget_R_translateZ";
	rename -uid "613862AB-40B3-6B1B-44F4-EF9632155FD4";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 38.69671438478143 20 38.69671438478143
		 25 38.69671438478143;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKElbowTarget_R_scaleX";
	rename -uid "F982368C-4EB6-5C14-B9DF-17865C0CA0D4";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKElbowTarget_R_scaleY";
	rename -uid "883B9C4D-40DB-D6B2-88CE-88A216E6CBB7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKElbowTarget_R_scaleZ";
	rename -uid "1C92BD59-451A-BEEC-6C1E-B090FDE6A6A7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "group1_visibility";
	rename -uid "760DFB9E-4ED3-7F35-F21C-FEAE4EC2BA2C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKElbowTarget_L_visibility";
	rename -uid "4B16E885-4F68-4435-120E-88944D691EFC";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKElbowTarget_L_translateX";
	rename -uid "F9412CCF-4266-F603-1D93-798342292D7A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -2.5267578819900862 20 -2.5267578819900862
		 25 -2.5267578819900862;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKElbowTarget_L_translateY";
	rename -uid "9831A2C0-4168-DAD7-A11B-3CB888E88658";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 2.1006777120940257 20 2.1006777120940257
		 25 2.1006777120940257;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKElbowTarget_L_translateZ";
	rename -uid "DF5C4447-442B-961A-1E77-40864D99334D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 85.847382964402954 20 85.847382964402954
		 25 85.847382964402954;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKElbowTarget_L_scaleX";
	rename -uid "4B7BBD70-4BF5-3C9F-F8FC-2999614430AC";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKElbowTarget_L_scaleY";
	rename -uid "96F9DF15-4771-3D25-10F7-8787F8C7031B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKElbowTarget_L_scaleZ";
	rename -uid "F15539DA-4FEF-19A7-545A-99ADEF2D6B20";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKArmTarget_L_visibility";
	rename -uid "6402DBA1-4F77-0738-BAFF-28B33EA242DA";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKArmTarget_L_translateX";
	rename -uid "90021F34-4BCD-22CF-6B1B-F3BC988BFDC2";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 -51.997400587820557 6 -56.449118635886819
		 14 -74.365690141130003 20 -32.01737369066818 25 -32.01737369066818;
	setAttr -s 5 ".kit[0:4]"  2 2 16 1 1;
	setAttr -s 5 ".kix[3:4]"  1 1;
	setAttr -s 5 ".kiy[3:4]"  0 0;
createNode animCurveTL -n "IKArmTarget_L_translateY";
	rename -uid "C298294C-4845-D09F-C2F5-298E092FFA4A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 34.946111707332122 6 42.672877577914861
		 14 -31.449942665526621 20 -34.117735731914664 25 -34.117735731914664;
	setAttr -s 5 ".kit[0:4]"  2 2 16 1 1;
	setAttr -s 5 ".kix[3:4]"  1 1;
	setAttr -s 5 ".kiy[3:4]"  0 0;
createNode animCurveTL -n "IKArmTarget_L_translateZ";
	rename -uid "1C85B228-4D17-6E83-7AB7-DB91E3BB3D9C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 24.373735730954941 6 21.194327238913871
		 14 -43.039180598159007 20 30.136602943734268 25 30.136602943734268;
	setAttr -s 5 ".kit[0:4]"  2 2 16 1 1;
	setAttr -s 5 ".kix[3:4]"  1 1;
	setAttr -s 5 ".kiy[3:4]"  0 0;
createNode animCurveTU -n "IKArmTarget_L_scaleX";
	rename -uid "47B7D70E-4BBE-9C98-7BBE-4DA2E9E417DF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKArmTarget_L_scaleY";
	rename -uid "7963995F-430D-6693-3044-E0B5A578BE5D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKArmTarget_L_scaleZ";
	rename -uid "4FF9190C-45F0-D46B-5552-F8BED01F31E5";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle2_visibility";
	rename -uid "C4EFFCB9-4717-BD68-326D-56BCE399A17A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle2_translateX";
	rename -uid "27876A8B-429A-09F7-9A28-B990A4FA7E26";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 67.02471762034601 20 67.02471762034601
		 25 67.02471762034601;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle2_translateY";
	rename -uid "DB33893A-4CD9-BC6A-FDEC-C8BA566CC7C3";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 121.16612691952406 20 121.16612691952406
		 25 121.16612691952406;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle2_translateZ";
	rename -uid "B47CD957-4909-8305-0722-939B42689C93";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -1.3492540418268623e-12 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle2_scaleX";
	rename -uid "2EABE83F-4187-B188-A8E1-469793A3B9D4";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle2_scaleY";
	rename -uid "0CA35964-4EC2-7B81-158D-A58C1190E8DD";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle2_scaleZ";
	rename -uid "CA849A6C-4A57-D36D-5C28-0BAAB4CC15E9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle2_offset";
	rename -uid "6947690B-42B6-B300-65BF-8FA603658D20";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "ikHandle2_roll";
	rename -uid "BAC04F47-4F69-B737-235E-F989C38A39D2";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "ikHandle2_twist";
	rename -uid "22E0BCFE-4E19-76E2-C448-2596D55E805A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle2_ikBlend";
	rename -uid "CE1C9BC4-4339-6B04-5EE1-238295FE534A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle2_poleVectorConstraint1_nodeState";
	rename -uid "FA51DB66-4778-31E5-8DD0-F0B75CF62FB1";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle2_poleVectorConstraint1_offsetX";
	rename -uid "53BDC2B2-47DC-4DE7-2428-11AF674100D0";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle2_poleVectorConstraint1_offsetY";
	rename -uid "8CD6F695-41FE-E2C1-A755-9DB2ADF3CB08";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "ikHandle2_poleVectorConstraint1_offsetZ";
	rename -uid "1481D5C5-449E-8CC6-FEEB-7A90E8A40FE6";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "ikHandle2_poleVectorConstraint1_IKElbowTarget_LW0";
	rename -uid "A85C62B4-43E9-0A4F-23D0-218CD9F91B9D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  0.8389612870276586 1;
	setAttr -s 3 ".kiy[1:2]"  -0.5441911050990218 0;
createNode animCurveTU -n "Core_visibility";
	rename -uid "4C719A9D-42FE-18CA-6FC6-C4BECED6537E";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "Core_translateX";
	rename -uid "9EBE7835-4C90-70D1-2A79-509A667F9721";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "Core_translateY";
	rename -uid "E656BA20-4B95-A9C0-982A-BB876510BB1A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 10.390892458830223 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 0.020045580603467544;
	setAttr -s 3 ".kiy[1:2]"  0 -0.9997990671621324;
createNode animCurveTL -n "Core_translateZ";
	rename -uid "33091708-492E-43B0-136F-88811A6016A3";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Core_scaleX";
	rename -uid "51740AB2-4583-C319-3FAC-1E864116D0C9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Core_scaleY";
	rename -uid "16CCB59B-4763-AB79-5D08-8FA2E10A735D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Core_scaleZ";
	rename -uid "E02FDAE7-4A1E-56CB-4FA7-56A2B34424E9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Hips_visibility";
	rename -uid "4DB77D0A-4FE2-7F5A-F3A0-B78B158DADA8";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "Hips_translateX";
	rename -uid "9EF3EBF8-4876-1904-347D-E5A047107FBE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "Hips_translateY";
	rename -uid "572BA031-4A28-7243-4E17-78B099926468";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "Hips_translateZ";
	rename -uid "26276B06-48F1-D9EB-F801-BEA51CC7E6B6";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Hips_scaleX";
	rename -uid "302D456B-41AD-2691-02A4-E29FDFC387F1";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Hips_scaleY";
	rename -uid "A77F6058-4025-7178-DF97-7AA76DA465A9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Hips_scaleZ";
	rename -uid "026C8674-4BAB-EB7E-9976-4AAA060F5D07";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKLeg_R_visibility";
	rename -uid "631B9B8C-468E-F0A5-09CC-218048F8E387";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKThigh_R_visibility";
	rename -uid "C67E3079-4004-B140-C558-B5987AA42B7A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKThigh_R_translateX";
	rename -uid "7DD674B8-427F-9EFC-E621-F58B4FDCAAA3";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKThigh_R_translateY";
	rename -uid "FE2CC9A1-43D0-517A-891A-9F8BAE04F3C4";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKThigh_R_translateZ";
	rename -uid "DDC6BB87-4424-4067-B53A-1F8CDD189829";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKKnee_R_visibility";
	rename -uid "A0C67ADD-4BA9-F796-B211-BAB939BF7688";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKAnkle_R_visibility";
	rename -uid "052D7DC0-4E1B-03C8-3276-5D81253A71E9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKAnkle_R_translateX";
	rename -uid "0F70BB39-473E-A26F-DD45-14A83F4698E2";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKAnkle_R_translateY";
	rename -uid "937ED4EB-4ABC-DCB3-BA4E-AD961243BDDC";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKAnkle_R_translateZ";
	rename -uid "7C245E2D-4981-7939-BF8A-75A281BCF821";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKAnkle_R_scaleX";
	rename -uid "CE8604A5-40F4-3D73-88A1-32AC6A1C2EC5";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKAnkle_R_scaleY";
	rename -uid "18F2224E-4E8B-A92D-A9ED-729C4025AD78";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKAnkle_R_scaleZ";
	rename -uid "03798EFC-49D4-D393-8562-FF90571F154A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKLeg_L_visibility";
	rename -uid "23E7B5F4-4DDE-649F-89A2-698F4B4D88F7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKThigh_L_visibility";
	rename -uid "82DA972F-4B7A-6EAF-FF25-29AAD89F37E1";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKKnee_L_visibility";
	rename -uid "3F94A314-4E0B-DEB0-B6E4-44B3F309E3E8";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKAnkle_L_visibility";
	rename -uid "C599623E-406C-8C8F-1121-849AA76AEBD7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKAnkle_L_translateX";
	rename -uid "D4D8ACE9-47D5-6F4D-2373-AAB97EA069EF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKAnkle_L_translateY";
	rename -uid "D79B4E22-46BE-75CF-6A93-588B5D9CFF07";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -0.36664238247892378 20 -0.36664238247892378
		 25 -0.36664238247892378;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKAnkle_L_translateZ";
	rename -uid "E86382DA-4B78-9D21-2182-CBB332E3740F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -3.8377401971613462e-15 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKLeg_L_visibility";
	rename -uid "1356F341-4AB9-3BE1-813F-22A968AEFEC9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Joints_visibility";
	rename -uid "B1FEB06D-4560-15C1-7E8C-E386272E4297";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKHipJoint_L_visibility";
	rename -uid "9B447976-484A-D047-7F99-C1BC98DE02BB";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKHipJoint_L_translateX";
	rename -uid "4DD0AEE1-4F04-F676-46B3-27B6455A822D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 9.2691014302321157 20 9.2691014302321157
		 25 9.2691014302321157;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKHipJoint_L_translateY";
	rename -uid "D8953DEB-477C-2BF3-F043-54B4A36F8ED7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 76.46428843637527 20 76.46428843637527
		 25 76.46428843637527;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKHipJoint_L_translateZ";
	rename -uid "5C0B5C35-498B-0B22-B5C3-6E9061E15A5F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 7.9296569310827181e-12 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKHipJoint_L_scaleX";
	rename -uid "C8F713DC-4746-9E09-9763-E8ACFC8CDB6E";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999989 20 0.99999999999999989
		 25 0.99999999999999989;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKHipJoint_L_scaleY";
	rename -uid "A6D70597-485E-F9B1-B833-24B35ED90EE7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKHipJoint_L_scaleZ";
	rename -uid "3DD2E5D4-492C-F290-5E58-A6A50A98B8FD";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999978 20 0.99999999999999978
		 25 0.99999999999999978;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKHipJoint_L_lockInfluenceWeights";
	rename -uid "B4132BAD-44D2-3A2D-DE4F-B9A023BE6879";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKKneeJoint_L_visibility";
	rename -uid "D9B56675-46DC-8970-19A3-4EA477379C70";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKKneeJoint_L_translateX";
	rename -uid "E83F07B5-49C4-ADBE-2A89-E08D71F04EA3";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 35.359044057165192 20 35.359044057165192
		 25 35.359044057165192;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKKneeJoint_L_translateY";
	rename -uid "EEE1543D-41EE-E3D7-3780-21AD505141D0";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 9.534426010940214e-13 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKKneeJoint_L_translateZ";
	rename -uid "F9991317-4364-D542-2A3E-45AB54673C0A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1.4477460931346418 20 1.4477460931346418
		 25 1.4477460931346418;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKKneeJoint_L_scaleX";
	rename -uid "F14ADB15-4434-1E8D-321F-DA967CB12C64";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1.0000000000000007 20 1.0000000000000007
		 25 1.0000000000000007;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKKneeJoint_L_scaleY";
	rename -uid "254FD891-4909-97F5-20CB-C5B04D0D981A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKKneeJoint_L_scaleZ";
	rename -uid "5CE49FC2-444C-D831-D4AC-268CB8B5FE7C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1.0000000000000007 20 1.0000000000000007
		 25 1.0000000000000007;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKKneeJoint_L_lockInfluenceWeights";
	rename -uid "BA574091-4CA8-AA57-796B-FD854B944C79";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKAnkleJoint_L_visibility";
	rename -uid "FB8AF4F6-419C-9EAF-3E17-1E9556B2E171";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKAnkleJoint_L_translateX";
	rename -uid "DA1645FB-4906-6A4E-806B-72AF8F07DB6D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 35.406705746176613 20 35.406705746176613
		 25 35.406705746176613;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKAnkleJoint_L_translateY";
	rename -uid "8ECDCD18-4B7F-8296-30A6-B2B82246B483";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 3.4922655760344272e-13 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKAnkleJoint_L_translateZ";
	rename -uid "38C2632B-4FFF-22D0-B4FA-15B3C3426100";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 2.2816439361514824 20 2.2816439361514824
		 25 2.2816439361514824;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKAnkleJoint_L_scaleX";
	rename -uid "038F3C80-4A6B-89A2-8CE5-3EBA3CF83F86";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999956 20 0.99999999999999956
		 25 0.99999999999999956;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKAnkleJoint_L_scaleY";
	rename -uid "609497CE-4099-3430-1819-E5B16ACAB4D3";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKAnkleJoint_L_scaleZ";
	rename -uid "A615C9D4-4645-0A13-9214-948B85AE88DD";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1.0000000000000007 20 1.0000000000000007
		 25 1.0000000000000007;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKAnkleJoint_L_lockInfluenceWeights";
	rename -uid "71EA282B-4DA4-5827-8B70-1585DC97E665";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKAnkleJoint_L_blendOrient1";
	rename -uid "AC6C38C6-4496-F79A-259F-16A7A23EA64B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKAnkleJoint_L_orientConstraint1_nodeState";
	rename -uid "C387E6ED-4D4D-94CA-1EE6-258CD7CE393B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKAnkleJoint_L_orientConstraint1_offsetX";
	rename -uid "934F175D-4A16-B820-5564-5E898E458B4C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 90 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  0.70045826533546918 1;
	setAttr -s 3 ".kiy[1:2]"  -0.71369336449432219 0;
createNode animCurveTA -n "IKAnkleJoint_L_orientConstraint1_offsetY";
	rename -uid "B016C707-4722-6AFE-66D1-1FB8518ABAC0";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKAnkleJoint_L_orientConstraint1_offsetZ";
	rename -uid "48BE9219-463B-E471-8BB0-A18108E4B086";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -90 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  0.70045826533546918 1;
	setAttr -s 3 ".kiy[1:2]"  0.71369336449432219 0;
createNode animCurveTU -n "IKAnkleJoint_L_orientConstraint1_interpType";
	rename -uid "C1C3C986-4DE5-58AC-ADE6-478FE2FA5B6F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  0.8389612870276586 1;
	setAttr -s 3 ".kiy[1:2]"  -0.5441911050990218 0;
createNode animCurveTU -n "IKAnkleJoint_L_orientConstraint1_IKControl2W0";
	rename -uid "07457170-4E05-5218-66D0-C89AD04264AB";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  0.8389612870276586 1;
	setAttr -s 3 ".kiy[1:2]"  -0.5441911050990218 0;
createNode animCurveTU -n "effector3_visibility";
	rename -uid "DAA629D9-4AAF-984F-C490-E09C906466A7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode pairBlend -n "pairBlend3";
	rename -uid "B01FC56D-4B5B-900B-584A-73A67BF3559B";
	setAttr ".rm" 2;
createNode animCurveTL -n "pairBlend3_inTranslateX1";
	rename -uid "63F07C5F-4189-F60B-9CE1-69B8C26D158A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 35.406705746176613 20 35.406705746176613
		 25 35.406705746176613;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "pairBlend3_inTranslateY1";
	rename -uid "71C0D909-4286-6518-7CEA-0490226ACA7C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 3.4922655760344272e-13 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "pairBlend3_inTranslateZ1";
	rename -uid "D84EA697-42A8-F62E-8F59-82AD1352C08C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 2.2816439361514824 20 2.2816439361514824
		 25 2.2816439361514824;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "effector3_scaleX";
	rename -uid "D0082F24-4071-ABEB-C18D-15BBF4E4E56A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "effector3_scaleY";
	rename -uid "1C231824-404C-B20F-04EA-0497AF22DD90";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "effector3_scaleZ";
	rename -uid "3CDEF26D-4FDC-37BE-6A1B-7297B6DA1BAE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "effector3_hideDisplay";
	rename -uid "17B7FE84-4AE4-80BB-D5E1-5A949374C32B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKLeg_R_visibility";
	rename -uid "86FBD06F-43B4-57F0-447B-1D932A9D2981";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Joints_visibility1";
	rename -uid "2EF13B52-4497-4286-92E5-B3838C284DE6";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKHipJoint_R_visibility";
	rename -uid "37F38900-4142-3BBC-7595-EE83F34A5BF0";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKHipJoint_R_translateX";
	rename -uid "B57E9731-4473-81BF-9AD2-069DBC3CA4B9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -9.1855932298996112 20 -9.1855932298996112
		 25 -9.1855932298996112;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKHipJoint_R_translateY";
	rename -uid "66D2DD4A-4155-C6AB-8884-ADBEC07D5908";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 76.464310504205784 20 76.464310504205784
		 25 76.464310504205784;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKHipJoint_R_translateZ";
	rename -uid "6B045E8D-4851-5E95-9624-45B99D1E2FE1";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1.6155871338926322e-27 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKHipJoint_R_scaleX";
	rename -uid "CA6395A2-4796-0B9B-E13B-F6B9F178773C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999811 20 0.99999999999999811
		 25 0.99999999999999811;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKHipJoint_R_scaleY";
	rename -uid "E99F632F-4E91-57BF-7DF8-34BC45DF5535";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKHipJoint_R_scaleZ";
	rename -uid "9994BCB9-43D6-892C-37FF-A2B5B55DE80C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999989 20 0.99999999999999989
		 25 0.99999999999999989;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKHipJoint_R_lockInfluenceWeights";
	rename -uid "D6C5B1D2-4B63-08E3-146E-C280A28DD643";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKKneeJoint_R_visibility";
	rename -uid "1D08F0BD-4A99-215F-799F-C39D247800E6";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKKneeJoint_R_translateX";
	rename -uid "EE9CF2E9-4B1E-AA3C-6E9F-D29EC69815F7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 35.398954135177327 20 35.398954135177327
		 25 35.398954135177327;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKKneeJoint_R_translateY";
	rename -uid "E77B4EBE-4ABD-FD1C-E489-158EFE405B5B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1.0678239009055378e-12 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKKneeJoint_R_translateZ";
	rename -uid "F8F8D2DA-4BFA-4D8F-1B9B-2CBBE692A9DC";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -0.3965344464240097 20 -0.3965344464240097
		 25 -0.3965344464240097;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKKneeJoint_R_scaleX";
	rename -uid "27170EB6-4DB5-E82D-18DA-B2BCBCEEC419";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999856 20 0.99999999999999856
		 25 0.99999999999999856;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKKneeJoint_R_scaleY";
	rename -uid "6DE346D4-4A70-388E-9DEF-D7A0FFDC5C1F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKKneeJoint_R_scaleZ";
	rename -uid "25E2A87D-4299-7291-8C9E-BC8B02AC9C6F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999878 20 0.99999999999999878
		 25 0.99999999999999878;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKKneeJoint_R_lockInfluenceWeights";
	rename -uid "559DCDA9-48C4-6A9C-5D8B-19AFC47AFDCA";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKAnkleJoint_R_visibility";
	rename -uid "EBC6BE78-4608-05C3-5CCA-D4B519148DDC";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKAnkleJoint_R_translateX";
	rename -uid "ACF95A0A-4E35-3A68-9DD4-F087BC5FA8A7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 35.570722311852691 20 35.570722311852691
		 25 35.570722311852691;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKAnkleJoint_R_translateY";
	rename -uid "B222772A-4D7B-8629-9126-8EA19D0AEC83";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 5.3107750307156917e-16 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKAnkleJoint_R_translateZ";
	rename -uid "70BD6903-4562-4C6D-A61D-EB8872538495";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.64676695808756079 20 0.64676695808756079
		 25 0.64676695808756079;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKAnkleJoint_R_scaleX";
	rename -uid "961D4B08-4EA7-F909-09B4-4DBDDBB9C9AE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999811 20 0.99999999999999811
		 25 0.99999999999999811;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKAnkleJoint_R_scaleY";
	rename -uid "491B217B-40AE-B8DE-705A-01A8B5EA1930";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKAnkleJoint_R_scaleZ";
	rename -uid "C2619B6B-4853-8DB1-E2FD-AEA2EFD581C3";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999967 20 0.99999999999999967
		 25 0.99999999999999967;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKAnkleJoint_R_lockInfluenceWeights";
	rename -uid "ABAEC57A-4AFF-62D9-E314-B5AFF27E5867";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKAnkleJoint_R_blendOrient1";
	rename -uid "8DDC5C9D-40CE-5347-7DDD-24AAD678C3C1";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKAnkleJoint_R_orientConstraint1_nodeState";
	rename -uid "75449D94-471C-F5CE-5A63-599998D449E4";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKAnkleJoint_R_orientConstraint1_offsetX";
	rename -uid "A5C37A2A-4DA0-0933-957D-90B16BA33467";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 90 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  0.70045826533546918 1;
	setAttr -s 3 ".kiy[1:2]"  -0.71369336449432219 0;
createNode animCurveTA -n "IKAnkleJoint_R_orientConstraint1_offsetY";
	rename -uid "E7816088-4C6C-A36A-489C-849DE5D5D1C0";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "IKAnkleJoint_R_orientConstraint1_offsetZ";
	rename -uid "728549D8-4931-FA6C-BEB8-6EB920F1CA39";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -90 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  0.70045826533546918 1;
	setAttr -s 3 ".kiy[1:2]"  0.71369336449432219 0;
createNode animCurveTU -n "IKAnkleJoint_R_orientConstraint1_interpType";
	rename -uid "C5EE5A28-42BA-2D09-C699-AE974FDE41A4";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  0.8389612870276586 1;
	setAttr -s 3 ".kiy[1:2]"  -0.5441911050990218 0;
createNode animCurveTU -n "IKAnkleJoint_R_orientConstraint1_IKControl3W0";
	rename -uid "BE00B79F-4ABF-591C-A783-ADA443CD033C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  0.8389612870276586 1;
	setAttr -s 3 ".kiy[1:2]"  -0.5441911050990218 0;
createNode animCurveTU -n "effector4_visibility";
	rename -uid "2C00DF5D-4AAD-20B4-7F4A-8ABA12706DF7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode pairBlend -n "pairBlend4";
	rename -uid "DF1C5538-4441-62F6-9DF2-76B4A4FEE2EB";
	setAttr ".rm" 2;
createNode animCurveTL -n "pairBlend4_inTranslateX1";
	rename -uid "3C3C6B9B-47D3-4270-0731-ACAB7337F7A0";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 35.570722311852691 20 35.570722311852691
		 25 35.570722311852691;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "pairBlend4_inTranslateY1";
	rename -uid "A6C8E498-4D12-34C8-BD2B-E995DE005394";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 5.3107750307156917e-16 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "pairBlend4_inTranslateZ1";
	rename -uid "E37FA3EC-473E-5225-591D-6E8EEEC9C6A4";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.64676695808756079 20 0.64676695808756079
		 25 0.64676695808756079;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "effector4_scaleX";
	rename -uid "3744560D-42B6-7433-9760-80A93F16D66D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "effector4_scaleY";
	rename -uid "BF773FD3-493B-A507-F817-9A9892C84611";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "effector4_scaleZ";
	rename -uid "78DDA51F-4475-E965-6CD3-CB9619D661FF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "effector4_hideDisplay";
	rename -uid "9857AA90-4BEE-6581-28AF-D1A847C5A8C9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Spine_visibility";
	rename -uid "D26185B5-4DA1-6B93-52A1-10A3ACE4B4A3";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "WaistUpper_visibility";
	rename -uid "CE65D91E-43F6-737A-4CDB-2F99CBE0B717";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "WaistUpper_translateX";
	rename -uid "395EB4B4-48AB-D9E6-3A42-8DB211DD928C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "WaistUpper_translateY";
	rename -uid "024FDBA8-4835-42FF-4B75-05A5E8FB3A52";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 10.129685655563733 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 0.020562265541904587;
	setAttr -s 3 ".kiy[1:2]"  0 -0.99978857426747181;
createNode animCurveTL -n "WaistUpper_translateZ";
	rename -uid "26B25485-47F0-3969-062C-6A884C2B49B5";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Spine1_visibility";
	rename -uid "95050EEC-4666-D2B3-CEC8-4E8042F55903";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "Spine1_translateX";
	rename -uid "3FA3DAD2-4EC5-561C-CC8C-DAA66F253EA0";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "Spine1_translateY";
	rename -uid "D912C444-4260-0AE1-DB54-398008CC6189";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "Spine1_translateZ";
	rename -uid "42FFE160-4C2F-72F3-EB73-68AADD01A94F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "SpineShoulders_visibility";
	rename -uid "1160BB0D-4684-D92F-524C-64A3A3B76847";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "SpineShoulders_translateX";
	rename -uid "F2FFE51B-448E-6DB2-82F6-27A7092E27FB";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 14 1.7374689202613585 20 0 25 0;
	setAttr -s 4 ".kit[0:3]"  2 16 1 1;
	setAttr -s 4 ".kix[2:3]"  1 1;
	setAttr -s 4 ".kiy[2:3]"  0 0;
createNode animCurveTL -n "SpineShoulders_translateY";
	rename -uid "1B092AD5-4EB1-B1D1-4187-D9BAD692E67B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "SpineShoulders_translateZ";
	rename -uid "0756A3A8-4E4A-BC99-1E35-C1BD6530A444";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "NeckLow_visibility";
	rename -uid "C6D432C9-429A-8191-483C-00A65ABFD27F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "NeckLow_translateX";
	rename -uid "78ED2D1B-43B6-B8B0-C389-938C23891537";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 14 56.699783139767383 20 -1.0880369928130733
		 25 0;
	setAttr -s 4 ".kit[0:3]"  2 16 1 1;
	setAttr -s 4 ".kix[2:3]"  1 1;
	setAttr -s 4 ".kiy[2:3]"  0 0;
createNode animCurveTL -n "NeckLow_translateY";
	rename -uid "6C77CC8D-44BB-1432-E602-FC8693AE7A61";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 14 182.00639571691175 20 -8.4210675455149371
		 25 0;
	setAttr -s 4 ".kit[0:3]"  2 16 1 1;
	setAttr -s 4 ".kix[2:3]"  1 1;
	setAttr -s 4 ".kiy[2:3]"  0 0;
createNode animCurveTL -n "NeckLow_translateZ";
	rename -uid "7BC74D67-4287-977F-5282-14AA6953FBBC";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 14 -109.90995124810307 20 -49.124534527582981
		 25 0;
	setAttr -s 4 ".kit[0:3]"  2 16 1 1;
	setAttr -s 4 ".kix[2:3]"  1 1;
	setAttr -s 4 ".kiy[2:3]"  0 0;
createNode animCurveTU -n "NeckLow_scaleX";
	rename -uid "C5A2FC37-4E45-B277-D8D0-BFBED4F566FE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "NeckLow_scaleY";
	rename -uid "ED3C1E8D-4D60-2A52-BE01-53A4272E24D9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "NeckLow_scaleZ";
	rename -uid "FE98845F-441A-78D6-7581-DBBB824F3C27";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Head_visibility";
	rename -uid "168153F6-435F-A188-ECE5-70B8BC046C29";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 20 1 25 1 32 1;
	setAttr -s 4 ".kit[0:3]"  9 1 9 9;
	setAttr -s 4 ".kix[1:3]"  1 1 1;
	setAttr -s 4 ".kiy[1:3]"  0 0 0;
createNode pairBlend -n "pairBlend5";
	rename -uid "BE4D71B2-4E71-DCC8-3341-63AEA34CCA45";
	setAttr ".rm" 2;
createNode animCurveTL -n "pairBlend5_inTranslateX1";
	rename -uid "BA4EB8BB-4053-7028-DECD-36A78FA691C1";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 20 0 25 0 32 0;
	setAttr -s 4 ".kit[0:3]"  2 1 9 16;
	setAttr -s 4 ".kix[1:3]"  1 1 1;
	setAttr -s 4 ".kiy[1:3]"  0 0 0;
createNode animCurveTL -n "pairBlend5_inTranslateY1";
	rename -uid "1CB06959-4924-A086-C0A9-A28E3C7C41D2";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 20 0 25 0 32 0;
	setAttr -s 4 ".kit[0:3]"  2 1 9 16;
	setAttr -s 4 ".kix[1:3]"  1 1 1;
	setAttr -s 4 ".kiy[1:3]"  0 0 0;
createNode animCurveTL -n "pairBlend5_inTranslateZ1";
	rename -uid "1A9DA1EC-4654-3D1C-5972-1E8F1A340067";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 20 0 25 0 32 0;
	setAttr -s 4 ".kit[0:3]"  2 1 9 16;
	setAttr -s 4 ".kix[1:3]"  1 1 1;
	setAttr -s 4 ".kiy[1:3]"  0 0 0;
createNode animCurveTU -n "Head_scaleX";
	rename -uid "687C657A-4185-861F-0B5C-3CBDDC6158B0";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 20 1 25 1 32 1;
	setAttr -s 4 ".kit[0:3]"  2 1 2 16;
	setAttr -s 4 ".kix[1:3]"  1 1 1;
	setAttr -s 4 ".kiy[1:3]"  0 0 0;
createNode animCurveTU -n "Head_scaleY";
	rename -uid "C18E0331-48E2-6923-ED46-9DAD36EE9782";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 20 1 25 1 32 1;
	setAttr -s 4 ".kit[0:3]"  2 1 2 16;
	setAttr -s 4 ".kix[1:3]"  1 1 1;
	setAttr -s 4 ".kiy[1:3]"  0 0 0;
createNode animCurveTU -n "Head_scaleZ";
	rename -uid "1169FD64-4175-55DC-958D-EDB33C6E74C2";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 20 1 25 1 32 1;
	setAttr -s 4 ".kit[0:3]"  2 1 2 16;
	setAttr -s 4 ".kix[1:3]"  1 1 1;
	setAttr -s 4 ".kiy[1:3]"  0 0 0;
createNode animCurveTU -n "Head_parentConstraint1_nodeState";
	rename -uid "16E688C6-4424-7666-78FD-D8A4438CC70D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "Head_parentConstraint1_target_0__targetOffsetTranslateX";
	rename -uid "B7984522-4F9F-84FA-5AB7-C3BEA26E15E5";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "Head_parentConstraint1_target_0__targetOffsetTranslateY";
	rename -uid "CF11EBC5-441A-E8ED-0651-C8A9D5E9E26C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 7.6294818160473312 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  0.19806389427937582 1;
	setAttr -s 3 ".kiy[1:2]"  -0.98018911123460672 0;
createNode animCurveTL -n "Head_parentConstraint1_target_0__targetOffsetTranslateZ";
	rename -uid "73A00D35-4DB4-5B0D-247E-F4A539DC119D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -1.5323099223972505 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  0.70925582726511271 1;
	setAttr -s 3 ".kiy[1:2]"  0.704951183764153 0;
createNode animCurveTA -n "Head_parentConstraint1_target_0__targetOffsetRotateX";
	rename -uid "1D837F2A-49F7-75D3-CA34-968B0E8D90F8";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "Head_parentConstraint1_target_0__targetOffsetRotateY";
	rename -uid "B17B978E-4187-0517-FDB4-3687F30FD2A1";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "Head_parentConstraint1_target_0__targetOffsetRotateZ";
	rename -uid "39A5DE56-469B-DA57-FFD5-2AB6606D2D1F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Head_parentConstraint1_interpType";
	rename -uid "A7197DCF-482B-FEB9-550D-22A837C01CCF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "Head_parentConstraint1_rotationDecompositionTargetX";
	rename -uid "BB201957-4285-3A87-6FE3-FCB40B054CF0";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "Head_parentConstraint1_rotationDecompositionTargetY";
	rename -uid "6C842FE6-43EF-DB06-73C1-1D97F68CF0FD";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "Head_parentConstraint1_rotationDecompositionTargetZ";
	rename -uid "0AE24488-4822-283A-3275-2792D3803F86";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Head_parentConstraint1_NeckLowW0";
	rename -uid "9F229DF1-474D-3F43-F466-E3802763F821";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 9;
	setAttr -s 3 ".kix[1:2]"  0.8389612870276586 1;
	setAttr -s 3 ".kiy[1:2]"  -0.5441911050990218 0;
createNode animCurveTU -n "FKArm_L_visibility";
	rename -uid "E56D1F5E-4DB8-39A1-C02A-15964DF55C01";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKSShoulder_L_visibility";
	rename -uid "A65D9AB5-4763-17C4-6202-CAA257334F7F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 1 20 1 25 1 48 1 52 1;
	setAttr -s 5 ".kit[0:4]"  9 1 9 2 9;
	setAttr -s 5 ".kix[1:4]"  1 1 1 1;
	setAttr -s 5 ".kiy[1:4]"  0 0 0 0;
createNode animCurveTL -n "FKSShoulder_L_translateX";
	rename -uid "3D81B43A-4FC1-B5D3-1313-77BE784D3E9E";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0 20 0 25 0 48 0 52 0;
	setAttr -s 5 ".kit[0:4]"  2 1 2 2 16;
	setAttr -s 5 ".kix[1:4]"  1 1 1 1;
	setAttr -s 5 ".kiy[1:4]"  0 0 0 0;
createNode animCurveTL -n "FKSShoulder_L_translateY";
	rename -uid "0E88CC07-46D4-FA50-850A-FC8A7B489AB4";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0 20 0 25 0 48 0 52 0;
	setAttr -s 5 ".kit[0:4]"  2 1 2 2 16;
	setAttr -s 5 ".kix[1:4]"  1 1 1 1;
	setAttr -s 5 ".kiy[1:4]"  0 0 0 0;
createNode animCurveTL -n "FKSShoulder_L_translateZ";
	rename -uid "EBB79244-4280-9449-B3A0-37921CD80156";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0 20 0 25 0 48 0 52 0;
	setAttr -s 5 ".kit[0:4]"  2 1 2 2 16;
	setAttr -s 5 ".kix[1:4]"  1 1 1 1;
	setAttr -s 5 ".kiy[1:4]"  0 0 0 0;
createNode animCurveTU -n "FKSShoulder_L_scaleX";
	rename -uid "1FF3C8F3-45EB-EFCD-709F-808EBAC70B86";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 1 20 1 25 1 48 1 52 1;
	setAttr -s 5 ".kit[0:4]"  2 1 2 2 16;
	setAttr -s 5 ".kix[1:4]"  1 1 1 1;
	setAttr -s 5 ".kiy[1:4]"  0 0 0 0;
createNode animCurveTU -n "FKSShoulder_L_scaleY";
	rename -uid "C4AA18A9-45A1-3FFA-CB74-69811C0A7429";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 1 20 1 25 1 48 1 52 1;
	setAttr -s 5 ".kit[0:4]"  2 1 2 2 16;
	setAttr -s 5 ".kix[1:4]"  1 1 1 1;
	setAttr -s 5 ".kiy[1:4]"  0 0 0 0;
createNode animCurveTU -n "FKSShoulder_L_scaleZ";
	rename -uid "A08FB1C2-4B36-1DA6-7BE3-F084B7169650";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 1 20 1 25 1 48 1 52 1;
	setAttr -s 5 ".kit[0:4]"  2 1 2 2 16;
	setAttr -s 5 ".kix[1:4]"  1 1 1 1;
	setAttr -s 5 ".kiy[1:4]"  0 0 0 0;
createNode animCurveTU -n "FKElbow_L_visibility";
	rename -uid "6C03D49F-463F-C436-2CD8-53A06733C287";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKElbow_L_translateX";
	rename -uid "869DDB42-4068-D23C-C634-B58BFFDE2ABF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKElbow_L_translateY";
	rename -uid "0898BD8B-4090-2462-0F0E-FCB238358705";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKElbow_L_translateZ";
	rename -uid "D71F416E-45F6-0B7B-A6B6-B9982093747F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKElbow_L_scaleX";
	rename -uid "AA291CEE-4039-211F-7F1A-5087B6CBCC14";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKElbow_L_scaleY";
	rename -uid "75A5DA0C-41FD-851A-B79D-55828D7B4CCC";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKElbow_L_scaleZ";
	rename -uid "5CDB6107-4202-7627-E433-888F97B7F2B7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKWrist_L_visibility";
	rename -uid "7BD5FD19-4925-13AA-E32D-418383F4CAC5";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKWrist_L_translateX";
	rename -uid "AD4D283A-448D-911E-7C6D-50B9260D3EF9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKWrist_L_translateY";
	rename -uid "0E87A889-45B7-2CE9-9A17-59B316EA9DA1";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKWrist_L_translateZ";
	rename -uid "879B61F2-4E3E-F2DD-75CE-31901A40F30D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKWrist_L_scaleX";
	rename -uid "D029C026-44FA-58E6-91FF-2EADC0BB9932";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKWrist_L_scaleY";
	rename -uid "97A0E9E4-48F0-4721-2D5B-5DB24EE831EA";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKWrist_L_scaleZ";
	rename -uid "FD935D36-4226-3FB0-0DB0-3DA5E7F2028C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKArm_R_visibility";
	rename -uid "82329A7C-4A5E-A52A-BEB4-9CBDFE05C52B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKSShoulder_R_visibility";
	rename -uid "41EA1FBE-45B9-FD64-F7C4-8BBCFD201237";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKSShoulder_R_translateX";
	rename -uid "7F29926E-49F5-2BC9-F3B1-69BDEF233729";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKSShoulder_R_translateY";
	rename -uid "9BAC9BF9-4190-E9E6-2DA6-ED9E68DA5362";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKSShoulder_R_translateZ";
	rename -uid "449A2DFB-4B70-ABEB-A007-92AACEC0F152";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKSShoulder_R_scaleX";
	rename -uid "3E28D583-465B-57CA-BC8D-48B7BF3A9B37";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKSShoulder_R_scaleY";
	rename -uid "309754F0-42AC-FC1B-3D8C-E09D621ACA95";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKSShoulder_R_scaleZ";
	rename -uid "A7F8F5E2-4971-89B7-7569-9CBC5F3E3CF7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKElbow_R_visibility";
	rename -uid "3F0F7F79-46E0-0B9B-CDC8-99A797B25A44";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKElbow_R_translateX";
	rename -uid "6488E3D4-4DB2-547D-7136-E8B09E73CB6F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKElbow_R_translateY";
	rename -uid "3180BBF6-4E51-F36A-12B6-0F90DE4240C1";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKElbow_R_translateZ";
	rename -uid "7C54292A-4F6A-0DBF-EF7E-B9AA1C7A8080";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKElbow_R_scaleX";
	rename -uid "00F4FEDB-487E-945C-112D-0FB3EF189AE5";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKElbow_R_scaleY";
	rename -uid "0779420C-4931-5C72-E6B7-8181F91BAD95";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKElbow_R_scaleZ";
	rename -uid "7D36FC41-4744-D9D0-B0E4-7582E92826B2";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKWrist_R_visibility";
	rename -uid "0C04F000-44CA-F735-D780-03AE4ED8DB8B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKWrist_R_translateX";
	rename -uid "94366532-4301-5B12-6E1F-3BBF64669397";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKWrist_R_translateY";
	rename -uid "060ED2B4-47C0-F36F-0378-3680FF4741EB";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "FKWrist_R_translateZ";
	rename -uid "2CE83F43-4897-4B3E-094D-26BD2A77AE6D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKWrist_R_scaleX";
	rename -uid "550D1F5D-402B-5FB7-103E-F2A36A6F1107";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKWrist_R_scaleY";
	rename -uid "587065BE-49B3-DFB5-D657-059A8A8E85EA";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "FKWrist_R_scaleZ";
	rename -uid "4A604468-46CC-6104-F4EB-D782E136A37C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKArm_R_visibility";
	rename -uid "C9FFA32E-448D-5FED-5AE0-6D8CFA5301ED";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Joints_visibility2";
	rename -uid "7F1A035D-4010-70D3-B1B7-3999C9D74D1A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKShoulderJoint_R_visibility";
	rename -uid "54B22950-4CDE-F419-EF89-999C64D89725";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKShoulderJoint_R_translateX";
	rename -uid "2B813892-41F2-C049-0BC1-A3A7EF39488D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -99.059650111348219 20 -99.059650111348219
		 25 -99.059650111348219;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKShoulderJoint_R_translateY";
	rename -uid "011ECB6D-465D-B2E2-4E5D-96814A7FEF82";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -26.523564688014581 20 -26.523564688014581
		 25 -26.523564688014581;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKShoulderJoint_R_translateZ";
	rename -uid "12ED150B-4B80-B879-A627-4EBCE494F0A9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 67.612687791090707 20 67.612687791090707
		 25 67.612687791090707;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKShoulderJoint_R_scaleX";
	rename -uid "4F3CC9AC-4A61-7C2F-BE3F-57AB62DC4E9A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999767 20 0.99999999999999767
		 25 0.99999999999999767;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKShoulderJoint_R_scaleY";
	rename -uid "2593B1A8-4BD7-57B7-2B3B-C693B5937A81";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKShoulderJoint_R_scaleZ";
	rename -uid "107EA866-4001-7BCF-C4ED-C8BF9CBC04F9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1.0000000000000016 20 1.0000000000000016
		 25 1.0000000000000016;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKShoulderJoint_R_lockInfluenceWeights";
	rename -uid "AD8F33B2-48BD-CBFA-B155-6086058830E9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKElbowJoint_R_visibility";
	rename -uid "B1A5A94C-458A-F0C7-C397-9C82E1924291";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKElbowJoint_R_translateX";
	rename -uid "BA803A64-4390-57A3-2D75-30B2AD224E03";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 19.133711754373451 20 19.133711754373451
		 25 19.133711754373451;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKElbowJoint_R_translateY";
	rename -uid "5FF7C1F6-4B63-F772-D50D-EAB65DE15D08";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -8.99008116614799e-18 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKElbowJoint_R_translateZ";
	rename -uid "0E047287-45D2-BECE-AB96-C1A4E852BE38";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -0.090494141477876155 20 -0.090494141477876155
		 25 -0.090494141477876155;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKElbowJoint_R_scaleX";
	rename -uid "957096A8-4101-4C0F-B99F-8ABE9E83C42B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1.0000000000000009 20 1.0000000000000009
		 25 1.0000000000000009;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKElbowJoint_R_scaleY";
	rename -uid "9F484076-4CD8-1C8A-493C-D5ADFF4DE9A6";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKElbowJoint_R_scaleZ";
	rename -uid "6D6A11AC-4E06-CF0A-DAAC-0C847C6F1993";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999989 20 0.99999999999999989
		 25 0.99999999999999989;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKElbowJoint_R_lockInfluenceWeights";
	rename -uid "BD9489BE-4559-A6FD-0943-EEA2B7188DF2";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKWristJoint_R_visibility";
	rename -uid "38F95070-49D9-4A4E-A8D1-C48D4B997E05";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKWristJoint_R_translateX";
	rename -uid "D30EE751-404C-7228-B031-D8A4A274430F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 30.338336944580092 20 30.338336944580092
		 25 30.338336944580092;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKWristJoint_R_translateY";
	rename -uid "1CB81BAA-4EF5-2B8B-23F4-729C3E3F8956";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 6.9388939006760541e-18 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKWristJoint_R_translateZ";
	rename -uid "6138113D-4B89-D827-8803-3B9CAF1E15E1";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1.4210854715202004e-14 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKWristJoint_R_scaleX";
	rename -uid "444E085A-4404-63DE-752C-238FE828C24B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1.0000000000000016 20 1.0000000000000016
		 25 1.0000000000000016;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKWristJoint_R_scaleY";
	rename -uid "578CE206-4B75-F45C-0DD4-A292FB8E504C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKWristJoint_R_scaleZ";
	rename -uid "666A0F99-40E7-0853-5FE0-7DBFF4724645";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999989 20 0.99999999999999989
		 25 0.99999999999999989;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKWristJoint_R_lockInfluenceWeights";
	rename -uid "B1EF5837-4F1C-03BA-DB57-E0956B87D33A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "effector1_visibility";
	rename -uid "DFC33BCB-43E5-6EDE-63BB-74A14056A1B1";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode pairBlend -n "pairBlend6";
	rename -uid "F5A160AD-44C9-68E6-E375-B78D0E150480";
	setAttr ".rm" 2;
createNode animCurveTL -n "pairBlend6_inTranslateX1";
	rename -uid "052C251C-4CA3-049D-0DE9-2D9F3AE37DA9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 30.338336944580092 20 30.338336944580092
		 25 30.338336944580092;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "pairBlend6_inTranslateY1";
	rename -uid "BCEC6A51-466B-7448-C327-C9A22BB7CD19";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 6.9388939006760541e-18 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "pairBlend6_inTranslateZ1";
	rename -uid "C4DA684B-42B7-1DF3-73B0-DFA137F84B16";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1.4210854715202004e-14 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "effector1_scaleX";
	rename -uid "53BA1881-4BBA-FCC1-0F02-40A080A61F57";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "effector1_scaleY";
	rename -uid "DDDF8BDE-402D-78A2-FEBC-21A6F1CC3CAC";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "effector1_scaleZ";
	rename -uid "B7A42AEC-4FC8-6F00-2F7B-5DBBFA26299C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "effector1_hideDisplay";
	rename -uid "5CB837E4-42A6-0303-FE0E-DCA0F04B8D64";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKArm_L_visibility";
	rename -uid "2C2BA520-4CA9-9A45-C8D5-C7AE0FB5A3E7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "Joints_visibility3";
	rename -uid "872A00CD-4DAD-88A2-0318-A081EB631D76";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKShoulderJoint_L_visibility";
	rename -uid "B4D63961-4B4E-6A15-7D0E-EAADFD3D1681";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKShoulderJoint_L_translateX";
	rename -uid "8AA58107-4E3D-4094-060B-8998EEC5EA61";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 20.401467712917807 20 20.401467712917807
		 25 20.401467712917807;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKShoulderJoint_L_translateY";
	rename -uid "E6EA0B3D-4877-627A-1322-B5992B6A699C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 121.56512566016966 20 121.56512566016966
		 25 121.56512566016966;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKShoulderJoint_L_translateZ";
	rename -uid "52F14798-417B-2087-AE73-98A7C074A7AD";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 3.0234613728806099e-12 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKShoulderJoint_L_scaleX";
	rename -uid "CA7C6294-46E2-7B44-21FE-D29C99A220C3";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999789 20 0.99999999999999789
		 25 0.99999999999999789;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKShoulderJoint_L_scaleY";
	rename -uid "B57ED986-43FD-CF6B-1FF9-859A19A1099B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKShoulderJoint_L_scaleZ";
	rename -uid "61B1E4D6-41FE-8406-5FDA-74A579C52242";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999689 20 0.99999999999999689
		 25 0.99999999999999689;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKShoulderJoint_L_lockInfluenceWeights";
	rename -uid "73F95811-4D62-1A98-C93B-96A8DB2191FC";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKElbowJoint_L_visibility";
	rename -uid "61B872A1-40ED-EB30-7B35-5699A383B5F2";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKElbowJoint_L_translateX";
	rename -uid "762E9094-40F7-C2CF-65E2-A4B80C09DBAD";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -16.299816395250993 20 -16.299816395250993
		 25 -16.299816395250993;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKElbowJoint_L_translateY";
	rename -uid "D38DF46A-4C5B-5C24-6058-DFB6F564378F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -2.2544160989340406e-16 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKElbowJoint_L_translateZ";
	rename -uid "7761FC74-46CE-E38D-B36C-689E1AC5E0B5";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -0.13625163242031135 20 -0.13625163242031135
		 25 -0.13625163242031135;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKElbowJoint_L_scaleX";
	rename -uid "39FCE337-4E06-3183-906D-DDB7D3A9788E";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999989 20 0.99999999999999989
		 25 0.99999999999999989;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKElbowJoint_L_scaleY";
	rename -uid "1ABB3D82-4673-E93D-ADAA-7EA0317472F5";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKElbowJoint_L_scaleZ";
	rename -uid "3117EE4A-4313-3FC8-D72C-C38AD5F26122";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999967 20 0.99999999999999967
		 25 0.99999999999999967;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKElbowJoint_L_lockInfluenceWeights";
	rename -uid "A09125EF-469E-0138-6868-78A67E3060D9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKWristJoint_L_visibility";
	rename -uid "E9724A01-426C-0EC3-3068-2986F64AEB59";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKWristJoint_L_translateX";
	rename -uid "3C29731E-4FC5-721D-4A06-80A38DE2E1B3";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -30.338399887085281 20 -30.338399887085281
		 25 -30.338399887085281;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKWristJoint_L_translateY";
	rename -uid "38CEE651-466C-7D7A-4CCF-C38BD48FB185";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 4.9311760028041517e-12 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "IKWristJoint_L_translateZ";
	rename -uid "B5E5B6C2-4126-CE33-588C-86B18DB8F511";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -2.630673051839949e-06 20 -2.630673051839949e-06
		 25 -2.630673051839949e-06;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKWristJoint_L_scaleX";
	rename -uid "75FD6D7E-4180-6832-0332-63837067DCF0";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999856 20 0.99999999999999856
		 25 0.99999999999999856;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKWristJoint_L_scaleY";
	rename -uid "9F35ADCF-41EB-EB61-BD52-4B965D9C674C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKWristJoint_L_scaleZ";
	rename -uid "637DF2CD-4AA7-62E3-6115-FB9A796F65FE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999989 20 0.99999999999999989
		 25 0.99999999999999989;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "IKWristJoint_L_lockInfluenceWeights";
	rename -uid "8F9059DD-454C-645E-638B-938B52153FE0";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "effector2_visibility";
	rename -uid "56773107-4685-C905-A73D-5A909423FDCD";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode pairBlend -n "pairBlend7";
	rename -uid "AF7F5EEF-4EFE-2A1E-8879-818A349B587E";
	setAttr ".rm" 2;
createNode animCurveTL -n "pairBlend7_inTranslateX1";
	rename -uid "5A5F3321-4A34-869B-5BB7-52A28AE7434B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -30.338399887085281 20 -30.338399887085281
		 25 -30.338399887085281;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "pairBlend7_inTranslateY1";
	rename -uid "9ECC807A-4ADD-2A68-8F4D-FB8F27F2DF26";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 4.9311760028041517e-12 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTL -n "pairBlend7_inTranslateZ1";
	rename -uid "A1A2C39A-43F5-3B4C-26B0-5C8C71902864";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -2.630673051839949e-06 20 -2.630673051839949e-06
		 25 -2.630673051839949e-06;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "effector2_scaleX";
	rename -uid "E8C498BC-4364-F497-7485-45A21A43EAE5";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "effector2_scaleY";
	rename -uid "80E9F8D9-4726-487B-BCC1-24A29F0FA2EE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "effector2_scaleZ";
	rename -uid "50062F18-4B16-886B-ED28-6E8FCD0E62E9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  2 1 2;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTU -n "effector2_hideDisplay";
	rename -uid "9D0EFC12-4581-E882-6B64-C8BD2210193C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 0 25 0;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  1 1;
	setAttr -s 3 ".kiy[1:2]"  0 0;
createNode animCurveTA -n "Root_rotateX1";
	rename -uid "45234A12-4885-EE40-F5DC-D5A51CBF2A88";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Root_rotateY1";
	rename -uid "2F416797-4CE7-9159-059B-A682BE662EEE";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Root_rotateZ1";
	rename -uid "9501BD5C-4687-A08E-613D-C9ACF518F528";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Core_rotateX1";
	rename -uid "E214A03F-4F15-D1B2-3493-5881F1E59827";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 37.734896605527439 14 -3.6301197214015604;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "Core_rotateY1";
	rename -uid "1ACA0360-4CFC-868B-D09A-F89822593EB7";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Core_rotateZ1";
	rename -uid "21A04DF3-40C2-4533-44D9-2ABF43EBDE75";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Hips_rotateX1";
	rename -uid "38E5299A-4513-2DCE-BE35-2C8483B9C07A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Hips_rotateY1";
	rename -uid "02AD483D-4346-4911-160A-CBB468155F89";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Hips_rotateZ1";
	rename -uid "457F9231-497A-A3C0-ACB1-13AD2F6C8138";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKThigh_L_rotateX1";
	rename -uid "F5CBEE90-4385-51EC-7CB0-4A9CFAA23AF3";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKThigh_L_rotateY1";
	rename -uid "8D74387A-4B92-5D8C-98B8-7DBD1404AEF2";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKThigh_L_rotateZ1";
	rename -uid "2FF7CE50-4308-9111-CC86-CFA1B4029964";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKKnee_L_rotateX1";
	rename -uid "732A2BDA-4F43-1749-03E7-F4BE4598426F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKKnee_L_rotateY1";
	rename -uid "94C3CDAB-4A8B-5B65-C6F3-609766DF3AF6";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKKnee_L_rotateZ1";
	rename -uid "1917E981-4A32-4698-36B6-A6A30508FF6A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKAnkle_L_rotateX1";
	rename -uid "6AA01120-4553-FB4C-AC4C-80BD79209879";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKAnkle_L_rotateY1";
	rename -uid "DB4F0BE7-481A-CF39-6526-2588061F0462";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKAnkle_L_rotateZ1";
	rename -uid "431D81A2-49FD-2728-F048-67AC34F22E0D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKThigh_R_rotateX1";
	rename -uid "235919A5-411B-54BC-9F5D-AAAC98E9AA5D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKThigh_R_rotateY1";
	rename -uid "52FDEBB7-4B05-0845-FE10-E8BA64224828";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKThigh_R_rotateZ1";
	rename -uid "CA28EF9C-4A61-F13F-028B-6580D5124E8F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKKnee_R_rotateX1";
	rename -uid "5C2CB62F-4609-85A5-A715-C2B43782AC9E";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKKnee_R_rotateY1";
	rename -uid "9A91B52C-497F-E6A2-400D-B3A1DAD82078";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKKnee_R_rotateZ1";
	rename -uid "365180C5-4230-2AC3-62B8-1ABEA7DD9252";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKAnkle_R_rotateX1";
	rename -uid "A9F4B660-41FC-6B5A-6327-A086FE06FAA9";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKAnkle_R_rotateY1";
	rename -uid "7F8461A1-4288-983F-9F65-51A16A73379C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKAnkle_R_rotateZ1";
	rename -uid "29FE2AFD-4CD7-691A-787B-3E8ECA1BF329";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKHipJoint_L_rotateX1";
	rename -uid "A3415823-49FD-8962-5261-60A518C2DFA0";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 -41.114780610313545 27 -43.460238080949274;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "IKHipJoint_L_rotateY1";
	rename -uid "CDD8FC1F-4399-684D-BEFF-8DBC4ED9CBBC";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 -36.150801222116691 27 -34.630241608470122;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "IKHipJoint_L_rotateZ1";
	rename -uid "44AA4E7C-4AC7-EAC6-A651-6A9C65ADEA5B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 -129.96240744155887 27 -123.66534665317582;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "IKKneeJoint_L_rotateX1";
	rename -uid "398293EE-4E4A-E47D-9BDA-DCB81613AF48";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 -0.45704043357121582 27 3.0954004925968781;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "IKKneeJoint_L_rotateY1";
	rename -uid "4B50DB00-4876-E5E8-339D-738B39E7B5D0";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 -0.39196334185302933 27 2.8546792128493887;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "IKKneeJoint_L_rotateZ1";
	rename -uid "B3BFE575-45CA-450C-8565-B5B3850C134E";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 -0.029531005593586575 27 -55.156376768657424;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode pairBlend -n "pairBlend8";
	rename -uid "F487A5AD-40AC-7CC8-828C-FA8D652EC124";
	setAttr ".txm" 2;
	setAttr ".tym" 2;
	setAttr ".tzm" 2;
createNode animCurveTA -n "pairBlend8_inRotateX1";
	rename -uid "931A6AA5-4990-BEBA-2CC3-FE95C4DF43E3";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 3.1994657216994309;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "pairBlend8_inRotateY1";
	rename -uid "DA82D0D4-416C-AD2E-CA75-BFBBC21F8079";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -5.482700888292996;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "pairBlend8_inRotateZ1";
	rename -uid "CF410173-49A1-B6C7-96F9-FE90521D933A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -0.83316870537981458;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector3_rotateX1";
	rename -uid "E09EBC29-4061-889C-4D76-648BEC50E2CE";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector3_rotateY1";
	rename -uid "2DC7CA28-435A-F69A-D055-2F92A6E63D57";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector3_rotateZ1";
	rename -uid "2931DE0A-4EC3-7C19-DA8C-71830147B506";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKHipJoint_R_rotateX1";
	rename -uid "851F58F7-4FE3-BDAF-F063-478C0E499F57";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 3.0571337833334566 27 1.2382512274318782;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "IKHipJoint_R_rotateY1";
	rename -uid "BE56CFC1-4324-C2ED-F710-91B3082E8CE3";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 -0.58147800657395299 27 -3.391954140232337;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "IKHipJoint_R_rotateZ1";
	rename -uid "9F79C0C8-4E21-7AFE-0D1F-528FA305AC25";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 38.124248512777093 27 42.641839990260607;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "IKKneeJoint_R_rotateX1";
	rename -uid "46F887EA-482C-3739-5B58-7D834AB73770";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 -0.069256103894554957 27 0.92664005563480589;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "IKKneeJoint_R_rotateY1";
	rename -uid "08F5E789-4258-2155-7D44-3D900293F2BA";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 -0.053005359991432521 27 0.6171390224269232;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "IKKneeJoint_R_rotateZ1";
	rename -uid "753E3363-4EE6-B7BF-C1B7-86AB7F683DFE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 -0.0031633782551463091 27 -54.780491518791031;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode pairBlend -n "pairBlend9";
	rename -uid "101B5E4D-4B7F-0640-9A31-7C88AD900B8F";
	setAttr ".txm" 2;
	setAttr ".tym" 2;
	setAttr ".tzm" 2;
createNode animCurveTA -n "pairBlend9_inRotateX1";
	rename -uid "5CC9991F-46BF-D827-01BF-22B1DFD27944";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -1.2167123984113184;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "pairBlend9_inRotateY1";
	rename -uid "2F9E9F02-403F-0AE1-61A8-18BE0D544E2D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.1552013202822848;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "pairBlend9_inRotateZ1";
	rename -uid "2F91668A-4DC5-B00E-367E-3D97A8F4A72F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -0.50146303014326166;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector4_rotateX1";
	rename -uid "F741A9E3-4B99-0F45-CCFF-E6A8F5637A7A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector4_rotateY1";
	rename -uid "E3723ED8-4CAA-FDC5-625B-47ADEE405DD9";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector4_rotateZ1";
	rename -uid "CE6504E7-412B-C9CA-F778-DC9AED231ECF";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "WaistUpper_rotateX1";
	rename -uid "931997F2-47C5-2E24-9D8B-66B27A00B133";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "WaistUpper_rotateY1";
	rename -uid "EE540208-4701-2F17-4159-B18FCACD3E87";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "WaistUpper_rotateZ1";
	rename -uid "02893461-4D17-EB91-CA27-F6A0E7F702F1";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Spine1_rotateX1";
	rename -uid "7F685FC4-4336-B4D1-46D3-96BC26D0B044";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 -16.077488031910754 14 19.914696767464232;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "Spine1_rotateY1";
	rename -uid "472876B6-4523-5B33-CC91-06A60EE826E4";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Spine1_rotateZ1";
	rename -uid "9F247EA2-4E12-1DC0-ADBC-7F8FBCDA2E95";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "SpineShoulders_rotateX1";
	rename -uid "B7DC91B5-430D-15FC-2507-B98D50AF7F7B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "SpineShoulders_rotateY1";
	rename -uid "73224DA0-403B-1A5D-1C7D-2D9AB09AA8B6";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "SpineShoulders_rotateZ1";
	rename -uid "7333A226-49E3-003E-A96B-02BE597516A7";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKSShoulder_L_rotateX1";
	rename -uid "C337D2C7-4F95-4EA2-5D9C-DBBDB1464AD8";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 14 -20.207263404580974;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "FKSShoulder_L_rotateY1";
	rename -uid "43ED7518-4896-EA8E-97BF-6EB5C181C2AD";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 -30.633655412587064 14 23.526239344364807;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "FKSShoulder_L_rotateZ1";
	rename -uid "D9A519AF-466A-6621-0DC1-6C9D3A4BA99A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 -73.199027782910434 14 64.121931045298609;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "FKElbow_L_rotateX1";
	rename -uid "50BBCD4A-4EE1-1AC0-DF75-869D6FF8B575";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKElbow_L_rotateY1";
	rename -uid "55DCECA8-4E23-2B13-7699-7F9E799C227C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKElbow_L_rotateZ1";
	rename -uid "6EFD8A26-46A4-44D8-F31E-7092B5EAA7FA";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKWrist_L_rotateX1";
	rename -uid "90307D21-424E-BD33-B5BE-11AABE7F66BB";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKWrist_L_rotateY1";
	rename -uid "1FC1C1AC-4DC8-FBF4-F9C1-3BAF5ADF0665";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKWrist_L_rotateZ1";
	rename -uid "0EDDB5D0-42E5-0330-CFA1-69BB9B3F6E72";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKSShoulder_R_rotateX1";
	rename -uid "5D98F076-408F-D253-4BDE-419A2124B8FB";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 3.6297771276759023e-15 14 -16.621193117406825;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "FKSShoulder_R_rotateY1";
	rename -uid "687A5625-4C43-43C8-4933-889106977954";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 28.807969627549316 14 -23.87251459494378;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "FKSShoulder_R_rotateZ1";
	rename -uid "CD03504B-4FD3-A0F2-44A4-2D9DE34D258C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 72.547002293919945 14 -71.039884240099937;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "FKElbow_R_rotateX1";
	rename -uid "22DEAB60-4CB9-37F4-A68A-5583CC3BF454";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKElbow_R_rotateY1";
	rename -uid "9338C1B2-4D08-F3A5-111B-FD9A8D90BE4D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKElbow_R_rotateZ1";
	rename -uid "7042725C-4FA4-AD31-84C3-11AE977A8BFD";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKWrist_R_rotateX1";
	rename -uid "9844845C-4832-0376-FB78-C6A2ED67464C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKWrist_R_rotateY1";
	rename -uid "8B91437F-4015-5DB4-261F-4E84D5AC80A1";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "FKWrist_R_rotateZ1";
	rename -uid "35A10EBF-4B32-5FFB-BA99-72B46FCB0578";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Head_rotateX1";
	rename -uid "65BF901B-426E-F806-C679-E3A60479C77A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Head_rotateY1";
	rename -uid "638E978A-4F12-EE8E-57D5-C89A9B6B4328";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Head_rotateZ1";
	rename -uid "3C3BB666-4BD6-D31D-2A71-F78EB5033787";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKShoulderJoint_L_rotateX1";
	rename -uid "D637D57E-4B67-B119-FE9C-139D0452F238";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 -158.28165070531966 27 175.63002629733913;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "IKShoulderJoint_L_rotateY1";
	rename -uid "776ED5F4-4F4C-F14D-105D-7DA9B1864C6E";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 1.6460280386273525 27 19.50621464713565;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "IKShoulderJoint_L_rotateZ1";
	rename -uid "0FCE7D30-4D07-FDB8-0F49-8B85A0F17508";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 28.205161464061987 27 -2.3843786444020068;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "IKElbowJoint_L_rotateX1";
	rename -uid "A59EAF4D-4B33-0EFD-C721-58B4D6990C6C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 181.33026214990082;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKElbowJoint_L_rotateY1";
	rename -uid "C8000B69-4C1D-DC6E-24D5-7AB77164FCAD";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -1.9524364159773568;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKElbowJoint_L_rotateZ1";
	rename -uid "A1E50AB1-40E8-F0E7-0787-4CA450AF2CC4";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.00088653872892506221;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKWristJoint_L_rotateX1";
	rename -uid "7CCF119B-486E-9DDE-5AFD-708067732758";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -2.6724823288975576e-33;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKWristJoint_L_rotateY1";
	rename -uid "D19E5BB4-431A-9962-6AD5-1FAA037B1B0F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 9.9392333795734899e-17;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKWristJoint_L_rotateZ1";
	rename -uid "E0671C2E-460B-80AF-A674-3DAB25374C85";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -3.0811623476677822e-15;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector2_rotateX1";
	rename -uid "1F116747-4B42-C6B4-B5DB-8C8DD762AA61";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector2_rotateY1";
	rename -uid "712431EE-418B-A8FE-6CAB-92A210D69E0D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector2_rotateZ1";
	rename -uid "2B792D1E-4E1B-6CCD-625C-7DBAD2D72A28";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKShoulderJoint_R_rotateX1";
	rename -uid "0E85371A-4237-0C30-5FB6-D2B14C43EC56";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 16.365045264848781 27 -5.894433095892424;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "IKShoulderJoint_R_rotateY1";
	rename -uid "E6790669-4F76-B302-AD1D-1193A39E69A5";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 1.6751539781943487 27 16.951696835352916;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "IKShoulderJoint_R_rotateZ1";
	rename -uid "726F9298-4E06-EBA8-DA0A-D5AED1B9C273";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 26.906422035008603 27 -2.0574545106223865;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTA -n "IKElbowJoint_R_rotateX1";
	rename -uid "E0DDD332-4F9E-6D95-2165-0985E3253CC8";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.4122133583590432e-14;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKElbowJoint_R_rotateY1";
	rename -uid "50EC410D-40E7-CEAE-1C2B-1A90D7F46B4D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -2.7293741390411941;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKElbowJoint_R_rotateZ1";
	rename -uid "3264C2E9-46E4-DDB8-3272-25956CB8AD46";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -0.0099088572813470863;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKWristJoint_R_rotateX1";
	rename -uid "5E01E093-4B19-8CCC-DC22-FC9584336293";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKWristJoint_R_rotateY1";
	rename -uid "86E5299F-4E53-182F-9440-1EA178BD3C4B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKWristJoint_R_rotateZ1";
	rename -uid "92AC4A7D-4974-25D6-84D8-29AA6C0AC763";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector1_rotateX1";
	rename -uid "B3318C02-4B84-E146-E1B8-51BBAC26071B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector1_rotateY1";
	rename -uid "1230E906-4459-1A6B-50DB-4091595382EC";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "effector1_rotateZ1";
	rename -uid "9EE9E586-4FC2-97FB-169C-FE9A99B8ADA2";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "NeckLow_rotateX1";
	rename -uid "AB1EEBC6-45F7-F1F4-2874-CC8B3E6FE086";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "NeckLow_rotateY1";
	rename -uid "4A526892-4451-0DCB-0B9F-969F37561E86";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "NeckLow_rotateZ1";
	rename -uid "B810D834-406E-0C32-D199-1BA0447DFD27";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKKneeTarget_L_rotateX1";
	rename -uid "C2A5CFC8-48DA-96AE-5A3E-94A856C64EAC";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKKneeTarget_L_rotateY1";
	rename -uid "250D42A7-493E-B964-B2C2-E0BF366AF6AB";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKKneeTarget_L_rotateZ1";
	rename -uid "ADBA7F91-446F-2085-CE12-BCA6F2D55B98";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKLegTarget_L_rotateX1";
	rename -uid "8A204EB8-4AA4-D5B0-E37A-98B7D9C3E071";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKLegTarget_L_rotateY1";
	rename -uid "457A3022-44EC-309C-8D61-A48ADAFBE124";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKLegTarget_L_rotateZ1";
	rename -uid "FBB9713A-4351-4873-C122-79A863025404";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle3_rotateX1";
	rename -uid "BBC9462D-44F8-2EAE-45BF-99984C700E5E";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle3_rotateY1";
	rename -uid "CB6D51F9-4491-E533-9CF6-B9918AA0B943";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle3_rotateZ1";
	rename -uid "5A7052DC-4413-ADDE-02CF-FA92BAF0F7FE";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKArmTarget_R_rotateX1";
	rename -uid "B03B8A26-4D60-974F-69CD-E3B152C60F45";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKArmTarget_R_rotateY1";
	rename -uid "C32A9D78-4286-B7E2-CA6D-FDAF1BF804CD";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKArmTarget_R_rotateZ1";
	rename -uid "A781F236-45FF-C0E5-BA85-E3B93BEC13D5";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle1_rotateX1";
	rename -uid "EB204B5E-4D04-092D-F7CB-578EC8DC860C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle1_rotateY1";
	rename -uid "081E6E57-49B8-9DFF-4754-81AFBFE8A726";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle1_rotateZ1";
	rename -uid "B384A7EF-43D9-CAB2-B2E9-9FBA784866D4";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKElbowTarget_R_rotateX1";
	rename -uid "BF120145-4A35-FC2F-B443-218D84A2F4E3";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKElbowTarget_R_rotateY1";
	rename -uid "88BF1B1B-4981-9702-9DE4-208B5723A2EC";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKElbowTarget_R_rotateZ1";
	rename -uid "898C30C2-4D0F-D5D6-A17F-7C962AE2C1DA";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKKneeTarget_R_rotateX1";
	rename -uid "8429E9C3-40C9-B5F8-06F0-A3BC970EB48F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKKneeTarget_R_rotateY1";
	rename -uid "E2AA088D-4AD5-B354-9407-4394898499DC";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKKneeTarget_R_rotateZ1";
	rename -uid "CB23568A-4951-E162-F90E-2B8779F9A463";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKLegTarget_R_rotateX1";
	rename -uid "DF61DFFE-406C-8363-F53B-5CBEF6427AEE";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKLegTarget_R_rotateY1";
	rename -uid "90F09091-4AEE-6148-3DB4-0C95563441D7";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKLegTarget_R_rotateZ1";
	rename -uid "9A9BFA96-4EAF-EA28-F764-79B5B53BCFCC";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle4_rotateX1";
	rename -uid "D26A2CFC-459A-FF02-D98C-859AAD0F5D43";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle4_rotateY1";
	rename -uid "40917869-40C4-0B71-409C-659D805DF6B5";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle4_rotateZ1";
	rename -uid "61D3D9A4-4AB2-EB7C-697D-9190FFF43118";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKArmTarget_L_rotateX1";
	rename -uid "A6D93007-4814-F3F6-DF42-36AC74636004";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKArmTarget_L_rotateY1";
	rename -uid "C37B3E73-4F4F-C2EC-993E-F39629661000";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKArmTarget_L_rotateZ1";
	rename -uid "4EE047D9-4325-6498-F5EF-8FBC6F6976EF";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle2_rotateX1";
	rename -uid "0F49EBEA-4FED-15E2-7E35-C9AA1DEC351F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle2_rotateY1";
	rename -uid "78684683-4ED9-07FA-6838-96BA543BE620";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle2_rotateZ1";
	rename -uid "2AD36FC9-4D7A-7ABA-1398-B59068FEE1A6";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKElbowTarget_L_rotateX1";
	rename -uid "9535BF38-49AD-0D2C-40B3-F2B8E22552A6";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKElbowTarget_L_rotateY1";
	rename -uid "24F63B52-49D9-A241-46FE-26932430481A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKElbowTarget_L_rotateZ1";
	rename -uid "C31FAC52-4F32-F74F-0177-AD9F71759D4D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Settings_rotateX1";
	rename -uid "E7113D4B-416E-0E08-9E3E-88A88B771730";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Settings_rotateY1";
	rename -uid "7EE45654-47BB-0904-9816-92AD2517BB24";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Settings_rotateZ1";
	rename -uid "EA5A0876-42BB-0874-20D2-FABCFE4304E3";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Root_visibility1";
	rename -uid "D1FCB0D2-4939-00CD-13F2-9FBDD654DF4A";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Root_translateX1";
	rename -uid "38F52B89-4A97-40F7-0626-2FA52F461ECE";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Root_translateY1";
	rename -uid "528BAD92-4878-FCD0-434C-B0B44785FE8D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 86.552743480459739 6 72.388899393109014
		 14 36.514108176078736 20 -363.53354318070296 25 -363.53354318070296;
	setAttr -s 5 ".kit[0:4]"  2 16 16 1 16;
	setAttr -s 5 ".kix[3:4]"  1 1;
	setAttr -s 5 ".kiy[3:4]"  0 0;
createNode animCurveTL -n "Root_translateZ1";
	rename -uid "4C3D1BC9-477E-A951-4E8A-EB9C1FBEEF71";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 28.11946030557214 14 33.242190852640384;
	setAttr -s 2 ".kit[0:1]"  2 16;
createNode animCurveTU -n "Root_scaleX1";
	rename -uid "F0F33709-4C38-EFD3-748A-E9BD2D147CDE";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Root_scaleY1";
	rename -uid "0DEA08BA-4B3B-CD7C-4112-81813FBF2157";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Root_scaleZ1";
	rename -uid "F4A153F5-4DEF-1CF0-92D3-F0BD35F70694";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Settings_visibility1";
	rename -uid "4D54F812-4507-04C5-F48E-81933EBA2A58";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Settings_translateX1";
	rename -uid "3E50A47E-412C-9B3C-45F8-689D9C397317";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Settings_translateY1";
	rename -uid "2FA2BAF1-4992-BF9C-819A-DC97E5FCB90B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Settings_translateZ1";
	rename -uid "5FD3894A-4032-A1EA-5A41-69A8782857AA";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Settings_scaleX1";
	rename -uid "A6C7F636-4455-3ADC-AC4E-CD88564B18A6";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Settings_scaleY1";
	rename -uid "4898842B-4465-E928-213A-5D9FF1E9C0E1";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Settings_scaleZ1";
	rename -uid "92332A9F-4AE5-E4B3-A49A-62AD10407EE3";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "General_visibility1";
	rename -uid "99B61474-49EA-2395-63F5-B18250B3095A";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "SettingsHeader_visibility1";
	rename -uid "DB401781-42DE-4F73-F5B6-ECA547919551";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "SettingsBox_visibility1";
	rename -uid "DA5CC9DD-4556-95FE-FC8F-CF81F4E240FF";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "KinematicSettings_visibility1";
	rename -uid "A2685132-4AB6-DCB8-E8FE-51A458F247F5";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "KinematicSettings_RArmIK1";
	rename -uid "9EDF041A-4F97-262F-3AD4-99935996B9DF";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "KinematicSettings_LArmIK1";
	rename -uid "CA3338C6-44E9-3067-A30F-A98A9312B4F8";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "KinematicSettings_LLegIK1";
	rename -uid "1B55CCF1-46C4-C32E-94D8-0C89CAFBBF7F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "KinematicSettings_RLegIK1";
	rename -uid "BFAFA71E-4F89-5941-2E5D-E5AFC065E668";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "PartsSettings_visibility1";
	rename -uid "EFE0A7EB-4C3E-C004-CDF0-5F998A165777";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "PartsSettings_bodyVisible1";
	rename -uid "4260918E-4A6A-10D8-BC7D-DFA3A37BA99B";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "PartsSettings_faceVisible1";
	rename -uid "B20C7FB3-4E8C-CF5D-9E1A-B58F71A4909D";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Ctrls_Cam_visibility1";
	rename -uid "957F467A-4FB8-79DE-8270-539544437055";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Ctrls_Cam_translateX1";
	rename -uid "D2536AB4-4058-A86C-C567-FA936A8CD0AE";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 50.521187947150729;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Ctrls_Cam_translateY1";
	rename -uid "88DB04CA-4D20-1E50-4105-AFB2A6FBAFB6";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 160.51559454387751;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IK_visibility1";
	rename -uid "08FDA45E-48E9-1FDB-249D-77896E6C1EEF";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "LeftLeg_visibility1";
	rename -uid "D0139E7B-44FF-E217-7DC6-969AEFDE1A8D";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKLegTarget_L_visibility1";
	rename -uid "53F0FE7D-473B-EEF9-403A-10BAFB93FEA7";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKLegTarget_L_translateX1";
	rename -uid "9785DFF2-4799-CE1A-9CDE-B09AB0B960B2";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKLegTarget_L_translateY1";
	rename -uid "74BF5AD1-4847-5198-5EC9-7CBDCA0A0515";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKLegTarget_L_translateZ1";
	rename -uid "73ACEF1A-4A78-839B-AD4C-FDB3BF29EC40";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKLegTarget_L_scaleX1";
	rename -uid "E232D103-45FE-E9B1-ACE3-55BC0A01D43D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKLegTarget_L_scaleY1";
	rename -uid "247443E0-4090-E0CC-C519-11BE2D7E599D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKLegTarget_L_scaleZ1";
	rename -uid "19AFBD35-42CB-3B03-FB03-61A561E2CB53";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle3_visibility1";
	rename -uid "C1662AC9-4F70-55E5-9C1F-7A9FE805E253";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle3_translateX1";
	rename -uid "91DA8870-439A-E4D4-5647-C2BE5E27707B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 11.547325759299408;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle3_translateY1";
	rename -uid "467C885F-44C0-4557-7478-06B9D56FBDC3";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 5.7688792979943955;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle3_translateZ1";
	rename -uid "F5A3FCBF-4DD0-E559-4AAB-A5B4E0AF44DF";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.11927829286391267;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle3_scaleX1";
	rename -uid "D82B0F8A-446E-4E1B-7485-D4B65513E408";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle3_scaleY1";
	rename -uid "75393FCC-4B7D-F300-96EE-E093093ADA16";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle3_scaleZ1";
	rename -uid "9F2C8770-42B9-9747-E171-47A9A6350506";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle3_offset1";
	rename -uid "04E56A08-48C8-E183-503D-41BDFE3AD953";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle3_roll1";
	rename -uid "87E1EF88-46AD-41A4-4514-2DB91AE7E6E5";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle3_twist1";
	rename -uid "5C53960A-4112-0F9B-2E81-87882ADF53EF";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle3_ikBlend1";
	rename -uid "234891D8-4DF9-7CE5-AD35-C594A1444D2A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle3_poleVectorConstraint1_nodeState1";
	rename -uid "6ECEBD51-4678-DDB9-1926-B29F63BC557A";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle3_poleVectorConstraint1_offsetX1";
	rename -uid "26A19471-4A97-10DD-7865-91949754A8F5";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle3_poleVectorConstraint1_offsetY1";
	rename -uid "60DBAAE7-4D79-830E-8FC5-A1B115A24ECA";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle3_poleVectorConstraint1_offsetZ1";
	rename -uid "89155D87-4813-4D6C-2087-4AA373E3D1AF";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle3_poleVectorConstraint1_IKKneeTarget_LW1";
	rename -uid "BC65F954-421C-8958-5C44-0CBC127F15EF";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeTarget_L_visibility1";
	rename -uid "5B82C0A0-4C74-7B97-168B-2CB663DDD808";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKKneeTarget_L_translateX1";
	rename -uid "696FECBB-413C-C3A6-C024-179806109B11";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKKneeTarget_L_translateY1";
	rename -uid "27233425-422B-E3FE-87EF-B599C6E6902D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKKneeTarget_L_translateZ1";
	rename -uid "6CEB85D5-4AA4-D7A4-5936-F4A1C96CC1CD";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeTarget_L_scaleX1";
	rename -uid "0579DCB0-49D2-3EC6-A343-39A7168F9BB7";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeTarget_L_scaleY1";
	rename -uid "668BCB5A-4AD3-367C-D6B3-20947C88C6CD";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeTarget_L_scaleZ1";
	rename -uid "EB76DDF8-4ACC-4E17-3C5A-E1B63B9EFB35";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "RightLeg_visibility1";
	rename -uid "6EB9583B-456B-890B-A0F8-3B991B761B2C";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKLegTarget_R_visibility1";
	rename -uid "11EA6F25-48DA-87F8-0CFB-E4A272D65629";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKLegTarget_R_translateX1";
	rename -uid "2995637B-4D2C-3F5F-A487-11A43410F7BB";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKLegTarget_R_translateY1";
	rename -uid "28B41AA6-4EBB-55D0-0A89-BB8195A058CC";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKLegTarget_R_translateZ1";
	rename -uid "D60B672B-47F4-CFBB-5AA2-B0A80BCA20C8";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKLegTarget_R_scaleX1";
	rename -uid "C46CCFC6-486C-F231-9CF4-CEAB616F4E08";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKLegTarget_R_scaleY1";
	rename -uid "928258CF-4A0B-F0A4-2781-019D7170B279";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKLegTarget_R_scaleZ1";
	rename -uid "E047B53E-4E87-B0AE-5D63-9DAF149EBF1E";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle4_visibility1";
	rename -uid "ECD90BB7-42D0-1A57-D54A-469BF03506AD";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle4_translateX1";
	rename -uid "47C1BFF9-4269-8065-6747-16828036DC93";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -11.926521951929441;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle4_translateY1";
	rename -uid "30693069-4270-8E8F-DF0A-B79D9031549F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 5.5791086646067996;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle4_translateZ1";
	rename -uid "FFE00E17-4D9D-14C3-BB4F-BBB838F13038";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -0.21914241702892867;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle4_scaleX1";
	rename -uid "AF4CB2F3-4828-3D43-5E30-F3BEE453E7CC";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle4_scaleY1";
	rename -uid "BF42FD01-4DAD-DCF6-906B-8DA251DD4703";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle4_scaleZ1";
	rename -uid "77EEF4A8-4DA6-FBB2-4BE0-12BC16BA3910";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle4_offset1";
	rename -uid "6F6AE944-4A74-5125-1515-168DAA453E0A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle4_roll1";
	rename -uid "61E22D7F-4AAC-DD56-912D-D883C6F27BC1";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle4_twist1";
	rename -uid "D27B2726-44D4-033E-AFC5-6EB9D829896C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle4_ikBlend1";
	rename -uid "304A7E56-4E8E-7753-CABB-47984F98C70C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle4_poleVectorConstraint1_nodeState1";
	rename -uid "3190B42B-47D3-A4B9-2F44-DBB440F4C9D9";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle4_poleVectorConstraint1_offsetX1";
	rename -uid "4DDA713B-4AD4-F032-2207-75842498D666";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle4_poleVectorConstraint1_offsetY1";
	rename -uid "9B85E9FA-46C6-5E4E-B1DC-32BE62AC44F8";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle4_poleVectorConstraint1_offsetZ1";
	rename -uid "40E22AE5-4A24-5A17-53BA-639242F4321D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle4_poleVectorConstraint1_IKKneeTarget_L1W1";
	rename -uid "34096AE9-44B5-7AB5-3721-1B8380E8BCFC";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeTarget_R_visibility1";
	rename -uid "453982CE-432B-19CC-A4F8-C293A9044FCD";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKKneeTarget_R_translateX1";
	rename -uid "128AFCBC-4787-C39B-85B4-8EBCE8A652D3";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKKneeTarget_R_translateY1";
	rename -uid "129FDE21-4001-D6FB-BAEF-6C967FAAACD0";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKKneeTarget_R_translateZ1";
	rename -uid "4EDB29D5-40DF-852B-994C-64AF6EF52A61";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeTarget_R_scaleX1";
	rename -uid "65D2E175-47BA-1556-D134-FC9096B8DF66";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeTarget_R_scaleY1";
	rename -uid "A6C8DE2F-456B-05A8-79DE-C1B676E191CB";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeTarget_R_scaleZ1";
	rename -uid "7BC6AF41-4A13-758E-0167-9F926622F2AA";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "RightArm_visibility1";
	rename -uid "B97E107C-4C73-E56D-AA18-3EAF8C729258";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKArmTarget_R_visibility1";
	rename -uid "0DC94619-4350-CB00-AF40-ED8DBB87E478";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKArmTarget_R_translateX1";
	rename -uid "B406F364-4943-747E-A615-DEBD1CD43E79";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKArmTarget_R_translateY1";
	rename -uid "6ACD5DFC-4D7E-8739-A188-49B8D7F1F763";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKArmTarget_R_translateZ1";
	rename -uid "A5D610D8-4BD6-7FE3-EA75-909C715B670A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKArmTarget_R_scaleX1";
	rename -uid "250E147E-4202-EDC3-14FD-EB96EC89A2AC";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKArmTarget_R_scaleY1";
	rename -uid "33BD6073-4A40-2E9C-6DDC-9B9C7127435D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKArmTarget_R_scaleZ1";
	rename -uid "D931AF5A-4BE7-04C0-0C0D-F18E1AC4BCEC";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle1_visibility1";
	rename -uid "4FE9B2EB-40A5-97BA-4D9C-618342F75337";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle1_translateX1";
	rename -uid "5E4FBD48-4A1E-E40E-E999-FDB03D870645";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle1_translateY1";
	rename -uid "1BBB4770-4FA3-719A-F07E-1899647C4F72";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle1_translateZ1";
	rename -uid "3BC4A3BE-477A-30D9-CD26-0B93CA061E76";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle1_scaleX1";
	rename -uid "155C0314-4BE1-5BDA-BEA4-94BAFD40A49C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle1_scaleY1";
	rename -uid "9D6029C4-475D-69FE-5CA7-899BEC9D0FE6";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle1_scaleZ1";
	rename -uid "80563CB5-4D2F-E5E5-9D2F-F19963499DB5";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle1_offset1";
	rename -uid "A9BF7DD5-4A50-0F9D-621C-E2B02D528D13";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle1_roll1";
	rename -uid "CFCA7056-4364-A772-3960-608BBBA643FE";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle1_twist1";
	rename -uid "61A97989-4C73-EFA9-607D-22B93A3B518A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle1_ikBlend1";
	rename -uid "248369FC-41D2-7D3E-1704-93A8AE696AA8";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle1_poleVectorConstraint1_nodeState1";
	rename -uid "5AAF939D-4538-BAA2-9F87-CBB500CFCC43";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle1_poleVectorConstraint1_offsetX1";
	rename -uid "1878A001-446F-90C9-38EF-7392066FD5DC";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle1_poleVectorConstraint1_offsetY1";
	rename -uid "FD59E853-41BD-709C-5466-769D6DFF1B02";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle1_poleVectorConstraint1_offsetZ1";
	rename -uid "233674AC-4FF9-6C64-09CA-C3B9996AA2C9";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle1_poleVectorConstraint1_IKElbowTarget_RW1";
	rename -uid "1A503683-4AB2-E426-45A7-2CB4AA5D0873";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowTarget_R_visibility1";
	rename -uid "B47DDF74-4992-06E2-B878-3B9E96E3E451";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKElbowTarget_R_translateX1";
	rename -uid "6C570A75-44B3-B397-3FF0-939585F42725";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKElbowTarget_R_translateY1";
	rename -uid "1E0A7FEC-43E5-D41C-026C-CDBEF5B1DB5D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKElbowTarget_R_translateZ1";
	rename -uid "89369E65-4028-CD4F-698E-DF830C19CF5A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowTarget_R_scaleX1";
	rename -uid "0D436B04-42F7-B0BA-EA8E-FFA44B76508C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowTarget_R_scaleY1";
	rename -uid "5EB1AE7D-41F3-6035-5687-DCB393C75469";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowTarget_R_scaleZ1";
	rename -uid "3F6D0C54-4024-2FCE-DBE7-6EAD9FEAE698";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "group1_visibility1";
	rename -uid "FAE7232E-42BB-1C12-5D4D-4E85D888CDDE";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowTarget_L_visibility1";
	rename -uid "77FA3504-4E9C-95BC-218F-E882CC4C0F80";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKElbowTarget_L_translateX1";
	rename -uid "8B7416DD-478E-2390-A055-6CB9A1311A8B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKElbowTarget_L_translateY1";
	rename -uid "CA19CF5A-4764-EACD-10E7-5683F6107407";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKElbowTarget_L_translateZ1";
	rename -uid "22FD7715-47F3-CBC6-4ED1-62B4CB70C82A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowTarget_L_scaleX1";
	rename -uid "C588B371-493B-7A16-367C-5A8BDB83732F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowTarget_L_scaleY1";
	rename -uid "BB069E94-42C8-881C-EAF4-98812A9C068D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowTarget_L_scaleZ1";
	rename -uid "DE8F94C1-4816-8E71-BB79-A0A1DDFD6202";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKArmTarget_L_visibility1";
	rename -uid "10C20670-42F9-34A5-2D9A-6091C634B747";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKArmTarget_L_translateX1";
	rename -uid "191937A0-4EBC-B740-D5E4-9DBCEF659937";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.900701818158268e-13;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKArmTarget_L_translateY1";
	rename -uid "B7FFEA71-470A-34F5-81F9-1D9BCD681FF9";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -1.4978240869822912e-11;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKArmTarget_L_translateZ1";
	rename -uid "037EA4D1-44D8-18DC-9911-0F90665029D6";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.9447554677753852e-11;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKArmTarget_L_scaleX1";
	rename -uid "1423A837-48D7-EFA3-8CA5-BDBAB4C0DF83";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKArmTarget_L_scaleY1";
	rename -uid "D62F12F6-47F0-E305-E227-65ADECF5E00D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKArmTarget_L_scaleZ1";
	rename -uid "DE437959-4EAE-3194-2FFC-F08D4DF4D0BB";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle2_visibility1";
	rename -uid "3C515BE5-4257-9991-479D-338CC6288B3D";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle2_translateX1";
	rename -uid "66426335-41AA-3856-96A3-929DE3C9A8AA";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 67.02471762034601;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle2_translateY1";
	rename -uid "8BB7059B-4270-0AF7-837C-B7A875D7F6B0";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 121.16612691952406;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle2_translateZ1";
	rename -uid "4C52C2A7-4139-28A8-3E4B-738991356E76";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -1.3492540418268623e-12;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle2_scaleX1";
	rename -uid "DBC0D7EB-46F3-80A5-E1BD-26AB4461839B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle2_scaleY1";
	rename -uid "4AC14056-4778-A114-6466-29A192F6D131";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle2_scaleZ1";
	rename -uid "0A22621F-4534-BFA0-5495-EBB6749BF1BB";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle2_offset1";
	rename -uid "4E6128CC-4D27-1ECD-6FBB-DB8B49196691";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle2_roll1";
	rename -uid "A06C6F46-4EB5-066D-8410-D995FE040688";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "ikHandle2_twist1";
	rename -uid "39238644-4C79-6B34-194E-7296C1720DF7";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle2_ikBlend1";
	rename -uid "7AF0D393-4BDE-646B-E810-288CFCCEAB7B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle2_poleVectorConstraint1_nodeState1";
	rename -uid "88087524-45C8-6941-8DD7-F2A9F5025894";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle2_poleVectorConstraint1_offsetX1";
	rename -uid "CEDAEE3E-45D4-051E-E266-B196B3E8B9DB";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle2_poleVectorConstraint1_offsetY1";
	rename -uid "A3A94530-456C-0CA8-02FB-1A8A5F5D0B6E";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "ikHandle2_poleVectorConstraint1_offsetZ1";
	rename -uid "3320C804-4A02-35EF-A5B5-189184B5DEEA";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "ikHandle2_poleVectorConstraint1_IKElbowTarget_LW1";
	rename -uid "1958C32D-49EE-2EDE-3192-01BF176D3616";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Core_visibility1";
	rename -uid "8B1596FD-49F7-CD85-D616-819FD3408EE5";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Core_translateX1";
	rename -uid "31B026E0-4738-791F-22FB-F399A7F703C4";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 6 2.2393630421968851;
	setAttr -s 2 ".kot[0:1]"  5 5;
createNode animCurveTL -n "Core_translateY1";
	rename -uid "12A5DC15-4CD2-3409-C68C-BD87BBEC4A03";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 6 -10.652877296322714 14 -11.43838327119208;
	setAttr -s 3 ".kit[0:2]"  2 2 16;
createNode animCurveTL -n "Core_translateZ1";
	rename -uid "4E78133E-4E18-324E-5871-E6B7E1128D7A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 6 -8.2175507470224893 14 -20.598944071108402;
	setAttr -s 3 ".kit[0:2]"  2 2 16;
createNode animCurveTU -n "Core_scaleX1";
	rename -uid "89EFF475-4D8F-49FF-DE7D-D6909842F213";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Core_scaleY1";
	rename -uid "CB489A26-4A91-4557-35C4-109B6ECE4601";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Core_scaleZ1";
	rename -uid "851CCEF4-4182-9C22-2FD6-8BA4E40D379E";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Hips_visibility1";
	rename -uid "D8EA006B-4DEF-A6B2-F9FC-2F8486934ABB";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Hips_translateX1";
	rename -uid "C156B221-42EA-EE24-B715-DBB9427024FE";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Hips_translateY1";
	rename -uid "AB92AD29-44D4-10DD-6808-E2BD14500DA9";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Hips_translateZ1";
	rename -uid "65B43489-438D-499B-76B0-5FB6EC41B74B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Hips_scaleX1";
	rename -uid "C2597269-4E04-62D3-BE70-E08CDBDEBA05";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Hips_scaleY1";
	rename -uid "416878AA-49F8-1E1A-92AC-8490B0665B1A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Hips_scaleZ1";
	rename -uid "5022B9CF-4A80-8AC0-2E6F-4292697A6D2C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKLeg_R_visibility1";
	rename -uid "8C288461-40E9-16C9-F933-73A52A5D673B";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKThigh_R_visibility1";
	rename -uid "88F101A5-4806-4AD1-0978-1A9FAB4E2F4E";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKThigh_R_translateX1";
	rename -uid "348BE20C-461D-05AF-1307-A89CF908A95F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKThigh_R_translateY1";
	rename -uid "B415C9A4-40DB-E1BE-167A-29B67836A177";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKThigh_R_translateZ1";
	rename -uid "E7A1360F-4EA4-ED6B-57CD-509AAB4A6703";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKKnee_R_visibility1";
	rename -uid "B4C2CE93-4A82-D01D-AB9E-C4BDB705D552";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKAnkle_R_visibility1";
	rename -uid "48B353EF-43BF-1553-08EB-4FB0758CF260";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKAnkle_R_translateX1";
	rename -uid "9142369C-4727-68D9-6EB5-00AD6805FFB7";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKAnkle_R_translateY1";
	rename -uid "1D996CAE-4BE0-8FD4-8108-CD926EC2F80A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKAnkle_R_translateZ1";
	rename -uid "FEB903D6-46EE-ADA3-BCAA-F9915EB0D2A4";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKAnkle_R_scaleX1";
	rename -uid "C2AC18B5-4AAF-EB5A-87DF-C89E525438D2";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKAnkle_R_scaleY1";
	rename -uid "CE754130-4739-A1C0-29DF-89BC2C3DC266";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKAnkle_R_scaleZ1";
	rename -uid "29F4CB5A-4A60-5414-1008-BBB18B704A7C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKLeg_L_visibility1";
	rename -uid "BDA11902-42C0-81E1-BCEE-EA8BD44834BD";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKThigh_L_visibility1";
	rename -uid "0EBC8CBB-4B7C-8894-EFB0-7DB131057F21";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKKnee_L_visibility1";
	rename -uid "149E6C63-42E7-C98C-937A-149C3BCD68C7";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKAnkle_L_visibility1";
	rename -uid "83D137AC-4887-1BAF-DC0B-229A0D226287";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKAnkle_L_translateX1";
	rename -uid "F8AD2042-4BC0-7FD1-1922-4D899A1498F1";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKAnkle_L_translateY1";
	rename -uid "FB8DD0A9-48F9-5C83-61C1-C084F58A7E83";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -0.36664238247892378;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKAnkle_L_translateZ1";
	rename -uid "1C5A7A3A-4490-979F-BB56-7B8F9B48615E";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -3.8377401971613462e-15;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKLeg_L_visibility1";
	rename -uid "8BB98B9D-4A4E-8362-F865-B6B7939D201C";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Joints_visibility4";
	rename -uid "A04DA11E-49AF-7FE9-7B20-8A815431AC35";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKHipJoint_L_visibility1";
	rename -uid "3153DC84-472C-E35D-3687-4082693CB6D2";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKHipJoint_L_translateX1";
	rename -uid "7D68005F-49A0-E81C-3E87-F0B76AF2A9EF";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 9.2691014302321157;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKHipJoint_L_translateY1";
	rename -uid "71B1DC9A-467D-EB68-7A02-63B3B6724633";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 76.46428843637527;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKHipJoint_L_translateZ1";
	rename -uid "C9C830B9-4C09-9F5C-3D9D-E7B32B797DCB";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 7.9296569310827181e-12;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKHipJoint_L_scaleX1";
	rename -uid "72F9C571-4685-9F0A-CC9E-2A998820FC97";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999989;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKHipJoint_L_scaleY1";
	rename -uid "98615130-49F2-346D-0F6E-D1B08149A40E";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKHipJoint_L_scaleZ1";
	rename -uid "F97853AB-4A1D-47F3-1147-379A4C191896";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999978;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKHipJoint_L_lockInfluenceWeights1";
	rename -uid "97426B06-4ED8-D321-4994-B3AB3F18B9B3";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeJoint_L_visibility1";
	rename -uid "E3B118A0-4616-4643-0283-F88A48A9C4B9";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKKneeJoint_L_translateX1";
	rename -uid "311A1EC1-4E7D-F853-A798-9E8B0549C00F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 35.359044057165192;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKKneeJoint_L_translateY1";
	rename -uid "A60B0E97-49B9-2DD8-4AFF-A2ABC333F619";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 9.534426010940214e-13;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKKneeJoint_L_translateZ1";
	rename -uid "2CCA14FD-4E3D-AE4F-94EF-78B94273EB40";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.4477460931346418;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeJoint_L_scaleX1";
	rename -uid "52A84BC0-4EB6-92C3-303E-9280FEE66B0A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0000000000000007;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeJoint_L_scaleY1";
	rename -uid "B6079CB6-4CD2-0D67-8972-7CA0F1D5EFDB";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeJoint_L_scaleZ1";
	rename -uid "93F4FF66-462D-B796-F68A-33A6D0F7533E";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0000000000000007;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeJoint_L_lockInfluenceWeights1";
	rename -uid "76369F1C-4144-F6DB-6C1E-8C828438FCA7";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_L_visibility1";
	rename -uid "0CA2629F-441B-81C1-05CB-BCA54D5BFB60";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKAnkleJoint_L_translateX1";
	rename -uid "F2673DEB-421E-4F3F-BE95-ED8C96A307CA";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 35.406705746176613;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKAnkleJoint_L_translateY1";
	rename -uid "E95F6476-4C75-F4D8-B608-8AA2C2110CE7";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 3.4922655760344272e-13;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKAnkleJoint_L_translateZ1";
	rename -uid "A2D3C564-4ABE-DFDC-F779-BC88D4C71714";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 2.2816439361514824;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_L_scaleX1";
	rename -uid "DFFE22B8-403C-A5E4-841D-C3A40544A1E3";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999956;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_L_scaleY1";
	rename -uid "079BA7ED-4047-1AD1-4ACA-699D19688943";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_L_scaleZ1";
	rename -uid "DBF45E62-4E0A-85A9-27B3-6CAD714A7C43";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0000000000000007;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_L_lockInfluenceWeights1";
	rename -uid "6A3899BF-494E-BDFA-3A8C-3E911CD15981";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_L_blendOrient2";
	rename -uid "EA435748-416F-FEAF-CCDE-0AB5EC6EA384";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_L_orientConstraint1_nodeState1";
	rename -uid "67EBE816-498C-141B-5DB2-5F97530865B8";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKAnkleJoint_L_orientConstraint1_offsetX1";
	rename -uid "4F2F369D-4452-7438-41BB-57A58BCE5BFF";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 90;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKAnkleJoint_L_orientConstraint1_offsetY1";
	rename -uid "7245F768-404E-CF4B-AF85-998A270244FD";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKAnkleJoint_L_orientConstraint1_offsetZ1";
	rename -uid "61380DD7-4785-9922-ACC1-CAAEB0BE1125";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -90;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_L_orientConstraint1_interpType1";
	rename -uid "8D01466E-4ABF-A1D0-5C14-C690134C7C8A";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_L_orientConstraint1_IKControl2W1";
	rename -uid "C7E2429C-48D0-EF09-9955-4287DE14AFAE";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector3_visibility1";
	rename -uid "BF104979-435B-C094-DDF4-3990974A9823";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode pairBlend -n "pairBlend10";
	rename -uid "DD3D8E74-464F-7E50-E727-BB953A00CB60";
	setAttr ".rm" 2;
createNode animCurveTL -n "pairBlend10_inTranslateX1";
	rename -uid "F25CB407-4FB3-1E89-B9BE-A1AF9D1C7DB9";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 35.406705746176613;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "pairBlend10_inTranslateY1";
	rename -uid "DBD4386F-446E-8AF4-EB44-A1BE3CA649F2";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 3.4922655760344272e-13;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "pairBlend10_inTranslateZ1";
	rename -uid "67A4107F-4C56-AD23-A5E3-45AA3D98E51A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 2.2816439361514824;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector3_scaleX1";
	rename -uid "C9F304F4-44CD-B51D-7C1E-66BED315187D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector3_scaleY1";
	rename -uid "B6B3E85B-4B85-0B81-E4E3-6FB6CC0B83F9";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector3_scaleZ1";
	rename -uid "C01907C3-4173-3B97-9A26-5DBE2EB4AECC";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector3_hideDisplay1";
	rename -uid "C90EAECB-4231-B758-7A11-BAA108ACC59A";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKLeg_R_visibility1";
	rename -uid "6E5CC745-4894-8C23-C4A8-658AEE0D390B";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Joints_visibility5";
	rename -uid "D615CB10-4A79-EBD3-A573-90893D8D68BE";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKHipJoint_R_visibility1";
	rename -uid "FC9C6A24-477A-FCD0-3439-789A70EED51C";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKHipJoint_R_translateX1";
	rename -uid "319CA53F-46AE-A628-44C5-B7BEF8399E92";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -9.1855932298996112;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKHipJoint_R_translateY1";
	rename -uid "F8FD55AA-41BA-7D87-86C6-60BD91163DAF";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 76.464310504205784;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKHipJoint_R_translateZ1";
	rename -uid "4A7069AB-4D75-130E-B1B4-B2AEC142FB27";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.6155871338926322e-27;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKHipJoint_R_scaleX1";
	rename -uid "BEDB83B0-4237-4B7C-C17E-8BBE1F101E83";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999811;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKHipJoint_R_scaleY1";
	rename -uid "CBBFD7F9-4D80-7028-64EE-FDBEED2920CB";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKHipJoint_R_scaleZ1";
	rename -uid "95379F8D-47AA-52DA-9E3F-33A221584B6A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999989;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKHipJoint_R_lockInfluenceWeights1";
	rename -uid "ECF4C1E0-48F1-3C14-1263-5C941A9DCC56";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeJoint_R_visibility1";
	rename -uid "19B3589F-4528-5952-ED0B-C2A427E23DED";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKKneeJoint_R_translateX1";
	rename -uid "3A2D21F8-410E-A1E0-F69E-4DA9447D11CF";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 35.398954135177327;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKKneeJoint_R_translateY1";
	rename -uid "AAAE182D-44D4-C12E-766E-ADAD30D9322C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0678239009055378e-12;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKKneeJoint_R_translateZ1";
	rename -uid "589E4E5B-4593-7331-7798-39BAE4A25BB7";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -0.3965344464240097;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeJoint_R_scaleX1";
	rename -uid "C5496D53-4B28-809D-194B-EE8E94034665";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999856;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeJoint_R_scaleY1";
	rename -uid "8F7B88CE-4610-6191-862F-9588FB54B08E";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeJoint_R_scaleZ1";
	rename -uid "010F4B59-4913-8181-3CEA-2C8F3DF212A0";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999878;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKKneeJoint_R_lockInfluenceWeights1";
	rename -uid "FCFF9036-40F2-F8E8-41A8-FD952ED64AA9";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_R_visibility1";
	rename -uid "5BB1A0DA-47BB-24D4-96AC-94A165E5C908";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKAnkleJoint_R_translateX1";
	rename -uid "791AB238-4A96-04FF-FA2C-279960CF09AE";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 35.570722311852691;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKAnkleJoint_R_translateY1";
	rename -uid "F79930FF-4676-5533-2FEA-3AB496EC3274";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 5.3107750307156917e-16;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKAnkleJoint_R_translateZ1";
	rename -uid "2B9DCCDD-49DC-229B-14A2-3BAE5AF9CA55";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.64676695808756079;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_R_scaleX1";
	rename -uid "580D057A-4C13-6309-334F-37BB001B9E55";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999811;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_R_scaleY1";
	rename -uid "5181C078-42DF-0A17-7C8E-759122E01000";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_R_scaleZ1";
	rename -uid "B4D5CCFE-4382-0197-1AC5-EFA34D26863E";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999967;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_R_lockInfluenceWeights1";
	rename -uid "7213E95E-4F53-F13D-762C-1FB405DAB083";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_R_blendOrient2";
	rename -uid "458D9635-4ABF-E8B2-C3D7-6A88099E59A4";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_R_orientConstraint1_nodeState1";
	rename -uid "90E31FB5-4A24-19FB-CE18-EDA427D4040B";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKAnkleJoint_R_orientConstraint1_offsetX1";
	rename -uid "1CF15AD3-4CF1-CD89-98BA-0CBF3709C31B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 90;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKAnkleJoint_R_orientConstraint1_offsetY1";
	rename -uid "D5CE37D5-4691-99D7-4D96-EE8B6D288CBB";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "IKAnkleJoint_R_orientConstraint1_offsetZ1";
	rename -uid "3D66A299-43E1-F6A4-35BB-FFA79905B4ED";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -90;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_R_orientConstraint1_interpType1";
	rename -uid "ACDE4A39-4E01-C0E0-5467-81B16A1F3424";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKAnkleJoint_R_orientConstraint1_IKControl3W1";
	rename -uid "3473A2F1-4D4C-C24A-0ECC-BFADF3BB5544";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector4_visibility1";
	rename -uid "6F5D382B-4BAA-55CA-E4D9-D49C200E6F54";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode pairBlend -n "pairBlend11";
	rename -uid "B013D6ED-4A5B-F47B-5196-4EAACF9CBA75";
	setAttr ".rm" 2;
createNode animCurveTL -n "pairBlend11_inTranslateX1";
	rename -uid "1D8A0E72-41DD-8ECC-F6C0-07A0432932F9";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 35.570722311852691;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "pairBlend11_inTranslateY1";
	rename -uid "9698921B-4A42-A477-C406-8AAAF781C2CE";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 5.3107750307156917e-16;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "pairBlend11_inTranslateZ1";
	rename -uid "AA2DD233-48B2-B049-39B9-6F8E7C2B665B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.64676695808756079;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector4_scaleX1";
	rename -uid "3F1030EE-4D33-9212-2B96-95AFA9D067D1";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector4_scaleY1";
	rename -uid "5A71075E-4F63-DD46-A0A0-5E8E611B3071";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector4_scaleZ1";
	rename -uid "88DAC8A2-445B-DDA3-793D-63BF95A1BF3B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector4_hideDisplay1";
	rename -uid "3309F654-44B1-2AE2-CD96-73AA1A630A22";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Spine_visibility1";
	rename -uid "77EBD3A9-4DDC-0DF7-898C-A48AEEFD76AF";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "WaistUpper_visibility1";
	rename -uid "6144478D-4CFB-B53D-49ED-E499188F1D9A";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "WaistUpper_translateX1";
	rename -uid "92CB7FF0-495B-5916-84BC-23B3860D61ED";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "WaistUpper_translateY1";
	rename -uid "4F97B969-4D02-C24C-9762-E5BBC17551BA";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "WaistUpper_translateZ1";
	rename -uid "919C7BE5-46E7-0309-4B2F-63A73F9AD0E9";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Spine1_visibility1";
	rename -uid "7DE2EA77-497D-73CD-F09F-52A7AA2200D4";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Spine1_translateX1";
	rename -uid "51FD715C-40D3-A42F-C683-26B20DC7A6D1";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Spine1_translateY1";
	rename -uid "EB18310C-421B-D872-587C-019E109E7944";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -3.9364045398238288;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Spine1_translateZ1";
	rename -uid "7D959BAF-4C9E-BD39-B574-F38BD12D0E4C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 6.5037963605228386;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "SpineShoulders_visibility1";
	rename -uid "22E5B12F-4576-7561-A9A4-EBAC5025308E";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "SpineShoulders_translateX1";
	rename -uid "E8263F51-4135-86C5-7BD3-21A810E452C1";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "SpineShoulders_translateY1";
	rename -uid "88D5FFA5-47CC-F704-C07C-B098B279452E";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "SpineShoulders_translateZ1";
	rename -uid "BF00063F-42C8-B7D5-500E-D8BB61C3A5A0";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "NeckLow_visibility1";
	rename -uid "656D78CC-4E5B-6339-C9CA-B59F9A0DA9CF";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "NeckLow_translateX1";
	rename -uid "2AF60D4D-4D61-788C-E1C4-1EB944247A84";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "NeckLow_translateY1";
	rename -uid "F02637F8-40A9-9B60-0114-01850E07669D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "NeckLow_translateZ1";
	rename -uid "13AD8F47-4E05-B059-457E-6399F3BB9B86";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "NeckLow_scaleX1";
	rename -uid "76C21D12-47C4-CA90-5BC6-C2907A8145AA";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "NeckLow_scaleY1";
	rename -uid "52BF8406-4456-1859-D1CC-27B518D959AA";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "NeckLow_scaleZ1";
	rename -uid "59B79BE2-4E7B-00EE-8E0D-31A6BFFC41DB";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Head_visibility1";
	rename -uid "A40C3B00-40BB-0D90-9650-3299E283E9D2";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode pairBlend -n "pairBlend12";
	rename -uid "02D3EAE7-4137-0D6F-FFA1-2A8C11AADBE4";
	setAttr ".rm" 2;
createNode animCurveTL -n "pairBlend12_inTranslateX1";
	rename -uid "C5DD1FED-45B0-E4CE-887A-688FB6FB96BB";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -2.5243548967072378e-29;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "pairBlend12_inTranslateY1";
	rename -uid "EB08C079-4D11-9009-09C1-D4BA2E0A598C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -5.6843418860808015e-14;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "pairBlend12_inTranslateZ1";
	rename -uid "253B5E6F-4B44-16E2-1609-C086F364E546";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.8429702208777599e-14;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Head_scaleX1";
	rename -uid "0DD21A8D-491C-1A73-0B46-B3A8ACA56A15";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Head_scaleY1";
	rename -uid "2F92000A-491E-4224-6F41-8D8B1D1FE4F5";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Head_scaleZ1";
	rename -uid "4AFDF4F2-447C-F1B3-E6E4-D3ADC9E6F55B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Head_parentConstraint1_nodeState1";
	rename -uid "C68C36EF-4E28-A798-1A12-6D879B4B3E55";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Head_parentConstraint1_target_0__targetOffsetTranslateX1";
	rename -uid "2F753B97-4FCF-0417-0176-BCB0744038C3";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Head_parentConstraint1_target_0__targetOffsetTranslateY1";
	rename -uid "EDE2E034-4E78-92B0-E7CA-599E9F120A27";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 7.6294818160473312;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Head_parentConstraint1_target_0__targetOffsetTranslateZ1";
	rename -uid "38CA60C8-40CC-07E0-2161-8A9745A63241";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -1.5323099223972505;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Head_parentConstraint1_target_0__targetOffsetRotateX1";
	rename -uid "1C478192-484B-F496-96DA-6487A1A4ACFD";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Head_parentConstraint1_target_0__targetOffsetRotateY1";
	rename -uid "B4FF82B0-4D28-67A6-8703-509E32CA6CB0";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTA -n "Head_parentConstraint1_target_0__targetOffsetRotateZ1";
	rename -uid "FFDAD94C-4EFE-1C30-A74E-91849EDD82E0";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Head_parentConstraint1_interpType1";
	rename -uid "4274FA54-4C0B-48C6-D2EB-BEBFE152527F";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Head_parentConstraint1_rotationDecompositionTargetX1";
	rename -uid "8565CFD5-4C6D-2024-DDB1-6EABC660BC8C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Head_parentConstraint1_rotationDecompositionTargetY1";
	rename -uid "7221AAF9-4888-9F73-C178-788677FC0D71";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "Head_parentConstraint1_rotationDecompositionTargetZ1";
	rename -uid "70FC1577-47D9-3559-57F9-E99877AE0D08";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Head_parentConstraint1_NeckLowW1";
	rename -uid "FFCE5EB5-4E61-E3C6-2B6F-90B7807C7C0F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKArm_L_visibility1";
	rename -uid "5B8B6B6A-497C-174B-3E16-0983888E7DA9";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKSShoulder_L_visibility1";
	rename -uid "5387A0BB-4DBB-334F-3694-2DBC5A5BD21B";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKSShoulder_L_translateX1";
	rename -uid "90EBAF5A-42E2-C45A-8634-B294137A90F6";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKSShoulder_L_translateY1";
	rename -uid "421E77D3-49AF-723A-45FC-5CB1A5D69EB2";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKSShoulder_L_translateZ1";
	rename -uid "E03FF786-4BCD-D311-C5A5-FFB3A23321B7";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKSShoulder_L_scaleX1";
	rename -uid "3AE46A62-471C-91D8-E629-43BB26670361";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKSShoulder_L_scaleY1";
	rename -uid "3A90449C-4808-451D-6DE6-7EAE7EA1D327";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKSShoulder_L_scaleZ1";
	rename -uid "0668BF24-46F6-0A6D-94D1-E69E300150FC";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKElbow_L_visibility1";
	rename -uid "01392648-47D7-1CC1-9724-50B7A6EF2264";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKElbow_L_translateX1";
	rename -uid "5B2BAA1B-46AE-0B28-9947-23BC68B2956E";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKElbow_L_translateY1";
	rename -uid "3FC790CF-47C8-0002-1B9F-8A98B22095BA";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKElbow_L_translateZ1";
	rename -uid "8FD47B03-4346-95E1-68F2-49A78FDC17A5";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKElbow_L_scaleX1";
	rename -uid "0F66A430-4EE6-5C82-0AB1-7BB957D795DD";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKElbow_L_scaleY1";
	rename -uid "93F3EB8F-4042-DD6E-36E6-C18C6BBCD532";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKElbow_L_scaleZ1";
	rename -uid "A289F2F3-4988-29C1-B20F-F2B8098F408B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKWrist_L_visibility1";
	rename -uid "95890931-45DD-2862-41BB-C891D1AC2ACD";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKWrist_L_translateX1";
	rename -uid "321DB0B9-4F80-720B-002B-BEBED1051F20";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKWrist_L_translateY1";
	rename -uid "F1BFD46B-4CBF-FF52-F0E0-4D9AB00F7D1F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKWrist_L_translateZ1";
	rename -uid "4B33AC73-48A9-67C9-7A1A-58AC3732FBEE";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKWrist_L_scaleX1";
	rename -uid "349010FB-4A6F-9CE1-4375-86AF7A2852F9";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKWrist_L_scaleY1";
	rename -uid "42BC37D2-4713-DB0F-CBE6-F287254964D3";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKWrist_L_scaleZ1";
	rename -uid "EB3C5194-4C79-F4F5-256F-FDAF0AA3E048";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKArm_R_visibility1";
	rename -uid "3DD9D98D-4D14-40E7-0637-088BF58C09BD";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKSShoulder_R_visibility1";
	rename -uid "E6196581-4EF0-16CD-C0E0-7F8571E3E711";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKSShoulder_R_translateX1";
	rename -uid "8A6F67DD-4F24-4413-4A68-2085123BC380";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKSShoulder_R_translateY1";
	rename -uid "0CC98466-4D19-3F56-BEAB-F5960546A979";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKSShoulder_R_translateZ1";
	rename -uid "99618023-4449-75CB-ECF2-BA9A5E5BC2D6";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKSShoulder_R_scaleX1";
	rename -uid "0D49BE93-474C-0BAB-6050-ECB9F99AEB3D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKSShoulder_R_scaleY1";
	rename -uid "8FF82523-4C3A-395A-03F9-1A86569ED7D5";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKSShoulder_R_scaleZ1";
	rename -uid "C48BFE6A-44E8-18DE-F7C0-AFB8BA9B1215";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKElbow_R_visibility1";
	rename -uid "86367989-4C9D-03E6-E0E1-22803E33472A";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKElbow_R_translateX1";
	rename -uid "714D28A1-4B6C-8FDC-6955-D2BC3496E557";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKElbow_R_translateY1";
	rename -uid "5C3A286E-4E88-0B7F-9762-2091DF6DC453";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKElbow_R_translateZ1";
	rename -uid "B6C79182-43D6-89D6-BC38-B6A6B319D84C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKElbow_R_scaleX1";
	rename -uid "25AAD75A-44A2-3785-1456-DF95AC5A3F91";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKElbow_R_scaleY1";
	rename -uid "C09442B4-4407-409C-9D01-CF99C0330263";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKElbow_R_scaleZ1";
	rename -uid "5AEBB088-4481-5C21-5A0F-CE8463C804C8";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKWrist_R_visibility1";
	rename -uid "562AD9DA-4833-FC61-25FF-F7B0A76DE3C0";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKWrist_R_translateX1";
	rename -uid "273B855E-48A0-3511-E841-04BC657A3DBC";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKWrist_R_translateY1";
	rename -uid "11A73247-4166-E3BB-4D8A-12A524BA32E0";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "FKWrist_R_translateZ1";
	rename -uid "AD1BBC46-4E7F-00BA-CAD0-ACAB3CEAF0BE";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKWrist_R_scaleX1";
	rename -uid "B1C710EE-487A-42B2-99C6-36A499D37223";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKWrist_R_scaleY1";
	rename -uid "58E7D1D2-4C95-9566-745D-E790D4D39880";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "FKWrist_R_scaleZ1";
	rename -uid "C34E9F7D-4233-5E9C-CE0B-EAB0FEF4A9B1";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKArm_R_visibility1";
	rename -uid "DF7525D0-48B6-7584-FC6B-9CB32EBD09CB";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Joints_visibility6";
	rename -uid "53A52F2D-41D2-A09F-6767-23B24B500010";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKShoulderJoint_R_visibility1";
	rename -uid "290D46BD-4292-0D52-C424-D6A3B7837286";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKShoulderJoint_R_translateX1";
	rename -uid "6ACF1E49-4F0E-ADC9-C0E9-79B0BD8CA14F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -99.059650111348219;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKShoulderJoint_R_translateY1";
	rename -uid "8B9547C6-4062-5432-08FD-6DAD6363A806";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -26.523564688014581;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKShoulderJoint_R_translateZ1";
	rename -uid "440CA733-4933-02ED-1069-42817DAC22DB";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 67.612687791090707;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKShoulderJoint_R_scaleX1";
	rename -uid "5913F9A3-4BD2-EBDB-5E53-8AB341DA65A3";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999767;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKShoulderJoint_R_scaleY1";
	rename -uid "60A20DFA-4654-6818-4E44-8CBD427EE24B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKShoulderJoint_R_scaleZ1";
	rename -uid "DE6B4A03-488D-DE9F-AA41-4DAB82D19AE5";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0000000000000016;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKShoulderJoint_R_lockInfluenceWeights1";
	rename -uid "A19280FD-4FD4-371F-BC9D-B3A4DD5E44A1";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowJoint_R_visibility1";
	rename -uid "3C88FEFB-4707-3D0E-CCBF-EFAEDF83C586";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKElbowJoint_R_translateX1";
	rename -uid "1EA31967-4EFA-53F6-239B-54BC7946E6EF";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 19.133711754373451;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKElbowJoint_R_translateY1";
	rename -uid "3FBD1BDF-463F-3256-0C1A-B9A1697723BA";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -8.99008116614799e-18;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKElbowJoint_R_translateZ1";
	rename -uid "EB5BFEFD-4EE9-6AFC-FEB3-E39DABB39FA8";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -0.090494141477876155;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowJoint_R_scaleX1";
	rename -uid "11582954-46E9-7144-8271-F1BEC3D33117";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0000000000000009;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowJoint_R_scaleY1";
	rename -uid "9EA03938-4373-E144-9967-60B729705307";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowJoint_R_scaleZ1";
	rename -uid "A74097D6-4F28-F561-1895-649CAB6D557B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999989;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowJoint_R_lockInfluenceWeights1";
	rename -uid "4E50E1B7-47F4-E714-7EB4-C681BBAC9BD3";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKWristJoint_R_visibility1";
	rename -uid "4C05B9EE-4A58-1896-A02F-4AB197A2A40C";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKWristJoint_R_translateX1";
	rename -uid "C23DDDA1-4BEA-A718-FBC8-24A0B6C4B19A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 30.338336944580092;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKWristJoint_R_translateY1";
	rename -uid "DB712F07-4F4E-965D-A9BE-D7902394F2BE";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 6.9388939006760541e-18;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKWristJoint_R_translateZ1";
	rename -uid "494D863F-4AFF-3E1B-1C7B-D493DE05BAF5";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.4210854715202004e-14;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKWristJoint_R_scaleX1";
	rename -uid "265BF454-4FE1-495B-1C88-02B23032B3C7";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0000000000000016;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKWristJoint_R_scaleY1";
	rename -uid "36519180-409D-77EF-FAEE-8E999D59D419";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKWristJoint_R_scaleZ1";
	rename -uid "8A7E0CBD-49F7-21D6-DD6E-ECADEB19F83B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999989;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKWristJoint_R_lockInfluenceWeights1";
	rename -uid "64889B3D-4ECB-A636-22C8-439DEBC4B0A6";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector1_visibility1";
	rename -uid "4C503223-4968-6FEB-2B0F-43801DFF022B";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode pairBlend -n "pairBlend13";
	rename -uid "0358ECBB-4448-ACF7-C1BC-5B959B45445C";
	setAttr ".rm" 2;
createNode animCurveTL -n "pairBlend13_inTranslateX1";
	rename -uid "B3503F8C-4886-B7AE-AB4A-A98D98458D79";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 30.338336944580092;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "pairBlend13_inTranslateY1";
	rename -uid "6CF69176-40FD-FE3E-3F04-3E851DE6988E";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 6.9388939006760541e-18;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "pairBlend13_inTranslateZ1";
	rename -uid "100AAAE9-4EFC-CFBB-5FB3-808F77F62A3F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.4210854715202004e-14;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector1_scaleX1";
	rename -uid "FCA2A1CF-47FC-AB8E-C5C4-AAB41FB1009C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector1_scaleY1";
	rename -uid "9FEE85DD-4600-689C-E6EC-499A356A06AC";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector1_scaleZ1";
	rename -uid "CBEFF6FC-4873-F3FF-58BD-66BEA3CDA5F4";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector1_hideDisplay1";
	rename -uid "D910A9A7-416C-7BF0-0A8B-AAB987C16B97";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKArm_L_visibility1";
	rename -uid "33013011-4781-1E06-0A07-269D83DDC692";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "Joints_visibility7";
	rename -uid "843BCBD5-484C-57E4-B9F2-47B89F35E4E1";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKShoulderJoint_L_visibility1";
	rename -uid "69C8EFE2-4AF2-CA1A-F45C-5D97651DF3A2";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKShoulderJoint_L_translateX1";
	rename -uid "D67B63AF-446C-FF78-0BDB-7B9557D6B873";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 20.401467712917807;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKShoulderJoint_L_translateY1";
	rename -uid "07B914D4-43BF-989B-D9C7-469F90638061";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 121.56512566016966;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKShoulderJoint_L_translateZ1";
	rename -uid "DD7DAA0B-4314-8087-4CCF-FA847C9C48B2";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 3.0234613728806099e-12;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKShoulderJoint_L_scaleX1";
	rename -uid "6E60CC48-40FC-24C7-4BBD-1895B438CE3F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999789;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKShoulderJoint_L_scaleY1";
	rename -uid "77BC1F16-4961-9BAE-184C-819AB319D85A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKShoulderJoint_L_scaleZ1";
	rename -uid "9A18271B-47F2-13FF-46BD-06A571877CF2";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999689;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKShoulderJoint_L_lockInfluenceWeights1";
	rename -uid "1C03D81F-4D9E-E468-D3DC-198EF0E909E8";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowJoint_L_visibility1";
	rename -uid "D537283E-47E4-DA3D-722D-84A2F0929F91";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKElbowJoint_L_translateX1";
	rename -uid "61DDC42A-4671-BCB5-BFBD-08B6A33EC4D9";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -16.299816395250993;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKElbowJoint_L_translateY1";
	rename -uid "FCF40E1D-4D2F-417F-793A-518008DA1D35";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -2.2544160989340406e-16;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKElbowJoint_L_translateZ1";
	rename -uid "913F4F51-40F3-2153-E5BD-E3B5129C0521";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -0.13625163242031135;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowJoint_L_scaleX1";
	rename -uid "D067787B-48F1-FE47-719F-C59AC9879F37";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999989;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowJoint_L_scaleY1";
	rename -uid "13F5CE44-4B65-5DA1-123A-E697275819CF";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowJoint_L_scaleZ1";
	rename -uid "70FEFCE1-489F-85D5-3319-D3AB026B3824";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999967;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKElbowJoint_L_lockInfluenceWeights1";
	rename -uid "9A496102-46CA-33A3-175A-55BDD9691C1C";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKWristJoint_L_visibility1";
	rename -uid "DCE2DD44-44A6-C8E9-82C8-3489F621F64D";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKWristJoint_L_translateX1";
	rename -uid "2C643FF2-4987-C67A-CAAF-FDA8757F5E44";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -30.338399887085281;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKWristJoint_L_translateY1";
	rename -uid "81315BA5-4C65-620E-8828-0BADD147A4C3";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 4.9311760028041517e-12;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "IKWristJoint_L_translateZ1";
	rename -uid "1E36E4A5-4448-98E7-2D3B-FC8B79D86A55";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -2.630673051839949e-06;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKWristJoint_L_scaleX1";
	rename -uid "0D65AC0C-4846-3919-EC78-ACAB16FC0F3D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999856;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKWristJoint_L_scaleY1";
	rename -uid "679E33B3-4735-E80C-BF79-D3B3F8EA6ABA";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKWristJoint_L_scaleZ1";
	rename -uid "0D318E75-472C-99EA-B7D4-3E87B8B9046E";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999989;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "IKWristJoint_L_lockInfluenceWeights1";
	rename -uid "BD21DDDB-4113-4BDF-207A-E9B449EB7FC9";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector2_visibility1";
	rename -uid "9D9D9E3C-4B9B-1614-F3E5-5FB43A0BBBAE";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode pairBlend -n "pairBlend14";
	rename -uid "D0015984-4D81-C91B-2316-BAA333FB611B";
	setAttr ".rm" 2;
createNode animCurveTL -n "pairBlend14_inTranslateX1";
	rename -uid "89F9C46F-4565-BA57-9EDC-B6B39A9644B5";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -30.338399887085281;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "pairBlend14_inTranslateY1";
	rename -uid "A3F31A78-4652-3153-EF93-5E955C7FE48F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 4.9311760028041517e-12;
	setAttr ".kot[0]"  5;
createNode animCurveTL -n "pairBlend14_inTranslateZ1";
	rename -uid "6BFC7446-4D4C-320E-2163-EFB1A9C74C85";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 -2.630673051839949e-06;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector2_scaleX1";
	rename -uid "BA9F3F89-4829-C017-36B2-F887164E6BD4";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector2_scaleY1";
	rename -uid "7CCA0E87-493F-91CC-3972-8BB2483FA065";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector2_scaleZ1";
	rename -uid "7392513B-461D-C35A-43A4-FDACD4B95D0A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "effector2_hideDisplay1";
	rename -uid "EB05A693-41CB-9272-37C1-368F70D98E33";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "PartsSettings_hoodieVisible";
	rename -uid "222C3350-4A4F-EAFA-B2AA-E4A60377273E";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 20 1 25 1;
	setAttr -s 3 ".kit[0:2]"  9 1 9;
	setAttr -s 3 ".kix[1:2]"  0.8389612870276586 1;
	setAttr -s 3 ".kiy[1:2]"  0.5441911050990218 0;
createNode animCurveTU -n "Head_blendParent1";
	rename -uid "E3E8271D-4D6C-6CC3-F608-14B926B3076B";
	setAttr ".tan" 16;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  32 0;
	setAttr ".kot[0]"  5;
createNode gameFbxExporter -n "gameExporterPreset1";
	rename -uid "03DC16D9-4598-3B97-DB44-ADA4A8A54C10";
	setAttr ".pn" -type "string" "Model Default";
	setAttr ".ils" yes;
	setAttr ".esi" 2;
	setAttr ".ssn" -type "string" "";
	setAttr ".ean" yes;
	setAttr ".ebm" yes;
	setAttr ".ich" yes;
	setAttr ".inc" yes;
	setAttr ".fv" -type "string" "FBX201800";
	setAttr ".exp" -type "string" "D:/Schoolwork/GAMES3660/LosingYourself/LosingMyselfUnreal/file_imports";
	setAttr ".exf" -type "string" "hoodietest";
createNode gameFbxExporter -n "gameExporterPreset2";
	rename -uid "BD401430-49A2-72A9-FEA4-F99AFF099A6B";
	setAttr ".pn" -type "string" "Anim Default";
	setAttr ".ils" yes;
	setAttr ".ilu" yes;
	setAttr ".eti" 2;
	setAttr ".esi" 2;
	setAttr ".ssn" -type "string" "";
	setAttr ".ac[0].acn" -type "string" "shirt";
	setAttr ".ac[0].ace" 91;
	setAttr ".spt" 2;
	setAttr ".ic" no;
	setAttr ".ebm" yes;
	setAttr ".inc" yes;
	setAttr ".fv" -type "string" "FBX201800";
	setAttr ".exp" -type "string" "D:/Schoolwork/GAMES3660/LosingYourself/LosingMyselfUnreal/file_imports";
	setAttr ".exf" -type "string" "hoodieputon";
createNode gameFbxExporter -n "gameExporterPreset3";
	rename -uid "7C3B33ED-4780-AFDA-9C37-829C4EF07145";
	setAttr ".pn" -type "string" "TE Anim Default";
	setAttr ".ils" yes;
	setAttr ".eti" 3;
	setAttr ".ssn" -type "string" "";
	setAttr ".ebm" yes;
	setAttr ".fv" -type "string" "FBX201800";
select -ne :time1;
	setAttr ".o" 27;
	setAttr ".unw" 27;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 10 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 14 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
	setAttr -s 6 ".u";
select -ne :defaultRenderingList1;
	setAttr -s 5 ".r";
select -ne :defaultTextureList1;
	setAttr -s 4 ".tx";
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 4 ".dsm";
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
	setAttr ".w" 1920;
	setAttr ".h" 1080;
	setAttr ".pa" 1;
	setAttr ".dar" 1.7777777910232544;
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
	setAttr -s 2 ".sol";
connectAttr "Root_translateX.o" "FacelessRN.phl[1]";
connectAttr "Root_translateY.o" "FacelessRN.phl[2]";
connectAttr "Root_translateZ.o" "FacelessRN.phl[3]";
connectAttr "Root_rotateX.o" "FacelessRN.phl[4]";
connectAttr "Root_rotateY.o" "FacelessRN.phl[5]";
connectAttr "Root_rotateZ.o" "FacelessRN.phl[6]";
connectAttr "Root_scaleX.o" "FacelessRN.phl[7]";
connectAttr "Root_scaleY.o" "FacelessRN.phl[8]";
connectAttr "Root_scaleZ.o" "FacelessRN.phl[9]";
connectAttr "Root_visibility.o" "FacelessRN.phl[10]";
connectAttr "Settings_rotateX.o" "FacelessRN.phl[11]";
connectAttr "Settings_rotateY.o" "FacelessRN.phl[12]";
connectAttr "Settings_rotateZ.o" "FacelessRN.phl[13]";
connectAttr "Settings_visibility.o" "FacelessRN.phl[14]";
connectAttr "Settings_translateX.o" "FacelessRN.phl[15]";
connectAttr "Settings_translateY.o" "FacelessRN.phl[16]";
connectAttr "Settings_translateZ.o" "FacelessRN.phl[17]";
connectAttr "Settings_scaleX.o" "FacelessRN.phl[18]";
connectAttr "Settings_scaleY.o" "FacelessRN.phl[19]";
connectAttr "Settings_scaleZ.o" "FacelessRN.phl[20]";
connectAttr "General_visibility.o" "FacelessRN.phl[21]";
connectAttr "SettingsHeader_visibility.o" "FacelessRN.phl[22]";
connectAttr "SettingsBox_visibility.o" "FacelessRN.phl[23]";
connectAttr "KinematicSettings_RArmIK.o" "FacelessRN.phl[24]";
connectAttr "KinematicSettings_LArmIK.o" "FacelessRN.phl[25]";
connectAttr "KinematicSettings_LLegIK.o" "FacelessRN.phl[26]";
connectAttr "KinematicSettings_RLegIK.o" "FacelessRN.phl[27]";
connectAttr "KinematicSettings_visibility.o" "FacelessRN.phl[28]";
connectAttr "PartsSettings_bodyVisible.o" "FacelessRN.phl[29]";
connectAttr "PartsSettings_faceVisible.o" "FacelessRN.phl[30]";
connectAttr "PartsSettings_hoodieVisible.o" "FacelessRN.phl[31]";
connectAttr "PartsSettings_visibility.o" "FacelessRN.phl[32]";
connectAttr "Ctrls_Cam_translateX.o" "FacelessRN.phl[33]";
connectAttr "Ctrls_Cam_translateY.o" "FacelessRN.phl[34]";
connectAttr "Ctrls_Cam_visibility.o" "FacelessRN.phl[35]";
connectAttr "IK_visibility.o" "FacelessRN.phl[36]";
connectAttr "LeftLeg_visibility.o" "FacelessRN.phl[37]";
connectAttr "IKLegTarget_L_rotateX.o" "FacelessRN.phl[38]";
connectAttr "IKLegTarget_L_rotateY.o" "FacelessRN.phl[39]";
connectAttr "IKLegTarget_L_rotateZ.o" "FacelessRN.phl[40]";
connectAttr "IKLegTarget_L_visibility.o" "FacelessRN.phl[41]";
connectAttr "IKLegTarget_L_translateX.o" "FacelessRN.phl[42]";
connectAttr "IKLegTarget_L_translateY.o" "FacelessRN.phl[43]";
connectAttr "IKLegTarget_L_translateZ.o" "FacelessRN.phl[44]";
connectAttr "IKLegTarget_L_scaleX.o" "FacelessRN.phl[45]";
connectAttr "IKLegTarget_L_scaleY.o" "FacelessRN.phl[46]";
connectAttr "IKLegTarget_L_scaleZ.o" "FacelessRN.phl[47]";
connectAttr "ikHandle3_rotateX.o" "FacelessRN.phl[48]";
connectAttr "ikHandle3_rotateY.o" "FacelessRN.phl[49]";
connectAttr "ikHandle3_rotateZ.o" "FacelessRN.phl[50]";
connectAttr "ikHandle3_visibility.o" "FacelessRN.phl[51]";
connectAttr "ikHandle3_translateX.o" "FacelessRN.phl[52]";
connectAttr "ikHandle3_translateY.o" "FacelessRN.phl[53]";
connectAttr "ikHandle3_translateZ.o" "FacelessRN.phl[54]";
connectAttr "ikHandle3_scaleX.o" "FacelessRN.phl[55]";
connectAttr "ikHandle3_scaleY.o" "FacelessRN.phl[56]";
connectAttr "ikHandle3_scaleZ.o" "FacelessRN.phl[57]";
connectAttr "ikHandle3_offset.o" "FacelessRN.phl[58]";
connectAttr "ikHandle3_roll.o" "FacelessRN.phl[59]";
connectAttr "ikHandle3_twist.o" "FacelessRN.phl[60]";
connectAttr "ikHandle3_ikBlend.o" "FacelessRN.phl[61]";
connectAttr "ikHandle3_poleVectorConstraint1_nodeState.o" "FacelessRN.phl[62]";
connectAttr "ikHandle3_poleVectorConstraint1_IKKneeTarget_LW0.o" "FacelessRN.phl[63]"
		;
connectAttr "ikHandle3_poleVectorConstraint1_offsetX.o" "FacelessRN.phl[64]";
connectAttr "ikHandle3_poleVectorConstraint1_offsetY.o" "FacelessRN.phl[65]";
connectAttr "ikHandle3_poleVectorConstraint1_offsetZ.o" "FacelessRN.phl[66]";
connectAttr "IKKneeTarget_L_translateX.o" "FacelessRN.phl[67]";
connectAttr "IKKneeTarget_L_translateY.o" "FacelessRN.phl[68]";
connectAttr "IKKneeTarget_L_translateZ.o" "FacelessRN.phl[69]";
connectAttr "IKKneeTarget_L_rotateX.o" "FacelessRN.phl[70]";
connectAttr "IKKneeTarget_L_rotateY.o" "FacelessRN.phl[71]";
connectAttr "IKKneeTarget_L_rotateZ.o" "FacelessRN.phl[72]";
connectAttr "IKKneeTarget_L_visibility.o" "FacelessRN.phl[73]";
connectAttr "IKKneeTarget_L_scaleX.o" "FacelessRN.phl[74]";
connectAttr "IKKneeTarget_L_scaleY.o" "FacelessRN.phl[75]";
connectAttr "IKKneeTarget_L_scaleZ.o" "FacelessRN.phl[76]";
connectAttr "RightLeg_visibility.o" "FacelessRN.phl[77]";
connectAttr "IKLegTarget_R_rotateX.o" "FacelessRN.phl[78]";
connectAttr "IKLegTarget_R_rotateY.o" "FacelessRN.phl[79]";
connectAttr "IKLegTarget_R_rotateZ.o" "FacelessRN.phl[80]";
connectAttr "IKLegTarget_R_visibility.o" "FacelessRN.phl[81]";
connectAttr "IKLegTarget_R_translateX.o" "FacelessRN.phl[82]";
connectAttr "IKLegTarget_R_translateY.o" "FacelessRN.phl[83]";
connectAttr "IKLegTarget_R_translateZ.o" "FacelessRN.phl[84]";
connectAttr "IKLegTarget_R_scaleX.o" "FacelessRN.phl[85]";
connectAttr "IKLegTarget_R_scaleY.o" "FacelessRN.phl[86]";
connectAttr "IKLegTarget_R_scaleZ.o" "FacelessRN.phl[87]";
connectAttr "ikHandle4_rotateX.o" "FacelessRN.phl[88]";
connectAttr "ikHandle4_rotateY.o" "FacelessRN.phl[89]";
connectAttr "ikHandle4_rotateZ.o" "FacelessRN.phl[90]";
connectAttr "ikHandle4_visibility.o" "FacelessRN.phl[91]";
connectAttr "ikHandle4_translateX.o" "FacelessRN.phl[92]";
connectAttr "ikHandle4_translateY.o" "FacelessRN.phl[93]";
connectAttr "ikHandle4_translateZ.o" "FacelessRN.phl[94]";
connectAttr "ikHandle4_scaleX.o" "FacelessRN.phl[95]";
connectAttr "ikHandle4_scaleY.o" "FacelessRN.phl[96]";
connectAttr "ikHandle4_scaleZ.o" "FacelessRN.phl[97]";
connectAttr "ikHandle4_offset.o" "FacelessRN.phl[98]";
connectAttr "ikHandle4_roll.o" "FacelessRN.phl[99]";
connectAttr "ikHandle4_twist.o" "FacelessRN.phl[100]";
connectAttr "ikHandle4_ikBlend.o" "FacelessRN.phl[101]";
connectAttr "ikHandle4_poleVectorConstraint1_nodeState.o" "FacelessRN.phl[102]";
connectAttr "ikHandle4_poleVectorConstraint1_IKKneeTarget_L1W0.o" "FacelessRN.phl[103]"
		;
connectAttr "ikHandle4_poleVectorConstraint1_offsetX.o" "FacelessRN.phl[104]";
connectAttr "ikHandle4_poleVectorConstraint1_offsetY.o" "FacelessRN.phl[105]";
connectAttr "ikHandle4_poleVectorConstraint1_offsetZ.o" "FacelessRN.phl[106]";
connectAttr "IKKneeTarget_R_translateX.o" "FacelessRN.phl[107]";
connectAttr "IKKneeTarget_R_translateY.o" "FacelessRN.phl[108]";
connectAttr "IKKneeTarget_R_translateZ.o" "FacelessRN.phl[109]";
connectAttr "IKKneeTarget_R_rotateX.o" "FacelessRN.phl[110]";
connectAttr "IKKneeTarget_R_rotateY.o" "FacelessRN.phl[111]";
connectAttr "IKKneeTarget_R_rotateZ.o" "FacelessRN.phl[112]";
connectAttr "IKKneeTarget_R_visibility.o" "FacelessRN.phl[113]";
connectAttr "IKKneeTarget_R_scaleX.o" "FacelessRN.phl[114]";
connectAttr "IKKneeTarget_R_scaleY.o" "FacelessRN.phl[115]";
connectAttr "IKKneeTarget_R_scaleZ.o" "FacelessRN.phl[116]";
connectAttr "RightArm_visibility.o" "FacelessRN.phl[117]";
connectAttr "IKArmTarget_R_translateX.o" "FacelessRN.phl[118]";
connectAttr "IKArmTarget_R_translateY.o" "FacelessRN.phl[119]";
connectAttr "IKArmTarget_R_translateZ.o" "FacelessRN.phl[120]";
connectAttr "IKArmTarget_R_rotateX.o" "FacelessRN.phl[121]";
connectAttr "IKArmTarget_R_rotateY.o" "FacelessRN.phl[122]";
connectAttr "IKArmTarget_R_rotateZ.o" "FacelessRN.phl[123]";
connectAttr "IKArmTarget_R_visibility.o" "FacelessRN.phl[124]";
connectAttr "IKArmTarget_R_scaleX.o" "FacelessRN.phl[125]";
connectAttr "IKArmTarget_R_scaleY.o" "FacelessRN.phl[126]";
connectAttr "IKArmTarget_R_scaleZ.o" "FacelessRN.phl[127]";
connectAttr "ikHandle1_rotateX.o" "FacelessRN.phl[128]";
connectAttr "ikHandle1_rotateY.o" "FacelessRN.phl[129]";
connectAttr "ikHandle1_rotateZ.o" "FacelessRN.phl[130]";
connectAttr "ikHandle1_visibility.o" "FacelessRN.phl[131]";
connectAttr "ikHandle1_translateX.o" "FacelessRN.phl[132]";
connectAttr "ikHandle1_translateY.o" "FacelessRN.phl[133]";
connectAttr "ikHandle1_translateZ.o" "FacelessRN.phl[134]";
connectAttr "ikHandle1_scaleX.o" "FacelessRN.phl[135]";
connectAttr "ikHandle1_scaleY.o" "FacelessRN.phl[136]";
connectAttr "ikHandle1_scaleZ.o" "FacelessRN.phl[137]";
connectAttr "ikHandle1_offset.o" "FacelessRN.phl[138]";
connectAttr "ikHandle1_roll.o" "FacelessRN.phl[139]";
connectAttr "ikHandle1_twist.o" "FacelessRN.phl[140]";
connectAttr "ikHandle1_ikBlend.o" "FacelessRN.phl[141]";
connectAttr "ikHandle1_poleVectorConstraint1_nodeState.o" "FacelessRN.phl[142]";
connectAttr "ikHandle1_poleVectorConstraint1_IKElbowTarget_RW0.o" "FacelessRN.phl[143]"
		;
connectAttr "ikHandle1_poleVectorConstraint1_offsetX.o" "FacelessRN.phl[144]";
connectAttr "ikHandle1_poleVectorConstraint1_offsetY.o" "FacelessRN.phl[145]";
connectAttr "ikHandle1_poleVectorConstraint1_offsetZ.o" "FacelessRN.phl[146]";
connectAttr "IKElbowTarget_R_translateX.o" "FacelessRN.phl[147]";
connectAttr "IKElbowTarget_R_translateY.o" "FacelessRN.phl[148]";
connectAttr "IKElbowTarget_R_translateZ.o" "FacelessRN.phl[149]";
connectAttr "IKElbowTarget_R_rotateX.o" "FacelessRN.phl[150]";
connectAttr "IKElbowTarget_R_rotateY.o" "FacelessRN.phl[151]";
connectAttr "IKElbowTarget_R_rotateZ.o" "FacelessRN.phl[152]";
connectAttr "IKElbowTarget_R_visibility.o" "FacelessRN.phl[153]";
connectAttr "IKElbowTarget_R_scaleX.o" "FacelessRN.phl[154]";
connectAttr "IKElbowTarget_R_scaleY.o" "FacelessRN.phl[155]";
connectAttr "IKElbowTarget_R_scaleZ.o" "FacelessRN.phl[156]";
connectAttr "group1_visibility.o" "FacelessRN.phl[157]";
connectAttr "IKElbowTarget_L_translateX.o" "FacelessRN.phl[158]";
connectAttr "IKElbowTarget_L_translateY.o" "FacelessRN.phl[159]";
connectAttr "IKElbowTarget_L_translateZ.o" "FacelessRN.phl[160]";
connectAttr "IKElbowTarget_L_rotateX.o" "FacelessRN.phl[161]";
connectAttr "IKElbowTarget_L_rotateY.o" "FacelessRN.phl[162]";
connectAttr "IKElbowTarget_L_rotateZ.o" "FacelessRN.phl[163]";
connectAttr "IKElbowTarget_L_visibility.o" "FacelessRN.phl[164]";
connectAttr "IKElbowTarget_L_scaleX.o" "FacelessRN.phl[165]";
connectAttr "IKElbowTarget_L_scaleY.o" "FacelessRN.phl[166]";
connectAttr "IKElbowTarget_L_scaleZ.o" "FacelessRN.phl[167]";
connectAttr "IKArmTarget_L_translateX.o" "FacelessRN.phl[168]";
connectAttr "IKArmTarget_L_translateY.o" "FacelessRN.phl[169]";
connectAttr "IKArmTarget_L_translateZ.o" "FacelessRN.phl[170]";
connectAttr "IKArmTarget_L_rotateX.o" "FacelessRN.phl[171]";
connectAttr "IKArmTarget_L_rotateY.o" "FacelessRN.phl[172]";
connectAttr "IKArmTarget_L_rotateZ.o" "FacelessRN.phl[173]";
connectAttr "IKArmTarget_L_visibility.o" "FacelessRN.phl[174]";
connectAttr "IKArmTarget_L_scaleX.o" "FacelessRN.phl[175]";
connectAttr "IKArmTarget_L_scaleY.o" "FacelessRN.phl[176]";
connectAttr "IKArmTarget_L_scaleZ.o" "FacelessRN.phl[177]";
connectAttr "ikHandle2_rotateX.o" "FacelessRN.phl[178]";
connectAttr "ikHandle2_rotateY.o" "FacelessRN.phl[179]";
connectAttr "ikHandle2_rotateZ.o" "FacelessRN.phl[180]";
connectAttr "ikHandle2_visibility.o" "FacelessRN.phl[181]";
connectAttr "ikHandle2_translateX.o" "FacelessRN.phl[182]";
connectAttr "ikHandle2_translateY.o" "FacelessRN.phl[183]";
connectAttr "ikHandle2_translateZ.o" "FacelessRN.phl[184]";
connectAttr "ikHandle2_scaleX.o" "FacelessRN.phl[185]";
connectAttr "ikHandle2_scaleY.o" "FacelessRN.phl[186]";
connectAttr "ikHandle2_scaleZ.o" "FacelessRN.phl[187]";
connectAttr "ikHandle2_offset.o" "FacelessRN.phl[188]";
connectAttr "ikHandle2_roll.o" "FacelessRN.phl[189]";
connectAttr "ikHandle2_twist.o" "FacelessRN.phl[190]";
connectAttr "ikHandle2_ikBlend.o" "FacelessRN.phl[191]";
connectAttr "ikHandle2_poleVectorConstraint1_nodeState.o" "FacelessRN.phl[192]";
connectAttr "ikHandle2_poleVectorConstraint1_IKElbowTarget_LW0.o" "FacelessRN.phl[193]"
		;
connectAttr "ikHandle2_poleVectorConstraint1_offsetX.o" "FacelessRN.phl[194]";
connectAttr "ikHandle2_poleVectorConstraint1_offsetY.o" "FacelessRN.phl[195]";
connectAttr "ikHandle2_poleVectorConstraint1_offsetZ.o" "FacelessRN.phl[196]";
connectAttr "Core_rotateX.o" "FacelessRN.phl[197]";
connectAttr "Core_rotateY.o" "FacelessRN.phl[198]";
connectAttr "Core_rotateZ.o" "FacelessRN.phl[199]";
connectAttr "Core_visibility.o" "FacelessRN.phl[200]";
connectAttr "Core_translateX.o" "FacelessRN.phl[201]";
connectAttr "Core_translateY.o" "FacelessRN.phl[202]";
connectAttr "Core_translateZ.o" "FacelessRN.phl[203]";
connectAttr "Core_scaleX.o" "FacelessRN.phl[204]";
connectAttr "Core_scaleY.o" "FacelessRN.phl[205]";
connectAttr "Core_scaleZ.o" "FacelessRN.phl[206]";
connectAttr "Hips_translateX.o" "FacelessRN.phl[207]";
connectAttr "Hips_translateY.o" "FacelessRN.phl[208]";
connectAttr "Hips_translateZ.o" "FacelessRN.phl[209]";
connectAttr "Hips_rotateX.o" "FacelessRN.phl[210]";
connectAttr "Hips_rotateY.o" "FacelessRN.phl[211]";
connectAttr "Hips_rotateZ.o" "FacelessRN.phl[212]";
connectAttr "Hips_scaleX.o" "FacelessRN.phl[213]";
connectAttr "Hips_scaleY.o" "FacelessRN.phl[214]";
connectAttr "Hips_scaleZ.o" "FacelessRN.phl[215]";
connectAttr "Hips_visibility.o" "FacelessRN.phl[216]";
connectAttr "FKLeg_R_visibility.o" "FacelessRN.phl[217]";
connectAttr "FKThigh_R_translateX.o" "FacelessRN.phl[218]";
connectAttr "FKThigh_R_translateY.o" "FacelessRN.phl[219]";
connectAttr "FKThigh_R_translateZ.o" "FacelessRN.phl[220]";
connectAttr "FKThigh_R_rotateX.o" "FacelessRN.phl[221]";
connectAttr "FKThigh_R_rotateY.o" "FacelessRN.phl[222]";
connectAttr "FKThigh_R_rotateZ.o" "FacelessRN.phl[223]";
connectAttr "FKThigh_R_visibility.o" "FacelessRN.phl[224]";
connectAttr "FKKnee_R_rotateY.o" "FacelessRN.phl[225]";
connectAttr "FKKnee_R_rotateZ.o" "FacelessRN.phl[226]";
connectAttr "FKKnee_R_rotateX.o" "FacelessRN.phl[227]";
connectAttr "FKKnee_R_visibility.o" "FacelessRN.phl[228]";
connectAttr "FKAnkle_R_translateX.o" "FacelessRN.phl[229]";
connectAttr "FKAnkle_R_translateY.o" "FacelessRN.phl[230]";
connectAttr "FKAnkle_R_translateZ.o" "FacelessRN.phl[231]";
connectAttr "FKAnkle_R_rotateX.o" "FacelessRN.phl[232]";
connectAttr "FKAnkle_R_rotateY.o" "FacelessRN.phl[233]";
connectAttr "FKAnkle_R_rotateZ.o" "FacelessRN.phl[234]";
connectAttr "FKAnkle_R_scaleX.o" "FacelessRN.phl[235]";
connectAttr "FKAnkle_R_scaleY.o" "FacelessRN.phl[236]";
connectAttr "FKAnkle_R_scaleZ.o" "FacelessRN.phl[237]";
connectAttr "FKAnkle_R_visibility.o" "FacelessRN.phl[238]";
connectAttr "FKLeg_L_visibility.o" "FacelessRN.phl[239]";
connectAttr "FKThigh_L_rotateX.o" "FacelessRN.phl[240]";
connectAttr "FKThigh_L_rotateY.o" "FacelessRN.phl[241]";
connectAttr "FKThigh_L_rotateZ.o" "FacelessRN.phl[242]";
connectAttr "FKThigh_L_visibility.o" "FacelessRN.phl[243]";
connectAttr "FKKnee_L_rotateY.o" "FacelessRN.phl[244]";
connectAttr "FKKnee_L_rotateZ.o" "FacelessRN.phl[245]";
connectAttr "FKKnee_L_rotateX.o" "FacelessRN.phl[246]";
connectAttr "FKKnee_L_visibility.o" "FacelessRN.phl[247]";
connectAttr "FKAnkle_L_translateX.o" "FacelessRN.phl[248]";
connectAttr "FKAnkle_L_translateY.o" "FacelessRN.phl[249]";
connectAttr "FKAnkle_L_translateZ.o" "FacelessRN.phl[250]";
connectAttr "FKAnkle_L_rotateX.o" "FacelessRN.phl[251]";
connectAttr "FKAnkle_L_rotateY.o" "FacelessRN.phl[252]";
connectAttr "FKAnkle_L_rotateZ.o" "FacelessRN.phl[253]";
connectAttr "FKAnkle_L_visibility.o" "FacelessRN.phl[254]";
connectAttr "IKLeg_L_visibility.o" "FacelessRN.phl[255]";
connectAttr "Joints_visibility.o" "FacelessRN.phl[256]";
connectAttr "IKHipJoint_L_translateX.o" "FacelessRN.phl[257]";
connectAttr "IKHipJoint_L_translateY.o" "FacelessRN.phl[258]";
connectAttr "IKHipJoint_L_translateZ.o" "FacelessRN.phl[259]";
connectAttr "IKHipJoint_L_rotateX.o" "FacelessRN.phl[260]";
connectAttr "IKHipJoint_L_rotateY.o" "FacelessRN.phl[261]";
connectAttr "IKHipJoint_L_rotateZ.o" "FacelessRN.phl[262]";
connectAttr "IKHipJoint_L_scaleX.o" "FacelessRN.phl[263]";
connectAttr "IKHipJoint_L_scaleY.o" "FacelessRN.phl[264]";
connectAttr "IKHipJoint_L_scaleZ.o" "FacelessRN.phl[265]";
connectAttr "IKHipJoint_L_visibility.o" "FacelessRN.phl[266]";
connectAttr "IKHipJoint_L_lockInfluenceWeights.o" "FacelessRN.phl[267]";
connectAttr "IKKneeJoint_L_translateX.o" "FacelessRN.phl[268]";
connectAttr "IKKneeJoint_L_translateY.o" "FacelessRN.phl[269]";
connectAttr "IKKneeJoint_L_translateZ.o" "FacelessRN.phl[270]";
connectAttr "IKKneeJoint_L_rotateX.o" "FacelessRN.phl[271]";
connectAttr "IKKneeJoint_L_rotateY.o" "FacelessRN.phl[272]";
connectAttr "IKKneeJoint_L_rotateZ.o" "FacelessRN.phl[273]";
connectAttr "IKKneeJoint_L_scaleX.o" "FacelessRN.phl[274]";
connectAttr "IKKneeJoint_L_scaleY.o" "FacelessRN.phl[275]";
connectAttr "IKKneeJoint_L_scaleZ.o" "FacelessRN.phl[276]";
connectAttr "IKKneeJoint_L_visibility.o" "FacelessRN.phl[277]";
connectAttr "IKKneeJoint_L_lockInfluenceWeights.o" "FacelessRN.phl[278]";
connectAttr "FacelessRN.phl[279]" "pairBlend3.itx2";
connectAttr "IKAnkleJoint_L_translateX.o" "FacelessRN.phl[280]";
connectAttr "FacelessRN.phl[281]" "pairBlend3.ity2";
connectAttr "IKAnkleJoint_L_translateY.o" "FacelessRN.phl[282]";
connectAttr "FacelessRN.phl[283]" "pairBlend3.itz2";
connectAttr "IKAnkleJoint_L_translateZ.o" "FacelessRN.phl[284]";
connectAttr "pairBlend1.orx" "FacelessRN.phl[285]";
connectAttr "pairBlend1.ory" "FacelessRN.phl[286]";
connectAttr "pairBlend1.orz" "FacelessRN.phl[287]";
connectAttr "IKAnkleJoint_L_scaleX.o" "FacelessRN.phl[288]";
connectAttr "IKAnkleJoint_L_scaleY.o" "FacelessRN.phl[289]";
connectAttr "IKAnkleJoint_L_scaleZ.o" "FacelessRN.phl[290]";
connectAttr "FacelessRN.phl[291]" "pairBlend1.w";
connectAttr "IKAnkleJoint_L_blendOrient1.o" "FacelessRN.phl[292]";
connectAttr "IKAnkleJoint_L_visibility.o" "FacelessRN.phl[293]";
connectAttr "IKAnkleJoint_L_lockInfluenceWeights.o" "FacelessRN.phl[294]";
connectAttr "IKAnkleJoint_L_orientConstraint1_nodeState.o" "FacelessRN.phl[295]"
		;
connectAttr "FacelessRN.phl[296]" "pairBlend1.irx2";
connectAttr "FacelessRN.phl[297]" "pairBlend1.iry2";
connectAttr "FacelessRN.phl[298]" "pairBlend1.irz2";
connectAttr "IKAnkleJoint_L_orientConstraint1_IKControl2W0.o" "FacelessRN.phl[299]"
		;
connectAttr "IKAnkleJoint_L_orientConstraint1_offsetX.o" "FacelessRN.phl[300]";
connectAttr "IKAnkleJoint_L_orientConstraint1_offsetY.o" "FacelessRN.phl[301]";
connectAttr "IKAnkleJoint_L_orientConstraint1_offsetZ.o" "FacelessRN.phl[302]";
connectAttr "IKAnkleJoint_L_orientConstraint1_interpType.o" "FacelessRN.phl[303]"
		;
connectAttr "pairBlend3.otx" "FacelessRN.phl[304]";
connectAttr "pairBlend3.oty" "FacelessRN.phl[305]";
connectAttr "pairBlend3.otz" "FacelessRN.phl[306]";
connectAttr "FacelessRN.phl[307]" "pairBlend3.w";
connectAttr "effector3_visibility.o" "FacelessRN.phl[308]";
connectAttr "effector3_rotateX.o" "FacelessRN.phl[309]";
connectAttr "effector3_rotateY.o" "FacelessRN.phl[310]";
connectAttr "effector3_rotateZ.o" "FacelessRN.phl[311]";
connectAttr "effector3_scaleX.o" "FacelessRN.phl[312]";
connectAttr "effector3_scaleY.o" "FacelessRN.phl[313]";
connectAttr "effector3_scaleZ.o" "FacelessRN.phl[314]";
connectAttr "effector3_hideDisplay.o" "FacelessRN.phl[315]";
connectAttr "IKLeg_R_visibility.o" "FacelessRN.phl[316]";
connectAttr "Joints_visibility1.o" "FacelessRN.phl[317]";
connectAttr "IKHipJoint_R_translateX.o" "FacelessRN.phl[318]";
connectAttr "IKHipJoint_R_translateY.o" "FacelessRN.phl[319]";
connectAttr "IKHipJoint_R_translateZ.o" "FacelessRN.phl[320]";
connectAttr "IKHipJoint_R_rotateX.o" "FacelessRN.phl[321]";
connectAttr "IKHipJoint_R_rotateY.o" "FacelessRN.phl[322]";
connectAttr "IKHipJoint_R_rotateZ.o" "FacelessRN.phl[323]";
connectAttr "IKHipJoint_R_scaleX.o" "FacelessRN.phl[324]";
connectAttr "IKHipJoint_R_scaleY.o" "FacelessRN.phl[325]";
connectAttr "IKHipJoint_R_scaleZ.o" "FacelessRN.phl[326]";
connectAttr "IKHipJoint_R_visibility.o" "FacelessRN.phl[327]";
connectAttr "IKHipJoint_R_lockInfluenceWeights.o" "FacelessRN.phl[328]";
connectAttr "IKKneeJoint_R_translateX.o" "FacelessRN.phl[329]";
connectAttr "IKKneeJoint_R_translateY.o" "FacelessRN.phl[330]";
connectAttr "IKKneeJoint_R_translateZ.o" "FacelessRN.phl[331]";
connectAttr "IKKneeJoint_R_rotateX.o" "FacelessRN.phl[332]";
connectAttr "IKKneeJoint_R_rotateY.o" "FacelessRN.phl[333]";
connectAttr "IKKneeJoint_R_rotateZ.o" "FacelessRN.phl[334]";
connectAttr "IKKneeJoint_R_scaleX.o" "FacelessRN.phl[335]";
connectAttr "IKKneeJoint_R_scaleY.o" "FacelessRN.phl[336]";
connectAttr "IKKneeJoint_R_scaleZ.o" "FacelessRN.phl[337]";
connectAttr "IKKneeJoint_R_visibility.o" "FacelessRN.phl[338]";
connectAttr "IKKneeJoint_R_lockInfluenceWeights.o" "FacelessRN.phl[339]";
connectAttr "FacelessRN.phl[340]" "pairBlend4.itx2";
connectAttr "IKAnkleJoint_R_translateX.o" "FacelessRN.phl[341]";
connectAttr "FacelessRN.phl[342]" "pairBlend4.ity2";
connectAttr "IKAnkleJoint_R_translateY.o" "FacelessRN.phl[343]";
connectAttr "FacelessRN.phl[344]" "pairBlend4.itz2";
connectAttr "IKAnkleJoint_R_translateZ.o" "FacelessRN.phl[345]";
connectAttr "pairBlend2.orx" "FacelessRN.phl[346]";
connectAttr "pairBlend2.ory" "FacelessRN.phl[347]";
connectAttr "pairBlend2.orz" "FacelessRN.phl[348]";
connectAttr "IKAnkleJoint_R_scaleX.o" "FacelessRN.phl[349]";
connectAttr "IKAnkleJoint_R_scaleY.o" "FacelessRN.phl[350]";
connectAttr "IKAnkleJoint_R_scaleZ.o" "FacelessRN.phl[351]";
connectAttr "FacelessRN.phl[352]" "pairBlend2.w";
connectAttr "IKAnkleJoint_R_blendOrient1.o" "FacelessRN.phl[353]";
connectAttr "IKAnkleJoint_R_visibility.o" "FacelessRN.phl[354]";
connectAttr "IKAnkleJoint_R_lockInfluenceWeights.o" "FacelessRN.phl[355]";
connectAttr "IKAnkleJoint_R_orientConstraint1_nodeState.o" "FacelessRN.phl[356]"
		;
connectAttr "FacelessRN.phl[357]" "pairBlend2.irx2";
connectAttr "FacelessRN.phl[358]" "pairBlend2.iry2";
connectAttr "FacelessRN.phl[359]" "pairBlend2.irz2";
connectAttr "IKAnkleJoint_R_orientConstraint1_IKControl3W0.o" "FacelessRN.phl[360]"
		;
connectAttr "IKAnkleJoint_R_orientConstraint1_offsetX.o" "FacelessRN.phl[361]";
connectAttr "IKAnkleJoint_R_orientConstraint1_offsetY.o" "FacelessRN.phl[362]";
connectAttr "IKAnkleJoint_R_orientConstraint1_offsetZ.o" "FacelessRN.phl[363]";
connectAttr "IKAnkleJoint_R_orientConstraint1_interpType.o" "FacelessRN.phl[364]"
		;
connectAttr "pairBlend4.otx" "FacelessRN.phl[365]";
connectAttr "pairBlend4.oty" "FacelessRN.phl[366]";
connectAttr "pairBlend4.otz" "FacelessRN.phl[367]";
connectAttr "FacelessRN.phl[368]" "pairBlend4.w";
connectAttr "effector4_visibility.o" "FacelessRN.phl[369]";
connectAttr "effector4_rotateX.o" "FacelessRN.phl[370]";
connectAttr "effector4_rotateY.o" "FacelessRN.phl[371]";
connectAttr "effector4_rotateZ.o" "FacelessRN.phl[372]";
connectAttr "effector4_scaleX.o" "FacelessRN.phl[373]";
connectAttr "effector4_scaleY.o" "FacelessRN.phl[374]";
connectAttr "effector4_scaleZ.o" "FacelessRN.phl[375]";
connectAttr "effector4_hideDisplay.o" "FacelessRN.phl[376]";
connectAttr "Spine_visibility.o" "FacelessRN.phl[377]";
connectAttr "WaistUpper_translateX.o" "FacelessRN.phl[378]";
connectAttr "WaistUpper_translateY.o" "FacelessRN.phl[379]";
connectAttr "WaistUpper_translateZ.o" "FacelessRN.phl[380]";
connectAttr "WaistUpper_rotateX.o" "FacelessRN.phl[381]";
connectAttr "WaistUpper_rotateY.o" "FacelessRN.phl[382]";
connectAttr "WaistUpper_rotateZ.o" "FacelessRN.phl[383]";
connectAttr "WaistUpper_visibility.o" "FacelessRN.phl[384]";
connectAttr "Spine1_translateX.o" "FacelessRN.phl[385]";
connectAttr "Spine1_translateY.o" "FacelessRN.phl[386]";
connectAttr "Spine1_translateZ.o" "FacelessRN.phl[387]";
connectAttr "Spine1_rotateX.o" "FacelessRN.phl[388]";
connectAttr "Spine1_rotateY.o" "FacelessRN.phl[389]";
connectAttr "Spine1_rotateZ.o" "FacelessRN.phl[390]";
connectAttr "Spine1_visibility.o" "FacelessRN.phl[391]";
connectAttr "SpineShoulders_translateX.o" "FacelessRN.phl[392]";
connectAttr "SpineShoulders_translateY.o" "FacelessRN.phl[393]";
connectAttr "SpineShoulders_translateZ.o" "FacelessRN.phl[394]";
connectAttr "SpineShoulders_rotateX.o" "FacelessRN.phl[395]";
connectAttr "SpineShoulders_rotateY.o" "FacelessRN.phl[396]";
connectAttr "SpineShoulders_rotateZ.o" "FacelessRN.phl[397]";
connectAttr "SpineShoulders_visibility.o" "FacelessRN.phl[398]";
connectAttr "NeckLow_translateX.o" "FacelessRN.phl[399]";
connectAttr "NeckLow_translateY.o" "FacelessRN.phl[400]";
connectAttr "NeckLow_translateZ.o" "FacelessRN.phl[401]";
connectAttr "NeckLow_rotateX.o" "FacelessRN.phl[402]";
connectAttr "NeckLow_rotateY.o" "FacelessRN.phl[403]";
connectAttr "NeckLow_rotateZ.o" "FacelessRN.phl[404]";
connectAttr "NeckLow_scaleX.o" "FacelessRN.phl[405]";
connectAttr "NeckLow_scaleY.o" "FacelessRN.phl[406]";
connectAttr "NeckLow_scaleZ.o" "FacelessRN.phl[407]";
connectAttr "NeckLow_visibility.o" "FacelessRN.phl[408]";
connectAttr "pairBlend5.otx" "FacelessRN.phl[409]";
connectAttr "pairBlend5.oty" "FacelessRN.phl[410]";
connectAttr "pairBlend5.otz" "FacelessRN.phl[411]";
connectAttr "Head_rotateX.o" "FacelessRN.phl[412]";
connectAttr "Head_rotateY.o" "FacelessRN.phl[413]";
connectAttr "Head_rotateZ.o" "FacelessRN.phl[414]";
connectAttr "Head_scaleX.o" "FacelessRN.phl[415]";
connectAttr "Head_scaleY.o" "FacelessRN.phl[416]";
connectAttr "Head_scaleZ.o" "FacelessRN.phl[417]";
connectAttr "FacelessRN.phl[418]" "pairBlend5.w";
connectAttr "Head_blendParent1.o" "FacelessRN.phl[419]";
connectAttr "Head_visibility.o" "FacelessRN.phl[420]";
connectAttr "Head_parentConstraint1_nodeState.o" "FacelessRN.phl[421]";
connectAttr "FacelessRN.phl[422]" "pairBlend5.itx2";
connectAttr "FacelessRN.phl[423]" "pairBlend5.ity2";
connectAttr "FacelessRN.phl[424]" "pairBlend5.itz2";
connectAttr "Head_parentConstraint1_target_0__targetOffsetTranslateX.o" "FacelessRN.phl[425]"
		;
connectAttr "Head_parentConstraint1_target_0__targetOffsetTranslateY.o" "FacelessRN.phl[426]"
		;
connectAttr "Head_parentConstraint1_target_0__targetOffsetTranslateZ.o" "FacelessRN.phl[427]"
		;
connectAttr "Head_parentConstraint1_target_0__targetOffsetRotateX.o" "FacelessRN.phl[428]"
		;
connectAttr "Head_parentConstraint1_target_0__targetOffsetRotateY.o" "FacelessRN.phl[429]"
		;
connectAttr "Head_parentConstraint1_target_0__targetOffsetRotateZ.o" "FacelessRN.phl[430]"
		;
connectAttr "Head_parentConstraint1_NeckLowW0.o" "FacelessRN.phl[431]";
connectAttr "Head_parentConstraint1_interpType.o" "FacelessRN.phl[432]";
connectAttr "Head_parentConstraint1_rotationDecompositionTargetX.o" "FacelessRN.phl[433]"
		;
connectAttr "Head_parentConstraint1_rotationDecompositionTargetY.o" "FacelessRN.phl[434]"
		;
connectAttr "Head_parentConstraint1_rotationDecompositionTargetZ.o" "FacelessRN.phl[435]"
		;
connectAttr "FKArm_L_visibility.o" "FacelessRN.phl[436]";
connectAttr "FKSShoulder_L_translateX.o" "FacelessRN.phl[437]";
connectAttr "FKSShoulder_L_translateY.o" "FacelessRN.phl[438]";
connectAttr "FKSShoulder_L_translateZ.o" "FacelessRN.phl[439]";
connectAttr "FKSShoulder_L_rotateX.o" "FacelessRN.phl[440]";
connectAttr "FKSShoulder_L_rotateY.o" "FacelessRN.phl[441]";
connectAttr "FKSShoulder_L_rotateZ.o" "FacelessRN.phl[442]";
connectAttr "FKSShoulder_L_scaleX.o" "FacelessRN.phl[443]";
connectAttr "FKSShoulder_L_scaleY.o" "FacelessRN.phl[444]";
connectAttr "FKSShoulder_L_scaleZ.o" "FacelessRN.phl[445]";
connectAttr "FKSShoulder_L_visibility.o" "FacelessRN.phl[446]";
connectAttr "FKElbow_L_translateX.o" "FacelessRN.phl[447]";
connectAttr "FKElbow_L_translateY.o" "FacelessRN.phl[448]";
connectAttr "FKElbow_L_translateZ.o" "FacelessRN.phl[449]";
connectAttr "FKElbow_L_rotateX.o" "FacelessRN.phl[450]";
connectAttr "FKElbow_L_rotateY.o" "FacelessRN.phl[451]";
connectAttr "FKElbow_L_rotateZ.o" "FacelessRN.phl[452]";
connectAttr "FKElbow_L_scaleX.o" "FacelessRN.phl[453]";
connectAttr "FKElbow_L_scaleY.o" "FacelessRN.phl[454]";
connectAttr "FKElbow_L_scaleZ.o" "FacelessRN.phl[455]";
connectAttr "FKElbow_L_visibility.o" "FacelessRN.phl[456]";
connectAttr "FKWrist_L_translateX.o" "FacelessRN.phl[457]";
connectAttr "FKWrist_L_translateY.o" "FacelessRN.phl[458]";
connectAttr "FKWrist_L_translateZ.o" "FacelessRN.phl[459]";
connectAttr "FKWrist_L_rotateX.o" "FacelessRN.phl[460]";
connectAttr "FKWrist_L_rotateY.o" "FacelessRN.phl[461]";
connectAttr "FKWrist_L_rotateZ.o" "FacelessRN.phl[462]";
connectAttr "FKWrist_L_scaleX.o" "FacelessRN.phl[463]";
connectAttr "FKWrist_L_scaleY.o" "FacelessRN.phl[464]";
connectAttr "FKWrist_L_scaleZ.o" "FacelessRN.phl[465]";
connectAttr "FKWrist_L_visibility.o" "FacelessRN.phl[466]";
connectAttr "FKArm_R_visibility.o" "FacelessRN.phl[467]";
connectAttr "FKSShoulder_R_translateX.o" "FacelessRN.phl[468]";
connectAttr "FKSShoulder_R_translateY.o" "FacelessRN.phl[469]";
connectAttr "FKSShoulder_R_translateZ.o" "FacelessRN.phl[470]";
connectAttr "FKSShoulder_R_rotateX.o" "FacelessRN.phl[471]";
connectAttr "FKSShoulder_R_rotateY.o" "FacelessRN.phl[472]";
connectAttr "FKSShoulder_R_rotateZ.o" "FacelessRN.phl[473]";
connectAttr "FKSShoulder_R_scaleX.o" "FacelessRN.phl[474]";
connectAttr "FKSShoulder_R_scaleY.o" "FacelessRN.phl[475]";
connectAttr "FKSShoulder_R_scaleZ.o" "FacelessRN.phl[476]";
connectAttr "FKSShoulder_R_visibility.o" "FacelessRN.phl[477]";
connectAttr "FKElbow_R_translateX.o" "FacelessRN.phl[478]";
connectAttr "FKElbow_R_translateY.o" "FacelessRN.phl[479]";
connectAttr "FKElbow_R_translateZ.o" "FacelessRN.phl[480]";
connectAttr "FKElbow_R_rotateX.o" "FacelessRN.phl[481]";
connectAttr "FKElbow_R_rotateY.o" "FacelessRN.phl[482]";
connectAttr "FKElbow_R_rotateZ.o" "FacelessRN.phl[483]";
connectAttr "FKElbow_R_scaleX.o" "FacelessRN.phl[484]";
connectAttr "FKElbow_R_scaleY.o" "FacelessRN.phl[485]";
connectAttr "FKElbow_R_scaleZ.o" "FacelessRN.phl[486]";
connectAttr "FKElbow_R_visibility.o" "FacelessRN.phl[487]";
connectAttr "FKWrist_R_translateX.o" "FacelessRN.phl[488]";
connectAttr "FKWrist_R_translateY.o" "FacelessRN.phl[489]";
connectAttr "FKWrist_R_translateZ.o" "FacelessRN.phl[490]";
connectAttr "FKWrist_R_rotateX.o" "FacelessRN.phl[491]";
connectAttr "FKWrist_R_rotateY.o" "FacelessRN.phl[492]";
connectAttr "FKWrist_R_rotateZ.o" "FacelessRN.phl[493]";
connectAttr "FKWrist_R_scaleX.o" "FacelessRN.phl[494]";
connectAttr "FKWrist_R_scaleY.o" "FacelessRN.phl[495]";
connectAttr "FKWrist_R_scaleZ.o" "FacelessRN.phl[496]";
connectAttr "FKWrist_R_visibility.o" "FacelessRN.phl[497]";
connectAttr "IKArm_R_visibility.o" "FacelessRN.phl[498]";
connectAttr "Joints_visibility2.o" "FacelessRN.phl[499]";
connectAttr "IKShoulderJoint_R_translateX.o" "FacelessRN.phl[500]";
connectAttr "IKShoulderJoint_R_translateY.o" "FacelessRN.phl[501]";
connectAttr "IKShoulderJoint_R_translateZ.o" "FacelessRN.phl[502]";
connectAttr "IKShoulderJoint_R_rotateX.o" "FacelessRN.phl[503]";
connectAttr "IKShoulderJoint_R_rotateY.o" "FacelessRN.phl[504]";
connectAttr "IKShoulderJoint_R_rotateZ.o" "FacelessRN.phl[505]";
connectAttr "IKShoulderJoint_R_scaleX.o" "FacelessRN.phl[506]";
connectAttr "IKShoulderJoint_R_scaleY.o" "FacelessRN.phl[507]";
connectAttr "IKShoulderJoint_R_scaleZ.o" "FacelessRN.phl[508]";
connectAttr "IKShoulderJoint_R_visibility.o" "FacelessRN.phl[509]";
connectAttr "IKShoulderJoint_R_lockInfluenceWeights.o" "FacelessRN.phl[510]";
connectAttr "IKElbowJoint_R_translateX.o" "FacelessRN.phl[511]";
connectAttr "IKElbowJoint_R_translateY.o" "FacelessRN.phl[512]";
connectAttr "IKElbowJoint_R_translateZ.o" "FacelessRN.phl[513]";
connectAttr "IKElbowJoint_R_rotateX.o" "FacelessRN.phl[514]";
connectAttr "IKElbowJoint_R_rotateY.o" "FacelessRN.phl[515]";
connectAttr "IKElbowJoint_R_rotateZ.o" "FacelessRN.phl[516]";
connectAttr "IKElbowJoint_R_scaleX.o" "FacelessRN.phl[517]";
connectAttr "IKElbowJoint_R_scaleY.o" "FacelessRN.phl[518]";
connectAttr "IKElbowJoint_R_scaleZ.o" "FacelessRN.phl[519]";
connectAttr "IKElbowJoint_R_visibility.o" "FacelessRN.phl[520]";
connectAttr "IKElbowJoint_R_lockInfluenceWeights.o" "FacelessRN.phl[521]";
connectAttr "FacelessRN.phl[522]" "pairBlend6.itx2";
connectAttr "IKWristJoint_R_translateX.o" "FacelessRN.phl[523]";
connectAttr "FacelessRN.phl[524]" "pairBlend6.ity2";
connectAttr "IKWristJoint_R_translateY.o" "FacelessRN.phl[525]";
connectAttr "FacelessRN.phl[526]" "pairBlend6.itz2";
connectAttr "IKWristJoint_R_translateZ.o" "FacelessRN.phl[527]";
connectAttr "IKWristJoint_R_rotateX.o" "FacelessRN.phl[528]";
connectAttr "IKWristJoint_R_rotateY.o" "FacelessRN.phl[529]";
connectAttr "IKWristJoint_R_rotateZ.o" "FacelessRN.phl[530]";
connectAttr "IKWristJoint_R_scaleX.o" "FacelessRN.phl[531]";
connectAttr "IKWristJoint_R_scaleY.o" "FacelessRN.phl[532]";
connectAttr "IKWristJoint_R_scaleZ.o" "FacelessRN.phl[533]";
connectAttr "IKWristJoint_R_visibility.o" "FacelessRN.phl[534]";
connectAttr "IKWristJoint_R_lockInfluenceWeights.o" "FacelessRN.phl[535]";
connectAttr "pairBlend6.otx" "FacelessRN.phl[536]";
connectAttr "pairBlend6.oty" "FacelessRN.phl[537]";
connectAttr "pairBlend6.otz" "FacelessRN.phl[538]";
connectAttr "FacelessRN.phl[539]" "pairBlend6.w";
connectAttr "effector1_visibility.o" "FacelessRN.phl[540]";
connectAttr "effector1_rotateX.o" "FacelessRN.phl[541]";
connectAttr "effector1_rotateY.o" "FacelessRN.phl[542]";
connectAttr "effector1_rotateZ.o" "FacelessRN.phl[543]";
connectAttr "effector1_scaleX.o" "FacelessRN.phl[544]";
connectAttr "effector1_scaleY.o" "FacelessRN.phl[545]";
connectAttr "effector1_scaleZ.o" "FacelessRN.phl[546]";
connectAttr "effector1_hideDisplay.o" "FacelessRN.phl[547]";
connectAttr "IKArm_L_visibility.o" "FacelessRN.phl[548]";
connectAttr "Joints_visibility3.o" "FacelessRN.phl[549]";
connectAttr "IKShoulderJoint_L_translateX.o" "FacelessRN.phl[550]";
connectAttr "IKShoulderJoint_L_translateY.o" "FacelessRN.phl[551]";
connectAttr "IKShoulderJoint_L_translateZ.o" "FacelessRN.phl[552]";
connectAttr "IKShoulderJoint_L_rotateX.o" "FacelessRN.phl[553]";
connectAttr "IKShoulderJoint_L_rotateY.o" "FacelessRN.phl[554]";
connectAttr "IKShoulderJoint_L_rotateZ.o" "FacelessRN.phl[555]";
connectAttr "IKShoulderJoint_L_scaleX.o" "FacelessRN.phl[556]";
connectAttr "IKShoulderJoint_L_scaleY.o" "FacelessRN.phl[557]";
connectAttr "IKShoulderJoint_L_scaleZ.o" "FacelessRN.phl[558]";
connectAttr "IKShoulderJoint_L_visibility.o" "FacelessRN.phl[559]";
connectAttr "IKShoulderJoint_L_lockInfluenceWeights.o" "FacelessRN.phl[560]";
connectAttr "IKElbowJoint_L_translateX.o" "FacelessRN.phl[561]";
connectAttr "IKElbowJoint_L_translateY.o" "FacelessRN.phl[562]";
connectAttr "IKElbowJoint_L_translateZ.o" "FacelessRN.phl[563]";
connectAttr "IKElbowJoint_L_rotateX.o" "FacelessRN.phl[564]";
connectAttr "IKElbowJoint_L_rotateY.o" "FacelessRN.phl[565]";
connectAttr "IKElbowJoint_L_rotateZ.o" "FacelessRN.phl[566]";
connectAttr "IKElbowJoint_L_scaleX.o" "FacelessRN.phl[567]";
connectAttr "IKElbowJoint_L_scaleY.o" "FacelessRN.phl[568]";
connectAttr "IKElbowJoint_L_scaleZ.o" "FacelessRN.phl[569]";
connectAttr "IKElbowJoint_L_visibility.o" "FacelessRN.phl[570]";
connectAttr "IKElbowJoint_L_lockInfluenceWeights.o" "FacelessRN.phl[571]";
connectAttr "FacelessRN.phl[572]" "pairBlend7.itx2";
connectAttr "IKWristJoint_L_translateX.o" "FacelessRN.phl[573]";
connectAttr "FacelessRN.phl[574]" "pairBlend7.ity2";
connectAttr "IKWristJoint_L_translateY.o" "FacelessRN.phl[575]";
connectAttr "FacelessRN.phl[576]" "pairBlend7.itz2";
connectAttr "IKWristJoint_L_translateZ.o" "FacelessRN.phl[577]";
connectAttr "IKWristJoint_L_rotateX.o" "FacelessRN.phl[578]";
connectAttr "IKWristJoint_L_rotateY.o" "FacelessRN.phl[579]";
connectAttr "IKWristJoint_L_rotateZ.o" "FacelessRN.phl[580]";
connectAttr "IKWristJoint_L_scaleX.o" "FacelessRN.phl[581]";
connectAttr "IKWristJoint_L_scaleY.o" "FacelessRN.phl[582]";
connectAttr "IKWristJoint_L_scaleZ.o" "FacelessRN.phl[583]";
connectAttr "IKWristJoint_L_visibility.o" "FacelessRN.phl[584]";
connectAttr "IKWristJoint_L_lockInfluenceWeights.o" "FacelessRN.phl[585]";
connectAttr "pairBlend7.otx" "FacelessRN.phl[586]";
connectAttr "pairBlend7.oty" "FacelessRN.phl[587]";
connectAttr "pairBlend7.otz" "FacelessRN.phl[588]";
connectAttr "FacelessRN.phl[589]" "pairBlend7.w";
connectAttr "effector2_visibility.o" "FacelessRN.phl[590]";
connectAttr "effector2_rotateX.o" "FacelessRN.phl[591]";
connectAttr "effector2_rotateY.o" "FacelessRN.phl[592]";
connectAttr "effector2_rotateZ.o" "FacelessRN.phl[593]";
connectAttr "effector2_scaleX.o" "FacelessRN.phl[594]";
connectAttr "effector2_scaleY.o" "FacelessRN.phl[595]";
connectAttr "effector2_scaleZ.o" "FacelessRN.phl[596]";
connectAttr "effector2_hideDisplay.o" "FacelessRN.phl[597]";
connectAttr "Root_translateX1.o" "FacelessRN1.phl[1]";
connectAttr "Root_translateY1.o" "FacelessRN1.phl[2]";
connectAttr "Root_translateZ1.o" "FacelessRN1.phl[3]";
connectAttr "Root_rotateX1.o" "FacelessRN1.phl[4]";
connectAttr "Root_rotateY1.o" "FacelessRN1.phl[5]";
connectAttr "Root_rotateZ1.o" "FacelessRN1.phl[6]";
connectAttr "Root_scaleX1.o" "FacelessRN1.phl[7]";
connectAttr "Root_scaleY1.o" "FacelessRN1.phl[8]";
connectAttr "Root_scaleZ1.o" "FacelessRN1.phl[9]";
connectAttr "Root_visibility1.o" "FacelessRN1.phl[10]";
connectAttr "Settings_rotateX1.o" "FacelessRN1.phl[11]";
connectAttr "Settings_rotateY1.o" "FacelessRN1.phl[12]";
connectAttr "Settings_rotateZ1.o" "FacelessRN1.phl[13]";
connectAttr "Settings_visibility1.o" "FacelessRN1.phl[14]";
connectAttr "Settings_translateX1.o" "FacelessRN1.phl[15]";
connectAttr "Settings_translateY1.o" "FacelessRN1.phl[16]";
connectAttr "Settings_translateZ1.o" "FacelessRN1.phl[17]";
connectAttr "Settings_scaleX1.o" "FacelessRN1.phl[18]";
connectAttr "Settings_scaleY1.o" "FacelessRN1.phl[19]";
connectAttr "Settings_scaleZ1.o" "FacelessRN1.phl[20]";
connectAttr "General_visibility1.o" "FacelessRN1.phl[21]";
connectAttr "SettingsHeader_visibility1.o" "FacelessRN1.phl[22]";
connectAttr "SettingsBox_visibility1.o" "FacelessRN1.phl[23]";
connectAttr "KinematicSettings_RArmIK1.o" "FacelessRN1.phl[24]";
connectAttr "KinematicSettings_LArmIK1.o" "FacelessRN1.phl[25]";
connectAttr "KinematicSettings_LLegIK1.o" "FacelessRN1.phl[26]";
connectAttr "KinematicSettings_RLegIK1.o" "FacelessRN1.phl[27]";
connectAttr "KinematicSettings_visibility1.o" "FacelessRN1.phl[28]";
connectAttr "PartsSettings_bodyVisible1.o" "FacelessRN1.phl[29]";
connectAttr "PartsSettings_faceVisible1.o" "FacelessRN1.phl[30]";
connectAttr "PartsSettings_visibility1.o" "FacelessRN1.phl[31]";
connectAttr "Ctrls_Cam_translateX1.o" "FacelessRN1.phl[32]";
connectAttr "Ctrls_Cam_translateY1.o" "FacelessRN1.phl[33]";
connectAttr "Ctrls_Cam_visibility1.o" "FacelessRN1.phl[34]";
connectAttr "IK_visibility1.o" "FacelessRN1.phl[35]";
connectAttr "LeftLeg_visibility1.o" "FacelessRN1.phl[36]";
connectAttr "IKLegTarget_L_rotateX1.o" "FacelessRN1.phl[37]";
connectAttr "IKLegTarget_L_rotateY1.o" "FacelessRN1.phl[38]";
connectAttr "IKLegTarget_L_rotateZ1.o" "FacelessRN1.phl[39]";
connectAttr "IKLegTarget_L_visibility1.o" "FacelessRN1.phl[40]";
connectAttr "IKLegTarget_L_translateX1.o" "FacelessRN1.phl[41]";
connectAttr "IKLegTarget_L_translateY1.o" "FacelessRN1.phl[42]";
connectAttr "IKLegTarget_L_translateZ1.o" "FacelessRN1.phl[43]";
connectAttr "IKLegTarget_L_scaleX1.o" "FacelessRN1.phl[44]";
connectAttr "IKLegTarget_L_scaleY1.o" "FacelessRN1.phl[45]";
connectAttr "IKLegTarget_L_scaleZ1.o" "FacelessRN1.phl[46]";
connectAttr "ikHandle3_rotateX1.o" "FacelessRN1.phl[47]";
connectAttr "ikHandle3_rotateY1.o" "FacelessRN1.phl[48]";
connectAttr "ikHandle3_rotateZ1.o" "FacelessRN1.phl[49]";
connectAttr "ikHandle3_visibility1.o" "FacelessRN1.phl[50]";
connectAttr "ikHandle3_translateX1.o" "FacelessRN1.phl[51]";
connectAttr "ikHandle3_translateY1.o" "FacelessRN1.phl[52]";
connectAttr "ikHandle3_translateZ1.o" "FacelessRN1.phl[53]";
connectAttr "ikHandle3_scaleX1.o" "FacelessRN1.phl[54]";
connectAttr "ikHandle3_scaleY1.o" "FacelessRN1.phl[55]";
connectAttr "ikHandle3_scaleZ1.o" "FacelessRN1.phl[56]";
connectAttr "ikHandle3_offset1.o" "FacelessRN1.phl[57]";
connectAttr "ikHandle3_roll1.o" "FacelessRN1.phl[58]";
connectAttr "ikHandle3_twist1.o" "FacelessRN1.phl[59]";
connectAttr "ikHandle3_ikBlend1.o" "FacelessRN1.phl[60]";
connectAttr "ikHandle3_poleVectorConstraint1_nodeState1.o" "FacelessRN1.phl[61]"
		;
connectAttr "ikHandle3_poleVectorConstraint1_IKKneeTarget_LW1.o" "FacelessRN1.phl[62]"
		;
connectAttr "ikHandle3_poleVectorConstraint1_offsetX1.o" "FacelessRN1.phl[63]";
connectAttr "ikHandle3_poleVectorConstraint1_offsetY1.o" "FacelessRN1.phl[64]";
connectAttr "ikHandle3_poleVectorConstraint1_offsetZ1.o" "FacelessRN1.phl[65]";
connectAttr "IKKneeTarget_L_translateX1.o" "FacelessRN1.phl[66]";
connectAttr "IKKneeTarget_L_translateY1.o" "FacelessRN1.phl[67]";
connectAttr "IKKneeTarget_L_translateZ1.o" "FacelessRN1.phl[68]";
connectAttr "IKKneeTarget_L_rotateX1.o" "FacelessRN1.phl[69]";
connectAttr "IKKneeTarget_L_rotateY1.o" "FacelessRN1.phl[70]";
connectAttr "IKKneeTarget_L_rotateZ1.o" "FacelessRN1.phl[71]";
connectAttr "IKKneeTarget_L_visibility1.o" "FacelessRN1.phl[72]";
connectAttr "IKKneeTarget_L_scaleX1.o" "FacelessRN1.phl[73]";
connectAttr "IKKneeTarget_L_scaleY1.o" "FacelessRN1.phl[74]";
connectAttr "IKKneeTarget_L_scaleZ1.o" "FacelessRN1.phl[75]";
connectAttr "RightLeg_visibility1.o" "FacelessRN1.phl[76]";
connectAttr "IKLegTarget_R_rotateX1.o" "FacelessRN1.phl[77]";
connectAttr "IKLegTarget_R_rotateY1.o" "FacelessRN1.phl[78]";
connectAttr "IKLegTarget_R_rotateZ1.o" "FacelessRN1.phl[79]";
connectAttr "IKLegTarget_R_visibility1.o" "FacelessRN1.phl[80]";
connectAttr "IKLegTarget_R_translateX1.o" "FacelessRN1.phl[81]";
connectAttr "IKLegTarget_R_translateY1.o" "FacelessRN1.phl[82]";
connectAttr "IKLegTarget_R_translateZ1.o" "FacelessRN1.phl[83]";
connectAttr "IKLegTarget_R_scaleX1.o" "FacelessRN1.phl[84]";
connectAttr "IKLegTarget_R_scaleY1.o" "FacelessRN1.phl[85]";
connectAttr "IKLegTarget_R_scaleZ1.o" "FacelessRN1.phl[86]";
connectAttr "ikHandle4_rotateX1.o" "FacelessRN1.phl[87]";
connectAttr "ikHandle4_rotateY1.o" "FacelessRN1.phl[88]";
connectAttr "ikHandle4_rotateZ1.o" "FacelessRN1.phl[89]";
connectAttr "ikHandle4_visibility1.o" "FacelessRN1.phl[90]";
connectAttr "ikHandle4_translateX1.o" "FacelessRN1.phl[91]";
connectAttr "ikHandle4_translateY1.o" "FacelessRN1.phl[92]";
connectAttr "ikHandle4_translateZ1.o" "FacelessRN1.phl[93]";
connectAttr "ikHandle4_scaleX1.o" "FacelessRN1.phl[94]";
connectAttr "ikHandle4_scaleY1.o" "FacelessRN1.phl[95]";
connectAttr "ikHandle4_scaleZ1.o" "FacelessRN1.phl[96]";
connectAttr "ikHandle4_offset1.o" "FacelessRN1.phl[97]";
connectAttr "ikHandle4_roll1.o" "FacelessRN1.phl[98]";
connectAttr "ikHandle4_twist1.o" "FacelessRN1.phl[99]";
connectAttr "ikHandle4_ikBlend1.o" "FacelessRN1.phl[100]";
connectAttr "ikHandle4_poleVectorConstraint1_nodeState1.o" "FacelessRN1.phl[101]"
		;
connectAttr "ikHandle4_poleVectorConstraint1_IKKneeTarget_L1W1.o" "FacelessRN1.phl[102]"
		;
connectAttr "ikHandle4_poleVectorConstraint1_offsetX1.o" "FacelessRN1.phl[103]";
connectAttr "ikHandle4_poleVectorConstraint1_offsetY1.o" "FacelessRN1.phl[104]";
connectAttr "ikHandle4_poleVectorConstraint1_offsetZ1.o" "FacelessRN1.phl[105]";
connectAttr "IKKneeTarget_R_translateX1.o" "FacelessRN1.phl[106]";
connectAttr "IKKneeTarget_R_translateY1.o" "FacelessRN1.phl[107]";
connectAttr "IKKneeTarget_R_translateZ1.o" "FacelessRN1.phl[108]";
connectAttr "IKKneeTarget_R_rotateX1.o" "FacelessRN1.phl[109]";
connectAttr "IKKneeTarget_R_rotateY1.o" "FacelessRN1.phl[110]";
connectAttr "IKKneeTarget_R_rotateZ1.o" "FacelessRN1.phl[111]";
connectAttr "IKKneeTarget_R_visibility1.o" "FacelessRN1.phl[112]";
connectAttr "IKKneeTarget_R_scaleX1.o" "FacelessRN1.phl[113]";
connectAttr "IKKneeTarget_R_scaleY1.o" "FacelessRN1.phl[114]";
connectAttr "IKKneeTarget_R_scaleZ1.o" "FacelessRN1.phl[115]";
connectAttr "RightArm_visibility1.o" "FacelessRN1.phl[116]";
connectAttr "IKArmTarget_R_rotateX1.o" "FacelessRN1.phl[117]";
connectAttr "IKArmTarget_R_rotateY1.o" "FacelessRN1.phl[118]";
connectAttr "IKArmTarget_R_rotateZ1.o" "FacelessRN1.phl[119]";
connectAttr "IKArmTarget_R_visibility1.o" "FacelessRN1.phl[120]";
connectAttr "IKArmTarget_R_translateX1.o" "FacelessRN1.phl[121]";
connectAttr "IKArmTarget_R_translateY1.o" "FacelessRN1.phl[122]";
connectAttr "IKArmTarget_R_translateZ1.o" "FacelessRN1.phl[123]";
connectAttr "IKArmTarget_R_scaleX1.o" "FacelessRN1.phl[124]";
connectAttr "IKArmTarget_R_scaleY1.o" "FacelessRN1.phl[125]";
connectAttr "IKArmTarget_R_scaleZ1.o" "FacelessRN1.phl[126]";
connectAttr "ikHandle1_rotateX1.o" "FacelessRN1.phl[127]";
connectAttr "ikHandle1_rotateY1.o" "FacelessRN1.phl[128]";
connectAttr "ikHandle1_rotateZ1.o" "FacelessRN1.phl[129]";
connectAttr "ikHandle1_visibility1.o" "FacelessRN1.phl[130]";
connectAttr "ikHandle1_translateX1.o" "FacelessRN1.phl[131]";
connectAttr "ikHandle1_translateY1.o" "FacelessRN1.phl[132]";
connectAttr "ikHandle1_translateZ1.o" "FacelessRN1.phl[133]";
connectAttr "ikHandle1_scaleX1.o" "FacelessRN1.phl[134]";
connectAttr "ikHandle1_scaleY1.o" "FacelessRN1.phl[135]";
connectAttr "ikHandle1_scaleZ1.o" "FacelessRN1.phl[136]";
connectAttr "ikHandle1_offset1.o" "FacelessRN1.phl[137]";
connectAttr "ikHandle1_roll1.o" "FacelessRN1.phl[138]";
connectAttr "ikHandle1_twist1.o" "FacelessRN1.phl[139]";
connectAttr "ikHandle1_ikBlend1.o" "FacelessRN1.phl[140]";
connectAttr "ikHandle1_poleVectorConstraint1_nodeState1.o" "FacelessRN1.phl[141]"
		;
connectAttr "ikHandle1_poleVectorConstraint1_IKElbowTarget_RW1.o" "FacelessRN1.phl[142]"
		;
connectAttr "ikHandle1_poleVectorConstraint1_offsetX1.o" "FacelessRN1.phl[143]";
connectAttr "ikHandle1_poleVectorConstraint1_offsetY1.o" "FacelessRN1.phl[144]";
connectAttr "ikHandle1_poleVectorConstraint1_offsetZ1.o" "FacelessRN1.phl[145]";
connectAttr "IKElbowTarget_R_translateX1.o" "FacelessRN1.phl[146]";
connectAttr "IKElbowTarget_R_translateY1.o" "FacelessRN1.phl[147]";
connectAttr "IKElbowTarget_R_translateZ1.o" "FacelessRN1.phl[148]";
connectAttr "IKElbowTarget_R_rotateX1.o" "FacelessRN1.phl[149]";
connectAttr "IKElbowTarget_R_rotateY1.o" "FacelessRN1.phl[150]";
connectAttr "IKElbowTarget_R_rotateZ1.o" "FacelessRN1.phl[151]";
connectAttr "IKElbowTarget_R_visibility1.o" "FacelessRN1.phl[152]";
connectAttr "IKElbowTarget_R_scaleX1.o" "FacelessRN1.phl[153]";
connectAttr "IKElbowTarget_R_scaleY1.o" "FacelessRN1.phl[154]";
connectAttr "IKElbowTarget_R_scaleZ1.o" "FacelessRN1.phl[155]";
connectAttr "group1_visibility1.o" "FacelessRN1.phl[156]";
connectAttr "IKElbowTarget_L_translateX1.o" "FacelessRN1.phl[157]";
connectAttr "IKElbowTarget_L_translateY1.o" "FacelessRN1.phl[158]";
connectAttr "IKElbowTarget_L_translateZ1.o" "FacelessRN1.phl[159]";
connectAttr "IKElbowTarget_L_rotateX1.o" "FacelessRN1.phl[160]";
connectAttr "IKElbowTarget_L_rotateY1.o" "FacelessRN1.phl[161]";
connectAttr "IKElbowTarget_L_rotateZ1.o" "FacelessRN1.phl[162]";
connectAttr "IKElbowTarget_L_visibility1.o" "FacelessRN1.phl[163]";
connectAttr "IKElbowTarget_L_scaleX1.o" "FacelessRN1.phl[164]";
connectAttr "IKElbowTarget_L_scaleY1.o" "FacelessRN1.phl[165]";
connectAttr "IKElbowTarget_L_scaleZ1.o" "FacelessRN1.phl[166]";
connectAttr "IKArmTarget_L_rotateX1.o" "FacelessRN1.phl[167]";
connectAttr "IKArmTarget_L_rotateY1.o" "FacelessRN1.phl[168]";
connectAttr "IKArmTarget_L_rotateZ1.o" "FacelessRN1.phl[169]";
connectAttr "IKArmTarget_L_visibility1.o" "FacelessRN1.phl[170]";
connectAttr "IKArmTarget_L_translateX1.o" "FacelessRN1.phl[171]";
connectAttr "IKArmTarget_L_translateY1.o" "FacelessRN1.phl[172]";
connectAttr "IKArmTarget_L_translateZ1.o" "FacelessRN1.phl[173]";
connectAttr "IKArmTarget_L_scaleX1.o" "FacelessRN1.phl[174]";
connectAttr "IKArmTarget_L_scaleY1.o" "FacelessRN1.phl[175]";
connectAttr "IKArmTarget_L_scaleZ1.o" "FacelessRN1.phl[176]";
connectAttr "ikHandle2_rotateX1.o" "FacelessRN1.phl[177]";
connectAttr "ikHandle2_rotateY1.o" "FacelessRN1.phl[178]";
connectAttr "ikHandle2_rotateZ1.o" "FacelessRN1.phl[179]";
connectAttr "ikHandle2_visibility1.o" "FacelessRN1.phl[180]";
connectAttr "ikHandle2_translateX1.o" "FacelessRN1.phl[181]";
connectAttr "ikHandle2_translateY1.o" "FacelessRN1.phl[182]";
connectAttr "ikHandle2_translateZ1.o" "FacelessRN1.phl[183]";
connectAttr "ikHandle2_scaleX1.o" "FacelessRN1.phl[184]";
connectAttr "ikHandle2_scaleY1.o" "FacelessRN1.phl[185]";
connectAttr "ikHandle2_scaleZ1.o" "FacelessRN1.phl[186]";
connectAttr "ikHandle2_offset1.o" "FacelessRN1.phl[187]";
connectAttr "ikHandle2_roll1.o" "FacelessRN1.phl[188]";
connectAttr "ikHandle2_twist1.o" "FacelessRN1.phl[189]";
connectAttr "ikHandle2_ikBlend1.o" "FacelessRN1.phl[190]";
connectAttr "ikHandle2_poleVectorConstraint1_nodeState1.o" "FacelessRN1.phl[191]"
		;
connectAttr "ikHandle2_poleVectorConstraint1_IKElbowTarget_LW1.o" "FacelessRN1.phl[192]"
		;
connectAttr "ikHandle2_poleVectorConstraint1_offsetX1.o" "FacelessRN1.phl[193]";
connectAttr "ikHandle2_poleVectorConstraint1_offsetY1.o" "FacelessRN1.phl[194]";
connectAttr "ikHandle2_poleVectorConstraint1_offsetZ1.o" "FacelessRN1.phl[195]";
connectAttr "Core_rotateX1.o" "FacelessRN1.phl[196]";
connectAttr "Core_rotateY1.o" "FacelessRN1.phl[197]";
connectAttr "Core_rotateZ1.o" "FacelessRN1.phl[198]";
connectAttr "Core_visibility1.o" "FacelessRN1.phl[199]";
connectAttr "Core_translateX1.o" "FacelessRN1.phl[200]";
connectAttr "Core_translateY1.o" "FacelessRN1.phl[201]";
connectAttr "Core_translateZ1.o" "FacelessRN1.phl[202]";
connectAttr "Core_scaleX1.o" "FacelessRN1.phl[203]";
connectAttr "Core_scaleY1.o" "FacelessRN1.phl[204]";
connectAttr "Core_scaleZ1.o" "FacelessRN1.phl[205]";
connectAttr "Hips_translateX1.o" "FacelessRN1.phl[206]";
connectAttr "Hips_translateY1.o" "FacelessRN1.phl[207]";
connectAttr "Hips_translateZ1.o" "FacelessRN1.phl[208]";
connectAttr "Hips_rotateX1.o" "FacelessRN1.phl[209]";
connectAttr "Hips_rotateY1.o" "FacelessRN1.phl[210]";
connectAttr "Hips_rotateZ1.o" "FacelessRN1.phl[211]";
connectAttr "Hips_scaleX1.o" "FacelessRN1.phl[212]";
connectAttr "Hips_scaleY1.o" "FacelessRN1.phl[213]";
connectAttr "Hips_scaleZ1.o" "FacelessRN1.phl[214]";
connectAttr "Hips_visibility1.o" "FacelessRN1.phl[215]";
connectAttr "FKLeg_R_visibility1.o" "FacelessRN1.phl[216]";
connectAttr "FKThigh_R_translateX1.o" "FacelessRN1.phl[217]";
connectAttr "FKThigh_R_translateY1.o" "FacelessRN1.phl[218]";
connectAttr "FKThigh_R_translateZ1.o" "FacelessRN1.phl[219]";
connectAttr "FKThigh_R_rotateX1.o" "FacelessRN1.phl[220]";
connectAttr "FKThigh_R_rotateY1.o" "FacelessRN1.phl[221]";
connectAttr "FKThigh_R_rotateZ1.o" "FacelessRN1.phl[222]";
connectAttr "FKThigh_R_visibility1.o" "FacelessRN1.phl[223]";
connectAttr "FKKnee_R_rotateY1.o" "FacelessRN1.phl[224]";
connectAttr "FKKnee_R_rotateZ1.o" "FacelessRN1.phl[225]";
connectAttr "FKKnee_R_rotateX1.o" "FacelessRN1.phl[226]";
connectAttr "FKKnee_R_visibility1.o" "FacelessRN1.phl[227]";
connectAttr "FKAnkle_R_translateX1.o" "FacelessRN1.phl[228]";
connectAttr "FKAnkle_R_translateY1.o" "FacelessRN1.phl[229]";
connectAttr "FKAnkle_R_translateZ1.o" "FacelessRN1.phl[230]";
connectAttr "FKAnkle_R_rotateX1.o" "FacelessRN1.phl[231]";
connectAttr "FKAnkle_R_rotateY1.o" "FacelessRN1.phl[232]";
connectAttr "FKAnkle_R_rotateZ1.o" "FacelessRN1.phl[233]";
connectAttr "FKAnkle_R_scaleX1.o" "FacelessRN1.phl[234]";
connectAttr "FKAnkle_R_scaleY1.o" "FacelessRN1.phl[235]";
connectAttr "FKAnkle_R_scaleZ1.o" "FacelessRN1.phl[236]";
connectAttr "FKAnkle_R_visibility1.o" "FacelessRN1.phl[237]";
connectAttr "FKLeg_L_visibility1.o" "FacelessRN1.phl[238]";
connectAttr "FKThigh_L_rotateX1.o" "FacelessRN1.phl[239]";
connectAttr "FKThigh_L_rotateY1.o" "FacelessRN1.phl[240]";
connectAttr "FKThigh_L_rotateZ1.o" "FacelessRN1.phl[241]";
connectAttr "FKThigh_L_visibility1.o" "FacelessRN1.phl[242]";
connectAttr "FKKnee_L_rotateY1.o" "FacelessRN1.phl[243]";
connectAttr "FKKnee_L_rotateZ1.o" "FacelessRN1.phl[244]";
connectAttr "FKKnee_L_rotateX1.o" "FacelessRN1.phl[245]";
connectAttr "FKKnee_L_visibility1.o" "FacelessRN1.phl[246]";
connectAttr "FKAnkle_L_translateX1.o" "FacelessRN1.phl[247]";
connectAttr "FKAnkle_L_translateY1.o" "FacelessRN1.phl[248]";
connectAttr "FKAnkle_L_translateZ1.o" "FacelessRN1.phl[249]";
connectAttr "FKAnkle_L_rotateX1.o" "FacelessRN1.phl[250]";
connectAttr "FKAnkle_L_rotateY1.o" "FacelessRN1.phl[251]";
connectAttr "FKAnkle_L_rotateZ1.o" "FacelessRN1.phl[252]";
connectAttr "FKAnkle_L_visibility1.o" "FacelessRN1.phl[253]";
connectAttr "IKLeg_L_visibility1.o" "FacelessRN1.phl[254]";
connectAttr "Joints_visibility4.o" "FacelessRN1.phl[255]";
connectAttr "IKHipJoint_L_translateX1.o" "FacelessRN1.phl[256]";
connectAttr "IKHipJoint_L_translateY1.o" "FacelessRN1.phl[257]";
connectAttr "IKHipJoint_L_translateZ1.o" "FacelessRN1.phl[258]";
connectAttr "IKHipJoint_L_rotateX1.o" "FacelessRN1.phl[259]";
connectAttr "IKHipJoint_L_rotateY1.o" "FacelessRN1.phl[260]";
connectAttr "IKHipJoint_L_rotateZ1.o" "FacelessRN1.phl[261]";
connectAttr "IKHipJoint_L_scaleX1.o" "FacelessRN1.phl[262]";
connectAttr "IKHipJoint_L_scaleY1.o" "FacelessRN1.phl[263]";
connectAttr "IKHipJoint_L_scaleZ1.o" "FacelessRN1.phl[264]";
connectAttr "IKHipJoint_L_visibility1.o" "FacelessRN1.phl[265]";
connectAttr "IKHipJoint_L_lockInfluenceWeights1.o" "FacelessRN1.phl[266]";
connectAttr "IKKneeJoint_L_translateX1.o" "FacelessRN1.phl[267]";
connectAttr "IKKneeJoint_L_translateY1.o" "FacelessRN1.phl[268]";
connectAttr "IKKneeJoint_L_translateZ1.o" "FacelessRN1.phl[269]";
connectAttr "IKKneeJoint_L_rotateX1.o" "FacelessRN1.phl[270]";
connectAttr "IKKneeJoint_L_rotateY1.o" "FacelessRN1.phl[271]";
connectAttr "IKKneeJoint_L_rotateZ1.o" "FacelessRN1.phl[272]";
connectAttr "IKKneeJoint_L_scaleX1.o" "FacelessRN1.phl[273]";
connectAttr "IKKneeJoint_L_scaleY1.o" "FacelessRN1.phl[274]";
connectAttr "IKKneeJoint_L_scaleZ1.o" "FacelessRN1.phl[275]";
connectAttr "IKKneeJoint_L_visibility1.o" "FacelessRN1.phl[276]";
connectAttr "IKKneeJoint_L_lockInfluenceWeights1.o" "FacelessRN1.phl[277]";
connectAttr "FacelessRN1.phl[278]" "pairBlend10.itx2";
connectAttr "IKAnkleJoint_L_translateX1.o" "FacelessRN1.phl[279]";
connectAttr "FacelessRN1.phl[280]" "pairBlend10.ity2";
connectAttr "IKAnkleJoint_L_translateY1.o" "FacelessRN1.phl[281]";
connectAttr "FacelessRN1.phl[282]" "pairBlend10.itz2";
connectAttr "IKAnkleJoint_L_translateZ1.o" "FacelessRN1.phl[283]";
connectAttr "pairBlend8.orx" "FacelessRN1.phl[284]";
connectAttr "pairBlend8.ory" "FacelessRN1.phl[285]";
connectAttr "pairBlend8.orz" "FacelessRN1.phl[286]";
connectAttr "IKAnkleJoint_L_scaleX1.o" "FacelessRN1.phl[287]";
connectAttr "IKAnkleJoint_L_scaleY1.o" "FacelessRN1.phl[288]";
connectAttr "IKAnkleJoint_L_scaleZ1.o" "FacelessRN1.phl[289]";
connectAttr "FacelessRN1.phl[290]" "pairBlend8.w";
connectAttr "IKAnkleJoint_L_blendOrient2.o" "FacelessRN1.phl[291]";
connectAttr "IKAnkleJoint_L_visibility1.o" "FacelessRN1.phl[292]";
connectAttr "IKAnkleJoint_L_lockInfluenceWeights1.o" "FacelessRN1.phl[293]";
connectAttr "IKAnkleJoint_L_orientConstraint1_nodeState1.o" "FacelessRN1.phl[294]"
		;
connectAttr "FacelessRN1.phl[295]" "pairBlend8.irx2";
connectAttr "FacelessRN1.phl[296]" "pairBlend8.iry2";
connectAttr "FacelessRN1.phl[297]" "pairBlend8.irz2";
connectAttr "IKAnkleJoint_L_orientConstraint1_IKControl2W1.o" "FacelessRN1.phl[298]"
		;
connectAttr "IKAnkleJoint_L_orientConstraint1_offsetX1.o" "FacelessRN1.phl[299]"
		;
connectAttr "IKAnkleJoint_L_orientConstraint1_offsetY1.o" "FacelessRN1.phl[300]"
		;
connectAttr "IKAnkleJoint_L_orientConstraint1_offsetZ1.o" "FacelessRN1.phl[301]"
		;
connectAttr "IKAnkleJoint_L_orientConstraint1_interpType1.o" "FacelessRN1.phl[302]"
		;
connectAttr "pairBlend10.otx" "FacelessRN1.phl[303]";
connectAttr "pairBlend10.oty" "FacelessRN1.phl[304]";
connectAttr "pairBlend10.otz" "FacelessRN1.phl[305]";
connectAttr "FacelessRN1.phl[306]" "pairBlend10.w";
connectAttr "effector3_visibility1.o" "FacelessRN1.phl[307]";
connectAttr "effector3_rotateX1.o" "FacelessRN1.phl[308]";
connectAttr "effector3_rotateY1.o" "FacelessRN1.phl[309]";
connectAttr "effector3_rotateZ1.o" "FacelessRN1.phl[310]";
connectAttr "effector3_scaleX1.o" "FacelessRN1.phl[311]";
connectAttr "effector3_scaleY1.o" "FacelessRN1.phl[312]";
connectAttr "effector3_scaleZ1.o" "FacelessRN1.phl[313]";
connectAttr "effector3_hideDisplay1.o" "FacelessRN1.phl[314]";
connectAttr "IKLeg_R_visibility1.o" "FacelessRN1.phl[315]";
connectAttr "Joints_visibility5.o" "FacelessRN1.phl[316]";
connectAttr "IKHipJoint_R_translateX1.o" "FacelessRN1.phl[317]";
connectAttr "IKHipJoint_R_translateY1.o" "FacelessRN1.phl[318]";
connectAttr "IKHipJoint_R_translateZ1.o" "FacelessRN1.phl[319]";
connectAttr "IKHipJoint_R_rotateX1.o" "FacelessRN1.phl[320]";
connectAttr "IKHipJoint_R_rotateY1.o" "FacelessRN1.phl[321]";
connectAttr "IKHipJoint_R_rotateZ1.o" "FacelessRN1.phl[322]";
connectAttr "IKHipJoint_R_scaleX1.o" "FacelessRN1.phl[323]";
connectAttr "IKHipJoint_R_scaleY1.o" "FacelessRN1.phl[324]";
connectAttr "IKHipJoint_R_scaleZ1.o" "FacelessRN1.phl[325]";
connectAttr "IKHipJoint_R_visibility1.o" "FacelessRN1.phl[326]";
connectAttr "IKHipJoint_R_lockInfluenceWeights1.o" "FacelessRN1.phl[327]";
connectAttr "IKKneeJoint_R_translateX1.o" "FacelessRN1.phl[328]";
connectAttr "IKKneeJoint_R_translateY1.o" "FacelessRN1.phl[329]";
connectAttr "IKKneeJoint_R_translateZ1.o" "FacelessRN1.phl[330]";
connectAttr "IKKneeJoint_R_rotateX1.o" "FacelessRN1.phl[331]";
connectAttr "IKKneeJoint_R_rotateY1.o" "FacelessRN1.phl[332]";
connectAttr "IKKneeJoint_R_rotateZ1.o" "FacelessRN1.phl[333]";
connectAttr "IKKneeJoint_R_scaleX1.o" "FacelessRN1.phl[334]";
connectAttr "IKKneeJoint_R_scaleY1.o" "FacelessRN1.phl[335]";
connectAttr "IKKneeJoint_R_scaleZ1.o" "FacelessRN1.phl[336]";
connectAttr "IKKneeJoint_R_visibility1.o" "FacelessRN1.phl[337]";
connectAttr "IKKneeJoint_R_lockInfluenceWeights1.o" "FacelessRN1.phl[338]";
connectAttr "FacelessRN1.phl[339]" "pairBlend11.itx2";
connectAttr "IKAnkleJoint_R_translateX1.o" "FacelessRN1.phl[340]";
connectAttr "FacelessRN1.phl[341]" "pairBlend11.ity2";
connectAttr "IKAnkleJoint_R_translateY1.o" "FacelessRN1.phl[342]";
connectAttr "FacelessRN1.phl[343]" "pairBlend11.itz2";
connectAttr "IKAnkleJoint_R_translateZ1.o" "FacelessRN1.phl[344]";
connectAttr "pairBlend9.orx" "FacelessRN1.phl[345]";
connectAttr "pairBlend9.ory" "FacelessRN1.phl[346]";
connectAttr "pairBlend9.orz" "FacelessRN1.phl[347]";
connectAttr "IKAnkleJoint_R_scaleX1.o" "FacelessRN1.phl[348]";
connectAttr "IKAnkleJoint_R_scaleY1.o" "FacelessRN1.phl[349]";
connectAttr "IKAnkleJoint_R_scaleZ1.o" "FacelessRN1.phl[350]";
connectAttr "FacelessRN1.phl[351]" "pairBlend9.w";
connectAttr "IKAnkleJoint_R_blendOrient2.o" "FacelessRN1.phl[352]";
connectAttr "IKAnkleJoint_R_visibility1.o" "FacelessRN1.phl[353]";
connectAttr "IKAnkleJoint_R_lockInfluenceWeights1.o" "FacelessRN1.phl[354]";
connectAttr "IKAnkleJoint_R_orientConstraint1_nodeState1.o" "FacelessRN1.phl[355]"
		;
connectAttr "FacelessRN1.phl[356]" "pairBlend9.irx2";
connectAttr "FacelessRN1.phl[357]" "pairBlend9.iry2";
connectAttr "FacelessRN1.phl[358]" "pairBlend9.irz2";
connectAttr "IKAnkleJoint_R_orientConstraint1_IKControl3W1.o" "FacelessRN1.phl[359]"
		;
connectAttr "IKAnkleJoint_R_orientConstraint1_offsetX1.o" "FacelessRN1.phl[360]"
		;
connectAttr "IKAnkleJoint_R_orientConstraint1_offsetY1.o" "FacelessRN1.phl[361]"
		;
connectAttr "IKAnkleJoint_R_orientConstraint1_offsetZ1.o" "FacelessRN1.phl[362]"
		;
connectAttr "IKAnkleJoint_R_orientConstraint1_interpType1.o" "FacelessRN1.phl[363]"
		;
connectAttr "pairBlend11.otx" "FacelessRN1.phl[364]";
connectAttr "pairBlend11.oty" "FacelessRN1.phl[365]";
connectAttr "pairBlend11.otz" "FacelessRN1.phl[366]";
connectAttr "FacelessRN1.phl[367]" "pairBlend11.w";
connectAttr "effector4_visibility1.o" "FacelessRN1.phl[368]";
connectAttr "effector4_rotateX1.o" "FacelessRN1.phl[369]";
connectAttr "effector4_rotateY1.o" "FacelessRN1.phl[370]";
connectAttr "effector4_rotateZ1.o" "FacelessRN1.phl[371]";
connectAttr "effector4_scaleX1.o" "FacelessRN1.phl[372]";
connectAttr "effector4_scaleY1.o" "FacelessRN1.phl[373]";
connectAttr "effector4_scaleZ1.o" "FacelessRN1.phl[374]";
connectAttr "effector4_hideDisplay1.o" "FacelessRN1.phl[375]";
connectAttr "Spine_visibility1.o" "FacelessRN1.phl[376]";
connectAttr "WaistUpper_translateX1.o" "FacelessRN1.phl[377]";
connectAttr "WaistUpper_translateY1.o" "FacelessRN1.phl[378]";
connectAttr "WaistUpper_translateZ1.o" "FacelessRN1.phl[379]";
connectAttr "WaistUpper_rotateX1.o" "FacelessRN1.phl[380]";
connectAttr "WaistUpper_rotateY1.o" "FacelessRN1.phl[381]";
connectAttr "WaistUpper_rotateZ1.o" "FacelessRN1.phl[382]";
connectAttr "WaistUpper_visibility1.o" "FacelessRN1.phl[383]";
connectAttr "Spine1_translateY1.o" "FacelessRN1.phl[384]";
connectAttr "Spine1_translateZ1.o" "FacelessRN1.phl[385]";
connectAttr "Spine1_translateX1.o" "FacelessRN1.phl[386]";
connectAttr "Spine1_rotateX1.o" "FacelessRN1.phl[387]";
connectAttr "Spine1_rotateY1.o" "FacelessRN1.phl[388]";
connectAttr "Spine1_rotateZ1.o" "FacelessRN1.phl[389]";
connectAttr "Spine1_visibility1.o" "FacelessRN1.phl[390]";
connectAttr "SpineShoulders_translateY1.o" "FacelessRN1.phl[391]";
connectAttr "SpineShoulders_translateZ1.o" "FacelessRN1.phl[392]";
connectAttr "SpineShoulders_translateX1.o" "FacelessRN1.phl[393]";
connectAttr "SpineShoulders_rotateX1.o" "FacelessRN1.phl[394]";
connectAttr "SpineShoulders_rotateY1.o" "FacelessRN1.phl[395]";
connectAttr "SpineShoulders_rotateZ1.o" "FacelessRN1.phl[396]";
connectAttr "SpineShoulders_visibility1.o" "FacelessRN1.phl[397]";
connectAttr "NeckLow_translateX1.o" "FacelessRN1.phl[398]";
connectAttr "NeckLow_translateY1.o" "FacelessRN1.phl[399]";
connectAttr "NeckLow_translateZ1.o" "FacelessRN1.phl[400]";
connectAttr "NeckLow_rotateX1.o" "FacelessRN1.phl[401]";
connectAttr "NeckLow_rotateY1.o" "FacelessRN1.phl[402]";
connectAttr "NeckLow_rotateZ1.o" "FacelessRN1.phl[403]";
connectAttr "NeckLow_scaleX1.o" "FacelessRN1.phl[404]";
connectAttr "NeckLow_scaleY1.o" "FacelessRN1.phl[405]";
connectAttr "NeckLow_scaleZ1.o" "FacelessRN1.phl[406]";
connectAttr "NeckLow_visibility1.o" "FacelessRN1.phl[407]";
connectAttr "pairBlend12.otx" "FacelessRN1.phl[408]";
connectAttr "pairBlend12.oty" "FacelessRN1.phl[409]";
connectAttr "pairBlend12.otz" "FacelessRN1.phl[410]";
connectAttr "Head_rotateX1.o" "FacelessRN1.phl[411]";
connectAttr "Head_rotateY1.o" "FacelessRN1.phl[412]";
connectAttr "Head_rotateZ1.o" "FacelessRN1.phl[413]";
connectAttr "Head_scaleX1.o" "FacelessRN1.phl[414]";
connectAttr "Head_scaleY1.o" "FacelessRN1.phl[415]";
connectAttr "Head_scaleZ1.o" "FacelessRN1.phl[416]";
connectAttr "FacelessRN1.phl[417]" "pairBlend12.w";
connectAttr "Head_visibility1.o" "FacelessRN1.phl[418]";
connectAttr "Head_parentConstraint1_nodeState1.o" "FacelessRN1.phl[419]";
connectAttr "FacelessRN1.phl[420]" "pairBlend12.itx2";
connectAttr "FacelessRN1.phl[421]" "pairBlend12.ity2";
connectAttr "FacelessRN1.phl[422]" "pairBlend12.itz2";
connectAttr "Head_parentConstraint1_target_0__targetOffsetTranslateX1.o" "FacelessRN1.phl[423]"
		;
connectAttr "Head_parentConstraint1_target_0__targetOffsetTranslateY1.o" "FacelessRN1.phl[424]"
		;
connectAttr "Head_parentConstraint1_target_0__targetOffsetTranslateZ1.o" "FacelessRN1.phl[425]"
		;
connectAttr "Head_parentConstraint1_target_0__targetOffsetRotateX1.o" "FacelessRN1.phl[426]"
		;
connectAttr "Head_parentConstraint1_target_0__targetOffsetRotateY1.o" "FacelessRN1.phl[427]"
		;
connectAttr "Head_parentConstraint1_target_0__targetOffsetRotateZ1.o" "FacelessRN1.phl[428]"
		;
connectAttr "Head_parentConstraint1_NeckLowW1.o" "FacelessRN1.phl[429]";
connectAttr "Head_parentConstraint1_interpType1.o" "FacelessRN1.phl[430]";
connectAttr "Head_parentConstraint1_rotationDecompositionTargetX1.o" "FacelessRN1.phl[431]"
		;
connectAttr "Head_parentConstraint1_rotationDecompositionTargetY1.o" "FacelessRN1.phl[432]"
		;
connectAttr "Head_parentConstraint1_rotationDecompositionTargetZ1.o" "FacelessRN1.phl[433]"
		;
connectAttr "FKArm_L_visibility1.o" "FacelessRN1.phl[434]";
connectAttr "FKSShoulder_L_translateX1.o" "FacelessRN1.phl[435]";
connectAttr "FKSShoulder_L_translateY1.o" "FacelessRN1.phl[436]";
connectAttr "FKSShoulder_L_translateZ1.o" "FacelessRN1.phl[437]";
connectAttr "FKSShoulder_L_rotateX1.o" "FacelessRN1.phl[438]";
connectAttr "FKSShoulder_L_rotateY1.o" "FacelessRN1.phl[439]";
connectAttr "FKSShoulder_L_rotateZ1.o" "FacelessRN1.phl[440]";
connectAttr "FKSShoulder_L_scaleX1.o" "FacelessRN1.phl[441]";
connectAttr "FKSShoulder_L_scaleY1.o" "FacelessRN1.phl[442]";
connectAttr "FKSShoulder_L_scaleZ1.o" "FacelessRN1.phl[443]";
connectAttr "FKSShoulder_L_visibility1.o" "FacelessRN1.phl[444]";
connectAttr "FKElbow_L_translateX1.o" "FacelessRN1.phl[445]";
connectAttr "FKElbow_L_translateY1.o" "FacelessRN1.phl[446]";
connectAttr "FKElbow_L_translateZ1.o" "FacelessRN1.phl[447]";
connectAttr "FKElbow_L_rotateX1.o" "FacelessRN1.phl[448]";
connectAttr "FKElbow_L_rotateY1.o" "FacelessRN1.phl[449]";
connectAttr "FKElbow_L_rotateZ1.o" "FacelessRN1.phl[450]";
connectAttr "FKElbow_L_scaleX1.o" "FacelessRN1.phl[451]";
connectAttr "FKElbow_L_scaleY1.o" "FacelessRN1.phl[452]";
connectAttr "FKElbow_L_scaleZ1.o" "FacelessRN1.phl[453]";
connectAttr "FKElbow_L_visibility1.o" "FacelessRN1.phl[454]";
connectAttr "FKWrist_L_translateX1.o" "FacelessRN1.phl[455]";
connectAttr "FKWrist_L_translateY1.o" "FacelessRN1.phl[456]";
connectAttr "FKWrist_L_translateZ1.o" "FacelessRN1.phl[457]";
connectAttr "FKWrist_L_rotateX1.o" "FacelessRN1.phl[458]";
connectAttr "FKWrist_L_rotateY1.o" "FacelessRN1.phl[459]";
connectAttr "FKWrist_L_rotateZ1.o" "FacelessRN1.phl[460]";
connectAttr "FKWrist_L_scaleX1.o" "FacelessRN1.phl[461]";
connectAttr "FKWrist_L_scaleY1.o" "FacelessRN1.phl[462]";
connectAttr "FKWrist_L_scaleZ1.o" "FacelessRN1.phl[463]";
connectAttr "FKWrist_L_visibility1.o" "FacelessRN1.phl[464]";
connectAttr "FKArm_R_visibility1.o" "FacelessRN1.phl[465]";
connectAttr "FKSShoulder_R_translateX1.o" "FacelessRN1.phl[466]";
connectAttr "FKSShoulder_R_translateY1.o" "FacelessRN1.phl[467]";
connectAttr "FKSShoulder_R_translateZ1.o" "FacelessRN1.phl[468]";
connectAttr "FKSShoulder_R_rotateX1.o" "FacelessRN1.phl[469]";
connectAttr "FKSShoulder_R_rotateY1.o" "FacelessRN1.phl[470]";
connectAttr "FKSShoulder_R_rotateZ1.o" "FacelessRN1.phl[471]";
connectAttr "FKSShoulder_R_scaleX1.o" "FacelessRN1.phl[472]";
connectAttr "FKSShoulder_R_scaleY1.o" "FacelessRN1.phl[473]";
connectAttr "FKSShoulder_R_scaleZ1.o" "FacelessRN1.phl[474]";
connectAttr "FKSShoulder_R_visibility1.o" "FacelessRN1.phl[475]";
connectAttr "FKElbow_R_translateX1.o" "FacelessRN1.phl[476]";
connectAttr "FKElbow_R_translateY1.o" "FacelessRN1.phl[477]";
connectAttr "FKElbow_R_translateZ1.o" "FacelessRN1.phl[478]";
connectAttr "FKElbow_R_rotateX1.o" "FacelessRN1.phl[479]";
connectAttr "FKElbow_R_rotateY1.o" "FacelessRN1.phl[480]";
connectAttr "FKElbow_R_rotateZ1.o" "FacelessRN1.phl[481]";
connectAttr "FKElbow_R_scaleX1.o" "FacelessRN1.phl[482]";
connectAttr "FKElbow_R_scaleY1.o" "FacelessRN1.phl[483]";
connectAttr "FKElbow_R_scaleZ1.o" "FacelessRN1.phl[484]";
connectAttr "FKElbow_R_visibility1.o" "FacelessRN1.phl[485]";
connectAttr "FKWrist_R_translateX1.o" "FacelessRN1.phl[486]";
connectAttr "FKWrist_R_translateY1.o" "FacelessRN1.phl[487]";
connectAttr "FKWrist_R_translateZ1.o" "FacelessRN1.phl[488]";
connectAttr "FKWrist_R_rotateX1.o" "FacelessRN1.phl[489]";
connectAttr "FKWrist_R_rotateY1.o" "FacelessRN1.phl[490]";
connectAttr "FKWrist_R_rotateZ1.o" "FacelessRN1.phl[491]";
connectAttr "FKWrist_R_scaleX1.o" "FacelessRN1.phl[492]";
connectAttr "FKWrist_R_scaleY1.o" "FacelessRN1.phl[493]";
connectAttr "FKWrist_R_scaleZ1.o" "FacelessRN1.phl[494]";
connectAttr "FKWrist_R_visibility1.o" "FacelessRN1.phl[495]";
connectAttr "IKArm_R_visibility1.o" "FacelessRN1.phl[496]";
connectAttr "Joints_visibility6.o" "FacelessRN1.phl[497]";
connectAttr "IKShoulderJoint_R_translateX1.o" "FacelessRN1.phl[498]";
connectAttr "IKShoulderJoint_R_translateY1.o" "FacelessRN1.phl[499]";
connectAttr "IKShoulderJoint_R_translateZ1.o" "FacelessRN1.phl[500]";
connectAttr "IKShoulderJoint_R_rotateX1.o" "FacelessRN1.phl[501]";
connectAttr "IKShoulderJoint_R_rotateY1.o" "FacelessRN1.phl[502]";
connectAttr "IKShoulderJoint_R_rotateZ1.o" "FacelessRN1.phl[503]";
connectAttr "IKShoulderJoint_R_scaleX1.o" "FacelessRN1.phl[504]";
connectAttr "IKShoulderJoint_R_scaleY1.o" "FacelessRN1.phl[505]";
connectAttr "IKShoulderJoint_R_scaleZ1.o" "FacelessRN1.phl[506]";
connectAttr "IKShoulderJoint_R_visibility1.o" "FacelessRN1.phl[507]";
connectAttr "IKShoulderJoint_R_lockInfluenceWeights1.o" "FacelessRN1.phl[508]";
connectAttr "IKElbowJoint_R_translateX1.o" "FacelessRN1.phl[509]";
connectAttr "IKElbowJoint_R_translateY1.o" "FacelessRN1.phl[510]";
connectAttr "IKElbowJoint_R_translateZ1.o" "FacelessRN1.phl[511]";
connectAttr "IKElbowJoint_R_rotateX1.o" "FacelessRN1.phl[512]";
connectAttr "IKElbowJoint_R_rotateY1.o" "FacelessRN1.phl[513]";
connectAttr "IKElbowJoint_R_rotateZ1.o" "FacelessRN1.phl[514]";
connectAttr "IKElbowJoint_R_scaleX1.o" "FacelessRN1.phl[515]";
connectAttr "IKElbowJoint_R_scaleY1.o" "FacelessRN1.phl[516]";
connectAttr "IKElbowJoint_R_scaleZ1.o" "FacelessRN1.phl[517]";
connectAttr "IKElbowJoint_R_visibility1.o" "FacelessRN1.phl[518]";
connectAttr "IKElbowJoint_R_lockInfluenceWeights1.o" "FacelessRN1.phl[519]";
connectAttr "FacelessRN1.phl[520]" "pairBlend13.itx2";
connectAttr "IKWristJoint_R_translateX1.o" "FacelessRN1.phl[521]";
connectAttr "FacelessRN1.phl[522]" "pairBlend13.ity2";
connectAttr "IKWristJoint_R_translateY1.o" "FacelessRN1.phl[523]";
connectAttr "FacelessRN1.phl[524]" "pairBlend13.itz2";
connectAttr "IKWristJoint_R_translateZ1.o" "FacelessRN1.phl[525]";
connectAttr "IKWristJoint_R_rotateX1.o" "FacelessRN1.phl[526]";
connectAttr "IKWristJoint_R_rotateY1.o" "FacelessRN1.phl[527]";
connectAttr "IKWristJoint_R_rotateZ1.o" "FacelessRN1.phl[528]";
connectAttr "IKWristJoint_R_scaleX1.o" "FacelessRN1.phl[529]";
connectAttr "IKWristJoint_R_scaleY1.o" "FacelessRN1.phl[530]";
connectAttr "IKWristJoint_R_scaleZ1.o" "FacelessRN1.phl[531]";
connectAttr "IKWristJoint_R_visibility1.o" "FacelessRN1.phl[532]";
connectAttr "IKWristJoint_R_lockInfluenceWeights1.o" "FacelessRN1.phl[533]";
connectAttr "pairBlend13.otx" "FacelessRN1.phl[534]";
connectAttr "pairBlend13.oty" "FacelessRN1.phl[535]";
connectAttr "pairBlend13.otz" "FacelessRN1.phl[536]";
connectAttr "FacelessRN1.phl[537]" "pairBlend13.w";
connectAttr "effector1_visibility1.o" "FacelessRN1.phl[538]";
connectAttr "effector1_rotateX1.o" "FacelessRN1.phl[539]";
connectAttr "effector1_rotateY1.o" "FacelessRN1.phl[540]";
connectAttr "effector1_rotateZ1.o" "FacelessRN1.phl[541]";
connectAttr "effector1_scaleX1.o" "FacelessRN1.phl[542]";
connectAttr "effector1_scaleY1.o" "FacelessRN1.phl[543]";
connectAttr "effector1_scaleZ1.o" "FacelessRN1.phl[544]";
connectAttr "effector1_hideDisplay1.o" "FacelessRN1.phl[545]";
connectAttr "IKArm_L_visibility1.o" "FacelessRN1.phl[546]";
connectAttr "Joints_visibility7.o" "FacelessRN1.phl[547]";
connectAttr "IKShoulderJoint_L_translateX1.o" "FacelessRN1.phl[548]";
connectAttr "IKShoulderJoint_L_translateY1.o" "FacelessRN1.phl[549]";
connectAttr "IKShoulderJoint_L_translateZ1.o" "FacelessRN1.phl[550]";
connectAttr "IKShoulderJoint_L_rotateX1.o" "FacelessRN1.phl[551]";
connectAttr "IKShoulderJoint_L_rotateY1.o" "FacelessRN1.phl[552]";
connectAttr "IKShoulderJoint_L_rotateZ1.o" "FacelessRN1.phl[553]";
connectAttr "IKShoulderJoint_L_scaleX1.o" "FacelessRN1.phl[554]";
connectAttr "IKShoulderJoint_L_scaleY1.o" "FacelessRN1.phl[555]";
connectAttr "IKShoulderJoint_L_scaleZ1.o" "FacelessRN1.phl[556]";
connectAttr "IKShoulderJoint_L_visibility1.o" "FacelessRN1.phl[557]";
connectAttr "IKShoulderJoint_L_lockInfluenceWeights1.o" "FacelessRN1.phl[558]";
connectAttr "IKElbowJoint_L_translateX1.o" "FacelessRN1.phl[559]";
connectAttr "IKElbowJoint_L_translateY1.o" "FacelessRN1.phl[560]";
connectAttr "IKElbowJoint_L_translateZ1.o" "FacelessRN1.phl[561]";
connectAttr "IKElbowJoint_L_rotateX1.o" "FacelessRN1.phl[562]";
connectAttr "IKElbowJoint_L_rotateY1.o" "FacelessRN1.phl[563]";
connectAttr "IKElbowJoint_L_rotateZ1.o" "FacelessRN1.phl[564]";
connectAttr "IKElbowJoint_L_scaleX1.o" "FacelessRN1.phl[565]";
connectAttr "IKElbowJoint_L_scaleY1.o" "FacelessRN1.phl[566]";
connectAttr "IKElbowJoint_L_scaleZ1.o" "FacelessRN1.phl[567]";
connectAttr "IKElbowJoint_L_visibility1.o" "FacelessRN1.phl[568]";
connectAttr "IKElbowJoint_L_lockInfluenceWeights1.o" "FacelessRN1.phl[569]";
connectAttr "FacelessRN1.phl[570]" "pairBlend14.itx2";
connectAttr "IKWristJoint_L_translateX1.o" "FacelessRN1.phl[571]";
connectAttr "FacelessRN1.phl[572]" "pairBlend14.ity2";
connectAttr "IKWristJoint_L_translateY1.o" "FacelessRN1.phl[573]";
connectAttr "FacelessRN1.phl[574]" "pairBlend14.itz2";
connectAttr "IKWristJoint_L_translateZ1.o" "FacelessRN1.phl[575]";
connectAttr "IKWristJoint_L_rotateX1.o" "FacelessRN1.phl[576]";
connectAttr "IKWristJoint_L_rotateY1.o" "FacelessRN1.phl[577]";
connectAttr "IKWristJoint_L_rotateZ1.o" "FacelessRN1.phl[578]";
connectAttr "IKWristJoint_L_scaleX1.o" "FacelessRN1.phl[579]";
connectAttr "IKWristJoint_L_scaleY1.o" "FacelessRN1.phl[580]";
connectAttr "IKWristJoint_L_scaleZ1.o" "FacelessRN1.phl[581]";
connectAttr "IKWristJoint_L_visibility1.o" "FacelessRN1.phl[582]";
connectAttr "IKWristJoint_L_lockInfluenceWeights1.o" "FacelessRN1.phl[583]";
connectAttr "pairBlend14.otx" "FacelessRN1.phl[584]";
connectAttr "pairBlend14.oty" "FacelessRN1.phl[585]";
connectAttr "pairBlend14.otz" "FacelessRN1.phl[586]";
connectAttr "FacelessRN1.phl[587]" "pairBlend14.w";
connectAttr "effector2_visibility1.o" "FacelessRN1.phl[588]";
connectAttr "effector2_rotateX1.o" "FacelessRN1.phl[589]";
connectAttr "effector2_rotateY1.o" "FacelessRN1.phl[590]";
connectAttr "effector2_rotateZ1.o" "FacelessRN1.phl[591]";
connectAttr "effector2_scaleX1.o" "FacelessRN1.phl[592]";
connectAttr "effector2_scaleY1.o" "FacelessRN1.phl[593]";
connectAttr "effector2_scaleZ1.o" "FacelessRN1.phl[594]";
connectAttr "effector2_hideDisplay1.o" "FacelessRN1.phl[595]";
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
connectAttr "pairBlend8_inRotateX1.o" "pairBlend8.irx1";
connectAttr "pairBlend8_inRotateY1.o" "pairBlend8.iry1";
connectAttr "pairBlend8_inRotateZ1.o" "pairBlend8.irz1";
connectAttr "pairBlend9_inRotateX1.o" "pairBlend9.irx1";
connectAttr "pairBlend9_inRotateY1.o" "pairBlend9.iry1";
connectAttr "pairBlend9_inRotateZ1.o" "pairBlend9.irz1";
connectAttr "pairBlend10_inTranslateX1.o" "pairBlend10.itx1";
connectAttr "pairBlend10_inTranslateY1.o" "pairBlend10.ity1";
connectAttr "pairBlend10_inTranslateZ1.o" "pairBlend10.itz1";
connectAttr "pairBlend11_inTranslateX1.o" "pairBlend11.itx1";
connectAttr "pairBlend11_inTranslateY1.o" "pairBlend11.ity1";
connectAttr "pairBlend11_inTranslateZ1.o" "pairBlend11.itz1";
connectAttr "pairBlend12_inTranslateX1.o" "pairBlend12.itx1";
connectAttr "pairBlend12_inTranslateY1.o" "pairBlend12.ity1";
connectAttr "pairBlend12_inTranslateZ1.o" "pairBlend12.itz1";
connectAttr "pairBlend13_inTranslateX1.o" "pairBlend13.itx1";
connectAttr "pairBlend13_inTranslateY1.o" "pairBlend13.ity1";
connectAttr "pairBlend13_inTranslateZ1.o" "pairBlend13.itz1";
connectAttr "pairBlend14_inTranslateX1.o" "pairBlend14.itx1";
connectAttr "pairBlend14_inTranslateY1.o" "pairBlend14.ity1";
connectAttr "pairBlend14_inTranslateZ1.o" "pairBlend14.itz1";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
// End of hoodieputon.ma
