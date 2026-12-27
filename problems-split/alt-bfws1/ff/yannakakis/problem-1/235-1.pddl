(define
	(problem beluga-problem_235_s278_j104_r15_oc22_f77)
	(:domain beluga)
  (:objects
		; Numbers: {0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 34, 35, 36, 38, 39, 40}
		n00 - num
		n01 - num
		n02 - num
		n03 - num
		n04 - num
		n05 - num
		n06 - num
		n07 - num
		n08 - num
		n09 - num
		n10 - num
		n11 - num
		n12 - num
		n13 - num
		n14 - num
		n15 - num
		n16 - num
		n17 - num
		n18 - num
		n19 - num
		n20 - num
		n21 - num
		n22 - num
		n23 - num
		n24 - num
		n25 - num
		n26 - num
		n27 - num
		n28 - num
		n29 - num
		n30 - num
		n31 - num
		n32 - num
		n34 - num
		n35 - num
		n36 - num
		n38 - num
		n39 - num
		n40 - num
		; trailers:
		beluga_trailer_1 - trailer
		beluga_trailer_2 - trailer
		factory_trailer_1 - trailer
		; Racks:
		rack00 - rack
		rack01 - rack
		rack02 - rack
		rack03 - rack
		rack04 - rack
		rack05 - rack
		rack06 - rack
		rack07 - rack
		rack08 - rack
		rack09 - rack
		rack10 - rack
		rack11 - rack
		rack12 - rack
		rack13 - rack
		rack14 - rack
		; Jigs:
		jig0001 - jig
		jig0002 - jig
		jig0003 - jig
		jig0004 - jig
		jig0005 - jig
		jig0006 - jig
		jig0007 - jig
		jig0008 - jig
		jig0009 - jig
		jig0010 - jig
		jig0011 - jig
		jig0012 - jig
		jig0013 - jig
		jig0014 - jig
		jig0015 - jig
		jig0016 - jig
		jig0017 - jig
		jig0018 - jig
		jig0019 - jig
		jig0020 - jig
		jig0021 - jig
		jig0022 - jig
		jig0023 - jig
		jig0024 - jig
		jig0025 - jig
		jig0026 - jig
		jig0027 - jig
		jig0028 - jig
		jig0029 - jig
		jig0030 - jig
		jig0031 - jig
		jig0032 - jig
		jig0033 - jig
		jig0034 - jig
		jig0035 - jig
		jig0036 - jig
		jig0037 - jig
		jig0038 - jig
		jig0039 - jig
		jig0040 - jig
		jig0041 - jig
		jig0042 - jig
		jig0043 - jig
		jig0044 - jig
		jig0045 - jig
		jig0046 - jig
		jig0047 - jig
		jig0048 - jig
		jig0049 - jig
		jig0050 - jig
		jig0051 - jig
		jig0052 - jig
		jig0053 - jig
		jig0054 - jig
		jig0055 - jig
		jig0056 - jig
		jig0057 - jig
		jig0058 - jig
		jig0059 - jig
		jig0060 - jig
		jig0061 - jig
		jig0062 - jig
		jig0063 - jig
		jig0064 - jig
		jig0065 - jig
		jig0066 - jig
		jig0067 - jig
		jig0068 - jig
		jig0069 - jig
		jig0070 - jig
		jig0071 - jig
		jig0072 - jig
		jig0073 - jig
		jig0074 - jig
		jig0075 - jig
		jig0076 - jig
		jig0077 - jig
		jig0078 - jig
		jig0079 - jig
		jig0080 - jig
		jig0081 - jig
		jig0082 - jig
		jig0083 - jig
		jig0084 - jig
		jig0085 - jig
		jig0086 - jig
		jig0087 - jig
		jig0088 - jig
		jig0089 - jig
		jig0090 - jig
		jig0091 - jig
		jig0092 - jig
		jig0093 - jig
		jig0094 - jig
		jig0095 - jig
		jig0096 - jig
		jig0097 - jig
		jig0098 - jig
		jig0099 - jig
		jig0100 - jig
		jig0101 - jig
		jig0102 - jig
		jig0103 - jig
		jig0104 - jig
		typeA - type
		typeB - type
		typeC - type
		typeD - type
		typeE - type
		; hangars:
		hangar1 - hangar
		hangar2 - hangar
		; Beluga flights:
		beluga1 - beluga
		beluga2 - beluga
		beluga3 - beluga
		beluga4 - beluga
		beluga5 - beluga
		beluga6 - beluga
		beluga7 - beluga
		beluga8 - beluga
		beluga9 - beluga
		beluga10 - beluga
		beluga11 - beluga
		beluga12 - beluga
		beluga13 - beluga
		beluga14 - beluga
		beluga15 - beluga
		beluga16 - beluga
		beluga17 - beluga
		beluga18 - beluga
		beluga19 - beluga
		beluga20 - beluga
		beluga21 - beluga
		beluga22 - beluga
		beluga23 - beluga
		beluga24 - beluga
		beluga25 - beluga
		beluga26 - beluga
		beluga27 - beluga
		beluga28 - beluga
		beluga29 - beluga
		beluga30 - beluga
		beluga31 - beluga
		beluga32 - beluga
		beluga33 - beluga
		beluga34 - beluga
		beluga35 - beluga
		beluga36 - beluga
		beluga37 - beluga
		beluga38 - beluga
		beluga39 - beluga
		; Slots for outgoing flights:
		slot0 - slot
		slot1 - slot
		slot2 - slot
		slot3 - slot
		slot4 - slot
		; Production lines:
		pl0 - production-line
		pl1 - production-line
	)
  (:init
		; Number encoding
		; Sizes fitting rack: rack00
		(fit  n00  n04  n04 rack00)
		(fit  n01  n04  n05 rack00)
		(fit  n02  n04  n06 rack00)
		(fit  n03  n04  n07 rack00)
		(fit  n04  n04  n08 rack00)
		(fit  n00  n08  n08 rack00)
		(fit  n05  n04  n09 rack00)
		(fit  n01  n08  n09 rack00)
		(fit  n00  n09  n09 rack00)
		(fit  n06  n04  n10 rack00)
		(fit  n02  n08  n10 rack00)
		(fit  n01  n09  n10 rack00)
		(fit  n08  n04  n12 rack00)
		(fit  n04  n08  n12 rack00)
		(fit  n03  n09  n12 rack00)
		(fit  n01  n11  n12 rack00)
		(fit  n09  n04  n13 rack00)
		(fit  n05  n08  n13 rack00)
		(fit  n04  n09  n13 rack00)
		(fit  n02  n11  n13 rack00)
		(fit  n10  n04  n14 rack00)
		(fit  n06  n08  n14 rack00)
		(fit  n05  n09  n14 rack00)
		(fit  n03  n11  n14 rack00)
		(fit  n12  n04  n16 rack00)
		(fit  n08  n08  n16 rack00)
		(fit  n07  n09  n16 rack00)
		(fit  n05  n11  n16 rack00)
		(fit  n13  n04  n17 rack00)
		(fit  n09  n08  n17 rack00)
		(fit  n08  n09  n17 rack00)
		(fit  n06  n11  n17 rack00)
		(fit  n17  n04  n21 rack00)
		(fit  n13  n08  n21 rack00)
		(fit  n12  n09  n21 rack00)
		(fit  n10  n11  n21 rack00)
		(fit  n03  n18  n21 rack00)
		(fit  n21  n04  n25 rack00)
		(fit  n17  n08  n25 rack00)
		(fit  n16  n09  n25 rack00)
		(fit  n14  n11  n25 rack00)
		(fit  n07  n18  n25 rack00)
		(fit  n00  n25  n25 rack00)
		; Sizes fitting rack: rack01
		(fit  n00  n04  n04 rack01)
		(fit  n01  n04  n05 rack01)
		(fit  n02  n04  n06 rack01)
		(fit  n03  n04  n07 rack01)
		(fit  n04  n04  n08 rack01)
		(fit  n00  n08  n08 rack01)
		(fit  n05  n04  n09 rack01)
		(fit  n01  n08  n09 rack01)
		(fit  n00  n09  n09 rack01)
		(fit  n06  n04  n10 rack01)
		(fit  n02  n08  n10 rack01)
		(fit  n01  n09  n10 rack01)
		(fit  n07  n04  n11 rack01)
		(fit  n03  n08  n11 rack01)
		(fit  n02  n09  n11 rack01)
		(fit  n00  n11  n11 rack01)
		(fit  n08  n04  n12 rack01)
		(fit  n04  n08  n12 rack01)
		(fit  n03  n09  n12 rack01)
		(fit  n01  n11  n12 rack01)
		(fit  n09  n04  n13 rack01)
		(fit  n05  n08  n13 rack01)
		(fit  n04  n09  n13 rack01)
		(fit  n02  n11  n13 rack01)
		(fit  n10  n04  n14 rack01)
		(fit  n06  n08  n14 rack01)
		(fit  n05  n09  n14 rack01)
		(fit  n03  n11  n14 rack01)
		(fit  n11  n04  n15 rack01)
		(fit  n07  n08  n15 rack01)
		(fit  n06  n09  n15 rack01)
		(fit  n04  n11  n15 rack01)
		(fit  n12  n04  n16 rack01)
		(fit  n08  n08  n16 rack01)
		(fit  n07  n09  n16 rack01)
		(fit  n05  n11  n16 rack01)
		(fit  n13  n04  n17 rack01)
		(fit  n09  n08  n17 rack01)
		(fit  n08  n09  n17 rack01)
		(fit  n06  n11  n17 rack01)
		(fit  n14  n04  n18 rack01)
		(fit  n10  n08  n18 rack01)
		(fit  n09  n09  n18 rack01)
		(fit  n07  n11  n18 rack01)
		(fit  n00  n18  n18 rack01)
		(fit  n15  n04  n19 rack01)
		(fit  n11  n08  n19 rack01)
		(fit  n10  n09  n19 rack01)
		(fit  n08  n11  n19 rack01)
		(fit  n01  n18  n19 rack01)
		(fit  n16  n04  n20 rack01)
		(fit  n12  n08  n20 rack01)
		(fit  n11  n09  n20 rack01)
		(fit  n09  n11  n20 rack01)
		(fit  n02  n18  n20 rack01)
		(fit  n17  n04  n21 rack01)
		(fit  n13  n08  n21 rack01)
		(fit  n12  n09  n21 rack01)
		(fit  n10  n11  n21 rack01)
		(fit  n03  n18  n21 rack01)
		(fit  n18  n04  n22 rack01)
		(fit  n14  n08  n22 rack01)
		(fit  n13  n09  n22 rack01)
		(fit  n11  n11  n22 rack01)
		(fit  n04  n18  n22 rack01)
		(fit  n19  n04  n23 rack01)
		(fit  n15  n08  n23 rack01)
		(fit  n14  n09  n23 rack01)
		(fit  n12  n11  n23 rack01)
		(fit  n05  n18  n23 rack01)
		(fit  n20  n04  n24 rack01)
		(fit  n16  n08  n24 rack01)
		(fit  n15  n09  n24 rack01)
		(fit  n13  n11  n24 rack01)
		(fit  n06  n18  n24 rack01)
		(fit  n21  n04  n25 rack01)
		(fit  n17  n08  n25 rack01)
		(fit  n16  n09  n25 rack01)
		(fit  n14  n11  n25 rack01)
		(fit  n07  n18  n25 rack01)
		(fit  n00  n25  n25 rack01)
		(fit  n23  n04  n27 rack01)
		(fit  n19  n08  n27 rack01)
		(fit  n18  n09  n27 rack01)
		(fit  n16  n11  n27 rack01)
		(fit  n09  n18  n27 rack01)
		(fit  n02  n25  n27 rack01)
		(fit  n24  n04  n28 rack01)
		(fit  n20  n08  n28 rack01)
		(fit  n19  n09  n28 rack01)
		(fit  n17  n11  n28 rack01)
		(fit  n10  n18  n28 rack01)
		(fit  n03  n25  n28 rack01)
		(fit  n25  n04  n29 rack01)
		(fit  n21  n08  n29 rack01)
		(fit  n20  n09  n29 rack01)
		(fit  n18  n11  n29 rack01)
		(fit  n11  n18  n29 rack01)
		(fit  n04  n25  n29 rack01)
		(fit  n27  n04  n31 rack01)
		(fit  n23  n08  n31 rack01)
		(fit  n22  n09  n31 rack01)
		(fit  n20  n11  n31 rack01)
		(fit  n13  n18  n31 rack01)
		(fit  n06  n25  n31 rack01)
		(fit  n00  n32  n32 rack01)
		(fit  n28  n04  n32 rack01)
		(fit  n24  n08  n32 rack01)
		(fit  n23  n09  n32 rack01)
		(fit  n21  n11  n32 rack01)
		(fit  n14  n18  n32 rack01)
		(fit  n07  n25  n32 rack01)
		(fit  n04  n32  n36 rack01)
		(fit  n32  n04  n36 rack01)
		(fit  n28  n08  n36 rack01)
		(fit  n27  n09  n36 rack01)
		(fit  n25  n11  n36 rack01)
		(fit  n18  n18  n36 rack01)
		(fit  n11  n25  n36 rack01)
		(fit  n08  n32  n40 rack01)
		(fit  n36  n04  n40 rack01)
		(fit  n32  n08  n40 rack01)
		(fit  n31  n09  n40 rack01)
		(fit  n29  n11  n40 rack01)
		(fit  n22  n18  n40 rack01)
		(fit  n15  n25  n40 rack01)
		; Sizes fitting rack: rack02
		(fit  n00  n04  n04 rack02)
		(fit  n01  n04  n05 rack02)
		(fit  n02  n04  n06 rack02)
		(fit  n03  n04  n07 rack02)
		(fit  n04  n04  n08 rack02)
		(fit  n00  n08  n08 rack02)
		(fit  n05  n04  n09 rack02)
		(fit  n01  n08  n09 rack02)
		(fit  n00  n09  n09 rack02)
		(fit  n06  n04  n10 rack02)
		(fit  n02  n08  n10 rack02)
		(fit  n01  n09  n10 rack02)
		(fit  n07  n04  n11 rack02)
		(fit  n03  n08  n11 rack02)
		(fit  n02  n09  n11 rack02)
		(fit  n00  n11  n11 rack02)
		(fit  n08  n04  n12 rack02)
		(fit  n04  n08  n12 rack02)
		(fit  n03  n09  n12 rack02)
		(fit  n01  n11  n12 rack02)
		(fit  n09  n04  n13 rack02)
		(fit  n05  n08  n13 rack02)
		(fit  n04  n09  n13 rack02)
		(fit  n02  n11  n13 rack02)
		(fit  n10  n04  n14 rack02)
		(fit  n06  n08  n14 rack02)
		(fit  n05  n09  n14 rack02)
		(fit  n03  n11  n14 rack02)
		(fit  n11  n04  n15 rack02)
		(fit  n07  n08  n15 rack02)
		(fit  n06  n09  n15 rack02)
		(fit  n04  n11  n15 rack02)
		(fit  n12  n04  n16 rack02)
		(fit  n08  n08  n16 rack02)
		(fit  n07  n09  n16 rack02)
		(fit  n05  n11  n16 rack02)
		(fit  n13  n04  n17 rack02)
		(fit  n09  n08  n17 rack02)
		(fit  n08  n09  n17 rack02)
		(fit  n06  n11  n17 rack02)
		(fit  n14  n04  n18 rack02)
		(fit  n10  n08  n18 rack02)
		(fit  n09  n09  n18 rack02)
		(fit  n07  n11  n18 rack02)
		(fit  n00  n18  n18 rack02)
		(fit  n15  n04  n19 rack02)
		(fit  n11  n08  n19 rack02)
		(fit  n10  n09  n19 rack02)
		(fit  n08  n11  n19 rack02)
		(fit  n01  n18  n19 rack02)
		(fit  n16  n04  n20 rack02)
		(fit  n12  n08  n20 rack02)
		(fit  n11  n09  n20 rack02)
		(fit  n09  n11  n20 rack02)
		(fit  n02  n18  n20 rack02)
		(fit  n18  n04  n22 rack02)
		(fit  n14  n08  n22 rack02)
		(fit  n13  n09  n22 rack02)
		(fit  n11  n11  n22 rack02)
		(fit  n04  n18  n22 rack02)
		(fit  n19  n04  n23 rack02)
		(fit  n15  n08  n23 rack02)
		(fit  n14  n09  n23 rack02)
		(fit  n12  n11  n23 rack02)
		(fit  n05  n18  n23 rack02)
		(fit  n20  n04  n24 rack02)
		(fit  n16  n08  n24 rack02)
		(fit  n15  n09  n24 rack02)
		(fit  n13  n11  n24 rack02)
		(fit  n06  n18  n24 rack02)
		(fit  n22  n04  n26 rack02)
		(fit  n18  n08  n26 rack02)
		(fit  n17  n09  n26 rack02)
		(fit  n15  n11  n26 rack02)
		(fit  n08  n18  n26 rack02)
		(fit  n01  n25  n26 rack02)
		(fit  n23  n04  n27 rack02)
		(fit  n19  n08  n27 rack02)
		(fit  n18  n09  n27 rack02)
		(fit  n16  n11  n27 rack02)
		(fit  n09  n18  n27 rack02)
		(fit  n02  n25  n27 rack02)
		(fit  n27  n04  n31 rack02)
		(fit  n23  n08  n31 rack02)
		(fit  n22  n09  n31 rack02)
		(fit  n20  n11  n31 rack02)
		(fit  n13  n18  n31 rack02)
		(fit  n06  n25  n31 rack02)
		(fit  n03  n32  n35 rack02)
		(fit  n31  n04  n35 rack02)
		(fit  n27  n08  n35 rack02)
		(fit  n26  n09  n35 rack02)
		(fit  n24  n11  n35 rack02)
		(fit  n17  n18  n35 rack02)
		(fit  n10  n25  n35 rack02)
		; Sizes fitting rack: rack03
		(fit  n00  n04  n04 rack03)
		(fit  n01  n04  n05 rack03)
		(fit  n02  n04  n06 rack03)
		(fit  n03  n04  n07 rack03)
		(fit  n04  n04  n08 rack03)
		(fit  n00  n08  n08 rack03)
		(fit  n05  n04  n09 rack03)
		(fit  n01  n08  n09 rack03)
		(fit  n00  n09  n09 rack03)
		(fit  n06  n04  n10 rack03)
		(fit  n02  n08  n10 rack03)
		(fit  n01  n09  n10 rack03)
		(fit  n07  n04  n11 rack03)
		(fit  n03  n08  n11 rack03)
		(fit  n02  n09  n11 rack03)
		(fit  n00  n11  n11 rack03)
		(fit  n08  n04  n12 rack03)
		(fit  n04  n08  n12 rack03)
		(fit  n03  n09  n12 rack03)
		(fit  n01  n11  n12 rack03)
		(fit  n09  n04  n13 rack03)
		(fit  n05  n08  n13 rack03)
		(fit  n04  n09  n13 rack03)
		(fit  n02  n11  n13 rack03)
		(fit  n10  n04  n14 rack03)
		(fit  n06  n08  n14 rack03)
		(fit  n05  n09  n14 rack03)
		(fit  n03  n11  n14 rack03)
		(fit  n11  n04  n15 rack03)
		(fit  n07  n08  n15 rack03)
		(fit  n06  n09  n15 rack03)
		(fit  n04  n11  n15 rack03)
		(fit  n12  n04  n16 rack03)
		(fit  n08  n08  n16 rack03)
		(fit  n07  n09  n16 rack03)
		(fit  n05  n11  n16 rack03)
		(fit  n13  n04  n17 rack03)
		(fit  n09  n08  n17 rack03)
		(fit  n08  n09  n17 rack03)
		(fit  n06  n11  n17 rack03)
		(fit  n14  n04  n18 rack03)
		(fit  n10  n08  n18 rack03)
		(fit  n09  n09  n18 rack03)
		(fit  n07  n11  n18 rack03)
		(fit  n00  n18  n18 rack03)
		(fit  n15  n04  n19 rack03)
		(fit  n11  n08  n19 rack03)
		(fit  n10  n09  n19 rack03)
		(fit  n08  n11  n19 rack03)
		(fit  n01  n18  n19 rack03)
		(fit  n16  n04  n20 rack03)
		(fit  n12  n08  n20 rack03)
		(fit  n11  n09  n20 rack03)
		(fit  n09  n11  n20 rack03)
		(fit  n02  n18  n20 rack03)
		(fit  n17  n04  n21 rack03)
		(fit  n13  n08  n21 rack03)
		(fit  n12  n09  n21 rack03)
		(fit  n10  n11  n21 rack03)
		(fit  n03  n18  n21 rack03)
		(fit  n18  n04  n22 rack03)
		(fit  n14  n08  n22 rack03)
		(fit  n13  n09  n22 rack03)
		(fit  n11  n11  n22 rack03)
		(fit  n04  n18  n22 rack03)
		(fit  n19  n04  n23 rack03)
		(fit  n15  n08  n23 rack03)
		(fit  n14  n09  n23 rack03)
		(fit  n12  n11  n23 rack03)
		(fit  n05  n18  n23 rack03)
		(fit  n20  n04  n24 rack03)
		(fit  n16  n08  n24 rack03)
		(fit  n15  n09  n24 rack03)
		(fit  n13  n11  n24 rack03)
		(fit  n06  n18  n24 rack03)
		(fit  n22  n04  n26 rack03)
		(fit  n18  n08  n26 rack03)
		(fit  n17  n09  n26 rack03)
		(fit  n15  n11  n26 rack03)
		(fit  n08  n18  n26 rack03)
		(fit  n01  n25  n26 rack03)
		(fit  n23  n04  n27 rack03)
		(fit  n19  n08  n27 rack03)
		(fit  n18  n09  n27 rack03)
		(fit  n16  n11  n27 rack03)
		(fit  n09  n18  n27 rack03)
		(fit  n02  n25  n27 rack03)
		(fit  n24  n04  n28 rack03)
		(fit  n20  n08  n28 rack03)
		(fit  n19  n09  n28 rack03)
		(fit  n17  n11  n28 rack03)
		(fit  n10  n18  n28 rack03)
		(fit  n03  n25  n28 rack03)
		(fit  n26  n04  n30 rack03)
		(fit  n22  n08  n30 rack03)
		(fit  n21  n09  n30 rack03)
		(fit  n19  n11  n30 rack03)
		(fit  n12  n18  n30 rack03)
		(fit  n05  n25  n30 rack03)
		(fit  n27  n04  n31 rack03)
		(fit  n23  n08  n31 rack03)
		(fit  n22  n09  n31 rack03)
		(fit  n20  n11  n31 rack03)
		(fit  n13  n18  n31 rack03)
		(fit  n06  n25  n31 rack03)
		(fit  n03  n32  n35 rack03)
		(fit  n31  n04  n35 rack03)
		(fit  n27  n08  n35 rack03)
		(fit  n26  n09  n35 rack03)
		(fit  n24  n11  n35 rack03)
		(fit  n17  n18  n35 rack03)
		(fit  n10  n25  n35 rack03)
		(fit  n07  n32  n39 rack03)
		(fit  n35  n04  n39 rack03)
		(fit  n31  n08  n39 rack03)
		(fit  n30  n09  n39 rack03)
		(fit  n28  n11  n39 rack03)
		(fit  n21  n18  n39 rack03)
		(fit  n14  n25  n39 rack03)
		; Sizes fitting rack: rack04
		(fit  n00  n04  n04 rack04)
		(fit  n01  n04  n05 rack04)
		(fit  n02  n04  n06 rack04)
		(fit  n03  n04  n07 rack04)
		(fit  n04  n04  n08 rack04)
		(fit  n00  n08  n08 rack04)
		(fit  n05  n04  n09 rack04)
		(fit  n01  n08  n09 rack04)
		(fit  n00  n09  n09 rack04)
		(fit  n06  n04  n10 rack04)
		(fit  n02  n08  n10 rack04)
		(fit  n01  n09  n10 rack04)
		(fit  n07  n04  n11 rack04)
		(fit  n03  n08  n11 rack04)
		(fit  n02  n09  n11 rack04)
		(fit  n00  n11  n11 rack04)
		(fit  n08  n04  n12 rack04)
		(fit  n04  n08  n12 rack04)
		(fit  n03  n09  n12 rack04)
		(fit  n01  n11  n12 rack04)
		(fit  n09  n04  n13 rack04)
		(fit  n05  n08  n13 rack04)
		(fit  n04  n09  n13 rack04)
		(fit  n02  n11  n13 rack04)
		(fit  n10  n04  n14 rack04)
		(fit  n06  n08  n14 rack04)
		(fit  n05  n09  n14 rack04)
		(fit  n03  n11  n14 rack04)
		(fit  n11  n04  n15 rack04)
		(fit  n07  n08  n15 rack04)
		(fit  n06  n09  n15 rack04)
		(fit  n04  n11  n15 rack04)
		(fit  n12  n04  n16 rack04)
		(fit  n08  n08  n16 rack04)
		(fit  n07  n09  n16 rack04)
		(fit  n05  n11  n16 rack04)
		(fit  n13  n04  n17 rack04)
		(fit  n09  n08  n17 rack04)
		(fit  n08  n09  n17 rack04)
		(fit  n06  n11  n17 rack04)
		(fit  n14  n04  n18 rack04)
		(fit  n10  n08  n18 rack04)
		(fit  n09  n09  n18 rack04)
		(fit  n07  n11  n18 rack04)
		(fit  n00  n18  n18 rack04)
		(fit  n15  n04  n19 rack04)
		(fit  n11  n08  n19 rack04)
		(fit  n10  n09  n19 rack04)
		(fit  n08  n11  n19 rack04)
		(fit  n01  n18  n19 rack04)
		(fit  n16  n04  n20 rack04)
		(fit  n12  n08  n20 rack04)
		(fit  n11  n09  n20 rack04)
		(fit  n09  n11  n20 rack04)
		(fit  n02  n18  n20 rack04)
		(fit  n17  n04  n21 rack04)
		(fit  n13  n08  n21 rack04)
		(fit  n12  n09  n21 rack04)
		(fit  n10  n11  n21 rack04)
		(fit  n03  n18  n21 rack04)
		(fit  n18  n04  n22 rack04)
		(fit  n14  n08  n22 rack04)
		(fit  n13  n09  n22 rack04)
		(fit  n11  n11  n22 rack04)
		(fit  n04  n18  n22 rack04)
		(fit  n19  n04  n23 rack04)
		(fit  n15  n08  n23 rack04)
		(fit  n14  n09  n23 rack04)
		(fit  n12  n11  n23 rack04)
		(fit  n05  n18  n23 rack04)
		(fit  n21  n04  n25 rack04)
		(fit  n17  n08  n25 rack04)
		(fit  n16  n09  n25 rack04)
		(fit  n14  n11  n25 rack04)
		(fit  n07  n18  n25 rack04)
		(fit  n00  n25  n25 rack04)
		(fit  n22  n04  n26 rack04)
		(fit  n18  n08  n26 rack04)
		(fit  n17  n09  n26 rack04)
		(fit  n15  n11  n26 rack04)
		(fit  n08  n18  n26 rack04)
		(fit  n01  n25  n26 rack04)
		(fit  n23  n04  n27 rack04)
		(fit  n19  n08  n27 rack04)
		(fit  n18  n09  n27 rack04)
		(fit  n16  n11  n27 rack04)
		(fit  n09  n18  n27 rack04)
		(fit  n02  n25  n27 rack04)
		(fit  n25  n04  n29 rack04)
		(fit  n21  n08  n29 rack04)
		(fit  n20  n09  n29 rack04)
		(fit  n18  n11  n29 rack04)
		(fit  n11  n18  n29 rack04)
		(fit  n04  n25  n29 rack04)
		(fit  n26  n04  n30 rack04)
		(fit  n22  n08  n30 rack04)
		(fit  n21  n09  n30 rack04)
		(fit  n19  n11  n30 rack04)
		(fit  n12  n18  n30 rack04)
		(fit  n05  n25  n30 rack04)
		(fit  n02  n32  n34 rack04)
		(fit  n30  n04  n34 rack04)
		(fit  n26  n08  n34 rack04)
		(fit  n25  n09  n34 rack04)
		(fit  n23  n11  n34 rack04)
		(fit  n16  n18  n34 rack04)
		(fit  n09  n25  n34 rack04)
		(fit  n06  n32  n38 rack04)
		(fit  n34  n04  n38 rack04)
		(fit  n30  n08  n38 rack04)
		(fit  n29  n09  n38 rack04)
		(fit  n27  n11  n38 rack04)
		(fit  n20  n18  n38 rack04)
		(fit  n13  n25  n38 rack04)
		; Sizes fitting rack: rack05
		(fit  n00  n04  n04 rack05)
		(fit  n01  n04  n05 rack05)
		(fit  n02  n04  n06 rack05)
		(fit  n03  n04  n07 rack05)
		(fit  n04  n04  n08 rack05)
		(fit  n00  n08  n08 rack05)
		(fit  n05  n04  n09 rack05)
		(fit  n01  n08  n09 rack05)
		(fit  n00  n09  n09 rack05)
		(fit  n06  n04  n10 rack05)
		(fit  n02  n08  n10 rack05)
		(fit  n01  n09  n10 rack05)
		(fit  n07  n04  n11 rack05)
		(fit  n03  n08  n11 rack05)
		(fit  n02  n09  n11 rack05)
		(fit  n00  n11  n11 rack05)
		(fit  n08  n04  n12 rack05)
		(fit  n04  n08  n12 rack05)
		(fit  n03  n09  n12 rack05)
		(fit  n01  n11  n12 rack05)
		(fit  n09  n04  n13 rack05)
		(fit  n05  n08  n13 rack05)
		(fit  n04  n09  n13 rack05)
		(fit  n02  n11  n13 rack05)
		(fit  n10  n04  n14 rack05)
		(fit  n06  n08  n14 rack05)
		(fit  n05  n09  n14 rack05)
		(fit  n03  n11  n14 rack05)
		(fit  n11  n04  n15 rack05)
		(fit  n07  n08  n15 rack05)
		(fit  n06  n09  n15 rack05)
		(fit  n04  n11  n15 rack05)
		(fit  n12  n04  n16 rack05)
		(fit  n08  n08  n16 rack05)
		(fit  n07  n09  n16 rack05)
		(fit  n05  n11  n16 rack05)
		(fit  n13  n04  n17 rack05)
		(fit  n09  n08  n17 rack05)
		(fit  n08  n09  n17 rack05)
		(fit  n06  n11  n17 rack05)
		(fit  n14  n04  n18 rack05)
		(fit  n10  n08  n18 rack05)
		(fit  n09  n09  n18 rack05)
		(fit  n07  n11  n18 rack05)
		(fit  n00  n18  n18 rack05)
		(fit  n15  n04  n19 rack05)
		(fit  n11  n08  n19 rack05)
		(fit  n10  n09  n19 rack05)
		(fit  n08  n11  n19 rack05)
		(fit  n01  n18  n19 rack05)
		(fit  n16  n04  n20 rack05)
		(fit  n12  n08  n20 rack05)
		(fit  n11  n09  n20 rack05)
		(fit  n09  n11  n20 rack05)
		(fit  n02  n18  n20 rack05)
		(fit  n17  n04  n21 rack05)
		(fit  n13  n08  n21 rack05)
		(fit  n12  n09  n21 rack05)
		(fit  n10  n11  n21 rack05)
		(fit  n03  n18  n21 rack05)
		(fit  n19  n04  n23 rack05)
		(fit  n15  n08  n23 rack05)
		(fit  n14  n09  n23 rack05)
		(fit  n12  n11  n23 rack05)
		(fit  n05  n18  n23 rack05)
		(fit  n20  n04  n24 rack05)
		(fit  n16  n08  n24 rack05)
		(fit  n15  n09  n24 rack05)
		(fit  n13  n11  n24 rack05)
		(fit  n06  n18  n24 rack05)
		(fit  n21  n04  n25 rack05)
		(fit  n17  n08  n25 rack05)
		(fit  n16  n09  n25 rack05)
		(fit  n14  n11  n25 rack05)
		(fit  n07  n18  n25 rack05)
		(fit  n00  n25  n25 rack05)
		(fit  n23  n04  n27 rack05)
		(fit  n19  n08  n27 rack05)
		(fit  n18  n09  n27 rack05)
		(fit  n16  n11  n27 rack05)
		(fit  n09  n18  n27 rack05)
		(fit  n02  n25  n27 rack05)
		(fit  n24  n04  n28 rack05)
		(fit  n20  n08  n28 rack05)
		(fit  n19  n09  n28 rack05)
		(fit  n17  n11  n28 rack05)
		(fit  n10  n18  n28 rack05)
		(fit  n03  n25  n28 rack05)
		(fit  n00  n32  n32 rack05)
		(fit  n28  n04  n32 rack05)
		(fit  n24  n08  n32 rack05)
		(fit  n23  n09  n32 rack05)
		(fit  n21  n11  n32 rack05)
		(fit  n14  n18  n32 rack05)
		(fit  n07  n25  n32 rack05)
		(fit  n04  n32  n36 rack05)
		(fit  n32  n04  n36 rack05)
		(fit  n28  n08  n36 rack05)
		(fit  n27  n09  n36 rack05)
		(fit  n25  n11  n36 rack05)
		(fit  n18  n18  n36 rack05)
		(fit  n11  n25  n36 rack05)
		; Sizes fitting rack: rack06
		(fit  n00  n04  n04 rack06)
		(fit  n01  n04  n05 rack06)
		(fit  n02  n04  n06 rack06)
		(fit  n03  n04  n07 rack06)
		(fit  n04  n04  n08 rack06)
		(fit  n00  n08  n08 rack06)
		(fit  n05  n04  n09 rack06)
		(fit  n01  n08  n09 rack06)
		(fit  n00  n09  n09 rack06)
		(fit  n06  n04  n10 rack06)
		(fit  n02  n08  n10 rack06)
		(fit  n01  n09  n10 rack06)
		(fit  n07  n04  n11 rack06)
		(fit  n03  n08  n11 rack06)
		(fit  n02  n09  n11 rack06)
		(fit  n00  n11  n11 rack06)
		(fit  n09  n04  n13 rack06)
		(fit  n05  n08  n13 rack06)
		(fit  n04  n09  n13 rack06)
		(fit  n02  n11  n13 rack06)
		(fit  n10  n04  n14 rack06)
		(fit  n06  n08  n14 rack06)
		(fit  n05  n09  n14 rack06)
		(fit  n03  n11  n14 rack06)
		(fit  n11  n04  n15 rack06)
		(fit  n07  n08  n15 rack06)
		(fit  n06  n09  n15 rack06)
		(fit  n04  n11  n15 rack06)
		(fit  n13  n04  n17 rack06)
		(fit  n09  n08  n17 rack06)
		(fit  n08  n09  n17 rack06)
		(fit  n06  n11  n17 rack06)
		(fit  n14  n04  n18 rack06)
		(fit  n10  n08  n18 rack06)
		(fit  n09  n09  n18 rack06)
		(fit  n07  n11  n18 rack06)
		(fit  n00  n18  n18 rack06)
		(fit  n18  n04  n22 rack06)
		(fit  n14  n08  n22 rack06)
		(fit  n13  n09  n22 rack06)
		(fit  n11  n11  n22 rack06)
		(fit  n04  n18  n22 rack06)
		(fit  n22  n04  n26 rack06)
		(fit  n18  n08  n26 rack06)
		(fit  n17  n09  n26 rack06)
		(fit  n15  n11  n26 rack06)
		(fit  n08  n18  n26 rack06)
		(fit  n01  n25  n26 rack06)
		; Sizes fitting rack: rack07
		(fit  n00  n04  n04 rack07)
		(fit  n01  n04  n05 rack07)
		(fit  n02  n04  n06 rack07)
		(fit  n03  n04  n07 rack07)
		(fit  n04  n04  n08 rack07)
		(fit  n00  n08  n08 rack07)
		(fit  n05  n04  n09 rack07)
		(fit  n01  n08  n09 rack07)
		(fit  n00  n09  n09 rack07)
		(fit  n06  n04  n10 rack07)
		(fit  n02  n08  n10 rack07)
		(fit  n01  n09  n10 rack07)
		(fit  n07  n04  n11 rack07)
		(fit  n03  n08  n11 rack07)
		(fit  n02  n09  n11 rack07)
		(fit  n00  n11  n11 rack07)
		(fit  n08  n04  n12 rack07)
		(fit  n04  n08  n12 rack07)
		(fit  n03  n09  n12 rack07)
		(fit  n01  n11  n12 rack07)
		(fit  n09  n04  n13 rack07)
		(fit  n05  n08  n13 rack07)
		(fit  n04  n09  n13 rack07)
		(fit  n02  n11  n13 rack07)
		(fit  n10  n04  n14 rack07)
		(fit  n06  n08  n14 rack07)
		(fit  n05  n09  n14 rack07)
		(fit  n03  n11  n14 rack07)
		(fit  n11  n04  n15 rack07)
		(fit  n07  n08  n15 rack07)
		(fit  n06  n09  n15 rack07)
		(fit  n04  n11  n15 rack07)
		(fit  n12  n04  n16 rack07)
		(fit  n08  n08  n16 rack07)
		(fit  n07  n09  n16 rack07)
		(fit  n05  n11  n16 rack07)
		(fit  n13  n04  n17 rack07)
		(fit  n09  n08  n17 rack07)
		(fit  n08  n09  n17 rack07)
		(fit  n06  n11  n17 rack07)
		(fit  n14  n04  n18 rack07)
		(fit  n10  n08  n18 rack07)
		(fit  n09  n09  n18 rack07)
		(fit  n07  n11  n18 rack07)
		(fit  n00  n18  n18 rack07)
		(fit  n15  n04  n19 rack07)
		(fit  n11  n08  n19 rack07)
		(fit  n10  n09  n19 rack07)
		(fit  n08  n11  n19 rack07)
		(fit  n01  n18  n19 rack07)
		(fit  n17  n04  n21 rack07)
		(fit  n13  n08  n21 rack07)
		(fit  n12  n09  n21 rack07)
		(fit  n10  n11  n21 rack07)
		(fit  n03  n18  n21 rack07)
		(fit  n18  n04  n22 rack07)
		(fit  n14  n08  n22 rack07)
		(fit  n13  n09  n22 rack07)
		(fit  n11  n11  n22 rack07)
		(fit  n04  n18  n22 rack07)
		(fit  n19  n04  n23 rack07)
		(fit  n15  n08  n23 rack07)
		(fit  n14  n09  n23 rack07)
		(fit  n12  n11  n23 rack07)
		(fit  n05  n18  n23 rack07)
		(fit  n21  n04  n25 rack07)
		(fit  n17  n08  n25 rack07)
		(fit  n16  n09  n25 rack07)
		(fit  n14  n11  n25 rack07)
		(fit  n07  n18  n25 rack07)
		(fit  n00  n25  n25 rack07)
		(fit  n22  n04  n26 rack07)
		(fit  n18  n08  n26 rack07)
		(fit  n17  n09  n26 rack07)
		(fit  n15  n11  n26 rack07)
		(fit  n08  n18  n26 rack07)
		(fit  n01  n25  n26 rack07)
		(fit  n26  n04  n30 rack07)
		(fit  n22  n08  n30 rack07)
		(fit  n21  n09  n30 rack07)
		(fit  n19  n11  n30 rack07)
		(fit  n12  n18  n30 rack07)
		(fit  n05  n25  n30 rack07)
		(fit  n02  n32  n34 rack07)
		(fit  n30  n04  n34 rack07)
		(fit  n26  n08  n34 rack07)
		(fit  n25  n09  n34 rack07)
		(fit  n23  n11  n34 rack07)
		(fit  n16  n18  n34 rack07)
		(fit  n09  n25  n34 rack07)
		; Sizes fitting rack: rack08
		(fit  n00  n04  n04 rack08)
		(fit  n01  n04  n05 rack08)
		(fit  n02  n04  n06 rack08)
		(fit  n03  n04  n07 rack08)
		(fit  n04  n04  n08 rack08)
		(fit  n00  n08  n08 rack08)
		(fit  n05  n04  n09 rack08)
		(fit  n01  n08  n09 rack08)
		(fit  n00  n09  n09 rack08)
		(fit  n06  n04  n10 rack08)
		(fit  n02  n08  n10 rack08)
		(fit  n01  n09  n10 rack08)
		(fit  n07  n04  n11 rack08)
		(fit  n03  n08  n11 rack08)
		(fit  n02  n09  n11 rack08)
		(fit  n00  n11  n11 rack08)
		(fit  n08  n04  n12 rack08)
		(fit  n04  n08  n12 rack08)
		(fit  n03  n09  n12 rack08)
		(fit  n01  n11  n12 rack08)
		(fit  n09  n04  n13 rack08)
		(fit  n05  n08  n13 rack08)
		(fit  n04  n09  n13 rack08)
		(fit  n02  n11  n13 rack08)
		(fit  n10  n04  n14 rack08)
		(fit  n06  n08  n14 rack08)
		(fit  n05  n09  n14 rack08)
		(fit  n03  n11  n14 rack08)
		(fit  n11  n04  n15 rack08)
		(fit  n07  n08  n15 rack08)
		(fit  n06  n09  n15 rack08)
		(fit  n04  n11  n15 rack08)
		(fit  n12  n04  n16 rack08)
		(fit  n08  n08  n16 rack08)
		(fit  n07  n09  n16 rack08)
		(fit  n05  n11  n16 rack08)
		(fit  n14  n04  n18 rack08)
		(fit  n10  n08  n18 rack08)
		(fit  n09  n09  n18 rack08)
		(fit  n07  n11  n18 rack08)
		(fit  n00  n18  n18 rack08)
		(fit  n15  n04  n19 rack08)
		(fit  n11  n08  n19 rack08)
		(fit  n10  n09  n19 rack08)
		(fit  n08  n11  n19 rack08)
		(fit  n01  n18  n19 rack08)
		(fit  n16  n04  n20 rack08)
		(fit  n12  n08  n20 rack08)
		(fit  n11  n09  n20 rack08)
		(fit  n09  n11  n20 rack08)
		(fit  n02  n18  n20 rack08)
		(fit  n18  n04  n22 rack08)
		(fit  n14  n08  n22 rack08)
		(fit  n13  n09  n22 rack08)
		(fit  n11  n11  n22 rack08)
		(fit  n04  n18  n22 rack08)
		(fit  n19  n04  n23 rack08)
		(fit  n15  n08  n23 rack08)
		(fit  n14  n09  n23 rack08)
		(fit  n12  n11  n23 rack08)
		(fit  n05  n18  n23 rack08)
		(fit  n23  n04  n27 rack08)
		(fit  n19  n08  n27 rack08)
		(fit  n18  n09  n27 rack08)
		(fit  n16  n11  n27 rack08)
		(fit  n09  n18  n27 rack08)
		(fit  n02  n25  n27 rack08)
		(fit  n27  n04  n31 rack08)
		(fit  n23  n08  n31 rack08)
		(fit  n22  n09  n31 rack08)
		(fit  n20  n11  n31 rack08)
		(fit  n13  n18  n31 rack08)
		(fit  n06  n25  n31 rack08)
		; Sizes fitting rack: rack09
		(fit  n00  n04  n04 rack09)
		(fit  n01  n04  n05 rack09)
		(fit  n02  n04  n06 rack09)
		(fit  n03  n04  n07 rack09)
		(fit  n04  n04  n08 rack09)
		(fit  n00  n08  n08 rack09)
		(fit  n05  n04  n09 rack09)
		(fit  n01  n08  n09 rack09)
		(fit  n00  n09  n09 rack09)
		(fit  n06  n04  n10 rack09)
		(fit  n02  n08  n10 rack09)
		(fit  n01  n09  n10 rack09)
		(fit  n07  n04  n11 rack09)
		(fit  n03  n08  n11 rack09)
		(fit  n02  n09  n11 rack09)
		(fit  n00  n11  n11 rack09)
		(fit  n08  n04  n12 rack09)
		(fit  n04  n08  n12 rack09)
		(fit  n03  n09  n12 rack09)
		(fit  n01  n11  n12 rack09)
		(fit  n09  n04  n13 rack09)
		(fit  n05  n08  n13 rack09)
		(fit  n04  n09  n13 rack09)
		(fit  n02  n11  n13 rack09)
		(fit  n10  n04  n14 rack09)
		(fit  n06  n08  n14 rack09)
		(fit  n05  n09  n14 rack09)
		(fit  n03  n11  n14 rack09)
		(fit  n11  n04  n15 rack09)
		(fit  n07  n08  n15 rack09)
		(fit  n06  n09  n15 rack09)
		(fit  n04  n11  n15 rack09)
		(fit  n13  n04  n17 rack09)
		(fit  n09  n08  n17 rack09)
		(fit  n08  n09  n17 rack09)
		(fit  n06  n11  n17 rack09)
		(fit  n14  n04  n18 rack09)
		(fit  n10  n08  n18 rack09)
		(fit  n09  n09  n18 rack09)
		(fit  n07  n11  n18 rack09)
		(fit  n00  n18  n18 rack09)
		(fit  n15  n04  n19 rack09)
		(fit  n11  n08  n19 rack09)
		(fit  n10  n09  n19 rack09)
		(fit  n08  n11  n19 rack09)
		(fit  n01  n18  n19 rack09)
		(fit  n17  n04  n21 rack09)
		(fit  n13  n08  n21 rack09)
		(fit  n12  n09  n21 rack09)
		(fit  n10  n11  n21 rack09)
		(fit  n03  n18  n21 rack09)
		(fit  n18  n04  n22 rack09)
		(fit  n14  n08  n22 rack09)
		(fit  n13  n09  n22 rack09)
		(fit  n11  n11  n22 rack09)
		(fit  n04  n18  n22 rack09)
		(fit  n22  n04  n26 rack09)
		(fit  n18  n08  n26 rack09)
		(fit  n17  n09  n26 rack09)
		(fit  n15  n11  n26 rack09)
		(fit  n08  n18  n26 rack09)
		(fit  n01  n25  n26 rack09)
		(fit  n26  n04  n30 rack09)
		(fit  n22  n08  n30 rack09)
		(fit  n21  n09  n30 rack09)
		(fit  n19  n11  n30 rack09)
		(fit  n12  n18  n30 rack09)
		(fit  n05  n25  n30 rack09)
		; Sizes fitting rack: rack10
		(fit  n00  n04  n04 rack10)
		(fit  n01  n04  n05 rack10)
		(fit  n02  n04  n06 rack10)
		(fit  n03  n04  n07 rack10)
		(fit  n04  n04  n08 rack10)
		(fit  n00  n08  n08 rack10)
		(fit  n05  n04  n09 rack10)
		(fit  n01  n08  n09 rack10)
		(fit  n00  n09  n09 rack10)
		(fit  n06  n04  n10 rack10)
		(fit  n02  n08  n10 rack10)
		(fit  n01  n09  n10 rack10)
		(fit  n07  n04  n11 rack10)
		(fit  n03  n08  n11 rack10)
		(fit  n02  n09  n11 rack10)
		(fit  n00  n11  n11 rack10)
		(fit  n08  n04  n12 rack10)
		(fit  n04  n08  n12 rack10)
		(fit  n03  n09  n12 rack10)
		(fit  n01  n11  n12 rack10)
		(fit  n09  n04  n13 rack10)
		(fit  n05  n08  n13 rack10)
		(fit  n04  n09  n13 rack10)
		(fit  n02  n11  n13 rack10)
		(fit  n10  n04  n14 rack10)
		(fit  n06  n08  n14 rack10)
		(fit  n05  n09  n14 rack10)
		(fit  n03  n11  n14 rack10)
		(fit  n11  n04  n15 rack10)
		(fit  n07  n08  n15 rack10)
		(fit  n06  n09  n15 rack10)
		(fit  n04  n11  n15 rack10)
		(fit  n12  n04  n16 rack10)
		(fit  n08  n08  n16 rack10)
		(fit  n07  n09  n16 rack10)
		(fit  n05  n11  n16 rack10)
		(fit  n13  n04  n17 rack10)
		(fit  n09  n08  n17 rack10)
		(fit  n08  n09  n17 rack10)
		(fit  n06  n11  n17 rack10)
		(fit  n14  n04  n18 rack10)
		(fit  n10  n08  n18 rack10)
		(fit  n09  n09  n18 rack10)
		(fit  n07  n11  n18 rack10)
		(fit  n00  n18  n18 rack10)
		(fit  n15  n04  n19 rack10)
		(fit  n11  n08  n19 rack10)
		(fit  n10  n09  n19 rack10)
		(fit  n08  n11  n19 rack10)
		(fit  n01  n18  n19 rack10)
		(fit  n16  n04  n20 rack10)
		(fit  n12  n08  n20 rack10)
		(fit  n11  n09  n20 rack10)
		(fit  n09  n11  n20 rack10)
		(fit  n02  n18  n20 rack10)
		(fit  n17  n04  n21 rack10)
		(fit  n13  n08  n21 rack10)
		(fit  n12  n09  n21 rack10)
		(fit  n10  n11  n21 rack10)
		(fit  n03  n18  n21 rack10)
		(fit  n19  n04  n23 rack10)
		(fit  n15  n08  n23 rack10)
		(fit  n14  n09  n23 rack10)
		(fit  n12  n11  n23 rack10)
		(fit  n05  n18  n23 rack10)
		(fit  n20  n04  n24 rack10)
		(fit  n16  n08  n24 rack10)
		(fit  n15  n09  n24 rack10)
		(fit  n13  n11  n24 rack10)
		(fit  n06  n18  n24 rack10)
		(fit  n21  n04  n25 rack10)
		(fit  n17  n08  n25 rack10)
		(fit  n16  n09  n25 rack10)
		(fit  n14  n11  n25 rack10)
		(fit  n07  n18  n25 rack10)
		(fit  n00  n25  n25 rack10)
		(fit  n23  n04  n27 rack10)
		(fit  n19  n08  n27 rack10)
		(fit  n18  n09  n27 rack10)
		(fit  n16  n11  n27 rack10)
		(fit  n09  n18  n27 rack10)
		(fit  n02  n25  n27 rack10)
		(fit  n24  n04  n28 rack10)
		(fit  n20  n08  n28 rack10)
		(fit  n19  n09  n28 rack10)
		(fit  n17  n11  n28 rack10)
		(fit  n10  n18  n28 rack10)
		(fit  n03  n25  n28 rack10)
		(fit  n00  n32  n32 rack10)
		(fit  n28  n04  n32 rack10)
		(fit  n24  n08  n32 rack10)
		(fit  n23  n09  n32 rack10)
		(fit  n21  n11  n32 rack10)
		(fit  n14  n18  n32 rack10)
		(fit  n07  n25  n32 rack10)
		(fit  n04  n32  n36 rack10)
		(fit  n32  n04  n36 rack10)
		(fit  n28  n08  n36 rack10)
		(fit  n27  n09  n36 rack10)
		(fit  n25  n11  n36 rack10)
		(fit  n18  n18  n36 rack10)
		(fit  n11  n25  n36 rack10)
		; Sizes fitting rack: rack11
		(fit  n00  n04  n04 rack11)
		(fit  n01  n04  n05 rack11)
		(fit  n02  n04  n06 rack11)
		(fit  n04  n04  n08 rack11)
		(fit  n00  n08  n08 rack11)
		(fit  n05  n04  n09 rack11)
		(fit  n01  n08  n09 rack11)
		(fit  n00  n09  n09 rack11)
		(fit  n06  n04  n10 rack11)
		(fit  n02  n08  n10 rack11)
		(fit  n01  n09  n10 rack11)
		(fit  n08  n04  n12 rack11)
		(fit  n04  n08  n12 rack11)
		(fit  n03  n09  n12 rack11)
		(fit  n01  n11  n12 rack11)
		(fit  n09  n04  n13 rack11)
		(fit  n05  n08  n13 rack11)
		(fit  n04  n09  n13 rack11)
		(fit  n02  n11  n13 rack11)
		(fit  n13  n04  n17 rack11)
		(fit  n09  n08  n17 rack11)
		(fit  n08  n09  n17 rack11)
		(fit  n06  n11  n17 rack11)
		(fit  n17  n04  n21 rack11)
		(fit  n13  n08  n21 rack11)
		(fit  n12  n09  n21 rack11)
		(fit  n10  n11  n21 rack11)
		(fit  n03  n18  n21 rack11)
		; Sizes fitting rack: rack12
		(fit  n00  n04  n04 rack12)
		(fit  n01  n04  n05 rack12)
		(fit  n02  n04  n06 rack12)
		(fit  n03  n04  n07 rack12)
		(fit  n04  n04  n08 rack12)
		(fit  n00  n08  n08 rack12)
		(fit  n05  n04  n09 rack12)
		(fit  n01  n08  n09 rack12)
		(fit  n00  n09  n09 rack12)
		(fit  n06  n04  n10 rack12)
		(fit  n02  n08  n10 rack12)
		(fit  n01  n09  n10 rack12)
		(fit  n07  n04  n11 rack12)
		(fit  n03  n08  n11 rack12)
		(fit  n02  n09  n11 rack12)
		(fit  n00  n11  n11 rack12)
		(fit  n08  n04  n12 rack12)
		(fit  n04  n08  n12 rack12)
		(fit  n03  n09  n12 rack12)
		(fit  n01  n11  n12 rack12)
		(fit  n09  n04  n13 rack12)
		(fit  n05  n08  n13 rack12)
		(fit  n04  n09  n13 rack12)
		(fit  n02  n11  n13 rack12)
		(fit  n10  n04  n14 rack12)
		(fit  n06  n08  n14 rack12)
		(fit  n05  n09  n14 rack12)
		(fit  n03  n11  n14 rack12)
		(fit  n11  n04  n15 rack12)
		(fit  n07  n08  n15 rack12)
		(fit  n06  n09  n15 rack12)
		(fit  n04  n11  n15 rack12)
		(fit  n12  n04  n16 rack12)
		(fit  n08  n08  n16 rack12)
		(fit  n07  n09  n16 rack12)
		(fit  n05  n11  n16 rack12)
		(fit  n13  n04  n17 rack12)
		(fit  n09  n08  n17 rack12)
		(fit  n08  n09  n17 rack12)
		(fit  n06  n11  n17 rack12)
		(fit  n15  n04  n19 rack12)
		(fit  n11  n08  n19 rack12)
		(fit  n10  n09  n19 rack12)
		(fit  n08  n11  n19 rack12)
		(fit  n01  n18  n19 rack12)
		(fit  n16  n04  n20 rack12)
		(fit  n12  n08  n20 rack12)
		(fit  n11  n09  n20 rack12)
		(fit  n09  n11  n20 rack12)
		(fit  n02  n18  n20 rack12)
		(fit  n17  n04  n21 rack12)
		(fit  n13  n08  n21 rack12)
		(fit  n12  n09  n21 rack12)
		(fit  n10  n11  n21 rack12)
		(fit  n03  n18  n21 rack12)
		(fit  n19  n04  n23 rack12)
		(fit  n15  n08  n23 rack12)
		(fit  n14  n09  n23 rack12)
		(fit  n12  n11  n23 rack12)
		(fit  n05  n18  n23 rack12)
		(fit  n20  n04  n24 rack12)
		(fit  n16  n08  n24 rack12)
		(fit  n15  n09  n24 rack12)
		(fit  n13  n11  n24 rack12)
		(fit  n06  n18  n24 rack12)
		(fit  n24  n04  n28 rack12)
		(fit  n20  n08  n28 rack12)
		(fit  n19  n09  n28 rack12)
		(fit  n17  n11  n28 rack12)
		(fit  n10  n18  n28 rack12)
		(fit  n03  n25  n28 rack12)
		(fit  n00  n32  n32 rack12)
		(fit  n28  n04  n32 rack12)
		(fit  n24  n08  n32 rack12)
		(fit  n23  n09  n32 rack12)
		(fit  n21  n11  n32 rack12)
		(fit  n14  n18  n32 rack12)
		(fit  n07  n25  n32 rack12)
		; Sizes fitting rack: rack13
		(fit  n00  n04  n04 rack13)
		(fit  n01  n04  n05 rack13)
		(fit  n02  n04  n06 rack13)
		(fit  n03  n04  n07 rack13)
		(fit  n04  n04  n08 rack13)
		(fit  n00  n08  n08 rack13)
		(fit  n05  n04  n09 rack13)
		(fit  n01  n08  n09 rack13)
		(fit  n00  n09  n09 rack13)
		(fit  n06  n04  n10 rack13)
		(fit  n02  n08  n10 rack13)
		(fit  n01  n09  n10 rack13)
		(fit  n07  n04  n11 rack13)
		(fit  n03  n08  n11 rack13)
		(fit  n02  n09  n11 rack13)
		(fit  n00  n11  n11 rack13)
		(fit  n08  n04  n12 rack13)
		(fit  n04  n08  n12 rack13)
		(fit  n03  n09  n12 rack13)
		(fit  n01  n11  n12 rack13)
		(fit  n09  n04  n13 rack13)
		(fit  n05  n08  n13 rack13)
		(fit  n04  n09  n13 rack13)
		(fit  n02  n11  n13 rack13)
		(fit  n10  n04  n14 rack13)
		(fit  n06  n08  n14 rack13)
		(fit  n05  n09  n14 rack13)
		(fit  n03  n11  n14 rack13)
		(fit  n11  n04  n15 rack13)
		(fit  n07  n08  n15 rack13)
		(fit  n06  n09  n15 rack13)
		(fit  n04  n11  n15 rack13)
		(fit  n12  n04  n16 rack13)
		(fit  n08  n08  n16 rack13)
		(fit  n07  n09  n16 rack13)
		(fit  n05  n11  n16 rack13)
		(fit  n13  n04  n17 rack13)
		(fit  n09  n08  n17 rack13)
		(fit  n08  n09  n17 rack13)
		(fit  n06  n11  n17 rack13)
		(fit  n14  n04  n18 rack13)
		(fit  n10  n08  n18 rack13)
		(fit  n09  n09  n18 rack13)
		(fit  n07  n11  n18 rack13)
		(fit  n00  n18  n18 rack13)
		(fit  n15  n04  n19 rack13)
		(fit  n11  n08  n19 rack13)
		(fit  n10  n09  n19 rack13)
		(fit  n08  n11  n19 rack13)
		(fit  n01  n18  n19 rack13)
		(fit  n16  n04  n20 rack13)
		(fit  n12  n08  n20 rack13)
		(fit  n11  n09  n20 rack13)
		(fit  n09  n11  n20 rack13)
		(fit  n02  n18  n20 rack13)
		(fit  n18  n04  n22 rack13)
		(fit  n14  n08  n22 rack13)
		(fit  n13  n09  n22 rack13)
		(fit  n11  n11  n22 rack13)
		(fit  n04  n18  n22 rack13)
		(fit  n19  n04  n23 rack13)
		(fit  n15  n08  n23 rack13)
		(fit  n14  n09  n23 rack13)
		(fit  n12  n11  n23 rack13)
		(fit  n05  n18  n23 rack13)
		(fit  n20  n04  n24 rack13)
		(fit  n16  n08  n24 rack13)
		(fit  n15  n09  n24 rack13)
		(fit  n13  n11  n24 rack13)
		(fit  n06  n18  n24 rack13)
		(fit  n22  n04  n26 rack13)
		(fit  n18  n08  n26 rack13)
		(fit  n17  n09  n26 rack13)
		(fit  n15  n11  n26 rack13)
		(fit  n08  n18  n26 rack13)
		(fit  n01  n25  n26 rack13)
		(fit  n23  n04  n27 rack13)
		(fit  n19  n08  n27 rack13)
		(fit  n18  n09  n27 rack13)
		(fit  n16  n11  n27 rack13)
		(fit  n09  n18  n27 rack13)
		(fit  n02  n25  n27 rack13)
		(fit  n27  n04  n31 rack13)
		(fit  n23  n08  n31 rack13)
		(fit  n22  n09  n31 rack13)
		(fit  n20  n11  n31 rack13)
		(fit  n13  n18  n31 rack13)
		(fit  n06  n25  n31 rack13)
		(fit  n03  n32  n35 rack13)
		(fit  n31  n04  n35 rack13)
		(fit  n27  n08  n35 rack13)
		(fit  n26  n09  n35 rack13)
		(fit  n24  n11  n35 rack13)
		(fit  n17  n18  n35 rack13)
		(fit  n10  n25  n35 rack13)
		; Sizes fitting rack: rack14
		(fit  n00  n04  n04 rack14)
		(fit  n01  n04  n05 rack14)
		(fit  n02  n04  n06 rack14)
		(fit  n03  n04  n07 rack14)
		(fit  n04  n04  n08 rack14)
		(fit  n00  n08  n08 rack14)
		(fit  n05  n04  n09 rack14)
		(fit  n01  n08  n09 rack14)
		(fit  n00  n09  n09 rack14)
		(fit  n06  n04  n10 rack14)
		(fit  n02  n08  n10 rack14)
		(fit  n01  n09  n10 rack14)
		(fit  n07  n04  n11 rack14)
		(fit  n03  n08  n11 rack14)
		(fit  n02  n09  n11 rack14)
		(fit  n00  n11  n11 rack14)
		(fit  n08  n04  n12 rack14)
		(fit  n04  n08  n12 rack14)
		(fit  n03  n09  n12 rack14)
		(fit  n01  n11  n12 rack14)
		(fit  n09  n04  n13 rack14)
		(fit  n05  n08  n13 rack14)
		(fit  n04  n09  n13 rack14)
		(fit  n02  n11  n13 rack14)
		(fit  n10  n04  n14 rack14)
		(fit  n06  n08  n14 rack14)
		(fit  n05  n09  n14 rack14)
		(fit  n03  n11  n14 rack14)
		(fit  n11  n04  n15 rack14)
		(fit  n07  n08  n15 rack14)
		(fit  n06  n09  n15 rack14)
		(fit  n04  n11  n15 rack14)
		(fit  n12  n04  n16 rack14)
		(fit  n08  n08  n16 rack14)
		(fit  n07  n09  n16 rack14)
		(fit  n05  n11  n16 rack14)
		(fit  n13  n04  n17 rack14)
		(fit  n09  n08  n17 rack14)
		(fit  n08  n09  n17 rack14)
		(fit  n06  n11  n17 rack14)
		(fit  n14  n04  n18 rack14)
		(fit  n10  n08  n18 rack14)
		(fit  n09  n09  n18 rack14)
		(fit  n07  n11  n18 rack14)
		(fit  n00  n18  n18 rack14)
		(fit  n15  n04  n19 rack14)
		(fit  n11  n08  n19 rack14)
		(fit  n10  n09  n19 rack14)
		(fit  n08  n11  n19 rack14)
		(fit  n01  n18  n19 rack14)
		(fit  n16  n04  n20 rack14)
		(fit  n12  n08  n20 rack14)
		(fit  n11  n09  n20 rack14)
		(fit  n09  n11  n20 rack14)
		(fit  n02  n18  n20 rack14)
		(fit  n18  n04  n22 rack14)
		(fit  n14  n08  n22 rack14)
		(fit  n13  n09  n22 rack14)
		(fit  n11  n11  n22 rack14)
		(fit  n04  n18  n22 rack14)
		(fit  n19  n04  n23 rack14)
		(fit  n15  n08  n23 rack14)
		(fit  n14  n09  n23 rack14)
		(fit  n12  n11  n23 rack14)
		(fit  n05  n18  n23 rack14)
		(fit  n20  n04  n24 rack14)
		(fit  n16  n08  n24 rack14)
		(fit  n15  n09  n24 rack14)
		(fit  n13  n11  n24 rack14)
		(fit  n06  n18  n24 rack14)
		(fit  n22  n04  n26 rack14)
		(fit  n18  n08  n26 rack14)
		(fit  n17  n09  n26 rack14)
		(fit  n15  n11  n26 rack14)
		(fit  n08  n18  n26 rack14)
		(fit  n01  n25  n26 rack14)
		(fit  n23  n04  n27 rack14)
		(fit  n19  n08  n27 rack14)
		(fit  n18  n09  n27 rack14)
		(fit  n16  n11  n27 rack14)
		(fit  n09  n18  n27 rack14)
		(fit  n02  n25  n27 rack14)
		(fit  n27  n04  n31 rack14)
		(fit  n23  n08  n31 rack14)
		(fit  n22  n09  n31 rack14)
		(fit  n20  n11  n31 rack14)
		(fit  n13  n18  n31 rack14)
		(fit  n06  n25  n31 rack14)
		(fit  n03  n32  n35 rack14)
		(fit  n31  n04  n35 rack14)
		(fit  n27  n08  n35 rack14)
		(fit  n26  n09  n35 rack14)
		(fit  n24  n11  n35 rack14)
		(fit  n17  n18  n35 rack14)
		(fit  n10  n25  n35 rack14)
		; trailers (Beluga side):
		(empty beluga_trailer_1)
		(at-side beluga_trailer_1 bside)
		(empty beluga_trailer_2)
		(at-side beluga_trailer_2 bside)
		; trailers (Factory side):
		(empty factory_trailer_1)
		(at-side factory_trailer_1 fside)
		; Racks 15
		; Rack:rack00
		(empty rack00)
		(at-side rack00 bside)
		(at-side rack00 fside)
		(free-space rack00 n25)
		; Rack:rack01
		(empty rack01)
		(at-side rack01 bside)
		(at-side rack01 fside)
		(free-space rack01 n40)
		; Rack:rack02
		(empty rack02)
		(at-side rack02 bside)
		(at-side rack02 fside)
		(free-space rack02 n35)
		; Rack:rack03
		(empty rack03)
		(at-side rack03 bside)
		(at-side rack03 fside)
		(free-space rack03 n39)
		; Rack:rack04
		(empty rack04)
		(at-side rack04 bside)
		(at-side rack04 fside)
		(free-space rack04 n38)
		; Rack:rack05
		(at-side rack05 bside)
		(at-side rack05 fside)
		(free-space rack05 n27)
		(in jig0004 rack05)
		(clear jig0004 bside)
		(clear jig0004 fside)
		; Rack:rack06
		(at-side rack06 bside)
		(at-side rack06 fside)
		(free-space rack06 n18)
		(in jig0003 rack06)
		(clear jig0003 bside)
		(clear jig0003 fside)
		; Rack:rack07
		(at-side rack07 bside)
		(at-side rack07 fside)
		(free-space rack07 n02)
		(in jig0002 rack07)
		(clear jig0002 bside)
		(clear jig0002 fside)
		; Rack:rack08
		(empty rack08)
		(at-side rack08 bside)
		(at-side rack08 fside)
		(free-space rack08 n31)
		; Rack:rack09
		(empty rack09)
		(at-side rack09 bside)
		(at-side rack09 fside)
		(free-space rack09 n30)
		; Rack:rack10
		(at-side rack10 bside)
		(at-side rack10 fside)
		(free-space rack10 n04)
		(in jig0001 rack10)
		(clear jig0001 bside)
		(clear jig0001 fside)
		; Rack:rack11
		(empty rack11)
		(at-side rack11 bside)
		(at-side rack11 fside)
		(free-space rack11 n21)
		; Rack:rack12
		(empty rack12)
		(at-side rack12 bside)
		(at-side rack12 fside)
		(free-space rack12 n32)
		; Rack:rack13
		(at-side rack13 bside)
		(at-side rack13 fside)
		(free-space rack13 n03)
		(in jig0005 rack13)
		(clear jig0005 bside)
		(clear jig0005 fside)
		; Rack:rack14
		(empty rack14)
		(at-side rack14 bside)
		(at-side rack14 fside)
		(free-space rack14 n35)
		; Jigs (size):
		(is_type jig0001 typeE)
		(size jig0001 n32)
		(empty-size jig0001 n32)
		(is_type jig0002 typeE)
		(size jig0002 n32)
		(empty-size jig0002 n32)
		(empty jig0002)
		(is_type jig0003 typeB)
		(size jig0003 n08)
		(empty-size jig0003 n08)
		(empty jig0003)
		(is_type jig0004 typeC)
		(size jig0004 n09)
		(empty-size jig0004 n09)
		(empty jig0004)
		(is_type jig0005 typeE)
		(size jig0005 n32)
		(empty-size jig0005 n32)
		(empty jig0005)
		(is_type jig0006 typeC)
		(size jig0006 n18)
		(empty-size jig0006 n09)
		(is_type jig0007 typeC)
		(size jig0007 n18)
		(empty-size jig0007 n09)
		(is_type jig0008 typeB)
		(size jig0008 n11)
		(empty-size jig0008 n08)
		(is_type jig0009 typeB)
		(size jig0009 n11)
		(empty-size jig0009 n08)
		(is_type jig0010 typeB)
		(size jig0010 n11)
		(empty-size jig0010 n08)
		(is_type jig0011 typeE)
		(size jig0011 n32)
		(empty-size jig0011 n32)
		(is_type jig0012 typeC)
		(size jig0012 n18)
		(empty-size jig0012 n09)
		(is_type jig0013 typeC)
		(size jig0013 n18)
		(empty-size jig0013 n09)
		(is_type jig0014 typeE)
		(size jig0014 n32)
		(empty-size jig0014 n32)
		(is_type jig0015 typeC)
		(size jig0015 n18)
		(empty-size jig0015 n09)
		(is_type jig0016 typeC)
		(size jig0016 n18)
		(empty-size jig0016 n09)
		(is_type jig0017 typeE)
		(size jig0017 n32)
		(empty-size jig0017 n32)
		(is_type jig0018 typeD)
		(size jig0018 n25)
		(empty-size jig0018 n18)
		(is_type jig0019 typeD)
		(size jig0019 n25)
		(empty-size jig0019 n18)
		(is_type jig0020 typeE)
		(size jig0020 n32)
		(empty-size jig0020 n32)
		(is_type jig0021 typeC)
		(size jig0021 n18)
		(empty-size jig0021 n09)
		(is_type jig0022 typeC)
		(size jig0022 n18)
		(empty-size jig0022 n09)
		(is_type jig0023 typeB)
		(size jig0023 n11)
		(empty-size jig0023 n08)
		(is_type jig0024 typeB)
		(size jig0024 n11)
		(empty-size jig0024 n08)
		(is_type jig0025 typeB)
		(size jig0025 n11)
		(empty-size jig0025 n08)
		(is_type jig0026 typeE)
		(size jig0026 n32)
		(empty-size jig0026 n32)
		(is_type jig0027 typeE)
		(size jig0027 n32)
		(empty-size jig0027 n32)
		(is_type jig0028 typeD)
		(size jig0028 n25)
		(empty-size jig0028 n18)
		(is_type jig0029 typeC)
		(size jig0029 n18)
		(empty-size jig0029 n09)
		(is_type jig0030 typeC)
		(size jig0030 n18)
		(empty-size jig0030 n09)
		(is_type jig0031 typeC)
		(size jig0031 n18)
		(empty-size jig0031 n09)
		(is_type jig0032 typeC)
		(size jig0032 n18)
		(empty-size jig0032 n09)
		(is_type jig0033 typeC)
		(size jig0033 n18)
		(empty-size jig0033 n09)
		(is_type jig0034 typeC)
		(size jig0034 n18)
		(empty-size jig0034 n09)
		(is_type jig0035 typeE)
		(size jig0035 n32)
		(empty-size jig0035 n32)
		(is_type jig0036 typeE)
		(size jig0036 n32)
		(empty-size jig0036 n32)
		(is_type jig0037 typeC)
		(size jig0037 n18)
		(empty-size jig0037 n09)
		(is_type jig0038 typeC)
		(size jig0038 n18)
		(empty-size jig0038 n09)
		(is_type jig0039 typeC)
		(size jig0039 n18)
		(empty-size jig0039 n09)
		(is_type jig0040 typeC)
		(size jig0040 n18)
		(empty-size jig0040 n09)
		(is_type jig0041 typeD)
		(size jig0041 n25)
		(empty-size jig0041 n18)
		(is_type jig0042 typeD)
		(size jig0042 n25)
		(empty-size jig0042 n18)
		(is_type jig0043 typeC)
		(size jig0043 n18)
		(empty-size jig0043 n09)
		(is_type jig0044 typeC)
		(size jig0044 n18)
		(empty-size jig0044 n09)
		(is_type jig0045 typeC)
		(size jig0045 n18)
		(empty-size jig0045 n09)
		(is_type jig0046 typeE)
		(size jig0046 n32)
		(empty-size jig0046 n32)
		(is_type jig0047 typeB)
		(size jig0047 n11)
		(empty-size jig0047 n08)
		(is_type jig0048 typeB)
		(size jig0048 n11)
		(empty-size jig0048 n08)
		(is_type jig0049 typeB)
		(size jig0049 n11)
		(empty-size jig0049 n08)
		(is_type jig0050 typeE)
		(size jig0050 n32)
		(empty-size jig0050 n32)
		(is_type jig0051 typeC)
		(size jig0051 n18)
		(empty-size jig0051 n09)
		(is_type jig0052 typeC)
		(size jig0052 n18)
		(empty-size jig0052 n09)
		(is_type jig0053 typeB)
		(size jig0053 n11)
		(empty-size jig0053 n08)
		(is_type jig0054 typeB)
		(size jig0054 n11)
		(empty-size jig0054 n08)
		(is_type jig0055 typeC)
		(size jig0055 n18)
		(empty-size jig0055 n09)
		(is_type jig0056 typeA)
		(size jig0056 n04)
		(empty-size jig0056 n04)
		(is_type jig0057 typeA)
		(size jig0057 n04)
		(empty-size jig0057 n04)
		(is_type jig0058 typeA)
		(size jig0058 n04)
		(empty-size jig0058 n04)
		(is_type jig0059 typeA)
		(size jig0059 n04)
		(empty-size jig0059 n04)
		(is_type jig0060 typeA)
		(size jig0060 n04)
		(empty-size jig0060 n04)
		(is_type jig0061 typeA)
		(size jig0061 n04)
		(empty-size jig0061 n04)
		(is_type jig0062 typeA)
		(size jig0062 n04)
		(empty-size jig0062 n04)
		(is_type jig0063 typeA)
		(size jig0063 n04)
		(empty-size jig0063 n04)
		(is_type jig0064 typeA)
		(size jig0064 n04)
		(empty-size jig0064 n04)
		(is_type jig0065 typeA)
		(size jig0065 n04)
		(empty-size jig0065 n04)
		(is_type jig0066 typeC)
		(size jig0066 n18)
		(empty-size jig0066 n09)
		(is_type jig0067 typeC)
		(size jig0067 n18)
		(empty-size jig0067 n09)
		(is_type jig0068 typeE)
		(size jig0068 n32)
		(empty-size jig0068 n32)
		(is_type jig0069 typeD)
		(size jig0069 n25)
		(empty-size jig0069 n18)
		(is_type jig0070 typeC)
		(size jig0070 n18)
		(empty-size jig0070 n09)
		(is_type jig0071 typeC)
		(size jig0071 n18)
		(empty-size jig0071 n09)
		(is_type jig0072 typeE)
		(size jig0072 n32)
		(empty-size jig0072 n32)
		(is_type jig0073 typeE)
		(size jig0073 n32)
		(empty-size jig0073 n32)
		(is_type jig0074 typeD)
		(size jig0074 n25)
		(empty-size jig0074 n18)
		(is_type jig0075 typeC)
		(size jig0075 n18)
		(empty-size jig0075 n09)
		(is_type jig0076 typeD)
		(size jig0076 n25)
		(empty-size jig0076 n18)
		(is_type jig0077 typeE)
		(size jig0077 n32)
		(empty-size jig0077 n32)
		(is_type jig0078 typeB)
		(size jig0078 n11)
		(empty-size jig0078 n08)
		(is_type jig0079 typeB)
		(size jig0079 n11)
		(empty-size jig0079 n08)
		(is_type jig0080 typeB)
		(size jig0080 n11)
		(empty-size jig0080 n08)
		(is_type jig0081 typeB)
		(size jig0081 n11)
		(empty-size jig0081 n08)
		(is_type jig0082 typeB)
		(size jig0082 n11)
		(empty-size jig0082 n08)
		(is_type jig0083 typeB)
		(size jig0083 n11)
		(empty-size jig0083 n08)
		(is_type jig0084 typeE)
		(size jig0084 n32)
		(empty-size jig0084 n32)
		(is_type jig0085 typeE)
		(size jig0085 n32)
		(empty-size jig0085 n32)
		(is_type jig0086 typeB)
		(size jig0086 n11)
		(empty-size jig0086 n08)
		(is_type jig0087 typeB)
		(size jig0087 n11)
		(empty-size jig0087 n08)
		(is_type jig0088 typeB)
		(size jig0088 n11)
		(empty-size jig0088 n08)
		(is_type jig0089 typeD)
		(size jig0089 n25)
		(empty-size jig0089 n18)
		(is_type jig0090 typeB)
		(size jig0090 n11)
		(empty-size jig0090 n08)
		(is_type jig0091 typeE)
		(size jig0091 n32)
		(empty-size jig0091 n32)
		(is_type jig0092 typeD)
		(size jig0092 n25)
		(empty-size jig0092 n18)
		(is_type jig0093 typeB)
		(size jig0093 n11)
		(empty-size jig0093 n08)
		(is_type jig0094 typeB)
		(size jig0094 n11)
		(empty-size jig0094 n08)
		(is_type jig0095 typeD)
		(size jig0095 n25)
		(empty-size jig0095 n18)
		(is_type jig0096 typeE)
		(size jig0096 n32)
		(empty-size jig0096 n32)
		(is_type jig0097 typeB)
		(size jig0097 n11)
		(empty-size jig0097 n08)
		(is_type jig0098 typeB)
		(size jig0098 n11)
		(empty-size jig0098 n08)
		(is_type jig0099 typeB)
		(size jig0099 n11)
		(empty-size jig0099 n08)
		(is_type jig0100 typeD)
		(size jig0100 n25)
		(empty-size jig0100 n18)
		(is_type jig0101 typeE)
		(size jig0101 n32)
		(empty-size jig0101 n32)
		(is_type jig0102 typeE)
		(size jig0102 n32)
		(empty-size jig0102 n32)
		(is_type jig0103 typeD)
		(size jig0103 n25)
		(empty-size jig0103 n18)
		(is_type jig0104 typeD)
		(size jig0104 n25)
		(empty-size jig0104 n18)
		; hangars:
		(empty hangar1)
		(empty hangar2)
		; Flight schedule initial phase:
		(processed-flight beluga1)
		; Flight order:
		(next-flight-to-process beluga1 beluga2)
		(next-flight-to-process beluga2 beluga3)
		(next-flight-to-process beluga3 beluga4)
		(next-flight-to-process beluga4 beluga5)
		(next-flight-to-process beluga5 beluga6)
		(next-flight-to-process beluga6 beluga7)
		(next-flight-to-process beluga7 beluga8)
		(next-flight-to-process beluga8 beluga9)
		(next-flight-to-process beluga9 beluga10)
		(next-flight-to-process beluga10 beluga11)
		(next-flight-to-process beluga11 beluga12)
		(next-flight-to-process beluga12 beluga13)
		(next-flight-to-process beluga13 beluga14)
		(next-flight-to-process beluga14 beluga15)
		(next-flight-to-process beluga15 beluga16)
		(next-flight-to-process beluga16 beluga17)
		(next-flight-to-process beluga17 beluga18)
		(next-flight-to-process beluga18 beluga19)
		(next-flight-to-process beluga19 beluga20)
		(next-flight-to-process beluga20 beluga21)
		(next-flight-to-process beluga21 beluga22)
		(next-flight-to-process beluga22 beluga23)
		(next-flight-to-process beluga23 beluga24)
		(next-flight-to-process beluga24 beluga25)
		(next-flight-to-process beluga25 beluga26)
		(next-flight-to-process beluga26 beluga27)
		(next-flight-to-process beluga27 beluga28)
		(next-flight-to-process beluga28 beluga29)
		(next-flight-to-process beluga29 beluga30)
		(next-flight-to-process beluga30 beluga31)
		(next-flight-to-process beluga31 beluga32)
		(next-flight-to-process beluga32 beluga33)
		(next-flight-to-process beluga33 beluga34)
		(next-flight-to-process beluga34 beluga35)
		(next-flight-to-process beluga35 beluga36)
		(next-flight-to-process beluga36 beluga37)
		(next-flight-to-process beluga37 beluga38)
		(next-flight-to-process beluga38 beluga39)
		; Number of flights: 77
		; Incoming jigs unload order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; 0: jig0006 1: jig0007
		(to_unload jig0006 beluga1)
		(in jig0006 beluga1)
		(next_unload jig0006 jig0007)
		(in jig0007 beluga1)
		(next_unload jig0007 dummy-jig)
		; To Process Flights
		; Flight: beluga2
		; 0: jig0008 1: jig0009 2: jig0010
		(to_unload jig0008 beluga2)
		(in jig0008 beluga2)
		(next_unload jig0008 jig0009)
		(in jig0009 beluga2)
		(next_unload jig0009 jig0010)
		(in jig0010 beluga2)
		(next_unload jig0010 dummy-jig)
		; Flight: beluga3
		; 0: jig0011
		(to_unload jig0011 beluga3)
		(in jig0011 beluga3)
		(next_unload jig0011 dummy-jig)
		; Flight: beluga4
		; 0: jig0012 1: jig0013
		(to_unload jig0012 beluga4)
		(in jig0012 beluga4)
		(next_unload jig0012 jig0013)
		(in jig0013 beluga4)
		(next_unload jig0013 dummy-jig)
		; Flight: beluga5
		; 0: jig0014
		(to_unload jig0014 beluga5)
		(in jig0014 beluga5)
		(next_unload jig0014 dummy-jig)
		; Flight: beluga6
		; 0: jig0015 1: jig0016
		(to_unload jig0015 beluga6)
		(in jig0015 beluga6)
		(next_unload jig0015 jig0016)
		(in jig0016 beluga6)
		(next_unload jig0016 dummy-jig)
		; Flight: beluga7
		; 0: jig0017
		(to_unload jig0017 beluga7)
		(in jig0017 beluga7)
		(next_unload jig0017 dummy-jig)
		; Flight: beluga8
		; 0: jig0018
		(to_unload jig0018 beluga8)
		(in jig0018 beluga8)
		(next_unload jig0018 dummy-jig)
		; Flight: beluga9
		; 0: jig0019
		(to_unload jig0019 beluga9)
		(in jig0019 beluga9)
		(next_unload jig0019 dummy-jig)
		; Flight: beluga10
		; 0: jig0020
		(to_unload jig0020 beluga10)
		(in jig0020 beluga10)
		(next_unload jig0020 dummy-jig)
		; Flight: beluga11
		; 0: jig0021 1: jig0022
		(to_unload jig0021 beluga11)
		(in jig0021 beluga11)
		(next_unload jig0021 jig0022)
		(in jig0022 beluga11)
		(next_unload jig0022 dummy-jig)
		; Flight: beluga12
		; 0: jig0023 1: jig0024 2: jig0025
		(to_unload jig0023 beluga12)
		(in jig0023 beluga12)
		(next_unload jig0023 jig0024)
		(in jig0024 beluga12)
		(next_unload jig0024 jig0025)
		(in jig0025 beluga12)
		(next_unload jig0025 dummy-jig)
		; Flight: beluga13
		; 0: jig0026
		(to_unload jig0026 beluga13)
		(in jig0026 beluga13)
		(next_unload jig0026 dummy-jig)
		; Flight: beluga14
		; 0: jig0027
		(to_unload jig0027 beluga14)
		(in jig0027 beluga14)
		(next_unload jig0027 dummy-jig)
		; Flight: beluga15
		; 0: jig0028
		(to_unload jig0028 beluga15)
		(in jig0028 beluga15)
		(next_unload jig0028 dummy-jig)
		; Flight: beluga16
		; 0: jig0029 1: jig0030
		(to_unload jig0029 beluga16)
		(in jig0029 beluga16)
		(next_unload jig0029 jig0030)
		(in jig0030 beluga16)
		(next_unload jig0030 dummy-jig)
		; Flight: beluga17
		; 0: jig0031 1: jig0032
		(to_unload jig0031 beluga17)
		(in jig0031 beluga17)
		(next_unload jig0031 jig0032)
		(in jig0032 beluga17)
		(next_unload jig0032 dummy-jig)
		; Flight: beluga18
		; 0: jig0033
		(to_unload jig0033 beluga18)
		(in jig0033 beluga18)
		(next_unload jig0033 dummy-jig)
		; Flight: beluga19
		; No jigs
		(to_unload dummy-jig beluga19)
		; Flight: beluga20
		; 0: jig0034
		(to_unload jig0034 beluga20)
		(in jig0034 beluga20)
		(next_unload jig0034 dummy-jig)
		; Flight: beluga21
		; 0: jig0035
		(to_unload jig0035 beluga21)
		(in jig0035 beluga21)
		(next_unload jig0035 dummy-jig)
		; Flight: beluga22
		; 0: jig0036
		(to_unload jig0036 beluga22)
		(in jig0036 beluga22)
		(next_unload jig0036 dummy-jig)
		; Flight: beluga23
		; 0: jig0037 1: jig0038
		(to_unload jig0037 beluga23)
		(in jig0037 beluga23)
		(next_unload jig0037 jig0038)
		(in jig0038 beluga23)
		(next_unload jig0038 dummy-jig)
		; Flight: beluga24
		; 0: jig0039 1: jig0040
		(to_unload jig0039 beluga24)
		(in jig0039 beluga24)
		(next_unload jig0039 jig0040)
		(in jig0040 beluga24)
		(next_unload jig0040 dummy-jig)
		; Flight: beluga25
		; 0: jig0041
		(to_unload jig0041 beluga25)
		(in jig0041 beluga25)
		(next_unload jig0041 dummy-jig)
		; Flight: beluga26
		; 0: jig0042
		(to_unload jig0042 beluga26)
		(in jig0042 beluga26)
		(next_unload jig0042 dummy-jig)
		; Flight: beluga27
		; 0: jig0043 1: jig0044
		(to_unload jig0043 beluga27)
		(in jig0043 beluga27)
		(next_unload jig0043 jig0044)
		(in jig0044 beluga27)
		(next_unload jig0044 dummy-jig)
		; Flight: beluga28
		; 0: jig0045
		(to_unload jig0045 beluga28)
		(in jig0045 beluga28)
		(next_unload jig0045 dummy-jig)
		; Flight: beluga29
		; 0: jig0046
		(to_unload jig0046 beluga29)
		(in jig0046 beluga29)
		(next_unload jig0046 dummy-jig)
		; Flight: beluga30
		; 0: jig0047 1: jig0048 2: jig0049
		(to_unload jig0047 beluga30)
		(in jig0047 beluga30)
		(next_unload jig0047 jig0048)
		(in jig0048 beluga30)
		(next_unload jig0048 jig0049)
		(in jig0049 beluga30)
		(next_unload jig0049 dummy-jig)
		; Flight: beluga31
		; 0: jig0050
		(to_unload jig0050 beluga31)
		(in jig0050 beluga31)
		(next_unload jig0050 dummy-jig)
		; Flight: beluga32
		; 0: jig0051 1: jig0052
		(to_unload jig0051 beluga32)
		(in jig0051 beluga32)
		(next_unload jig0051 jig0052)
		(in jig0052 beluga32)
		(next_unload jig0052 dummy-jig)
		; Flight: beluga33
		; 0: jig0053 1: jig0054
		(to_unload jig0053 beluga33)
		(in jig0053 beluga33)
		(next_unload jig0053 jig0054)
		(in jig0054 beluga33)
		(next_unload jig0054 dummy-jig)
		; Flight: beluga34
		; No jigs
		(to_unload dummy-jig beluga34)
		; Flight: beluga35
		; 0: jig0055
		(to_unload jig0055 beluga35)
		(in jig0055 beluga35)
		(next_unload jig0055 dummy-jig)
		; Flight: beluga36
		; 0: jig0056 1: jig0057 2: jig0058 3: jig0059 4: jig0060 5: jig0061 6: jig0062 7: jig0063 8: jig0064 9: jig0065
		(to_unload jig0056 beluga36)
		(in jig0056 beluga36)
		(next_unload jig0056 jig0057)
		(in jig0057 beluga36)
		(next_unload jig0057 jig0058)
		(in jig0058 beluga36)
		(next_unload jig0058 jig0059)
		(in jig0059 beluga36)
		(next_unload jig0059 jig0060)
		(in jig0060 beluga36)
		(next_unload jig0060 jig0061)
		(in jig0061 beluga36)
		(next_unload jig0061 jig0062)
		(in jig0062 beluga36)
		(next_unload jig0062 jig0063)
		(in jig0063 beluga36)
		(next_unload jig0063 jig0064)
		(in jig0064 beluga36)
		(next_unload jig0064 jig0065)
		(in jig0065 beluga36)
		(next_unload jig0065 dummy-jig)
		; Flight: beluga37
		; 0: jig0066
		(to_unload jig0066 beluga37)
		(in jig0066 beluga37)
		(next_unload jig0066 dummy-jig)
		; Flight: beluga38
		; 0: jig0067
		(to_unload jig0067 beluga38)
		(in jig0067 beluga38)
		(next_unload jig0067 dummy-jig)
		; Flight: beluga39
		; No jigs
		(to_unload dummy-jig beluga39)
		; Flight: beluga40
		; 0: jig0068
		(next_unload jig0068 dummy-jig)
		; Flight: beluga41
		; No jigs
		; Flight: beluga42
		; 0: jig0069
		(next_unload jig0069 dummy-jig)
		; Flight: beluga43
		; 0: jig0070 1: jig0071
		(next_unload jig0070 jig0071)
		(next_unload jig0071 dummy-jig)
		; Flight: beluga44
		; 0: jig0072
		(next_unload jig0072 dummy-jig)
		; Flight: beluga45
		; 0: jig0073
		(next_unload jig0073 dummy-jig)
		; Flight: beluga46
		; 0: jig0074
		(next_unload jig0074 dummy-jig)
		; Flight: beluga47
		; No jigs
		; Flight: beluga48
		; 0: jig0075
		(next_unload jig0075 dummy-jig)
		; Flight: beluga49
		; 0: jig0076
		(next_unload jig0076 dummy-jig)
		; Flight: beluga50
		; 0: jig0077
		(next_unload jig0077 dummy-jig)
		; Flight: beluga51
		; 0: jig0078 1: jig0079 2: jig0080
		(next_unload jig0078 jig0079)
		(next_unload jig0079 jig0080)
		(next_unload jig0080 dummy-jig)
		; Flight: beluga52
		; 0: jig0081 1: jig0082 2: jig0083
		(next_unload jig0081 jig0082)
		(next_unload jig0082 jig0083)
		(next_unload jig0083 dummy-jig)
		; Flight: beluga53
		; 0: jig0084
		(next_unload jig0084 dummy-jig)
		; Flight: beluga54
		; No jigs
		; Flight: beluga55
		; 0: jig0085
		(next_unload jig0085 dummy-jig)
		; Flight: beluga56
		; No jigs
		; Flight: beluga57
		; No jigs
		; Flight: beluga58
		; 0: jig0086 1: jig0087 2: jig0088
		(next_unload jig0086 jig0087)
		(next_unload jig0087 jig0088)
		(next_unload jig0088 dummy-jig)
		; Flight: beluga59
		; No jigs
		; Flight: beluga60
		; 0: jig0089
		(next_unload jig0089 dummy-jig)
		; Flight: beluga61
		; 0: jig0090
		(next_unload jig0090 dummy-jig)
		; Flight: beluga62
		; 0: jig0091
		(next_unload jig0091 dummy-jig)
		; Flight: beluga63
		; 0: jig0092
		(next_unload jig0092 dummy-jig)
		; Flight: beluga64
		; 0: jig0093 1: jig0094
		(next_unload jig0093 jig0094)
		(next_unload jig0094 dummy-jig)
		; Flight: beluga65
		; No jigs
		; Flight: beluga66
		; No jigs
		; Flight: beluga67
		; 0: jig0095
		(next_unload jig0095 dummy-jig)
		; Flight: beluga68
		; No jigs
		; Flight: beluga69
		; 0: jig0096
		(next_unload jig0096 dummy-jig)
		; Flight: beluga70
		; No jigs
		; Flight: beluga71
		; 0: jig0097 1: jig0098 2: jig0099
		(next_unload jig0097 jig0098)
		(next_unload jig0098 jig0099)
		(next_unload jig0099 dummy-jig)
		; Flight: beluga72
		; 0: jig0100
		(next_unload jig0100 dummy-jig)
		; Flight: beluga73
		; 0: jig0101
		(next_unload jig0101 dummy-jig)
		; Flight: beluga74
		; No jigs
		; Flight: beluga75
		; 0: jig0102
		(next_unload jig0102 dummy-jig)
		; Flight: beluga76
		; 0: jig0103
		(next_unload jig0103 dummy-jig)
		; Flight: beluga77
		; 0: jig0104
		(next_unload jig0104 dummy-jig)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeC)
		(to_load typeC slot0 beluga1)
		(next_load dummy-type slot0 dummy-slot beluga1)
		; To Process Flights
		; 0: typeB
		(to_load typeB slot0 beluga2)
		(next_load dummy-type slot0 dummy-slot beluga2)
		; 0: typeE
		(to_load typeE slot0 beluga3)
		(next_load dummy-type slot0 dummy-slot beluga3)
		; 0: typeE
		(to_load typeE slot0 beluga4)
		(next_load dummy-type slot0 dummy-slot beluga4)
		; 0: typeC
		(to_load typeC slot0 beluga5)
		(next_load dummy-type slot0 dummy-slot beluga5)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga6)
		(next_load typeB slot0 slot1 beluga6)
		(next_load dummy-type slot1 dummy-slot beluga6)
		; No jigs
		(to_load dummy-type dummy-slot beluga7)
		; No jigs
		(to_load dummy-type dummy-slot beluga8)
		; No jigs
		(to_load dummy-type dummy-slot beluga9)
		; No jigs
		(to_load dummy-type dummy-slot beluga10)
		; 0: typeE
		(to_load typeE slot0 beluga11)
		(next_load dummy-type slot0 dummy-slot beluga11)
		; 0: typeC
		(to_load typeC slot0 beluga12)
		(next_load dummy-type slot0 dummy-slot beluga12)
		; 0: typeC
		(to_load typeC slot0 beluga13)
		(next_load dummy-type slot0 dummy-slot beluga13)
		; 0: typeE
		(to_load typeE slot0 beluga14)
		(next_load dummy-type slot0 dummy-slot beluga14)
		; 0: typeE
		(to_load typeE slot0 beluga15)
		(next_load dummy-type slot0 dummy-slot beluga15)
		; 0: typeC
		(to_load typeC slot0 beluga16)
		(next_load dummy-type slot0 dummy-slot beluga16)
		; 0: typeB
		(to_load typeB slot0 beluga17)
		(next_load dummy-type slot0 dummy-slot beluga17)
		; 0: typeB
		(to_load typeB slot0 beluga18)
		(next_load dummy-type slot0 dummy-slot beluga18)
		; 0: typeD
		(to_load typeD slot0 beluga19)
		(next_load dummy-type slot0 dummy-slot beluga19)
		; 0: typeD
		(to_load typeD slot0 beluga20)
		(next_load dummy-type slot0 dummy-slot beluga20)
		; 0: typeC 1: typeC 2: typeC 3: typeC
		(to_load typeC slot0 beluga21)
		(next_load typeC slot0 slot1 beluga21)
		(next_load typeC slot1 slot2 beluga21)
		(next_load typeC slot2 slot3 beluga21)
		(next_load dummy-type slot3 dummy-slot beluga21)
		; 0: typeE
		(to_load typeE slot0 beluga22)
		(next_load dummy-type slot0 dummy-slot beluga22)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga23)
		(next_load typeB slot0 slot1 beluga23)
		(next_load dummy-type slot1 dummy-slot beluga23)
		; 0: typeC
		(to_load typeC slot0 beluga24)
		(next_load dummy-type slot0 dummy-slot beluga24)
		; 0: typeD
		(to_load typeD slot0 beluga25)
		(next_load dummy-type slot0 dummy-slot beluga25)
		; 0: typeC
		(to_load typeC slot0 beluga26)
		(next_load dummy-type slot0 dummy-slot beluga26)
		; 0: typeE
		(to_load typeE slot0 beluga27)
		(next_load dummy-type slot0 dummy-slot beluga27)
		; 0: typeE
		(to_load typeE slot0 beluga28)
		(next_load dummy-type slot0 dummy-slot beluga28)
		; 0: typeC
		(to_load typeC slot0 beluga29)
		(next_load dummy-type slot0 dummy-slot beluga29)
		; 0: typeC
		(to_load typeC slot0 beluga30)
		(next_load dummy-type slot0 dummy-slot beluga30)
		; 0: typeD
		(to_load typeD slot0 beluga31)
		(next_load dummy-type slot0 dummy-slot beluga31)
		; 0: typeC
		(to_load typeC slot0 beluga32)
		(next_load dummy-type slot0 dummy-slot beluga32)
		; No jigs
		(to_load dummy-type dummy-slot beluga33)
		; 0: typeC
		(to_load typeC slot0 beluga34)
		(next_load dummy-type slot0 dummy-slot beluga34)
		; 0: typeD
		(to_load typeD slot0 beluga35)
		(next_load dummy-type slot0 dummy-slot beluga35)
		; 0: typeB
		(to_load typeB slot0 beluga36)
		(next_load dummy-type slot0 dummy-slot beluga36)
		; 0: typeC
		(to_load typeC slot0 beluga37)
		(next_load dummy-type slot0 dummy-slot beluga37)
		; 0: typeC
		(to_load typeC slot0 beluga38)
		(next_load dummy-type slot0 dummy-slot beluga38)
		; 0: typeA
		(to_load typeA slot0 beluga39)
		(next_load dummy-type slot0 dummy-slot beluga39)
		; 0: typeC
		; 0: typeE
		; 0: typeC 1: typeC
		; 0: typeE
		; 0: typeE
		; 0: typeE
		; 0: typeA
		; 0: typeD
		; 0: typeC 1: typeC 2: typeC
		; 0: typeC
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA
		; 0: typeB 1: typeB
		; 0: typeC
		; 0: typeC
		; 0: typeB 1: typeB
		; 0: typeA
		; 0: typeC
		; 0: typeB
		; 0: typeD
		; 0: typeA
		; 0: typeB
		; 0: typeC 1: typeC 2: typeC
		; 0: typeD
		; 0: typeB
		; 0: typeA
		; 0: typeB
		; 0: typeB
		; 0: typeB
		; 0: typeB
		; 0: typeD
		; 0: typeB 1: typeB
		; 0: typeE
		; 0: typeD
		; 0: typeB
		; 0: typeE
		; 0: typeB
		; 0: typeE
		; 0: typeD
		; Production schedule:
		; Production line: pl0
		; 0: jig0008 1: jig0001 2: jig0017 3: jig0014 4: jig0022 5: jig0025 6: jig0015 7: jig0011 8: jig0032 9: jig0023 10: jig0018 11: jig0037 12: jig0031 13: jig0041 14: jig0020 15: jig0038 16: jig0046 17: jig0049 18: jig0029 19: jig0033 20: jig0067 21: jig0039 22: jig0062 23: jig0069 24: jig0057 25: jig0040 26: jig0063 27: jig0065 28: jig0051 29: jig0079 30: jig0061 31: jig0074 32: jig0082 33: jig0077 34: jig0075 35: jig0071 36: jig0086 37: jig0088 38: jig0084 39: jig0073 40: jig0072 41: jig0078 42: jig0089 43: jig0098 44: jig0097
		(to_deliver jig0008 pl0)
		(next_deliver jig0008 jig0001)
		(next_deliver jig0001 jig0017)
		(next_deliver jig0017 jig0014)
		(next_deliver jig0014 jig0022)
		(next_deliver jig0022 jig0025)
		(next_deliver jig0025 jig0015)
		(next_deliver jig0015 jig0011)
		(next_deliver jig0011 jig0032)
		(next_deliver jig0032 jig0023)
		(next_deliver jig0023 jig0018)
		(next_deliver jig0018 jig0037)
		(next_deliver jig0037 jig0031)
		(next_deliver jig0031 jig0041)
		(next_deliver jig0041 jig0020)
		(next_deliver jig0020 jig0038)
		(next_deliver jig0038 jig0046)
		(next_deliver jig0046 jig0049)
		(next_deliver jig0049 jig0029)
		(next_deliver jig0029 jig0033)
		(next_deliver jig0033 jig0067)
		(next_deliver jig0067 jig0039)
		(next_deliver jig0039 jig0062)
		(next_deliver jig0062 jig0069)
		(next_deliver jig0069 jig0057)
		(next_deliver jig0057 jig0040)
		(next_deliver jig0040 jig0063)
		(next_deliver jig0063 jig0065)
		(next_deliver jig0065 jig0051)
		(next_deliver jig0051 jig0079)
		(next_deliver jig0079 jig0061)
		(next_deliver jig0061 jig0074)
		(next_deliver jig0074 jig0082)
		(next_deliver jig0082 jig0077)
		(next_deliver jig0077 jig0075)
		(next_deliver jig0075 jig0071)
		(next_deliver jig0071 jig0086)
		(next_deliver jig0086 jig0088)
		(next_deliver jig0088 jig0084)
		(next_deliver jig0084 jig0073)
		(next_deliver jig0073 jig0072)
		(next_deliver jig0072 jig0078)
		(next_deliver jig0078 jig0089)
		(next_deliver jig0089 jig0098)
		(next_deliver jig0098 jig0097)
		(next_deliver jig0097 dummy-jig)
		; Production line: pl1
		; 0: jig0007 1: jig0009 2: jig0016 3: jig0013 4: jig0019 5: jig0012 6: jig0010 7: jig0021 8: jig0028 9: jig0024 10: jig0006 11: jig0027 12: jig0036 13: jig0030 14: jig0044 15: jig0026 16: jig0042 17: jig0050 18: jig0034 19: jig0060 20: jig0052 21: jig0035 22: jig0043 23: jig0054 24: jig0048 25: jig0066 26: jig0058 27: jig0064 28: jig0068 29: jig0045 30: jig0047 31: jig0055 32: jig0053 33: jig0056 34: jig0059 35: jig0070 36: jig0076 37: jig0081 38: jig0092 39: jig0093 40: jig0083 41: jig0080 42: jig0085 43: jig0087 44: jig0095 45: jig0091
		(to_deliver jig0007 pl1)
		(next_deliver jig0007 jig0009)
		(next_deliver jig0009 jig0016)
		(next_deliver jig0016 jig0013)
		(next_deliver jig0013 jig0019)
		(next_deliver jig0019 jig0012)
		(next_deliver jig0012 jig0010)
		(next_deliver jig0010 jig0021)
		(next_deliver jig0021 jig0028)
		(next_deliver jig0028 jig0024)
		(next_deliver jig0024 jig0006)
		(next_deliver jig0006 jig0027)
		(next_deliver jig0027 jig0036)
		(next_deliver jig0036 jig0030)
		(next_deliver jig0030 jig0044)
		(next_deliver jig0044 jig0026)
		(next_deliver jig0026 jig0042)
		(next_deliver jig0042 jig0050)
		(next_deliver jig0050 jig0034)
		(next_deliver jig0034 jig0060)
		(next_deliver jig0060 jig0052)
		(next_deliver jig0052 jig0035)
		(next_deliver jig0035 jig0043)
		(next_deliver jig0043 jig0054)
		(next_deliver jig0054 jig0048)
		(next_deliver jig0048 jig0066)
		(next_deliver jig0066 jig0058)
		(next_deliver jig0058 jig0064)
		(next_deliver jig0064 jig0068)
		(next_deliver jig0068 jig0045)
		(next_deliver jig0045 jig0047)
		(next_deliver jig0047 jig0055)
		(next_deliver jig0055 jig0053)
		(next_deliver jig0053 jig0056)
		(next_deliver jig0056 jig0059)
		(next_deliver jig0059 jig0070)
		(next_deliver jig0070 jig0076)
		(next_deliver jig0076 jig0081)
		(next_deliver jig0081 jig0092)
		(next_deliver jig0092 jig0093)
		(next_deliver jig0093 jig0083)
		(next_deliver jig0083 jig0080)
		(next_deliver jig0080 jig0085)
		(next_deliver jig0085 jig0087)
		(next_deliver jig0087 jig0095)
		(next_deliver jig0095 jig0091)
		(next_deliver jig0091 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		
		; all Belugas fully unloaded:
		(to_unload dummy-jig beluga1)
		(to_unload dummy-jig beluga2)
		(to_unload dummy-jig beluga3)
		(to_unload dummy-jig beluga4)
		(to_unload dummy-jig beluga5)
		(to_unload dummy-jig beluga6)
		(to_unload dummy-jig beluga7)
		(to_unload dummy-jig beluga8)
		(to_unload dummy-jig beluga9)
		(to_unload dummy-jig beluga10)
		(to_unload dummy-jig beluga11)
		(to_unload dummy-jig beluga12)
		(to_unload dummy-jig beluga13)
		(to_unload dummy-jig beluga14)
		(to_unload dummy-jig beluga15)
		(to_unload dummy-jig beluga16)
		(to_unload dummy-jig beluga17)
		(to_unload dummy-jig beluga18)
		(to_unload dummy-jig beluga19)
		(to_unload dummy-jig beluga20)
		(to_unload dummy-jig beluga21)
		(to_unload dummy-jig beluga22)
		(to_unload dummy-jig beluga23)
		(to_unload dummy-jig beluga24)
		(to_unload dummy-jig beluga25)
		(to_unload dummy-jig beluga26)
		(to_unload dummy-jig beluga27)
		(to_unload dummy-jig beluga28)
		(to_unload dummy-jig beluga29)
		(to_unload dummy-jig beluga30)
		(to_unload dummy-jig beluga31)
		(to_unload dummy-jig beluga32)
		(to_unload dummy-jig beluga33)
		(to_unload dummy-jig beluga34)
		(to_unload dummy-jig beluga35)
		(to_unload dummy-jig beluga36)
		(to_unload dummy-jig beluga37)
		(to_unload dummy-jig beluga38)
		(to_unload dummy-jig beluga39)
		; all Belugas fully loaded:
		(to_load dummy-type dummy-slot beluga1)
		(to_load dummy-type dummy-slot beluga2)
		(to_load dummy-type dummy-slot beluga3)
		(to_load dummy-type dummy-slot beluga4)
		(to_load dummy-type dummy-slot beluga5)
		(to_load dummy-type dummy-slot beluga6)
		(to_load dummy-type dummy-slot beluga7)
		(to_load dummy-type dummy-slot beluga8)
		(to_load dummy-type dummy-slot beluga9)
		(to_load dummy-type dummy-slot beluga10)
		(to_load dummy-type dummy-slot beluga11)
		(to_load dummy-type dummy-slot beluga12)
		(to_load dummy-type dummy-slot beluga13)
		(to_load dummy-type dummy-slot beluga14)
		(to_load dummy-type dummy-slot beluga15)
		(to_load dummy-type dummy-slot beluga16)
		(to_load dummy-type dummy-slot beluga17)
		(to_load dummy-type dummy-slot beluga18)
		(to_load dummy-type dummy-slot beluga19)
		(to_load dummy-type dummy-slot beluga20)
		(to_load dummy-type dummy-slot beluga21)
		(to_load dummy-type dummy-slot beluga22)
		(to_load dummy-type dummy-slot beluga23)
		(to_load dummy-type dummy-slot beluga24)
		(to_load dummy-type dummy-slot beluga25)
		(to_load dummy-type dummy-slot beluga26)
		(to_load dummy-type dummy-slot beluga27)
		(to_load dummy-type dummy-slot beluga28)
		(to_load dummy-type dummy-slot beluga29)
		(to_load dummy-type dummy-slot beluga30)
		(to_load dummy-type dummy-slot beluga31)
		(to_load dummy-type dummy-slot beluga32)
		(to_load dummy-type dummy-slot beluga33)
		(to_load dummy-type dummy-slot beluga34)
		(to_load dummy-type dummy-slot beluga35)
		(to_load dummy-type dummy-slot beluga36)
		(to_load dummy-type dummy-slot beluga37)
		(to_load dummy-type dummy-slot beluga38)
		(to_load dummy-type dummy-slot beluga39)
	))
  (:metric minimize (total-cost))
)