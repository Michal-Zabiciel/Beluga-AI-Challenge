(define
	(problem beluga-problem_19_s61_j146_r7_oc80_f36)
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
		jig0124 - jig
		jig0125 - jig
		jig0126 - jig
		jig0127 - jig
		jig0128 - jig
		jig0129 - jig
		jig0130 - jig
		jig0131 - jig
		jig0132 - jig
		jig0133 - jig
		jig0134 - jig
		jig0135 - jig
		jig0136 - jig
		jig0137 - jig
		jig0138 - jig
		jig0139 - jig
		jig0140 - jig
		jig0141 - jig
		jig0142 - jig
		jig0143 - jig
		jig0144 - jig
		jig0145 - jig
		jig0146 - jig
		typeE - type
		typeD - type
		typeC - type
		typeB - type
		typeA - type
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
		; Slots for outgoing flights:
		slot0 - slot
		slot1 - slot
		slot2 - slot
		slot3 - slot
		slot4 - slot
		slot5 - slot
		slot6 - slot
		slot7 - slot
		slot8 - slot
		slot9 - slot
		; Production lines:
		pl0 - production-line
		pl1 - production-line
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
		; Racks 7
		; Rack:rack00
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 17)
		(in jig0011 rack00)
		(clear jig0011 bside)
		(next-to jig0011 jig0004 bside)
		(next-to jig0004 jig0011 fside)
		(in jig0004 rack00)
		(clear jig0004 fside)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 0)
		(in jig0006 rack01)
		(clear jig0006 bside)
		(next-to jig0006 jig0009 bside)
		(next-to jig0009 jig0006 fside)
		(in jig0009 rack01)
		(next-to jig0009 jig0019 bside)
		(next-to jig0019 jig0009 fside)
		(in jig0019 rack01)
		(clear jig0019 fside)
		; Rack:rack02
		(at-side rack02 bside)
		(at-side rack02 fside)
		(= (free-space rack02) 24)
		(in jig0017 rack02)
		(clear jig0017 bside)
		(next-to jig0017 jig0016 bside)
		(next-to jig0016 jig0017 fside)
		(in jig0016 rack02)
		(clear jig0016 fside)
		; Rack:rack03
		(at-side rack03 bside)
		(at-side rack03 fside)
		(= (free-space rack03) 1)
		(in jig0008 rack03)
		(clear jig0008 bside)
		(next-to jig0008 jig0002 bside)
		(next-to jig0002 jig0008 fside)
		(in jig0002 rack03)
		(next-to jig0002 jig0001 bside)
		(next-to jig0001 jig0002 fside)
		(in jig0001 rack03)
		(clear jig0001 fside)
		; Rack:rack04
		(at-side rack04 bside)
		(at-side rack04 fside)
		(= (free-space rack04) 1)
		(in jig0010 rack04)
		(clear jig0010 bside)
		(next-to jig0010 jig0007 bside)
		(next-to jig0007 jig0010 fside)
		(in jig0007 rack04)
		(next-to jig0007 jig0012 bside)
		(next-to jig0012 jig0007 fside)
		(in jig0012 rack04)
		(next-to jig0012 jig0014 bside)
		(next-to jig0014 jig0012 fside)
		(in jig0014 rack04)
		(clear jig0014 fside)
		; Rack:rack05
		(at-side rack05 bside)
		(at-side rack05 fside)
		(= (free-space rack05) 0)
		(in jig0003 rack05)
		(clear jig0003 bside)
		(next-to jig0003 jig0013 bside)
		(next-to jig0013 jig0003 fside)
		(in jig0013 rack05)
		(clear jig0013 fside)
		; Rack:rack06
		(at-side rack06 bside)
		(at-side rack06 fside)
		(= (free-space rack06) 3)
		(in jig0018 rack06)
		(clear jig0018 bside)
		(next-to jig0018 jig0005 bside)
		(next-to jig0005 jig0018 fside)
		(in jig0005 rack06)
		(next-to jig0005 jig0015 bside)
		(next-to jig0015 jig0005 fside)
		(in jig0015 rack06)
		(clear jig0015 fside)
		; Jigs (size):
		(is_type jig0001 typeB)
		(= (size jig0001) 11)
		(= (empty-size jig0001) 8)
		(is_type jig0002 typeC)
		(= (size jig0002) 9)
		(= (empty-size jig0002) 9)
		(empty jig0002)
		(is_type jig0003 typeC)
		(= (size jig0003) 9)
		(= (empty-size jig0003) 9)
		(empty jig0003)
		(is_type jig0004 typeB)
		(= (size jig0004) 8)
		(= (empty-size jig0004) 8)
		(empty jig0004)
		(is_type jig0005 typeA)
		(= (size jig0005) 4)
		(= (empty-size jig0005) 4)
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
		(is_type jig0009 typeC)
		(= (size jig0009) 18)
		(= (empty-size jig0009) 9)
		(is_type jig0010 typeA)
		(= (size jig0010) 4)
		(= (empty-size jig0010) 4)
		(empty jig0010)
		(is_type jig0011 typeA)
		(= (size jig0011) 4)
		(= (empty-size jig0011) 4)
		(empty jig0011)
		(is_type jig0012 typeA)
		(= (size jig0012) 4)
		(= (empty-size jig0012) 4)
		(is_type jig0013 typeD)
		(= (size jig0013) 25)
		(= (empty-size jig0013) 18)
		(is_type jig0014 typeA)
		(= (size jig0014) 4)
		(= (empty-size jig0014) 4)
		(is_type jig0015 typeC)
		(= (size jig0015) 18)
		(= (empty-size jig0015) 9)
		(is_type jig0016 typeB)
		(= (size jig0016) 8)
		(= (empty-size jig0016) 8)
		(empty jig0016)
		(is_type jig0017 typeB)
		(= (size jig0017) 8)
		(= (empty-size jig0017) 8)
		(empty jig0017)
		(is_type jig0018 typeB)
		(= (size jig0018) 8)
		(= (empty-size jig0018) 8)
		(empty jig0018)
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
		(is_type jig0029 typeB)
		(= (size jig0029) 11)
		(= (empty-size jig0029) 8)
		(is_type jig0030 typeC)
		(= (size jig0030) 18)
		(= (empty-size jig0030) 9)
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
		(is_type jig0035 typeA)
		(= (size jig0035) 4)
		(= (empty-size jig0035) 4)
		(is_type jig0036 typeA)
		(= (size jig0036) 4)
		(= (empty-size jig0036) 4)
		(is_type jig0037 typeA)
		(= (size jig0037) 4)
		(= (empty-size jig0037) 4)
		(is_type jig0038 typeA)
		(= (size jig0038) 4)
		(= (empty-size jig0038) 4)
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
		(is_type jig0049 typeA)
		(= (size jig0049) 4)
		(= (empty-size jig0049) 4)
		(is_type jig0050 typeA)
		(= (size jig0050) 4)
		(= (empty-size jig0050) 4)
		(is_type jig0051 typeA)
		(= (size jig0051) 4)
		(= (empty-size jig0051) 4)
		(is_type jig0052 typeA)
		(= (size jig0052) 4)
		(= (empty-size jig0052) 4)
		(is_type jig0053 typeA)
		(= (size jig0053) 4)
		(= (empty-size jig0053) 4)
		(is_type jig0054 typeA)
		(= (size jig0054) 4)
		(= (empty-size jig0054) 4)
		(is_type jig0055 typeD)
		(= (size jig0055) 25)
		(= (empty-size jig0055) 18)
		(is_type jig0056 typeB)
		(= (size jig0056) 11)
		(= (empty-size jig0056) 8)
		(is_type jig0057 typeB)
		(= (size jig0057) 11)
		(= (empty-size jig0057) 8)
		(is_type jig0058 typeB)
		(= (size jig0058) 11)
		(= (empty-size jig0058) 8)
		(is_type jig0059 typeA)
		(= (size jig0059) 4)
		(= (empty-size jig0059) 4)
		(is_type jig0060 typeA)
		(= (size jig0060) 4)
		(= (empty-size jig0060) 4)
		(is_type jig0061 typeA)
		(= (size jig0061) 4)
		(= (empty-size jig0061) 4)
		(is_type jig0062 typeA)
		(= (size jig0062) 4)
		(= (empty-size jig0062) 4)
		(is_type jig0063 typeA)
		(= (size jig0063) 4)
		(= (empty-size jig0063) 4)
		(is_type jig0064 typeA)
		(= (size jig0064) 4)
		(= (empty-size jig0064) 4)
		(is_type jig0065 typeA)
		(= (size jig0065) 4)
		(= (empty-size jig0065) 4)
		(is_type jig0066 typeB)
		(= (size jig0066) 11)
		(= (empty-size jig0066) 8)
		(is_type jig0067 typeB)
		(= (size jig0067) 11)
		(= (empty-size jig0067) 8)
		(is_type jig0068 typeB)
		(= (size jig0068) 11)
		(= (empty-size jig0068) 8)
		(is_type jig0069 typeA)
		(= (size jig0069) 4)
		(= (empty-size jig0069) 4)
		(is_type jig0070 typeA)
		(= (size jig0070) 4)
		(= (empty-size jig0070) 4)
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
		(is_type jig0081 typeA)
		(= (size jig0081) 4)
		(= (empty-size jig0081) 4)
		(is_type jig0082 typeA)
		(= (size jig0082) 4)
		(= (empty-size jig0082) 4)
		(is_type jig0083 typeA)
		(= (size jig0083) 4)
		(= (empty-size jig0083) 4)
		(is_type jig0084 typeA)
		(= (size jig0084) 4)
		(= (empty-size jig0084) 4)
		(is_type jig0085 typeA)
		(= (size jig0085) 4)
		(= (empty-size jig0085) 4)
		(is_type jig0086 typeA)
		(= (size jig0086) 4)
		(= (empty-size jig0086) 4)
		(is_type jig0087 typeA)
		(= (size jig0087) 4)
		(= (empty-size jig0087) 4)
		(is_type jig0088 typeA)
		(= (size jig0088) 4)
		(= (empty-size jig0088) 4)
		(is_type jig0089 typeA)
		(= (size jig0089) 4)
		(= (empty-size jig0089) 4)
		(is_type jig0090 typeA)
		(= (size jig0090) 4)
		(= (empty-size jig0090) 4)
		(is_type jig0091 typeA)
		(= (size jig0091) 4)
		(= (empty-size jig0091) 4)
		(is_type jig0092 typeC)
		(= (size jig0092) 18)
		(= (empty-size jig0092) 9)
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
		(is_type jig0100 typeA)
		(= (size jig0100) 4)
		(= (empty-size jig0100) 4)
		(is_type jig0101 typeA)
		(= (size jig0101) 4)
		(= (empty-size jig0101) 4)
		(is_type jig0102 typeA)
		(= (size jig0102) 4)
		(= (empty-size jig0102) 4)
		(is_type jig0103 typeB)
		(= (size jig0103) 11)
		(= (empty-size jig0103) 8)
		(is_type jig0104 typeB)
		(= (size jig0104) 11)
		(= (empty-size jig0104) 8)
		(is_type jig0105 typeB)
		(= (size jig0105) 11)
		(= (empty-size jig0105) 8)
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
		(is_type jig0115 typeA)
		(= (size jig0115) 4)
		(= (empty-size jig0115) 4)
		(is_type jig0116 typeA)
		(= (size jig0116) 4)
		(= (empty-size jig0116) 4)
		(is_type jig0117 typeA)
		(= (size jig0117) 4)
		(= (empty-size jig0117) 4)
		(is_type jig0118 typeA)
		(= (size jig0118) 4)
		(= (empty-size jig0118) 4)
		(is_type jig0119 typeA)
		(= (size jig0119) 4)
		(= (empty-size jig0119) 4)
		(is_type jig0120 typeA)
		(= (size jig0120) 4)
		(= (empty-size jig0120) 4)
		(is_type jig0121 typeA)
		(= (size jig0121) 4)
		(= (empty-size jig0121) 4)
		(is_type jig0122 typeA)
		(= (size jig0122) 4)
		(= (empty-size jig0122) 4)
		(is_type jig0123 typeA)
		(= (size jig0123) 4)
		(= (empty-size jig0123) 4)
		(is_type jig0124 typeB)
		(= (size jig0124) 11)
		(= (empty-size jig0124) 8)
		(is_type jig0125 typeB)
		(= (size jig0125) 11)
		(= (empty-size jig0125) 8)
		(is_type jig0126 typeB)
		(= (size jig0126) 11)
		(= (empty-size jig0126) 8)
		(is_type jig0127 typeA)
		(= (size jig0127) 4)
		(= (empty-size jig0127) 4)
		(is_type jig0128 typeA)
		(= (size jig0128) 4)
		(= (empty-size jig0128) 4)
		(is_type jig0129 typeA)
		(= (size jig0129) 4)
		(= (empty-size jig0129) 4)
		(is_type jig0130 typeA)
		(= (size jig0130) 4)
		(= (empty-size jig0130) 4)
		(is_type jig0131 typeA)
		(= (size jig0131) 4)
		(= (empty-size jig0131) 4)
		(is_type jig0132 typeA)
		(= (size jig0132) 4)
		(= (empty-size jig0132) 4)
		(is_type jig0133 typeD)
		(= (size jig0133) 25)
		(= (empty-size jig0133) 18)
		(is_type jig0134 typeB)
		(= (size jig0134) 11)
		(= (empty-size jig0134) 8)
		(is_type jig0135 typeB)
		(= (size jig0135) 11)
		(= (empty-size jig0135) 8)
		(is_type jig0136 typeB)
		(= (size jig0136) 11)
		(= (empty-size jig0136) 8)
		(is_type jig0137 typeA)
		(= (size jig0137) 4)
		(= (empty-size jig0137) 4)
		(is_type jig0138 typeA)
		(= (size jig0138) 4)
		(= (empty-size jig0138) 4)
		(is_type jig0139 typeA)
		(= (size jig0139) 4)
		(= (empty-size jig0139) 4)
		(is_type jig0140 typeA)
		(= (size jig0140) 4)
		(= (empty-size jig0140) 4)
		(is_type jig0141 typeA)
		(= (size jig0141) 4)
		(= (empty-size jig0141) 4)
		(is_type jig0142 typeA)
		(= (size jig0142) 4)
		(= (empty-size jig0142) 4)
		(is_type jig0143 typeA)
		(= (size jig0143) 4)
		(= (empty-size jig0143) 4)
		(is_type jig0144 typeA)
		(= (size jig0144) 4)
		(= (empty-size jig0144) 4)
		(is_type jig0145 typeA)
		(= (size jig0145) 4)
		(= (empty-size jig0145) 4)
		(is_type jig0146 typeA)
		(= (size jig0146) 4)
		(= (empty-size jig0146) 4)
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
		; Number of flights: 36
		; Incoming jigs unload order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; 0: jig0020 1: jig0021 2: jig0022 3: jig0023 4: jig0024 5: jig0025 6: jig0026 7: jig0027 8: jig0028
		(to_unload jig0020 beluga1)
		(in jig0020 beluga1)
		(next_unload jig0020 jig0021)
		(in jig0021 beluga1)
		(next_unload jig0021 jig0022)
		(in jig0022 beluga1)
		(next_unload jig0022 jig0023)
		(in jig0023 beluga1)
		(next_unload jig0023 jig0024)
		(in jig0024 beluga1)
		(next_unload jig0024 jig0025)
		(in jig0025 beluga1)
		(next_unload jig0025 jig0026)
		(in jig0026 beluga1)
		(next_unload jig0026 jig0027)
		(in jig0027 beluga1)
		(next_unload jig0027 jig0028)
		(in jig0028 beluga1)
		(next_unload jig0028 dummy-jig)
		; To Process Flights
		; Flight: beluga2
		; 0: jig0029
		(to_unload jig0029 beluga2)
		(in jig0029 beluga2)
		(next_unload jig0029 dummy-jig)
		; Flight: beluga3
		; 0: jig0030
		(to_unload jig0030 beluga3)
		(in jig0030 beluga3)
		(next_unload jig0030 dummy-jig)
		; Flight: beluga4
		; 0: jig0031 1: jig0032 2: jig0033
		(to_unload jig0031 beluga4)
		(in jig0031 beluga4)
		(next_unload jig0031 jig0032)
		(in jig0032 beluga4)
		(next_unload jig0032 jig0033)
		(in jig0033 beluga4)
		(next_unload jig0033 dummy-jig)
		; Flight: beluga5
		; 0: jig0034
		(to_unload jig0034 beluga5)
		(in jig0034 beluga5)
		(next_unload jig0034 dummy-jig)
		; Flight: beluga6
		; No jigs
		(to_unload dummy-jig beluga6)
		; Flight: beluga7
		; 0: jig0035 1: jig0036 2: jig0037
		(to_unload jig0035 beluga7)
		(in jig0035 beluga7)
		(next_unload jig0035 jig0036)
		(in jig0036 beluga7)
		(next_unload jig0036 jig0037)
		(in jig0037 beluga7)
		(next_unload jig0037 dummy-jig)
		; Flight: beluga8
		; No jigs
		(to_unload dummy-jig beluga8)
		; Flight: beluga9
		; 0: jig0038 1: jig0039
		(to_unload jig0038 beluga9)
		(in jig0038 beluga9)
		(next_unload jig0038 jig0039)
		(in jig0039 beluga9)
		(next_unload jig0039 dummy-jig)
		; Flight: beluga10
		; 0: jig0040 1: jig0041 2: jig0042 3: jig0043 4: jig0044 5: jig0045 6: jig0046 7: jig0047 8: jig0048
		(to_unload jig0040 beluga10)
		(in jig0040 beluga10)
		(next_unload jig0040 jig0041)
		(in jig0041 beluga10)
		(next_unload jig0041 jig0042)
		(in jig0042 beluga10)
		(next_unload jig0042 jig0043)
		(in jig0043 beluga10)
		(next_unload jig0043 jig0044)
		(in jig0044 beluga10)
		(next_unload jig0044 jig0045)
		(in jig0045 beluga10)
		(next_unload jig0045 jig0046)
		(in jig0046 beluga10)
		(next_unload jig0046 jig0047)
		(in jig0047 beluga10)
		(next_unload jig0047 jig0048)
		(in jig0048 beluga10)
		(next_unload jig0048 dummy-jig)
		; Flight: beluga11
		; 0: jig0049 1: jig0050 2: jig0051 3: jig0052 4: jig0053 5: jig0054
		(to_unload jig0049 beluga11)
		(in jig0049 beluga11)
		(next_unload jig0049 jig0050)
		(in jig0050 beluga11)
		(next_unload jig0050 jig0051)
		(in jig0051 beluga11)
		(next_unload jig0051 jig0052)
		(in jig0052 beluga11)
		(next_unload jig0052 jig0053)
		(in jig0053 beluga11)
		(next_unload jig0053 jig0054)
		(in jig0054 beluga11)
		(next_unload jig0054 dummy-jig)
		; Flight: beluga12
		; 0: jig0055
		(to_unload jig0055 beluga12)
		(in jig0055 beluga12)
		(next_unload jig0055 dummy-jig)
		; Flight: beluga13
		; 0: jig0056
		(to_unload jig0056 beluga13)
		(in jig0056 beluga13)
		(next_unload jig0056 dummy-jig)
		; Flight: beluga14
		; 0: jig0057
		(to_unload jig0057 beluga14)
		(in jig0057 beluga14)
		(next_unload jig0057 dummy-jig)
		; Flight: beluga15
		; 0: jig0058
		(to_unload jig0058 beluga15)
		(in jig0058 beluga15)
		(next_unload jig0058 dummy-jig)
		; Flight: beluga16
		; 0: jig0059 1: jig0060 2: jig0061 3: jig0062
		(to_unload jig0059 beluga16)
		(in jig0059 beluga16)
		(next_unload jig0059 jig0060)
		(in jig0060 beluga16)
		(next_unload jig0060 jig0061)
		(in jig0061 beluga16)
		(next_unload jig0061 jig0062)
		(in jig0062 beluga16)
		(next_unload jig0062 dummy-jig)
		; Flight: beluga17
		; 0: jig0063 1: jig0064 2: jig0065
		(to_unload jig0063 beluga17)
		(in jig0063 beluga17)
		(next_unload jig0063 jig0064)
		(in jig0064 beluga17)
		(next_unload jig0064 jig0065)
		(in jig0065 beluga17)
		(next_unload jig0065 dummy-jig)
		; Flight: beluga18
		; 0: jig0066 1: jig0067 2: jig0068
		(to_unload jig0066 beluga18)
		(in jig0066 beluga18)
		(next_unload jig0066 jig0067)
		(in jig0067 beluga18)
		(next_unload jig0067 jig0068)
		(in jig0068 beluga18)
		(next_unload jig0068 dummy-jig)
		; Flight: beluga19
		; 0: jig0069 1: jig0070 2: jig0071 3: jig0072 4: jig0073 5: jig0074 6: jig0075 7: jig0076 8: jig0077
		(to_unload jig0069 beluga19)
		(in jig0069 beluga19)
		(next_unload jig0069 jig0070)
		(in jig0070 beluga19)
		(next_unload jig0070 jig0071)
		(in jig0071 beluga19)
		(next_unload jig0071 jig0072)
		(in jig0072 beluga19)
		(next_unload jig0072 jig0073)
		(in jig0073 beluga19)
		(next_unload jig0073 jig0074)
		(in jig0074 beluga19)
		(next_unload jig0074 jig0075)
		(in jig0075 beluga19)
		(next_unload jig0075 jig0076)
		(in jig0076 beluga19)
		(next_unload jig0076 jig0077)
		(in jig0077 beluga19)
		(next_unload jig0077 dummy-jig)
		; Flight: beluga20
		; 0: jig0078 1: jig0079 2: jig0080 3: jig0081 4: jig0082 5: jig0083 6: jig0084 7: jig0085 8: jig0086
		(to_unload jig0078 beluga20)
		(in jig0078 beluga20)
		(next_unload jig0078 jig0079)
		(in jig0079 beluga20)
		(next_unload jig0079 jig0080)
		(in jig0080 beluga20)
		(next_unload jig0080 jig0081)
		(in jig0081 beluga20)
		(next_unload jig0081 jig0082)
		(in jig0082 beluga20)
		(next_unload jig0082 jig0083)
		(in jig0083 beluga20)
		(next_unload jig0083 jig0084)
		(in jig0084 beluga20)
		(next_unload jig0084 jig0085)
		(in jig0085 beluga20)
		(next_unload jig0085 jig0086)
		(in jig0086 beluga20)
		(next_unload jig0086 dummy-jig)
		; Flight: beluga21
		; 0: jig0087 1: jig0088 2: jig0089 3: jig0090 4: jig0091
		(to_unload jig0087 beluga21)
		(in jig0087 beluga21)
		(next_unload jig0087 jig0088)
		(in jig0088 beluga21)
		(next_unload jig0088 jig0089)
		(in jig0089 beluga21)
		(next_unload jig0089 jig0090)
		(in jig0090 beluga21)
		(next_unload jig0090 jig0091)
		(in jig0091 beluga21)
		(next_unload jig0091 dummy-jig)
		; Flight: beluga22
		; No jigs
		(to_unload dummy-jig beluga22)
		; Flight: beluga23
		; No jigs
		(to_unload dummy-jig beluga23)
		; Flight: beluga24
		; 0: jig0092
		(to_unload jig0092 beluga24)
		(in jig0092 beluga24)
		(next_unload jig0092 dummy-jig)
		; Flight: beluga25
		; 0: jig0093 1: jig0094 2: jig0095 3: jig0096 4: jig0097 5: jig0098 6: jig0099 7: jig0100 8: jig0101 9: jig0102
		(to_unload jig0093 beluga25)
		(in jig0093 beluga25)
		(next_unload jig0093 jig0094)
		(in jig0094 beluga25)
		(next_unload jig0094 jig0095)
		(in jig0095 beluga25)
		(next_unload jig0095 jig0096)
		(in jig0096 beluga25)
		(next_unload jig0096 jig0097)
		(in jig0097 beluga25)
		(next_unload jig0097 jig0098)
		(in jig0098 beluga25)
		(next_unload jig0098 jig0099)
		(in jig0099 beluga25)
		(next_unload jig0099 jig0100)
		(in jig0100 beluga25)
		(next_unload jig0100 jig0101)
		(in jig0101 beluga25)
		(next_unload jig0101 jig0102)
		(in jig0102 beluga25)
		(next_unload jig0102 dummy-jig)
		; Flight: beluga26
		; 0: jig0103 1: jig0104 2: jig0105
		(to_unload jig0103 beluga26)
		(in jig0103 beluga26)
		(next_unload jig0103 jig0104)
		(in jig0104 beluga26)
		(next_unload jig0104 jig0105)
		(in jig0105 beluga26)
		(next_unload jig0105 dummy-jig)
		; Flight: beluga27
		; No jigs
		(to_unload dummy-jig beluga27)
		; Flight: beluga28
		; 0: jig0106 1: jig0107 2: jig0108 3: jig0109 4: jig0110 5: jig0111 6: jig0112 7: jig0113
		(to_unload jig0106 beluga28)
		(in jig0106 beluga28)
		(next_unload jig0106 jig0107)
		(in jig0107 beluga28)
		(next_unload jig0107 jig0108)
		(in jig0108 beluga28)
		(next_unload jig0108 jig0109)
		(in jig0109 beluga28)
		(next_unload jig0109 jig0110)
		(in jig0110 beluga28)
		(next_unload jig0110 jig0111)
		(in jig0111 beluga28)
		(next_unload jig0111 jig0112)
		(in jig0112 beluga28)
		(next_unload jig0112 jig0113)
		(in jig0113 beluga28)
		(next_unload jig0113 dummy-jig)
		; Flight: beluga29
		; 0: jig0114 1: jig0115 2: jig0116 3: jig0117 4: jig0118 5: jig0119 6: jig0120 7: jig0121 8: jig0122 9: jig0123
		(to_unload jig0114 beluga29)
		(in jig0114 beluga29)
		(next_unload jig0114 jig0115)
		(in jig0115 beluga29)
		(next_unload jig0115 jig0116)
		(in jig0116 beluga29)
		(next_unload jig0116 jig0117)
		(in jig0117 beluga29)
		(next_unload jig0117 jig0118)
		(in jig0118 beluga29)
		(next_unload jig0118 jig0119)
		(in jig0119 beluga29)
		(next_unload jig0119 jig0120)
		(in jig0120 beluga29)
		(next_unload jig0120 jig0121)
		(in jig0121 beluga29)
		(next_unload jig0121 jig0122)
		(in jig0122 beluga29)
		(next_unload jig0122 jig0123)
		(in jig0123 beluga29)
		(next_unload jig0123 dummy-jig)
		; Flight: beluga30
		; 0: jig0124 1: jig0125 2: jig0126
		(to_unload jig0124 beluga30)
		(in jig0124 beluga30)
		(next_unload jig0124 jig0125)
		(in jig0125 beluga30)
		(next_unload jig0125 jig0126)
		(in jig0126 beluga30)
		(next_unload jig0126 dummy-jig)
		; Flight: beluga31
		; 0: jig0127 1: jig0128
		(to_unload jig0127 beluga31)
		(in jig0127 beluga31)
		(next_unload jig0127 jig0128)
		(in jig0128 beluga31)
		(next_unload jig0128 dummy-jig)
		; Flight: beluga32
		; 0: jig0129 1: jig0130 2: jig0131 3: jig0132
		(to_unload jig0129 beluga32)
		(in jig0129 beluga32)
		(next_unload jig0129 jig0130)
		(in jig0130 beluga32)
		(next_unload jig0130 jig0131)
		(in jig0131 beluga32)
		(next_unload jig0131 jig0132)
		(in jig0132 beluga32)
		(next_unload jig0132 dummy-jig)
		; Flight: beluga33
		; 0: jig0133
		(to_unload jig0133 beluga33)
		(in jig0133 beluga33)
		(next_unload jig0133 dummy-jig)
		; Flight: beluga34
		; No jigs
		(to_unload dummy-jig beluga34)
		; Flight: beluga35
		; 0: jig0134 1: jig0135 2: jig0136
		(to_unload jig0134 beluga35)
		(in jig0134 beluga35)
		(next_unload jig0134 jig0135)
		(in jig0135 beluga35)
		(next_unload jig0135 jig0136)
		(in jig0136 beluga35)
		(next_unload jig0136 dummy-jig)
		; Flight: beluga36
		; 0: jig0137 1: jig0138 2: jig0139 3: jig0140 4: jig0141 5: jig0142 6: jig0143 7: jig0144 8: jig0145 9: jig0146
		(to_unload jig0137 beluga36)
		(in jig0137 beluga36)
		(next_unload jig0137 jig0138)
		(in jig0138 beluga36)
		(next_unload jig0138 jig0139)
		(in jig0139 beluga36)
		(next_unload jig0139 jig0140)
		(in jig0140 beluga36)
		(next_unload jig0140 jig0141)
		(in jig0141 beluga36)
		(next_unload jig0141 jig0142)
		(in jig0142 beluga36)
		(next_unload jig0142 jig0143)
		(in jig0143 beluga36)
		(next_unload jig0143 jig0144)
		(in jig0144 beluga36)
		(next_unload jig0144 jig0145)
		(in jig0145 beluga36)
		(next_unload jig0145 jig0146)
		(in jig0146 beluga36)
		(next_unload jig0146 dummy-jig)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeD)
		(to_load typeD slot0 beluga1)
		(next_load dummy-type slot0 dummy-slot beluga1)
		; To Process Flights
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga2)
		(next_load typeC slot0 slot1 beluga2)
		(next_load dummy-type slot1 dummy-slot beluga2)
		; 0: typeB 1: typeB 2: typeB 3: typeB 4: typeB
		(to_load typeB slot0 beluga3)
		(next_load typeB slot0 slot1 beluga3)
		(next_load typeB slot1 slot2 beluga3)
		(next_load typeB slot2 slot3 beluga3)
		(next_load typeB slot3 slot4 beluga3)
		(next_load dummy-type slot4 dummy-slot beluga3)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga4)
		(next_load typeA slot0 slot1 beluga4)
		(next_load dummy-type slot1 dummy-slot beluga4)
		; No jigs
		(to_load dummy-type dummy-slot beluga5)
		; 0: typeA
		(to_load typeA slot0 beluga6)
		(next_load dummy-type slot0 dummy-slot beluga6)
		; 0: typeA
		(to_load typeA slot0 beluga7)
		(next_load dummy-type slot0 dummy-slot beluga7)
		; 0: typeA
		(to_load typeA slot0 beluga8)
		(next_load dummy-type slot0 dummy-slot beluga8)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga9)
		(next_load typeC slot0 slot1 beluga9)
		(next_load dummy-type slot1 dummy-slot beluga9)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga10)
		(next_load typeB slot0 slot1 beluga10)
		(next_load dummy-type slot1 dummy-slot beluga10)
		; 0: typeD
		(to_load typeD slot0 beluga11)
		(next_load dummy-type slot0 dummy-slot beluga11)
		; 0: typeA 1: typeA 2: typeA 3: typeA
		(to_load typeA slot0 beluga12)
		(next_load typeA slot0 slot1 beluga12)
		(next_load typeA slot1 slot2 beluga12)
		(next_load typeA slot2 slot3 beluga12)
		(next_load dummy-type slot3 dummy-slot beluga12)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga13)
		(next_load typeA slot0 slot1 beluga13)
		(next_load dummy-type slot1 dummy-slot beluga13)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga14)
		(next_load typeA slot0 slot1 beluga14)
		(next_load dummy-type slot1 dummy-slot beluga14)
		; 0: typeC
		(to_load typeC slot0 beluga15)
		(next_load dummy-type slot0 dummy-slot beluga15)
		; 0: typeB
		(to_load typeB slot0 beluga16)
		(next_load dummy-type slot0 dummy-slot beluga16)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga17)
		(next_load typeB slot0 slot1 beluga17)
		(next_load typeB slot1 slot2 beluga17)
		(next_load dummy-type slot2 dummy-slot beluga17)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA 6: typeA 7: typeA
		(to_load typeA slot0 beluga18)
		(next_load typeA slot0 slot1 beluga18)
		(next_load typeA slot1 slot2 beluga18)
		(next_load typeA slot2 slot3 beluga18)
		(next_load typeA slot3 slot4 beluga18)
		(next_load typeA slot4 slot5 beluga18)
		(next_load typeA slot5 slot6 beluga18)
		(next_load typeA slot6 slot7 beluga18)
		(next_load dummy-type slot7 dummy-slot beluga18)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga19)
		(next_load typeB slot0 slot1 beluga19)
		(next_load typeB slot1 slot2 beluga19)
		(next_load dummy-type slot2 dummy-slot beluga19)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA
		(to_load typeA slot0 beluga20)
		(next_load typeA slot0 slot1 beluga20)
		(next_load typeA slot1 slot2 beluga20)
		(next_load typeA slot2 slot3 beluga20)
		(next_load typeA slot3 slot4 beluga20)
		(next_load dummy-type slot4 dummy-slot beluga20)
		; No jigs
		(to_load dummy-type dummy-slot beluga21)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga22)
		(next_load typeA slot0 slot1 beluga22)
		(next_load dummy-type slot1 dummy-slot beluga22)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga23)
		(next_load typeB slot0 slot1 beluga23)
		(next_load dummy-type slot1 dummy-slot beluga23)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA 6: typeA 7: typeA 8: typeA 9: typeA
		(to_load typeA slot0 beluga24)
		(next_load typeA slot0 slot1 beluga24)
		(next_load typeA slot1 slot2 beluga24)
		(next_load typeA slot2 slot3 beluga24)
		(next_load typeA slot3 slot4 beluga24)
		(next_load typeA slot4 slot5 beluga24)
		(next_load typeA slot5 slot6 beluga24)
		(next_load typeA slot6 slot7 beluga24)
		(next_load typeA slot7 slot8 beluga24)
		(next_load typeA slot8 slot9 beluga24)
		(next_load dummy-type slot9 dummy-slot beluga24)
		; 0: typeD
		(to_load typeD slot0 beluga25)
		(next_load dummy-type slot0 dummy-slot beluga25)
		; 0: typeC
		(to_load typeC slot0 beluga26)
		(next_load dummy-type slot0 dummy-slot beluga26)
		; 0: typeB
		(to_load typeB slot0 beluga27)
		(next_load dummy-type slot0 dummy-slot beluga27)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA 6: typeA 7: typeA 8: typeA 9: typeA
		(to_load typeA slot0 beluga28)
		(next_load typeA slot0 slot1 beluga28)
		(next_load typeA slot1 slot2 beluga28)
		(next_load typeA slot2 slot3 beluga28)
		(next_load typeA slot3 slot4 beluga28)
		(next_load typeA slot4 slot5 beluga28)
		(next_load typeA slot5 slot6 beluga28)
		(next_load typeA slot6 slot7 beluga28)
		(next_load typeA slot7 slot8 beluga28)
		(next_load typeA slot8 slot9 beluga28)
		(next_load dummy-type slot9 dummy-slot beluga28)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA 6: typeA 7: typeA 8: typeA 9: typeA
		(to_load typeA slot0 beluga29)
		(next_load typeA slot0 slot1 beluga29)
		(next_load typeA slot1 slot2 beluga29)
		(next_load typeA slot2 slot3 beluga29)
		(next_load typeA slot3 slot4 beluga29)
		(next_load typeA slot4 slot5 beluga29)
		(next_load typeA slot5 slot6 beluga29)
		(next_load typeA slot6 slot7 beluga29)
		(next_load typeA slot7 slot8 beluga29)
		(next_load typeA slot8 slot9 beluga29)
		(next_load dummy-type slot9 dummy-slot beluga29)
		; 0: typeA
		(to_load typeA slot0 beluga30)
		(next_load dummy-type slot0 dummy-slot beluga30)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga31)
		(next_load typeA slot0 slot1 beluga31)
		(next_load typeA slot1 slot2 beluga31)
		(next_load dummy-type slot2 dummy-slot beluga31)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga32)
		(next_load typeB slot0 slot1 beluga32)
		(next_load typeB slot1 slot2 beluga32)
		(next_load dummy-type slot2 dummy-slot beluga32)
		; 0: typeB
		(to_load typeB slot0 beluga33)
		(next_load dummy-type slot0 dummy-slot beluga33)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA 6: typeA 7: typeA 8: typeA 9: typeA
		(to_load typeA slot0 beluga34)
		(next_load typeA slot0 slot1 beluga34)
		(next_load typeA slot1 slot2 beluga34)
		(next_load typeA slot2 slot3 beluga34)
		(next_load typeA slot3 slot4 beluga34)
		(next_load typeA slot4 slot5 beluga34)
		(next_load typeA slot5 slot6 beluga34)
		(next_load typeA slot6 slot7 beluga34)
		(next_load typeA slot7 slot8 beluga34)
		(next_load typeA slot8 slot9 beluga34)
		(next_load dummy-type slot9 dummy-slot beluga34)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA
		(to_load typeA slot0 beluga35)
		(next_load typeA slot0 slot1 beluga35)
		(next_load typeA slot1 slot2 beluga35)
		(next_load typeA slot2 slot3 beluga35)
		(next_load typeA slot3 slot4 beluga35)
		(next_load dummy-type slot4 dummy-slot beluga35)
		; 0: typeA 1: typeA 2: typeA 3: typeA
		(to_load typeA slot0 beluga36)
		(next_load typeA slot0 slot1 beluga36)
		(next_load typeA slot1 slot2 beluga36)
		(next_load typeA slot2 slot3 beluga36)
		(next_load dummy-type slot3 dummy-slot beluga36)
		; Production schedule:
		; Production line: pl0
		; 0: jig0009 1: jig0025 2: jig0030 3: jig0034 4: jig0022 5: jig0001 6: jig0040 7: jig0027 8: jig0023 9: jig0038 10: jig0042 11: jig0006 12: jig0031 13: jig0036 14: jig0044 15: jig0057 16: jig0024 17: jig0032 18: jig0054 19: jig0046 20: jig0050 21: jig0066 22: jig0081 23: jig0048 24: jig0053 25: jig0083 26: jig0059 27: jig0070 28: jig0091 29: jig0069 30: jig0092 31: jig0075 32: jig0090 33: jig0049 34: jig0071 35: jig0058 36: jig0068 37: jig0082 38: jig0079 39: jig0094 40: jig0105 41: jig0107 42: jig0112 43: jig0120 44: jig0108 45: jig0062 46: jig0098 47: jig0127 48: jig0118 49: jig0096 50: jig0119 51: jig0088 52: jig0103 53: jig0123 54: jig0130
		(to_deliver jig0009 pl0)
		(next_deliver jig0009 jig0025)
		(next_deliver jig0025 jig0030)
		(next_deliver jig0030 jig0034)
		(next_deliver jig0034 jig0022)
		(next_deliver jig0022 jig0001)
		(next_deliver jig0001 jig0040)
		(next_deliver jig0040 jig0027)
		(next_deliver jig0027 jig0023)
		(next_deliver jig0023 jig0038)
		(next_deliver jig0038 jig0042)
		(next_deliver jig0042 jig0006)
		(next_deliver jig0006 jig0031)
		(next_deliver jig0031 jig0036)
		(next_deliver jig0036 jig0044)
		(next_deliver jig0044 jig0057)
		(next_deliver jig0057 jig0024)
		(next_deliver jig0024 jig0032)
		(next_deliver jig0032 jig0054)
		(next_deliver jig0054 jig0046)
		(next_deliver jig0046 jig0050)
		(next_deliver jig0050 jig0066)
		(next_deliver jig0066 jig0081)
		(next_deliver jig0081 jig0048)
		(next_deliver jig0048 jig0053)
		(next_deliver jig0053 jig0083)
		(next_deliver jig0083 jig0059)
		(next_deliver jig0059 jig0070)
		(next_deliver jig0070 jig0091)
		(next_deliver jig0091 jig0069)
		(next_deliver jig0069 jig0092)
		(next_deliver jig0092 jig0075)
		(next_deliver jig0075 jig0090)
		(next_deliver jig0090 jig0049)
		(next_deliver jig0049 jig0071)
		(next_deliver jig0071 jig0058)
		(next_deliver jig0058 jig0068)
		(next_deliver jig0068 jig0082)
		(next_deliver jig0082 jig0079)
		(next_deliver jig0079 jig0094)
		(next_deliver jig0094 jig0105)
		(next_deliver jig0105 jig0107)
		(next_deliver jig0107 jig0112)
		(next_deliver jig0112 jig0120)
		(next_deliver jig0120 jig0108)
		(next_deliver jig0108 jig0062)
		(next_deliver jig0062 jig0098)
		(next_deliver jig0098 jig0127)
		(next_deliver jig0127 jig0118)
		(next_deliver jig0118 jig0096)
		(next_deliver jig0096 jig0119)
		(next_deliver jig0119 jig0088)
		(next_deliver jig0088 jig0103)
		(next_deliver jig0103 jig0123)
		(next_deliver jig0123 jig0130)
		(next_deliver jig0130 dummy-jig)
		; Production line: pl1
		; 0: jig0007 1: jig0021 2: jig0029 3: jig0028 4: jig0013 5: jig0012 6: jig0015 7: jig0047 8: jig0037 9: jig0051 10: jig0005 11: jig0043 12: jig0020 13: jig0033 14: jig0041 15: jig0019 16: jig0014 17: jig0026 18: jig0035 19: jig0045 20: jig0055 21: jig0065 22: jig0067 23: jig0039 24: jig0052 25: jig0074 26: jig0085 27: jig0063 28: jig0072 29: jig0060 30: jig0073 31: jig0056 32: jig0080 33: jig0097 34: jig0064 35: jig0084 36: jig0061 37: jig0076 38: jig0101 39: jig0093 40: jig0115 41: jig0106 42: jig0109 43: jig0113 44: jig0122 45: jig0125 46: jig0089 47: jig0110 48: jig0077 49: jig0086 50: jig0114 51: jig0078 52: jig0102 53: jig0117 54: jig0128 55: jig0132
		(to_deliver jig0007 pl1)
		(next_deliver jig0007 jig0021)
		(next_deliver jig0021 jig0029)
		(next_deliver jig0029 jig0028)
		(next_deliver jig0028 jig0013)
		(next_deliver jig0013 jig0012)
		(next_deliver jig0012 jig0015)
		(next_deliver jig0015 jig0047)
		(next_deliver jig0047 jig0037)
		(next_deliver jig0037 jig0051)
		(next_deliver jig0051 jig0005)
		(next_deliver jig0005 jig0043)
		(next_deliver jig0043 jig0020)
		(next_deliver jig0020 jig0033)
		(next_deliver jig0033 jig0041)
		(next_deliver jig0041 jig0019)
		(next_deliver jig0019 jig0014)
		(next_deliver jig0014 jig0026)
		(next_deliver jig0026 jig0035)
		(next_deliver jig0035 jig0045)
		(next_deliver jig0045 jig0055)
		(next_deliver jig0055 jig0065)
		(next_deliver jig0065 jig0067)
		(next_deliver jig0067 jig0039)
		(next_deliver jig0039 jig0052)
		(next_deliver jig0052 jig0074)
		(next_deliver jig0074 jig0085)
		(next_deliver jig0085 jig0063)
		(next_deliver jig0063 jig0072)
		(next_deliver jig0072 jig0060)
		(next_deliver jig0060 jig0073)
		(next_deliver jig0073 jig0056)
		(next_deliver jig0056 jig0080)
		(next_deliver jig0080 jig0097)
		(next_deliver jig0097 jig0064)
		(next_deliver jig0064 jig0084)
		(next_deliver jig0084 jig0061)
		(next_deliver jig0061 jig0076)
		(next_deliver jig0076 jig0101)
		(next_deliver jig0101 jig0093)
		(next_deliver jig0093 jig0115)
		(next_deliver jig0115 jig0106)
		(next_deliver jig0106 jig0109)
		(next_deliver jig0109 jig0113)
		(next_deliver jig0113 jig0122)
		(next_deliver jig0122 jig0125)
		(next_deliver jig0125 jig0089)
		(next_deliver jig0089 jig0110)
		(next_deliver jig0110 jig0077)
		(next_deliver jig0077 jig0086)
		(next_deliver jig0086 jig0114)
		(next_deliver jig0114 jig0078)
		(next_deliver jig0078 jig0102)
		(next_deliver jig0102 jig0117)
		(next_deliver jig0117 jig0128)
		(next_deliver jig0128 jig0132)
		(next_deliver jig0132 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0009)
		(empty jig0025)
		(empty jig0030)
		(empty jig0034)
		(empty jig0022)
		(empty jig0001)
		(empty jig0040)
		(empty jig0027)
		(empty jig0023)
		(empty jig0038)
		(empty jig0042)
		(empty jig0006)
		(empty jig0031)
		(empty jig0036)
		(empty jig0044)
		(empty jig0057)
		(empty jig0024)
		(empty jig0032)
		(empty jig0054)
		(empty jig0046)
		(empty jig0050)
		(empty jig0066)
		(empty jig0081)
		(empty jig0048)
		(empty jig0053)
		(empty jig0083)
		(empty jig0059)
		(empty jig0070)
		(empty jig0091)
		(empty jig0069)
		(empty jig0092)
		(empty jig0075)
		(empty jig0090)
		(empty jig0049)
		(empty jig0071)
		(empty jig0058)
		(empty jig0068)
		(empty jig0082)
		(empty jig0079)
		(empty jig0094)
		(empty jig0105)
		(empty jig0107)
		(empty jig0112)
		(empty jig0120)
		(empty jig0108)
		(empty jig0062)
		(empty jig0098)
		(empty jig0127)
		(empty jig0118)
		(empty jig0096)
		(empty jig0119)
		(empty jig0088)
		(empty jig0103)
		(empty jig0123)
		(empty jig0130)
		(empty jig0007)
		(empty jig0021)
		(empty jig0029)
		(empty jig0028)
		(empty jig0013)
		(empty jig0012)
		(empty jig0015)
		(empty jig0047)
		(empty jig0037)
		(empty jig0051)
		(empty jig0005)
		(empty jig0043)
		(empty jig0020)
		(empty jig0033)
		(empty jig0041)
		(empty jig0019)
		(empty jig0014)
		(empty jig0026)
		(empty jig0035)
		(empty jig0045)
		(empty jig0055)
		(empty jig0065)
		(empty jig0067)
		(empty jig0039)
		(empty jig0052)
		(empty jig0074)
		(empty jig0085)
		(empty jig0063)
		(empty jig0072)
		(empty jig0060)
		(empty jig0073)
		(empty jig0056)
		(empty jig0080)
		(empty jig0097)
		(empty jig0064)
		(empty jig0084)
		(empty jig0061)
		(empty jig0076)
		(empty jig0101)
		(empty jig0093)
		(empty jig0115)
		(empty jig0106)
		(empty jig0109)
		(empty jig0113)
		(empty jig0122)
		(empty jig0125)
		(empty jig0089)
		(empty jig0110)
		(empty jig0077)
		(empty jig0086)
		(empty jig0114)
		(empty jig0078)
		(empty jig0102)
		(empty jig0117)
		(empty jig0128)
		(empty jig0132)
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
	))
  (:metric minimize (total-cost))
)