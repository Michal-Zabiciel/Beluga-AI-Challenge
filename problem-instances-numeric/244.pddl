(define
	(problem beluga-problem_244_s287_j210_r11_oc80_f56)
	(:domain beluga)
  (:objects
		; trailers:
		beluga_trailer_1 - trailer
		beluga_trailer_2 - trailer
		beluga_trailer_3 - trailer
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
		typeA - type
		typeB - type
		typeC - type
		typeD - type
		typeE - type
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
		(empty beluga_trailer_3)
		(at-side beluga_trailer_3 bside)
		; trailers (Factory side):
		(empty factory_trailer_1)
		(at-side factory_trailer_1 fside)
		(empty factory_trailer_2)
		(at-side factory_trailer_2 fside)
		; Racks 11
		; Rack:rack00
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 27)
		(in jig0001 rack00)
		(clear jig0001 bside)
		(clear jig0001 fside)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 15)
		(in jig0013 rack01)
		(clear jig0013 bside)
		(next-to jig0013 jig0004 bside)
		(next-to jig0004 jig0013 fside)
		(in jig0004 rack01)
		(next-to jig0004 jig0003 bside)
		(next-to jig0003 jig0004 fside)
		(in jig0003 rack01)
		(clear jig0003 fside)
		; Rack:rack02
		(at-side rack02 bside)
		(at-side rack02 fside)
		(= (free-space rack02) 2)
		(in jig0023 rack02)
		(clear jig0023 bside)
		(next-to jig0023 jig0012 bside)
		(next-to jig0012 jig0023 fside)
		(in jig0012 rack02)
		(next-to jig0012 jig0020 bside)
		(next-to jig0020 jig0012 fside)
		(in jig0020 rack02)
		(clear jig0020 fside)
		; Rack:rack03
		(at-side rack03 bside)
		(at-side rack03 fside)
		(= (free-space rack03) 6)
		(in jig0008 rack03)
		(clear jig0008 bside)
		(next-to jig0008 jig0024 bside)
		(next-to jig0024 jig0008 fside)
		(in jig0024 rack03)
		(clear jig0024 fside)
		; Rack:rack04
		(at-side rack04 bside)
		(at-side rack04 fside)
		(= (free-space rack04) 1)
		(in jig0010 rack04)
		(clear jig0010 bside)
		(next-to jig0010 jig0007 bside)
		(next-to jig0007 jig0010 fside)
		(in jig0007 rack04)
		(next-to jig0007 jig0022 bside)
		(next-to jig0022 jig0007 fside)
		(in jig0022 rack04)
		(clear jig0022 fside)
		; Rack:rack05
		(at-side rack05 bside)
		(at-side rack05 fside)
		(= (free-space rack05) 3)
		(in jig0005 rack05)
		(clear jig0005 bside)
		(next-to jig0005 jig0019 bside)
		(next-to jig0019 jig0005 fside)
		(in jig0019 rack05)
		(clear jig0019 fside)
		; Rack:rack06
		(at-side rack06 bside)
		(at-side rack06 fside)
		(= (free-space rack06) 2)
		(in jig0027 rack06)
		(clear jig0027 bside)
		(next-to jig0027 jig0015 bside)
		(next-to jig0015 jig0027 fside)
		(in jig0015 rack06)
		(next-to jig0015 jig0014 bside)
		(next-to jig0014 jig0015 fside)
		(in jig0014 rack06)
		(next-to jig0014 jig0011 bside)
		(next-to jig0011 jig0014 fside)
		(in jig0011 rack06)
		(next-to jig0011 jig0021 bside)
		(next-to jig0021 jig0011 fside)
		(in jig0021 rack06)
		(clear jig0021 fside)
		; Rack:rack07
		(at-side rack07 bside)
		(at-side rack07 fside)
		(= (free-space rack07) 8)
		(in jig0026 rack07)
		(clear jig0026 bside)
		(next-to jig0026 jig0025 bside)
		(next-to jig0025 jig0026 fside)
		(in jig0025 rack07)
		(next-to jig0025 jig0016 bside)
		(next-to jig0016 jig0025 fside)
		(in jig0016 rack07)
		(clear jig0016 fside)
		; Rack:rack08
		(at-side rack08 bside)
		(at-side rack08 fside)
		(= (free-space rack08) 3)
		(in jig0002 rack08)
		(clear jig0002 bside)
		(next-to jig0002 jig0009 bside)
		(next-to jig0009 jig0002 fside)
		(in jig0009 rack08)
		(clear jig0009 fside)
		; Rack:rack09
		(at-side rack09 bside)
		(at-side rack09 fside)
		(= (free-space rack09) 1)
		(in jig0018 rack09)
		(clear jig0018 bside)
		(next-to jig0018 jig0006 bside)
		(next-to jig0006 jig0018 fside)
		(in jig0006 rack09)
		(clear jig0006 fside)
		; Rack:rack10
		(at-side rack10 bside)
		(at-side rack10 fside)
		(= (free-space rack10) 8)
		(in jig0017 rack10)
		(clear jig0017 bside)
		(clear jig0017 fside)
		; Jigs (size):
		(is_type jig0001 typeC)
		(= (size jig0001) 9)
		(= (empty-size jig0001) 9)
		(empty jig0001)
		(is_type jig0002 typeC)
		(= (size jig0002) 9)
		(= (empty-size jig0002) 9)
		(empty jig0002)
		(is_type jig0003 typeB)
		(= (size jig0003) 8)
		(= (empty-size jig0003) 8)
		(empty jig0003)
		(is_type jig0004 typeB)
		(= (size jig0004) 8)
		(= (empty-size jig0004) 8)
		(empty jig0004)
		(is_type jig0005 typeD)
		(= (size jig0005) 18)
		(= (empty-size jig0005) 18)
		(empty jig0005)
		(is_type jig0006 typeD)
		(= (size jig0006) 25)
		(= (empty-size jig0006) 18)
		(is_type jig0007 typeB)
		(= (size jig0007) 11)
		(= (empty-size jig0007) 8)
		(is_type jig0008 typeB)
		(= (size jig0008) 8)
		(= (empty-size jig0008) 8)
		(empty jig0008)
		(is_type jig0009 typeD)
		(= (size jig0009) 25)
		(= (empty-size jig0009) 18)
		(is_type jig0010 typeA)
		(= (size jig0010) 4)
		(= (empty-size jig0010) 4)
		(empty jig0010)
		(is_type jig0011 typeB)
		(= (size jig0011) 11)
		(= (empty-size jig0011) 8)
		(is_type jig0012 typeA)
		(= (size jig0012) 4)
		(= (empty-size jig0012) 4)
		(empty jig0012)
		(is_type jig0013 typeB)
		(= (size jig0013) 8)
		(= (empty-size jig0013) 8)
		(empty jig0013)
		(is_type jig0014 typeB)
		(= (size jig0014) 8)
		(= (empty-size jig0014) 8)
		(empty jig0014)
		(is_type jig0015 typeA)
		(= (size jig0015) 4)
		(= (empty-size jig0015) 4)
		(empty jig0015)
		(is_type jig0016 typeC)
		(= (size jig0016) 9)
		(= (empty-size jig0016) 9)
		(empty jig0016)
		(is_type jig0017 typeE)
		(= (size jig0017) 32)
		(= (empty-size jig0017) 32)
		(is_type jig0018 typeB)
		(= (size jig0018) 8)
		(= (empty-size jig0018) 8)
		(empty jig0018)
		(is_type jig0019 typeA)
		(= (size jig0019) 4)
		(= (empty-size jig0019) 4)
		(is_type jig0020 typeC)
		(= (size jig0020) 18)
		(= (empty-size jig0020) 9)
		(is_type jig0021 typeA)
		(= (size jig0021) 4)
		(= (empty-size jig0021) 4)
		(is_type jig0022 typeA)
		(= (size jig0022) 4)
		(= (empty-size jig0022) 4)
		(is_type jig0023 typeA)
		(= (size jig0023) 4)
		(= (empty-size jig0023) 4)
		(empty jig0023)
		(is_type jig0024 typeC)
		(= (size jig0024) 18)
		(= (empty-size jig0024) 9)
		(is_type jig0025 typeB)
		(= (size jig0025) 8)
		(= (empty-size jig0025) 8)
		(empty jig0025)
		(is_type jig0026 typeB)
		(= (size jig0026) 8)
		(= (empty-size jig0026) 8)
		(empty jig0026)
		(is_type jig0027 typeA)
		(= (size jig0027) 4)
		(= (empty-size jig0027) 4)
		(empty jig0027)
		(is_type jig0028 typeB)
		(= (size jig0028) 11)
		(= (empty-size jig0028) 8)
		(is_type jig0029 typeB)
		(= (size jig0029) 11)
		(= (empty-size jig0029) 8)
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
		(is_type jig0034 typeC)
		(= (size jig0034) 18)
		(= (empty-size jig0034) 9)
		(is_type jig0035 typeB)
		(= (size jig0035) 11)
		(= (empty-size jig0035) 8)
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
		(is_type jig0055 typeA)
		(= (size jig0055) 4)
		(= (empty-size jig0055) 4)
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
		(is_type jig0100 typeA)
		(= (size jig0100) 4)
		(= (empty-size jig0100) 4)
		(is_type jig0101 typeA)
		(= (size jig0101) 4)
		(= (empty-size jig0101) 4)
		(is_type jig0102 typeA)
		(= (size jig0102) 4)
		(= (empty-size jig0102) 4)
		(is_type jig0103 typeA)
		(= (size jig0103) 4)
		(= (empty-size jig0103) 4)
		(is_type jig0104 typeD)
		(= (size jig0104) 25)
		(= (empty-size jig0104) 18)
		(is_type jig0105 typeC)
		(= (size jig0105) 18)
		(= (empty-size jig0105) 9)
		(is_type jig0106 typeC)
		(= (size jig0106) 18)
		(= (empty-size jig0106) 9)
		(is_type jig0107 typeB)
		(= (size jig0107) 11)
		(= (empty-size jig0107) 8)
		(is_type jig0108 typeB)
		(= (size jig0108) 11)
		(= (empty-size jig0108) 8)
		(is_type jig0109 typeB)
		(= (size jig0109) 11)
		(= (empty-size jig0109) 8)
		(is_type jig0110 typeC)
		(= (size jig0110) 18)
		(= (empty-size jig0110) 9)
		(is_type jig0111 typeC)
		(= (size jig0111) 18)
		(= (empty-size jig0111) 9)
		(is_type jig0112 typeC)
		(= (size jig0112) 18)
		(= (empty-size jig0112) 9)
		(is_type jig0113 typeB)
		(= (size jig0113) 11)
		(= (empty-size jig0113) 8)
		(is_type jig0114 typeB)
		(= (size jig0114) 11)
		(= (empty-size jig0114) 8)
		(is_type jig0115 typeD)
		(= (size jig0115) 25)
		(= (empty-size jig0115) 18)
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
		(is_type jig0124 typeA)
		(= (size jig0124) 4)
		(= (empty-size jig0124) 4)
		(is_type jig0125 typeA)
		(= (size jig0125) 4)
		(= (empty-size jig0125) 4)
		(is_type jig0126 typeC)
		(= (size jig0126) 18)
		(= (empty-size jig0126) 9)
		(is_type jig0127 typeC)
		(= (size jig0127) 18)
		(= (empty-size jig0127) 9)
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
		(is_type jig0146 typeC)
		(= (size jig0146) 18)
		(= (empty-size jig0146) 9)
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
		(is_type jig0158 typeC)
		(= (size jig0158) 18)
		(= (empty-size jig0158) 9)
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
		(is_type jig0163 typeC)
		(= (size jig0163) 18)
		(= (empty-size jig0163) 9)
		(is_type jig0164 typeC)
		(= (size jig0164) 18)
		(= (empty-size jig0164) 9)
		(is_type jig0165 typeA)
		(= (size jig0165) 4)
		(= (empty-size jig0165) 4)
		(is_type jig0166 typeA)
		(= (size jig0166) 4)
		(= (empty-size jig0166) 4)
		(is_type jig0167 typeA)
		(= (size jig0167) 4)
		(= (empty-size jig0167) 4)
		(is_type jig0168 typeA)
		(= (size jig0168) 4)
		(= (empty-size jig0168) 4)
		(is_type jig0169 typeA)
		(= (size jig0169) 4)
		(= (empty-size jig0169) 4)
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
		(is_type jig0175 typeB)
		(= (size jig0175) 11)
		(= (empty-size jig0175) 8)
		(is_type jig0176 typeB)
		(= (size jig0176) 11)
		(= (empty-size jig0176) 8)
		(is_type jig0177 typeB)
		(= (size jig0177) 11)
		(= (empty-size jig0177) 8)
		(is_type jig0178 typeA)
		(= (size jig0178) 4)
		(= (empty-size jig0178) 4)
		(is_type jig0179 typeA)
		(= (size jig0179) 4)
		(= (empty-size jig0179) 4)
		(is_type jig0180 typeA)
		(= (size jig0180) 4)
		(= (empty-size jig0180) 4)
		(is_type jig0181 typeA)
		(= (size jig0181) 4)
		(= (empty-size jig0181) 4)
		(is_type jig0182 typeA)
		(= (size jig0182) 4)
		(= (empty-size jig0182) 4)
		(is_type jig0183 typeA)
		(= (size jig0183) 4)
		(= (empty-size jig0183) 4)
		(is_type jig0184 typeA)
		(= (size jig0184) 4)
		(= (empty-size jig0184) 4)
		(is_type jig0185 typeA)
		(= (size jig0185) 4)
		(= (empty-size jig0185) 4)
		(is_type jig0186 typeA)
		(= (size jig0186) 4)
		(= (empty-size jig0186) 4)
		(is_type jig0187 typeA)
		(= (size jig0187) 4)
		(= (empty-size jig0187) 4)
		(is_type jig0188 typeA)
		(= (size jig0188) 4)
		(= (empty-size jig0188) 4)
		(is_type jig0189 typeA)
		(= (size jig0189) 4)
		(= (empty-size jig0189) 4)
		(is_type jig0190 typeA)
		(= (size jig0190) 4)
		(= (empty-size jig0190) 4)
		(is_type jig0191 typeA)
		(= (size jig0191) 4)
		(= (empty-size jig0191) 4)
		(is_type jig0192 typeA)
		(= (size jig0192) 4)
		(= (empty-size jig0192) 4)
		(is_type jig0193 typeA)
		(= (size jig0193) 4)
		(= (empty-size jig0193) 4)
		(is_type jig0194 typeA)
		(= (size jig0194) 4)
		(= (empty-size jig0194) 4)
		(is_type jig0195 typeA)
		(= (size jig0195) 4)
		(= (empty-size jig0195) 4)
		(is_type jig0196 typeA)
		(= (size jig0196) 4)
		(= (empty-size jig0196) 4)
		(is_type jig0197 typeA)
		(= (size jig0197) 4)
		(= (empty-size jig0197) 4)
		(is_type jig0198 typeA)
		(= (size jig0198) 4)
		(= (empty-size jig0198) 4)
		(is_type jig0199 typeA)
		(= (size jig0199) 4)
		(= (empty-size jig0199) 4)
		(is_type jig0200 typeA)
		(= (size jig0200) 4)
		(= (empty-size jig0200) 4)
		(is_type jig0201 typeD)
		(= (size jig0201) 25)
		(= (empty-size jig0201) 18)
		(is_type jig0202 typeC)
		(= (size jig0202) 18)
		(= (empty-size jig0202) 9)
		(is_type jig0203 typeC)
		(= (size jig0203) 18)
		(= (empty-size jig0203) 9)
		(is_type jig0204 typeA)
		(= (size jig0204) 4)
		(= (empty-size jig0204) 4)
		(is_type jig0205 typeA)
		(= (size jig0205) 4)
		(= (empty-size jig0205) 4)
		(is_type jig0206 typeA)
		(= (size jig0206) 4)
		(= (empty-size jig0206) 4)
		(is_type jig0207 typeA)
		(= (size jig0207) 4)
		(= (empty-size jig0207) 4)
		(is_type jig0208 typeA)
		(= (size jig0208) 4)
		(= (empty-size jig0208) 4)
		(is_type jig0209 typeA)
		(= (size jig0209) 4)
		(= (empty-size jig0209) 4)
		(is_type jig0210 typeA)
		(= (size jig0210) 4)
		(= (empty-size jig0210) 4)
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
		; Number of flights: 56
		; Incoming jigs unload order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; 0: jig0028 1: jig0029 2: jig0030
		(to_unload jig0028 beluga1)
		(in jig0028 beluga1)
		(next_unload jig0028 jig0029)
		(in jig0029 beluga1)
		(next_unload jig0029 jig0030)
		(in jig0030 beluga1)
		(next_unload jig0030 dummy-jig)
		; To Process Flights
		; Flight: beluga2
		; 0: jig0031 1: jig0032 2: jig0033
		(to_unload jig0031 beluga2)
		(in jig0031 beluga2)
		(next_unload jig0031 jig0032)
		(in jig0032 beluga2)
		(next_unload jig0032 jig0033)
		(in jig0033 beluga2)
		(next_unload jig0033 dummy-jig)
		; Flight: beluga3
		; 0: jig0034
		(to_unload jig0034 beluga3)
		(in jig0034 beluga3)
		(next_unload jig0034 dummy-jig)
		; Flight: beluga4
		; 0: jig0035
		(to_unload jig0035 beluga4)
		(in jig0035 beluga4)
		(next_unload jig0035 dummy-jig)
		; Flight: beluga5
		; 0: jig0036 1: jig0037 2: jig0038 3: jig0039 4: jig0040 5: jig0041 6: jig0042 7: jig0043
		(to_unload jig0036 beluga5)
		(in jig0036 beluga5)
		(next_unload jig0036 jig0037)
		(in jig0037 beluga5)
		(next_unload jig0037 jig0038)
		(in jig0038 beluga5)
		(next_unload jig0038 jig0039)
		(in jig0039 beluga5)
		(next_unload jig0039 jig0040)
		(in jig0040 beluga5)
		(next_unload jig0040 jig0041)
		(in jig0041 beluga5)
		(next_unload jig0041 jig0042)
		(in jig0042 beluga5)
		(next_unload jig0042 jig0043)
		(in jig0043 beluga5)
		(next_unload jig0043 dummy-jig)
		; Flight: beluga6
		; 0: jig0044 1: jig0045 2: jig0046 3: jig0047 4: jig0048
		(to_unload jig0044 beluga6)
		(in jig0044 beluga6)
		(next_unload jig0044 jig0045)
		(in jig0045 beluga6)
		(next_unload jig0045 jig0046)
		(in jig0046 beluga6)
		(next_unload jig0046 jig0047)
		(in jig0047 beluga6)
		(next_unload jig0047 jig0048)
		(in jig0048 beluga6)
		(next_unload jig0048 dummy-jig)
		; Flight: beluga7
		; 0: jig0049 1: jig0050 2: jig0051 3: jig0052 4: jig0053 5: jig0054 6: jig0055
		(to_unload jig0049 beluga7)
		(in jig0049 beluga7)
		(next_unload jig0049 jig0050)
		(in jig0050 beluga7)
		(next_unload jig0050 jig0051)
		(in jig0051 beluga7)
		(next_unload jig0051 jig0052)
		(in jig0052 beluga7)
		(next_unload jig0052 jig0053)
		(in jig0053 beluga7)
		(next_unload jig0053 jig0054)
		(in jig0054 beluga7)
		(next_unload jig0054 jig0055)
		(in jig0055 beluga7)
		(next_unload jig0055 dummy-jig)
		; Flight: beluga8
		; 0: jig0056 1: jig0057 2: jig0058 3: jig0059 4: jig0060 5: jig0061 6: jig0062 7: jig0063 8: jig0064 9: jig0065
		(to_unload jig0056 beluga8)
		(in jig0056 beluga8)
		(next_unload jig0056 jig0057)
		(in jig0057 beluga8)
		(next_unload jig0057 jig0058)
		(in jig0058 beluga8)
		(next_unload jig0058 jig0059)
		(in jig0059 beluga8)
		(next_unload jig0059 jig0060)
		(in jig0060 beluga8)
		(next_unload jig0060 jig0061)
		(in jig0061 beluga8)
		(next_unload jig0061 jig0062)
		(in jig0062 beluga8)
		(next_unload jig0062 jig0063)
		(in jig0063 beluga8)
		(next_unload jig0063 jig0064)
		(in jig0064 beluga8)
		(next_unload jig0064 jig0065)
		(in jig0065 beluga8)
		(next_unload jig0065 dummy-jig)
		; Flight: beluga9
		; 0: jig0066 1: jig0067 2: jig0068 3: jig0069 4: jig0070 5: jig0071 6: jig0072 7: jig0073
		(to_unload jig0066 beluga9)
		(in jig0066 beluga9)
		(next_unload jig0066 jig0067)
		(in jig0067 beluga9)
		(next_unload jig0067 jig0068)
		(in jig0068 beluga9)
		(next_unload jig0068 jig0069)
		(in jig0069 beluga9)
		(next_unload jig0069 jig0070)
		(in jig0070 beluga9)
		(next_unload jig0070 jig0071)
		(in jig0071 beluga9)
		(next_unload jig0071 jig0072)
		(in jig0072 beluga9)
		(next_unload jig0072 jig0073)
		(in jig0073 beluga9)
		(next_unload jig0073 dummy-jig)
		; Flight: beluga10
		; No jigs
		(to_unload dummy-jig beluga10)
		; Flight: beluga11
		; 0: jig0074 1: jig0075 2: jig0076
		(to_unload jig0074 beluga11)
		(in jig0074 beluga11)
		(next_unload jig0074 jig0075)
		(in jig0075 beluga11)
		(next_unload jig0075 jig0076)
		(in jig0076 beluga11)
		(next_unload jig0076 dummy-jig)
		; Flight: beluga12
		; 0: jig0077 1: jig0078 2: jig0079 3: jig0080
		(to_unload jig0077 beluga12)
		(in jig0077 beluga12)
		(next_unload jig0077 jig0078)
		(in jig0078 beluga12)
		(next_unload jig0078 jig0079)
		(in jig0079 beluga12)
		(next_unload jig0079 jig0080)
		(in jig0080 beluga12)
		(next_unload jig0080 dummy-jig)
		; Flight: beluga13
		; No jigs
		(to_unload dummy-jig beluga13)
		; Flight: beluga14
		; 0: jig0081 1: jig0082 2: jig0083 3: jig0084 4: jig0085 5: jig0086 6: jig0087 7: jig0088 8: jig0089
		(to_unload jig0081 beluga14)
		(in jig0081 beluga14)
		(next_unload jig0081 jig0082)
		(in jig0082 beluga14)
		(next_unload jig0082 jig0083)
		(in jig0083 beluga14)
		(next_unload jig0083 jig0084)
		(in jig0084 beluga14)
		(next_unload jig0084 jig0085)
		(in jig0085 beluga14)
		(next_unload jig0085 jig0086)
		(in jig0086 beluga14)
		(next_unload jig0086 jig0087)
		(in jig0087 beluga14)
		(next_unload jig0087 jig0088)
		(in jig0088 beluga14)
		(next_unload jig0088 jig0089)
		(in jig0089 beluga14)
		(next_unload jig0089 dummy-jig)
		; Flight: beluga15
		; 0: jig0090 1: jig0091 2: jig0092 3: jig0093
		(to_unload jig0090 beluga15)
		(in jig0090 beluga15)
		(next_unload jig0090 jig0091)
		(in jig0091 beluga15)
		(next_unload jig0091 jig0092)
		(in jig0092 beluga15)
		(next_unload jig0092 jig0093)
		(in jig0093 beluga15)
		(next_unload jig0093 dummy-jig)
		; Flight: beluga16
		; No jigs
		(to_unload dummy-jig beluga16)
		; Flight: beluga17
		; No jigs
		(to_unload dummy-jig beluga17)
		; Flight: beluga18
		; 0: jig0094 1: jig0095 2: jig0096 3: jig0097 4: jig0098 5: jig0099 6: jig0100 7: jig0101 8: jig0102 9: jig0103
		(to_unload jig0094 beluga18)
		(in jig0094 beluga18)
		(next_unload jig0094 jig0095)
		(in jig0095 beluga18)
		(next_unload jig0095 jig0096)
		(in jig0096 beluga18)
		(next_unload jig0096 jig0097)
		(in jig0097 beluga18)
		(next_unload jig0097 jig0098)
		(in jig0098 beluga18)
		(next_unload jig0098 jig0099)
		(in jig0099 beluga18)
		(next_unload jig0099 jig0100)
		(in jig0100 beluga18)
		(next_unload jig0100 jig0101)
		(in jig0101 beluga18)
		(next_unload jig0101 jig0102)
		(in jig0102 beluga18)
		(next_unload jig0102 jig0103)
		(in jig0103 beluga18)
		(next_unload jig0103 dummy-jig)
		; Flight: beluga19
		; 0: jig0104
		(to_unload jig0104 beluga19)
		(in jig0104 beluga19)
		(next_unload jig0104 dummy-jig)
		; Flight: beluga20
		; 0: jig0105 1: jig0106
		(to_unload jig0105 beluga20)
		(in jig0105 beluga20)
		(next_unload jig0105 jig0106)
		(in jig0106 beluga20)
		(next_unload jig0106 dummy-jig)
		; Flight: beluga21
		; No jigs
		(to_unload dummy-jig beluga21)
		; Flight: beluga22
		; 0: jig0107 1: jig0108 2: jig0109
		(to_unload jig0107 beluga22)
		(in jig0107 beluga22)
		(next_unload jig0107 jig0108)
		(in jig0108 beluga22)
		(next_unload jig0108 jig0109)
		(in jig0109 beluga22)
		(next_unload jig0109 dummy-jig)
		; Flight: beluga23
		; 0: jig0110 1: jig0111
		(to_unload jig0110 beluga23)
		(in jig0110 beluga23)
		(next_unload jig0110 jig0111)
		(in jig0111 beluga23)
		(next_unload jig0111 dummy-jig)
		; Flight: beluga24
		; 0: jig0112
		(to_unload jig0112 beluga24)
		(in jig0112 beluga24)
		(next_unload jig0112 dummy-jig)
		; Flight: beluga25
		; 0: jig0113 1: jig0114
		(to_unload jig0113 beluga25)
		(in jig0113 beluga25)
		(next_unload jig0113 jig0114)
		(in jig0114 beluga25)
		(next_unload jig0114 dummy-jig)
		; Flight: beluga26
		; 0: jig0115
		(to_unload jig0115 beluga26)
		(in jig0115 beluga26)
		(next_unload jig0115 dummy-jig)
		; Flight: beluga27
		; 0: jig0116 1: jig0117 2: jig0118 3: jig0119 4: jig0120 5: jig0121 6: jig0122 7: jig0123 8: jig0124 9: jig0125
		(to_unload jig0116 beluga27)
		(in jig0116 beluga27)
		(next_unload jig0116 jig0117)
		(in jig0117 beluga27)
		(next_unload jig0117 jig0118)
		(in jig0118 beluga27)
		(next_unload jig0118 jig0119)
		(in jig0119 beluga27)
		(next_unload jig0119 jig0120)
		(in jig0120 beluga27)
		(next_unload jig0120 jig0121)
		(in jig0121 beluga27)
		(next_unload jig0121 jig0122)
		(in jig0122 beluga27)
		(next_unload jig0122 jig0123)
		(in jig0123 beluga27)
		(next_unload jig0123 jig0124)
		(in jig0124 beluga27)
		(next_unload jig0124 jig0125)
		(in jig0125 beluga27)
		(next_unload jig0125 dummy-jig)
		; Flight: beluga28
		; 0: jig0126 1: jig0127
		(to_unload jig0126 beluga28)
		(in jig0126 beluga28)
		(next_unload jig0126 jig0127)
		(in jig0127 beluga28)
		(next_unload jig0127 dummy-jig)
		; Flight: beluga29
		; 0: jig0128 1: jig0129 2: jig0130
		(to_unload jig0128 beluga29)
		(in jig0128 beluga29)
		(next_unload jig0128 jig0129)
		(in jig0129 beluga29)
		(next_unload jig0129 jig0130)
		(in jig0130 beluga29)
		(next_unload jig0130 dummy-jig)
		; Flight: beluga30
		; 0: jig0131 1: jig0132 2: jig0133 3: jig0134 4: jig0135
		(to_unload jig0131 beluga30)
		(in jig0131 beluga30)
		(next_unload jig0131 jig0132)
		(in jig0132 beluga30)
		(next_unload jig0132 jig0133)
		(in jig0133 beluga30)
		(next_unload jig0133 jig0134)
		(in jig0134 beluga30)
		(next_unload jig0134 jig0135)
		(in jig0135 beluga30)
		(next_unload jig0135 dummy-jig)
		; Flight: beluga31
		; 0: jig0136
		(to_unload jig0136 beluga31)
		(in jig0136 beluga31)
		(next_unload jig0136 dummy-jig)
		; Flight: beluga32
		; 0: jig0137 1: jig0138 2: jig0139 3: jig0140 4: jig0141 5: jig0142 6: jig0143 7: jig0144 8: jig0145
		(to_unload jig0137 beluga32)
		(in jig0137 beluga32)
		(next_unload jig0137 jig0138)
		(in jig0138 beluga32)
		(next_unload jig0138 jig0139)
		(in jig0139 beluga32)
		(next_unload jig0139 jig0140)
		(in jig0140 beluga32)
		(next_unload jig0140 jig0141)
		(in jig0141 beluga32)
		(next_unload jig0141 jig0142)
		(in jig0142 beluga32)
		(next_unload jig0142 jig0143)
		(in jig0143 beluga32)
		(next_unload jig0143 jig0144)
		(in jig0144 beluga32)
		(next_unload jig0144 jig0145)
		(in jig0145 beluga32)
		(next_unload jig0145 dummy-jig)
		; Flight: beluga33
		; No jigs
		(to_unload dummy-jig beluga33)
		; Flight: beluga34
		; 0: jig0146 1: jig0147
		(to_unload jig0146 beluga34)
		(in jig0146 beluga34)
		(next_unload jig0146 jig0147)
		(in jig0147 beluga34)
		(next_unload jig0147 dummy-jig)
		; Flight: beluga35
		; No jigs
		(to_unload dummy-jig beluga35)
		; Flight: beluga36
		; 0: jig0148
		(to_unload jig0148 beluga36)
		(in jig0148 beluga36)
		(next_unload jig0148 dummy-jig)
		; Flight: beluga37
		; 0: jig0149 1: jig0150 2: jig0151 3: jig0152 4: jig0153 5: jig0154 6: jig0155 7: jig0156 8: jig0157
		(to_unload jig0149 beluga37)
		(in jig0149 beluga37)
		(next_unload jig0149 jig0150)
		(in jig0150 beluga37)
		(next_unload jig0150 jig0151)
		(in jig0151 beluga37)
		(next_unload jig0151 jig0152)
		(in jig0152 beluga37)
		(next_unload jig0152 jig0153)
		(in jig0153 beluga37)
		(next_unload jig0153 jig0154)
		(in jig0154 beluga37)
		(next_unload jig0154 jig0155)
		(in jig0155 beluga37)
		(next_unload jig0155 jig0156)
		(in jig0156 beluga37)
		(next_unload jig0156 jig0157)
		(in jig0157 beluga37)
		(next_unload jig0157 dummy-jig)
		; Flight: beluga38
		; No jigs
		(to_unload dummy-jig beluga38)
		; Flight: beluga39
		; No jigs
		(to_unload dummy-jig beluga39)
		; Flight: beluga40
		; 0: jig0158
		(to_unload jig0158 beluga40)
		(in jig0158 beluga40)
		(next_unload jig0158 dummy-jig)
		; Flight: beluga41
		; No jigs
		(to_unload dummy-jig beluga41)
		; Flight: beluga42
		; 0: jig0159 1: jig0160 2: jig0161
		(to_unload jig0159 beluga42)
		(in jig0159 beluga42)
		(next_unload jig0159 jig0160)
		(in jig0160 beluga42)
		(next_unload jig0160 jig0161)
		(in jig0161 beluga42)
		(next_unload jig0161 dummy-jig)
		; Flight: beluga43
		; 0: jig0162
		(to_unload jig0162 beluga43)
		(in jig0162 beluga43)
		(next_unload jig0162 dummy-jig)
		; Flight: beluga44
		; 0: jig0163 1: jig0164
		(to_unload jig0163 beluga44)
		(in jig0163 beluga44)
		(next_unload jig0163 jig0164)
		(in jig0164 beluga44)
		(next_unload jig0164 dummy-jig)
		; Flight: beluga45
		; 0: jig0165 1: jig0166 2: jig0167 3: jig0168 4: jig0169 5: jig0170 6: jig0171 7: jig0172 8: jig0173 9: jig0174
		(to_unload jig0165 beluga45)
		(in jig0165 beluga45)
		(next_unload jig0165 jig0166)
		(in jig0166 beluga45)
		(next_unload jig0166 jig0167)
		(in jig0167 beluga45)
		(next_unload jig0167 jig0168)
		(in jig0168 beluga45)
		(next_unload jig0168 jig0169)
		(in jig0169 beluga45)
		(next_unload jig0169 jig0170)
		(in jig0170 beluga45)
		(next_unload jig0170 jig0171)
		(in jig0171 beluga45)
		(next_unload jig0171 jig0172)
		(in jig0172 beluga45)
		(next_unload jig0172 jig0173)
		(in jig0173 beluga45)
		(next_unload jig0173 jig0174)
		(in jig0174 beluga45)
		(next_unload jig0174 dummy-jig)
		; Flight: beluga46
		; 0: jig0175 1: jig0176 2: jig0177
		(to_unload jig0175 beluga46)
		(in jig0175 beluga46)
		(next_unload jig0175 jig0176)
		(in jig0176 beluga46)
		(next_unload jig0176 jig0177)
		(in jig0177 beluga46)
		(next_unload jig0177 dummy-jig)
		; Flight: beluga47
		; 0: jig0178 1: jig0179 2: jig0180 3: jig0181
		(to_unload jig0178 beluga47)
		(in jig0178 beluga47)
		(next_unload jig0178 jig0179)
		(in jig0179 beluga47)
		(next_unload jig0179 jig0180)
		(in jig0180 beluga47)
		(next_unload jig0180 jig0181)
		(in jig0181 beluga47)
		(next_unload jig0181 dummy-jig)
		; Flight: beluga48
		; 0: jig0182 1: jig0183 2: jig0184 3: jig0185 4: jig0186
		(to_unload jig0182 beluga48)
		(in jig0182 beluga48)
		(next_unload jig0182 jig0183)
		(in jig0183 beluga48)
		(next_unload jig0183 jig0184)
		(in jig0184 beluga48)
		(next_unload jig0184 jig0185)
		(in jig0185 beluga48)
		(next_unload jig0185 jig0186)
		(in jig0186 beluga48)
		(next_unload jig0186 dummy-jig)
		; Flight: beluga49
		; 0: jig0187 1: jig0188 2: jig0189 3: jig0190 4: jig0191 5: jig0192
		(to_unload jig0187 beluga49)
		(in jig0187 beluga49)
		(next_unload jig0187 jig0188)
		(in jig0188 beluga49)
		(next_unload jig0188 jig0189)
		(in jig0189 beluga49)
		(next_unload jig0189 jig0190)
		(in jig0190 beluga49)
		(next_unload jig0190 jig0191)
		(in jig0191 beluga49)
		(next_unload jig0191 jig0192)
		(in jig0192 beluga49)
		(next_unload jig0192 dummy-jig)
		; Flight: beluga50
		; 0: jig0193 1: jig0194 2: jig0195
		(to_unload jig0193 beluga50)
		(in jig0193 beluga50)
		(next_unload jig0193 jig0194)
		(in jig0194 beluga50)
		(next_unload jig0194 jig0195)
		(in jig0195 beluga50)
		(next_unload jig0195 dummy-jig)
		; Flight: beluga51
		; No jigs
		(to_unload dummy-jig beluga51)
		; Flight: beluga52
		; 0: jig0196 1: jig0197 2: jig0198 3: jig0199 4: jig0200
		(to_unload jig0196 beluga52)
		(in jig0196 beluga52)
		(next_unload jig0196 jig0197)
		(in jig0197 beluga52)
		(next_unload jig0197 jig0198)
		(in jig0198 beluga52)
		(next_unload jig0198 jig0199)
		(in jig0199 beluga52)
		(next_unload jig0199 jig0200)
		(in jig0200 beluga52)
		(next_unload jig0200 dummy-jig)
		; Flight: beluga53
		; 0: jig0201
		(to_unload jig0201 beluga53)
		(in jig0201 beluga53)
		(next_unload jig0201 dummy-jig)
		; Flight: beluga54
		; No jigs
		(to_unload dummy-jig beluga54)
		; Flight: beluga55
		; 0: jig0202 1: jig0203
		(to_unload jig0202 beluga55)
		(in jig0202 beluga55)
		(next_unload jig0202 jig0203)
		(in jig0203 beluga55)
		(next_unload jig0203 dummy-jig)
		; Flight: beluga56
		; 0: jig0204 1: jig0205 2: jig0206 3: jig0207 4: jig0208 5: jig0209 6: jig0210
		(to_unload jig0204 beluga56)
		(in jig0204 beluga56)
		(next_unload jig0204 jig0205)
		(in jig0205 beluga56)
		(next_unload jig0205 jig0206)
		(in jig0206 beluga56)
		(next_unload jig0206 jig0207)
		(in jig0207 beluga56)
		(next_unload jig0207 jig0208)
		(in jig0208 beluga56)
		(next_unload jig0208 jig0209)
		(in jig0209 beluga56)
		(next_unload jig0209 jig0210)
		(in jig0210 beluga56)
		(next_unload jig0210 dummy-jig)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeC) (1: typeC) (2: typeC)
		(to_load typeC slot0 beluga1)
		(next_load typeC slot0 slot1 beluga1)
		(next_load typeC slot1 slot2 beluga1)
		(next_load dummy-type slot2 dummy-slot beluga1)
		; To Process Flights
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA
		(to_load typeA slot0 beluga2)
		(next_load typeA slot0 slot1 beluga2)
		(next_load typeA slot1 slot2 beluga2)
		(next_load typeA slot2 slot3 beluga2)
		(next_load typeA slot3 slot4 beluga2)
		(next_load dummy-type slot4 dummy-slot beluga2)
		; 0: typeA
		(to_load typeA slot0 beluga3)
		(next_load dummy-type slot0 dummy-slot beluga3)
		; 0: typeD
		(to_load typeD slot0 beluga4)
		(next_load dummy-type slot0 dummy-slot beluga4)
		; 0: typeC
		(to_load typeC slot0 beluga5)
		(next_load dummy-type slot0 dummy-slot beluga5)
		; 0: typeD
		(to_load typeD slot0 beluga6)
		(next_load dummy-type slot0 dummy-slot beluga6)
		; 0: typeB 1: typeB 2: typeB 3: typeB 4: typeB
		(to_load typeB slot0 beluga7)
		(next_load typeB slot0 slot1 beluga7)
		(next_load typeB slot1 slot2 beluga7)
		(next_load typeB slot2 slot3 beluga7)
		(next_load typeB slot3 slot4 beluga7)
		(next_load dummy-type slot4 dummy-slot beluga7)
		; 0: typeB 1: typeB 2: typeB 3: typeB
		(to_load typeB slot0 beluga8)
		(next_load typeB slot0 slot1 beluga8)
		(next_load typeB slot1 slot2 beluga8)
		(next_load typeB slot2 slot3 beluga8)
		(next_load dummy-type slot3 dummy-slot beluga8)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga9)
		(next_load typeA slot0 slot1 beluga9)
		(next_load dummy-type slot1 dummy-slot beluga9)
		; 0: typeA
		(to_load typeA slot0 beluga10)
		(next_load dummy-type slot0 dummy-slot beluga10)
		; 0: typeC
		(to_load typeC slot0 beluga11)
		(next_load dummy-type slot0 dummy-slot beluga11)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga12)
		(next_load typeA slot0 slot1 beluga12)
		(next_load typeA slot1 slot2 beluga12)
		(next_load dummy-type slot2 dummy-slot beluga12)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga13)
		(next_load typeB slot0 slot1 beluga13)
		(next_load dummy-type slot1 dummy-slot beluga13)
		; 0: typeA 1: typeA 2: typeA 3: typeA
		(to_load typeA slot0 beluga14)
		(next_load typeA slot0 slot1 beluga14)
		(next_load typeA slot1 slot2 beluga14)
		(next_load typeA slot2 slot3 beluga14)
		(next_load dummy-type slot3 dummy-slot beluga14)
		; 0: typeB
		(to_load typeB slot0 beluga15)
		(next_load dummy-type slot0 dummy-slot beluga15)
		; 0: typeA 1: typeA 2: typeA 3: typeA
		(to_load typeA slot0 beluga16)
		(next_load typeA slot0 slot1 beluga16)
		(next_load typeA slot1 slot2 beluga16)
		(next_load typeA slot2 slot3 beluga16)
		(next_load dummy-type slot3 dummy-slot beluga16)
		; 0: typeC
		(to_load typeC slot0 beluga17)
		(next_load dummy-type slot0 dummy-slot beluga17)
		; 0: typeD
		(to_load typeD slot0 beluga18)
		(next_load dummy-type slot0 dummy-slot beluga18)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga19)
		(next_load typeB slot0 slot1 beluga19)
		(next_load typeB slot1 slot2 beluga19)
		(next_load dummy-type slot2 dummy-slot beluga19)
		; 0: typeE
		(to_load typeE slot0 beluga20)
		(next_load dummy-type slot0 dummy-slot beluga20)
		; 0: typeB
		(to_load typeB slot0 beluga21)
		(next_load dummy-type slot0 dummy-slot beluga21)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA 6: typeA 7: typeA 8: typeA 9: typeA
		(to_load typeA slot0 beluga22)
		(next_load typeA slot0 slot1 beluga22)
		(next_load typeA slot1 slot2 beluga22)
		(next_load typeA slot2 slot3 beluga22)
		(next_load typeA slot3 slot4 beluga22)
		(next_load typeA slot4 slot5 beluga22)
		(next_load typeA slot5 slot6 beluga22)
		(next_load typeA slot6 slot7 beluga22)
		(next_load typeA slot7 slot8 beluga22)
		(next_load typeA slot8 slot9 beluga22)
		(next_load dummy-type slot9 dummy-slot beluga22)
		; 0: typeC
		(to_load typeC slot0 beluga23)
		(next_load dummy-type slot0 dummy-slot beluga23)
		; 0: typeB
		(to_load typeB slot0 beluga24)
		(next_load dummy-type slot0 dummy-slot beluga24)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA 6: typeA 7: typeA 8: typeA 9: typeA
		(to_load typeA slot0 beluga25)
		(next_load typeA slot0 slot1 beluga25)
		(next_load typeA slot1 slot2 beluga25)
		(next_load typeA slot2 slot3 beluga25)
		(next_load typeA slot3 slot4 beluga25)
		(next_load typeA slot4 slot5 beluga25)
		(next_load typeA slot5 slot6 beluga25)
		(next_load typeA slot6 slot7 beluga25)
		(next_load typeA slot7 slot8 beluga25)
		(next_load typeA slot8 slot9 beluga25)
		(next_load dummy-type slot9 dummy-slot beluga25)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA 6: typeA 7: typeA 8: typeA 9: typeA
		(to_load typeA slot0 beluga26)
		(next_load typeA slot0 slot1 beluga26)
		(next_load typeA slot1 slot2 beluga26)
		(next_load typeA slot2 slot3 beluga26)
		(next_load typeA slot3 slot4 beluga26)
		(next_load typeA slot4 slot5 beluga26)
		(next_load typeA slot5 slot6 beluga26)
		(next_load typeA slot6 slot7 beluga26)
		(next_load typeA slot7 slot8 beluga26)
		(next_load typeA slot8 slot9 beluga26)
		(next_load dummy-type slot9 dummy-slot beluga26)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA 6: typeA
		(to_load typeA slot0 beluga27)
		(next_load typeA slot0 slot1 beluga27)
		(next_load typeA slot1 slot2 beluga27)
		(next_load typeA slot2 slot3 beluga27)
		(next_load typeA slot3 slot4 beluga27)
		(next_load typeA slot4 slot5 beluga27)
		(next_load typeA slot5 slot6 beluga27)
		(next_load dummy-type slot6 dummy-slot beluga27)
		; No jigs
		(to_load dummy-type dummy-slot beluga28)
		; 0: typeC
		(to_load typeC slot0 beluga29)
		(next_load dummy-type slot0 dummy-slot beluga29)
		; 0: typeC
		(to_load typeC slot0 beluga30)
		(next_load dummy-type slot0 dummy-slot beluga30)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA 6: typeA 7: typeA
		(to_load typeA slot0 beluga31)
		(next_load typeA slot0 slot1 beluga31)
		(next_load typeA slot1 slot2 beluga31)
		(next_load typeA slot2 slot3 beluga31)
		(next_load typeA slot3 slot4 beluga31)
		(next_load typeA slot4 slot5 beluga31)
		(next_load typeA slot5 slot6 beluga31)
		(next_load typeA slot6 slot7 beluga31)
		(next_load dummy-type slot7 dummy-slot beluga31)
		; 0: typeC
		(to_load typeC slot0 beluga32)
		(next_load dummy-type slot0 dummy-slot beluga32)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA 6: typeA
		(to_load typeA slot0 beluga33)
		(next_load typeA slot0 slot1 beluga33)
		(next_load typeA slot1 slot2 beluga33)
		(next_load typeA slot2 slot3 beluga33)
		(next_load typeA slot3 slot4 beluga33)
		(next_load typeA slot4 slot5 beluga33)
		(next_load typeA slot5 slot6 beluga33)
		(next_load dummy-type slot6 dummy-slot beluga33)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga34)
		(next_load typeA slot0 slot1 beluga34)
		(next_load typeA slot1 slot2 beluga34)
		(next_load dummy-type slot2 dummy-slot beluga34)
		; 0: typeB
		(to_load typeB slot0 beluga35)
		(next_load dummy-type slot0 dummy-slot beluga35)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA
		(to_load typeA slot0 beluga36)
		(next_load typeA slot0 slot1 beluga36)
		(next_load typeA slot1 slot2 beluga36)
		(next_load typeA slot2 slot3 beluga36)
		(next_load typeA slot3 slot4 beluga36)
		(next_load dummy-type slot4 dummy-slot beluga36)
		; 0: typeA
		(to_load typeA slot0 beluga37)
		(next_load dummy-type slot0 dummy-slot beluga37)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga38)
		(next_load typeA slot0 slot1 beluga38)
		(next_load dummy-type slot1 dummy-slot beluga38)
		; 0: typeC
		(to_load typeC slot0 beluga39)
		(next_load dummy-type slot0 dummy-slot beluga39)
		; 0: typeA 1: typeA 2: typeA 3: typeA
		(to_load typeA slot0 beluga40)
		(next_load typeA slot0 slot1 beluga40)
		(next_load typeA slot1 slot2 beluga40)
		(next_load typeA slot2 slot3 beluga40)
		(next_load dummy-type slot3 dummy-slot beluga40)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga41)
		(next_load typeC slot0 slot1 beluga41)
		(next_load dummy-type slot1 dummy-slot beluga41)
		; 0: typeD
		(to_load typeD slot0 beluga42)
		(next_load dummy-type slot0 dummy-slot beluga42)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA
		(to_load typeA slot0 beluga43)
		(next_load typeA slot0 slot1 beluga43)
		(next_load typeA slot1 slot2 beluga43)
		(next_load typeA slot2 slot3 beluga43)
		(next_load typeA slot3 slot4 beluga43)
		(next_load typeA slot4 slot5 beluga43)
		(next_load dummy-type slot5 dummy-slot beluga43)
		; 0: typeD
		(to_load typeD slot0 beluga44)
		(next_load dummy-type slot0 dummy-slot beluga44)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga45)
		(next_load typeC slot0 slot1 beluga45)
		(next_load dummy-type slot1 dummy-slot beluga45)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga46)
		(next_load typeA slot0 slot1 beluga46)
		(next_load typeA slot1 slot2 beluga46)
		(next_load dummy-type slot2 dummy-slot beluga46)
		; 0: typeC
		(to_load typeC slot0 beluga47)
		(next_load dummy-type slot0 dummy-slot beluga47)
		; 0: typeC
		(to_load typeC slot0 beluga48)
		(next_load dummy-type slot0 dummy-slot beluga48)
		; 0: typeA 1: typeA 2: typeA 3: typeA
		(to_load typeA slot0 beluga49)
		(next_load typeA slot0 slot1 beluga49)
		(next_load typeA slot1 slot2 beluga49)
		(next_load typeA slot2 slot3 beluga49)
		(next_load dummy-type slot3 dummy-slot beluga49)
		; 0: typeA
		(to_load typeA slot0 beluga50)
		(next_load dummy-type slot0 dummy-slot beluga50)
		; 0: typeC
		(to_load typeC slot0 beluga51)
		(next_load dummy-type slot0 dummy-slot beluga51)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA
		(to_load typeA slot0 beluga52)
		(next_load typeA slot0 slot1 beluga52)
		(next_load typeA slot1 slot2 beluga52)
		(next_load typeA slot2 slot3 beluga52)
		(next_load typeA slot3 slot4 beluga52)
		(next_load typeA slot4 slot5 beluga52)
		(next_load dummy-type slot5 dummy-slot beluga52)
		; 0: typeA 1: typeA 2: typeA 3: typeA
		(to_load typeA slot0 beluga53)
		(next_load typeA slot0 slot1 beluga53)
		(next_load typeA slot1 slot2 beluga53)
		(next_load typeA slot2 slot3 beluga53)
		(next_load dummy-type slot3 dummy-slot beluga53)
		; 0: typeD
		(to_load typeD slot0 beluga54)
		(next_load dummy-type slot0 dummy-slot beluga54)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA
		(to_load typeA slot0 beluga55)
		(next_load typeA slot0 slot1 beluga55)
		(next_load typeA slot1 slot2 beluga55)
		(next_load typeA slot2 slot3 beluga55)
		(next_load typeA slot3 slot4 beluga55)
		(next_load typeA slot4 slot5 beluga55)
		(next_load dummy-type slot5 dummy-slot beluga55)
		; 0: typeB 1: typeB 2: typeB 3: typeB 4: typeB
		(to_load typeB slot0 beluga56)
		(next_load typeB slot0 slot1 beluga56)
		(next_load typeB slot1 slot2 beluga56)
		(next_load typeB slot2 slot3 beluga56)
		(next_load typeB slot3 slot4 beluga56)
		(next_load dummy-type slot4 dummy-slot beluga56)
		; Production schedule:
		; Production line: pl0
		; 0: jig0034 1: jig0009 2: jig0024 3: jig0038 4: jig0057 5: jig0050 6: jig0036 7: jig0072 8: jig0051 9: jig0058 10: jig0055 11: jig0020 12: jig0032 13: jig0040 14: jig0049 15: jig0048 16: jig0075 17: jig0093 18: jig0071 19: jig0017 20: jig0043 21: jig0082 22: jig0053 23: jig0052 24: jig0094 25: jig0028 26: jig0062 27: jig0091 28: jig0068 29: jig0076 30: jig0056 31: jig0079 32: jig0066 33: jig0042 34: jig0080 35: jig0092 36: jig0064 37: jig0089 38: jig0121 39: jig0103 40: jig0119 41: jig0085 42: jig0098 43: jig0084 44: jig0113 45: jig0138 46: jig0114 47: jig0145 48: jig0136 49: jig0087 50: jig0109 51: jig0130 52: jig0122 53: jig0102 54: jig0107 55: jig0148 56: jig0104 57: jig0120 58: jig0133 59: jig0126 60: jig0108 61: jig0137 62: jig0141 63: jig0147 64: jig0132 65: jig0162 66: jig0142 67: jig0153 68: jig0173 69: jig0140 70: jig0157 71: jig0152 72: jig0128 73: jig0172 74: jig0160
		(to_deliver jig0034 pl0)
		(next_deliver jig0034 jig0009)
		(next_deliver jig0009 jig0024)
		(next_deliver jig0024 jig0038)
		(next_deliver jig0038 jig0057)
		(next_deliver jig0057 jig0050)
		(next_deliver jig0050 jig0036)
		(next_deliver jig0036 jig0072)
		(next_deliver jig0072 jig0051)
		(next_deliver jig0051 jig0058)
		(next_deliver jig0058 jig0055)
		(next_deliver jig0055 jig0020)
		(next_deliver jig0020 jig0032)
		(next_deliver jig0032 jig0040)
		(next_deliver jig0040 jig0049)
		(next_deliver jig0049 jig0048)
		(next_deliver jig0048 jig0075)
		(next_deliver jig0075 jig0093)
		(next_deliver jig0093 jig0071)
		(next_deliver jig0071 jig0017)
		(next_deliver jig0017 jig0043)
		(next_deliver jig0043 jig0082)
		(next_deliver jig0082 jig0053)
		(next_deliver jig0053 jig0052)
		(next_deliver jig0052 jig0094)
		(next_deliver jig0094 jig0028)
		(next_deliver jig0028 jig0062)
		(next_deliver jig0062 jig0091)
		(next_deliver jig0091 jig0068)
		(next_deliver jig0068 jig0076)
		(next_deliver jig0076 jig0056)
		(next_deliver jig0056 jig0079)
		(next_deliver jig0079 jig0066)
		(next_deliver jig0066 jig0042)
		(next_deliver jig0042 jig0080)
		(next_deliver jig0080 jig0092)
		(next_deliver jig0092 jig0064)
		(next_deliver jig0064 jig0089)
		(next_deliver jig0089 jig0121)
		(next_deliver jig0121 jig0103)
		(next_deliver jig0103 jig0119)
		(next_deliver jig0119 jig0085)
		(next_deliver jig0085 jig0098)
		(next_deliver jig0098 jig0084)
		(next_deliver jig0084 jig0113)
		(next_deliver jig0113 jig0138)
		(next_deliver jig0138 jig0114)
		(next_deliver jig0114 jig0145)
		(next_deliver jig0145 jig0136)
		(next_deliver jig0136 jig0087)
		(next_deliver jig0087 jig0109)
		(next_deliver jig0109 jig0130)
		(next_deliver jig0130 jig0122)
		(next_deliver jig0122 jig0102)
		(next_deliver jig0102 jig0107)
		(next_deliver jig0107 jig0148)
		(next_deliver jig0148 jig0104)
		(next_deliver jig0104 jig0120)
		(next_deliver jig0120 jig0133)
		(next_deliver jig0133 jig0126)
		(next_deliver jig0126 jig0108)
		(next_deliver jig0108 jig0137)
		(next_deliver jig0137 jig0141)
		(next_deliver jig0141 jig0147)
		(next_deliver jig0147 jig0132)
		(next_deliver jig0132 jig0162)
		(next_deliver jig0162 jig0142)
		(next_deliver jig0142 jig0153)
		(next_deliver jig0153 jig0173)
		(next_deliver jig0173 jig0140)
		(next_deliver jig0140 jig0157)
		(next_deliver jig0157 jig0152)
		(next_deliver jig0152 jig0128)
		(next_deliver jig0128 jig0172)
		(next_deliver jig0172 jig0160)
		(next_deliver jig0160 dummy-jig)
		; Production line: pl1
		; 0: jig0022 1: jig0007 2: jig0041 3: jig0031 4: jig0029 5: jig0054 6: jig0063 7: jig0061 8: jig0011 9: jig0021 10: jig0037 11: jig0006 12: jig0030 13: jig0035 14: jig0044 15: jig0046 16: jig0067 17: jig0090 18: jig0039 19: jig0081 20: jig0033 21: jig0065 22: jig0100 23: jig0083 24: jig0060 25: jig0019 26: jig0047 27: jig0069 28: jig0105 29: jig0074 30: jig0096 31: jig0070 32: jig0059 33: jig0097 34: jig0045 35: jig0086 36: jig0110 37: jig0112 38: jig0101 39: jig0077 40: jig0116 41: jig0127 42: jig0088 43: jig0073 44: jig0123 45: jig0125 46: jig0078 47: jig0135 48: jig0099 49: jig0146 50: jig0095 51: jig0115 52: jig0131 53: jig0144 54: jig0106 55: jig0134 56: jig0129 57: jig0117 58: jig0143 59: jig0111 60: jig0159 61: jig0118 62: jig0158 63: jig0124 64: jig0150 65: jig0149 66: jig0139 67: jig0151 68: jig0163 69: jig0192 70: jig0155 71: jig0168 72: jig0183 73: jig0167 74: jig0178 75: jig0181
		(to_deliver jig0022 pl1)
		(next_deliver jig0022 jig0007)
		(next_deliver jig0007 jig0041)
		(next_deliver jig0041 jig0031)
		(next_deliver jig0031 jig0029)
		(next_deliver jig0029 jig0054)
		(next_deliver jig0054 jig0063)
		(next_deliver jig0063 jig0061)
		(next_deliver jig0061 jig0011)
		(next_deliver jig0011 jig0021)
		(next_deliver jig0021 jig0037)
		(next_deliver jig0037 jig0006)
		(next_deliver jig0006 jig0030)
		(next_deliver jig0030 jig0035)
		(next_deliver jig0035 jig0044)
		(next_deliver jig0044 jig0046)
		(next_deliver jig0046 jig0067)
		(next_deliver jig0067 jig0090)
		(next_deliver jig0090 jig0039)
		(next_deliver jig0039 jig0081)
		(next_deliver jig0081 jig0033)
		(next_deliver jig0033 jig0065)
		(next_deliver jig0065 jig0100)
		(next_deliver jig0100 jig0083)
		(next_deliver jig0083 jig0060)
		(next_deliver jig0060 jig0019)
		(next_deliver jig0019 jig0047)
		(next_deliver jig0047 jig0069)
		(next_deliver jig0069 jig0105)
		(next_deliver jig0105 jig0074)
		(next_deliver jig0074 jig0096)
		(next_deliver jig0096 jig0070)
		(next_deliver jig0070 jig0059)
		(next_deliver jig0059 jig0097)
		(next_deliver jig0097 jig0045)
		(next_deliver jig0045 jig0086)
		(next_deliver jig0086 jig0110)
		(next_deliver jig0110 jig0112)
		(next_deliver jig0112 jig0101)
		(next_deliver jig0101 jig0077)
		(next_deliver jig0077 jig0116)
		(next_deliver jig0116 jig0127)
		(next_deliver jig0127 jig0088)
		(next_deliver jig0088 jig0073)
		(next_deliver jig0073 jig0123)
		(next_deliver jig0123 jig0125)
		(next_deliver jig0125 jig0078)
		(next_deliver jig0078 jig0135)
		(next_deliver jig0135 jig0099)
		(next_deliver jig0099 jig0146)
		(next_deliver jig0146 jig0095)
		(next_deliver jig0095 jig0115)
		(next_deliver jig0115 jig0131)
		(next_deliver jig0131 jig0144)
		(next_deliver jig0144 jig0106)
		(next_deliver jig0106 jig0134)
		(next_deliver jig0134 jig0129)
		(next_deliver jig0129 jig0117)
		(next_deliver jig0117 jig0143)
		(next_deliver jig0143 jig0111)
		(next_deliver jig0111 jig0159)
		(next_deliver jig0159 jig0118)
		(next_deliver jig0118 jig0158)
		(next_deliver jig0158 jig0124)
		(next_deliver jig0124 jig0150)
		(next_deliver jig0150 jig0149)
		(next_deliver jig0149 jig0139)
		(next_deliver jig0139 jig0151)
		(next_deliver jig0151 jig0163)
		(next_deliver jig0163 jig0192)
		(next_deliver jig0192 jig0155)
		(next_deliver jig0155 jig0168)
		(next_deliver jig0168 jig0183)
		(next_deliver jig0183 jig0167)
		(next_deliver jig0167 jig0178)
		(next_deliver jig0178 jig0181)
		(next_deliver jig0181 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0034)
		(empty jig0009)
		(empty jig0024)
		(empty jig0038)
		(empty jig0057)
		(empty jig0050)
		(empty jig0036)
		(empty jig0072)
		(empty jig0051)
		(empty jig0058)
		(empty jig0055)
		(empty jig0020)
		(empty jig0032)
		(empty jig0040)
		(empty jig0049)
		(empty jig0048)
		(empty jig0075)
		(empty jig0093)
		(empty jig0071)
		(empty jig0017)
		(empty jig0043)
		(empty jig0082)
		(empty jig0053)
		(empty jig0052)
		(empty jig0094)
		(empty jig0028)
		(empty jig0062)
		(empty jig0091)
		(empty jig0068)
		(empty jig0076)
		(empty jig0056)
		(empty jig0079)
		(empty jig0066)
		(empty jig0042)
		(empty jig0080)
		(empty jig0092)
		(empty jig0064)
		(empty jig0089)
		(empty jig0121)
		(empty jig0103)
		(empty jig0119)
		(empty jig0085)
		(empty jig0098)
		(empty jig0084)
		(empty jig0113)
		(empty jig0138)
		(empty jig0114)
		(empty jig0145)
		(empty jig0136)
		(empty jig0087)
		(empty jig0109)
		(empty jig0130)
		(empty jig0122)
		(empty jig0102)
		(empty jig0107)
		(empty jig0148)
		(empty jig0104)
		(empty jig0120)
		(empty jig0133)
		(empty jig0126)
		(empty jig0108)
		(empty jig0137)
		(empty jig0141)
		(empty jig0147)
		(empty jig0132)
		(empty jig0162)
		(empty jig0142)
		(empty jig0153)
		(empty jig0173)
		(empty jig0140)
		(empty jig0157)
		(empty jig0152)
		(empty jig0128)
		(empty jig0172)
		(empty jig0160)
		(empty jig0022)
		(empty jig0007)
		(empty jig0041)
		(empty jig0031)
		(empty jig0029)
		(empty jig0054)
		(empty jig0063)
		(empty jig0061)
		(empty jig0011)
		(empty jig0021)
		(empty jig0037)
		(empty jig0006)
		(empty jig0030)
		(empty jig0035)
		(empty jig0044)
		(empty jig0046)
		(empty jig0067)
		(empty jig0090)
		(empty jig0039)
		(empty jig0081)
		(empty jig0033)
		(empty jig0065)
		(empty jig0100)
		(empty jig0083)
		(empty jig0060)
		(empty jig0019)
		(empty jig0047)
		(empty jig0069)
		(empty jig0105)
		(empty jig0074)
		(empty jig0096)
		(empty jig0070)
		(empty jig0059)
		(empty jig0097)
		(empty jig0045)
		(empty jig0086)
		(empty jig0110)
		(empty jig0112)
		(empty jig0101)
		(empty jig0077)
		(empty jig0116)
		(empty jig0127)
		(empty jig0088)
		(empty jig0073)
		(empty jig0123)
		(empty jig0125)
		(empty jig0078)
		(empty jig0135)
		(empty jig0099)
		(empty jig0146)
		(empty jig0095)
		(empty jig0115)
		(empty jig0131)
		(empty jig0144)
		(empty jig0106)
		(empty jig0134)
		(empty jig0129)
		(empty jig0117)
		(empty jig0143)
		(empty jig0111)
		(empty jig0159)
		(empty jig0118)
		(empty jig0158)
		(empty jig0124)
		(empty jig0150)
		(empty jig0149)
		(empty jig0139)
		(empty jig0151)
		(empty jig0163)
		(empty jig0192)
		(empty jig0155)
		(empty jig0168)
		(empty jig0183)
		(empty jig0167)
		(empty jig0178)
		(empty jig0181)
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
	))
  (:metric minimize (total-cost))
)