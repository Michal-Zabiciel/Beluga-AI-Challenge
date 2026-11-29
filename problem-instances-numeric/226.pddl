(define
	(problem beluga-problem_226_s269_j212_r20_oc52_f120)
	(:domain beluga)
  (:objects
		; trailers:
		beluga_trailer_1 - trailer
		beluga_trailer_2 - trailer
		factory_trailer_1 - trailer
		factory_trailer_2 - trailer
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
		rack15 - rack
		rack16 - rack
		rack17 - rack
		rack18 - rack
		rack19 - rack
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
		jig0147 - jig
		jig0148 - jig
		jig0149 - jig
		jig0150 - jig
		jig0151 - jig
		jig0152 - jig
		jig0153 - jig
		jig0154 - jig
		jig0155 - jig
		jig0156 - jig
		jig0157 - jig
		jig0158 - jig
		jig0159 - jig
		jig0160 - jig
		jig0161 - jig
		jig0162 - jig
		jig0163 - jig
		jig0164 - jig
		jig0165 - jig
		jig0166 - jig
		jig0167 - jig
		jig0168 - jig
		jig0169 - jig
		jig0170 - jig
		jig0171 - jig
		jig0172 - jig
		jig0173 - jig
		jig0174 - jig
		jig0175 - jig
		jig0176 - jig
		jig0177 - jig
		jig0178 - jig
		jig0179 - jig
		jig0180 - jig
		jig0181 - jig
		jig0182 - jig
		jig0183 - jig
		jig0184 - jig
		jig0185 - jig
		jig0186 - jig
		jig0187 - jig
		jig0188 - jig
		jig0189 - jig
		jig0190 - jig
		jig0191 - jig
		jig0192 - jig
		jig0193 - jig
		jig0194 - jig
		jig0195 - jig
		jig0196 - jig
		jig0197 - jig
		jig0198 - jig
		jig0199 - jig
		jig0200 - jig
		jig0201 - jig
		jig0202 - jig
		jig0203 - jig
		jig0204 - jig
		jig0205 - jig
		jig0206 - jig
		jig0207 - jig
		jig0208 - jig
		jig0209 - jig
		jig0210 - jig
		jig0211 - jig
		jig0212 - jig
		typeE - type
		typeD - type
		typeC - type
		typeB - type
		typeA - type
		; hangars:
		hangar1 - hangar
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
		beluga56 - beluga
		beluga57 - beluga
		beluga58 - beluga
		beluga59 - beluga
		beluga60 - beluga
		beluga61 - beluga
		beluga62 - beluga
		beluga63 - beluga
		beluga64 - beluga
		beluga65 - beluga
		beluga66 - beluga
		beluga67 - beluga
		beluga68 - beluga
		beluga69 - beluga
		beluga70 - beluga
		beluga71 - beluga
		beluga72 - beluga
		beluga73 - beluga
		beluga74 - beluga
		beluga75 - beluga
		beluga76 - beluga
		beluga77 - beluga
		beluga78 - beluga
		beluga79 - beluga
		beluga80 - beluga
		beluga81 - beluga
		beluga82 - beluga
		beluga83 - beluga
		beluga84 - beluga
		beluga85 - beluga
		beluga86 - beluga
		beluga87 - beluga
		beluga88 - beluga
		beluga89 - beluga
		beluga90 - beluga
		beluga91 - beluga
		beluga92 - beluga
		beluga93 - beluga
		beluga94 - beluga
		beluga95 - beluga
		beluga96 - beluga
		beluga97 - beluga
		beluga98 - beluga
		beluga99 - beluga
		beluga100 - beluga
		beluga101 - beluga
		beluga102 - beluga
		beluga103 - beluga
		beluga104 - beluga
		beluga105 - beluga
		beluga106 - beluga
		beluga107 - beluga
		beluga108 - beluga
		beluga109 - beluga
		beluga110 - beluga
		beluga111 - beluga
		beluga112 - beluga
		beluga113 - beluga
		beluga114 - beluga
		beluga115 - beluga
		beluga116 - beluga
		beluga117 - beluga
		beluga118 - beluga
		beluga119 - beluga
		beluga120 - beluga
		; Slots for outgoing flights:
		slot0 - slot
		slot1 - slot
		slot2 - slot
		slot3 - slot
		slot4 - slot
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
		; Racks 20
		; Rack:rack00
		(empty rack00)
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 22)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 5)
		(in jig0012 rack01)
		(clear jig0012 bside)
		(clear jig0012 fside)
		; Rack:rack02
		(empty rack02)
		(at-side rack02 bside)
		(at-side rack02 fside)
		(= (free-space rack02) 24)
		; Rack:rack03
		(at-side rack03 bside)
		(at-side rack03 fside)
		(= (free-space rack03) 13)
		(in jig0001 rack03)
		(clear jig0001 bside)
		(clear jig0001 fside)
		; Rack:rack04
		(at-side rack04 bside)
		(at-side rack04 fside)
		(= (free-space rack04) 4)
		(in jig0006 rack04)
		(clear jig0006 bside)
		(clear jig0006 fside)
		; Rack:rack05
		(at-side rack05 bside)
		(at-side rack05 fside)
		(= (free-space rack05) 20)
		(in jig0008 rack05)
		(clear jig0008 bside)
		(clear jig0008 fside)
		; Rack:rack06
		(at-side rack06 bside)
		(at-side rack06 fside)
		(= (free-space rack06) 31)
		(in jig0003 rack06)
		(clear jig0003 bside)
		(clear jig0003 fside)
		; Rack:rack07
		(at-side rack07 bside)
		(at-side rack07 fside)
		(= (free-space rack07) 4)
		(in jig0016 rack07)
		(clear jig0016 bside)
		(clear jig0016 fside)
		; Rack:rack08
		(at-side rack08 bside)
		(at-side rack08 fside)
		(= (free-space rack08) 0)
		(in jig0009 rack08)
		(clear jig0009 bside)
		(clear jig0009 fside)
		; Rack:rack09
		(at-side rack09 bside)
		(at-side rack09 fside)
		(= (free-space rack09) 6)
		(in jig0005 rack09)
		(clear jig0005 bside)
		(clear jig0005 fside)
		; Rack:rack10
		(at-side rack10 bside)
		(at-side rack10 fside)
		(= (free-space rack10) 12)
		(in jig0004 rack10)
		(clear jig0004 bside)
		(clear jig0004 fside)
		; Rack:rack11
		(at-side rack11 bside)
		(at-side rack11 fside)
		(= (free-space rack11) 23)
		(in jig0015 rack11)
		(clear jig0015 bside)
		(clear jig0015 fside)
		; Rack:rack12
		(at-side rack12 bside)
		(at-side rack12 fside)
		(= (free-space rack12) 3)
		(in jig0017 rack12)
		(clear jig0017 bside)
		(next-to jig0017 jig0002 bside)
		(next-to jig0002 jig0017 fside)
		(in jig0002 rack12)
		(clear jig0002 fside)
		; Rack:rack13
		(at-side rack13 bside)
		(at-side rack13 fside)
		(= (free-space rack13) 13)
		(in jig0014 rack13)
		(clear jig0014 bside)
		(clear jig0014 fside)
		; Rack:rack14
		(at-side rack14 bside)
		(at-side rack14 fside)
		(= (free-space rack14) 4)
		(in jig0013 rack14)
		(clear jig0013 bside)
		(clear jig0013 fside)
		; Rack:rack15
		(at-side rack15 bside)
		(at-side rack15 fside)
		(= (free-space rack15) 3)
		(in jig0011 rack15)
		(clear jig0011 bside)
		(clear jig0011 fside)
		; Rack:rack16
		(empty rack16)
		(at-side rack16 bside)
		(at-side rack16 fside)
		(= (free-space rack16) 30)
		; Rack:rack17
		(at-side rack17 bside)
		(at-side rack17 fside)
		(= (free-space rack17) 28)
		(in jig0010 rack17)
		(clear jig0010 bside)
		(clear jig0010 fside)
		; Rack:rack18
		(at-side rack18 bside)
		(at-side rack18 fside)
		(= (free-space rack18) 6)
		(in jig0007 rack18)
		(clear jig0007 bside)
		(clear jig0007 fside)
		; Rack:rack19
		(empty rack19)
		(at-side rack19 bside)
		(at-side rack19 fside)
		(= (free-space rack19) 21)
		; Jigs (size):
		(is_type jig0001 typeC)
		(= (size jig0001) 18)
		(= (empty-size jig0001) 9)
		(is_type jig0002 typeA)
		(= (size jig0002) 4)
		(= (empty-size jig0002) 4)
		(is_type jig0003 typeB)
		(= (size jig0003) 8)
		(= (empty-size jig0003) 8)
		(empty jig0003)
		(is_type jig0004 typeC)
		(= (size jig0004) 18)
		(= (empty-size jig0004) 9)
		(is_type jig0005 typeE)
		(= (size jig0005) 32)
		(= (empty-size jig0005) 32)
		(empty jig0005)
		(is_type jig0006 typeE)
		(= (size jig0006) 32)
		(= (empty-size jig0006) 32)
		(empty jig0006)
		(is_type jig0007 typeE)
		(= (size jig0007) 32)
		(= (empty-size jig0007) 32)
		(empty jig0007)
		(is_type jig0008 typeC)
		(= (size jig0008) 9)
		(= (empty-size jig0008) 9)
		(empty jig0008)
		(is_type jig0009 typeD)
		(= (size jig0009) 25)
		(= (empty-size jig0009) 18)
		(is_type jig0010 typeB)
		(= (size jig0010) 8)
		(= (empty-size jig0010) 8)
		(empty jig0010)
		(is_type jig0011 typeE)
		(= (size jig0011) 32)
		(= (empty-size jig0011) 32)
		(empty jig0011)
		(is_type jig0012 typeE)
		(= (size jig0012) 32)
		(= (empty-size jig0012) 32)
		(is_type jig0013 typeC)
		(= (size jig0013) 18)
		(= (empty-size jig0013) 9)
		(is_type jig0014 typeB)
		(= (size jig0014) 11)
		(= (empty-size jig0014) 8)
		(is_type jig0015 typeA)
		(= (size jig0015) 4)
		(= (empty-size jig0015) 4)
		(empty jig0015)
		(is_type jig0016 typeD)
		(= (size jig0016) 18)
		(= (empty-size jig0016) 18)
		(empty jig0016)
		(is_type jig0017 typeE)
		(= (size jig0017) 32)
		(= (empty-size jig0017) 32)
		(empty jig0017)
		(is_type jig0018 typeC)
		(= (size jig0018) 18)
		(= (empty-size jig0018) 9)
		(is_type jig0019 typeC)
		(= (size jig0019) 18)
		(= (empty-size jig0019) 9)
		(is_type jig0020 typeC)
		(= (size jig0020) 18)
		(= (empty-size jig0020) 9)
		(is_type jig0021 typeC)
		(= (size jig0021) 18)
		(= (empty-size jig0021) 9)
		(is_type jig0022 typeC)
		(= (size jig0022) 18)
		(= (empty-size jig0022) 9)
		(is_type jig0023 typeC)
		(= (size jig0023) 18)
		(= (empty-size jig0023) 9)
		(is_type jig0024 typeD)
		(= (size jig0024) 25)
		(= (empty-size jig0024) 18)
		(is_type jig0025 typeD)
		(= (size jig0025) 25)
		(= (empty-size jig0025) 18)
		(is_type jig0026 typeE)
		(= (size jig0026) 32)
		(= (empty-size jig0026) 32)
		(is_type jig0027 typeA)
		(= (size jig0027) 4)
		(= (empty-size jig0027) 4)
		(is_type jig0028 typeA)
		(= (size jig0028) 4)
		(= (empty-size jig0028) 4)
		(is_type jig0029 typeA)
		(= (size jig0029) 4)
		(= (empty-size jig0029) 4)
		(is_type jig0030 typeA)
		(= (size jig0030) 4)
		(= (empty-size jig0030) 4)
		(is_type jig0031 typeA)
		(= (size jig0031) 4)
		(= (empty-size jig0031) 4)
		(is_type jig0032 typeA)
		(= (size jig0032) 4)
		(= (empty-size jig0032) 4)
		(is_type jig0033 typeA)
		(= (size jig0033) 4)
		(= (empty-size jig0033) 4)
		(is_type jig0034 typeA)
		(= (size jig0034) 4)
		(= (empty-size jig0034) 4)
		(is_type jig0035 typeA)
		(= (size jig0035) 4)
		(= (empty-size jig0035) 4)
		(is_type jig0036 typeA)
		(= (size jig0036) 4)
		(= (empty-size jig0036) 4)
		(is_type jig0037 typeE)
		(= (size jig0037) 32)
		(= (empty-size jig0037) 32)
		(is_type jig0038 typeB)
		(= (size jig0038) 11)
		(= (empty-size jig0038) 8)
		(is_type jig0039 typeB)
		(= (size jig0039) 11)
		(= (empty-size jig0039) 8)
		(is_type jig0040 typeB)
		(= (size jig0040) 11)
		(= (empty-size jig0040) 8)
		(is_type jig0041 typeC)
		(= (size jig0041) 18)
		(= (empty-size jig0041) 9)
		(is_type jig0042 typeC)
		(= (size jig0042) 18)
		(= (empty-size jig0042) 9)
		(is_type jig0043 typeC)
		(= (size jig0043) 18)
		(= (empty-size jig0043) 9)
		(is_type jig0044 typeC)
		(= (size jig0044) 18)
		(= (empty-size jig0044) 9)
		(is_type jig0045 typeE)
		(= (size jig0045) 32)
		(= (empty-size jig0045) 32)
		(is_type jig0046 typeE)
		(= (size jig0046) 32)
		(= (empty-size jig0046) 32)
		(is_type jig0047 typeB)
		(= (size jig0047) 11)
		(= (empty-size jig0047) 8)
		(is_type jig0048 typeB)
		(= (size jig0048) 11)
		(= (empty-size jig0048) 8)
		(is_type jig0049 typeB)
		(= (size jig0049) 11)
		(= (empty-size jig0049) 8)
		(is_type jig0050 typeD)
		(= (size jig0050) 25)
		(= (empty-size jig0050) 18)
		(is_type jig0051 typeB)
		(= (size jig0051) 11)
		(= (empty-size jig0051) 8)
		(is_type jig0052 typeB)
		(= (size jig0052) 11)
		(= (empty-size jig0052) 8)
		(is_type jig0053 typeB)
		(= (size jig0053) 11)
		(= (empty-size jig0053) 8)
		(is_type jig0054 typeD)
		(= (size jig0054) 25)
		(= (empty-size jig0054) 18)
		(is_type jig0055 typeC)
		(= (size jig0055) 18)
		(= (empty-size jig0055) 9)
		(is_type jig0056 typeA)
		(= (size jig0056) 4)
		(= (empty-size jig0056) 4)
		(is_type jig0057 typeA)
		(= (size jig0057) 4)
		(= (empty-size jig0057) 4)
		(is_type jig0058 typeA)
		(= (size jig0058) 4)
		(= (empty-size jig0058) 4)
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
		(is_type jig0066 typeC)
		(= (size jig0066) 18)
		(= (empty-size jig0066) 9)
		(is_type jig0067 typeC)
		(= (size jig0067) 18)
		(= (empty-size jig0067) 9)
		(is_type jig0068 typeE)
		(= (size jig0068) 32)
		(= (empty-size jig0068) 32)
		(is_type jig0069 typeB)
		(= (size jig0069) 11)
		(= (empty-size jig0069) 8)
		(is_type jig0070 typeB)
		(= (size jig0070) 11)
		(= (empty-size jig0070) 8)
		(is_type jig0071 typeB)
		(= (size jig0071) 11)
		(= (empty-size jig0071) 8)
		(is_type jig0072 typeD)
		(= (size jig0072) 25)
		(= (empty-size jig0072) 18)
		(is_type jig0073 typeC)
		(= (size jig0073) 18)
		(= (empty-size jig0073) 9)
		(is_type jig0074 typeC)
		(= (size jig0074) 18)
		(= (empty-size jig0074) 9)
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
		(is_type jig0085 typeB)
		(= (size jig0085) 11)
		(= (empty-size jig0085) 8)
		(is_type jig0086 typeB)
		(= (size jig0086) 11)
		(= (empty-size jig0086) 8)
		(is_type jig0087 typeB)
		(= (size jig0087) 11)
		(= (empty-size jig0087) 8)
		(is_type jig0088 typeD)
		(= (size jig0088) 25)
		(= (empty-size jig0088) 18)
		(is_type jig0089 typeB)
		(= (size jig0089) 11)
		(= (empty-size jig0089) 8)
		(is_type jig0090 typeB)
		(= (size jig0090) 11)
		(= (empty-size jig0090) 8)
		(is_type jig0091 typeB)
		(= (size jig0091) 11)
		(= (empty-size jig0091) 8)
		(is_type jig0092 typeD)
		(= (size jig0092) 25)
		(= (empty-size jig0092) 18)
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
		(is_type jig0103 typeE)
		(= (size jig0103) 32)
		(= (empty-size jig0103) 32)
		(is_type jig0104 typeC)
		(= (size jig0104) 18)
		(= (empty-size jig0104) 9)
		(is_type jig0105 typeC)
		(= (size jig0105) 18)
		(= (empty-size jig0105) 9)
		(is_type jig0106 typeB)
		(= (size jig0106) 11)
		(= (empty-size jig0106) 8)
		(is_type jig0107 typeB)
		(= (size jig0107) 11)
		(= (empty-size jig0107) 8)
		(is_type jig0108 typeB)
		(= (size jig0108) 11)
		(= (empty-size jig0108) 8)
		(is_type jig0109 typeD)
		(= (size jig0109) 25)
		(= (empty-size jig0109) 18)
		(is_type jig0110 typeB)
		(= (size jig0110) 11)
		(= (empty-size jig0110) 8)
		(is_type jig0111 typeB)
		(= (size jig0111) 11)
		(= (empty-size jig0111) 8)
		(is_type jig0112 typeB)
		(= (size jig0112) 11)
		(= (empty-size jig0112) 8)
		(is_type jig0113 typeB)
		(= (size jig0113) 11)
		(= (empty-size jig0113) 8)
		(is_type jig0114 typeD)
		(= (size jig0114) 25)
		(= (empty-size jig0114) 18)
		(is_type jig0115 typeB)
		(= (size jig0115) 11)
		(= (empty-size jig0115) 8)
		(is_type jig0116 typeB)
		(= (size jig0116) 11)
		(= (empty-size jig0116) 8)
		(is_type jig0117 typeB)
		(= (size jig0117) 11)
		(= (empty-size jig0117) 8)
		(is_type jig0118 typeD)
		(= (size jig0118) 25)
		(= (empty-size jig0118) 18)
		(is_type jig0119 typeC)
		(= (size jig0119) 18)
		(= (empty-size jig0119) 9)
		(is_type jig0120 typeC)
		(= (size jig0120) 18)
		(= (empty-size jig0120) 9)
		(is_type jig0121 typeB)
		(= (size jig0121) 11)
		(= (empty-size jig0121) 8)
		(is_type jig0122 typeB)
		(= (size jig0122) 11)
		(= (empty-size jig0122) 8)
		(is_type jig0123 typeB)
		(= (size jig0123) 11)
		(= (empty-size jig0123) 8)
		(is_type jig0124 typeD)
		(= (size jig0124) 25)
		(= (empty-size jig0124) 18)
		(is_type jig0125 typeC)
		(= (size jig0125) 18)
		(= (empty-size jig0125) 9)
		(is_type jig0126 typeC)
		(= (size jig0126) 18)
		(= (empty-size jig0126) 9)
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
		(is_type jig0133 typeA)
		(= (size jig0133) 4)
		(= (empty-size jig0133) 4)
		(is_type jig0134 typeA)
		(= (size jig0134) 4)
		(= (empty-size jig0134) 4)
		(is_type jig0135 typeA)
		(= (size jig0135) 4)
		(= (empty-size jig0135) 4)
		(is_type jig0136 typeA)
		(= (size jig0136) 4)
		(= (empty-size jig0136) 4)
		(is_type jig0137 typeC)
		(= (size jig0137) 18)
		(= (empty-size jig0137) 9)
		(is_type jig0138 typeC)
		(= (size jig0138) 18)
		(= (empty-size jig0138) 9)
		(is_type jig0139 typeC)
		(= (size jig0139) 18)
		(= (empty-size jig0139) 9)
		(is_type jig0140 typeC)
		(= (size jig0140) 18)
		(= (empty-size jig0140) 9)
		(is_type jig0141 typeC)
		(= (size jig0141) 18)
		(= (empty-size jig0141) 9)
		(is_type jig0142 typeC)
		(= (size jig0142) 18)
		(= (empty-size jig0142) 9)
		(is_type jig0143 typeC)
		(= (size jig0143) 18)
		(= (empty-size jig0143) 9)
		(is_type jig0144 typeB)
		(= (size jig0144) 11)
		(= (empty-size jig0144) 8)
		(is_type jig0145 typeB)
		(= (size jig0145) 11)
		(= (empty-size jig0145) 8)
		(is_type jig0146 typeB)
		(= (size jig0146) 11)
		(= (empty-size jig0146) 8)
		(is_type jig0147 typeC)
		(= (size jig0147) 18)
		(= (empty-size jig0147) 9)
		(is_type jig0148 typeC)
		(= (size jig0148) 18)
		(= (empty-size jig0148) 9)
		(is_type jig0149 typeC)
		(= (size jig0149) 18)
		(= (empty-size jig0149) 9)
		(is_type jig0150 typeB)
		(= (size jig0150) 11)
		(= (empty-size jig0150) 8)
		(is_type jig0151 typeB)
		(= (size jig0151) 11)
		(= (empty-size jig0151) 8)
		(is_type jig0152 typeB)
		(= (size jig0152) 11)
		(= (empty-size jig0152) 8)
		(is_type jig0153 typeB)
		(= (size jig0153) 11)
		(= (empty-size jig0153) 8)
		(is_type jig0154 typeB)
		(= (size jig0154) 11)
		(= (empty-size jig0154) 8)
		(is_type jig0155 typeB)
		(= (size jig0155) 11)
		(= (empty-size jig0155) 8)
		(is_type jig0156 typeA)
		(= (size jig0156) 4)
		(= (empty-size jig0156) 4)
		(is_type jig0157 typeA)
		(= (size jig0157) 4)
		(= (empty-size jig0157) 4)
		(is_type jig0158 typeA)
		(= (size jig0158) 4)
		(= (empty-size jig0158) 4)
		(is_type jig0159 typeA)
		(= (size jig0159) 4)
		(= (empty-size jig0159) 4)
		(is_type jig0160 typeA)
		(= (size jig0160) 4)
		(= (empty-size jig0160) 4)
		(is_type jig0161 typeA)
		(= (size jig0161) 4)
		(= (empty-size jig0161) 4)
		(is_type jig0162 typeA)
		(= (size jig0162) 4)
		(= (empty-size jig0162) 4)
		(is_type jig0163 typeA)
		(= (size jig0163) 4)
		(= (empty-size jig0163) 4)
		(is_type jig0164 typeA)
		(= (size jig0164) 4)
		(= (empty-size jig0164) 4)
		(is_type jig0165 typeA)
		(= (size jig0165) 4)
		(= (empty-size jig0165) 4)
		(is_type jig0166 typeC)
		(= (size jig0166) 18)
		(= (empty-size jig0166) 9)
		(is_type jig0167 typeC)
		(= (size jig0167) 18)
		(= (empty-size jig0167) 9)
		(is_type jig0168 typeC)
		(= (size jig0168) 18)
		(= (empty-size jig0168) 9)
		(is_type jig0169 typeC)
		(= (size jig0169) 18)
		(= (empty-size jig0169) 9)
		(is_type jig0170 typeA)
		(= (size jig0170) 4)
		(= (empty-size jig0170) 4)
		(is_type jig0171 typeA)
		(= (size jig0171) 4)
		(= (empty-size jig0171) 4)
		(is_type jig0172 typeA)
		(= (size jig0172) 4)
		(= (empty-size jig0172) 4)
		(is_type jig0173 typeA)
		(= (size jig0173) 4)
		(= (empty-size jig0173) 4)
		(is_type jig0174 typeA)
		(= (size jig0174) 4)
		(= (empty-size jig0174) 4)
		(is_type jig0175 typeA)
		(= (size jig0175) 4)
		(= (empty-size jig0175) 4)
		(is_type jig0176 typeB)
		(= (size jig0176) 11)
		(= (empty-size jig0176) 8)
		(is_type jig0177 typeB)
		(= (size jig0177) 11)
		(= (empty-size jig0177) 8)
		(is_type jig0178 typeC)
		(= (size jig0178) 18)
		(= (empty-size jig0178) 9)
		(is_type jig0179 typeC)
		(= (size jig0179) 18)
		(= (empty-size jig0179) 9)
		(is_type jig0180 typeC)
		(= (size jig0180) 18)
		(= (empty-size jig0180) 9)
		(is_type jig0181 typeE)
		(= (size jig0181) 32)
		(= (empty-size jig0181) 32)
		(is_type jig0182 typeC)
		(= (size jig0182) 18)
		(= (empty-size jig0182) 9)
		(is_type jig0183 typeC)
		(= (size jig0183) 18)
		(= (empty-size jig0183) 9)
		(is_type jig0184 typeC)
		(= (size jig0184) 18)
		(= (empty-size jig0184) 9)
		(is_type jig0185 typeC)
		(= (size jig0185) 18)
		(= (empty-size jig0185) 9)
		(is_type jig0186 typeC)
		(= (size jig0186) 18)
		(= (empty-size jig0186) 9)
		(is_type jig0187 typeC)
		(= (size jig0187) 18)
		(= (empty-size jig0187) 9)
		(is_type jig0188 typeC)
		(= (size jig0188) 18)
		(= (empty-size jig0188) 9)
		(is_type jig0189 typeD)
		(= (size jig0189) 25)
		(= (empty-size jig0189) 18)
		(is_type jig0190 typeC)
		(= (size jig0190) 18)
		(= (empty-size jig0190) 9)
		(is_type jig0191 typeC)
		(= (size jig0191) 18)
		(= (empty-size jig0191) 9)
		(is_type jig0192 typeC)
		(= (size jig0192) 18)
		(= (empty-size jig0192) 9)
		(is_type jig0193 typeB)
		(= (size jig0193) 11)
		(= (empty-size jig0193) 8)
		(is_type jig0194 typeB)
		(= (size jig0194) 11)
		(= (empty-size jig0194) 8)
		(is_type jig0195 typeB)
		(= (size jig0195) 11)
		(= (empty-size jig0195) 8)
		(is_type jig0196 typeD)
		(= (size jig0196) 25)
		(= (empty-size jig0196) 18)
		(is_type jig0197 typeD)
		(= (size jig0197) 25)
		(= (empty-size jig0197) 18)
		(is_type jig0198 typeB)
		(= (size jig0198) 11)
		(= (empty-size jig0198) 8)
		(is_type jig0199 typeB)
		(= (size jig0199) 11)
		(= (empty-size jig0199) 8)
		(is_type jig0200 typeB)
		(= (size jig0200) 11)
		(= (empty-size jig0200) 8)
		(is_type jig0201 typeD)
		(= (size jig0201) 25)
		(= (empty-size jig0201) 18)
		(is_type jig0202 typeC)
		(= (size jig0202) 18)
		(= (empty-size jig0202) 9)
		(is_type jig0203 typeC)
		(= (size jig0203) 18)
		(= (empty-size jig0203) 9)
		(is_type jig0204 typeE)
		(= (size jig0204) 32)
		(= (empty-size jig0204) 32)
		(is_type jig0205 typeD)
		(= (size jig0205) 25)
		(= (empty-size jig0205) 18)
		(is_type jig0206 typeD)
		(= (size jig0206) 25)
		(= (empty-size jig0206) 18)
		(is_type jig0207 typeE)
		(= (size jig0207) 32)
		(= (empty-size jig0207) 32)
		(is_type jig0208 typeB)
		(= (size jig0208) 11)
		(= (empty-size jig0208) 8)
		(is_type jig0209 typeB)
		(= (size jig0209) 11)
		(= (empty-size jig0209) 8)
		(is_type jig0210 typeB)
		(= (size jig0210) 11)
		(= (empty-size jig0210) 8)
		(is_type jig0211 typeC)
		(= (size jig0211) 18)
		(= (empty-size jig0211) 9)
		(is_type jig0212 typeC)
		(= (size jig0212) 18)
		(= (empty-size jig0212) 9)
		; hangars:
		(empty hangar1)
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
		(next-flight-to-process beluga55 beluga56)
		(next-flight-to-process beluga56 beluga57)
		(next-flight-to-process beluga57 beluga58)
		(next-flight-to-process beluga58 beluga59)
		(next-flight-to-process beluga59 beluga60)
		(next-flight-to-process beluga60 beluga61)
		(next-flight-to-process beluga61 beluga62)
		(next-flight-to-process beluga62 beluga63)
		(next-flight-to-process beluga63 beluga64)
		(next-flight-to-process beluga64 beluga65)
		(next-flight-to-process beluga65 beluga66)
		(next-flight-to-process beluga66 beluga67)
		(next-flight-to-process beluga67 beluga68)
		(next-flight-to-process beluga68 beluga69)
		(next-flight-to-process beluga69 beluga70)
		(next-flight-to-process beluga70 beluga71)
		(next-flight-to-process beluga71 beluga72)
		(next-flight-to-process beluga72 beluga73)
		(next-flight-to-process beluga73 beluga74)
		(next-flight-to-process beluga74 beluga75)
		(next-flight-to-process beluga75 beluga76)
		(next-flight-to-process beluga76 beluga77)
		(next-flight-to-process beluga77 beluga78)
		(next-flight-to-process beluga78 beluga79)
		(next-flight-to-process beluga79 beluga80)
		(next-flight-to-process beluga80 beluga81)
		(next-flight-to-process beluga81 beluga82)
		(next-flight-to-process beluga82 beluga83)
		(next-flight-to-process beluga83 beluga84)
		(next-flight-to-process beluga84 beluga85)
		(next-flight-to-process beluga85 beluga86)
		(next-flight-to-process beluga86 beluga87)
		(next-flight-to-process beluga87 beluga88)
		(next-flight-to-process beluga88 beluga89)
		(next-flight-to-process beluga89 beluga90)
		(next-flight-to-process beluga90 beluga91)
		(next-flight-to-process beluga91 beluga92)
		(next-flight-to-process beluga92 beluga93)
		(next-flight-to-process beluga93 beluga94)
		(next-flight-to-process beluga94 beluga95)
		(next-flight-to-process beluga95 beluga96)
		(next-flight-to-process beluga96 beluga97)
		(next-flight-to-process beluga97 beluga98)
		(next-flight-to-process beluga98 beluga99)
		(next-flight-to-process beluga99 beluga100)
		(next-flight-to-process beluga100 beluga101)
		(next-flight-to-process beluga101 beluga102)
		(next-flight-to-process beluga102 beluga103)
		(next-flight-to-process beluga103 beluga104)
		(next-flight-to-process beluga104 beluga105)
		(next-flight-to-process beluga105 beluga106)
		(next-flight-to-process beluga106 beluga107)
		(next-flight-to-process beluga107 beluga108)
		(next-flight-to-process beluga108 beluga109)
		(next-flight-to-process beluga109 beluga110)
		(next-flight-to-process beluga110 beluga111)
		(next-flight-to-process beluga111 beluga112)
		(next-flight-to-process beluga112 beluga113)
		(next-flight-to-process beluga113 beluga114)
		(next-flight-to-process beluga114 beluga115)
		(next-flight-to-process beluga115 beluga116)
		(next-flight-to-process beluga116 beluga117)
		(next-flight-to-process beluga117 beluga118)
		(next-flight-to-process beluga118 beluga119)
		(next-flight-to-process beluga119 beluga120)
		; Number of flights: 120
		; Incoming jigs unload order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; 0: jig0018 1: jig0019
		(to_unload jig0018 beluga1)
		(in jig0018 beluga1)
		(next_unload jig0018 jig0019)
		(in jig0019 beluga1)
		(next_unload jig0019 dummy-jig)
		; To Process Flights
		; Flight: beluga2
		; 0: jig0020 1: jig0021
		(to_unload jig0020 beluga2)
		(in jig0020 beluga2)
		(next_unload jig0020 jig0021)
		(in jig0021 beluga2)
		(next_unload jig0021 dummy-jig)
		; Flight: beluga3
		; 0: jig0022 1: jig0023
		(to_unload jig0022 beluga3)
		(in jig0022 beluga3)
		(next_unload jig0022 jig0023)
		(in jig0023 beluga3)
		(next_unload jig0023 dummy-jig)
		; Flight: beluga4
		; 0: jig0024
		(to_unload jig0024 beluga4)
		(in jig0024 beluga4)
		(next_unload jig0024 dummy-jig)
		; Flight: beluga5
		; 0: jig0025
		(to_unload jig0025 beluga5)
		(in jig0025 beluga5)
		(next_unload jig0025 dummy-jig)
		; Flight: beluga6
		; No jigs
		(to_unload dummy-jig beluga6)
		; Flight: beluga7
		; 0: jig0026
		(to_unload jig0026 beluga7)
		(in jig0026 beluga7)
		(next_unload jig0026 dummy-jig)
		; Flight: beluga8
		; 0: jig0027 1: jig0028 2: jig0029 3: jig0030 4: jig0031 5: jig0032 6: jig0033 7: jig0034 8: jig0035 9: jig0036
		(to_unload jig0027 beluga8)
		(in jig0027 beluga8)
		(next_unload jig0027 jig0028)
		(in jig0028 beluga8)
		(next_unload jig0028 jig0029)
		(in jig0029 beluga8)
		(next_unload jig0029 jig0030)
		(in jig0030 beluga8)
		(next_unload jig0030 jig0031)
		(in jig0031 beluga8)
		(next_unload jig0031 jig0032)
		(in jig0032 beluga8)
		(next_unload jig0032 jig0033)
		(in jig0033 beluga8)
		(next_unload jig0033 jig0034)
		(in jig0034 beluga8)
		(next_unload jig0034 jig0035)
		(in jig0035 beluga8)
		(next_unload jig0035 jig0036)
		(in jig0036 beluga8)
		(next_unload jig0036 dummy-jig)
		; Flight: beluga9
		; 0: jig0037
		(to_unload jig0037 beluga9)
		(in jig0037 beluga9)
		(next_unload jig0037 dummy-jig)
		; Flight: beluga10
		; 0: jig0038 1: jig0039 2: jig0040
		(to_unload jig0038 beluga10)
		(in jig0038 beluga10)
		(next_unload jig0038 jig0039)
		(in jig0039 beluga10)
		(next_unload jig0039 jig0040)
		(in jig0040 beluga10)
		(next_unload jig0040 dummy-jig)
		; Flight: beluga11
		; 0: jig0041 1: jig0042
		(to_unload jig0041 beluga11)
		(in jig0041 beluga11)
		(next_unload jig0041 jig0042)
		(in jig0042 beluga11)
		(next_unload jig0042 dummy-jig)
		; Flight: beluga12
		; 0: jig0043 1: jig0044
		(to_unload jig0043 beluga12)
		(in jig0043 beluga12)
		(next_unload jig0043 jig0044)
		(in jig0044 beluga12)
		(next_unload jig0044 dummy-jig)
		; Flight: beluga13
		; 0: jig0045
		(to_unload jig0045 beluga13)
		(in jig0045 beluga13)
		(next_unload jig0045 dummy-jig)
		; Flight: beluga14
		; 0: jig0046
		(to_unload jig0046 beluga14)
		(in jig0046 beluga14)
		(next_unload jig0046 dummy-jig)
		; Flight: beluga15
		; 0: jig0047 1: jig0048 2: jig0049
		(to_unload jig0047 beluga15)
		(in jig0047 beluga15)
		(next_unload jig0047 jig0048)
		(in jig0048 beluga15)
		(next_unload jig0048 jig0049)
		(in jig0049 beluga15)
		(next_unload jig0049 dummy-jig)
		; Flight: beluga16
		; 0: jig0050
		(to_unload jig0050 beluga16)
		(in jig0050 beluga16)
		(next_unload jig0050 dummy-jig)
		; Flight: beluga17
		; 0: jig0051 1: jig0052 2: jig0053
		(to_unload jig0051 beluga17)
		(in jig0051 beluga17)
		(next_unload jig0051 jig0052)
		(in jig0052 beluga17)
		(next_unload jig0052 jig0053)
		(in jig0053 beluga17)
		(next_unload jig0053 dummy-jig)
		; Flight: beluga18
		; 0: jig0054
		(to_unload jig0054 beluga18)
		(in jig0054 beluga18)
		(next_unload jig0054 dummy-jig)
		; Flight: beluga19
		; 0: jig0055
		(to_unload jig0055 beluga19)
		(in jig0055 beluga19)
		(next_unload jig0055 dummy-jig)
		; Flight: beluga20
		; 0: jig0056 1: jig0057 2: jig0058 3: jig0059 4: jig0060 5: jig0061 6: jig0062 7: jig0063 8: jig0064 9: jig0065
		(to_unload jig0056 beluga20)
		(in jig0056 beluga20)
		(next_unload jig0056 jig0057)
		(in jig0057 beluga20)
		(next_unload jig0057 jig0058)
		(in jig0058 beluga20)
		(next_unload jig0058 jig0059)
		(in jig0059 beluga20)
		(next_unload jig0059 jig0060)
		(in jig0060 beluga20)
		(next_unload jig0060 jig0061)
		(in jig0061 beluga20)
		(next_unload jig0061 jig0062)
		(in jig0062 beluga20)
		(next_unload jig0062 jig0063)
		(in jig0063 beluga20)
		(next_unload jig0063 jig0064)
		(in jig0064 beluga20)
		(next_unload jig0064 jig0065)
		(in jig0065 beluga20)
		(next_unload jig0065 dummy-jig)
		; Flight: beluga21
		; 0: jig0066 1: jig0067
		(to_unload jig0066 beluga21)
		(in jig0066 beluga21)
		(next_unload jig0066 jig0067)
		(in jig0067 beluga21)
		(next_unload jig0067 dummy-jig)
		; Flight: beluga22
		; No jigs
		(to_unload dummy-jig beluga22)
		; Flight: beluga23
		; No jigs
		(to_unload dummy-jig beluga23)
		; Flight: beluga24
		; No jigs
		(to_unload dummy-jig beluga24)
		; Flight: beluga25
		; No jigs
		(to_unload dummy-jig beluga25)
		; Flight: beluga26
		; 0: jig0068
		(to_unload jig0068 beluga26)
		(in jig0068 beluga26)
		(next_unload jig0068 dummy-jig)
		; Flight: beluga27
		; 0: jig0069 1: jig0070 2: jig0071
		(to_unload jig0069 beluga27)
		(in jig0069 beluga27)
		(next_unload jig0069 jig0070)
		(in jig0070 beluga27)
		(next_unload jig0070 jig0071)
		(in jig0071 beluga27)
		(next_unload jig0071 dummy-jig)
		; Flight: beluga28
		; No jigs
		(to_unload dummy-jig beluga28)
		; Flight: beluga29
		; No jigs
		(to_unload dummy-jig beluga29)
		; Flight: beluga30
		; 0: jig0072
		(to_unload jig0072 beluga30)
		(in jig0072 beluga30)
		(next_unload jig0072 dummy-jig)
		; Flight: beluga31
		; No jigs
		(to_unload dummy-jig beluga31)
		; Flight: beluga32
		; No jigs
		(to_unload dummy-jig beluga32)
		; Flight: beluga33
		; 0: jig0073 1: jig0074
		(to_unload jig0073 beluga33)
		(in jig0073 beluga33)
		(next_unload jig0073 jig0074)
		(in jig0074 beluga33)
		(next_unload jig0074 dummy-jig)
		; Flight: beluga34
		; 0: jig0075 1: jig0076 2: jig0077 3: jig0078 4: jig0079 5: jig0080 6: jig0081 7: jig0082 8: jig0083 9: jig0084
		(to_unload jig0075 beluga34)
		(in jig0075 beluga34)
		(next_unload jig0075 jig0076)
		(in jig0076 beluga34)
		(next_unload jig0076 jig0077)
		(in jig0077 beluga34)
		(next_unload jig0077 jig0078)
		(in jig0078 beluga34)
		(next_unload jig0078 jig0079)
		(in jig0079 beluga34)
		(next_unload jig0079 jig0080)
		(in jig0080 beluga34)
		(next_unload jig0080 jig0081)
		(in jig0081 beluga34)
		(next_unload jig0081 jig0082)
		(in jig0082 beluga34)
		(next_unload jig0082 jig0083)
		(in jig0083 beluga34)
		(next_unload jig0083 jig0084)
		(in jig0084 beluga34)
		(next_unload jig0084 dummy-jig)
		; Flight: beluga35
		; 0: jig0085 1: jig0086 2: jig0087
		(to_unload jig0085 beluga35)
		(in jig0085 beluga35)
		(next_unload jig0085 jig0086)
		(in jig0086 beluga35)
		(next_unload jig0086 jig0087)
		(in jig0087 beluga35)
		(next_unload jig0087 dummy-jig)
		; Flight: beluga36
		; No jigs
		(to_unload dummy-jig beluga36)
		; Flight: beluga37
		; 0: jig0088
		(to_unload jig0088 beluga37)
		(in jig0088 beluga37)
		(next_unload jig0088 dummy-jig)
		; Flight: beluga38
		; No jigs
		(to_unload dummy-jig beluga38)
		; Flight: beluga39
		; No jigs
		(to_unload dummy-jig beluga39)
		; Flight: beluga40
		; 0: jig0089 1: jig0090 2: jig0091
		(to_unload jig0089 beluga40)
		(in jig0089 beluga40)
		(next_unload jig0089 jig0090)
		(in jig0090 beluga40)
		(next_unload jig0090 jig0091)
		(in jig0091 beluga40)
		(next_unload jig0091 dummy-jig)
		; Flight: beluga41
		; 0: jig0092
		(to_unload jig0092 beluga41)
		(in jig0092 beluga41)
		(next_unload jig0092 dummy-jig)
		; Flight: beluga42
		; No jigs
		(to_unload dummy-jig beluga42)
		; Flight: beluga43
		; No jigs
		(to_unload dummy-jig beluga43)
		; Flight: beluga44
		; 0: jig0093 1: jig0094 2: jig0095 3: jig0096 4: jig0097 5: jig0098 6: jig0099 7: jig0100 8: jig0101 9: jig0102
		(to_unload jig0093 beluga44)
		(in jig0093 beluga44)
		(next_unload jig0093 jig0094)
		(in jig0094 beluga44)
		(next_unload jig0094 jig0095)
		(in jig0095 beluga44)
		(next_unload jig0095 jig0096)
		(in jig0096 beluga44)
		(next_unload jig0096 jig0097)
		(in jig0097 beluga44)
		(next_unload jig0097 jig0098)
		(in jig0098 beluga44)
		(next_unload jig0098 jig0099)
		(in jig0099 beluga44)
		(next_unload jig0099 jig0100)
		(in jig0100 beluga44)
		(next_unload jig0100 jig0101)
		(in jig0101 beluga44)
		(next_unload jig0101 jig0102)
		(in jig0102 beluga44)
		(next_unload jig0102 dummy-jig)
		; Flight: beluga45
		; No jigs
		(to_unload dummy-jig beluga45)
		; Flight: beluga46
		; 0: jig0103
		(to_unload jig0103 beluga46)
		(in jig0103 beluga46)
		(next_unload jig0103 dummy-jig)
		; Flight: beluga47
		; 0: jig0104 1: jig0105
		(to_unload jig0104 beluga47)
		(in jig0104 beluga47)
		(next_unload jig0104 jig0105)
		(in jig0105 beluga47)
		(next_unload jig0105 dummy-jig)
		; Flight: beluga48
		; 0: jig0106 1: jig0107 2: jig0108
		(to_unload jig0106 beluga48)
		(in jig0106 beluga48)
		(next_unload jig0106 jig0107)
		(in jig0107 beluga48)
		(next_unload jig0107 jig0108)
		(in jig0108 beluga48)
		(next_unload jig0108 dummy-jig)
		; Flight: beluga49
		; 0: jig0109
		(to_unload jig0109 beluga49)
		(in jig0109 beluga49)
		(next_unload jig0109 dummy-jig)
		; Flight: beluga50
		; No jigs
		(to_unload dummy-jig beluga50)
		; Flight: beluga51
		; 0: jig0110 1: jig0111 2: jig0112
		(to_unload jig0110 beluga51)
		(in jig0110 beluga51)
		(next_unload jig0110 jig0111)
		(in jig0111 beluga51)
		(next_unload jig0111 jig0112)
		(in jig0112 beluga51)
		(next_unload jig0112 dummy-jig)
		; Flight: beluga52
		; 0: jig0113
		(to_unload jig0113 beluga52)
		(in jig0113 beluga52)
		(next_unload jig0113 dummy-jig)
		; Flight: beluga53
		; No jigs
		(to_unload dummy-jig beluga53)
		; Flight: beluga54
		; No jigs
		(to_unload dummy-jig beluga54)
		; Flight: beluga55
		; 0: jig0114
		(to_unload jig0114 beluga55)
		(in jig0114 beluga55)
		(next_unload jig0114 dummy-jig)
		; Flight: beluga56
		; No jigs
		(to_unload dummy-jig beluga56)
		; Flight: beluga57
		; 0: jig0115 1: jig0116 2: jig0117
		(to_unload jig0115 beluga57)
		(in jig0115 beluga57)
		(next_unload jig0115 jig0116)
		(in jig0116 beluga57)
		(next_unload jig0116 jig0117)
		(in jig0117 beluga57)
		(next_unload jig0117 dummy-jig)
		; Flight: beluga58
		; 0: jig0118
		(to_unload jig0118 beluga58)
		(in jig0118 beluga58)
		(next_unload jig0118 dummy-jig)
		; Flight: beluga59
		; 0: jig0119 1: jig0120
		(to_unload jig0119 beluga59)
		(in jig0119 beluga59)
		(next_unload jig0119 jig0120)
		(in jig0120 beluga59)
		(next_unload jig0120 dummy-jig)
		; Flight: beluga60
		; 0: jig0121 1: jig0122 2: jig0123
		(to_unload jig0121 beluga60)
		(in jig0121 beluga60)
		(next_unload jig0121 jig0122)
		(in jig0122 beluga60)
		(next_unload jig0122 jig0123)
		(in jig0123 beluga60)
		(next_unload jig0123 dummy-jig)
		; Flight: beluga61
		; 0: jig0124
		(to_unload jig0124 beluga61)
		(in jig0124 beluga61)
		(next_unload jig0124 dummy-jig)
		; Flight: beluga62
		; No jigs
		(to_unload dummy-jig beluga62)
		; Flight: beluga63
		; 0: jig0125 1: jig0126
		(to_unload jig0125 beluga63)
		(in jig0125 beluga63)
		(next_unload jig0125 jig0126)
		(in jig0126 beluga63)
		(next_unload jig0126 dummy-jig)
		; Flight: beluga64
		; No jigs
		(to_unload dummy-jig beluga64)
		; Flight: beluga65
		; 0: jig0127 1: jig0128 2: jig0129 3: jig0130 4: jig0131 5: jig0132 6: jig0133 7: jig0134 8: jig0135 9: jig0136
		(to_unload jig0127 beluga65)
		(in jig0127 beluga65)
		(next_unload jig0127 jig0128)
		(in jig0128 beluga65)
		(next_unload jig0128 jig0129)
		(in jig0129 beluga65)
		(next_unload jig0129 jig0130)
		(in jig0130 beluga65)
		(next_unload jig0130 jig0131)
		(in jig0131 beluga65)
		(next_unload jig0131 jig0132)
		(in jig0132 beluga65)
		(next_unload jig0132 jig0133)
		(in jig0133 beluga65)
		(next_unload jig0133 jig0134)
		(in jig0134 beluga65)
		(next_unload jig0134 jig0135)
		(in jig0135 beluga65)
		(next_unload jig0135 jig0136)
		(in jig0136 beluga65)
		(next_unload jig0136 dummy-jig)
		; Flight: beluga66
		; 0: jig0137 1: jig0138
		(to_unload jig0137 beluga66)
		(in jig0137 beluga66)
		(next_unload jig0137 jig0138)
		(in jig0138 beluga66)
		(next_unload jig0138 dummy-jig)
		; Flight: beluga67
		; No jigs
		(to_unload dummy-jig beluga67)
		; Flight: beluga68
		; 0: jig0139 1: jig0140
		(to_unload jig0139 beluga68)
		(in jig0139 beluga68)
		(next_unload jig0139 jig0140)
		(in jig0140 beluga68)
		(next_unload jig0140 dummy-jig)
		; Flight: beluga69
		; No jigs
		(to_unload dummy-jig beluga69)
		; Flight: beluga70
		; No jigs
		(to_unload dummy-jig beluga70)
		; Flight: beluga71
		; 0: jig0141 1: jig0142
		(to_unload jig0141 beluga71)
		(in jig0141 beluga71)
		(next_unload jig0141 jig0142)
		(in jig0142 beluga71)
		(next_unload jig0142 dummy-jig)
		; Flight: beluga72
		; 0: jig0143
		(to_unload jig0143 beluga72)
		(in jig0143 beluga72)
		(next_unload jig0143 dummy-jig)
		; Flight: beluga73
		; 0: jig0144 1: jig0145 2: jig0146
		(to_unload jig0144 beluga73)
		(in jig0144 beluga73)
		(next_unload jig0144 jig0145)
		(in jig0145 beluga73)
		(next_unload jig0145 jig0146)
		(in jig0146 beluga73)
		(next_unload jig0146 dummy-jig)
		; Flight: beluga74
		; No jigs
		(to_unload dummy-jig beluga74)
		; Flight: beluga75
		; 0: jig0147 1: jig0148
		(to_unload jig0147 beluga75)
		(in jig0147 beluga75)
		(next_unload jig0147 jig0148)
		(in jig0148 beluga75)
		(next_unload jig0148 dummy-jig)
		; Flight: beluga76
		; No jigs
		(to_unload dummy-jig beluga76)
		; Flight: beluga77
		; 0: jig0149
		(to_unload jig0149 beluga77)
		(in jig0149 beluga77)
		(next_unload jig0149 dummy-jig)
		; Flight: beluga78
		; No jigs
		(to_unload dummy-jig beluga78)
		; Flight: beluga79
		; 0: jig0150 1: jig0151 2: jig0152
		(to_unload jig0150 beluga79)
		(in jig0150 beluga79)
		(next_unload jig0150 jig0151)
		(in jig0151 beluga79)
		(next_unload jig0151 jig0152)
		(in jig0152 beluga79)
		(next_unload jig0152 dummy-jig)
		; Flight: beluga80
		; 0: jig0153 1: jig0154 2: jig0155
		(to_unload jig0153 beluga80)
		(in jig0153 beluga80)
		(next_unload jig0153 jig0154)
		(in jig0154 beluga80)
		(next_unload jig0154 jig0155)
		(in jig0155 beluga80)
		(next_unload jig0155 dummy-jig)
		; Flight: beluga81
		; 0: jig0156 1: jig0157 2: jig0158 3: jig0159 4: jig0160 5: jig0161 6: jig0162 7: jig0163 8: jig0164 9: jig0165
		(to_unload jig0156 beluga81)
		(in jig0156 beluga81)
		(next_unload jig0156 jig0157)
		(in jig0157 beluga81)
		(next_unload jig0157 jig0158)
		(in jig0158 beluga81)
		(next_unload jig0158 jig0159)
		(in jig0159 beluga81)
		(next_unload jig0159 jig0160)
		(in jig0160 beluga81)
		(next_unload jig0160 jig0161)
		(in jig0161 beluga81)
		(next_unload jig0161 jig0162)
		(in jig0162 beluga81)
		(next_unload jig0162 jig0163)
		(in jig0163 beluga81)
		(next_unload jig0163 jig0164)
		(in jig0164 beluga81)
		(next_unload jig0164 jig0165)
		(in jig0165 beluga81)
		(next_unload jig0165 dummy-jig)
		; Flight: beluga82
		; No jigs
		(to_unload dummy-jig beluga82)
		; Flight: beluga83
		; 0: jig0166 1: jig0167
		(to_unload jig0166 beluga83)
		(in jig0166 beluga83)
		(next_unload jig0166 jig0167)
		(in jig0167 beluga83)
		(next_unload jig0167 dummy-jig)
		; Flight: beluga84
		; 0: jig0168 1: jig0169
		(to_unload jig0168 beluga84)
		(in jig0168 beluga84)
		(next_unload jig0168 jig0169)
		(in jig0169 beluga84)
		(next_unload jig0169 dummy-jig)
		; Flight: beluga85
		; 0: jig0170 1: jig0171 2: jig0172 3: jig0173 4: jig0174 5: jig0175
		(to_unload jig0170 beluga85)
		(in jig0170 beluga85)
		(next_unload jig0170 jig0171)
		(in jig0171 beluga85)
		(next_unload jig0171 jig0172)
		(in jig0172 beluga85)
		(next_unload jig0172 jig0173)
		(in jig0173 beluga85)
		(next_unload jig0173 jig0174)
		(in jig0174 beluga85)
		(next_unload jig0174 jig0175)
		(in jig0175 beluga85)
		(next_unload jig0175 dummy-jig)
		; Flight: beluga86
		; 0: jig0176 1: jig0177
		(to_unload jig0176 beluga86)
		(in jig0176 beluga86)
		(next_unload jig0176 jig0177)
		(in jig0177 beluga86)
		(next_unload jig0177 dummy-jig)
		; Flight: beluga87
		; 0: jig0178 1: jig0179
		(to_unload jig0178 beluga87)
		(in jig0178 beluga87)
		(next_unload jig0178 jig0179)
		(in jig0179 beluga87)
		(next_unload jig0179 dummy-jig)
		; Flight: beluga88
		; No jigs
		(to_unload dummy-jig beluga88)
		; Flight: beluga89
		; 0: jig0180
		(to_unload jig0180 beluga89)
		(in jig0180 beluga89)
		(next_unload jig0180 dummy-jig)
		; Flight: beluga90
		; No jigs
		(to_unload dummy-jig beluga90)
		; Flight: beluga91
		; No jigs
		(to_unload dummy-jig beluga91)
		; Flight: beluga92
		; No jigs
		(to_unload dummy-jig beluga92)
		; Flight: beluga93
		; 0: jig0181
		(to_unload jig0181 beluga93)
		(in jig0181 beluga93)
		(next_unload jig0181 dummy-jig)
		; Flight: beluga94
		; No jigs
		(to_unload dummy-jig beluga94)
		; Flight: beluga95
		; No jigs
		(to_unload dummy-jig beluga95)
		; Flight: beluga96
		; No jigs
		(to_unload dummy-jig beluga96)
		; Flight: beluga97
		; No jigs
		(to_unload dummy-jig beluga97)
		; Flight: beluga98
		; 0: jig0182 1: jig0183
		(to_unload jig0182 beluga98)
		(in jig0182 beluga98)
		(next_unload jig0182 jig0183)
		(in jig0183 beluga98)
		(next_unload jig0183 dummy-jig)
		; Flight: beluga99
		; 0: jig0184
		(to_unload jig0184 beluga99)
		(in jig0184 beluga99)
		(next_unload jig0184 dummy-jig)
		; Flight: beluga100
		; No jigs
		(to_unload dummy-jig beluga100)
		; Flight: beluga101
		; 0: jig0185
		(to_unload jig0185 beluga101)
		(in jig0185 beluga101)
		(next_unload jig0185 dummy-jig)
		; Flight: beluga102
		; 0: jig0186
		(to_unload jig0186 beluga102)
		(in jig0186 beluga102)
		(next_unload jig0186 dummy-jig)
		; Flight: beluga103
		; No jigs
		(to_unload dummy-jig beluga103)
		; Flight: beluga104
		; 0: jig0187 1: jig0188
		(to_unload jig0187 beluga104)
		(in jig0187 beluga104)
		(next_unload jig0187 jig0188)
		(in jig0188 beluga104)
		(next_unload jig0188 dummy-jig)
		; Flight: beluga105
		; No jigs
		(to_unload dummy-jig beluga105)
		; Flight: beluga106
		; 0: jig0189
		(to_unload jig0189 beluga106)
		(in jig0189 beluga106)
		(next_unload jig0189 dummy-jig)
		; Flight: beluga107
		; 0: jig0190
		(to_unload jig0190 beluga107)
		(in jig0190 beluga107)
		(next_unload jig0190 dummy-jig)
		; Flight: beluga108
		; 0: jig0191 1: jig0192
		(to_unload jig0191 beluga108)
		(in jig0191 beluga108)
		(next_unload jig0191 jig0192)
		(in jig0192 beluga108)
		(next_unload jig0192 dummy-jig)
		; Flight: beluga109
		; 0: jig0193 1: jig0194 2: jig0195
		(to_unload jig0193 beluga109)
		(in jig0193 beluga109)
		(next_unload jig0193 jig0194)
		(in jig0194 beluga109)
		(next_unload jig0194 jig0195)
		(in jig0195 beluga109)
		(next_unload jig0195 dummy-jig)
		; Flight: beluga110
		; 0: jig0196
		(to_unload jig0196 beluga110)
		(in jig0196 beluga110)
		(next_unload jig0196 dummy-jig)
		; Flight: beluga111
		; 0: jig0197
		(to_unload jig0197 beluga111)
		(in jig0197 beluga111)
		(next_unload jig0197 dummy-jig)
		; Flight: beluga112
		; 0: jig0198 1: jig0199 2: jig0200
		(to_unload jig0198 beluga112)
		(in jig0198 beluga112)
		(next_unload jig0198 jig0199)
		(in jig0199 beluga112)
		(next_unload jig0199 jig0200)
		(in jig0200 beluga112)
		(next_unload jig0200 dummy-jig)
		; Flight: beluga113
		; 0: jig0201
		(to_unload jig0201 beluga113)
		(in jig0201 beluga113)
		(next_unload jig0201 dummy-jig)
		; Flight: beluga114
		; 0: jig0202 1: jig0203
		(to_unload jig0202 beluga114)
		(in jig0202 beluga114)
		(next_unload jig0202 jig0203)
		(in jig0203 beluga114)
		(next_unload jig0203 dummy-jig)
		; Flight: beluga115
		; 0: jig0204
		(to_unload jig0204 beluga115)
		(in jig0204 beluga115)
		(next_unload jig0204 dummy-jig)
		; Flight: beluga116
		; 0: jig0205
		(to_unload jig0205 beluga116)
		(in jig0205 beluga116)
		(next_unload jig0205 dummy-jig)
		; Flight: beluga117
		; 0: jig0206
		(to_unload jig0206 beluga117)
		(in jig0206 beluga117)
		(next_unload jig0206 dummy-jig)
		; Flight: beluga118
		; 0: jig0207
		(to_unload jig0207 beluga118)
		(in jig0207 beluga118)
		(next_unload jig0207 dummy-jig)
		; Flight: beluga119
		; 0: jig0208 1: jig0209 2: jig0210
		(to_unload jig0208 beluga119)
		(in jig0208 beluga119)
		(next_unload jig0208 jig0209)
		(in jig0209 beluga119)
		(next_unload jig0209 jig0210)
		(in jig0210 beluga119)
		(next_unload jig0210 dummy-jig)
		; Flight: beluga120
		; 0: jig0211 1: jig0212
		(to_unload jig0211 beluga120)
		(in jig0211 beluga120)
		(next_unload jig0211 jig0212)
		(in jig0212 beluga120)
		(next_unload jig0212 dummy-jig)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeB) (1: typeB)
		(to_load typeB slot0 beluga1)
		(next_load typeB slot0 slot1 beluga1)
		(next_load dummy-type slot1 dummy-slot beluga1)
		; To Process Flights
		; 0: typeC
		(to_load typeC slot0 beluga2)
		(next_load dummy-type slot0 dummy-slot beluga2)
		; 0: typeD
		(to_load typeD slot0 beluga3)
		(next_load dummy-type slot0 dummy-slot beluga3)
		; 0: typeA
		(to_load typeA slot0 beluga4)
		(next_load dummy-type slot0 dummy-slot beluga4)
		; 0: typeC
		(to_load typeC slot0 beluga5)
		(next_load dummy-type slot0 dummy-slot beluga5)
		; 0: typeE
		(to_load typeE slot0 beluga6)
		(next_load dummy-type slot0 dummy-slot beluga6)
		; 0: typeE
		(to_load typeE slot0 beluga7)
		(next_load dummy-type slot0 dummy-slot beluga7)
		; 0: typeD
		(to_load typeD slot0 beluga8)
		(next_load dummy-type slot0 dummy-slot beluga8)
		; 0: typeD
		(to_load typeD slot0 beluga9)
		(next_load dummy-type slot0 dummy-slot beluga9)
		; 0: typeC 1: typeC 2: typeC
		(to_load typeC slot0 beluga10)
		(next_load typeC slot0 slot1 beluga10)
		(next_load typeC slot1 slot2 beluga10)
		(next_load dummy-type slot2 dummy-slot beluga10)
		; 0: typeD
		(to_load typeD slot0 beluga11)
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
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga15)
		(next_load typeA slot0 slot1 beluga15)
		(next_load dummy-type slot1 dummy-slot beluga15)
		; 0: typeC
		(to_load typeC slot0 beluga16)
		(next_load dummy-type slot0 dummy-slot beluga16)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga17)
		(next_load typeA slot0 slot1 beluga17)
		(next_load dummy-type slot1 dummy-slot beluga17)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga18)
		(next_load typeC slot0 slot1 beluga18)
		(next_load dummy-type slot1 dummy-slot beluga18)
		; 0: typeC
		(to_load typeC slot0 beluga19)
		(next_load dummy-type slot0 dummy-slot beluga19)
		; 0: typeB
		(to_load typeB slot0 beluga20)
		(next_load dummy-type slot0 dummy-slot beluga20)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga21)
		(next_load typeA slot0 slot1 beluga21)
		(next_load dummy-type slot1 dummy-slot beluga21)
		; 0: typeA
		(to_load typeA slot0 beluga22)
		(next_load dummy-type slot0 dummy-slot beluga22)
		; 0: typeA
		(to_load typeA slot0 beluga23)
		(next_load dummy-type slot0 dummy-slot beluga23)
		; 0: typeC
		(to_load typeC slot0 beluga24)
		(next_load dummy-type slot0 dummy-slot beluga24)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga25)
		(next_load typeB slot0 slot1 beluga25)
		(next_load dummy-type slot1 dummy-slot beluga25)
		; 0: typeB
		(to_load typeB slot0 beluga26)
		(next_load dummy-type slot0 dummy-slot beluga26)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA
		(to_load typeA slot0 beluga27)
		(next_load typeA slot0 slot1 beluga27)
		(next_load typeA slot1 slot2 beluga27)
		(next_load typeA slot2 slot3 beluga27)
		(next_load typeA slot3 slot4 beluga27)
		(next_load dummy-type slot4 dummy-slot beluga27)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga28)
		(next_load typeC slot0 slot1 beluga28)
		(next_load dummy-type slot1 dummy-slot beluga28)
		; 0: typeD
		(to_load typeD slot0 beluga29)
		(next_load dummy-type slot0 dummy-slot beluga29)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga30)
		(next_load typeA slot0 slot1 beluga30)
		(next_load dummy-type slot1 dummy-slot beluga30)
		; 0: typeC
		(to_load typeC slot0 beluga31)
		(next_load dummy-type slot0 dummy-slot beluga31)
		; 0: typeB 1: typeB 2: typeB 3: typeB
		(to_load typeB slot0 beluga32)
		(next_load typeB slot0 slot1 beluga32)
		(next_load typeB slot1 slot2 beluga32)
		(next_load typeB slot2 slot3 beluga32)
		(next_load dummy-type slot3 dummy-slot beluga32)
		; 0: typeC
		(to_load typeC slot0 beluga33)
		(next_load dummy-type slot0 dummy-slot beluga33)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga34)
		(next_load typeB slot0 slot1 beluga34)
		(next_load dummy-type slot1 dummy-slot beluga34)
		; 0: typeC
		(to_load typeC slot0 beluga35)
		(next_load dummy-type slot0 dummy-slot beluga35)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga36)
		(next_load typeA slot0 slot1 beluga36)
		(next_load typeA slot1 slot2 beluga36)
		(next_load dummy-type slot2 dummy-slot beluga36)
		; 0: typeD
		(to_load typeD slot0 beluga37)
		(next_load dummy-type slot0 dummy-slot beluga37)
		; 0: typeB
		(to_load typeB slot0 beluga38)
		(next_load dummy-type slot0 dummy-slot beluga38)
		; 0: typeA
		(to_load typeA slot0 beluga39)
		(next_load dummy-type slot0 dummy-slot beluga39)
		; 0: typeA
		(to_load typeA slot0 beluga40)
		(next_load dummy-type slot0 dummy-slot beluga40)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga41)
		(next_load typeA slot0 slot1 beluga41)
		(next_load dummy-type slot1 dummy-slot beluga41)
		; 0: typeA
		(to_load typeA slot0 beluga42)
		(next_load dummy-type slot0 dummy-slot beluga42)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga43)
		(next_load typeB slot0 slot1 beluga43)
		(next_load typeB slot1 slot2 beluga43)
		(next_load dummy-type slot2 dummy-slot beluga43)
		; 0: typeB
		(to_load typeB slot0 beluga44)
		(next_load dummy-type slot0 dummy-slot beluga44)
		; 0: typeE
		(to_load typeE slot0 beluga45)
		(next_load dummy-type slot0 dummy-slot beluga45)
		; 0: typeD
		(to_load typeD slot0 beluga46)
		(next_load dummy-type slot0 dummy-slot beluga46)
		; 0: typeD
		(to_load typeD slot0 beluga47)
		(next_load dummy-type slot0 dummy-slot beluga47)
		; 0: typeB
		(to_load typeB slot0 beluga48)
		(next_load dummy-type slot0 dummy-slot beluga48)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga49)
		(next_load typeA slot0 slot1 beluga49)
		(next_load dummy-type slot1 dummy-slot beluga49)
		; 0: typeA
		(to_load typeA slot0 beluga50)
		(next_load dummy-type slot0 dummy-slot beluga50)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga51)
		(next_load typeA slot0 slot1 beluga51)
		(next_load dummy-type slot1 dummy-slot beluga51)
		; 0: typeA
		(to_load typeA slot0 beluga52)
		(next_load dummy-type slot0 dummy-slot beluga52)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga53)
		(next_load typeB slot0 slot1 beluga53)
		(next_load dummy-type slot1 dummy-slot beluga53)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga54)
		(next_load typeA slot0 slot1 beluga54)
		(next_load dummy-type slot1 dummy-slot beluga54)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga55)
		(next_load typeC slot0 slot1 beluga55)
		(next_load dummy-type slot1 dummy-slot beluga55)
		; 0: typeD 1: typeD
		(to_load typeD slot0 beluga56)
		(next_load typeD slot0 slot1 beluga56)
		(next_load dummy-type slot1 dummy-slot beluga56)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga57)
		(next_load typeB slot0 slot1 beluga57)
		(next_load dummy-type slot1 dummy-slot beluga57)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga58)
		(next_load typeC slot0 slot1 beluga58)
		(next_load dummy-type slot1 dummy-slot beluga58)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA
		(to_load typeA slot0 beluga59)
		(next_load typeA slot0 slot1 beluga59)
		(next_load typeA slot1 slot2 beluga59)
		(next_load typeA slot2 slot3 beluga59)
		(next_load typeA slot3 slot4 beluga59)
		(next_load dummy-type slot4 dummy-slot beluga59)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga60)
		(next_load typeB slot0 slot1 beluga60)
		(next_load dummy-type slot1 dummy-slot beluga60)
		; 0: typeB
		(to_load typeB slot0 beluga61)
		(next_load dummy-type slot0 dummy-slot beluga61)
		; 0: typeA 1: typeA 2: typeA 3: typeA
		(to_load typeA slot0 beluga62)
		(next_load typeA slot0 slot1 beluga62)
		(next_load typeA slot1 slot2 beluga62)
		(next_load typeA slot2 slot3 beluga62)
		(next_load dummy-type slot3 dummy-slot beluga62)
		; 0: typeA
		(to_load typeA slot0 beluga63)
		(next_load dummy-type slot0 dummy-slot beluga63)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga64)
		(next_load typeB slot0 slot1 beluga64)
		(next_load dummy-type slot1 dummy-slot beluga64)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga65)
		(next_load typeB slot0 slot1 beluga65)
		(next_load dummy-type slot1 dummy-slot beluga65)
		; 0: typeB
		(to_load typeB slot0 beluga66)
		(next_load dummy-type slot0 dummy-slot beluga66)
		; 0: typeE
		(to_load typeE slot0 beluga67)
		(next_load dummy-type slot0 dummy-slot beluga67)
		; 0: typeC
		(to_load typeC slot0 beluga68)
		(next_load dummy-type slot0 dummy-slot beluga68)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga69)
		(next_load typeA slot0 slot1 beluga69)
		(next_load dummy-type slot1 dummy-slot beluga69)
		; 0: typeC
		(to_load typeC slot0 beluga70)
		(next_load dummy-type slot0 dummy-slot beluga70)
		; 0: typeB
		(to_load typeB slot0 beluga71)
		(next_load dummy-type slot0 dummy-slot beluga71)
		; 0: typeD
		(to_load typeD slot0 beluga72)
		(next_load dummy-type slot0 dummy-slot beluga72)
		; 0: typeA
		(to_load typeA slot0 beluga73)
		(next_load dummy-type slot0 dummy-slot beluga73)
		; 0: typeD
		(to_load typeD slot0 beluga74)
		(next_load dummy-type slot0 dummy-slot beluga74)
		; 0: typeC
		(to_load typeC slot0 beluga75)
		(next_load dummy-type slot0 dummy-slot beluga75)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga76)
		(next_load typeA slot0 slot1 beluga76)
		(next_load dummy-type slot1 dummy-slot beluga76)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga77)
		(next_load typeC slot0 slot1 beluga77)
		(next_load dummy-type slot1 dummy-slot beluga77)
		; 0: typeC
		(to_load typeC slot0 beluga78)
		(next_load dummy-type slot0 dummy-slot beluga78)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga79)
		(next_load typeB slot0 slot1 beluga79)
		(next_load typeB slot1 slot2 beluga79)
		(next_load dummy-type slot2 dummy-slot beluga79)
		; 0: typeD
		(to_load typeD slot0 beluga80)
		(next_load dummy-type slot0 dummy-slot beluga80)
		; 0: typeA
		(to_load typeA slot0 beluga81)
		(next_load dummy-type slot0 dummy-slot beluga81)
		; 0: typeC
		(to_load typeC slot0 beluga82)
		(next_load dummy-type slot0 dummy-slot beluga82)
		; 0: typeC
		(to_load typeC slot0 beluga83)
		(next_load dummy-type slot0 dummy-slot beluga83)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga84)
		(next_load typeA slot0 slot1 beluga84)
		(next_load typeA slot1 slot2 beluga84)
		(next_load dummy-type slot2 dummy-slot beluga84)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga85)
		(next_load typeC slot0 slot1 beluga85)
		(next_load dummy-type slot1 dummy-slot beluga85)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga86)
		(next_load typeB slot0 slot1 beluga86)
		(next_load typeB slot1 slot2 beluga86)
		(next_load dummy-type slot2 dummy-slot beluga86)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga87)
		(next_load typeA slot0 slot1 beluga87)
		(next_load dummy-type slot1 dummy-slot beluga87)
		; 0: typeC
		(to_load typeC slot0 beluga88)
		(next_load dummy-type slot0 dummy-slot beluga88)
		; 0: typeC
		(to_load typeC slot0 beluga89)
		(next_load dummy-type slot0 dummy-slot beluga89)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga90)
		(next_load typeA slot0 slot1 beluga90)
		(next_load typeA slot1 slot2 beluga90)
		(next_load dummy-type slot2 dummy-slot beluga90)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga91)
		(next_load typeB slot0 slot1 beluga91)
		(next_load dummy-type slot1 dummy-slot beluga91)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga92)
		(next_load typeB slot0 slot1 beluga92)
		(next_load dummy-type slot1 dummy-slot beluga92)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga93)
		(next_load typeA slot0 slot1 beluga93)
		(next_load dummy-type slot1 dummy-slot beluga93)
		; 0: typeB
		(to_load typeB slot0 beluga94)
		(next_load dummy-type slot0 dummy-slot beluga94)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga95)
		(next_load typeA slot0 slot1 beluga95)
		(next_load dummy-type slot1 dummy-slot beluga95)
		; 0: typeA
		(to_load typeA slot0 beluga96)
		(next_load dummy-type slot0 dummy-slot beluga96)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga97)
		(next_load typeC slot0 slot1 beluga97)
		(next_load dummy-type slot1 dummy-slot beluga97)
		; 0: typeA
		(to_load typeA slot0 beluga98)
		(next_load dummy-type slot0 dummy-slot beluga98)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga99)
		(next_load typeA slot0 slot1 beluga99)
		(next_load typeA slot1 slot2 beluga99)
		(next_load dummy-type slot2 dummy-slot beluga99)
		; 0: typeA
		(to_load typeA slot0 beluga100)
		(next_load dummy-type slot0 dummy-slot beluga100)
		; 0: typeB
		(to_load typeB slot0 beluga101)
		(next_load dummy-type slot0 dummy-slot beluga101)
		; 0: typeE
		(to_load typeE slot0 beluga102)
		(next_load dummy-type slot0 dummy-slot beluga102)
		; 0: typeE
		(to_load typeE slot0 beluga103)
		(next_load dummy-type slot0 dummy-slot beluga103)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga104)
		(next_load typeA slot0 slot1 beluga104)
		(next_load dummy-type slot1 dummy-slot beluga104)
		; 0: typeE
		(to_load typeE slot0 beluga105)
		(next_load dummy-type slot0 dummy-slot beluga105)
		; 0: typeB
		(to_load typeB slot0 beluga106)
		(next_load dummy-type slot0 dummy-slot beluga106)
		; 0: typeE
		(to_load typeE slot0 beluga107)
		(next_load dummy-type slot0 dummy-slot beluga107)
		; 0: typeE
		(to_load typeE slot0 beluga108)
		(next_load dummy-type slot0 dummy-slot beluga108)
		; 0: typeE
		(to_load typeE slot0 beluga109)
		(next_load dummy-type slot0 dummy-slot beluga109)
		; 0: typeC 1: typeC 2: typeC 3: typeC
		(to_load typeC slot0 beluga110)
		(next_load typeC slot0 slot1 beluga110)
		(next_load typeC slot1 slot2 beluga110)
		(next_load typeC slot2 slot3 beluga110)
		(next_load dummy-type slot3 dummy-slot beluga110)
		; 0: typeB
		(to_load typeB slot0 beluga111)
		(next_load dummy-type slot0 dummy-slot beluga111)
		; 0: typeE
		(to_load typeE slot0 beluga112)
		(next_load dummy-type slot0 dummy-slot beluga112)
		; 0: typeE
		(to_load typeE slot0 beluga113)
		(next_load dummy-type slot0 dummy-slot beluga113)
		; 0: typeB
		(to_load typeB slot0 beluga114)
		(next_load dummy-type slot0 dummy-slot beluga114)
		; 0: typeC 1: typeC 2: typeC 3: typeC
		(to_load typeC slot0 beluga115)
		(next_load typeC slot0 slot1 beluga115)
		(next_load typeC slot1 slot2 beluga115)
		(next_load typeC slot2 slot3 beluga115)
		(next_load dummy-type slot3 dummy-slot beluga115)
		; 0: typeB
		(to_load typeB slot0 beluga116)
		(next_load dummy-type slot0 dummy-slot beluga116)
		; 0: typeC 1: typeC 2: typeC 3: typeC
		(to_load typeC slot0 beluga117)
		(next_load typeC slot0 slot1 beluga117)
		(next_load typeC slot1 slot2 beluga117)
		(next_load typeC slot2 slot3 beluga117)
		(next_load dummy-type slot3 dummy-slot beluga117)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga118)
		(next_load typeC slot0 slot1 beluga118)
		(next_load dummy-type slot1 dummy-slot beluga118)
		; 0: typeD
		(to_load typeD slot0 beluga119)
		(next_load dummy-type slot0 dummy-slot beluga119)
		; No jigs
		(to_load dummy-type dummy-slot beluga120)
		; Production schedule:
		; Production line: pl0
		; 0: jig0012 1: jig0024 2: jig0019 3: jig0028 4: jig0014 5: jig0041 6: jig0020 7: jig0033 8: jig0039 9: jig0043 10: jig0061 11: jig0032 12: jig0055 13: jig0042 14: jig0065 15: jig0034 16: jig0050 17: jig0070 18: jig0049 19: jig0059 20: jig0066 21: jig0047 22: jig0084 23: jig0051 24: jig0101 25: jig0094 26: jig0106 27: jig0077 28: jig0109 29: jig0075 30: jig0076 31: jig0113 32: jig0104 33: jig0111 34: jig0103 35: jig0095 36: jig0090 37: jig0120 38: jig0125 39: jig0128 40: jig0119 41: jig0116 42: jig0126 43: jig0129 44: jig0151 45: jig0132 46: jig0142 47: jig0148 48: jig0169 49: jig0170 50: jig0157 51: jig0175 52: jig0147 53: jig0160 54: jig0174 55: jig0179 56: jig0156 57: jig0188 58: jig0177 59: jig0192 60: jig0190
		(to_deliver jig0012 pl0)
		(next_deliver jig0012 jig0024)
		(next_deliver jig0024 jig0019)
		(next_deliver jig0019 jig0028)
		(next_deliver jig0028 jig0014)
		(next_deliver jig0014 jig0041)
		(next_deliver jig0041 jig0020)
		(next_deliver jig0020 jig0033)
		(next_deliver jig0033 jig0039)
		(next_deliver jig0039 jig0043)
		(next_deliver jig0043 jig0061)
		(next_deliver jig0061 jig0032)
		(next_deliver jig0032 jig0055)
		(next_deliver jig0055 jig0042)
		(next_deliver jig0042 jig0065)
		(next_deliver jig0065 jig0034)
		(next_deliver jig0034 jig0050)
		(next_deliver jig0050 jig0070)
		(next_deliver jig0070 jig0049)
		(next_deliver jig0049 jig0059)
		(next_deliver jig0059 jig0066)
		(next_deliver jig0066 jig0047)
		(next_deliver jig0047 jig0084)
		(next_deliver jig0084 jig0051)
		(next_deliver jig0051 jig0101)
		(next_deliver jig0101 jig0094)
		(next_deliver jig0094 jig0106)
		(next_deliver jig0106 jig0077)
		(next_deliver jig0077 jig0109)
		(next_deliver jig0109 jig0075)
		(next_deliver jig0075 jig0076)
		(next_deliver jig0076 jig0113)
		(next_deliver jig0113 jig0104)
		(next_deliver jig0104 jig0111)
		(next_deliver jig0111 jig0103)
		(next_deliver jig0103 jig0095)
		(next_deliver jig0095 jig0090)
		(next_deliver jig0090 jig0120)
		(next_deliver jig0120 jig0125)
		(next_deliver jig0125 jig0128)
		(next_deliver jig0128 jig0119)
		(next_deliver jig0119 jig0116)
		(next_deliver jig0116 jig0126)
		(next_deliver jig0126 jig0129)
		(next_deliver jig0129 jig0151)
		(next_deliver jig0151 jig0132)
		(next_deliver jig0132 jig0142)
		(next_deliver jig0142 jig0148)
		(next_deliver jig0148 jig0169)
		(next_deliver jig0169 jig0170)
		(next_deliver jig0170 jig0157)
		(next_deliver jig0157 jig0175)
		(next_deliver jig0175 jig0147)
		(next_deliver jig0147 jig0160)
		(next_deliver jig0160 jig0174)
		(next_deliver jig0174 jig0179)
		(next_deliver jig0179 jig0156)
		(next_deliver jig0156 jig0188)
		(next_deliver jig0188 jig0177)
		(next_deliver jig0177 jig0192)
		(next_deliver jig0192 jig0190)
		(next_deliver jig0190 dummy-jig)
		; Production line: pl1
		; 0: jig0013 1: jig0001 2: jig0018 3: jig0021 4: jig0026 5: jig0045 6: jig0035 7: jig0004 8: jig0027 9: jig0030 10: jig0038 11: jig0052 12: jig0040 13: jig0064 14: jig0068 15: jig0048 16: jig0067 17: jig0046 18: jig0083 19: jig0060 20: jig0086 21: jig0069 22: jig0072 23: jig0092 24: jig0078 25: jig0100 26: jig0081 27: jig0073 28: jig0093 29: jig0080 30: jig0079 31: jig0110 32: jig0098 33: jig0115 34: jig0117 35: jig0134 36: jig0124 37: jig0114 38: jig0136 39: jig0123 40: jig0122 41: jig0141 42: jig0139 43: jig0163 44: jig0155 45: jig0161 46: jig0162 47: jig0153 48: jig0131 49: jig0152 50: jig0143 51: jig0172 52: jig0173 53: jig0164 54: jig0154 55: jig0168 56: jig0181 57: jig0159 58: jig0166 59: jig0184 60: jig0187 61: jig0199 62: jig0183
		(to_deliver jig0013 pl1)
		(next_deliver jig0013 jig0001)
		(next_deliver jig0001 jig0018)
		(next_deliver jig0018 jig0021)
		(next_deliver jig0021 jig0026)
		(next_deliver jig0026 jig0045)
		(next_deliver jig0045 jig0035)
		(next_deliver jig0035 jig0004)
		(next_deliver jig0004 jig0027)
		(next_deliver jig0027 jig0030)
		(next_deliver jig0030 jig0038)
		(next_deliver jig0038 jig0052)
		(next_deliver jig0052 jig0040)
		(next_deliver jig0040 jig0064)
		(next_deliver jig0064 jig0068)
		(next_deliver jig0068 jig0048)
		(next_deliver jig0048 jig0067)
		(next_deliver jig0067 jig0046)
		(next_deliver jig0046 jig0083)
		(next_deliver jig0083 jig0060)
		(next_deliver jig0060 jig0086)
		(next_deliver jig0086 jig0069)
		(next_deliver jig0069 jig0072)
		(next_deliver jig0072 jig0092)
		(next_deliver jig0092 jig0078)
		(next_deliver jig0078 jig0100)
		(next_deliver jig0100 jig0081)
		(next_deliver jig0081 jig0073)
		(next_deliver jig0073 jig0093)
		(next_deliver jig0093 jig0080)
		(next_deliver jig0080 jig0079)
		(next_deliver jig0079 jig0110)
		(next_deliver jig0110 jig0098)
		(next_deliver jig0098 jig0115)
		(next_deliver jig0115 jig0117)
		(next_deliver jig0117 jig0134)
		(next_deliver jig0134 jig0124)
		(next_deliver jig0124 jig0114)
		(next_deliver jig0114 jig0136)
		(next_deliver jig0136 jig0123)
		(next_deliver jig0123 jig0122)
		(next_deliver jig0122 jig0141)
		(next_deliver jig0141 jig0139)
		(next_deliver jig0139 jig0163)
		(next_deliver jig0163 jig0155)
		(next_deliver jig0155 jig0161)
		(next_deliver jig0161 jig0162)
		(next_deliver jig0162 jig0153)
		(next_deliver jig0153 jig0131)
		(next_deliver jig0131 jig0152)
		(next_deliver jig0152 jig0143)
		(next_deliver jig0143 jig0172)
		(next_deliver jig0172 jig0173)
		(next_deliver jig0173 jig0164)
		(next_deliver jig0164 jig0154)
		(next_deliver jig0154 jig0168)
		(next_deliver jig0168 jig0181)
		(next_deliver jig0181 jig0159)
		(next_deliver jig0159 jig0166)
		(next_deliver jig0166 jig0184)
		(next_deliver jig0184 jig0187)
		(next_deliver jig0187 jig0199)
		(next_deliver jig0199 jig0183)
		(next_deliver jig0183 dummy-jig)
		; Production line: pl2
		; 0: jig0025 1: jig0009 2: jig0023 3: jig0037 4: jig0036 5: jig0002 6: jig0022 7: jig0031 8: jig0054 9: jig0029 10: jig0063 11: jig0053 12: jig0044 13: jig0057 14: jig0071 15: jig0062 16: jig0056 17: jig0058 18: jig0089 19: jig0091 20: jig0102 21: jig0082 22: jig0087 23: jig0088 24: jig0105 25: jig0099 26: jig0108 27: jig0074 28: jig0085 29: jig0096 30: jig0097 31: jig0107 32: jig0112 33: jig0130 34: jig0121 35: jig0135 36: jig0140 37: jig0118 38: jig0127 39: jig0138 40: jig0146 41: jig0137 42: jig0144 43: jig0165 44: jig0133 45: jig0145 46: jig0167 47: jig0150 48: jig0171 49: jig0158 50: jig0149 51: jig0178 52: jig0180 53: jig0176 54: jig0182 55: jig0186 56: jig0200 57: jig0189
		(to_deliver jig0025 pl2)
		(next_deliver jig0025 jig0009)
		(next_deliver jig0009 jig0023)
		(next_deliver jig0023 jig0037)
		(next_deliver jig0037 jig0036)
		(next_deliver jig0036 jig0002)
		(next_deliver jig0002 jig0022)
		(next_deliver jig0022 jig0031)
		(next_deliver jig0031 jig0054)
		(next_deliver jig0054 jig0029)
		(next_deliver jig0029 jig0063)
		(next_deliver jig0063 jig0053)
		(next_deliver jig0053 jig0044)
		(next_deliver jig0044 jig0057)
		(next_deliver jig0057 jig0071)
		(next_deliver jig0071 jig0062)
		(next_deliver jig0062 jig0056)
		(next_deliver jig0056 jig0058)
		(next_deliver jig0058 jig0089)
		(next_deliver jig0089 jig0091)
		(next_deliver jig0091 jig0102)
		(next_deliver jig0102 jig0082)
		(next_deliver jig0082 jig0087)
		(next_deliver jig0087 jig0088)
		(next_deliver jig0088 jig0105)
		(next_deliver jig0105 jig0099)
		(next_deliver jig0099 jig0108)
		(next_deliver jig0108 jig0074)
		(next_deliver jig0074 jig0085)
		(next_deliver jig0085 jig0096)
		(next_deliver jig0096 jig0097)
		(next_deliver jig0097 jig0107)
		(next_deliver jig0107 jig0112)
		(next_deliver jig0112 jig0130)
		(next_deliver jig0130 jig0121)
		(next_deliver jig0121 jig0135)
		(next_deliver jig0135 jig0140)
		(next_deliver jig0140 jig0118)
		(next_deliver jig0118 jig0127)
		(next_deliver jig0127 jig0138)
		(next_deliver jig0138 jig0146)
		(next_deliver jig0146 jig0137)
		(next_deliver jig0137 jig0144)
		(next_deliver jig0144 jig0165)
		(next_deliver jig0165 jig0133)
		(next_deliver jig0133 jig0145)
		(next_deliver jig0145 jig0167)
		(next_deliver jig0167 jig0150)
		(next_deliver jig0150 jig0171)
		(next_deliver jig0171 jig0158)
		(next_deliver jig0158 jig0149)
		(next_deliver jig0149 jig0178)
		(next_deliver jig0178 jig0180)
		(next_deliver jig0180 jig0176)
		(next_deliver jig0176 jig0182)
		(next_deliver jig0182 jig0186)
		(next_deliver jig0186 jig0200)
		(next_deliver jig0200 jig0189)
		(next_deliver jig0189 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0012)
		(empty jig0024)
		(empty jig0019)
		(empty jig0028)
		(empty jig0014)
		(empty jig0041)
		(empty jig0020)
		(empty jig0033)
		(empty jig0039)
		(empty jig0043)
		(empty jig0061)
		(empty jig0032)
		(empty jig0055)
		(empty jig0042)
		(empty jig0065)
		(empty jig0034)
		(empty jig0050)
		(empty jig0070)
		(empty jig0049)
		(empty jig0059)
		(empty jig0066)
		(empty jig0047)
		(empty jig0084)
		(empty jig0051)
		(empty jig0101)
		(empty jig0094)
		(empty jig0106)
		(empty jig0077)
		(empty jig0109)
		(empty jig0075)
		(empty jig0076)
		(empty jig0113)
		(empty jig0104)
		(empty jig0111)
		(empty jig0103)
		(empty jig0095)
		(empty jig0090)
		(empty jig0120)
		(empty jig0125)
		(empty jig0128)
		(empty jig0119)
		(empty jig0116)
		(empty jig0126)
		(empty jig0129)
		(empty jig0151)
		(empty jig0132)
		(empty jig0142)
		(empty jig0148)
		(empty jig0169)
		(empty jig0170)
		(empty jig0157)
		(empty jig0175)
		(empty jig0147)
		(empty jig0160)
		(empty jig0174)
		(empty jig0179)
		(empty jig0156)
		(empty jig0188)
		(empty jig0177)
		(empty jig0192)
		(empty jig0190)
		(empty jig0013)
		(empty jig0001)
		(empty jig0018)
		(empty jig0021)
		(empty jig0026)
		(empty jig0045)
		(empty jig0035)
		(empty jig0004)
		(empty jig0027)
		(empty jig0030)
		(empty jig0038)
		(empty jig0052)
		(empty jig0040)
		(empty jig0064)
		(empty jig0068)
		(empty jig0048)
		(empty jig0067)
		(empty jig0046)
		(empty jig0083)
		(empty jig0060)
		(empty jig0086)
		(empty jig0069)
		(empty jig0072)
		(empty jig0092)
		(empty jig0078)
		(empty jig0100)
		(empty jig0081)
		(empty jig0073)
		(empty jig0093)
		(empty jig0080)
		(empty jig0079)
		(empty jig0110)
		(empty jig0098)
		(empty jig0115)
		(empty jig0117)
		(empty jig0134)
		(empty jig0124)
		(empty jig0114)
		(empty jig0136)
		(empty jig0123)
		(empty jig0122)
		(empty jig0141)
		(empty jig0139)
		(empty jig0163)
		(empty jig0155)
		(empty jig0161)
		(empty jig0162)
		(empty jig0153)
		(empty jig0131)
		(empty jig0152)
		(empty jig0143)
		(empty jig0172)
		(empty jig0173)
		(empty jig0164)
		(empty jig0154)
		(empty jig0168)
		(empty jig0181)
		(empty jig0159)
		(empty jig0166)
		(empty jig0184)
		(empty jig0187)
		(empty jig0199)
		(empty jig0183)
		(empty jig0025)
		(empty jig0009)
		(empty jig0023)
		(empty jig0037)
		(empty jig0036)
		(empty jig0002)
		(empty jig0022)
		(empty jig0031)
		(empty jig0054)
		(empty jig0029)
		(empty jig0063)
		(empty jig0053)
		(empty jig0044)
		(empty jig0057)
		(empty jig0071)
		(empty jig0062)
		(empty jig0056)
		(empty jig0058)
		(empty jig0089)
		(empty jig0091)
		(empty jig0102)
		(empty jig0082)
		(empty jig0087)
		(empty jig0088)
		(empty jig0105)
		(empty jig0099)
		(empty jig0108)
		(empty jig0074)
		(empty jig0085)
		(empty jig0096)
		(empty jig0097)
		(empty jig0107)
		(empty jig0112)
		(empty jig0130)
		(empty jig0121)
		(empty jig0135)
		(empty jig0140)
		(empty jig0118)
		(empty jig0127)
		(empty jig0138)
		(empty jig0146)
		(empty jig0137)
		(empty jig0144)
		(empty jig0165)
		(empty jig0133)
		(empty jig0145)
		(empty jig0167)
		(empty jig0150)
		(empty jig0171)
		(empty jig0158)
		(empty jig0149)
		(empty jig0178)
		(empty jig0180)
		(empty jig0176)
		(empty jig0182)
		(empty jig0186)
		(empty jig0200)
		(empty jig0189)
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
		(to_unload dummy-jig beluga56)
		(to_unload dummy-jig beluga57)
		(to_unload dummy-jig beluga58)
		(to_unload dummy-jig beluga59)
		(to_unload dummy-jig beluga60)
		(to_unload dummy-jig beluga61)
		(to_unload dummy-jig beluga62)
		(to_unload dummy-jig beluga63)
		(to_unload dummy-jig beluga64)
		(to_unload dummy-jig beluga65)
		(to_unload dummy-jig beluga66)
		(to_unload dummy-jig beluga67)
		(to_unload dummy-jig beluga68)
		(to_unload dummy-jig beluga69)
		(to_unload dummy-jig beluga70)
		(to_unload dummy-jig beluga71)
		(to_unload dummy-jig beluga72)
		(to_unload dummy-jig beluga73)
		(to_unload dummy-jig beluga74)
		(to_unload dummy-jig beluga75)
		(to_unload dummy-jig beluga76)
		(to_unload dummy-jig beluga77)
		(to_unload dummy-jig beluga78)
		(to_unload dummy-jig beluga79)
		(to_unload dummy-jig beluga80)
		(to_unload dummy-jig beluga81)
		(to_unload dummy-jig beluga82)
		(to_unload dummy-jig beluga83)
		(to_unload dummy-jig beluga84)
		(to_unload dummy-jig beluga85)
		(to_unload dummy-jig beluga86)
		(to_unload dummy-jig beluga87)
		(to_unload dummy-jig beluga88)
		(to_unload dummy-jig beluga89)
		(to_unload dummy-jig beluga90)
		(to_unload dummy-jig beluga91)
		(to_unload dummy-jig beluga92)
		(to_unload dummy-jig beluga93)
		(to_unload dummy-jig beluga94)
		(to_unload dummy-jig beluga95)
		(to_unload dummy-jig beluga96)
		(to_unload dummy-jig beluga97)
		(to_unload dummy-jig beluga98)
		(to_unload dummy-jig beluga99)
		(to_unload dummy-jig beluga100)
		(to_unload dummy-jig beluga101)
		(to_unload dummy-jig beluga102)
		(to_unload dummy-jig beluga103)
		(to_unload dummy-jig beluga104)
		(to_unload dummy-jig beluga105)
		(to_unload dummy-jig beluga106)
		(to_unload dummy-jig beluga107)
		(to_unload dummy-jig beluga108)
		(to_unload dummy-jig beluga109)
		(to_unload dummy-jig beluga110)
		(to_unload dummy-jig beluga111)
		(to_unload dummy-jig beluga112)
		(to_unload dummy-jig beluga113)
		(to_unload dummy-jig beluga114)
		(to_unload dummy-jig beluga115)
		(to_unload dummy-jig beluga116)
		(to_unload dummy-jig beluga117)
		(to_unload dummy-jig beluga118)
		(to_unload dummy-jig beluga119)
		(to_unload dummy-jig beluga120)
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
		(to_load dummy-type dummy-slot beluga56)
		(to_load dummy-type dummy-slot beluga57)
		(to_load dummy-type dummy-slot beluga58)
		(to_load dummy-type dummy-slot beluga59)
		(to_load dummy-type dummy-slot beluga60)
		(to_load dummy-type dummy-slot beluga61)
		(to_load dummy-type dummy-slot beluga62)
		(to_load dummy-type dummy-slot beluga63)
		(to_load dummy-type dummy-slot beluga64)
		(to_load dummy-type dummy-slot beluga65)
		(to_load dummy-type dummy-slot beluga66)
		(to_load dummy-type dummy-slot beluga67)
		(to_load dummy-type dummy-slot beluga68)
		(to_load dummy-type dummy-slot beluga69)
		(to_load dummy-type dummy-slot beluga70)
		(to_load dummy-type dummy-slot beluga71)
		(to_load dummy-type dummy-slot beluga72)
		(to_load dummy-type dummy-slot beluga73)
		(to_load dummy-type dummy-slot beluga74)
		(to_load dummy-type dummy-slot beluga75)
		(to_load dummy-type dummy-slot beluga76)
		(to_load dummy-type dummy-slot beluga77)
		(to_load dummy-type dummy-slot beluga78)
		(to_load dummy-type dummy-slot beluga79)
		(to_load dummy-type dummy-slot beluga80)
		(to_load dummy-type dummy-slot beluga81)
		(to_load dummy-type dummy-slot beluga82)
		(to_load dummy-type dummy-slot beluga83)
		(to_load dummy-type dummy-slot beluga84)
		(to_load dummy-type dummy-slot beluga85)
		(to_load dummy-type dummy-slot beluga86)
		(to_load dummy-type dummy-slot beluga87)
		(to_load dummy-type dummy-slot beluga88)
		(to_load dummy-type dummy-slot beluga89)
		(to_load dummy-type dummy-slot beluga90)
		(to_load dummy-type dummy-slot beluga91)
		(to_load dummy-type dummy-slot beluga92)
		(to_load dummy-type dummy-slot beluga93)
		(to_load dummy-type dummy-slot beluga94)
		(to_load dummy-type dummy-slot beluga95)
		(to_load dummy-type dummy-slot beluga96)
		(to_load dummy-type dummy-slot beluga97)
		(to_load dummy-type dummy-slot beluga98)
		(to_load dummy-type dummy-slot beluga99)
		(to_load dummy-type dummy-slot beluga100)
		(to_load dummy-type dummy-slot beluga101)
		(to_load dummy-type dummy-slot beluga102)
		(to_load dummy-type dummy-slot beluga103)
		(to_load dummy-type dummy-slot beluga104)
		(to_load dummy-type dummy-slot beluga105)
		(to_load dummy-type dummy-slot beluga106)
		(to_load dummy-type dummy-slot beluga107)
		(to_load dummy-type dummy-slot beluga108)
		(to_load dummy-type dummy-slot beluga109)
		(to_load dummy-type dummy-slot beluga110)
		(to_load dummy-type dummy-slot beluga111)
		(to_load dummy-type dummy-slot beluga112)
		(to_load dummy-type dummy-slot beluga113)
		(to_load dummy-type dummy-slot beluga114)
		(to_load dummy-type dummy-slot beluga115)
		(to_load dummy-type dummy-slot beluga116)
		(to_load dummy-type dummy-slot beluga117)
		(to_load dummy-type dummy-slot beluga118)
		(to_load dummy-type dummy-slot beluga119)
		(to_load dummy-type dummy-slot beluga120)
	))
  (:metric minimize (total-cost))
)