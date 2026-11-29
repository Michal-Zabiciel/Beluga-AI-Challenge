(define
	(problem beluga-problem_36_s78_j123_r11_oc52_f55)
	(:domain beluga)
  (:objects
		; trailers:
		beluga_trailer_1 - trailer
		beluga_trailer_2 - trailer
		factory_trailer_1 - trailer
		factory_trailer_2 - trailer
		factory_trailer_3 - trailer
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
		jig0105 - jig
		jig0106 - jig
		jig0107 - jig
		jig0108 - jig
		jig0109 - jig
		jig0110 - jig
		jig0111 - jig
		jig0112 - jig
		jig0113 - jig
		jig0114 - jig
		jig0115 - jig
		jig0116 - jig
		jig0117 - jig
		jig0118 - jig
		jig0119 - jig
		jig0120 - jig
		jig0121 - jig
		jig0122 - jig
		jig0123 - jig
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
		beluga40 - beluga
		beluga41 - beluga
		beluga42 - beluga
		beluga43 - beluga
		beluga44 - beluga
		beluga45 - beluga
		beluga46 - beluga
		beluga47 - beluga
		beluga48 - beluga
		beluga49 - beluga
		beluga50 - beluga
		beluga51 - beluga
		beluga52 - beluga
		beluga53 - beluga
		beluga54 - beluga
		beluga55 - beluga
		; Slots for outgoing flights:
		slot0 - slot
		slot1 - slot
		slot2 - slot
		slot3 - slot
		slot4 - slot
		slot5 - slot
		slot6 - slot
		; Production lines:
		pl0 - production-line
		pl1 - production-line
		pl2 - production-line
	)
  (:init
		; trailers (Beluga side):
		(empty beluga_trailer_1)
		(at-side beluga_trailer_1 bside)
		(empty beluga_trailer_2)
		(at-side beluga_trailer_2 bside)
		; trailers (Factory side):
		(empty factory_trailer_1)
		(at-side factory_trailer_1 fside)
		(empty factory_trailer_2)
		(at-side factory_trailer_2 fside)
		(empty factory_trailer_3)
		(at-side factory_trailer_3 fside)
		; Racks 11
		; Rack:rack00
		(empty rack00)
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 27)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 2)
		(in jig0008 rack01)
		(clear jig0008 bside)
		(next-to jig0008 jig0001 bside)
		(next-to jig0001 jig0008 fside)
		(in jig0001 rack01)
		(clear jig0001 fside)
		; Rack:rack02
		(empty rack02)
		(at-side rack02 bside)
		(at-side rack02 fside)
		(= (free-space rack02) 28)
		; Rack:rack03
		(empty rack03)
		(at-side rack03 bside)
		(at-side rack03 fside)
		(= (free-space rack03) 26)
		; Rack:rack04
		(at-side rack04 bside)
		(at-side rack04 fside)
		(= (free-space rack04) 3)
		(in jig0003 rack04)
		(clear jig0003 bside)
		(next-to jig0003 jig0007 bside)
		(next-to jig0007 jig0003 fside)
		(in jig0007 rack04)
		(clear jig0007 fside)
		; Rack:rack05
		(at-side rack05 bside)
		(at-side rack05 fside)
		(= (free-space rack05) 1)
		(in jig0002 rack05)
		(clear jig0002 bside)
		(clear jig0002 fside)
		; Rack:rack06
		(at-side rack06 bside)
		(at-side rack06 fside)
		(= (free-space rack06) 26)
		(in jig0011 rack06)
		(clear jig0011 bside)
		(clear jig0011 fside)
		; Rack:rack07
		(at-side rack07 bside)
		(at-side rack07 fside)
		(= (free-space rack07) 5)
		(in jig0010 rack07)
		(clear jig0010 bside)
		(next-to jig0010 jig0006 bside)
		(next-to jig0006 jig0010 fside)
		(in jig0006 rack07)
		(clear jig0006 fside)
		; Rack:rack08
		(empty rack08)
		(at-side rack08 bside)
		(at-side rack08 fside)
		(= (free-space rack08) 34)
		; Rack:rack09
		(at-side rack09 bside)
		(at-side rack09 fside)
		(= (free-space rack09) 0)
		(in jig0004 rack09)
		(clear jig0004 bside)
		(next-to jig0004 jig0009 bside)
		(next-to jig0009 jig0004 fside)
		(in jig0009 rack09)
		(clear jig0009 fside)
		; Rack:rack10
		(at-side rack10 bside)
		(at-side rack10 fside)
		(= (free-space rack10) 5)
		(in jig0005 rack10)
		(clear jig0005 bside)
		(clear jig0005 fside)
		; Jigs (size):
		(is_type jig0001 typeB)
		(= (size jig0001) 11)
		(= (empty-size jig0001) 8)
		(is_type jig0002 typeE)
		(= (size jig0002) 32)
		(= (empty-size jig0002) 32)
		(is_type jig0003 typeC)
		(= (size jig0003) 18)
		(= (empty-size jig0003) 9)
		(is_type jig0004 typeC)
		(= (size jig0004) 9)
		(= (empty-size jig0004) 9)
		(empty jig0004)
		(is_type jig0005 typeE)
		(= (size jig0005) 32)
		(= (empty-size jig0005) 32)
		(empty jig0005)
		(is_type jig0006 typeB)
		(= (size jig0006) 11)
		(= (empty-size jig0006) 8)
		(is_type jig0007 typeB)
		(= (size jig0007) 11)
		(= (empty-size jig0007) 8)
		(is_type jig0008 typeD)
		(= (size jig0008) 18)
		(= (empty-size jig0008) 18)
		(empty jig0008)
		(is_type jig0009 typeD)
		(= (size jig0009) 25)
		(= (empty-size jig0009) 18)
		(is_type jig0010 typeC)
		(= (size jig0010) 9)
		(= (empty-size jig0010) 9)
		(empty jig0010)
		(is_type jig0011 typeB)
		(= (size jig0011) 11)
		(= (empty-size jig0011) 8)
		(is_type jig0012 typeC)
		(= (size jig0012) 18)
		(= (empty-size jig0012) 9)
		(is_type jig0013 typeC)
		(= (size jig0013) 18)
		(= (empty-size jig0013) 9)
		(is_type jig0014 typeB)
		(= (size jig0014) 11)
		(= (empty-size jig0014) 8)
		(is_type jig0015 typeB)
		(= (size jig0015) 11)
		(= (empty-size jig0015) 8)
		(is_type jig0016 typeB)
		(= (size jig0016) 11)
		(= (empty-size jig0016) 8)
		(is_type jig0017 typeB)
		(= (size jig0017) 11)
		(= (empty-size jig0017) 8)
		(is_type jig0018 typeB)
		(= (size jig0018) 11)
		(= (empty-size jig0018) 8)
		(is_type jig0019 typeB)
		(= (size jig0019) 11)
		(= (empty-size jig0019) 8)
		(is_type jig0020 typeA)
		(= (size jig0020) 4)
		(= (empty-size jig0020) 4)
		(is_type jig0021 typeA)
		(= (size jig0021) 4)
		(= (empty-size jig0021) 4)
		(is_type jig0022 typeA)
		(= (size jig0022) 4)
		(= (empty-size jig0022) 4)
		(is_type jig0023 typeA)
		(= (size jig0023) 4)
		(= (empty-size jig0023) 4)
		(is_type jig0024 typeA)
		(= (size jig0024) 4)
		(= (empty-size jig0024) 4)
		(is_type jig0025 typeA)
		(= (size jig0025) 4)
		(= (empty-size jig0025) 4)
		(is_type jig0026 typeA)
		(= (size jig0026) 4)
		(= (empty-size jig0026) 4)
		(is_type jig0027 typeA)
		(= (size jig0027) 4)
		(= (empty-size jig0027) 4)
		(is_type jig0028 typeA)
		(= (size jig0028) 4)
		(= (empty-size jig0028) 4)
		(is_type jig0029 typeA)
		(= (size jig0029) 4)
		(= (empty-size jig0029) 4)
		(is_type jig0030 typeB)
		(= (size jig0030) 11)
		(= (empty-size jig0030) 8)
		(is_type jig0031 typeB)
		(= (size jig0031) 11)
		(= (empty-size jig0031) 8)
		(is_type jig0032 typeB)
		(= (size jig0032) 11)
		(= (empty-size jig0032) 8)
		(is_type jig0033 typeB)
		(= (size jig0033) 11)
		(= (empty-size jig0033) 8)
		(is_type jig0034 typeB)
		(= (size jig0034) 11)
		(= (empty-size jig0034) 8)
		(is_type jig0035 typeB)
		(= (size jig0035) 11)
		(= (empty-size jig0035) 8)
		(is_type jig0036 typeD)
		(= (size jig0036) 25)
		(= (empty-size jig0036) 18)
		(is_type jig0037 typeB)
		(= (size jig0037) 11)
		(= (empty-size jig0037) 8)
		(is_type jig0038 typeB)
		(= (size jig0038) 11)
		(= (empty-size jig0038) 8)
		(is_type jig0039 typeA)
		(= (size jig0039) 4)
		(= (empty-size jig0039) 4)
		(is_type jig0040 typeA)
		(= (size jig0040) 4)
		(= (empty-size jig0040) 4)
		(is_type jig0041 typeA)
		(= (size jig0041) 4)
		(= (empty-size jig0041) 4)
		(is_type jig0042 typeA)
		(= (size jig0042) 4)
		(= (empty-size jig0042) 4)
		(is_type jig0043 typeA)
		(= (size jig0043) 4)
		(= (empty-size jig0043) 4)
		(is_type jig0044 typeA)
		(= (size jig0044) 4)
		(= (empty-size jig0044) 4)
		(is_type jig0045 typeA)
		(= (size jig0045) 4)
		(= (empty-size jig0045) 4)
		(is_type jig0046 typeA)
		(= (size jig0046) 4)
		(= (empty-size jig0046) 4)
		(is_type jig0047 typeA)
		(= (size jig0047) 4)
		(= (empty-size jig0047) 4)
		(is_type jig0048 typeA)
		(= (size jig0048) 4)
		(= (empty-size jig0048) 4)
		(is_type jig0049 typeB)
		(= (size jig0049) 11)
		(= (empty-size jig0049) 8)
		(is_type jig0050 typeB)
		(= (size jig0050) 11)
		(= (empty-size jig0050) 8)
		(is_type jig0051 typeB)
		(= (size jig0051) 11)
		(= (empty-size jig0051) 8)
		(is_type jig0052 typeB)
		(= (size jig0052) 11)
		(= (empty-size jig0052) 8)
		(is_type jig0053 typeB)
		(= (size jig0053) 11)
		(= (empty-size jig0053) 8)
		(is_type jig0054 typeC)
		(= (size jig0054) 18)
		(= (empty-size jig0054) 9)
		(is_type jig0055 typeC)
		(= (size jig0055) 18)
		(= (empty-size jig0055) 9)
		(is_type jig0056 typeB)
		(= (size jig0056) 11)
		(= (empty-size jig0056) 8)
		(is_type jig0057 typeB)
		(= (size jig0057) 11)
		(= (empty-size jig0057) 8)
		(is_type jig0058 typeB)
		(= (size jig0058) 11)
		(= (empty-size jig0058) 8)
		(is_type jig0059 typeC)
		(= (size jig0059) 18)
		(= (empty-size jig0059) 9)
		(is_type jig0060 typeC)
		(= (size jig0060) 18)
		(= (empty-size jig0060) 9)
		(is_type jig0061 typeD)
		(= (size jig0061) 25)
		(= (empty-size jig0061) 18)
		(is_type jig0062 typeC)
		(= (size jig0062) 18)
		(= (empty-size jig0062) 9)
		(is_type jig0063 typeC)
		(= (size jig0063) 18)
		(= (empty-size jig0063) 9)
		(is_type jig0064 typeD)
		(= (size jig0064) 25)
		(= (empty-size jig0064) 18)
		(is_type jig0065 typeB)
		(= (size jig0065) 11)
		(= (empty-size jig0065) 8)
		(is_type jig0066 typeB)
		(= (size jig0066) 11)
		(= (empty-size jig0066) 8)
		(is_type jig0067 typeB)
		(= (size jig0067) 11)
		(= (empty-size jig0067) 8)
		(is_type jig0068 typeB)
		(= (size jig0068) 11)
		(= (empty-size jig0068) 8)
		(is_type jig0069 typeB)
		(= (size jig0069) 11)
		(= (empty-size jig0069) 8)
		(is_type jig0070 typeB)
		(= (size jig0070) 11)
		(= (empty-size jig0070) 8)
		(is_type jig0071 typeA)
		(= (size jig0071) 4)
		(= (empty-size jig0071) 4)
		(is_type jig0072 typeA)
		(= (size jig0072) 4)
		(= (empty-size jig0072) 4)
		(is_type jig0073 typeA)
		(= (size jig0073) 4)
		(= (empty-size jig0073) 4)
		(is_type jig0074 typeA)
		(= (size jig0074) 4)
		(= (empty-size jig0074) 4)
		(is_type jig0075 typeA)
		(= (size jig0075) 4)
		(= (empty-size jig0075) 4)
		(is_type jig0076 typeA)
		(= (size jig0076) 4)
		(= (empty-size jig0076) 4)
		(is_type jig0077 typeA)
		(= (size jig0077) 4)
		(= (empty-size jig0077) 4)
		(is_type jig0078 typeA)
		(= (size jig0078) 4)
		(= (empty-size jig0078) 4)
		(is_type jig0079 typeA)
		(= (size jig0079) 4)
		(= (empty-size jig0079) 4)
		(is_type jig0080 typeA)
		(= (size jig0080) 4)
		(= (empty-size jig0080) 4)
		(is_type jig0081 typeB)
		(= (size jig0081) 11)
		(= (empty-size jig0081) 8)
		(is_type jig0082 typeB)
		(= (size jig0082) 11)
		(= (empty-size jig0082) 8)
		(is_type jig0083 typeB)
		(= (size jig0083) 11)
		(= (empty-size jig0083) 8)
		(is_type jig0084 typeE)
		(= (size jig0084) 32)
		(= (empty-size jig0084) 32)
		(is_type jig0085 typeB)
		(= (size jig0085) 11)
		(= (empty-size jig0085) 8)
		(is_type jig0086 typeC)
		(= (size jig0086) 18)
		(= (empty-size jig0086) 9)
		(is_type jig0087 typeC)
		(= (size jig0087) 18)
		(= (empty-size jig0087) 9)
		(is_type jig0088 typeC)
		(= (size jig0088) 18)
		(= (empty-size jig0088) 9)
		(is_type jig0089 typeC)
		(= (size jig0089) 18)
		(= (empty-size jig0089) 9)
		(is_type jig0090 typeA)
		(= (size jig0090) 4)
		(= (empty-size jig0090) 4)
		(is_type jig0091 typeA)
		(= (size jig0091) 4)
		(= (empty-size jig0091) 4)
		(is_type jig0092 typeA)
		(= (size jig0092) 4)
		(= (empty-size jig0092) 4)
		(is_type jig0093 typeA)
		(= (size jig0093) 4)
		(= (empty-size jig0093) 4)
		(is_type jig0094 typeA)
		(= (size jig0094) 4)
		(= (empty-size jig0094) 4)
		(is_type jig0095 typeA)
		(= (size jig0095) 4)
		(= (empty-size jig0095) 4)
		(is_type jig0096 typeA)
		(= (size jig0096) 4)
		(= (empty-size jig0096) 4)
		(is_type jig0097 typeA)
		(= (size jig0097) 4)
		(= (empty-size jig0097) 4)
		(is_type jig0098 typeA)
		(= (size jig0098) 4)
		(= (empty-size jig0098) 4)
		(is_type jig0099 typeA)
		(= (size jig0099) 4)
		(= (empty-size jig0099) 4)
		(is_type jig0100 typeD)
		(= (size jig0100) 25)
		(= (empty-size jig0100) 18)
		(is_type jig0101 typeB)
		(= (size jig0101) 11)
		(= (empty-size jig0101) 8)
		(is_type jig0102 typeB)
		(= (size jig0102) 11)
		(= (empty-size jig0102) 8)
		(is_type jig0103 typeB)
		(= (size jig0103) 11)
		(= (empty-size jig0103) 8)
		(is_type jig0104 typeD)
		(= (size jig0104) 25)
		(= (empty-size jig0104) 18)
		(is_type jig0105 typeA)
		(= (size jig0105) 4)
		(= (empty-size jig0105) 4)
		(is_type jig0106 typeA)
		(= (size jig0106) 4)
		(= (empty-size jig0106) 4)
		(is_type jig0107 typeA)
		(= (size jig0107) 4)
		(= (empty-size jig0107) 4)
		(is_type jig0108 typeA)
		(= (size jig0108) 4)
		(= (empty-size jig0108) 4)
		(is_type jig0109 typeA)
		(= (size jig0109) 4)
		(= (empty-size jig0109) 4)
		(is_type jig0110 typeA)
		(= (size jig0110) 4)
		(= (empty-size jig0110) 4)
		(is_type jig0111 typeA)
		(= (size jig0111) 4)
		(= (empty-size jig0111) 4)
		(is_type jig0112 typeA)
		(= (size jig0112) 4)
		(= (empty-size jig0112) 4)
		(is_type jig0113 typeA)
		(= (size jig0113) 4)
		(= (empty-size jig0113) 4)
		(is_type jig0114 typeA)
		(= (size jig0114) 4)
		(= (empty-size jig0114) 4)
		(is_type jig0115 typeC)
		(= (size jig0115) 18)
		(= (empty-size jig0115) 9)
		(is_type jig0116 typeC)
		(= (size jig0116) 18)
		(= (empty-size jig0116) 9)
		(is_type jig0117 typeC)
		(= (size jig0117) 18)
		(= (empty-size jig0117) 9)
		(is_type jig0118 typeC)
		(= (size jig0118) 18)
		(= (empty-size jig0118) 9)
		(is_type jig0119 typeC)
		(= (size jig0119) 18)
		(= (empty-size jig0119) 9)
		(is_type jig0120 typeC)
		(= (size jig0120) 18)
		(= (empty-size jig0120) 9)
		(is_type jig0121 typeC)
		(= (size jig0121) 18)
		(= (empty-size jig0121) 9)
		(is_type jig0122 typeC)
		(= (size jig0122) 18)
		(= (empty-size jig0122) 9)
		(is_type jig0123 typeC)
		(= (size jig0123) 18)
		(= (empty-size jig0123) 9)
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
		(next-flight-to-process beluga39 beluga40)
		(next-flight-to-process beluga40 beluga41)
		(next-flight-to-process beluga41 beluga42)
		(next-flight-to-process beluga42 beluga43)
		(next-flight-to-process beluga43 beluga44)
		(next-flight-to-process beluga44 beluga45)
		(next-flight-to-process beluga45 beluga46)
		(next-flight-to-process beluga46 beluga47)
		(next-flight-to-process beluga47 beluga48)
		(next-flight-to-process beluga48 beluga49)
		(next-flight-to-process beluga49 beluga50)
		(next-flight-to-process beluga50 beluga51)
		(next-flight-to-process beluga51 beluga52)
		(next-flight-to-process beluga52 beluga53)
		(next-flight-to-process beluga53 beluga54)
		(next-flight-to-process beluga54 beluga55)
		; Number of flights: 55
		; Incoming jigs unload order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; 0: jig0012 1: jig0013
		(to_unload jig0012 beluga1)
		(in jig0012 beluga1)
		(next_unload jig0012 jig0013)
		(in jig0013 beluga1)
		(next_unload jig0013 dummy-jig)
		; To Process Flights
		; Flight: beluga2
		; 0: jig0014 1: jig0015 2: jig0016
		(to_unload jig0014 beluga2)
		(in jig0014 beluga2)
		(next_unload jig0014 jig0015)
		(in jig0015 beluga2)
		(next_unload jig0015 jig0016)
		(in jig0016 beluga2)
		(next_unload jig0016 dummy-jig)
		; Flight: beluga3
		; 0: jig0017 1: jig0018 2: jig0019
		(to_unload jig0017 beluga3)
		(in jig0017 beluga3)
		(next_unload jig0017 jig0018)
		(in jig0018 beluga3)
		(next_unload jig0018 jig0019)
		(in jig0019 beluga3)
		(next_unload jig0019 dummy-jig)
		; Flight: beluga4
		; 0: jig0020 1: jig0021 2: jig0022 3: jig0023 4: jig0024 5: jig0025 6: jig0026 7: jig0027 8: jig0028 9: jig0029
		(to_unload jig0020 beluga4)
		(in jig0020 beluga4)
		(next_unload jig0020 jig0021)
		(in jig0021 beluga4)
		(next_unload jig0021 jig0022)
		(in jig0022 beluga4)
		(next_unload jig0022 jig0023)
		(in jig0023 beluga4)
		(next_unload jig0023 jig0024)
		(in jig0024 beluga4)
		(next_unload jig0024 jig0025)
		(in jig0025 beluga4)
		(next_unload jig0025 jig0026)
		(in jig0026 beluga4)
		(next_unload jig0026 jig0027)
		(in jig0027 beluga4)
		(next_unload jig0027 jig0028)
		(in jig0028 beluga4)
		(next_unload jig0028 jig0029)
		(in jig0029 beluga4)
		(next_unload jig0029 dummy-jig)
		; Flight: beluga5
		; 0: jig0030 1: jig0031 2: jig0032
		(to_unload jig0030 beluga5)
		(in jig0030 beluga5)
		(next_unload jig0030 jig0031)
		(in jig0031 beluga5)
		(next_unload jig0031 jig0032)
		(in jig0032 beluga5)
		(next_unload jig0032 dummy-jig)
		; Flight: beluga6
		; 0: jig0033 1: jig0034 2: jig0035
		(to_unload jig0033 beluga6)
		(in jig0033 beluga6)
		(next_unload jig0033 jig0034)
		(in jig0034 beluga6)
		(next_unload jig0034 jig0035)
		(in jig0035 beluga6)
		(next_unload jig0035 dummy-jig)
		; Flight: beluga7
		; 0: jig0036
		(to_unload jig0036 beluga7)
		(in jig0036 beluga7)
		(next_unload jig0036 dummy-jig)
		; Flight: beluga8
		; 0: jig0037
		(to_unload jig0037 beluga8)
		(in jig0037 beluga8)
		(next_unload jig0037 dummy-jig)
		; Flight: beluga9
		; No jigs
		(to_unload dummy-jig beluga9)
		; Flight: beluga10
		; 0: jig0038
		(to_unload jig0038 beluga10)
		(in jig0038 beluga10)
		(next_unload jig0038 dummy-jig)
		; Flight: beluga11
		; No jigs
		(to_unload dummy-jig beluga11)
		; Flight: beluga12
		; 0: jig0039 1: jig0040 2: jig0041 3: jig0042 4: jig0043 5: jig0044 6: jig0045 7: jig0046 8: jig0047 9: jig0048
		(to_unload jig0039 beluga12)
		(in jig0039 beluga12)
		(next_unload jig0039 jig0040)
		(in jig0040 beluga12)
		(next_unload jig0040 jig0041)
		(in jig0041 beluga12)
		(next_unload jig0041 jig0042)
		(in jig0042 beluga12)
		(next_unload jig0042 jig0043)
		(in jig0043 beluga12)
		(next_unload jig0043 jig0044)
		(in jig0044 beluga12)
		(next_unload jig0044 jig0045)
		(in jig0045 beluga12)
		(next_unload jig0045 jig0046)
		(in jig0046 beluga12)
		(next_unload jig0046 jig0047)
		(in jig0047 beluga12)
		(next_unload jig0047 jig0048)
		(in jig0048 beluga12)
		(next_unload jig0048 dummy-jig)
		; Flight: beluga13
		; No jigs
		(to_unload dummy-jig beluga13)
		; Flight: beluga14
		; 0: jig0049 1: jig0050 2: jig0051
		(to_unload jig0049 beluga14)
		(in jig0049 beluga14)
		(next_unload jig0049 jig0050)
		(in jig0050 beluga14)
		(next_unload jig0050 jig0051)
		(in jig0051 beluga14)
		(next_unload jig0051 dummy-jig)
		; Flight: beluga15
		; 0: jig0052 1: jig0053
		(to_unload jig0052 beluga15)
		(in jig0052 beluga15)
		(next_unload jig0052 jig0053)
		(in jig0053 beluga15)
		(next_unload jig0053 dummy-jig)
		; Flight: beluga16
		; 0: jig0054 1: jig0055
		(to_unload jig0054 beluga16)
		(in jig0054 beluga16)
		(next_unload jig0054 jig0055)
		(in jig0055 beluga16)
		(next_unload jig0055 dummy-jig)
		; Flight: beluga17
		; No jigs
		(to_unload dummy-jig beluga17)
		; Flight: beluga18
		; 0: jig0056 1: jig0057 2: jig0058
		(to_unload jig0056 beluga18)
		(in jig0056 beluga18)
		(next_unload jig0056 jig0057)
		(in jig0057 beluga18)
		(next_unload jig0057 jig0058)
		(in jig0058 beluga18)
		(next_unload jig0058 dummy-jig)
		; Flight: beluga19
		; 0: jig0059 1: jig0060
		(to_unload jig0059 beluga19)
		(in jig0059 beluga19)
		(next_unload jig0059 jig0060)
		(in jig0060 beluga19)
		(next_unload jig0060 dummy-jig)
		; Flight: beluga20
		; 0: jig0061
		(to_unload jig0061 beluga20)
		(in jig0061 beluga20)
		(next_unload jig0061 dummy-jig)
		; Flight: beluga21
		; No jigs
		(to_unload dummy-jig beluga21)
		; Flight: beluga22
		; No jigs
		(to_unload dummy-jig beluga22)
		; Flight: beluga23
		; 0: jig0062 1: jig0063
		(to_unload jig0062 beluga23)
		(in jig0062 beluga23)
		(next_unload jig0062 jig0063)
		(in jig0063 beluga23)
		(next_unload jig0063 dummy-jig)
		; Flight: beluga24
		; 0: jig0064
		(to_unload jig0064 beluga24)
		(in jig0064 beluga24)
		(next_unload jig0064 dummy-jig)
		; Flight: beluga25
		; 0: jig0065 1: jig0066 2: jig0067
		(to_unload jig0065 beluga25)
		(in jig0065 beluga25)
		(next_unload jig0065 jig0066)
		(in jig0066 beluga25)
		(next_unload jig0066 jig0067)
		(in jig0067 beluga25)
		(next_unload jig0067 dummy-jig)
		; Flight: beluga26
		; 0: jig0068 1: jig0069 2: jig0070
		(to_unload jig0068 beluga26)
		(in jig0068 beluga26)
		(next_unload jig0068 jig0069)
		(in jig0069 beluga26)
		(next_unload jig0069 jig0070)
		(in jig0070 beluga26)
		(next_unload jig0070 dummy-jig)
		; Flight: beluga27
		; 0: jig0071 1: jig0072 2: jig0073 3: jig0074 4: jig0075 5: jig0076 6: jig0077 7: jig0078 8: jig0079 9: jig0080
		(to_unload jig0071 beluga27)
		(in jig0071 beluga27)
		(next_unload jig0071 jig0072)
		(in jig0072 beluga27)
		(next_unload jig0072 jig0073)
		(in jig0073 beluga27)
		(next_unload jig0073 jig0074)
		(in jig0074 beluga27)
		(next_unload jig0074 jig0075)
		(in jig0075 beluga27)
		(next_unload jig0075 jig0076)
		(in jig0076 beluga27)
		(next_unload jig0076 jig0077)
		(in jig0077 beluga27)
		(next_unload jig0077 jig0078)
		(in jig0078 beluga27)
		(next_unload jig0078 jig0079)
		(in jig0079 beluga27)
		(next_unload jig0079 jig0080)
		(in jig0080 beluga27)
		(next_unload jig0080 dummy-jig)
		; Flight: beluga28
		; 0: jig0081 1: jig0082 2: jig0083
		(to_unload jig0081 beluga28)
		(in jig0081 beluga28)
		(next_unload jig0081 jig0082)
		(in jig0082 beluga28)
		(next_unload jig0082 jig0083)
		(in jig0083 beluga28)
		(next_unload jig0083 dummy-jig)
		; Flight: beluga29
		; 0: jig0084
		(to_unload jig0084 beluga29)
		(in jig0084 beluga29)
		(next_unload jig0084 dummy-jig)
		; Flight: beluga30
		; 0: jig0085
		(to_unload jig0085 beluga30)
		(in jig0085 beluga30)
		(next_unload jig0085 dummy-jig)
		; Flight: beluga31
		; No jigs
		(to_unload dummy-jig beluga31)
		; Flight: beluga32
		; No jigs
		(to_unload dummy-jig beluga32)
		; Flight: beluga33
		; 0: jig0086 1: jig0087
		(to_unload jig0086 beluga33)
		(in jig0086 beluga33)
		(next_unload jig0086 jig0087)
		(in jig0087 beluga33)
		(next_unload jig0087 dummy-jig)
		; Flight: beluga34
		; No jigs
		(to_unload dummy-jig beluga34)
		; Flight: beluga35
		; No jigs
		(to_unload dummy-jig beluga35)
		; Flight: beluga36
		; 0: jig0088 1: jig0089
		(to_unload jig0088 beluga36)
		(in jig0088 beluga36)
		(next_unload jig0088 jig0089)
		(in jig0089 beluga36)
		(next_unload jig0089 dummy-jig)
		; Flight: beluga37
		; No jigs
		(to_unload dummy-jig beluga37)
		; Flight: beluga38
		; 0: jig0090 1: jig0091 2: jig0092 3: jig0093 4: jig0094 5: jig0095 6: jig0096 7: jig0097 8: jig0098 9: jig0099
		(to_unload jig0090 beluga38)
		(in jig0090 beluga38)
		(next_unload jig0090 jig0091)
		(in jig0091 beluga38)
		(next_unload jig0091 jig0092)
		(in jig0092 beluga38)
		(next_unload jig0092 jig0093)
		(in jig0093 beluga38)
		(next_unload jig0093 jig0094)
		(in jig0094 beluga38)
		(next_unload jig0094 jig0095)
		(in jig0095 beluga38)
		(next_unload jig0095 jig0096)
		(in jig0096 beluga38)
		(next_unload jig0096 jig0097)
		(in jig0097 beluga38)
		(next_unload jig0097 jig0098)
		(in jig0098 beluga38)
		(next_unload jig0098 jig0099)
		(in jig0099 beluga38)
		(next_unload jig0099 dummy-jig)
		; Flight: beluga39
		; 0: jig0100
		(to_unload jig0100 beluga39)
		(in jig0100 beluga39)
		(next_unload jig0100 dummy-jig)
		; Flight: beluga40
		; 0: jig0101 1: jig0102 2: jig0103
		(to_unload jig0101 beluga40)
		(in jig0101 beluga40)
		(next_unload jig0101 jig0102)
		(in jig0102 beluga40)
		(next_unload jig0102 jig0103)
		(in jig0103 beluga40)
		(next_unload jig0103 dummy-jig)
		; Flight: beluga41
		; No jigs
		(to_unload dummy-jig beluga41)
		; Flight: beluga42
		; No jigs
		(to_unload dummy-jig beluga42)
		; Flight: beluga43
		; 0: jig0104
		(to_unload jig0104 beluga43)
		(in jig0104 beluga43)
		(next_unload jig0104 dummy-jig)
		; Flight: beluga44
		; No jigs
		(to_unload dummy-jig beluga44)
		; Flight: beluga45
		; 0: jig0105 1: jig0106 2: jig0107 3: jig0108 4: jig0109 5: jig0110 6: jig0111 7: jig0112 8: jig0113 9: jig0114
		(to_unload jig0105 beluga45)
		(in jig0105 beluga45)
		(next_unload jig0105 jig0106)
		(in jig0106 beluga45)
		(next_unload jig0106 jig0107)
		(in jig0107 beluga45)
		(next_unload jig0107 jig0108)
		(in jig0108 beluga45)
		(next_unload jig0108 jig0109)
		(in jig0109 beluga45)
		(next_unload jig0109 jig0110)
		(in jig0110 beluga45)
		(next_unload jig0110 jig0111)
		(in jig0111 beluga45)
		(next_unload jig0111 jig0112)
		(in jig0112 beluga45)
		(next_unload jig0112 jig0113)
		(in jig0113 beluga45)
		(next_unload jig0113 jig0114)
		(in jig0114 beluga45)
		(next_unload jig0114 dummy-jig)
		; Flight: beluga46
		; 0: jig0115
		(to_unload jig0115 beluga46)
		(in jig0115 beluga46)
		(next_unload jig0115 dummy-jig)
		; Flight: beluga47
		; No jigs
		(to_unload dummy-jig beluga47)
		; Flight: beluga48
		; No jigs
		(to_unload dummy-jig beluga48)
		; Flight: beluga49
		; 0: jig0116 1: jig0117
		(to_unload jig0116 beluga49)
		(in jig0116 beluga49)
		(next_unload jig0116 jig0117)
		(in jig0117 beluga49)
		(next_unload jig0117 dummy-jig)
		; Flight: beluga50
		; 0: jig0118 1: jig0119
		(to_unload jig0118 beluga50)
		(in jig0118 beluga50)
		(next_unload jig0118 jig0119)
		(in jig0119 beluga50)
		(next_unload jig0119 dummy-jig)
		; Flight: beluga51
		; 0: jig0120
		(to_unload jig0120 beluga51)
		(in jig0120 beluga51)
		(next_unload jig0120 dummy-jig)
		; Flight: beluga52
		; 0: jig0121
		(to_unload jig0121 beluga52)
		(in jig0121 beluga52)
		(next_unload jig0121 dummy-jig)
		; Flight: beluga53
		; No jigs
		(to_unload dummy-jig beluga53)
		; Flight: beluga54
		; 0: jig0122 1: jig0123
		(to_unload jig0122 beluga54)
		(in jig0122 beluga54)
		(next_unload jig0122 jig0123)
		(in jig0123 beluga54)
		(next_unload jig0123 dummy-jig)
		; Flight: beluga55
		; No jigs
		(to_unload dummy-jig beluga55)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeE)
		(to_load typeE slot0 beluga1)
		(next_load dummy-type slot0 dummy-slot beluga1)
		; To Process Flights
		; 0: typeD
		(to_load typeD slot0 beluga2)
		(next_load dummy-type slot0 dummy-slot beluga2)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga3)
		(next_load typeC slot0 slot1 beluga3)
		(next_load dummy-type slot1 dummy-slot beluga3)
		; 0: typeD
		(to_load typeD slot0 beluga4)
		(next_load dummy-type slot0 dummy-slot beluga4)
		; No jigs
		(to_load dummy-type dummy-slot beluga5)
		; 0: typeA
		(to_load typeA slot0 beluga6)
		(next_load dummy-type slot0 dummy-slot beluga6)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga7)
		(next_load typeA slot0 slot1 beluga7)
		(next_load dummy-type slot1 dummy-slot beluga7)
		; No jigs
		(to_load dummy-type dummy-slot beluga8)
		; 0: typeA
		(to_load typeA slot0 beluga9)
		(next_load dummy-type slot0 dummy-slot beluga9)
		; 0: typeC
		(to_load typeC slot0 beluga10)
		(next_load dummy-type slot0 dummy-slot beluga10)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga11)
		(next_load typeB slot0 slot1 beluga11)
		(next_load typeB slot1 slot2 beluga11)
		(next_load dummy-type slot2 dummy-slot beluga11)
		; 0: typeA
		(to_load typeA slot0 beluga12)
		(next_load dummy-type slot0 dummy-slot beluga12)
		; 0: typeD
		(to_load typeD slot0 beluga13)
		(next_load dummy-type slot0 dummy-slot beluga13)
		; 0: typeC
		(to_load typeC slot0 beluga14)
		(next_load dummy-type slot0 dummy-slot beluga14)
		; 0: typeE
		(to_load typeE slot0 beluga15)
		(next_load dummy-type slot0 dummy-slot beluga15)
		; 0: typeB 1: typeB 2: typeB 3: typeB 4: typeB
		(to_load typeB slot0 beluga16)
		(next_load typeB slot0 slot1 beluga16)
		(next_load typeB slot1 slot2 beluga16)
		(next_load typeB slot2 slot3 beluga16)
		(next_load typeB slot3 slot4 beluga16)
		(next_load dummy-type slot4 dummy-slot beluga16)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga17)
		(next_load typeB slot0 slot1 beluga17)
		(next_load dummy-type slot1 dummy-slot beluga17)
		; 0: typeA 1: typeA 2: typeA 3: typeA
		(to_load typeA slot0 beluga18)
		(next_load typeA slot0 slot1 beluga18)
		(next_load typeA slot1 slot2 beluga18)
		(next_load typeA slot2 slot3 beluga18)
		(next_load dummy-type slot3 dummy-slot beluga18)
		; 0: typeB 1: typeB 2: typeB 3: typeB 4: typeB
		(to_load typeB slot0 beluga19)
		(next_load typeB slot0 slot1 beluga19)
		(next_load typeB slot1 slot2 beluga19)
		(next_load typeB slot2 slot3 beluga19)
		(next_load typeB slot3 slot4 beluga19)
		(next_load dummy-type slot4 dummy-slot beluga19)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga20)
		(next_load typeA slot0 slot1 beluga20)
		(next_load typeA slot1 slot2 beluga20)
		(next_load dummy-type slot2 dummy-slot beluga20)
		; 0: typeB
		(to_load typeB slot0 beluga21)
		(next_load dummy-type slot0 dummy-slot beluga21)
		; 0: typeB
		(to_load typeB slot0 beluga22)
		(next_load dummy-type slot0 dummy-slot beluga22)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga23)
		(next_load typeC slot0 slot1 beluga23)
		(next_load dummy-type slot1 dummy-slot beluga23)
		; 0: typeD
		(to_load typeD slot0 beluga24)
		(next_load dummy-type slot0 dummy-slot beluga24)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga25)
		(next_load typeB slot0 slot1 beluga25)
		(next_load typeB slot1 slot2 beluga25)
		(next_load dummy-type slot2 dummy-slot beluga25)
		; 0: typeB
		(to_load typeB slot0 beluga26)
		(next_load dummy-type slot0 dummy-slot beluga26)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga27)
		(next_load typeB slot0 slot1 beluga27)
		(next_load dummy-type slot1 dummy-slot beluga27)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA
		(to_load typeA slot0 beluga28)
		(next_load typeA slot0 slot1 beluga28)
		(next_load typeA slot1 slot2 beluga28)
		(next_load typeA slot2 slot3 beluga28)
		(next_load typeA slot3 slot4 beluga28)
		(next_load typeA slot4 slot5 beluga28)
		(next_load dummy-type slot5 dummy-slot beluga28)
		; 0: typeC
		(to_load typeC slot0 beluga29)
		(next_load dummy-type slot0 dummy-slot beluga29)
		; 0: typeB
		(to_load typeB slot0 beluga30)
		(next_load dummy-type slot0 dummy-slot beluga30)
		; 0: typeB
		(to_load typeB slot0 beluga31)
		(next_load dummy-type slot0 dummy-slot beluga31)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga32)
		(next_load typeA slot0 slot1 beluga32)
		(next_load typeA slot1 slot2 beluga32)
		(next_load dummy-type slot2 dummy-slot beluga32)
		; 0: typeA
		(to_load typeA slot0 beluga33)
		(next_load dummy-type slot0 dummy-slot beluga33)
		; 0: typeD
		(to_load typeD slot0 beluga34)
		(next_load dummy-type slot0 dummy-slot beluga34)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga35)
		(next_load typeC slot0 slot1 beluga35)
		(next_load dummy-type slot1 dummy-slot beluga35)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga36)
		(next_load typeA slot0 slot1 beluga36)
		(next_load dummy-type slot1 dummy-slot beluga36)
		; 0: typeB 1: typeB 2: typeB 3: typeB
		(to_load typeB slot0 beluga37)
		(next_load typeB slot0 slot1 beluga37)
		(next_load typeB slot1 slot2 beluga37)
		(next_load typeB slot2 slot3 beluga37)
		(next_load dummy-type slot3 dummy-slot beluga37)
		; 0: typeA
		(to_load typeA slot0 beluga38)
		(next_load dummy-type slot0 dummy-slot beluga38)
		; 0: typeB
		(to_load typeB slot0 beluga39)
		(next_load dummy-type slot0 dummy-slot beluga39)
		; 0: typeA
		(to_load typeA slot0 beluga40)
		(next_load dummy-type slot0 dummy-slot beluga40)
		; 0: typeC
		(to_load typeC slot0 beluga41)
		(next_load dummy-type slot0 dummy-slot beluga41)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga42)
		(next_load typeA slot0 slot1 beluga42)
		(next_load typeA slot1 slot2 beluga42)
		(next_load dummy-type slot2 dummy-slot beluga42)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga43)
		(next_load typeB slot0 slot1 beluga43)
		(next_load typeB slot1 slot2 beluga43)
		(next_load dummy-type slot2 dummy-slot beluga43)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga44)
		(next_load typeA slot0 slot1 beluga44)
		(next_load dummy-type slot1 dummy-slot beluga44)
		; 0: typeB
		(to_load typeB slot0 beluga45)
		(next_load dummy-type slot0 dummy-slot beluga45)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga46)
		(next_load typeA slot0 slot1 beluga46)
		(next_load typeA slot1 slot2 beluga46)
		(next_load dummy-type slot2 dummy-slot beluga46)
		; 0: typeA
		(to_load typeA slot0 beluga47)
		(next_load dummy-type slot0 dummy-slot beluga47)
		; 0: typeB
		(to_load typeB slot0 beluga48)
		(next_load dummy-type slot0 dummy-slot beluga48)
		; 0: typeC 1: typeC 2: typeC 3: typeC
		(to_load typeC slot0 beluga49)
		(next_load typeC slot0 slot1 beluga49)
		(next_load typeC slot1 slot2 beluga49)
		(next_load typeC slot2 slot3 beluga49)
		(next_load dummy-type slot3 dummy-slot beluga49)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga50)
		(next_load typeB slot0 slot1 beluga50)
		(next_load dummy-type slot1 dummy-slot beluga50)
		; 0: typeB
		(to_load typeB slot0 beluga51)
		(next_load dummy-type slot0 dummy-slot beluga51)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga52)
		(next_load typeC slot0 slot1 beluga52)
		(next_load dummy-type slot1 dummy-slot beluga52)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA 6: typeA
		(to_load typeA slot0 beluga53)
		(next_load typeA slot0 slot1 beluga53)
		(next_load typeA slot1 slot2 beluga53)
		(next_load typeA slot2 slot3 beluga53)
		(next_load typeA slot3 slot4 beluga53)
		(next_load typeA slot4 slot5 beluga53)
		(next_load typeA slot5 slot6 beluga53)
		(next_load dummy-type slot6 dummy-slot beluga53)
		; 0: typeC
		(to_load typeC slot0 beluga54)
		(next_load dummy-type slot0 dummy-slot beluga54)
		; 0: typeD
		(to_load typeD slot0 beluga55)
		(next_load dummy-type slot0 dummy-slot beluga55)
		; Production schedule:
		; Production line: pl0
		; 0: jig0011 1: jig0012 2: jig0036 3: jig0019 4: jig0030 5: jig0014 6: jig0029 7: jig0016 8: jig0050 9: jig0051 10: jig0057 11: jig0053 12: jig0038 13: jig0023 14: jig0015 15: jig0047 16: jig0048 17: jig0064 18: jig0059 19: jig0079 20: jig0071 21: jig0072 22: jig0103 23: jig0091 24: jig0083 25: jig0087 26: jig0076 27: jig0096 28: jig0070 29: jig0110 30: jig0102 31: jig0086 32: jig0117 33: jig0097
		(to_deliver jig0011 pl0)
		(next_deliver jig0011 jig0012)
		(next_deliver jig0012 jig0036)
		(next_deliver jig0036 jig0019)
		(next_deliver jig0019 jig0030)
		(next_deliver jig0030 jig0014)
		(next_deliver jig0014 jig0029)
		(next_deliver jig0029 jig0016)
		(next_deliver jig0016 jig0050)
		(next_deliver jig0050 jig0051)
		(next_deliver jig0051 jig0057)
		(next_deliver jig0057 jig0053)
		(next_deliver jig0053 jig0038)
		(next_deliver jig0038 jig0023)
		(next_deliver jig0023 jig0015)
		(next_deliver jig0015 jig0047)
		(next_deliver jig0047 jig0048)
		(next_deliver jig0048 jig0064)
		(next_deliver jig0064 jig0059)
		(next_deliver jig0059 jig0079)
		(next_deliver jig0079 jig0071)
		(next_deliver jig0071 jig0072)
		(next_deliver jig0072 jig0103)
		(next_deliver jig0103 jig0091)
		(next_deliver jig0091 jig0083)
		(next_deliver jig0083 jig0087)
		(next_deliver jig0087 jig0076)
		(next_deliver jig0076 jig0096)
		(next_deliver jig0096 jig0070)
		(next_deliver jig0070 jig0110)
		(next_deliver jig0110 jig0102)
		(next_deliver jig0102 jig0086)
		(next_deliver jig0086 jig0117)
		(next_deliver jig0117 jig0097)
		(next_deliver jig0097 dummy-jig)
		; Production line: pl1
		; 0: jig0009 1: jig0021 2: jig0020 3: jig0025 4: jig0013 5: jig0002 6: jig0035 7: jig0024 8: jig0027 9: jig0040 10: jig0006 11: jig0022 12: jig0041 13: jig0061 14: jig0042 15: jig0037 16: jig0034 17: jig0055 18: jig0060 19: jig0058 20: jig0073 21: jig0066 22: jig0082 23: jig0063 24: jig0068 25: jig0095 26: jig0077 27: jig0090 28: jig0099 29: jig0098 30: jig0094 31: jig0080 32: jig0106 33: jig0116 34: jig0100
		(to_deliver jig0009 pl1)
		(next_deliver jig0009 jig0021)
		(next_deliver jig0021 jig0020)
		(next_deliver jig0020 jig0025)
		(next_deliver jig0025 jig0013)
		(next_deliver jig0013 jig0002)
		(next_deliver jig0002 jig0035)
		(next_deliver jig0035 jig0024)
		(next_deliver jig0024 jig0027)
		(next_deliver jig0027 jig0040)
		(next_deliver jig0040 jig0006)
		(next_deliver jig0006 jig0022)
		(next_deliver jig0022 jig0041)
		(next_deliver jig0041 jig0061)
		(next_deliver jig0061 jig0042)
		(next_deliver jig0042 jig0037)
		(next_deliver jig0037 jig0034)
		(next_deliver jig0034 jig0055)
		(next_deliver jig0055 jig0060)
		(next_deliver jig0060 jig0058)
		(next_deliver jig0058 jig0073)
		(next_deliver jig0073 jig0066)
		(next_deliver jig0066 jig0082)
		(next_deliver jig0082 jig0063)
		(next_deliver jig0063 jig0068)
		(next_deliver jig0068 jig0095)
		(next_deliver jig0095 jig0077)
		(next_deliver jig0077 jig0090)
		(next_deliver jig0090 jig0099)
		(next_deliver jig0099 jig0098)
		(next_deliver jig0098 jig0094)
		(next_deliver jig0094 jig0080)
		(next_deliver jig0080 jig0106)
		(next_deliver jig0106 jig0116)
		(next_deliver jig0116 jig0100)
		(next_deliver jig0100 dummy-jig)
		; Production line: pl2
		; 0: jig0028 1: jig0026 2: jig0033 3: jig0001 4: jig0007 5: jig0018 6: jig0031 7: jig0045 8: jig0017 9: jig0052 10: jig0044 11: jig0046 12: jig0003 13: jig0054 14: jig0039 15: jig0043 16: jig0032 17: jig0056 18: jig0049 19: jig0075 20: jig0067 21: jig0074 22: jig0081 23: jig0065 24: jig0078 25: jig0062 26: jig0092 27: jig0089 28: jig0088 29: jig0109 30: jig0085 31: jig0069 32: jig0093 33: jig0084 34: jig0101
		(to_deliver jig0028 pl2)
		(next_deliver jig0028 jig0026)
		(next_deliver jig0026 jig0033)
		(next_deliver jig0033 jig0001)
		(next_deliver jig0001 jig0007)
		(next_deliver jig0007 jig0018)
		(next_deliver jig0018 jig0031)
		(next_deliver jig0031 jig0045)
		(next_deliver jig0045 jig0017)
		(next_deliver jig0017 jig0052)
		(next_deliver jig0052 jig0044)
		(next_deliver jig0044 jig0046)
		(next_deliver jig0046 jig0003)
		(next_deliver jig0003 jig0054)
		(next_deliver jig0054 jig0039)
		(next_deliver jig0039 jig0043)
		(next_deliver jig0043 jig0032)
		(next_deliver jig0032 jig0056)
		(next_deliver jig0056 jig0049)
		(next_deliver jig0049 jig0075)
		(next_deliver jig0075 jig0067)
		(next_deliver jig0067 jig0074)
		(next_deliver jig0074 jig0081)
		(next_deliver jig0081 jig0065)
		(next_deliver jig0065 jig0078)
		(next_deliver jig0078 jig0062)
		(next_deliver jig0062 jig0092)
		(next_deliver jig0092 jig0089)
		(next_deliver jig0089 jig0088)
		(next_deliver jig0088 jig0109)
		(next_deliver jig0109 jig0085)
		(next_deliver jig0085 jig0069)
		(next_deliver jig0069 jig0093)
		(next_deliver jig0093 jig0084)
		(next_deliver jig0084 jig0101)
		(next_deliver jig0101 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0011)
		(empty jig0012)
		(empty jig0036)
		(empty jig0019)
		(empty jig0030)
		(empty jig0014)
		(empty jig0029)
		(empty jig0016)
		(empty jig0050)
		(empty jig0051)
		(empty jig0057)
		(empty jig0053)
		(empty jig0038)
		(empty jig0023)
		(empty jig0015)
		(empty jig0047)
		(empty jig0048)
		(empty jig0064)
		(empty jig0059)
		(empty jig0079)
		(empty jig0071)
		(empty jig0072)
		(empty jig0103)
		(empty jig0091)
		(empty jig0083)
		(empty jig0087)
		(empty jig0076)
		(empty jig0096)
		(empty jig0070)
		(empty jig0110)
		(empty jig0102)
		(empty jig0086)
		(empty jig0117)
		(empty jig0097)
		(empty jig0009)
		(empty jig0021)
		(empty jig0020)
		(empty jig0025)
		(empty jig0013)
		(empty jig0002)
		(empty jig0035)
		(empty jig0024)
		(empty jig0027)
		(empty jig0040)
		(empty jig0006)
		(empty jig0022)
		(empty jig0041)
		(empty jig0061)
		(empty jig0042)
		(empty jig0037)
		(empty jig0034)
		(empty jig0055)
		(empty jig0060)
		(empty jig0058)
		(empty jig0073)
		(empty jig0066)
		(empty jig0082)
		(empty jig0063)
		(empty jig0068)
		(empty jig0095)
		(empty jig0077)
		(empty jig0090)
		(empty jig0099)
		(empty jig0098)
		(empty jig0094)
		(empty jig0080)
		(empty jig0106)
		(empty jig0116)
		(empty jig0100)
		(empty jig0028)
		(empty jig0026)
		(empty jig0033)
		(empty jig0001)
		(empty jig0007)
		(empty jig0018)
		(empty jig0031)
		(empty jig0045)
		(empty jig0017)
		(empty jig0052)
		(empty jig0044)
		(empty jig0046)
		(empty jig0003)
		(empty jig0054)
		(empty jig0039)
		(empty jig0043)
		(empty jig0032)
		(empty jig0056)
		(empty jig0049)
		(empty jig0075)
		(empty jig0067)
		(empty jig0074)
		(empty jig0081)
		(empty jig0065)
		(empty jig0078)
		(empty jig0062)
		(empty jig0092)
		(empty jig0089)
		(empty jig0088)
		(empty jig0109)
		(empty jig0085)
		(empty jig0069)
		(empty jig0093)
		(empty jig0084)
		(empty jig0101)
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
		(to_unload dummy-jig beluga40)
		(to_unload dummy-jig beluga41)
		(to_unload dummy-jig beluga42)
		(to_unload dummy-jig beluga43)
		(to_unload dummy-jig beluga44)
		(to_unload dummy-jig beluga45)
		(to_unload dummy-jig beluga46)
		(to_unload dummy-jig beluga47)
		(to_unload dummy-jig beluga48)
		(to_unload dummy-jig beluga49)
		(to_unload dummy-jig beluga50)
		(to_unload dummy-jig beluga51)
		(to_unload dummy-jig beluga52)
		(to_unload dummy-jig beluga53)
		(to_unload dummy-jig beluga54)
		(to_unload dummy-jig beluga55)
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
		(to_load dummy-type dummy-slot beluga40)
		(to_load dummy-type dummy-slot beluga41)
		(to_load dummy-type dummy-slot beluga42)
		(to_load dummy-type dummy-slot beluga43)
		(to_load dummy-type dummy-slot beluga44)
		(to_load dummy-type dummy-slot beluga45)
		(to_load dummy-type dummy-slot beluga46)
		(to_load dummy-type dummy-slot beluga47)
		(to_load dummy-type dummy-slot beluga48)
		(to_load dummy-type dummy-slot beluga49)
		(to_load dummy-type dummy-slot beluga50)
		(to_load dummy-type dummy-slot beluga51)
		(to_load dummy-type dummy-slot beluga52)
		(to_load dummy-type dummy-slot beluga53)
		(to_load dummy-type dummy-slot beluga54)
		(to_load dummy-type dummy-slot beluga55)
	))
  (:metric minimize (total-cost))
)