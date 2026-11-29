(define
	(problem beluga-problem_121_s163_j273_r20_oc51_f167)
	(:domain beluga)
  (:objects
		; trailers:
		beluga_trailer_1 - trailer
		beluga_trailer_2 - trailer
		beluga_trailer_3 - trailer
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
		jig0213 - jig
		jig0214 - jig
		jig0215 - jig
		jig0216 - jig
		jig0217 - jig
		jig0218 - jig
		jig0219 - jig
		jig0220 - jig
		jig0221 - jig
		jig0222 - jig
		jig0223 - jig
		jig0224 - jig
		jig0225 - jig
		jig0226 - jig
		jig0227 - jig
		jig0228 - jig
		jig0229 - jig
		jig0230 - jig
		jig0231 - jig
		jig0232 - jig
		jig0233 - jig
		jig0234 - jig
		jig0235 - jig
		jig0236 - jig
		jig0237 - jig
		jig0238 - jig
		jig0239 - jig
		jig0240 - jig
		jig0241 - jig
		jig0242 - jig
		jig0243 - jig
		jig0244 - jig
		jig0245 - jig
		jig0246 - jig
		jig0247 - jig
		jig0248 - jig
		jig0249 - jig
		jig0250 - jig
		jig0251 - jig
		jig0252 - jig
		jig0253 - jig
		jig0254 - jig
		jig0255 - jig
		jig0256 - jig
		jig0257 - jig
		jig0258 - jig
		jig0259 - jig
		jig0260 - jig
		jig0261 - jig
		jig0262 - jig
		jig0263 - jig
		jig0264 - jig
		jig0265 - jig
		jig0266 - jig
		jig0267 - jig
		jig0268 - jig
		jig0269 - jig
		jig0270 - jig
		jig0271 - jig
		jig0272 - jig
		jig0273 - jig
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
		beluga121 - beluga
		beluga122 - beluga
		beluga123 - beluga
		beluga124 - beluga
		beluga125 - beluga
		beluga126 - beluga
		beluga127 - beluga
		beluga128 - beluga
		beluga129 - beluga
		beluga130 - beluga
		beluga131 - beluga
		beluga132 - beluga
		beluga133 - beluga
		beluga134 - beluga
		beluga135 - beluga
		beluga136 - beluga
		beluga137 - beluga
		beluga138 - beluga
		beluga139 - beluga
		beluga140 - beluga
		beluga141 - beluga
		beluga142 - beluga
		beluga143 - beluga
		beluga144 - beluga
		beluga145 - beluga
		beluga146 - beluga
		beluga147 - beluga
		beluga148 - beluga
		beluga149 - beluga
		beluga150 - beluga
		beluga151 - beluga
		beluga152 - beluga
		beluga153 - beluga
		beluga154 - beluga
		beluga155 - beluga
		beluga156 - beluga
		beluga157 - beluga
		beluga158 - beluga
		beluga159 - beluga
		beluga160 - beluga
		beluga161 - beluga
		beluga162 - beluga
		beluga163 - beluga
		beluga164 - beluga
		beluga165 - beluga
		beluga166 - beluga
		beluga167 - beluga
		; Slots for outgoing flights:
		slot0 - slot
		slot1 - slot
		slot2 - slot
		slot3 - slot
		slot4 - slot
		slot5 - slot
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
		(empty beluga_trailer_3)
		(at-side beluga_trailer_3 bside)
		; trailers (Factory side):
		(empty factory_trailer_1)
		(at-side factory_trailer_1 fside)
		; Racks 20
		; Rack:rack00
		(empty rack00)
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 25)
		; Rack:rack01
		(empty rack01)
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 30)
		; Rack:rack02
		(at-side rack02 bside)
		(at-side rack02 fside)
		(= (free-space rack02) 2)
		(in jig0012 rack02)
		(clear jig0012 bside)
		(clear jig0012 fside)
		; Rack:rack03
		(at-side rack03 bside)
		(at-side rack03 fside)
		(= (free-space rack03) 4)
		(in jig0005 rack03)
		(clear jig0005 bside)
		(clear jig0005 fside)
		; Rack:rack04
		(empty rack04)
		(at-side rack04 bside)
		(at-side rack04 fside)
		(= (free-space rack04) 30)
		; Rack:rack05
		(at-side rack05 bside)
		(at-side rack05 fside)
		(= (free-space rack05) 13)
		(in jig0010 rack05)
		(clear jig0010 bside)
		(clear jig0010 fside)
		; Rack:rack06
		(at-side rack06 bside)
		(at-side rack06 fside)
		(= (free-space rack06) 9)
		(in jig0014 rack06)
		(clear jig0014 bside)
		(clear jig0014 fside)
		; Rack:rack07
		(at-side rack07 bside)
		(at-side rack07 fside)
		(= (free-space rack07) 6)
		(in jig0006 rack07)
		(clear jig0006 bside)
		(clear jig0006 fside)
		; Rack:rack08
		(at-side rack08 bside)
		(at-side rack08 fside)
		(= (free-space rack08) 11)
		(in jig0008 rack08)
		(clear jig0008 bside)
		(clear jig0008 fside)
		; Rack:rack09
		(empty rack09)
		(at-side rack09 bside)
		(at-side rack09 fside)
		(= (free-space rack09) 27)
		; Rack:rack10
		(at-side rack10 bside)
		(at-side rack10 fside)
		(= (free-space rack10) 14)
		(in jig0007 rack10)
		(clear jig0007 bside)
		(clear jig0007 fside)
		; Rack:rack11
		(at-side rack11 bside)
		(at-side rack11 fside)
		(= (free-space rack11) 4)
		(in jig0004 rack11)
		(clear jig0004 bside)
		(clear jig0004 fside)
		; Rack:rack12
		(empty rack12)
		(at-side rack12 bside)
		(at-side rack12 fside)
		(= (free-space rack12) 24)
		; Rack:rack13
		(at-side rack13 bside)
		(at-side rack13 fside)
		(= (free-space rack13) 5)
		(in jig0011 rack13)
		(clear jig0011 bside)
		(clear jig0011 fside)
		; Rack:rack14
		(at-side rack14 bside)
		(at-side rack14 fside)
		(= (free-space rack14) 17)
		(in jig0003 rack14)
		(clear jig0003 bside)
		(clear jig0003 fside)
		; Rack:rack15
		(at-side rack15 bside)
		(at-side rack15 fside)
		(= (free-space rack15) 15)
		(in jig0009 rack15)
		(clear jig0009 bside)
		(clear jig0009 fside)
		; Rack:rack16
		(at-side rack16 bside)
		(at-side rack16 fside)
		(= (free-space rack16) 4)
		(in jig0002 rack16)
		(clear jig0002 bside)
		(clear jig0002 fside)
		; Rack:rack17
		(at-side rack17 bside)
		(at-side rack17 fside)
		(= (free-space rack17) 2)
		(in jig0013 rack17)
		(clear jig0013 bside)
		(clear jig0013 fside)
		; Rack:rack18
		(at-side rack18 bside)
		(at-side rack18 fside)
		(= (free-space rack18) 7)
		(in jig0001 rack18)
		(clear jig0001 bside)
		(clear jig0001 fside)
		; Rack:rack19
		(empty rack19)
		(at-side rack19 bside)
		(at-side rack19 fside)
		(= (free-space rack19) 24)
		; Jigs (size):
		(is_type jig0001 typeE)
		(= (size jig0001) 32)
		(= (empty-size jig0001) 32)
		(is_type jig0002 typeD)
		(= (size jig0002) 18)
		(= (empty-size jig0002) 18)
		(empty jig0002)
		(is_type jig0003 typeB)
		(= (size jig0003) 11)
		(= (empty-size jig0003) 8)
		(is_type jig0004 typeE)
		(= (size jig0004) 32)
		(= (empty-size jig0004) 32)
		(empty jig0004)
		(is_type jig0005 typeD)
		(= (size jig0005) 18)
		(= (empty-size jig0005) 18)
		(empty jig0005)
		(is_type jig0006 typeE)
		(= (size jig0006) 32)
		(= (empty-size jig0006) 32)
		(is_type jig0007 typeC)
		(= (size jig0007) 18)
		(= (empty-size jig0007) 9)
		(is_type jig0008 typeD)
		(= (size jig0008) 18)
		(= (empty-size jig0008) 18)
		(empty jig0008)
		(is_type jig0009 typeB)
		(= (size jig0009) 11)
		(= (empty-size jig0009) 8)
		(is_type jig0010 typeD)
		(= (size jig0010) 25)
		(= (empty-size jig0010) 18)
		(is_type jig0011 typeE)
		(= (size jig0011) 32)
		(= (empty-size jig0011) 32)
		(is_type jig0012 typeD)
		(= (size jig0012) 25)
		(= (empty-size jig0012) 18)
		(is_type jig0013 typeE)
		(= (size jig0013) 32)
		(= (empty-size jig0013) 32)
		(empty jig0013)
		(is_type jig0014 typeD)
		(= (size jig0014) 25)
		(= (empty-size jig0014) 18)
		(is_type jig0015 typeE)
		(= (size jig0015) 32)
		(= (empty-size jig0015) 32)
		(is_type jig0016 typeA)
		(= (size jig0016) 4)
		(= (empty-size jig0016) 4)
		(is_type jig0017 typeA)
		(= (size jig0017) 4)
		(= (empty-size jig0017) 4)
		(is_type jig0018 typeA)
		(= (size jig0018) 4)
		(= (empty-size jig0018) 4)
		(is_type jig0019 typeA)
		(= (size jig0019) 4)
		(= (empty-size jig0019) 4)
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
		(is_type jig0026 typeE)
		(= (size jig0026) 32)
		(= (empty-size jig0026) 32)
		(is_type jig0027 typeB)
		(= (size jig0027) 11)
		(= (empty-size jig0027) 8)
		(is_type jig0028 typeB)
		(= (size jig0028) 11)
		(= (empty-size jig0028) 8)
		(is_type jig0029 typeB)
		(= (size jig0029) 11)
		(= (empty-size jig0029) 8)
		(is_type jig0030 typeD)
		(= (size jig0030) 25)
		(= (empty-size jig0030) 18)
		(is_type jig0031 typeD)
		(= (size jig0031) 25)
		(= (empty-size jig0031) 18)
		(is_type jig0032 typeD)
		(= (size jig0032) 25)
		(= (empty-size jig0032) 18)
		(is_type jig0033 typeE)
		(= (size jig0033) 32)
		(= (empty-size jig0033) 32)
		(is_type jig0034 typeB)
		(= (size jig0034) 11)
		(= (empty-size jig0034) 8)
		(is_type jig0035 typeB)
		(= (size jig0035) 11)
		(= (empty-size jig0035) 8)
		(is_type jig0036 typeB)
		(= (size jig0036) 11)
		(= (empty-size jig0036) 8)
		(is_type jig0037 typeE)
		(= (size jig0037) 32)
		(= (empty-size jig0037) 32)
		(is_type jig0038 typeE)
		(= (size jig0038) 32)
		(= (empty-size jig0038) 32)
		(is_type jig0039 typeC)
		(= (size jig0039) 18)
		(= (empty-size jig0039) 9)
		(is_type jig0040 typeC)
		(= (size jig0040) 18)
		(= (empty-size jig0040) 9)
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
		(is_type jig0051 typeC)
		(= (size jig0051) 18)
		(= (empty-size jig0051) 9)
		(is_type jig0052 typeC)
		(= (size jig0052) 18)
		(= (empty-size jig0052) 9)
		(is_type jig0053 typeD)
		(= (size jig0053) 25)
		(= (empty-size jig0053) 18)
		(is_type jig0054 typeE)
		(= (size jig0054) 32)
		(= (empty-size jig0054) 32)
		(is_type jig0055 typeC)
		(= (size jig0055) 18)
		(= (empty-size jig0055) 9)
		(is_type jig0056 typeC)
		(= (size jig0056) 18)
		(= (empty-size jig0056) 9)
		(is_type jig0057 typeB)
		(= (size jig0057) 11)
		(= (empty-size jig0057) 8)
		(is_type jig0058 typeB)
		(= (size jig0058) 11)
		(= (empty-size jig0058) 8)
		(is_type jig0059 typeB)
		(= (size jig0059) 11)
		(= (empty-size jig0059) 8)
		(is_type jig0060 typeC)
		(= (size jig0060) 18)
		(= (empty-size jig0060) 9)
		(is_type jig0061 typeC)
		(= (size jig0061) 18)
		(= (empty-size jig0061) 9)
		(is_type jig0062 typeE)
		(= (size jig0062) 32)
		(= (empty-size jig0062) 32)
		(is_type jig0063 typeC)
		(= (size jig0063) 18)
		(= (empty-size jig0063) 9)
		(is_type jig0064 typeA)
		(= (size jig0064) 4)
		(= (empty-size jig0064) 4)
		(is_type jig0065 typeA)
		(= (size jig0065) 4)
		(= (empty-size jig0065) 4)
		(is_type jig0066 typeA)
		(= (size jig0066) 4)
		(= (empty-size jig0066) 4)
		(is_type jig0067 typeA)
		(= (size jig0067) 4)
		(= (empty-size jig0067) 4)
		(is_type jig0068 typeA)
		(= (size jig0068) 4)
		(= (empty-size jig0068) 4)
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
		(is_type jig0074 typeB)
		(= (size jig0074) 11)
		(= (empty-size jig0074) 8)
		(is_type jig0075 typeB)
		(= (size jig0075) 11)
		(= (empty-size jig0075) 8)
		(is_type jig0076 typeB)
		(= (size jig0076) 11)
		(= (empty-size jig0076) 8)
		(is_type jig0077 typeC)
		(= (size jig0077) 18)
		(= (empty-size jig0077) 9)
		(is_type jig0078 typeC)
		(= (size jig0078) 18)
		(= (empty-size jig0078) 9)
		(is_type jig0079 typeC)
		(= (size jig0079) 18)
		(= (empty-size jig0079) 9)
		(is_type jig0080 typeC)
		(= (size jig0080) 18)
		(= (empty-size jig0080) 9)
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
		(is_type jig0085 typeE)
		(= (size jig0085) 32)
		(= (empty-size jig0085) 32)
		(is_type jig0086 typeB)
		(= (size jig0086) 11)
		(= (empty-size jig0086) 8)
		(is_type jig0087 typeB)
		(= (size jig0087) 11)
		(= (empty-size jig0087) 8)
		(is_type jig0088 typeB)
		(= (size jig0088) 11)
		(= (empty-size jig0088) 8)
		(is_type jig0089 typeD)
		(= (size jig0089) 25)
		(= (empty-size jig0089) 18)
		(is_type jig0090 typeC)
		(= (size jig0090) 18)
		(= (empty-size jig0090) 9)
		(is_type jig0091 typeC)
		(= (size jig0091) 18)
		(= (empty-size jig0091) 9)
		(is_type jig0092 typeC)
		(= (size jig0092) 18)
		(= (empty-size jig0092) 9)
		(is_type jig0093 typeB)
		(= (size jig0093) 11)
		(= (empty-size jig0093) 8)
		(is_type jig0094 typeB)
		(= (size jig0094) 11)
		(= (empty-size jig0094) 8)
		(is_type jig0095 typeB)
		(= (size jig0095) 11)
		(= (empty-size jig0095) 8)
		(is_type jig0096 typeC)
		(= (size jig0096) 18)
		(= (empty-size jig0096) 9)
		(is_type jig0097 typeD)
		(= (size jig0097) 25)
		(= (empty-size jig0097) 18)
		(is_type jig0098 typeC)
		(= (size jig0098) 18)
		(= (empty-size jig0098) 9)
		(is_type jig0099 typeC)
		(= (size jig0099) 18)
		(= (empty-size jig0099) 9)
		(is_type jig0100 typeD)
		(= (size jig0100) 25)
		(= (empty-size jig0100) 18)
		(is_type jig0101 typeC)
		(= (size jig0101) 18)
		(= (empty-size jig0101) 9)
		(is_type jig0102 typeC)
		(= (size jig0102) 18)
		(= (empty-size jig0102) 9)
		(is_type jig0103 typeB)
		(= (size jig0103) 11)
		(= (empty-size jig0103) 8)
		(is_type jig0104 typeB)
		(= (size jig0104) 11)
		(= (empty-size jig0104) 8)
		(is_type jig0105 typeB)
		(= (size jig0105) 11)
		(= (empty-size jig0105) 8)
		(is_type jig0106 typeD)
		(= (size jig0106) 25)
		(= (empty-size jig0106) 18)
		(is_type jig0107 typeC)
		(= (size jig0107) 18)
		(= (empty-size jig0107) 9)
		(is_type jig0108 typeC)
		(= (size jig0108) 18)
		(= (empty-size jig0108) 9)
		(is_type jig0109 typeE)
		(= (size jig0109) 32)
		(= (empty-size jig0109) 32)
		(is_type jig0110 typeC)
		(= (size jig0110) 18)
		(= (empty-size jig0110) 9)
		(is_type jig0111 typeC)
		(= (size jig0111) 18)
		(= (empty-size jig0111) 9)
		(is_type jig0112 typeD)
		(= (size jig0112) 25)
		(= (empty-size jig0112) 18)
		(is_type jig0113 typeC)
		(= (size jig0113) 18)
		(= (empty-size jig0113) 9)
		(is_type jig0114 typeC)
		(= (size jig0114) 18)
		(= (empty-size jig0114) 9)
		(is_type jig0115 typeD)
		(= (size jig0115) 25)
		(= (empty-size jig0115) 18)
		(is_type jig0116 typeE)
		(= (size jig0116) 32)
		(= (empty-size jig0116) 32)
		(is_type jig0117 typeC)
		(= (size jig0117) 18)
		(= (empty-size jig0117) 9)
		(is_type jig0118 typeC)
		(= (size jig0118) 18)
		(= (empty-size jig0118) 9)
		(is_type jig0119 typeE)
		(= (size jig0119) 32)
		(= (empty-size jig0119) 32)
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
		(is_type jig0124 typeC)
		(= (size jig0124) 18)
		(= (empty-size jig0124) 9)
		(is_type jig0125 typeC)
		(= (size jig0125) 18)
		(= (empty-size jig0125) 9)
		(is_type jig0126 typeB)
		(= (size jig0126) 11)
		(= (empty-size jig0126) 8)
		(is_type jig0127 typeB)
		(= (size jig0127) 11)
		(= (empty-size jig0127) 8)
		(is_type jig0128 typeB)
		(= (size jig0128) 11)
		(= (empty-size jig0128) 8)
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
		(is_type jig0137 typeA)
		(= (size jig0137) 4)
		(= (empty-size jig0137) 4)
		(is_type jig0138 typeA)
		(= (size jig0138) 4)
		(= (empty-size jig0138) 4)
		(is_type jig0139 typeB)
		(= (size jig0139) 11)
		(= (empty-size jig0139) 8)
		(is_type jig0140 typeB)
		(= (size jig0140) 11)
		(= (empty-size jig0140) 8)
		(is_type jig0141 typeB)
		(= (size jig0141) 11)
		(= (empty-size jig0141) 8)
		(is_type jig0142 typeC)
		(= (size jig0142) 18)
		(= (empty-size jig0142) 9)
		(is_type jig0143 typeC)
		(= (size jig0143) 18)
		(= (empty-size jig0143) 9)
		(is_type jig0144 typeC)
		(= (size jig0144) 18)
		(= (empty-size jig0144) 9)
		(is_type jig0145 typeE)
		(= (size jig0145) 32)
		(= (empty-size jig0145) 32)
		(is_type jig0146 typeD)
		(= (size jig0146) 25)
		(= (empty-size jig0146) 18)
		(is_type jig0147 typeC)
		(= (size jig0147) 18)
		(= (empty-size jig0147) 9)
		(is_type jig0148 typeC)
		(= (size jig0148) 18)
		(= (empty-size jig0148) 9)
		(is_type jig0149 typeA)
		(= (size jig0149) 4)
		(= (empty-size jig0149) 4)
		(is_type jig0150 typeA)
		(= (size jig0150) 4)
		(= (empty-size jig0150) 4)
		(is_type jig0151 typeA)
		(= (size jig0151) 4)
		(= (empty-size jig0151) 4)
		(is_type jig0152 typeA)
		(= (size jig0152) 4)
		(= (empty-size jig0152) 4)
		(is_type jig0153 typeA)
		(= (size jig0153) 4)
		(= (empty-size jig0153) 4)
		(is_type jig0154 typeA)
		(= (size jig0154) 4)
		(= (empty-size jig0154) 4)
		(is_type jig0155 typeA)
		(= (size jig0155) 4)
		(= (empty-size jig0155) 4)
		(is_type jig0156 typeA)
		(= (size jig0156) 4)
		(= (empty-size jig0156) 4)
		(is_type jig0157 typeA)
		(= (size jig0157) 4)
		(= (empty-size jig0157) 4)
		(is_type jig0158 typeA)
		(= (size jig0158) 4)
		(= (empty-size jig0158) 4)
		(is_type jig0159 typeB)
		(= (size jig0159) 11)
		(= (empty-size jig0159) 8)
		(is_type jig0160 typeB)
		(= (size jig0160) 11)
		(= (empty-size jig0160) 8)
		(is_type jig0161 typeB)
		(= (size jig0161) 11)
		(= (empty-size jig0161) 8)
		(is_type jig0162 typeD)
		(= (size jig0162) 25)
		(= (empty-size jig0162) 18)
		(is_type jig0163 typeB)
		(= (size jig0163) 11)
		(= (empty-size jig0163) 8)
		(is_type jig0164 typeB)
		(= (size jig0164) 11)
		(= (empty-size jig0164) 8)
		(is_type jig0165 typeB)
		(= (size jig0165) 11)
		(= (empty-size jig0165) 8)
		(is_type jig0166 typeC)
		(= (size jig0166) 18)
		(= (empty-size jig0166) 9)
		(is_type jig0167 typeB)
		(= (size jig0167) 11)
		(= (empty-size jig0167) 8)
		(is_type jig0168 typeC)
		(= (size jig0168) 18)
		(= (empty-size jig0168) 9)
		(is_type jig0169 typeC)
		(= (size jig0169) 18)
		(= (empty-size jig0169) 9)
		(is_type jig0170 typeC)
		(= (size jig0170) 18)
		(= (empty-size jig0170) 9)
		(is_type jig0171 typeD)
		(= (size jig0171) 25)
		(= (empty-size jig0171) 18)
		(is_type jig0172 typeE)
		(= (size jig0172) 32)
		(= (empty-size jig0172) 32)
		(is_type jig0173 typeC)
		(= (size jig0173) 18)
		(= (empty-size jig0173) 9)
		(is_type jig0174 typeC)
		(= (size jig0174) 18)
		(= (empty-size jig0174) 9)
		(is_type jig0175 typeB)
		(= (size jig0175) 11)
		(= (empty-size jig0175) 8)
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
		(is_type jig0180 typeD)
		(= (size jig0180) 25)
		(= (empty-size jig0180) 18)
		(is_type jig0181 typeE)
		(= (size jig0181) 32)
		(= (empty-size jig0181) 32)
		(is_type jig0182 typeE)
		(= (size jig0182) 32)
		(= (empty-size jig0182) 32)
		(is_type jig0183 typeE)
		(= (size jig0183) 32)
		(= (empty-size jig0183) 32)
		(is_type jig0184 typeD)
		(= (size jig0184) 25)
		(= (empty-size jig0184) 18)
		(is_type jig0185 typeD)
		(= (size jig0185) 25)
		(= (empty-size jig0185) 18)
		(is_type jig0186 typeD)
		(= (size jig0186) 25)
		(= (empty-size jig0186) 18)
		(is_type jig0187 typeC)
		(= (size jig0187) 18)
		(= (empty-size jig0187) 9)
		(is_type jig0188 typeC)
		(= (size jig0188) 18)
		(= (empty-size jig0188) 9)
		(is_type jig0189 typeD)
		(= (size jig0189) 25)
		(= (empty-size jig0189) 18)
		(is_type jig0190 typeD)
		(= (size jig0190) 25)
		(= (empty-size jig0190) 18)
		(is_type jig0191 typeC)
		(= (size jig0191) 18)
		(= (empty-size jig0191) 9)
		(is_type jig0192 typeC)
		(= (size jig0192) 18)
		(= (empty-size jig0192) 9)
		(is_type jig0193 typeD)
		(= (size jig0193) 25)
		(= (empty-size jig0193) 18)
		(is_type jig0194 typeE)
		(= (size jig0194) 32)
		(= (empty-size jig0194) 32)
		(is_type jig0195 typeD)
		(= (size jig0195) 25)
		(= (empty-size jig0195) 18)
		(is_type jig0196 typeB)
		(= (size jig0196) 11)
		(= (empty-size jig0196) 8)
		(is_type jig0197 typeB)
		(= (size jig0197) 11)
		(= (empty-size jig0197) 8)
		(is_type jig0198 typeB)
		(= (size jig0198) 11)
		(= (empty-size jig0198) 8)
		(is_type jig0199 typeE)
		(= (size jig0199) 32)
		(= (empty-size jig0199) 32)
		(is_type jig0200 typeD)
		(= (size jig0200) 25)
		(= (empty-size jig0200) 18)
		(is_type jig0201 typeB)
		(= (size jig0201) 11)
		(= (empty-size jig0201) 8)
		(is_type jig0202 typeB)
		(= (size jig0202) 11)
		(= (empty-size jig0202) 8)
		(is_type jig0203 typeB)
		(= (size jig0203) 11)
		(= (empty-size jig0203) 8)
		(is_type jig0204 typeE)
		(= (size jig0204) 32)
		(= (empty-size jig0204) 32)
		(is_type jig0205 typeE)
		(= (size jig0205) 32)
		(= (empty-size jig0205) 32)
		(is_type jig0206 typeD)
		(= (size jig0206) 25)
		(= (empty-size jig0206) 18)
		(is_type jig0207 typeB)
		(= (size jig0207) 11)
		(= (empty-size jig0207) 8)
		(is_type jig0208 typeB)
		(= (size jig0208) 11)
		(= (empty-size jig0208) 8)
		(is_type jig0209 typeB)
		(= (size jig0209) 11)
		(= (empty-size jig0209) 8)
		(is_type jig0210 typeE)
		(= (size jig0210) 32)
		(= (empty-size jig0210) 32)
		(is_type jig0211 typeD)
		(= (size jig0211) 25)
		(= (empty-size jig0211) 18)
		(is_type jig0212 typeD)
		(= (size jig0212) 25)
		(= (empty-size jig0212) 18)
		(is_type jig0213 typeE)
		(= (size jig0213) 32)
		(= (empty-size jig0213) 32)
		(is_type jig0214 typeD)
		(= (size jig0214) 25)
		(= (empty-size jig0214) 18)
		(is_type jig0215 typeE)
		(= (size jig0215) 32)
		(= (empty-size jig0215) 32)
		(is_type jig0216 typeE)
		(= (size jig0216) 32)
		(= (empty-size jig0216) 32)
		(is_type jig0217 typeD)
		(= (size jig0217) 25)
		(= (empty-size jig0217) 18)
		(is_type jig0218 typeB)
		(= (size jig0218) 11)
		(= (empty-size jig0218) 8)
		(is_type jig0219 typeB)
		(= (size jig0219) 11)
		(= (empty-size jig0219) 8)
		(is_type jig0220 typeB)
		(= (size jig0220) 11)
		(= (empty-size jig0220) 8)
		(is_type jig0221 typeB)
		(= (size jig0221) 11)
		(= (empty-size jig0221) 8)
		(is_type jig0222 typeB)
		(= (size jig0222) 11)
		(= (empty-size jig0222) 8)
		(is_type jig0223 typeB)
		(= (size jig0223) 11)
		(= (empty-size jig0223) 8)
		(is_type jig0224 typeD)
		(= (size jig0224) 25)
		(= (empty-size jig0224) 18)
		(is_type jig0225 typeE)
		(= (size jig0225) 32)
		(= (empty-size jig0225) 32)
		(is_type jig0226 typeC)
		(= (size jig0226) 18)
		(= (empty-size jig0226) 9)
		(is_type jig0227 typeC)
		(= (size jig0227) 18)
		(= (empty-size jig0227) 9)
		(is_type jig0228 typeD)
		(= (size jig0228) 25)
		(= (empty-size jig0228) 18)
		(is_type jig0229 typeD)
		(= (size jig0229) 25)
		(= (empty-size jig0229) 18)
		(is_type jig0230 typeD)
		(= (size jig0230) 25)
		(= (empty-size jig0230) 18)
		(is_type jig0231 typeC)
		(= (size jig0231) 18)
		(= (empty-size jig0231) 9)
		(is_type jig0232 typeC)
		(= (size jig0232) 18)
		(= (empty-size jig0232) 9)
		(is_type jig0233 typeE)
		(= (size jig0233) 32)
		(= (empty-size jig0233) 32)
		(is_type jig0234 typeC)
		(= (size jig0234) 18)
		(= (empty-size jig0234) 9)
		(is_type jig0235 typeC)
		(= (size jig0235) 18)
		(= (empty-size jig0235) 9)
		(is_type jig0236 typeD)
		(= (size jig0236) 25)
		(= (empty-size jig0236) 18)
		(is_type jig0237 typeC)
		(= (size jig0237) 18)
		(= (empty-size jig0237) 9)
		(is_type jig0238 typeC)
		(= (size jig0238) 18)
		(= (empty-size jig0238) 9)
		(is_type jig0239 typeC)
		(= (size jig0239) 18)
		(= (empty-size jig0239) 9)
		(is_type jig0240 typeC)
		(= (size jig0240) 18)
		(= (empty-size jig0240) 9)
		(is_type jig0241 typeB)
		(= (size jig0241) 11)
		(= (empty-size jig0241) 8)
		(is_type jig0242 typeB)
		(= (size jig0242) 11)
		(= (empty-size jig0242) 8)
		(is_type jig0243 typeB)
		(= (size jig0243) 11)
		(= (empty-size jig0243) 8)
		(is_type jig0244 typeB)
		(= (size jig0244) 11)
		(= (empty-size jig0244) 8)
		(is_type jig0245 typeB)
		(= (size jig0245) 11)
		(= (empty-size jig0245) 8)
		(is_type jig0246 typeB)
		(= (size jig0246) 11)
		(= (empty-size jig0246) 8)
		(is_type jig0247 typeC)
		(= (size jig0247) 18)
		(= (empty-size jig0247) 9)
		(is_type jig0248 typeC)
		(= (size jig0248) 18)
		(= (empty-size jig0248) 9)
		(is_type jig0249 typeD)
		(= (size jig0249) 25)
		(= (empty-size jig0249) 18)
		(is_type jig0250 typeD)
		(= (size jig0250) 25)
		(= (empty-size jig0250) 18)
		(is_type jig0251 typeD)
		(= (size jig0251) 25)
		(= (empty-size jig0251) 18)
		(is_type jig0252 typeA)
		(= (size jig0252) 4)
		(= (empty-size jig0252) 4)
		(is_type jig0253 typeA)
		(= (size jig0253) 4)
		(= (empty-size jig0253) 4)
		(is_type jig0254 typeA)
		(= (size jig0254) 4)
		(= (empty-size jig0254) 4)
		(is_type jig0255 typeA)
		(= (size jig0255) 4)
		(= (empty-size jig0255) 4)
		(is_type jig0256 typeA)
		(= (size jig0256) 4)
		(= (empty-size jig0256) 4)
		(is_type jig0257 typeA)
		(= (size jig0257) 4)
		(= (empty-size jig0257) 4)
		(is_type jig0258 typeA)
		(= (size jig0258) 4)
		(= (empty-size jig0258) 4)
		(is_type jig0259 typeA)
		(= (size jig0259) 4)
		(= (empty-size jig0259) 4)
		(is_type jig0260 typeA)
		(= (size jig0260) 4)
		(= (empty-size jig0260) 4)
		(is_type jig0261 typeA)
		(= (size jig0261) 4)
		(= (empty-size jig0261) 4)
		(is_type jig0262 typeE)
		(= (size jig0262) 32)
		(= (empty-size jig0262) 32)
		(is_type jig0263 typeD)
		(= (size jig0263) 25)
		(= (empty-size jig0263) 18)
		(is_type jig0264 typeD)
		(= (size jig0264) 25)
		(= (empty-size jig0264) 18)
		(is_type jig0265 typeE)
		(= (size jig0265) 32)
		(= (empty-size jig0265) 32)
		(is_type jig0266 typeD)
		(= (size jig0266) 25)
		(= (empty-size jig0266) 18)
		(is_type jig0267 typeE)
		(= (size jig0267) 32)
		(= (empty-size jig0267) 32)
		(is_type jig0268 typeB)
		(= (size jig0268) 11)
		(= (empty-size jig0268) 8)
		(is_type jig0269 typeB)
		(= (size jig0269) 11)
		(= (empty-size jig0269) 8)
		(is_type jig0270 typeB)
		(= (size jig0270) 11)
		(= (empty-size jig0270) 8)
		(is_type jig0271 typeB)
		(= (size jig0271) 11)
		(= (empty-size jig0271) 8)
		(is_type jig0272 typeB)
		(= (size jig0272) 11)
		(= (empty-size jig0272) 8)
		(is_type jig0273 typeB)
		(= (size jig0273) 11)
		(= (empty-size jig0273) 8)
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
		(next-flight-to-process beluga120 beluga121)
		(next-flight-to-process beluga121 beluga122)
		(next-flight-to-process beluga122 beluga123)
		(next-flight-to-process beluga123 beluga124)
		(next-flight-to-process beluga124 beluga125)
		(next-flight-to-process beluga125 beluga126)
		(next-flight-to-process beluga126 beluga127)
		(next-flight-to-process beluga127 beluga128)
		(next-flight-to-process beluga128 beluga129)
		(next-flight-to-process beluga129 beluga130)
		(next-flight-to-process beluga130 beluga131)
		(next-flight-to-process beluga131 beluga132)
		(next-flight-to-process beluga132 beluga133)
		(next-flight-to-process beluga133 beluga134)
		(next-flight-to-process beluga134 beluga135)
		(next-flight-to-process beluga135 beluga136)
		(next-flight-to-process beluga136 beluga137)
		(next-flight-to-process beluga137 beluga138)
		(next-flight-to-process beluga138 beluga139)
		(next-flight-to-process beluga139 beluga140)
		(next-flight-to-process beluga140 beluga141)
		(next-flight-to-process beluga141 beluga142)
		(next-flight-to-process beluga142 beluga143)
		(next-flight-to-process beluga143 beluga144)
		(next-flight-to-process beluga144 beluga145)
		(next-flight-to-process beluga145 beluga146)
		(next-flight-to-process beluga146 beluga147)
		(next-flight-to-process beluga147 beluga148)
		(next-flight-to-process beluga148 beluga149)
		(next-flight-to-process beluga149 beluga150)
		(next-flight-to-process beluga150 beluga151)
		(next-flight-to-process beluga151 beluga152)
		(next-flight-to-process beluga152 beluga153)
		(next-flight-to-process beluga153 beluga154)
		(next-flight-to-process beluga154 beluga155)
		(next-flight-to-process beluga155 beluga156)
		(next-flight-to-process beluga156 beluga157)
		(next-flight-to-process beluga157 beluga158)
		(next-flight-to-process beluga158 beluga159)
		(next-flight-to-process beluga159 beluga160)
		(next-flight-to-process beluga160 beluga161)
		(next-flight-to-process beluga161 beluga162)
		(next-flight-to-process beluga162 beluga163)
		(next-flight-to-process beluga163 beluga164)
		(next-flight-to-process beluga164 beluga165)
		(next-flight-to-process beluga165 beluga166)
		(next-flight-to-process beluga166 beluga167)
		; Number of flights: 167
		; Incoming jigs unload order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; 0: jig0015
		(to_unload jig0015 beluga1)
		(in jig0015 beluga1)
		(next_unload jig0015 dummy-jig)
		; To Process Flights
		; Flight: beluga2
		; 0: jig0016 1: jig0017 2: jig0018 3: jig0019 4: jig0020 5: jig0021 6: jig0022 7: jig0023 8: jig0024 9: jig0025
		(to_unload jig0016 beluga2)
		(in jig0016 beluga2)
		(next_unload jig0016 jig0017)
		(in jig0017 beluga2)
		(next_unload jig0017 jig0018)
		(in jig0018 beluga2)
		(next_unload jig0018 jig0019)
		(in jig0019 beluga2)
		(next_unload jig0019 jig0020)
		(in jig0020 beluga2)
		(next_unload jig0020 jig0021)
		(in jig0021 beluga2)
		(next_unload jig0021 jig0022)
		(in jig0022 beluga2)
		(next_unload jig0022 jig0023)
		(in jig0023 beluga2)
		(next_unload jig0023 jig0024)
		(in jig0024 beluga2)
		(next_unload jig0024 jig0025)
		(in jig0025 beluga2)
		(next_unload jig0025 dummy-jig)
		; Flight: beluga3
		; 0: jig0026
		(to_unload jig0026 beluga3)
		(in jig0026 beluga3)
		(next_unload jig0026 dummy-jig)
		; Flight: beluga4
		; 0: jig0027 1: jig0028 2: jig0029
		(to_unload jig0027 beluga4)
		(in jig0027 beluga4)
		(next_unload jig0027 jig0028)
		(in jig0028 beluga4)
		(next_unload jig0028 jig0029)
		(in jig0029 beluga4)
		(next_unload jig0029 dummy-jig)
		; Flight: beluga5
		; 0: jig0030
		(to_unload jig0030 beluga5)
		(in jig0030 beluga5)
		(next_unload jig0030 dummy-jig)
		; Flight: beluga6
		; 0: jig0031
		(to_unload jig0031 beluga6)
		(in jig0031 beluga6)
		(next_unload jig0031 dummy-jig)
		; Flight: beluga7
		; 0: jig0032
		(to_unload jig0032 beluga7)
		(in jig0032 beluga7)
		(next_unload jig0032 dummy-jig)
		; Flight: beluga8
		; 0: jig0033
		(to_unload jig0033 beluga8)
		(in jig0033 beluga8)
		(next_unload jig0033 dummy-jig)
		; Flight: beluga9
		; 0: jig0034 1: jig0035 2: jig0036
		(to_unload jig0034 beluga9)
		(in jig0034 beluga9)
		(next_unload jig0034 jig0035)
		(in jig0035 beluga9)
		(next_unload jig0035 jig0036)
		(in jig0036 beluga9)
		(next_unload jig0036 dummy-jig)
		; Flight: beluga10
		; 0: jig0037
		(to_unload jig0037 beluga10)
		(in jig0037 beluga10)
		(next_unload jig0037 dummy-jig)
		; Flight: beluga11
		; No jigs
		(to_unload dummy-jig beluga11)
		; Flight: beluga12
		; 0: jig0038
		(to_unload jig0038 beluga12)
		(in jig0038 beluga12)
		(next_unload jig0038 dummy-jig)
		; Flight: beluga13
		; 0: jig0039 1: jig0040
		(to_unload jig0039 beluga13)
		(in jig0039 beluga13)
		(next_unload jig0039 jig0040)
		(in jig0040 beluga13)
		(next_unload jig0040 dummy-jig)
		; Flight: beluga14
		; 0: jig0041 1: jig0042 2: jig0043 3: jig0044 4: jig0045 5: jig0046 6: jig0047 7: jig0048 8: jig0049 9: jig0050
		(to_unload jig0041 beluga14)
		(in jig0041 beluga14)
		(next_unload jig0041 jig0042)
		(in jig0042 beluga14)
		(next_unload jig0042 jig0043)
		(in jig0043 beluga14)
		(next_unload jig0043 jig0044)
		(in jig0044 beluga14)
		(next_unload jig0044 jig0045)
		(in jig0045 beluga14)
		(next_unload jig0045 jig0046)
		(in jig0046 beluga14)
		(next_unload jig0046 jig0047)
		(in jig0047 beluga14)
		(next_unload jig0047 jig0048)
		(in jig0048 beluga14)
		(next_unload jig0048 jig0049)
		(in jig0049 beluga14)
		(next_unload jig0049 jig0050)
		(in jig0050 beluga14)
		(next_unload jig0050 dummy-jig)
		; Flight: beluga15
		; 0: jig0051 1: jig0052
		(to_unload jig0051 beluga15)
		(in jig0051 beluga15)
		(next_unload jig0051 jig0052)
		(in jig0052 beluga15)
		(next_unload jig0052 dummy-jig)
		; Flight: beluga16
		; 0: jig0053
		(to_unload jig0053 beluga16)
		(in jig0053 beluga16)
		(next_unload jig0053 dummy-jig)
		; Flight: beluga17
		; 0: jig0054
		(to_unload jig0054 beluga17)
		(in jig0054 beluga17)
		(next_unload jig0054 dummy-jig)
		; Flight: beluga18
		; No jigs
		(to_unload dummy-jig beluga18)
		; Flight: beluga19
		; 0: jig0055 1: jig0056
		(to_unload jig0055 beluga19)
		(in jig0055 beluga19)
		(next_unload jig0055 jig0056)
		(in jig0056 beluga19)
		(next_unload jig0056 dummy-jig)
		; Flight: beluga20
		; 0: jig0057 1: jig0058 2: jig0059
		(to_unload jig0057 beluga20)
		(in jig0057 beluga20)
		(next_unload jig0057 jig0058)
		(in jig0058 beluga20)
		(next_unload jig0058 jig0059)
		(in jig0059 beluga20)
		(next_unload jig0059 dummy-jig)
		; Flight: beluga21
		; 0: jig0060 1: jig0061
		(to_unload jig0060 beluga21)
		(in jig0060 beluga21)
		(next_unload jig0060 jig0061)
		(in jig0061 beluga21)
		(next_unload jig0061 dummy-jig)
		; Flight: beluga22
		; No jigs
		(to_unload dummy-jig beluga22)
		; Flight: beluga23
		; 0: jig0062
		(to_unload jig0062 beluga23)
		(in jig0062 beluga23)
		(next_unload jig0062 dummy-jig)
		; Flight: beluga24
		; 0: jig0063
		(to_unload jig0063 beluga24)
		(in jig0063 beluga24)
		(next_unload jig0063 dummy-jig)
		; Flight: beluga25
		; 0: jig0064 1: jig0065 2: jig0066 3: jig0067 4: jig0068 5: jig0069 6: jig0070 7: jig0071 8: jig0072 9: jig0073
		(to_unload jig0064 beluga25)
		(in jig0064 beluga25)
		(next_unload jig0064 jig0065)
		(in jig0065 beluga25)
		(next_unload jig0065 jig0066)
		(in jig0066 beluga25)
		(next_unload jig0066 jig0067)
		(in jig0067 beluga25)
		(next_unload jig0067 jig0068)
		(in jig0068 beluga25)
		(next_unload jig0068 jig0069)
		(in jig0069 beluga25)
		(next_unload jig0069 jig0070)
		(in jig0070 beluga25)
		(next_unload jig0070 jig0071)
		(in jig0071 beluga25)
		(next_unload jig0071 jig0072)
		(in jig0072 beluga25)
		(next_unload jig0072 jig0073)
		(in jig0073 beluga25)
		(next_unload jig0073 dummy-jig)
		; Flight: beluga26
		; 0: jig0074 1: jig0075 2: jig0076
		(to_unload jig0074 beluga26)
		(in jig0074 beluga26)
		(next_unload jig0074 jig0075)
		(in jig0075 beluga26)
		(next_unload jig0075 jig0076)
		(in jig0076 beluga26)
		(next_unload jig0076 dummy-jig)
		; Flight: beluga27
		; 0: jig0077 1: jig0078
		(to_unload jig0077 beluga27)
		(in jig0077 beluga27)
		(next_unload jig0077 jig0078)
		(in jig0078 beluga27)
		(next_unload jig0078 dummy-jig)
		; Flight: beluga28
		; No jigs
		(to_unload dummy-jig beluga28)
		; Flight: beluga29
		; 0: jig0079 1: jig0080
		(to_unload jig0079 beluga29)
		(in jig0079 beluga29)
		(next_unload jig0079 jig0080)
		(in jig0080 beluga29)
		(next_unload jig0080 dummy-jig)
		; Flight: beluga30
		; 0: jig0081 1: jig0082 2: jig0083
		(to_unload jig0081 beluga30)
		(in jig0081 beluga30)
		(next_unload jig0081 jig0082)
		(in jig0082 beluga30)
		(next_unload jig0082 jig0083)
		(in jig0083 beluga30)
		(next_unload jig0083 dummy-jig)
		; Flight: beluga31
		; No jigs
		(to_unload dummy-jig beluga31)
		; Flight: beluga32
		; 0: jig0084
		(to_unload jig0084 beluga32)
		(in jig0084 beluga32)
		(next_unload jig0084 dummy-jig)
		; Flight: beluga33
		; 0: jig0085
		(to_unload jig0085 beluga33)
		(in jig0085 beluga33)
		(next_unload jig0085 dummy-jig)
		; Flight: beluga34
		; No jigs
		(to_unload dummy-jig beluga34)
		; Flight: beluga35
		; 0: jig0086 1: jig0087 2: jig0088
		(to_unload jig0086 beluga35)
		(in jig0086 beluga35)
		(next_unload jig0086 jig0087)
		(in jig0087 beluga35)
		(next_unload jig0087 jig0088)
		(in jig0088 beluga35)
		(next_unload jig0088 dummy-jig)
		; Flight: beluga36
		; 0: jig0089
		(to_unload jig0089 beluga36)
		(in jig0089 beluga36)
		(next_unload jig0089 dummy-jig)
		; Flight: beluga37
		; 0: jig0090 1: jig0091
		(to_unload jig0090 beluga37)
		(in jig0090 beluga37)
		(next_unload jig0090 jig0091)
		(in jig0091 beluga37)
		(next_unload jig0091 dummy-jig)
		; Flight: beluga38
		; 0: jig0092
		(to_unload jig0092 beluga38)
		(in jig0092 beluga38)
		(next_unload jig0092 dummy-jig)
		; Flight: beluga39
		; 0: jig0093 1: jig0094 2: jig0095
		(to_unload jig0093 beluga39)
		(in jig0093 beluga39)
		(next_unload jig0093 jig0094)
		(in jig0094 beluga39)
		(next_unload jig0094 jig0095)
		(in jig0095 beluga39)
		(next_unload jig0095 dummy-jig)
		; Flight: beluga40
		; 0: jig0096
		(to_unload jig0096 beluga40)
		(in jig0096 beluga40)
		(next_unload jig0096 dummy-jig)
		; Flight: beluga41
		; No jigs
		(to_unload dummy-jig beluga41)
		; Flight: beluga42
		; No jigs
		(to_unload dummy-jig beluga42)
		; Flight: beluga43
		; 0: jig0097
		(to_unload jig0097 beluga43)
		(in jig0097 beluga43)
		(next_unload jig0097 dummy-jig)
		; Flight: beluga44
		; No jigs
		(to_unload dummy-jig beluga44)
		; Flight: beluga45
		; No jigs
		(to_unload dummy-jig beluga45)
		; Flight: beluga46
		; 0: jig0098 1: jig0099
		(to_unload jig0098 beluga46)
		(in jig0098 beluga46)
		(next_unload jig0098 jig0099)
		(in jig0099 beluga46)
		(next_unload jig0099 dummy-jig)
		; Flight: beluga47
		; No jigs
		(to_unload dummy-jig beluga47)
		; Flight: beluga48
		; No jigs
		(to_unload dummy-jig beluga48)
		; Flight: beluga49
		; 0: jig0100
		(to_unload jig0100 beluga49)
		(in jig0100 beluga49)
		(next_unload jig0100 dummy-jig)
		; Flight: beluga50
		; No jigs
		(to_unload dummy-jig beluga50)
		; Flight: beluga51
		; No jigs
		(to_unload dummy-jig beluga51)
		; Flight: beluga52
		; No jigs
		(to_unload dummy-jig beluga52)
		; Flight: beluga53
		; 0: jig0101 1: jig0102
		(to_unload jig0101 beluga53)
		(in jig0101 beluga53)
		(next_unload jig0101 jig0102)
		(in jig0102 beluga53)
		(next_unload jig0102 dummy-jig)
		; Flight: beluga54
		; 0: jig0103 1: jig0104 2: jig0105
		(to_unload jig0103 beluga54)
		(in jig0103 beluga54)
		(next_unload jig0103 jig0104)
		(in jig0104 beluga54)
		(next_unload jig0104 jig0105)
		(in jig0105 beluga54)
		(next_unload jig0105 dummy-jig)
		; Flight: beluga55
		; 0: jig0106
		(to_unload jig0106 beluga55)
		(in jig0106 beluga55)
		(next_unload jig0106 dummy-jig)
		; Flight: beluga56
		; 0: jig0107 1: jig0108
		(to_unload jig0107 beluga56)
		(in jig0107 beluga56)
		(next_unload jig0107 jig0108)
		(in jig0108 beluga56)
		(next_unload jig0108 dummy-jig)
		; Flight: beluga57
		; 0: jig0109
		(to_unload jig0109 beluga57)
		(in jig0109 beluga57)
		(next_unload jig0109 dummy-jig)
		; Flight: beluga58
		; 0: jig0110 1: jig0111
		(to_unload jig0110 beluga58)
		(in jig0110 beluga58)
		(next_unload jig0110 jig0111)
		(in jig0111 beluga58)
		(next_unload jig0111 dummy-jig)
		; Flight: beluga59
		; No jigs
		(to_unload dummy-jig beluga59)
		; Flight: beluga60
		; 0: jig0112
		(to_unload jig0112 beluga60)
		(in jig0112 beluga60)
		(next_unload jig0112 dummy-jig)
		; Flight: beluga61
		; 0: jig0113 1: jig0114
		(to_unload jig0113 beluga61)
		(in jig0113 beluga61)
		(next_unload jig0113 jig0114)
		(in jig0114 beluga61)
		(next_unload jig0114 dummy-jig)
		; Flight: beluga62
		; 0: jig0115
		(to_unload jig0115 beluga62)
		(in jig0115 beluga62)
		(next_unload jig0115 dummy-jig)
		; Flight: beluga63
		; 0: jig0116
		(to_unload jig0116 beluga63)
		(in jig0116 beluga63)
		(next_unload jig0116 dummy-jig)
		; Flight: beluga64
		; 0: jig0117 1: jig0118
		(to_unload jig0117 beluga64)
		(in jig0117 beluga64)
		(next_unload jig0117 jig0118)
		(in jig0118 beluga64)
		(next_unload jig0118 dummy-jig)
		; Flight: beluga65
		; 0: jig0119
		(to_unload jig0119 beluga65)
		(in jig0119 beluga65)
		(next_unload jig0119 dummy-jig)
		; Flight: beluga66
		; 0: jig0120
		(to_unload jig0120 beluga66)
		(in jig0120 beluga66)
		(next_unload jig0120 dummy-jig)
		; Flight: beluga67
		; 0: jig0121 1: jig0122 2: jig0123
		(to_unload jig0121 beluga67)
		(in jig0121 beluga67)
		(next_unload jig0121 jig0122)
		(in jig0122 beluga67)
		(next_unload jig0122 jig0123)
		(in jig0123 beluga67)
		(next_unload jig0123 dummy-jig)
		; Flight: beluga68
		; 0: jig0124 1: jig0125
		(to_unload jig0124 beluga68)
		(in jig0124 beluga68)
		(next_unload jig0124 jig0125)
		(in jig0125 beluga68)
		(next_unload jig0125 dummy-jig)
		; Flight: beluga69
		; 0: jig0126 1: jig0127 2: jig0128
		(to_unload jig0126 beluga69)
		(in jig0126 beluga69)
		(next_unload jig0126 jig0127)
		(in jig0127 beluga69)
		(next_unload jig0127 jig0128)
		(in jig0128 beluga69)
		(next_unload jig0128 dummy-jig)
		; Flight: beluga70
		; No jigs
		(to_unload dummy-jig beluga70)
		; Flight: beluga71
		; 0: jig0129 1: jig0130 2: jig0131 3: jig0132 4: jig0133 5: jig0134 6: jig0135 7: jig0136 8: jig0137 9: jig0138
		(to_unload jig0129 beluga71)
		(in jig0129 beluga71)
		(next_unload jig0129 jig0130)
		(in jig0130 beluga71)
		(next_unload jig0130 jig0131)
		(in jig0131 beluga71)
		(next_unload jig0131 jig0132)
		(in jig0132 beluga71)
		(next_unload jig0132 jig0133)
		(in jig0133 beluga71)
		(next_unload jig0133 jig0134)
		(in jig0134 beluga71)
		(next_unload jig0134 jig0135)
		(in jig0135 beluga71)
		(next_unload jig0135 jig0136)
		(in jig0136 beluga71)
		(next_unload jig0136 jig0137)
		(in jig0137 beluga71)
		(next_unload jig0137 jig0138)
		(in jig0138 beluga71)
		(next_unload jig0138 dummy-jig)
		; Flight: beluga72
		; 0: jig0139 1: jig0140 2: jig0141
		(to_unload jig0139 beluga72)
		(in jig0139 beluga72)
		(next_unload jig0139 jig0140)
		(in jig0140 beluga72)
		(next_unload jig0140 jig0141)
		(in jig0141 beluga72)
		(next_unload jig0141 dummy-jig)
		; Flight: beluga73
		; 0: jig0142 1: jig0143
		(to_unload jig0142 beluga73)
		(in jig0142 beluga73)
		(next_unload jig0142 jig0143)
		(in jig0143 beluga73)
		(next_unload jig0143 dummy-jig)
		; Flight: beluga74
		; 0: jig0144
		(to_unload jig0144 beluga74)
		(in jig0144 beluga74)
		(next_unload jig0144 dummy-jig)
		; Flight: beluga75
		; No jigs
		(to_unload dummy-jig beluga75)
		; Flight: beluga76
		; No jigs
		(to_unload dummy-jig beluga76)
		; Flight: beluga77
		; 0: jig0145
		(to_unload jig0145 beluga77)
		(in jig0145 beluga77)
		(next_unload jig0145 dummy-jig)
		; Flight: beluga78
		; 0: jig0146
		(to_unload jig0146 beluga78)
		(in jig0146 beluga78)
		(next_unload jig0146 dummy-jig)
		; Flight: beluga79
		; 0: jig0147 1: jig0148
		(to_unload jig0147 beluga79)
		(in jig0147 beluga79)
		(next_unload jig0147 jig0148)
		(in jig0148 beluga79)
		(next_unload jig0148 dummy-jig)
		; Flight: beluga80
		; 0: jig0149 1: jig0150 2: jig0151 3: jig0152 4: jig0153 5: jig0154 6: jig0155 7: jig0156 8: jig0157 9: jig0158
		(to_unload jig0149 beluga80)
		(in jig0149 beluga80)
		(next_unload jig0149 jig0150)
		(in jig0150 beluga80)
		(next_unload jig0150 jig0151)
		(in jig0151 beluga80)
		(next_unload jig0151 jig0152)
		(in jig0152 beluga80)
		(next_unload jig0152 jig0153)
		(in jig0153 beluga80)
		(next_unload jig0153 jig0154)
		(in jig0154 beluga80)
		(next_unload jig0154 jig0155)
		(in jig0155 beluga80)
		(next_unload jig0155 jig0156)
		(in jig0156 beluga80)
		(next_unload jig0156 jig0157)
		(in jig0157 beluga80)
		(next_unload jig0157 jig0158)
		(in jig0158 beluga80)
		(next_unload jig0158 dummy-jig)
		; Flight: beluga81
		; 0: jig0159 1: jig0160 2: jig0161
		(to_unload jig0159 beluga81)
		(in jig0159 beluga81)
		(next_unload jig0159 jig0160)
		(in jig0160 beluga81)
		(next_unload jig0160 jig0161)
		(in jig0161 beluga81)
		(next_unload jig0161 dummy-jig)
		; Flight: beluga82
		; No jigs
		(to_unload dummy-jig beluga82)
		; Flight: beluga83
		; 0: jig0162
		(to_unload jig0162 beluga83)
		(in jig0162 beluga83)
		(next_unload jig0162 dummy-jig)
		; Flight: beluga84
		; 0: jig0163 1: jig0164 2: jig0165
		(to_unload jig0163 beluga84)
		(in jig0163 beluga84)
		(next_unload jig0163 jig0164)
		(in jig0164 beluga84)
		(next_unload jig0164 jig0165)
		(in jig0165 beluga84)
		(next_unload jig0165 dummy-jig)
		; Flight: beluga85
		; 0: jig0166
		(to_unload jig0166 beluga85)
		(in jig0166 beluga85)
		(next_unload jig0166 dummy-jig)
		; Flight: beluga86
		; No jigs
		(to_unload dummy-jig beluga86)
		; Flight: beluga87
		; No jigs
		(to_unload dummy-jig beluga87)
		; Flight: beluga88
		; 0: jig0167
		(to_unload jig0167 beluga88)
		(in jig0167 beluga88)
		(next_unload jig0167 dummy-jig)
		; Flight: beluga89
		; No jigs
		(to_unload dummy-jig beluga89)
		; Flight: beluga90
		; 0: jig0168
		(to_unload jig0168 beluga90)
		(in jig0168 beluga90)
		(next_unload jig0168 dummy-jig)
		; Flight: beluga91
		; No jigs
		(to_unload dummy-jig beluga91)
		; Flight: beluga92
		; No jigs
		(to_unload dummy-jig beluga92)
		; Flight: beluga93
		; No jigs
		(to_unload dummy-jig beluga93)
		; Flight: beluga94
		; 0: jig0169 1: jig0170
		(to_unload jig0169 beluga94)
		(in jig0169 beluga94)
		(next_unload jig0169 jig0170)
		(in jig0170 beluga94)
		(next_unload jig0170 dummy-jig)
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
		; No jigs
		(to_unload dummy-jig beluga98)
		; Flight: beluga99
		; 0: jig0171
		(to_unload jig0171 beluga99)
		(in jig0171 beluga99)
		(next_unload jig0171 dummy-jig)
		; Flight: beluga100
		; 0: jig0172
		(to_unload jig0172 beluga100)
		(in jig0172 beluga100)
		(next_unload jig0172 dummy-jig)
		; Flight: beluga101
		; 0: jig0173 1: jig0174
		(to_unload jig0173 beluga101)
		(in jig0173 beluga101)
		(next_unload jig0173 jig0174)
		(in jig0174 beluga101)
		(next_unload jig0174 dummy-jig)
		; Flight: beluga102
		; 0: jig0175 1: jig0176 2: jig0177
		(to_unload jig0175 beluga102)
		(in jig0175 beluga102)
		(next_unload jig0175 jig0176)
		(in jig0176 beluga102)
		(next_unload jig0176 jig0177)
		(in jig0177 beluga102)
		(next_unload jig0177 dummy-jig)
		; Flight: beluga103
		; 0: jig0178 1: jig0179
		(to_unload jig0178 beluga103)
		(in jig0178 beluga103)
		(next_unload jig0178 jig0179)
		(in jig0179 beluga103)
		(next_unload jig0179 dummy-jig)
		; Flight: beluga104
		; 0: jig0180
		(to_unload jig0180 beluga104)
		(in jig0180 beluga104)
		(next_unload jig0180 dummy-jig)
		; Flight: beluga105
		; 0: jig0181
		(to_unload jig0181 beluga105)
		(in jig0181 beluga105)
		(next_unload jig0181 dummy-jig)
		; Flight: beluga106
		; 0: jig0182
		(to_unload jig0182 beluga106)
		(in jig0182 beluga106)
		(next_unload jig0182 dummy-jig)
		; Flight: beluga107
		; No jigs
		(to_unload dummy-jig beluga107)
		; Flight: beluga108
		; 0: jig0183
		(to_unload jig0183 beluga108)
		(in jig0183 beluga108)
		(next_unload jig0183 dummy-jig)
		; Flight: beluga109
		; 0: jig0184
		(to_unload jig0184 beluga109)
		(in jig0184 beluga109)
		(next_unload jig0184 dummy-jig)
		; Flight: beluga110
		; 0: jig0185
		(to_unload jig0185 beluga110)
		(in jig0185 beluga110)
		(next_unload jig0185 dummy-jig)
		; Flight: beluga111
		; 0: jig0186
		(to_unload jig0186 beluga111)
		(in jig0186 beluga111)
		(next_unload jig0186 dummy-jig)
		; Flight: beluga112
		; 0: jig0187 1: jig0188
		(to_unload jig0187 beluga112)
		(in jig0187 beluga112)
		(next_unload jig0187 jig0188)
		(in jig0188 beluga112)
		(next_unload jig0188 dummy-jig)
		; Flight: beluga113
		; 0: jig0189
		(to_unload jig0189 beluga113)
		(in jig0189 beluga113)
		(next_unload jig0189 dummy-jig)
		; Flight: beluga114
		; 0: jig0190
		(to_unload jig0190 beluga114)
		(in jig0190 beluga114)
		(next_unload jig0190 dummy-jig)
		; Flight: beluga115
		; 0: jig0191 1: jig0192
		(to_unload jig0191 beluga115)
		(in jig0191 beluga115)
		(next_unload jig0191 jig0192)
		(in jig0192 beluga115)
		(next_unload jig0192 dummy-jig)
		; Flight: beluga116
		; 0: jig0193
		(to_unload jig0193 beluga116)
		(in jig0193 beluga116)
		(next_unload jig0193 dummy-jig)
		; Flight: beluga117
		; 0: jig0194
		(to_unload jig0194 beluga117)
		(in jig0194 beluga117)
		(next_unload jig0194 dummy-jig)
		; Flight: beluga118
		; 0: jig0195
		(to_unload jig0195 beluga118)
		(in jig0195 beluga118)
		(next_unload jig0195 dummy-jig)
		; Flight: beluga119
		; 0: jig0196 1: jig0197 2: jig0198
		(to_unload jig0196 beluga119)
		(in jig0196 beluga119)
		(next_unload jig0196 jig0197)
		(in jig0197 beluga119)
		(next_unload jig0197 jig0198)
		(in jig0198 beluga119)
		(next_unload jig0198 dummy-jig)
		; Flight: beluga120
		; 0: jig0199
		(to_unload jig0199 beluga120)
		(in jig0199 beluga120)
		(next_unload jig0199 dummy-jig)
		; Flight: beluga121
		; 0: jig0200
		(to_unload jig0200 beluga121)
		(in jig0200 beluga121)
		(next_unload jig0200 dummy-jig)
		; Flight: beluga122
		; 0: jig0201 1: jig0202 2: jig0203
		(to_unload jig0201 beluga122)
		(in jig0201 beluga122)
		(next_unload jig0201 jig0202)
		(in jig0202 beluga122)
		(next_unload jig0202 jig0203)
		(in jig0203 beluga122)
		(next_unload jig0203 dummy-jig)
		; Flight: beluga123
		; 0: jig0204
		(to_unload jig0204 beluga123)
		(in jig0204 beluga123)
		(next_unload jig0204 dummy-jig)
		; Flight: beluga124
		; 0: jig0205
		(to_unload jig0205 beluga124)
		(in jig0205 beluga124)
		(next_unload jig0205 dummy-jig)
		; Flight: beluga125
		; No jigs
		(to_unload dummy-jig beluga125)
		; Flight: beluga126
		; No jigs
		(to_unload dummy-jig beluga126)
		; Flight: beluga127
		; 0: jig0206
		(to_unload jig0206 beluga127)
		(in jig0206 beluga127)
		(next_unload jig0206 dummy-jig)
		; Flight: beluga128
		; 0: jig0207 1: jig0208 2: jig0209
		(to_unload jig0207 beluga128)
		(in jig0207 beluga128)
		(next_unload jig0207 jig0208)
		(in jig0208 beluga128)
		(next_unload jig0208 jig0209)
		(in jig0209 beluga128)
		(next_unload jig0209 dummy-jig)
		; Flight: beluga129
		; 0: jig0210
		(to_unload jig0210 beluga129)
		(in jig0210 beluga129)
		(next_unload jig0210 dummy-jig)
		; Flight: beluga130
		; 0: jig0211
		(to_unload jig0211 beluga130)
		(in jig0211 beluga130)
		(next_unload jig0211 dummy-jig)
		; Flight: beluga131
		; 0: jig0212
		(to_unload jig0212 beluga131)
		(in jig0212 beluga131)
		(next_unload jig0212 dummy-jig)
		; Flight: beluga132
		; 0: jig0213
		(to_unload jig0213 beluga132)
		(in jig0213 beluga132)
		(next_unload jig0213 dummy-jig)
		; Flight: beluga133
		; 0: jig0214
		(to_unload jig0214 beluga133)
		(in jig0214 beluga133)
		(next_unload jig0214 dummy-jig)
		; Flight: beluga134
		; 0: jig0215
		(to_unload jig0215 beluga134)
		(in jig0215 beluga134)
		(next_unload jig0215 dummy-jig)
		; Flight: beluga135
		; 0: jig0216
		(to_unload jig0216 beluga135)
		(in jig0216 beluga135)
		(next_unload jig0216 dummy-jig)
		; Flight: beluga136
		; No jigs
		(to_unload dummy-jig beluga136)
		; Flight: beluga137
		; 0: jig0217
		(to_unload jig0217 beluga137)
		(in jig0217 beluga137)
		(next_unload jig0217 dummy-jig)
		; Flight: beluga138
		; 0: jig0218 1: jig0219 2: jig0220
		(to_unload jig0218 beluga138)
		(in jig0218 beluga138)
		(next_unload jig0218 jig0219)
		(in jig0219 beluga138)
		(next_unload jig0219 jig0220)
		(in jig0220 beluga138)
		(next_unload jig0220 dummy-jig)
		; Flight: beluga139
		; 0: jig0221 1: jig0222 2: jig0223
		(to_unload jig0221 beluga139)
		(in jig0221 beluga139)
		(next_unload jig0221 jig0222)
		(in jig0222 beluga139)
		(next_unload jig0222 jig0223)
		(in jig0223 beluga139)
		(next_unload jig0223 dummy-jig)
		; Flight: beluga140
		; 0: jig0224
		(to_unload jig0224 beluga140)
		(in jig0224 beluga140)
		(next_unload jig0224 dummy-jig)
		; Flight: beluga141
		; 0: jig0225
		(to_unload jig0225 beluga141)
		(in jig0225 beluga141)
		(next_unload jig0225 dummy-jig)
		; Flight: beluga142
		; 0: jig0226 1: jig0227
		(to_unload jig0226 beluga142)
		(in jig0226 beluga142)
		(next_unload jig0226 jig0227)
		(in jig0227 beluga142)
		(next_unload jig0227 dummy-jig)
		; Flight: beluga143
		; 0: jig0228
		(to_unload jig0228 beluga143)
		(in jig0228 beluga143)
		(next_unload jig0228 dummy-jig)
		; Flight: beluga144
		; 0: jig0229
		(to_unload jig0229 beluga144)
		(in jig0229 beluga144)
		(next_unload jig0229 dummy-jig)
		; Flight: beluga145
		; 0: jig0230
		(to_unload jig0230 beluga145)
		(in jig0230 beluga145)
		(next_unload jig0230 dummy-jig)
		; Flight: beluga146
		; 0: jig0231 1: jig0232
		(to_unload jig0231 beluga146)
		(in jig0231 beluga146)
		(next_unload jig0231 jig0232)
		(in jig0232 beluga146)
		(next_unload jig0232 dummy-jig)
		; Flight: beluga147
		; 0: jig0233
		(to_unload jig0233 beluga147)
		(in jig0233 beluga147)
		(next_unload jig0233 dummy-jig)
		; Flight: beluga148
		; 0: jig0234 1: jig0235
		(to_unload jig0234 beluga148)
		(in jig0234 beluga148)
		(next_unload jig0234 jig0235)
		(in jig0235 beluga148)
		(next_unload jig0235 dummy-jig)
		; Flight: beluga149
		; 0: jig0236
		(to_unload jig0236 beluga149)
		(in jig0236 beluga149)
		(next_unload jig0236 dummy-jig)
		; Flight: beluga150
		; 0: jig0237 1: jig0238
		(to_unload jig0237 beluga150)
		(in jig0237 beluga150)
		(next_unload jig0237 jig0238)
		(in jig0238 beluga150)
		(next_unload jig0238 dummy-jig)
		; Flight: beluga151
		; 0: jig0239 1: jig0240
		(to_unload jig0239 beluga151)
		(in jig0239 beluga151)
		(next_unload jig0239 jig0240)
		(in jig0240 beluga151)
		(next_unload jig0240 dummy-jig)
		; Flight: beluga152
		; No jigs
		(to_unload dummy-jig beluga152)
		; Flight: beluga153
		; 0: jig0241 1: jig0242 2: jig0243
		(to_unload jig0241 beluga153)
		(in jig0241 beluga153)
		(next_unload jig0241 jig0242)
		(in jig0242 beluga153)
		(next_unload jig0242 jig0243)
		(in jig0243 beluga153)
		(next_unload jig0243 dummy-jig)
		; Flight: beluga154
		; 0: jig0244 1: jig0245 2: jig0246
		(to_unload jig0244 beluga154)
		(in jig0244 beluga154)
		(next_unload jig0244 jig0245)
		(in jig0245 beluga154)
		(next_unload jig0245 jig0246)
		(in jig0246 beluga154)
		(next_unload jig0246 dummy-jig)
		; Flight: beluga155
		; 0: jig0247 1: jig0248
		(to_unload jig0247 beluga155)
		(in jig0247 beluga155)
		(next_unload jig0247 jig0248)
		(in jig0248 beluga155)
		(next_unload jig0248 dummy-jig)
		; Flight: beluga156
		; 0: jig0249
		(to_unload jig0249 beluga156)
		(in jig0249 beluga156)
		(next_unload jig0249 dummy-jig)
		; Flight: beluga157
		; 0: jig0250
		(to_unload jig0250 beluga157)
		(in jig0250 beluga157)
		(next_unload jig0250 dummy-jig)
		; Flight: beluga158
		; 0: jig0251
		(to_unload jig0251 beluga158)
		(in jig0251 beluga158)
		(next_unload jig0251 dummy-jig)
		; Flight: beluga159
		; 0: jig0252 1: jig0253 2: jig0254 3: jig0255 4: jig0256 5: jig0257 6: jig0258 7: jig0259 8: jig0260 9: jig0261
		(to_unload jig0252 beluga159)
		(in jig0252 beluga159)
		(next_unload jig0252 jig0253)
		(in jig0253 beluga159)
		(next_unload jig0253 jig0254)
		(in jig0254 beluga159)
		(next_unload jig0254 jig0255)
		(in jig0255 beluga159)
		(next_unload jig0255 jig0256)
		(in jig0256 beluga159)
		(next_unload jig0256 jig0257)
		(in jig0257 beluga159)
		(next_unload jig0257 jig0258)
		(in jig0258 beluga159)
		(next_unload jig0258 jig0259)
		(in jig0259 beluga159)
		(next_unload jig0259 jig0260)
		(in jig0260 beluga159)
		(next_unload jig0260 jig0261)
		(in jig0261 beluga159)
		(next_unload jig0261 dummy-jig)
		; Flight: beluga160
		; 0: jig0262
		(to_unload jig0262 beluga160)
		(in jig0262 beluga160)
		(next_unload jig0262 dummy-jig)
		; Flight: beluga161
		; 0: jig0263
		(to_unload jig0263 beluga161)
		(in jig0263 beluga161)
		(next_unload jig0263 dummy-jig)
		; Flight: beluga162
		; 0: jig0264
		(to_unload jig0264 beluga162)
		(in jig0264 beluga162)
		(next_unload jig0264 dummy-jig)
		; Flight: beluga163
		; 0: jig0265
		(to_unload jig0265 beluga163)
		(in jig0265 beluga163)
		(next_unload jig0265 dummy-jig)
		; Flight: beluga164
		; 0: jig0266
		(to_unload jig0266 beluga164)
		(in jig0266 beluga164)
		(next_unload jig0266 dummy-jig)
		; Flight: beluga165
		; 0: jig0267
		(to_unload jig0267 beluga165)
		(in jig0267 beluga165)
		(next_unload jig0267 dummy-jig)
		; Flight: beluga166
		; 0: jig0268 1: jig0269 2: jig0270
		(to_unload jig0268 beluga166)
		(in jig0268 beluga166)
		(next_unload jig0268 jig0269)
		(in jig0269 beluga166)
		(next_unload jig0269 jig0270)
		(in jig0270 beluga166)
		(next_unload jig0270 dummy-jig)
		; Flight: beluga167
		; 0: jig0271 1: jig0272 2: jig0273
		(to_unload jig0271 beluga167)
		(in jig0271 beluga167)
		(next_unload jig0271 jig0272)
		(in jig0272 beluga167)
		(next_unload jig0272 jig0273)
		(in jig0273 beluga167)
		(next_unload jig0273 dummy-jig)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeE)
		(to_load typeE slot0 beluga1)
		(next_load dummy-type slot0 dummy-slot beluga1)
		; To Process Flights
		; 0: typeE
		(to_load typeE slot0 beluga2)
		(next_load dummy-type slot0 dummy-slot beluga2)
		; 0: typeD 1: typeD
		(to_load typeD slot0 beluga3)
		(next_load typeD slot0 slot1 beluga3)
		(next_load dummy-type slot1 dummy-slot beluga3)
		; 0: typeA
		(to_load typeA slot0 beluga4)
		(next_load dummy-type slot0 dummy-slot beluga4)
		; 0: typeD
		(to_load typeD slot0 beluga5)
		(next_load dummy-type slot0 dummy-slot beluga5)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga6)
		(next_load typeA slot0 slot1 beluga6)
		(next_load dummy-type slot1 dummy-slot beluga6)
		; 0: typeA
		(to_load typeA slot0 beluga7)
		(next_load dummy-type slot0 dummy-slot beluga7)
		; No jigs
		(to_load dummy-type dummy-slot beluga8)
		; 0: typeE
		(to_load typeE slot0 beluga9)
		(next_load dummy-type slot0 dummy-slot beluga9)
		; 0: typeE
		(to_load typeE slot0 beluga10)
		(next_load dummy-type slot0 dummy-slot beluga10)
		; 0: typeE
		(to_load typeE slot0 beluga11)
		(next_load dummy-type slot0 dummy-slot beluga11)
		; 0: typeE
		(to_load typeE slot0 beluga12)
		(next_load dummy-type slot0 dummy-slot beluga12)
		; 0: typeD
		(to_load typeD slot0 beluga13)
		(next_load dummy-type slot0 dummy-slot beluga13)
		; 0: typeB
		(to_load typeB slot0 beluga14)
		(next_load dummy-type slot0 dummy-slot beluga14)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga15)
		(next_load typeA slot0 slot1 beluga15)
		(next_load dummy-type slot1 dummy-slot beluga15)
		; 0: typeC
		(to_load typeC slot0 beluga16)
		(next_load dummy-type slot0 dummy-slot beluga16)
		; 0: typeB
		(to_load typeB slot0 beluga17)
		(next_load dummy-type slot0 dummy-slot beluga17)
		; 0: typeD 1: typeD
		(to_load typeD slot0 beluga18)
		(next_load typeD slot0 slot1 beluga18)
		(next_load dummy-type slot1 dummy-slot beluga18)
		; 0: typeB
		(to_load typeB slot0 beluga19)
		(next_load dummy-type slot0 dummy-slot beluga19)
		; 0: typeA 1: typeA 2: typeA 3: typeA
		(to_load typeA slot0 beluga20)
		(next_load typeA slot0 slot1 beluga20)
		(next_load typeA slot1 slot2 beluga20)
		(next_load typeA slot2 slot3 beluga20)
		(next_load dummy-type slot3 dummy-slot beluga20)
		; 0: typeC
		(to_load typeC slot0 beluga21)
		(next_load dummy-type slot0 dummy-slot beluga21)
		; 0: typeD
		(to_load typeD slot0 beluga22)
		(next_load dummy-type slot0 dummy-slot beluga22)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga23)
		(next_load typeB slot0 slot1 beluga23)
		(next_load typeB slot1 slot2 beluga23)
		(next_load dummy-type slot2 dummy-slot beluga23)
		; 0: typeC
		(to_load typeC slot0 beluga24)
		(next_load dummy-type slot0 dummy-slot beluga24)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA
		(to_load typeA slot0 beluga25)
		(next_load typeA slot0 slot1 beluga25)
		(next_load typeA slot1 slot2 beluga25)
		(next_load typeA slot2 slot3 beluga25)
		(next_load typeA slot3 slot4 beluga25)
		(next_load typeA slot4 slot5 beluga25)
		(next_load dummy-type slot5 dummy-slot beluga25)
		; 0: typeB
		(to_load typeB slot0 beluga26)
		(next_load dummy-type slot0 dummy-slot beluga26)
		; 0: typeC 1: typeC 2: typeC
		(to_load typeC slot0 beluga27)
		(next_load typeC slot0 slot1 beluga27)
		(next_load typeC slot1 slot2 beluga27)
		(next_load dummy-type slot2 dummy-slot beluga27)
		; 0: typeC
		(to_load typeC slot0 beluga28)
		(next_load dummy-type slot0 dummy-slot beluga28)
		; 0: typeD
		(to_load typeD slot0 beluga29)
		(next_load dummy-type slot0 dummy-slot beluga29)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga30)
		(next_load typeC slot0 slot1 beluga30)
		(next_load dummy-type slot1 dummy-slot beluga30)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA
		(to_load typeA slot0 beluga31)
		(next_load typeA slot0 slot1 beluga31)
		(next_load typeA slot1 slot2 beluga31)
		(next_load typeA slot2 slot3 beluga31)
		(next_load typeA slot3 slot4 beluga31)
		(next_load typeA slot4 slot5 beluga31)
		(next_load dummy-type slot5 dummy-slot beluga31)
		; 0: typeD
		(to_load typeD slot0 beluga32)
		(next_load dummy-type slot0 dummy-slot beluga32)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga33)
		(next_load typeB slot0 slot1 beluga33)
		(next_load typeB slot1 slot2 beluga33)
		(next_load dummy-type slot2 dummy-slot beluga33)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga34)
		(next_load typeB slot0 slot1 beluga34)
		(next_load dummy-type slot1 dummy-slot beluga34)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga35)
		(next_load typeC slot0 slot1 beluga35)
		(next_load dummy-type slot1 dummy-slot beluga35)
		; 0: typeA
		(to_load typeA slot0 beluga36)
		(next_load dummy-type slot0 dummy-slot beluga36)
		; 0: typeC
		(to_load typeC slot0 beluga37)
		(next_load dummy-type slot0 dummy-slot beluga37)
		; 0: typeB 1: typeB 2: typeB 3: typeB
		(to_load typeB slot0 beluga38)
		(next_load typeB slot0 slot1 beluga38)
		(next_load typeB slot1 slot2 beluga38)
		(next_load typeB slot2 slot3 beluga38)
		(next_load dummy-type slot3 dummy-slot beluga38)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga39)
		(next_load typeA slot0 slot1 beluga39)
		(next_load dummy-type slot1 dummy-slot beluga39)
		; 0: typeD
		(to_load typeD slot0 beluga40)
		(next_load dummy-type slot0 dummy-slot beluga40)
		; 0: typeC
		(to_load typeC slot0 beluga41)
		(next_load dummy-type slot0 dummy-slot beluga41)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga42)
		(next_load typeA slot0 slot1 beluga42)
		(next_load dummy-type slot1 dummy-slot beluga42)
		; 0: typeA
		(to_load typeA slot0 beluga43)
		(next_load dummy-type slot0 dummy-slot beluga43)
		; 0: typeC
		(to_load typeC slot0 beluga44)
		(next_load dummy-type slot0 dummy-slot beluga44)
		; 0: typeA
		(to_load typeA slot0 beluga45)
		(next_load dummy-type slot0 dummy-slot beluga45)
		; 0: typeD
		(to_load typeD slot0 beluga46)
		(next_load dummy-type slot0 dummy-slot beluga46)
		; 0: typeA
		(to_load typeA slot0 beluga47)
		(next_load dummy-type slot0 dummy-slot beluga47)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga48)
		(next_load typeB slot0 slot1 beluga48)
		(next_load typeB slot1 slot2 beluga48)
		(next_load dummy-type slot2 dummy-slot beluga48)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga49)
		(next_load typeC slot0 slot1 beluga49)
		(next_load dummy-type slot1 dummy-slot beluga49)
		; 0: typeC
		(to_load typeC slot0 beluga50)
		(next_load dummy-type slot0 dummy-slot beluga50)
		; 0: typeB
		(to_load typeB slot0 beluga51)
		(next_load dummy-type slot0 dummy-slot beluga51)
		; 0: typeB
		(to_load typeB slot0 beluga52)
		(next_load dummy-type slot0 dummy-slot beluga52)
		; 0: typeC
		(to_load typeC slot0 beluga53)
		(next_load dummy-type slot0 dummy-slot beluga53)
		; 0: typeB
		(to_load typeB slot0 beluga54)
		(next_load dummy-type slot0 dummy-slot beluga54)
		; 0: typeE
		(to_load typeE slot0 beluga55)
		(next_load dummy-type slot0 dummy-slot beluga55)
		; 0: typeB
		(to_load typeB slot0 beluga56)
		(next_load dummy-type slot0 dummy-slot beluga56)
		; 0: typeC
		(to_load typeC slot0 beluga57)
		(next_load dummy-type slot0 dummy-slot beluga57)
		; 0: typeB
		(to_load typeB slot0 beluga58)
		(next_load dummy-type slot0 dummy-slot beluga58)
		; 0: typeE
		(to_load typeE slot0 beluga59)
		(next_load dummy-type slot0 dummy-slot beluga59)
		; 0: typeE
		(to_load typeE slot0 beluga60)
		(next_load dummy-type slot0 dummy-slot beluga60)
		; 0: typeE
		(to_load typeE slot0 beluga61)
		(next_load dummy-type slot0 dummy-slot beluga61)
		; 0: typeE
		(to_load typeE slot0 beluga62)
		(next_load dummy-type slot0 dummy-slot beluga62)
		; 0: typeC
		(to_load typeC slot0 beluga63)
		(next_load dummy-type slot0 dummy-slot beluga63)
		; 0: typeE
		(to_load typeE slot0 beluga64)
		(next_load dummy-type slot0 dummy-slot beluga64)
		; 0: typeD
		(to_load typeD slot0 beluga65)
		(next_load dummy-type slot0 dummy-slot beluga65)
		; 0: typeD
		(to_load typeD slot0 beluga66)
		(next_load dummy-type slot0 dummy-slot beluga66)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga67)
		(next_load typeC slot0 slot1 beluga67)
		(next_load dummy-type slot1 dummy-slot beluga67)
		; 0: typeB
		(to_load typeB slot0 beluga68)
		(next_load dummy-type slot0 dummy-slot beluga68)
		; 0: typeC
		(to_load typeC slot0 beluga69)
		(next_load dummy-type slot0 dummy-slot beluga69)
		; 0: typeB
		(to_load typeB slot0 beluga70)
		(next_load dummy-type slot0 dummy-slot beluga70)
		; 0: typeD
		(to_load typeD slot0 beluga71)
		(next_load dummy-type slot0 dummy-slot beluga71)
		; 0: typeC
		(to_load typeC slot0 beluga72)
		(next_load dummy-type slot0 dummy-slot beluga72)
		; 0: typeB
		(to_load typeB slot0 beluga73)
		(next_load dummy-type slot0 dummy-slot beluga73)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga74)
		(next_load typeC slot0 slot1 beluga74)
		(next_load dummy-type slot1 dummy-slot beluga74)
		; 0: typeD
		(to_load typeD slot0 beluga75)
		(next_load dummy-type slot0 dummy-slot beluga75)
		; 0: typeB
		(to_load typeB slot0 beluga76)
		(next_load dummy-type slot0 dummy-slot beluga76)
		; 0: typeC 1: typeC 2: typeC
		(to_load typeC slot0 beluga77)
		(next_load typeC slot0 slot1 beluga77)
		(next_load typeC slot1 slot2 beluga77)
		(next_load dummy-type slot2 dummy-slot beluga77)
		; 0: typeB
		(to_load typeB slot0 beluga78)
		(next_load dummy-type slot0 dummy-slot beluga78)
		; 0: typeD
		(to_load typeD slot0 beluga79)
		(next_load dummy-type slot0 dummy-slot beluga79)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga80)
		(next_load typeA slot0 slot1 beluga80)
		(next_load typeA slot1 slot2 beluga80)
		(next_load dummy-type slot2 dummy-slot beluga80)
		; 0: typeB
		(to_load typeB slot0 beluga81)
		(next_load dummy-type slot0 dummy-slot beluga81)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga82)
		(next_load typeB slot0 slot1 beluga82)
		(next_load dummy-type slot1 dummy-slot beluga82)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga83)
		(next_load typeA slot0 slot1 beluga83)
		(next_load typeA slot1 slot2 beluga83)
		(next_load dummy-type slot2 dummy-slot beluga83)
		; 0: typeA
		(to_load typeA slot0 beluga84)
		(next_load dummy-type slot0 dummy-slot beluga84)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga85)
		(next_load typeA slot0 slot1 beluga85)
		(next_load typeA slot1 slot2 beluga85)
		(next_load dummy-type slot2 dummy-slot beluga85)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga86)
		(next_load typeB slot0 slot1 beluga86)
		(next_load typeB slot1 slot2 beluga86)
		(next_load dummy-type slot2 dummy-slot beluga86)
		; 0: typeA
		(to_load typeA slot0 beluga87)
		(next_load dummy-type slot0 dummy-slot beluga87)
		; 0: typeB
		(to_load typeB slot0 beluga88)
		(next_load dummy-type slot0 dummy-slot beluga88)
		; 0: typeB
		(to_load typeB slot0 beluga89)
		(next_load dummy-type slot0 dummy-slot beluga89)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga90)
		(next_load typeA slot0 slot1 beluga90)
		(next_load typeA slot1 slot2 beluga90)
		(next_load dummy-type slot2 dummy-slot beluga90)
		; 0: typeD
		(to_load typeD slot0 beluga91)
		(next_load dummy-type slot0 dummy-slot beluga91)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga92)
		(next_load typeA slot0 slot1 beluga92)
		(next_load dummy-type slot1 dummy-slot beluga92)
		; 0: typeA
		(to_load typeA slot0 beluga93)
		(next_load dummy-type slot0 dummy-slot beluga93)
		; 0: typeB
		(to_load typeB slot0 beluga94)
		(next_load dummy-type slot0 dummy-slot beluga94)
		; 0: typeB
		(to_load typeB slot0 beluga95)
		(next_load dummy-type slot0 dummy-slot beluga95)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga96)
		(next_load typeA slot0 slot1 beluga96)
		(next_load typeA slot1 slot2 beluga96)
		(next_load dummy-type slot2 dummy-slot beluga96)
		; 0: typeD
		(to_load typeD slot0 beluga97)
		(next_load dummy-type slot0 dummy-slot beluga97)
		; 0: typeE
		(to_load typeE slot0 beluga98)
		(next_load dummy-type slot0 dummy-slot beluga98)
		; 0: typeE
		(to_load typeE slot0 beluga99)
		(next_load dummy-type slot0 dummy-slot beluga99)
		; 0: typeE
		(to_load typeE slot0 beluga100)
		(next_load dummy-type slot0 dummy-slot beluga100)
		; 0: typeE
		(to_load typeE slot0 beluga101)
		(next_load dummy-type slot0 dummy-slot beluga101)
		; 0: typeC 1: typeC 2: typeC 3: typeC
		(to_load typeC slot0 beluga102)
		(next_load typeC slot0 slot1 beluga102)
		(next_load typeC slot1 slot2 beluga102)
		(next_load typeC slot2 slot3 beluga102)
		(next_load dummy-type slot3 dummy-slot beluga102)
		; 0: typeE
		(to_load typeE slot0 beluga103)
		(next_load dummy-type slot0 dummy-slot beluga103)
		; 0: typeB
		(to_load typeB slot0 beluga104)
		(next_load dummy-type slot0 dummy-slot beluga104)
		; 0: typeE
		(to_load typeE slot0 beluga105)
		(next_load dummy-type slot0 dummy-slot beluga105)
		; 0: typeB
		(to_load typeB slot0 beluga106)
		(next_load dummy-type slot0 dummy-slot beluga106)
		; 0: typeC 1: typeC 2: typeC 3: typeC
		(to_load typeC slot0 beluga107)
		(next_load typeC slot0 slot1 beluga107)
		(next_load typeC slot1 slot2 beluga107)
		(next_load typeC slot2 slot3 beluga107)
		(next_load dummy-type slot3 dummy-slot beluga107)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga108)
		(next_load typeC slot0 slot1 beluga108)
		(next_load dummy-type slot1 dummy-slot beluga108)
		; 0: typeE
		(to_load typeE slot0 beluga109)
		(next_load dummy-type slot0 dummy-slot beluga109)
		; 0: typeC
		(to_load typeC slot0 beluga110)
		(next_load dummy-type slot0 dummy-slot beluga110)
		; 0: typeC 1: typeC 2: typeC
		(to_load typeC slot0 beluga111)
		(next_load typeC slot0 slot1 beluga111)
		(next_load typeC slot1 slot2 beluga111)
		(next_load dummy-type slot2 dummy-slot beluga111)
		; 0: typeB 1: typeB 2: typeB 3: typeB
		(to_load typeB slot0 beluga112)
		(next_load typeB slot0 slot1 beluga112)
		(next_load typeB slot1 slot2 beluga112)
		(next_load typeB slot2 slot3 beluga112)
		(next_load dummy-type slot3 dummy-slot beluga112)
		; 0: typeE
		(to_load typeE slot0 beluga113)
		(next_load dummy-type slot0 dummy-slot beluga113)
		; No jigs
		(to_load dummy-type dummy-slot beluga114)
		; 0: typeD
		(to_load typeD slot0 beluga115)
		(next_load dummy-type slot0 dummy-slot beluga115)
		; No jigs
		(to_load dummy-type dummy-slot beluga116)
		; 0: typeC
		(to_load typeC slot0 beluga117)
		(next_load dummy-type slot0 dummy-slot beluga117)
		; 0: typeC
		(to_load typeC slot0 beluga118)
		(next_load dummy-type slot0 dummy-slot beluga118)
		; No jigs
		(to_load dummy-type dummy-slot beluga119)
		; No jigs
		(to_load dummy-type dummy-slot beluga120)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga121)
		(next_load typeC slot0 slot1 beluga121)
		(next_load dummy-type slot1 dummy-slot beluga121)
		; 0: typeC
		(to_load typeC slot0 beluga122)
		(next_load dummy-type slot0 dummy-slot beluga122)
		; 0: typeD 1: typeD
		(to_load typeD slot0 beluga123)
		(next_load typeD slot0 slot1 beluga123)
		(next_load dummy-type slot1 dummy-slot beluga123)
		; 0: typeB
		(to_load typeB slot0 beluga124)
		(next_load dummy-type slot0 dummy-slot beluga124)
		; 0: typeE
		(to_load typeE slot0 beluga125)
		(next_load dummy-type slot0 dummy-slot beluga125)
		; 0: typeE
		(to_load typeE slot0 beluga126)
		(next_load dummy-type slot0 dummy-slot beluga126)
		; 0: typeB
		(to_load typeB slot0 beluga127)
		(next_load dummy-type slot0 dummy-slot beluga127)
		; 0: typeC
		(to_load typeC slot0 beluga128)
		(next_load dummy-type slot0 dummy-slot beluga128)
		; 0: typeE
		(to_load typeE slot0 beluga129)
		(next_load dummy-type slot0 dummy-slot beluga129)
		; 0: typeD 1: typeD
		(to_load typeD slot0 beluga130)
		(next_load typeD slot0 slot1 beluga130)
		(next_load dummy-type slot1 dummy-slot beluga130)
		; 0: typeD 1: typeD
		(to_load typeD slot0 beluga131)
		(next_load typeD slot0 slot1 beluga131)
		(next_load dummy-type slot1 dummy-slot beluga131)
		; 0: typeD
		(to_load typeD slot0 beluga132)
		(next_load dummy-type slot0 dummy-slot beluga132)
		; 0: typeD
		(to_load typeD slot0 beluga133)
		(next_load dummy-type slot0 dummy-slot beluga133)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga134)
		(next_load typeB slot0 slot1 beluga134)
		(next_load dummy-type slot1 dummy-slot beluga134)
		; 0: typeD
		(to_load typeD slot0 beluga135)
		(next_load dummy-type slot0 dummy-slot beluga135)
		; 0: typeC
		(to_load typeC slot0 beluga136)
		(next_load dummy-type slot0 dummy-slot beluga136)
		; 0: typeE
		(to_load typeE slot0 beluga137)
		(next_load dummy-type slot0 dummy-slot beluga137)
		; 0: typeE
		(to_load typeE slot0 beluga138)
		(next_load dummy-type slot0 dummy-slot beluga138)
		; 0: typeB
		(to_load typeB slot0 beluga139)
		(next_load dummy-type slot0 dummy-slot beluga139)
		; 0: typeE
		(to_load typeE slot0 beluga140)
		(next_load dummy-type slot0 dummy-slot beluga140)
		; 0: typeE
		(to_load typeE slot0 beluga141)
		(next_load dummy-type slot0 dummy-slot beluga141)
		; 0: typeE
		(to_load typeE slot0 beluga142)
		(next_load dummy-type slot0 dummy-slot beluga142)
		; 0: typeB
		(to_load typeB slot0 beluga143)
		(next_load dummy-type slot0 dummy-slot beluga143)
		; 0: typeD 1: typeD
		(to_load typeD slot0 beluga144)
		(next_load typeD slot0 slot1 beluga144)
		(next_load dummy-type slot1 dummy-slot beluga144)
		; 0: typeE
		(to_load typeE slot0 beluga145)
		(next_load dummy-type slot0 dummy-slot beluga145)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga146)
		(next_load typeB slot0 slot1 beluga146)
		(next_load typeB slot1 slot2 beluga146)
		(next_load dummy-type slot2 dummy-slot beluga146)
		; 0: typeE
		(to_load typeE slot0 beluga147)
		(next_load dummy-type slot0 dummy-slot beluga147)
		; 0: typeD
		(to_load typeD slot0 beluga148)
		(next_load dummy-type slot0 dummy-slot beluga148)
		; No jigs
		(to_load dummy-type dummy-slot beluga149)
		; 0: typeD
		(to_load typeD slot0 beluga150)
		(next_load dummy-type slot0 dummy-slot beluga150)
		; 0: typeB
		(to_load typeB slot0 beluga151)
		(next_load dummy-type slot0 dummy-slot beluga151)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga152)
		(next_load typeC slot0 slot1 beluga152)
		(next_load dummy-type slot1 dummy-slot beluga152)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga153)
		(next_load typeB slot0 slot1 beluga153)
		(next_load dummy-type slot1 dummy-slot beluga153)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga154)
		(next_load typeC slot0 slot1 beluga154)
		(next_load dummy-type slot1 dummy-slot beluga154)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga155)
		(next_load typeB slot0 slot1 beluga155)
		(next_load dummy-type slot1 dummy-slot beluga155)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga156)
		(next_load typeC slot0 slot1 beluga156)
		(next_load dummy-type slot1 dummy-slot beluga156)
		; 0: typeD 1: typeD
		(to_load typeD slot0 beluga157)
		(next_load typeD slot0 slot1 beluga157)
		(next_load dummy-type slot1 dummy-slot beluga157)
		; 0: typeD
		(to_load typeD slot0 beluga158)
		(next_load dummy-type slot0 dummy-slot beluga158)
		; 0: typeD
		(to_load typeD slot0 beluga159)
		(next_load dummy-type slot0 dummy-slot beluga159)
		; 0: typeD
		(to_load typeD slot0 beluga160)
		(next_load dummy-type slot0 dummy-slot beluga160)
		; 0: typeC 1: typeC 2: typeC 3: typeC
		(to_load typeC slot0 beluga161)
		(next_load typeC slot0 slot1 beluga161)
		(next_load typeC slot1 slot2 beluga161)
		(next_load typeC slot2 slot3 beluga161)
		(next_load dummy-type slot3 dummy-slot beluga161)
		; 0: typeE
		(to_load typeE slot0 beluga162)
		(next_load dummy-type slot0 dummy-slot beluga162)
		; 0: typeA 1: typeA 2: typeA 3: typeA
		(to_load typeA slot0 beluga163)
		(next_load typeA slot0 slot1 beluga163)
		(next_load typeA slot1 slot2 beluga163)
		(next_load typeA slot2 slot3 beluga163)
		(next_load dummy-type slot3 dummy-slot beluga163)
		; 0: typeB 1: typeB 2: typeB 3: typeB
		(to_load typeB slot0 beluga164)
		(next_load typeB slot0 slot1 beluga164)
		(next_load typeB slot1 slot2 beluga164)
		(next_load typeB slot2 slot3 beluga164)
		(next_load dummy-type slot3 dummy-slot beluga164)
		; 0: typeE
		(to_load typeE slot0 beluga165)
		(next_load dummy-type slot0 dummy-slot beluga165)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga166)
		(next_load typeA slot0 slot1 beluga166)
		(next_load typeA slot1 slot2 beluga166)
		(next_load dummy-type slot2 dummy-slot beluga166)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga167)
		(next_load typeC slot0 slot1 beluga167)
		(next_load dummy-type slot1 dummy-slot beluga167)
		; Production schedule:
		; Production line: pl0
		; 0: jig0019 1: jig0026 2: jig0003 3: jig0031 4: jig0007 5: jig0039 6: jig0014 7: jig0009 8: jig0050 9: jig0047 10: jig0030 11: jig0024 12: jig0044 13: jig0057 14: jig0034 15: jig0063 16: jig0062 17: jig0066 18: jig0032 19: jig0037 20: jig0082 21: jig0051 22: jig0059 23: jig0071 24: jig0079 25: jig0072 26: jig0073 27: jig0092 28: jig0090 29: jig0099 30: jig0104 31: jig0098 32: jig0101 33: jig0100 34: jig0109 35: jig0102 36: jig0106 37: jig0135 38: jig0113 39: jig0110 40: jig0137 41: jig0114 42: jig0159 43: jig0145 44: jig0142 45: jig0160 46: jig0146 47: jig0150 48: jig0165 49: jig0155 50: jig0134 51: jig0147 52: jig0161 53: jig0172 54: jig0166 55: jig0173 56: jig0183 57: jig0178 58: jig0179 59: jig0200 60: jig0201 61: jig0203 62: jig0205 63: jig0196 64: jig0202 65: jig0198 66: jig0207 67: jig0208 68: jig0197 69: jig0217 70: jig0226 71: jig0220 72: jig0236 73: jig0235 74: jig0232 75: jig0228 76: jig0229 77: jig0234 78: jig0256 79: jig0249 80: jig0242 81: jig0258 82: jig0255 83: jig0266 84: jig0262
		(to_deliver jig0019 pl0)
		(next_deliver jig0019 jig0026)
		(next_deliver jig0026 jig0003)
		(next_deliver jig0003 jig0031)
		(next_deliver jig0031 jig0007)
		(next_deliver jig0007 jig0039)
		(next_deliver jig0039 jig0014)
		(next_deliver jig0014 jig0009)
		(next_deliver jig0009 jig0050)
		(next_deliver jig0050 jig0047)
		(next_deliver jig0047 jig0030)
		(next_deliver jig0030 jig0024)
		(next_deliver jig0024 jig0044)
		(next_deliver jig0044 jig0057)
		(next_deliver jig0057 jig0034)
		(next_deliver jig0034 jig0063)
		(next_deliver jig0063 jig0062)
		(next_deliver jig0062 jig0066)
		(next_deliver jig0066 jig0032)
		(next_deliver jig0032 jig0037)
		(next_deliver jig0037 jig0082)
		(next_deliver jig0082 jig0051)
		(next_deliver jig0051 jig0059)
		(next_deliver jig0059 jig0071)
		(next_deliver jig0071 jig0079)
		(next_deliver jig0079 jig0072)
		(next_deliver jig0072 jig0073)
		(next_deliver jig0073 jig0092)
		(next_deliver jig0092 jig0090)
		(next_deliver jig0090 jig0099)
		(next_deliver jig0099 jig0104)
		(next_deliver jig0104 jig0098)
		(next_deliver jig0098 jig0101)
		(next_deliver jig0101 jig0100)
		(next_deliver jig0100 jig0109)
		(next_deliver jig0109 jig0102)
		(next_deliver jig0102 jig0106)
		(next_deliver jig0106 jig0135)
		(next_deliver jig0135 jig0113)
		(next_deliver jig0113 jig0110)
		(next_deliver jig0110 jig0137)
		(next_deliver jig0137 jig0114)
		(next_deliver jig0114 jig0159)
		(next_deliver jig0159 jig0145)
		(next_deliver jig0145 jig0142)
		(next_deliver jig0142 jig0160)
		(next_deliver jig0160 jig0146)
		(next_deliver jig0146 jig0150)
		(next_deliver jig0150 jig0165)
		(next_deliver jig0165 jig0155)
		(next_deliver jig0155 jig0134)
		(next_deliver jig0134 jig0147)
		(next_deliver jig0147 jig0161)
		(next_deliver jig0161 jig0172)
		(next_deliver jig0172 jig0166)
		(next_deliver jig0166 jig0173)
		(next_deliver jig0173 jig0183)
		(next_deliver jig0183 jig0178)
		(next_deliver jig0178 jig0179)
		(next_deliver jig0179 jig0200)
		(next_deliver jig0200 jig0201)
		(next_deliver jig0201 jig0203)
		(next_deliver jig0203 jig0205)
		(next_deliver jig0205 jig0196)
		(next_deliver jig0196 jig0202)
		(next_deliver jig0202 jig0198)
		(next_deliver jig0198 jig0207)
		(next_deliver jig0207 jig0208)
		(next_deliver jig0208 jig0197)
		(next_deliver jig0197 jig0217)
		(next_deliver jig0217 jig0226)
		(next_deliver jig0226 jig0220)
		(next_deliver jig0220 jig0236)
		(next_deliver jig0236 jig0235)
		(next_deliver jig0235 jig0232)
		(next_deliver jig0232 jig0228)
		(next_deliver jig0228 jig0229)
		(next_deliver jig0229 jig0234)
		(next_deliver jig0234 jig0256)
		(next_deliver jig0256 jig0249)
		(next_deliver jig0249 jig0242)
		(next_deliver jig0242 jig0258)
		(next_deliver jig0258 jig0255)
		(next_deliver jig0255 jig0266)
		(next_deliver jig0266 jig0262)
		(next_deliver jig0262 dummy-jig)
		; Production line: pl1
		; 0: jig0016 1: jig0020 2: jig0033 3: jig0018 4: jig0028 5: jig0045 6: jig0042 7: jig0010 8: jig0027 9: jig0029 10: jig0041 11: jig0054 12: jig0046 13: jig0022 14: jig0061 15: jig0056 16: jig0052 17: jig0077 18: jig0069 19: jig0058 20: jig0080 21: jig0075 22: jig0084 23: jig0065 24: jig0088 25: jig0060 26: jig0064 27: jig0074 28: jig0085 29: jig0087 30: jig0093 31: jig0097 32: jig0112 33: jig0119 34: jig0123 35: jig0107 36: jig0120 37: jig0125 38: jig0130 39: jig0127 40: jig0111 41: jig0132 42: jig0140 43: jig0124 44: jig0133 45: jig0151 46: jig0148 47: jig0126 48: jig0152 49: jig0143 50: jig0138 51: jig0157 52: jig0162 53: jig0167 54: jig0177 55: jig0169 56: jig0185 57: jig0191 58: jig0171 59: jig0195 60: jig0182 61: jig0180 62: jig0181 63: jig0184 64: jig0193 65: jig0210 66: jig0204 67: jig0214 68: jig0209 69: jig0225 70: jig0219 71: jig0218 72: jig0211 73: jig0212 74: jig0239 75: jig0238 76: jig0248 77: jig0252 78: jig0260 79: jig0261 80: jig0230 81: jig0240 82: jig0264 83: jig0267
		(to_deliver jig0016 pl1)
		(next_deliver jig0016 jig0020)
		(next_deliver jig0020 jig0033)
		(next_deliver jig0033 jig0018)
		(next_deliver jig0018 jig0028)
		(next_deliver jig0028 jig0045)
		(next_deliver jig0045 jig0042)
		(next_deliver jig0042 jig0010)
		(next_deliver jig0010 jig0027)
		(next_deliver jig0027 jig0029)
		(next_deliver jig0029 jig0041)
		(next_deliver jig0041 jig0054)
		(next_deliver jig0054 jig0046)
		(next_deliver jig0046 jig0022)
		(next_deliver jig0022 jig0061)
		(next_deliver jig0061 jig0056)
		(next_deliver jig0056 jig0052)
		(next_deliver jig0052 jig0077)
		(next_deliver jig0077 jig0069)
		(next_deliver jig0069 jig0058)
		(next_deliver jig0058 jig0080)
		(next_deliver jig0080 jig0075)
		(next_deliver jig0075 jig0084)
		(next_deliver jig0084 jig0065)
		(next_deliver jig0065 jig0088)
		(next_deliver jig0088 jig0060)
		(next_deliver jig0060 jig0064)
		(next_deliver jig0064 jig0074)
		(next_deliver jig0074 jig0085)
		(next_deliver jig0085 jig0087)
		(next_deliver jig0087 jig0093)
		(next_deliver jig0093 jig0097)
		(next_deliver jig0097 jig0112)
		(next_deliver jig0112 jig0119)
		(next_deliver jig0119 jig0123)
		(next_deliver jig0123 jig0107)
		(next_deliver jig0107 jig0120)
		(next_deliver jig0120 jig0125)
		(next_deliver jig0125 jig0130)
		(next_deliver jig0130 jig0127)
		(next_deliver jig0127 jig0111)
		(next_deliver jig0111 jig0132)
		(next_deliver jig0132 jig0140)
		(next_deliver jig0140 jig0124)
		(next_deliver jig0124 jig0133)
		(next_deliver jig0133 jig0151)
		(next_deliver jig0151 jig0148)
		(next_deliver jig0148 jig0126)
		(next_deliver jig0126 jig0152)
		(next_deliver jig0152 jig0143)
		(next_deliver jig0143 jig0138)
		(next_deliver jig0138 jig0157)
		(next_deliver jig0157 jig0162)
		(next_deliver jig0162 jig0167)
		(next_deliver jig0167 jig0177)
		(next_deliver jig0177 jig0169)
		(next_deliver jig0169 jig0185)
		(next_deliver jig0185 jig0191)
		(next_deliver jig0191 jig0171)
		(next_deliver jig0171 jig0195)
		(next_deliver jig0195 jig0182)
		(next_deliver jig0182 jig0180)
		(next_deliver jig0180 jig0181)
		(next_deliver jig0181 jig0184)
		(next_deliver jig0184 jig0193)
		(next_deliver jig0193 jig0210)
		(next_deliver jig0210 jig0204)
		(next_deliver jig0204 jig0214)
		(next_deliver jig0214 jig0209)
		(next_deliver jig0209 jig0225)
		(next_deliver jig0225 jig0219)
		(next_deliver jig0219 jig0218)
		(next_deliver jig0218 jig0211)
		(next_deliver jig0211 jig0212)
		(next_deliver jig0212 jig0239)
		(next_deliver jig0239 jig0238)
		(next_deliver jig0238 jig0248)
		(next_deliver jig0248 jig0252)
		(next_deliver jig0252 jig0260)
		(next_deliver jig0260 jig0261)
		(next_deliver jig0261 jig0230)
		(next_deliver jig0230 jig0240)
		(next_deliver jig0240 jig0264)
		(next_deliver jig0264 jig0267)
		(next_deliver jig0267 dummy-jig)
		; Production line: pl2
		; 0: jig0023 1: jig0015 2: jig0006 3: jig0021 4: jig0017 5: jig0038 6: jig0012 7: jig0043 8: jig0001 9: jig0011 10: jig0035 11: jig0040 12: jig0025 13: jig0048 14: jig0055 15: jig0036 16: jig0049 17: jig0070 18: jig0053 19: jig0076 20: jig0078 21: jig0083 22: jig0068 23: jig0081 24: jig0086 25: jig0067 26: jig0089 27: jig0091 28: jig0095 29: jig0094 30: jig0096 31: jig0108 32: jig0116 33: jig0105 34: jig0117 35: jig0121 36: jig0115 37: jig0103 38: jig0118 39: jig0144 40: jig0131 41: jig0128 42: jig0129 43: jig0141 44: jig0156 45: jig0136 46: jig0122 47: jig0153 48: jig0149 49: jig0139 50: jig0154 51: jig0164 52: jig0158 53: jig0170 54: jig0163 55: jig0176 56: jig0168 57: jig0175 58: jig0174 59: jig0187 60: jig0186 61: jig0190 62: jig0199 63: jig0192 64: jig0194 65: jig0189 66: jig0188 67: jig0213 68: jig0206 69: jig0216 70: jig0224 71: jig0231 72: jig0227 73: jig0223 74: jig0222 75: jig0215 76: jig0247 77: jig0221 78: jig0245 79: jig0257 80: jig0243 81: jig0233 82: jig0244 83: jig0237 84: jig0250 85: jig0241
		(to_deliver jig0023 pl2)
		(next_deliver jig0023 jig0015)
		(next_deliver jig0015 jig0006)
		(next_deliver jig0006 jig0021)
		(next_deliver jig0021 jig0017)
		(next_deliver jig0017 jig0038)
		(next_deliver jig0038 jig0012)
		(next_deliver jig0012 jig0043)
		(next_deliver jig0043 jig0001)
		(next_deliver jig0001 jig0011)
		(next_deliver jig0011 jig0035)
		(next_deliver jig0035 jig0040)
		(next_deliver jig0040 jig0025)
		(next_deliver jig0025 jig0048)
		(next_deliver jig0048 jig0055)
		(next_deliver jig0055 jig0036)
		(next_deliver jig0036 jig0049)
		(next_deliver jig0049 jig0070)
		(next_deliver jig0070 jig0053)
		(next_deliver jig0053 jig0076)
		(next_deliver jig0076 jig0078)
		(next_deliver jig0078 jig0083)
		(next_deliver jig0083 jig0068)
		(next_deliver jig0068 jig0081)
		(next_deliver jig0081 jig0086)
		(next_deliver jig0086 jig0067)
		(next_deliver jig0067 jig0089)
		(next_deliver jig0089 jig0091)
		(next_deliver jig0091 jig0095)
		(next_deliver jig0095 jig0094)
		(next_deliver jig0094 jig0096)
		(next_deliver jig0096 jig0108)
		(next_deliver jig0108 jig0116)
		(next_deliver jig0116 jig0105)
		(next_deliver jig0105 jig0117)
		(next_deliver jig0117 jig0121)
		(next_deliver jig0121 jig0115)
		(next_deliver jig0115 jig0103)
		(next_deliver jig0103 jig0118)
		(next_deliver jig0118 jig0144)
		(next_deliver jig0144 jig0131)
		(next_deliver jig0131 jig0128)
		(next_deliver jig0128 jig0129)
		(next_deliver jig0129 jig0141)
		(next_deliver jig0141 jig0156)
		(next_deliver jig0156 jig0136)
		(next_deliver jig0136 jig0122)
		(next_deliver jig0122 jig0153)
		(next_deliver jig0153 jig0149)
		(next_deliver jig0149 jig0139)
		(next_deliver jig0139 jig0154)
		(next_deliver jig0154 jig0164)
		(next_deliver jig0164 jig0158)
		(next_deliver jig0158 jig0170)
		(next_deliver jig0170 jig0163)
		(next_deliver jig0163 jig0176)
		(next_deliver jig0176 jig0168)
		(next_deliver jig0168 jig0175)
		(next_deliver jig0175 jig0174)
		(next_deliver jig0174 jig0187)
		(next_deliver jig0187 jig0186)
		(next_deliver jig0186 jig0190)
		(next_deliver jig0190 jig0199)
		(next_deliver jig0199 jig0192)
		(next_deliver jig0192 jig0194)
		(next_deliver jig0194 jig0189)
		(next_deliver jig0189 jig0188)
		(next_deliver jig0188 jig0213)
		(next_deliver jig0213 jig0206)
		(next_deliver jig0206 jig0216)
		(next_deliver jig0216 jig0224)
		(next_deliver jig0224 jig0231)
		(next_deliver jig0231 jig0227)
		(next_deliver jig0227 jig0223)
		(next_deliver jig0223 jig0222)
		(next_deliver jig0222 jig0215)
		(next_deliver jig0215 jig0247)
		(next_deliver jig0247 jig0221)
		(next_deliver jig0221 jig0245)
		(next_deliver jig0245 jig0257)
		(next_deliver jig0257 jig0243)
		(next_deliver jig0243 jig0233)
		(next_deliver jig0233 jig0244)
		(next_deliver jig0244 jig0237)
		(next_deliver jig0237 jig0250)
		(next_deliver jig0250 jig0241)
		(next_deliver jig0241 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0019)
		(empty jig0026)
		(empty jig0003)
		(empty jig0031)
		(empty jig0007)
		(empty jig0039)
		(empty jig0014)
		(empty jig0009)
		(empty jig0050)
		(empty jig0047)
		(empty jig0030)
		(empty jig0024)
		(empty jig0044)
		(empty jig0057)
		(empty jig0034)
		(empty jig0063)
		(empty jig0062)
		(empty jig0066)
		(empty jig0032)
		(empty jig0037)
		(empty jig0082)
		(empty jig0051)
		(empty jig0059)
		(empty jig0071)
		(empty jig0079)
		(empty jig0072)
		(empty jig0073)
		(empty jig0092)
		(empty jig0090)
		(empty jig0099)
		(empty jig0104)
		(empty jig0098)
		(empty jig0101)
		(empty jig0100)
		(empty jig0109)
		(empty jig0102)
		(empty jig0106)
		(empty jig0135)
		(empty jig0113)
		(empty jig0110)
		(empty jig0137)
		(empty jig0114)
		(empty jig0159)
		(empty jig0145)
		(empty jig0142)
		(empty jig0160)
		(empty jig0146)
		(empty jig0150)
		(empty jig0165)
		(empty jig0155)
		(empty jig0134)
		(empty jig0147)
		(empty jig0161)
		(empty jig0172)
		(empty jig0166)
		(empty jig0173)
		(empty jig0183)
		(empty jig0178)
		(empty jig0179)
		(empty jig0200)
		(empty jig0201)
		(empty jig0203)
		(empty jig0205)
		(empty jig0196)
		(empty jig0202)
		(empty jig0198)
		(empty jig0207)
		(empty jig0208)
		(empty jig0197)
		(empty jig0217)
		(empty jig0226)
		(empty jig0220)
		(empty jig0236)
		(empty jig0235)
		(empty jig0232)
		(empty jig0228)
		(empty jig0229)
		(empty jig0234)
		(empty jig0256)
		(empty jig0249)
		(empty jig0242)
		(empty jig0258)
		(empty jig0255)
		(empty jig0266)
		(empty jig0262)
		(empty jig0016)
		(empty jig0020)
		(empty jig0033)
		(empty jig0018)
		(empty jig0028)
		(empty jig0045)
		(empty jig0042)
		(empty jig0010)
		(empty jig0027)
		(empty jig0029)
		(empty jig0041)
		(empty jig0054)
		(empty jig0046)
		(empty jig0022)
		(empty jig0061)
		(empty jig0056)
		(empty jig0052)
		(empty jig0077)
		(empty jig0069)
		(empty jig0058)
		(empty jig0080)
		(empty jig0075)
		(empty jig0084)
		(empty jig0065)
		(empty jig0088)
		(empty jig0060)
		(empty jig0064)
		(empty jig0074)
		(empty jig0085)
		(empty jig0087)
		(empty jig0093)
		(empty jig0097)
		(empty jig0112)
		(empty jig0119)
		(empty jig0123)
		(empty jig0107)
		(empty jig0120)
		(empty jig0125)
		(empty jig0130)
		(empty jig0127)
		(empty jig0111)
		(empty jig0132)
		(empty jig0140)
		(empty jig0124)
		(empty jig0133)
		(empty jig0151)
		(empty jig0148)
		(empty jig0126)
		(empty jig0152)
		(empty jig0143)
		(empty jig0138)
		(empty jig0157)
		(empty jig0162)
		(empty jig0167)
		(empty jig0177)
		(empty jig0169)
		(empty jig0185)
		(empty jig0191)
		(empty jig0171)
		(empty jig0195)
		(empty jig0182)
		(empty jig0180)
		(empty jig0181)
		(empty jig0184)
		(empty jig0193)
		(empty jig0210)
		(empty jig0204)
		(empty jig0214)
		(empty jig0209)
		(empty jig0225)
		(empty jig0219)
		(empty jig0218)
		(empty jig0211)
		(empty jig0212)
		(empty jig0239)
		(empty jig0238)
		(empty jig0248)
		(empty jig0252)
		(empty jig0260)
		(empty jig0261)
		(empty jig0230)
		(empty jig0240)
		(empty jig0264)
		(empty jig0267)
		(empty jig0023)
		(empty jig0015)
		(empty jig0006)
		(empty jig0021)
		(empty jig0017)
		(empty jig0038)
		(empty jig0012)
		(empty jig0043)
		(empty jig0001)
		(empty jig0011)
		(empty jig0035)
		(empty jig0040)
		(empty jig0025)
		(empty jig0048)
		(empty jig0055)
		(empty jig0036)
		(empty jig0049)
		(empty jig0070)
		(empty jig0053)
		(empty jig0076)
		(empty jig0078)
		(empty jig0083)
		(empty jig0068)
		(empty jig0081)
		(empty jig0086)
		(empty jig0067)
		(empty jig0089)
		(empty jig0091)
		(empty jig0095)
		(empty jig0094)
		(empty jig0096)
		(empty jig0108)
		(empty jig0116)
		(empty jig0105)
		(empty jig0117)
		(empty jig0121)
		(empty jig0115)
		(empty jig0103)
		(empty jig0118)
		(empty jig0144)
		(empty jig0131)
		(empty jig0128)
		(empty jig0129)
		(empty jig0141)
		(empty jig0156)
		(empty jig0136)
		(empty jig0122)
		(empty jig0153)
		(empty jig0149)
		(empty jig0139)
		(empty jig0154)
		(empty jig0164)
		(empty jig0158)
		(empty jig0170)
		(empty jig0163)
		(empty jig0176)
		(empty jig0168)
		(empty jig0175)
		(empty jig0174)
		(empty jig0187)
		(empty jig0186)
		(empty jig0190)
		(empty jig0199)
		(empty jig0192)
		(empty jig0194)
		(empty jig0189)
		(empty jig0188)
		(empty jig0213)
		(empty jig0206)
		(empty jig0216)
		(empty jig0224)
		(empty jig0231)
		(empty jig0227)
		(empty jig0223)
		(empty jig0222)
		(empty jig0215)
		(empty jig0247)
		(empty jig0221)
		(empty jig0245)
		(empty jig0257)
		(empty jig0243)
		(empty jig0233)
		(empty jig0244)
		(empty jig0237)
		(empty jig0250)
		(empty jig0241)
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
		(to_unload dummy-jig beluga121)
		(to_unload dummy-jig beluga122)
		(to_unload dummy-jig beluga123)
		(to_unload dummy-jig beluga124)
		(to_unload dummy-jig beluga125)
		(to_unload dummy-jig beluga126)
		(to_unload dummy-jig beluga127)
		(to_unload dummy-jig beluga128)
		(to_unload dummy-jig beluga129)
		(to_unload dummy-jig beluga130)
		(to_unload dummy-jig beluga131)
		(to_unload dummy-jig beluga132)
		(to_unload dummy-jig beluga133)
		(to_unload dummy-jig beluga134)
		(to_unload dummy-jig beluga135)
		(to_unload dummy-jig beluga136)
		(to_unload dummy-jig beluga137)
		(to_unload dummy-jig beluga138)
		(to_unload dummy-jig beluga139)
		(to_unload dummy-jig beluga140)
		(to_unload dummy-jig beluga141)
		(to_unload dummy-jig beluga142)
		(to_unload dummy-jig beluga143)
		(to_unload dummy-jig beluga144)
		(to_unload dummy-jig beluga145)
		(to_unload dummy-jig beluga146)
		(to_unload dummy-jig beluga147)
		(to_unload dummy-jig beluga148)
		(to_unload dummy-jig beluga149)
		(to_unload dummy-jig beluga150)
		(to_unload dummy-jig beluga151)
		(to_unload dummy-jig beluga152)
		(to_unload dummy-jig beluga153)
		(to_unload dummy-jig beluga154)
		(to_unload dummy-jig beluga155)
		(to_unload dummy-jig beluga156)
		(to_unload dummy-jig beluga157)
		(to_unload dummy-jig beluga158)
		(to_unload dummy-jig beluga159)
		(to_unload dummy-jig beluga160)
		(to_unload dummy-jig beluga161)
		(to_unload dummy-jig beluga162)
		(to_unload dummy-jig beluga163)
		(to_unload dummy-jig beluga164)
		(to_unload dummy-jig beluga165)
		(to_unload dummy-jig beluga166)
		(to_unload dummy-jig beluga167)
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
		(to_load dummy-type dummy-slot beluga121)
		(to_load dummy-type dummy-slot beluga122)
		(to_load dummy-type dummy-slot beluga123)
		(to_load dummy-type dummy-slot beluga124)
		(to_load dummy-type dummy-slot beluga125)
		(to_load dummy-type dummy-slot beluga126)
		(to_load dummy-type dummy-slot beluga127)
		(to_load dummy-type dummy-slot beluga128)
		(to_load dummy-type dummy-slot beluga129)
		(to_load dummy-type dummy-slot beluga130)
		(to_load dummy-type dummy-slot beluga131)
		(to_load dummy-type dummy-slot beluga132)
		(to_load dummy-type dummy-slot beluga133)
		(to_load dummy-type dummy-slot beluga134)
		(to_load dummy-type dummy-slot beluga135)
		(to_load dummy-type dummy-slot beluga136)
		(to_load dummy-type dummy-slot beluga137)
		(to_load dummy-type dummy-slot beluga138)
		(to_load dummy-type dummy-slot beluga139)
		(to_load dummy-type dummy-slot beluga140)
		(to_load dummy-type dummy-slot beluga141)
		(to_load dummy-type dummy-slot beluga142)
		(to_load dummy-type dummy-slot beluga143)
		(to_load dummy-type dummy-slot beluga144)
		(to_load dummy-type dummy-slot beluga145)
		(to_load dummy-type dummy-slot beluga146)
		(to_load dummy-type dummy-slot beluga147)
		(to_load dummy-type dummy-slot beluga148)
		(to_load dummy-type dummy-slot beluga149)
		(to_load dummy-type dummy-slot beluga150)
		(to_load dummy-type dummy-slot beluga151)
		(to_load dummy-type dummy-slot beluga152)
		(to_load dummy-type dummy-slot beluga153)
		(to_load dummy-type dummy-slot beluga154)
		(to_load dummy-type dummy-slot beluga155)
		(to_load dummy-type dummy-slot beluga156)
		(to_load dummy-type dummy-slot beluga157)
		(to_load dummy-type dummy-slot beluga158)
		(to_load dummy-type dummy-slot beluga159)
		(to_load dummy-type dummy-slot beluga160)
		(to_load dummy-type dummy-slot beluga161)
		(to_load dummy-type dummy-slot beluga162)
		(to_load dummy-type dummy-slot beluga163)
		(to_load dummy-type dummy-slot beluga164)
		(to_load dummy-type dummy-slot beluga165)
		(to_load dummy-type dummy-slot beluga166)
		(to_load dummy-type dummy-slot beluga167)
	))
  (:metric minimize (total-cost))
)