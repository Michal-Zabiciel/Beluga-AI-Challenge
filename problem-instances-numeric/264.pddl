(define
	(problem beluga-problem_264_s307_j206_r13_oc51_f65)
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
		; Racks 13
		; Rack:rack00
		(empty rack00)
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 25)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 7)
		(in jig0002 rack01)
		(clear jig0002 bside)
		(next-to jig0002 jig0005 bside)
		(next-to jig0005 jig0002 fside)
		(in jig0005 rack01)
		(clear jig0005 fside)
		; Rack:rack02
		(at-side rack02 bside)
		(at-side rack02 fside)
		(= (free-space rack02) 7)
		(in jig0003 rack02)
		(clear jig0003 bside)
		(clear jig0003 fside)
		; Rack:rack03
		(empty rack03)
		(at-side rack03 bside)
		(at-side rack03 fside)
		(= (free-space rack03) 37)
		; Rack:rack04
		(at-side rack04 bside)
		(at-side rack04 fside)
		(= (free-space rack04) 14)
		(in jig0007 rack04)
		(clear jig0007 bside)
		(clear jig0007 fside)
		; Rack:rack05
		(at-side rack05 bside)
		(at-side rack05 fside)
		(= (free-space rack05) 4)
		(in jig0016 rack05)
		(clear jig0016 bside)
		(next-to jig0016 jig0012 bside)
		(next-to jig0012 jig0016 fside)
		(in jig0012 rack05)
		(clear jig0012 fside)
		; Rack:rack06
		(at-side rack06 bside)
		(at-side rack06 fside)
		(= (free-space rack06) 3)
		(in jig0004 rack06)
		(clear jig0004 bside)
		(next-to jig0004 jig0013 bside)
		(next-to jig0013 jig0004 fside)
		(in jig0013 rack06)
		(clear jig0013 fside)
		; Rack:rack07
		(at-side rack07 bside)
		(at-side rack07 fside)
		(= (free-space rack07) 19)
		(in jig0008 rack07)
		(clear jig0008 bside)
		(next-to jig0008 jig0015 bside)
		(next-to jig0015 jig0008 fside)
		(in jig0015 rack07)
		(clear jig0015 fside)
		; Rack:rack08
		(at-side rack08 bside)
		(at-side rack08 fside)
		(= (free-space rack08) 4)
		(in jig0011 rack08)
		(clear jig0011 bside)
		(clear jig0011 fside)
		; Rack:rack09
		(at-side rack09 bside)
		(at-side rack09 fside)
		(= (free-space rack09) 11)
		(in jig0009 rack09)
		(clear jig0009 bside)
		(clear jig0009 fside)
		; Rack:rack10
		(at-side rack10 bside)
		(at-side rack10 fside)
		(= (free-space rack10) 17)
		(in jig0010 rack10)
		(clear jig0010 bside)
		(next-to jig0010 jig0001 bside)
		(next-to jig0001 jig0010 fside)
		(in jig0001 rack10)
		(clear jig0001 fside)
		; Rack:rack11
		(empty rack11)
		(at-side rack11 bside)
		(at-side rack11 fside)
		(= (free-space rack11) 39)
		; Rack:rack12
		(at-side rack12 bside)
		(at-side rack12 fside)
		(= (free-space rack12) 9)
		(in jig0006 rack12)
		(clear jig0006 bside)
		(next-to jig0006 jig0014 bside)
		(next-to jig0014 jig0006 fside)
		(in jig0014 rack12)
		(clear jig0014 fside)
		; Jigs (size):
		(is_type jig0001 typeB)
		(= (size jig0001) 11)
		(= (empty-size jig0001) 8)
		(is_type jig0002 typeA)
		(= (size jig0002) 4)
		(= (empty-size jig0002) 4)
		(is_type jig0003 typeD)
		(= (size jig0003) 25)
		(= (empty-size jig0003) 18)
		(is_type jig0004 typeB)
		(= (size jig0004) 11)
		(= (empty-size jig0004) 8)
		(is_type jig0005 typeB)
		(= (size jig0005) 11)
		(= (empty-size jig0005) 8)
		(is_type jig0006 typeD)
		(= (size jig0006) 18)
		(= (empty-size jig0006) 18)
		(empty jig0006)
		(is_type jig0007 typeB)
		(= (size jig0007) 11)
		(= (empty-size jig0007) 8)
		(is_type jig0008 typeB)
		(= (size jig0008) 8)
		(= (empty-size jig0008) 8)
		(empty jig0008)
		(is_type jig0009 typeB)
		(= (size jig0009) 11)
		(= (empty-size jig0009) 8)
		(is_type jig0010 typeC)
		(= (size jig0010) 9)
		(= (empty-size jig0010) 9)
		(empty jig0010)
		(is_type jig0011 typeD)
		(= (size jig0011) 25)
		(= (empty-size jig0011) 18)
		(is_type jig0012 typeB)
		(= (size jig0012) 8)
		(= (empty-size jig0012) 8)
		(empty jig0012)
		(is_type jig0013 typeC)
		(= (size jig0013) 18)
		(= (empty-size jig0013) 9)
		(is_type jig0014 typeA)
		(= (size jig0014) 4)
		(= (empty-size jig0014) 4)
		(is_type jig0015 typeB)
		(= (size jig0015) 11)
		(= (empty-size jig0015) 8)
		(is_type jig0016 typeB)
		(= (size jig0016) 8)
		(= (empty-size jig0016) 8)
		(empty jig0016)
		(is_type jig0017 typeC)
		(= (size jig0017) 18)
		(= (empty-size jig0017) 9)
		(is_type jig0018 typeC)
		(= (size jig0018) 18)
		(= (empty-size jig0018) 9)
		(is_type jig0019 typeC)
		(= (size jig0019) 18)
		(= (empty-size jig0019) 9)
		(is_type jig0020 typeC)
		(= (size jig0020) 18)
		(= (empty-size jig0020) 9)
		(is_type jig0021 typeD)
		(= (size jig0021) 25)
		(= (empty-size jig0021) 18)
		(is_type jig0022 typeB)
		(= (size jig0022) 11)
		(= (empty-size jig0022) 8)
		(is_type jig0023 typeB)
		(= (size jig0023) 11)
		(= (empty-size jig0023) 8)
		(is_type jig0024 typeB)
		(= (size jig0024) 11)
		(= (empty-size jig0024) 8)
		(is_type jig0025 typeC)
		(= (size jig0025) 18)
		(= (empty-size jig0025) 9)
		(is_type jig0026 typeC)
		(= (size jig0026) 18)
		(= (empty-size jig0026) 9)
		(is_type jig0027 typeB)
		(= (size jig0027) 11)
		(= (empty-size jig0027) 8)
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
		(is_type jig0033 typeD)
		(= (size jig0033) 25)
		(= (empty-size jig0033) 18)
		(is_type jig0034 typeA)
		(= (size jig0034) 4)
		(= (empty-size jig0034) 4)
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
		(is_type jig0044 typeD)
		(= (size jig0044) 25)
		(= (empty-size jig0044) 18)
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
		(is_type jig0051 typeD)
		(= (size jig0051) 25)
		(= (empty-size jig0051) 18)
		(is_type jig0052 typeB)
		(= (size jig0052) 11)
		(= (empty-size jig0052) 8)
		(is_type jig0053 typeB)
		(= (size jig0053) 11)
		(= (empty-size jig0053) 8)
		(is_type jig0054 typeB)
		(= (size jig0054) 11)
		(= (empty-size jig0054) 8)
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
		(is_type jig0065 typeD)
		(= (size jig0065) 25)
		(= (empty-size jig0065) 18)
		(is_type jig0066 typeC)
		(= (size jig0066) 18)
		(= (empty-size jig0066) 9)
		(is_type jig0067 typeD)
		(= (size jig0067) 25)
		(= (empty-size jig0067) 18)
		(is_type jig0068 typeD)
		(= (size jig0068) 25)
		(= (empty-size jig0068) 18)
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
		(is_type jig0079 typeC)
		(= (size jig0079) 18)
		(= (empty-size jig0079) 9)
		(is_type jig0080 typeB)
		(= (size jig0080) 11)
		(= (empty-size jig0080) 8)
		(is_type jig0081 typeC)
		(= (size jig0081) 18)
		(= (empty-size jig0081) 9)
		(is_type jig0082 typeC)
		(= (size jig0082) 18)
		(= (empty-size jig0082) 9)
		(is_type jig0083 typeC)
		(= (size jig0083) 18)
		(= (empty-size jig0083) 9)
		(is_type jig0084 typeB)
		(= (size jig0084) 11)
		(= (empty-size jig0084) 8)
		(is_type jig0085 typeB)
		(= (size jig0085) 11)
		(= (empty-size jig0085) 8)
		(is_type jig0086 typeB)
		(= (size jig0086) 11)
		(= (empty-size jig0086) 8)
		(is_type jig0087 typeB)
		(= (size jig0087) 11)
		(= (empty-size jig0087) 8)
		(is_type jig0088 typeC)
		(= (size jig0088) 18)
		(= (empty-size jig0088) 9)
		(is_type jig0089 typeB)
		(= (size jig0089) 11)
		(= (empty-size jig0089) 8)
		(is_type jig0090 typeB)
		(= (size jig0090) 11)
		(= (empty-size jig0090) 8)
		(is_type jig0091 typeB)
		(= (size jig0091) 11)
		(= (empty-size jig0091) 8)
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
		(is_type jig0103 typeA)
		(= (size jig0103) 4)
		(= (empty-size jig0103) 4)
		(is_type jig0104 typeA)
		(= (size jig0104) 4)
		(= (empty-size jig0104) 4)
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
		(is_type jig0123 typeC)
		(= (size jig0123) 18)
		(= (empty-size jig0123) 9)
		(is_type jig0124 typeC)
		(= (size jig0124) 18)
		(= (empty-size jig0124) 9)
		(is_type jig0125 typeA)
		(= (size jig0125) 4)
		(= (empty-size jig0125) 4)
		(is_type jig0126 typeA)
		(= (size jig0126) 4)
		(= (empty-size jig0126) 4)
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
		(is_type jig0132 typeB)
		(= (size jig0132) 11)
		(= (empty-size jig0132) 8)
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
		(is_type jig0143 typeC)
		(= (size jig0143) 18)
		(= (empty-size jig0143) 9)
		(is_type jig0144 typeA)
		(= (size jig0144) 4)
		(= (empty-size jig0144) 4)
		(is_type jig0145 typeA)
		(= (size jig0145) 4)
		(= (empty-size jig0145) 4)
		(is_type jig0146 typeA)
		(= (size jig0146) 4)
		(= (empty-size jig0146) 4)
		(is_type jig0147 typeA)
		(= (size jig0147) 4)
		(= (empty-size jig0147) 4)
		(is_type jig0148 typeA)
		(= (size jig0148) 4)
		(= (empty-size jig0148) 4)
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
		(is_type jig0162 typeB)
		(= (size jig0162) 11)
		(= (empty-size jig0162) 8)
		(is_type jig0163 typeB)
		(= (size jig0163) 11)
		(= (empty-size jig0163) 8)
		(is_type jig0164 typeC)
		(= (size jig0164) 18)
		(= (empty-size jig0164) 9)
		(is_type jig0165 typeB)
		(= (size jig0165) 11)
		(= (empty-size jig0165) 8)
		(is_type jig0166 typeB)
		(= (size jig0166) 11)
		(= (empty-size jig0166) 8)
		(is_type jig0167 typeC)
		(= (size jig0167) 18)
		(= (empty-size jig0167) 9)
		(is_type jig0168 typeC)
		(= (size jig0168) 18)
		(= (empty-size jig0168) 9)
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
		(is_type jig0175 typeA)
		(= (size jig0175) 4)
		(= (empty-size jig0175) 4)
		(is_type jig0176 typeA)
		(= (size jig0176) 4)
		(= (empty-size jig0176) 4)
		(is_type jig0177 typeA)
		(= (size jig0177) 4)
		(= (empty-size jig0177) 4)
		(is_type jig0178 typeA)
		(= (size jig0178) 4)
		(= (empty-size jig0178) 4)
		(is_type jig0179 typeC)
		(= (size jig0179) 18)
		(= (empty-size jig0179) 9)
		(is_type jig0180 typeC)
		(= (size jig0180) 18)
		(= (empty-size jig0180) 9)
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
		(is_type jig0200 typeC)
		(= (size jig0200) 18)
		(= (empty-size jig0200) 9)
		(is_type jig0201 typeB)
		(= (size jig0201) 11)
		(= (empty-size jig0201) 8)
		(is_type jig0202 typeB)
		(= (size jig0202) 11)
		(= (empty-size jig0202) 8)
		(is_type jig0203 typeD)
		(= (size jig0203) 25)
		(= (empty-size jig0203) 18)
		(is_type jig0204 typeC)
		(= (size jig0204) 18)
		(= (empty-size jig0204) 9)
		(is_type jig0205 typeC)
		(= (size jig0205) 18)
		(= (empty-size jig0205) 9)
		(is_type jig0206 typeC)
		(= (size jig0206) 18)
		(= (empty-size jig0206) 9)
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
		; Number of flights: 65
		; Incoming jigs unload order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; 0: jig0017 1: jig0018
		(to_unload jig0017 beluga1)
		(in jig0017 beluga1)
		(next_unload jig0017 jig0018)
		(in jig0018 beluga1)
		(next_unload jig0018 dummy-jig)
		; To Process Flights
		; Flight: beluga2
		; 0: jig0019 1: jig0020
		(to_unload jig0019 beluga2)
		(in jig0019 beluga2)
		(next_unload jig0019 jig0020)
		(in jig0020 beluga2)
		(next_unload jig0020 dummy-jig)
		; Flight: beluga3
		; 0: jig0021
		(to_unload jig0021 beluga3)
		(in jig0021 beluga3)
		(next_unload jig0021 dummy-jig)
		; Flight: beluga4
		; 0: jig0022 1: jig0023 2: jig0024
		(to_unload jig0022 beluga4)
		(in jig0022 beluga4)
		(next_unload jig0022 jig0023)
		(in jig0023 beluga4)
		(next_unload jig0023 jig0024)
		(in jig0024 beluga4)
		(next_unload jig0024 dummy-jig)
		; Flight: beluga5
		; 0: jig0025 1: jig0026
		(to_unload jig0025 beluga5)
		(in jig0025 beluga5)
		(next_unload jig0025 jig0026)
		(in jig0026 beluga5)
		(next_unload jig0026 dummy-jig)
		; Flight: beluga6
		; 0: jig0027 1: jig0028 2: jig0029
		(to_unload jig0027 beluga6)
		(in jig0027 beluga6)
		(next_unload jig0027 jig0028)
		(in jig0028 beluga6)
		(next_unload jig0028 jig0029)
		(in jig0029 beluga6)
		(next_unload jig0029 dummy-jig)
		; Flight: beluga7
		; 0: jig0030 1: jig0031 2: jig0032
		(to_unload jig0030 beluga7)
		(in jig0030 beluga7)
		(next_unload jig0030 jig0031)
		(in jig0031 beluga7)
		(next_unload jig0031 jig0032)
		(in jig0032 beluga7)
		(next_unload jig0032 dummy-jig)
		; Flight: beluga8
		; 0: jig0033
		(to_unload jig0033 beluga8)
		(in jig0033 beluga8)
		(next_unload jig0033 dummy-jig)
		; Flight: beluga9
		; 0: jig0034 1: jig0035 2: jig0036 3: jig0037 4: jig0038 5: jig0039 6: jig0040 7: jig0041 8: jig0042 9: jig0043
		(to_unload jig0034 beluga9)
		(in jig0034 beluga9)
		(next_unload jig0034 jig0035)
		(in jig0035 beluga9)
		(next_unload jig0035 jig0036)
		(in jig0036 beluga9)
		(next_unload jig0036 jig0037)
		(in jig0037 beluga9)
		(next_unload jig0037 jig0038)
		(in jig0038 beluga9)
		(next_unload jig0038 jig0039)
		(in jig0039 beluga9)
		(next_unload jig0039 jig0040)
		(in jig0040 beluga9)
		(next_unload jig0040 jig0041)
		(in jig0041 beluga9)
		(next_unload jig0041 jig0042)
		(in jig0042 beluga9)
		(next_unload jig0042 jig0043)
		(in jig0043 beluga9)
		(next_unload jig0043 dummy-jig)
		; Flight: beluga10
		; 0: jig0044
		(to_unload jig0044 beluga10)
		(in jig0044 beluga10)
		(next_unload jig0044 dummy-jig)
		; Flight: beluga11
		; 0: jig0045 1: jig0046 2: jig0047 3: jig0048 4: jig0049 5: jig0050
		(to_unload jig0045 beluga11)
		(in jig0045 beluga11)
		(next_unload jig0045 jig0046)
		(in jig0046 beluga11)
		(next_unload jig0046 jig0047)
		(in jig0047 beluga11)
		(next_unload jig0047 jig0048)
		(in jig0048 beluga11)
		(next_unload jig0048 jig0049)
		(in jig0049 beluga11)
		(next_unload jig0049 jig0050)
		(in jig0050 beluga11)
		(next_unload jig0050 dummy-jig)
		; Flight: beluga12
		; 0: jig0051
		(to_unload jig0051 beluga12)
		(in jig0051 beluga12)
		(next_unload jig0051 dummy-jig)
		; Flight: beluga13
		; 0: jig0052 1: jig0053
		(to_unload jig0052 beluga13)
		(in jig0052 beluga13)
		(next_unload jig0052 jig0053)
		(in jig0053 beluga13)
		(next_unload jig0053 dummy-jig)
		; Flight: beluga14
		; 0: jig0054
		(to_unload jig0054 beluga14)
		(in jig0054 beluga14)
		(next_unload jig0054 dummy-jig)
		; Flight: beluga15
		; No jigs
		(to_unload dummy-jig beluga15)
		; Flight: beluga16
		; 0: jig0055 1: jig0056 2: jig0057 3: jig0058 4: jig0059 5: jig0060 6: jig0061 7: jig0062 8: jig0063 9: jig0064
		(to_unload jig0055 beluga16)
		(in jig0055 beluga16)
		(next_unload jig0055 jig0056)
		(in jig0056 beluga16)
		(next_unload jig0056 jig0057)
		(in jig0057 beluga16)
		(next_unload jig0057 jig0058)
		(in jig0058 beluga16)
		(next_unload jig0058 jig0059)
		(in jig0059 beluga16)
		(next_unload jig0059 jig0060)
		(in jig0060 beluga16)
		(next_unload jig0060 jig0061)
		(in jig0061 beluga16)
		(next_unload jig0061 jig0062)
		(in jig0062 beluga16)
		(next_unload jig0062 jig0063)
		(in jig0063 beluga16)
		(next_unload jig0063 jig0064)
		(in jig0064 beluga16)
		(next_unload jig0064 dummy-jig)
		; Flight: beluga17
		; 0: jig0065
		(to_unload jig0065 beluga17)
		(in jig0065 beluga17)
		(next_unload jig0065 dummy-jig)
		; Flight: beluga18
		; 0: jig0066
		(to_unload jig0066 beluga18)
		(in jig0066 beluga18)
		(next_unload jig0066 dummy-jig)
		; Flight: beluga19
		; No jigs
		(to_unload dummy-jig beluga19)
		; Flight: beluga20
		; No jigs
		(to_unload dummy-jig beluga20)
		; Flight: beluga21
		; 0: jig0067
		(to_unload jig0067 beluga21)
		(in jig0067 beluga21)
		(next_unload jig0067 dummy-jig)
		; Flight: beluga22
		; 0: jig0068
		(to_unload jig0068 beluga22)
		(in jig0068 beluga22)
		(next_unload jig0068 dummy-jig)
		; Flight: beluga23
		; 0: jig0069 1: jig0070 2: jig0071 3: jig0072 4: jig0073 5: jig0074 6: jig0075 7: jig0076 8: jig0077 9: jig0078
		(to_unload jig0069 beluga23)
		(in jig0069 beluga23)
		(next_unload jig0069 jig0070)
		(in jig0070 beluga23)
		(next_unload jig0070 jig0071)
		(in jig0071 beluga23)
		(next_unload jig0071 jig0072)
		(in jig0072 beluga23)
		(next_unload jig0072 jig0073)
		(in jig0073 beluga23)
		(next_unload jig0073 jig0074)
		(in jig0074 beluga23)
		(next_unload jig0074 jig0075)
		(in jig0075 beluga23)
		(next_unload jig0075 jig0076)
		(in jig0076 beluga23)
		(next_unload jig0076 jig0077)
		(in jig0077 beluga23)
		(next_unload jig0077 jig0078)
		(in jig0078 beluga23)
		(next_unload jig0078 dummy-jig)
		; Flight: beluga24
		; 0: jig0079
		(to_unload jig0079 beluga24)
		(in jig0079 beluga24)
		(next_unload jig0079 dummy-jig)
		; Flight: beluga25
		; 0: jig0080
		(to_unload jig0080 beluga25)
		(in jig0080 beluga25)
		(next_unload jig0080 dummy-jig)
		; Flight: beluga26
		; No jigs
		(to_unload dummy-jig beluga26)
		; Flight: beluga27
		; 0: jig0081 1: jig0082
		(to_unload jig0081 beluga27)
		(in jig0081 beluga27)
		(next_unload jig0081 jig0082)
		(in jig0082 beluga27)
		(next_unload jig0082 dummy-jig)
		; Flight: beluga28
		; 0: jig0083
		(to_unload jig0083 beluga28)
		(in jig0083 beluga28)
		(next_unload jig0083 dummy-jig)
		; Flight: beluga29
		; 0: jig0084 1: jig0085
		(to_unload jig0084 beluga29)
		(in jig0084 beluga29)
		(next_unload jig0084 jig0085)
		(in jig0085 beluga29)
		(next_unload jig0085 dummy-jig)
		; Flight: beluga30
		; 0: jig0086 1: jig0087
		(to_unload jig0086 beluga30)
		(in jig0086 beluga30)
		(next_unload jig0086 jig0087)
		(in jig0087 beluga30)
		(next_unload jig0087 dummy-jig)
		; Flight: beluga31
		; 0: jig0088
		(to_unload jig0088 beluga31)
		(in jig0088 beluga31)
		(next_unload jig0088 dummy-jig)
		; Flight: beluga32
		; No jigs
		(to_unload dummy-jig beluga32)
		; Flight: beluga33
		; 0: jig0089 1: jig0090 2: jig0091
		(to_unload jig0089 beluga33)
		(in jig0089 beluga33)
		(next_unload jig0089 jig0090)
		(in jig0090 beluga33)
		(next_unload jig0090 jig0091)
		(in jig0091 beluga33)
		(next_unload jig0091 dummy-jig)
		; Flight: beluga34
		; 0: jig0092
		(to_unload jig0092 beluga34)
		(in jig0092 beluga34)
		(next_unload jig0092 dummy-jig)
		; Flight: beluga35
		; No jigs
		(to_unload dummy-jig beluga35)
		; Flight: beluga36
		; 0: jig0093 1: jig0094 2: jig0095 3: jig0096 4: jig0097 5: jig0098 6: jig0099 7: jig0100 8: jig0101 9: jig0102
		(to_unload jig0093 beluga36)
		(in jig0093 beluga36)
		(next_unload jig0093 jig0094)
		(in jig0094 beluga36)
		(next_unload jig0094 jig0095)
		(in jig0095 beluga36)
		(next_unload jig0095 jig0096)
		(in jig0096 beluga36)
		(next_unload jig0096 jig0097)
		(in jig0097 beluga36)
		(next_unload jig0097 jig0098)
		(in jig0098 beluga36)
		(next_unload jig0098 jig0099)
		(in jig0099 beluga36)
		(next_unload jig0099 jig0100)
		(in jig0100 beluga36)
		(next_unload jig0100 jig0101)
		(in jig0101 beluga36)
		(next_unload jig0101 jig0102)
		(in jig0102 beluga36)
		(next_unload jig0102 dummy-jig)
		; Flight: beluga37
		; 0: jig0103 1: jig0104 2: jig0105 3: jig0106 4: jig0107 5: jig0108 6: jig0109 7: jig0110 8: jig0111 9: jig0112
		(to_unload jig0103 beluga37)
		(in jig0103 beluga37)
		(next_unload jig0103 jig0104)
		(in jig0104 beluga37)
		(next_unload jig0104 jig0105)
		(in jig0105 beluga37)
		(next_unload jig0105 jig0106)
		(in jig0106 beluga37)
		(next_unload jig0106 jig0107)
		(in jig0107 beluga37)
		(next_unload jig0107 jig0108)
		(in jig0108 beluga37)
		(next_unload jig0108 jig0109)
		(in jig0109 beluga37)
		(next_unload jig0109 jig0110)
		(in jig0110 beluga37)
		(next_unload jig0110 jig0111)
		(in jig0111 beluga37)
		(next_unload jig0111 jig0112)
		(in jig0112 beluga37)
		(next_unload jig0112 dummy-jig)
		; Flight: beluga38
		; 0: jig0113 1: jig0114 2: jig0115 3: jig0116 4: jig0117 5: jig0118 6: jig0119 7: jig0120 8: jig0121 9: jig0122
		(to_unload jig0113 beluga38)
		(in jig0113 beluga38)
		(next_unload jig0113 jig0114)
		(in jig0114 beluga38)
		(next_unload jig0114 jig0115)
		(in jig0115 beluga38)
		(next_unload jig0115 jig0116)
		(in jig0116 beluga38)
		(next_unload jig0116 jig0117)
		(in jig0117 beluga38)
		(next_unload jig0117 jig0118)
		(in jig0118 beluga38)
		(next_unload jig0118 jig0119)
		(in jig0119 beluga38)
		(next_unload jig0119 jig0120)
		(in jig0120 beluga38)
		(next_unload jig0120 jig0121)
		(in jig0121 beluga38)
		(next_unload jig0121 jig0122)
		(in jig0122 beluga38)
		(next_unload jig0122 dummy-jig)
		; Flight: beluga39
		; 0: jig0123 1: jig0124
		(to_unload jig0123 beluga39)
		(in jig0123 beluga39)
		(next_unload jig0123 jig0124)
		(in jig0124 beluga39)
		(next_unload jig0124 dummy-jig)
		; Flight: beluga40
		; 0: jig0125 1: jig0126 2: jig0127 3: jig0128 4: jig0129 5: jig0130 6: jig0131
		(to_unload jig0125 beluga40)
		(in jig0125 beluga40)
		(next_unload jig0125 jig0126)
		(in jig0126 beluga40)
		(next_unload jig0126 jig0127)
		(in jig0127 beluga40)
		(next_unload jig0127 jig0128)
		(in jig0128 beluga40)
		(next_unload jig0128 jig0129)
		(in jig0129 beluga40)
		(next_unload jig0129 jig0130)
		(in jig0130 beluga40)
		(next_unload jig0130 jig0131)
		(in jig0131 beluga40)
		(next_unload jig0131 dummy-jig)
		; Flight: beluga41
		; 0: jig0132
		(to_unload jig0132 beluga41)
		(in jig0132 beluga41)
		(next_unload jig0132 dummy-jig)
		; Flight: beluga42
		; 0: jig0133 1: jig0134 2: jig0135 3: jig0136 4: jig0137 5: jig0138 6: jig0139 7: jig0140 8: jig0141 9: jig0142
		(to_unload jig0133 beluga42)
		(in jig0133 beluga42)
		(next_unload jig0133 jig0134)
		(in jig0134 beluga42)
		(next_unload jig0134 jig0135)
		(in jig0135 beluga42)
		(next_unload jig0135 jig0136)
		(in jig0136 beluga42)
		(next_unload jig0136 jig0137)
		(in jig0137 beluga42)
		(next_unload jig0137 jig0138)
		(in jig0138 beluga42)
		(next_unload jig0138 jig0139)
		(in jig0139 beluga42)
		(next_unload jig0139 jig0140)
		(in jig0140 beluga42)
		(next_unload jig0140 jig0141)
		(in jig0141 beluga42)
		(next_unload jig0141 jig0142)
		(in jig0142 beluga42)
		(next_unload jig0142 dummy-jig)
		; Flight: beluga43
		; 0: jig0143
		(to_unload jig0143 beluga43)
		(in jig0143 beluga43)
		(next_unload jig0143 dummy-jig)
		; Flight: beluga44
		; No jigs
		(to_unload dummy-jig beluga44)
		; Flight: beluga45
		; No jigs
		(to_unload dummy-jig beluga45)
		; Flight: beluga46
		; 0: jig0144 1: jig0145 2: jig0146 3: jig0147 4: jig0148 5: jig0149 6: jig0150 7: jig0151 8: jig0152 9: jig0153
		(to_unload jig0144 beluga46)
		(in jig0144 beluga46)
		(next_unload jig0144 jig0145)
		(in jig0145 beluga46)
		(next_unload jig0145 jig0146)
		(in jig0146 beluga46)
		(next_unload jig0146 jig0147)
		(in jig0147 beluga46)
		(next_unload jig0147 jig0148)
		(in jig0148 beluga46)
		(next_unload jig0148 jig0149)
		(in jig0149 beluga46)
		(next_unload jig0149 jig0150)
		(in jig0150 beluga46)
		(next_unload jig0150 jig0151)
		(in jig0151 beluga46)
		(next_unload jig0151 jig0152)
		(in jig0152 beluga46)
		(next_unload jig0152 jig0153)
		(in jig0153 beluga46)
		(next_unload jig0153 dummy-jig)
		; Flight: beluga47
		; 0: jig0154 1: jig0155 2: jig0156 3: jig0157 4: jig0158
		(to_unload jig0154 beluga47)
		(in jig0154 beluga47)
		(next_unload jig0154 jig0155)
		(in jig0155 beluga47)
		(next_unload jig0155 jig0156)
		(in jig0156 beluga47)
		(next_unload jig0156 jig0157)
		(in jig0157 beluga47)
		(next_unload jig0157 jig0158)
		(in jig0158 beluga47)
		(next_unload jig0158 dummy-jig)
		; Flight: beluga48
		; 0: jig0159 1: jig0160 2: jig0161
		(to_unload jig0159 beluga48)
		(in jig0159 beluga48)
		(next_unload jig0159 jig0160)
		(in jig0160 beluga48)
		(next_unload jig0160 jig0161)
		(in jig0161 beluga48)
		(next_unload jig0161 dummy-jig)
		; Flight: beluga49
		; 0: jig0162 1: jig0163
		(to_unload jig0162 beluga49)
		(in jig0162 beluga49)
		(next_unload jig0162 jig0163)
		(in jig0163 beluga49)
		(next_unload jig0163 dummy-jig)
		; Flight: beluga50
		; 0: jig0164
		(to_unload jig0164 beluga50)
		(in jig0164 beluga50)
		(next_unload jig0164 dummy-jig)
		; Flight: beluga51
		; 0: jig0165 1: jig0166
		(to_unload jig0165 beluga51)
		(in jig0165 beluga51)
		(next_unload jig0165 jig0166)
		(in jig0166 beluga51)
		(next_unload jig0166 dummy-jig)
		; Flight: beluga52
		; No jigs
		(to_unload dummy-jig beluga52)
		; Flight: beluga53
		; 0: jig0167
		(to_unload jig0167 beluga53)
		(in jig0167 beluga53)
		(next_unload jig0167 dummy-jig)
		; Flight: beluga54
		; 0: jig0168
		(to_unload jig0168 beluga54)
		(in jig0168 beluga54)
		(next_unload jig0168 dummy-jig)
		; Flight: beluga55
		; 0: jig0169 1: jig0170 2: jig0171 3: jig0172 4: jig0173 5: jig0174 6: jig0175 7: jig0176 8: jig0177 9: jig0178
		(to_unload jig0169 beluga55)
		(in jig0169 beluga55)
		(next_unload jig0169 jig0170)
		(in jig0170 beluga55)
		(next_unload jig0170 jig0171)
		(in jig0171 beluga55)
		(next_unload jig0171 jig0172)
		(in jig0172 beluga55)
		(next_unload jig0172 jig0173)
		(in jig0173 beluga55)
		(next_unload jig0173 jig0174)
		(in jig0174 beluga55)
		(next_unload jig0174 jig0175)
		(in jig0175 beluga55)
		(next_unload jig0175 jig0176)
		(in jig0176 beluga55)
		(next_unload jig0176 jig0177)
		(in jig0177 beluga55)
		(next_unload jig0177 jig0178)
		(in jig0178 beluga55)
		(next_unload jig0178 dummy-jig)
		; Flight: beluga56
		; 0: jig0179 1: jig0180
		(to_unload jig0179 beluga56)
		(in jig0179 beluga56)
		(next_unload jig0179 jig0180)
		(in jig0180 beluga56)
		(next_unload jig0180 dummy-jig)
		; Flight: beluga57
		; 0: jig0181 1: jig0182 2: jig0183 3: jig0184 4: jig0185 5: jig0186 6: jig0187 7: jig0188 8: jig0189
		(to_unload jig0181 beluga57)
		(in jig0181 beluga57)
		(next_unload jig0181 jig0182)
		(in jig0182 beluga57)
		(next_unload jig0182 jig0183)
		(in jig0183 beluga57)
		(next_unload jig0183 jig0184)
		(in jig0184 beluga57)
		(next_unload jig0184 jig0185)
		(in jig0185 beluga57)
		(next_unload jig0185 jig0186)
		(in jig0186 beluga57)
		(next_unload jig0186 jig0187)
		(in jig0187 beluga57)
		(next_unload jig0187 jig0188)
		(in jig0188 beluga57)
		(next_unload jig0188 jig0189)
		(in jig0189 beluga57)
		(next_unload jig0189 dummy-jig)
		; Flight: beluga58
		; No jigs
		(to_unload dummy-jig beluga58)
		; Flight: beluga59
		; 0: jig0190 1: jig0191 2: jig0192 3: jig0193 4: jig0194 5: jig0195 6: jig0196 7: jig0197 8: jig0198 9: jig0199
		(to_unload jig0190 beluga59)
		(in jig0190 beluga59)
		(next_unload jig0190 jig0191)
		(in jig0191 beluga59)
		(next_unload jig0191 jig0192)
		(in jig0192 beluga59)
		(next_unload jig0192 jig0193)
		(in jig0193 beluga59)
		(next_unload jig0193 jig0194)
		(in jig0194 beluga59)
		(next_unload jig0194 jig0195)
		(in jig0195 beluga59)
		(next_unload jig0195 jig0196)
		(in jig0196 beluga59)
		(next_unload jig0196 jig0197)
		(in jig0197 beluga59)
		(next_unload jig0197 jig0198)
		(in jig0198 beluga59)
		(next_unload jig0198 jig0199)
		(in jig0199 beluga59)
		(next_unload jig0199 dummy-jig)
		; Flight: beluga60
		; 0: jig0200
		(to_unload jig0200 beluga60)
		(in jig0200 beluga60)
		(next_unload jig0200 dummy-jig)
		; Flight: beluga61
		; 0: jig0201 1: jig0202
		(to_unload jig0201 beluga61)
		(in jig0201 beluga61)
		(next_unload jig0201 jig0202)
		(in jig0202 beluga61)
		(next_unload jig0202 dummy-jig)
		; Flight: beluga62
		; No jigs
		(to_unload dummy-jig beluga62)
		; Flight: beluga63
		; 0: jig0203
		(to_unload jig0203 beluga63)
		(in jig0203 beluga63)
		(next_unload jig0203 dummy-jig)
		; Flight: beluga64
		; 0: jig0204
		(to_unload jig0204 beluga64)
		(in jig0204 beluga64)
		(next_unload jig0204 dummy-jig)
		; Flight: beluga65
		; 0: jig0205 1: jig0206
		(to_unload jig0205 beluga65)
		(in jig0205 beluga65)
		(next_unload jig0205 jig0206)
		(in jig0206 beluga65)
		(next_unload jig0206 dummy-jig)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeC)
		(to_load typeC slot0 beluga1)
		(next_load dummy-type slot0 dummy-slot beluga1)
		; To Process Flights
		; 0: typeD
		(to_load typeD slot0 beluga2)
		(next_load dummy-type slot0 dummy-slot beluga2)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga3)
		(next_load typeB slot0 slot1 beluga3)
		(next_load typeB slot1 slot2 beluga3)
		(next_load dummy-type slot2 dummy-slot beluga3)
		; 0: typeD
		(to_load typeD slot0 beluga4)
		(next_load dummy-type slot0 dummy-slot beluga4)
		; 0: typeA
		(to_load typeA slot0 beluga5)
		(next_load dummy-type slot0 dummy-slot beluga5)
		; 0: typeC
		(to_load typeC slot0 beluga6)
		(next_load dummy-type slot0 dummy-slot beluga6)
		; 0: typeC
		(to_load typeC slot0 beluga7)
		(next_load dummy-type slot0 dummy-slot beluga7)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga8)
		(next_load typeB slot0 slot1 beluga8)
		(next_load dummy-type slot1 dummy-slot beluga8)
		; 0: typeB
		(to_load typeB slot0 beluga9)
		(next_load dummy-type slot0 dummy-slot beluga9)
		; 0: typeC
		(to_load typeC slot0 beluga10)
		(next_load dummy-type slot0 dummy-slot beluga10)
		; 0: typeD 1: typeD
		(to_load typeD slot0 beluga11)
		(next_load typeD slot0 slot1 beluga11)
		(next_load dummy-type slot1 dummy-slot beluga11)
		; 0: typeB
		(to_load typeB slot0 beluga12)
		(next_load dummy-type slot0 dummy-slot beluga12)
		; 0: typeB
		(to_load typeB slot0 beluga13)
		(next_load dummy-type slot0 dummy-slot beluga13)
		; 0: typeC
		(to_load typeC slot0 beluga14)
		(next_load dummy-type slot0 dummy-slot beluga14)
		; 0: typeB
		(to_load typeB slot0 beluga15)
		(next_load dummy-type slot0 dummy-slot beluga15)
		; 0: typeD
		(to_load typeD slot0 beluga16)
		(next_load dummy-type slot0 dummy-slot beluga16)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA
		(to_load typeA slot0 beluga17)
		(next_load typeA slot0 slot1 beluga17)
		(next_load typeA slot1 slot2 beluga17)
		(next_load typeA slot2 slot3 beluga17)
		(next_load typeA slot3 slot4 beluga17)
		(next_load dummy-type slot4 dummy-slot beluga17)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga18)
		(next_load typeC slot0 slot1 beluga18)
		(next_load dummy-type slot1 dummy-slot beluga18)
		; 0: typeA
		(to_load typeA slot0 beluga19)
		(next_load dummy-type slot0 dummy-slot beluga19)
		; 0: typeD
		(to_load typeD slot0 beluga20)
		(next_load dummy-type slot0 dummy-slot beluga20)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga21)
		(next_load typeA slot0 slot1 beluga21)
		(next_load dummy-type slot1 dummy-slot beluga21)
		; 0: typeD
		(to_load typeD slot0 beluga22)
		(next_load dummy-type slot0 dummy-slot beluga22)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga23)
		(next_load typeA slot0 slot1 beluga23)
		(next_load typeA slot1 slot2 beluga23)
		(next_load dummy-type slot2 dummy-slot beluga23)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga24)
		(next_load typeA slot0 slot1 beluga24)
		(next_load dummy-type slot1 dummy-slot beluga24)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga25)
		(next_load typeA slot0 slot1 beluga25)
		(next_load dummy-type slot1 dummy-slot beluga25)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga26)
		(next_load typeC slot0 slot1 beluga26)
		(next_load dummy-type slot1 dummy-slot beluga26)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA
		(to_load typeA slot0 beluga27)
		(next_load typeA slot0 slot1 beluga27)
		(next_load typeA slot1 slot2 beluga27)
		(next_load typeA slot2 slot3 beluga27)
		(next_load typeA slot3 slot4 beluga27)
		(next_load dummy-type slot4 dummy-slot beluga27)
		; 0: typeD
		(to_load typeD slot0 beluga28)
		(next_load dummy-type slot0 dummy-slot beluga28)
		; 0: typeD
		(to_load typeD slot0 beluga29)
		(next_load dummy-type slot0 dummy-slot beluga29)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga30)
		(next_load typeA slot0 slot1 beluga30)
		(next_load dummy-type slot1 dummy-slot beluga30)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga31)
		(next_load typeA slot0 slot1 beluga31)
		(next_load typeA slot1 slot2 beluga31)
		(next_load dummy-type slot2 dummy-slot beluga31)
		; 0: typeB 1: typeB 2: typeB 3: typeB 4: typeB
		(to_load typeB slot0 beluga32)
		(next_load typeB slot0 slot1 beluga32)
		(next_load typeB slot1 slot2 beluga32)
		(next_load typeB slot2 slot3 beluga32)
		(next_load typeB slot3 slot4 beluga32)
		(next_load dummy-type slot4 dummy-slot beluga32)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga33)
		(next_load typeA slot0 slot1 beluga33)
		(next_load typeA slot1 slot2 beluga33)
		(next_load dummy-type slot2 dummy-slot beluga33)
		; 0: typeA
		(to_load typeA slot0 beluga34)
		(next_load dummy-type slot0 dummy-slot beluga34)
		; 0: typeA
		(to_load typeA slot0 beluga35)
		(next_load dummy-type slot0 dummy-slot beluga35)
		; 0: typeB 1: typeB 2: typeB 3: typeB 4: typeB
		(to_load typeB slot0 beluga36)
		(next_load typeB slot0 slot1 beluga36)
		(next_load typeB slot1 slot2 beluga36)
		(next_load typeB slot2 slot3 beluga36)
		(next_load typeB slot3 slot4 beluga36)
		(next_load dummy-type slot4 dummy-slot beluga36)
		; 0: typeB 1: typeB 2: typeB 3: typeB 4: typeB
		(to_load typeB slot0 beluga37)
		(next_load typeB slot0 slot1 beluga37)
		(next_load typeB slot1 slot2 beluga37)
		(next_load typeB slot2 slot3 beluga37)
		(next_load typeB slot3 slot4 beluga37)
		(next_load dummy-type slot4 dummy-slot beluga37)
		; 0: typeA 1: typeA 2: typeA 3: typeA
		(to_load typeA slot0 beluga38)
		(next_load typeA slot0 slot1 beluga38)
		(next_load typeA slot1 slot2 beluga38)
		(next_load typeA slot2 slot3 beluga38)
		(next_load dummy-type slot3 dummy-slot beluga38)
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
		; 0: typeA 1: typeA 2: typeA 3: typeA
		(to_load typeA slot0 beluga42)
		(next_load typeA slot0 slot1 beluga42)
		(next_load typeA slot1 slot2 beluga42)
		(next_load typeA slot2 slot3 beluga42)
		(next_load dummy-type slot3 dummy-slot beluga42)
		; 0: typeB
		(to_load typeB slot0 beluga43)
		(next_load dummy-type slot0 dummy-slot beluga43)
		; 0: typeB
		(to_load typeB slot0 beluga44)
		(next_load dummy-type slot0 dummy-slot beluga44)
		; 0: typeD
		(to_load typeD slot0 beluga45)
		(next_load dummy-type slot0 dummy-slot beluga45)
		; 0: typeB
		(to_load typeB slot0 beluga46)
		(next_load dummy-type slot0 dummy-slot beluga46)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA 6: typeA 7: typeA 8: typeA 9: typeA
		(to_load typeA slot0 beluga47)
		(next_load typeA slot0 slot1 beluga47)
		(next_load typeA slot1 slot2 beluga47)
		(next_load typeA slot2 slot3 beluga47)
		(next_load typeA slot3 slot4 beluga47)
		(next_load typeA slot4 slot5 beluga47)
		(next_load typeA slot5 slot6 beluga47)
		(next_load typeA slot6 slot7 beluga47)
		(next_load typeA slot7 slot8 beluga47)
		(next_load typeA slot8 slot9 beluga47)
		(next_load dummy-type slot9 dummy-slot beluga47)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA 6: typeA 7: typeA 8: typeA 9: typeA
		(to_load typeA slot0 beluga48)
		(next_load typeA slot0 slot1 beluga48)
		(next_load typeA slot1 slot2 beluga48)
		(next_load typeA slot2 slot3 beluga48)
		(next_load typeA slot3 slot4 beluga48)
		(next_load typeA slot4 slot5 beluga48)
		(next_load typeA slot5 slot6 beluga48)
		(next_load typeA slot6 slot7 beluga48)
		(next_load typeA slot7 slot8 beluga48)
		(next_load typeA slot8 slot9 beluga48)
		(next_load dummy-type slot9 dummy-slot beluga48)
		; 0: typeA 1: typeA 2: typeA 3: typeA
		(to_load typeA slot0 beluga49)
		(next_load typeA slot0 slot1 beluga49)
		(next_load typeA slot1 slot2 beluga49)
		(next_load typeA slot2 slot3 beluga49)
		(next_load dummy-type slot3 dummy-slot beluga49)
		; 0: typeB
		(to_load typeB slot0 beluga50)
		(next_load dummy-type slot0 dummy-slot beluga50)
		; 0: typeB
		(to_load typeB slot0 beluga51)
		(next_load dummy-type slot0 dummy-slot beluga51)
		; 0: typeB
		(to_load typeB slot0 beluga52)
		(next_load dummy-type slot0 dummy-slot beluga52)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga53)
		(next_load typeC slot0 slot1 beluga53)
		(next_load dummy-type slot1 dummy-slot beluga53)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga54)
		(next_load typeB slot0 slot1 beluga54)
		(next_load dummy-type slot1 dummy-slot beluga54)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga55)
		(next_load typeC slot0 slot1 beluga55)
		(next_load dummy-type slot1 dummy-slot beluga55)
		; 0: typeC
		(to_load typeC slot0 beluga56)
		(next_load dummy-type slot0 dummy-slot beluga56)
		; 0: typeB
		(to_load typeB slot0 beluga57)
		(next_load dummy-type slot0 dummy-slot beluga57)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga58)
		(next_load typeC slot0 slot1 beluga58)
		(next_load dummy-type slot1 dummy-slot beluga58)
		; 0: typeB
		(to_load typeB slot0 beluga59)
		(next_load dummy-type slot0 dummy-slot beluga59)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA 6: typeA 7: typeA 8: typeA 9: typeA
		(to_load typeA slot0 beluga60)
		(next_load typeA slot0 slot1 beluga60)
		(next_load typeA slot1 slot2 beluga60)
		(next_load typeA slot2 slot3 beluga60)
		(next_load typeA slot3 slot4 beluga60)
		(next_load typeA slot4 slot5 beluga60)
		(next_load typeA slot5 slot6 beluga60)
		(next_load typeA slot6 slot7 beluga60)
		(next_load typeA slot7 slot8 beluga60)
		(next_load typeA slot8 slot9 beluga60)
		(next_load dummy-type slot9 dummy-slot beluga60)
		; 0: typeC
		(to_load typeC slot0 beluga61)
		(next_load dummy-type slot0 dummy-slot beluga61)
		; 0: typeB
		(to_load typeB slot0 beluga62)
		(next_load dummy-type slot0 dummy-slot beluga62)
		; 0: typeB
		(to_load typeB slot0 beluga63)
		(next_load dummy-type slot0 dummy-slot beluga63)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA 6: typeA 7: typeA 8: typeA 9: typeA
		(to_load typeA slot0 beluga64)
		(next_load typeA slot0 slot1 beluga64)
		(next_load typeA slot1 slot2 beluga64)
		(next_load typeA slot2 slot3 beluga64)
		(next_load typeA slot3 slot4 beluga64)
		(next_load typeA slot4 slot5 beluga64)
		(next_load typeA slot5 slot6 beluga64)
		(next_load typeA slot6 slot7 beluga64)
		(next_load typeA slot7 slot8 beluga64)
		(next_load typeA slot8 slot9 beluga64)
		(next_load dummy-type slot9 dummy-slot beluga64)
		; 0: typeC
		(to_load typeC slot0 beluga65)
		(next_load dummy-type slot0 dummy-slot beluga65)
		; Production schedule:
		; Production line: pl0
		; 0: jig0001 1: jig0017 2: jig0003 3: jig0032 4: jig0027 5: jig0047 6: jig0043 7: jig0015 8: jig0048 9: jig0026 10: jig0040 11: jig0028 12: jig0058 13: jig0050 14: jig0064 15: jig0049 16: jig0072 17: jig0037 18: jig0053 19: jig0039 20: jig0041 21: jig0070 22: jig0086 23: jig0100 24: jig0082 25: jig0107 26: jig0106 27: jig0112 28: jig0116 29: jig0136 30: jig0113 31: jig0120 32: jig0109 33: jig0095 34: jig0151 35: jig0133 36: jig0097 37: jig0090 38: jig0124 39: jig0163 40: jig0154 41: jig0162 42: jig0093 43: jig0164 44: jig0088 45: jig0130 46: jig0159 47: jig0101 48: jig0170 49: jig0142 50: jig0132 51: jig0153 52: jig0169 53: jig0189 54: jig0166 55: jig0184 56: jig0171 57: jig0168 58: jig0152
		(to_deliver jig0001 pl0)
		(next_deliver jig0001 jig0017)
		(next_deliver jig0017 jig0003)
		(next_deliver jig0003 jig0032)
		(next_deliver jig0032 jig0027)
		(next_deliver jig0027 jig0047)
		(next_deliver jig0047 jig0043)
		(next_deliver jig0043 jig0015)
		(next_deliver jig0015 jig0048)
		(next_deliver jig0048 jig0026)
		(next_deliver jig0026 jig0040)
		(next_deliver jig0040 jig0028)
		(next_deliver jig0028 jig0058)
		(next_deliver jig0058 jig0050)
		(next_deliver jig0050 jig0064)
		(next_deliver jig0064 jig0049)
		(next_deliver jig0049 jig0072)
		(next_deliver jig0072 jig0037)
		(next_deliver jig0037 jig0053)
		(next_deliver jig0053 jig0039)
		(next_deliver jig0039 jig0041)
		(next_deliver jig0041 jig0070)
		(next_deliver jig0070 jig0086)
		(next_deliver jig0086 jig0100)
		(next_deliver jig0100 jig0082)
		(next_deliver jig0082 jig0107)
		(next_deliver jig0107 jig0106)
		(next_deliver jig0106 jig0112)
		(next_deliver jig0112 jig0116)
		(next_deliver jig0116 jig0136)
		(next_deliver jig0136 jig0113)
		(next_deliver jig0113 jig0120)
		(next_deliver jig0120 jig0109)
		(next_deliver jig0109 jig0095)
		(next_deliver jig0095 jig0151)
		(next_deliver jig0151 jig0133)
		(next_deliver jig0133 jig0097)
		(next_deliver jig0097 jig0090)
		(next_deliver jig0090 jig0124)
		(next_deliver jig0124 jig0163)
		(next_deliver jig0163 jig0154)
		(next_deliver jig0154 jig0162)
		(next_deliver jig0162 jig0093)
		(next_deliver jig0093 jig0164)
		(next_deliver jig0164 jig0088)
		(next_deliver jig0088 jig0130)
		(next_deliver jig0130 jig0159)
		(next_deliver jig0159 jig0101)
		(next_deliver jig0101 jig0170)
		(next_deliver jig0170 jig0142)
		(next_deliver jig0142 jig0132)
		(next_deliver jig0132 jig0153)
		(next_deliver jig0153 jig0169)
		(next_deliver jig0169 jig0189)
		(next_deliver jig0189 jig0166)
		(next_deliver jig0166 jig0184)
		(next_deliver jig0184 jig0171)
		(next_deliver jig0171 jig0168)
		(next_deliver jig0168 jig0152)
		(next_deliver jig0152 dummy-jig)
		; Production line: pl1
		; 0: jig0014 1: jig0004 2: jig0018 3: jig0020 4: jig0044 5: jig0005 6: jig0002 7: jig0022 8: jig0052 9: jig0056 10: jig0055 11: jig0033 12: jig0060 13: jig0057 14: jig0062 15: jig0042 16: jig0038 17: jig0068 18: jig0075 19: jig0084 20: jig0036 21: jig0073 22: jig0076 23: jig0059 24: jig0099 25: jig0074 26: jig0108 27: jig0067 28: jig0111 29: jig0087 30: jig0122 31: jig0089 32: jig0117 33: jig0078 34: jig0069 35: jig0114 36: jig0119 37: jig0139 38: jig0103 39: jig0128 40: jig0137 41: jig0092 42: jig0127 43: jig0123 44: jig0125 45: jig0161 46: jig0110 47: jig0176 48: jig0141 49: jig0144 50: jig0138 51: jig0182 52: jig0178 53: jig0121 54: jig0173 55: jig0195 56: jig0140
		(to_deliver jig0014 pl1)
		(next_deliver jig0014 jig0004)
		(next_deliver jig0004 jig0018)
		(next_deliver jig0018 jig0020)
		(next_deliver jig0020 jig0044)
		(next_deliver jig0044 jig0005)
		(next_deliver jig0005 jig0002)
		(next_deliver jig0002 jig0022)
		(next_deliver jig0022 jig0052)
		(next_deliver jig0052 jig0056)
		(next_deliver jig0056 jig0055)
		(next_deliver jig0055 jig0033)
		(next_deliver jig0033 jig0060)
		(next_deliver jig0060 jig0057)
		(next_deliver jig0057 jig0062)
		(next_deliver jig0062 jig0042)
		(next_deliver jig0042 jig0038)
		(next_deliver jig0038 jig0068)
		(next_deliver jig0068 jig0075)
		(next_deliver jig0075 jig0084)
		(next_deliver jig0084 jig0036)
		(next_deliver jig0036 jig0073)
		(next_deliver jig0073 jig0076)
		(next_deliver jig0076 jig0059)
		(next_deliver jig0059 jig0099)
		(next_deliver jig0099 jig0074)
		(next_deliver jig0074 jig0108)
		(next_deliver jig0108 jig0067)
		(next_deliver jig0067 jig0111)
		(next_deliver jig0111 jig0087)
		(next_deliver jig0087 jig0122)
		(next_deliver jig0122 jig0089)
		(next_deliver jig0089 jig0117)
		(next_deliver jig0117 jig0078)
		(next_deliver jig0078 jig0069)
		(next_deliver jig0069 jig0114)
		(next_deliver jig0114 jig0119)
		(next_deliver jig0119 jig0139)
		(next_deliver jig0139 jig0103)
		(next_deliver jig0103 jig0128)
		(next_deliver jig0128 jig0137)
		(next_deliver jig0137 jig0092)
		(next_deliver jig0092 jig0127)
		(next_deliver jig0127 jig0123)
		(next_deliver jig0123 jig0125)
		(next_deliver jig0125 jig0161)
		(next_deliver jig0161 jig0110)
		(next_deliver jig0110 jig0176)
		(next_deliver jig0176 jig0141)
		(next_deliver jig0141 jig0144)
		(next_deliver jig0144 jig0138)
		(next_deliver jig0138 jig0182)
		(next_deliver jig0182 jig0178)
		(next_deliver jig0178 jig0121)
		(next_deliver jig0121 jig0173)
		(next_deliver jig0173 jig0195)
		(next_deliver jig0195 jig0140)
		(next_deliver jig0140 dummy-jig)
		; Production line: pl2
		; 0: jig0011 1: jig0013 2: jig0024 3: jig0021 4: jig0034 5: jig0029 6: jig0007 7: jig0009 8: jig0023 9: jig0019 10: jig0054 11: jig0031 12: jig0065 13: jig0046 14: jig0030 15: jig0066 16: jig0025 17: jig0071 18: jig0080 19: jig0051 20: jig0035 21: jig0077 22: jig0061 23: jig0045 24: jig0063 25: jig0083 26: jig0079 27: jig0104 28: jig0091 29: jig0118 30: jig0096 31: jig0115 32: jig0135 33: jig0098 34: jig0134 35: jig0131 36: jig0145 37: jig0129 38: jig0085 39: jig0081 40: jig0149 41: jig0157 42: jig0160 43: jig0146 44: jig0155 45: jig0126 46: jig0167 47: jig0094 48: jig0102 49: jig0105 50: jig0180 51: jig0158 52: jig0187 53: jig0147 54: jig0194 55: jig0172 56: jig0143 57: jig0177
		(to_deliver jig0011 pl2)
		(next_deliver jig0011 jig0013)
		(next_deliver jig0013 jig0024)
		(next_deliver jig0024 jig0021)
		(next_deliver jig0021 jig0034)
		(next_deliver jig0034 jig0029)
		(next_deliver jig0029 jig0007)
		(next_deliver jig0007 jig0009)
		(next_deliver jig0009 jig0023)
		(next_deliver jig0023 jig0019)
		(next_deliver jig0019 jig0054)
		(next_deliver jig0054 jig0031)
		(next_deliver jig0031 jig0065)
		(next_deliver jig0065 jig0046)
		(next_deliver jig0046 jig0030)
		(next_deliver jig0030 jig0066)
		(next_deliver jig0066 jig0025)
		(next_deliver jig0025 jig0071)
		(next_deliver jig0071 jig0080)
		(next_deliver jig0080 jig0051)
		(next_deliver jig0051 jig0035)
		(next_deliver jig0035 jig0077)
		(next_deliver jig0077 jig0061)
		(next_deliver jig0061 jig0045)
		(next_deliver jig0045 jig0063)
		(next_deliver jig0063 jig0083)
		(next_deliver jig0083 jig0079)
		(next_deliver jig0079 jig0104)
		(next_deliver jig0104 jig0091)
		(next_deliver jig0091 jig0118)
		(next_deliver jig0118 jig0096)
		(next_deliver jig0096 jig0115)
		(next_deliver jig0115 jig0135)
		(next_deliver jig0135 jig0098)
		(next_deliver jig0098 jig0134)
		(next_deliver jig0134 jig0131)
		(next_deliver jig0131 jig0145)
		(next_deliver jig0145 jig0129)
		(next_deliver jig0129 jig0085)
		(next_deliver jig0085 jig0081)
		(next_deliver jig0081 jig0149)
		(next_deliver jig0149 jig0157)
		(next_deliver jig0157 jig0160)
		(next_deliver jig0160 jig0146)
		(next_deliver jig0146 jig0155)
		(next_deliver jig0155 jig0126)
		(next_deliver jig0126 jig0167)
		(next_deliver jig0167 jig0094)
		(next_deliver jig0094 jig0102)
		(next_deliver jig0102 jig0105)
		(next_deliver jig0105 jig0180)
		(next_deliver jig0180 jig0158)
		(next_deliver jig0158 jig0187)
		(next_deliver jig0187 jig0147)
		(next_deliver jig0147 jig0194)
		(next_deliver jig0194 jig0172)
		(next_deliver jig0172 jig0143)
		(next_deliver jig0143 jig0177)
		(next_deliver jig0177 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0001)
		(empty jig0017)
		(empty jig0003)
		(empty jig0032)
		(empty jig0027)
		(empty jig0047)
		(empty jig0043)
		(empty jig0015)
		(empty jig0048)
		(empty jig0026)
		(empty jig0040)
		(empty jig0028)
		(empty jig0058)
		(empty jig0050)
		(empty jig0064)
		(empty jig0049)
		(empty jig0072)
		(empty jig0037)
		(empty jig0053)
		(empty jig0039)
		(empty jig0041)
		(empty jig0070)
		(empty jig0086)
		(empty jig0100)
		(empty jig0082)
		(empty jig0107)
		(empty jig0106)
		(empty jig0112)
		(empty jig0116)
		(empty jig0136)
		(empty jig0113)
		(empty jig0120)
		(empty jig0109)
		(empty jig0095)
		(empty jig0151)
		(empty jig0133)
		(empty jig0097)
		(empty jig0090)
		(empty jig0124)
		(empty jig0163)
		(empty jig0154)
		(empty jig0162)
		(empty jig0093)
		(empty jig0164)
		(empty jig0088)
		(empty jig0130)
		(empty jig0159)
		(empty jig0101)
		(empty jig0170)
		(empty jig0142)
		(empty jig0132)
		(empty jig0153)
		(empty jig0169)
		(empty jig0189)
		(empty jig0166)
		(empty jig0184)
		(empty jig0171)
		(empty jig0168)
		(empty jig0152)
		(empty jig0014)
		(empty jig0004)
		(empty jig0018)
		(empty jig0020)
		(empty jig0044)
		(empty jig0005)
		(empty jig0002)
		(empty jig0022)
		(empty jig0052)
		(empty jig0056)
		(empty jig0055)
		(empty jig0033)
		(empty jig0060)
		(empty jig0057)
		(empty jig0062)
		(empty jig0042)
		(empty jig0038)
		(empty jig0068)
		(empty jig0075)
		(empty jig0084)
		(empty jig0036)
		(empty jig0073)
		(empty jig0076)
		(empty jig0059)
		(empty jig0099)
		(empty jig0074)
		(empty jig0108)
		(empty jig0067)
		(empty jig0111)
		(empty jig0087)
		(empty jig0122)
		(empty jig0089)
		(empty jig0117)
		(empty jig0078)
		(empty jig0069)
		(empty jig0114)
		(empty jig0119)
		(empty jig0139)
		(empty jig0103)
		(empty jig0128)
		(empty jig0137)
		(empty jig0092)
		(empty jig0127)
		(empty jig0123)
		(empty jig0125)
		(empty jig0161)
		(empty jig0110)
		(empty jig0176)
		(empty jig0141)
		(empty jig0144)
		(empty jig0138)
		(empty jig0182)
		(empty jig0178)
		(empty jig0121)
		(empty jig0173)
		(empty jig0195)
		(empty jig0140)
		(empty jig0011)
		(empty jig0013)
		(empty jig0024)
		(empty jig0021)
		(empty jig0034)
		(empty jig0029)
		(empty jig0007)
		(empty jig0009)
		(empty jig0023)
		(empty jig0019)
		(empty jig0054)
		(empty jig0031)
		(empty jig0065)
		(empty jig0046)
		(empty jig0030)
		(empty jig0066)
		(empty jig0025)
		(empty jig0071)
		(empty jig0080)
		(empty jig0051)
		(empty jig0035)
		(empty jig0077)
		(empty jig0061)
		(empty jig0045)
		(empty jig0063)
		(empty jig0083)
		(empty jig0079)
		(empty jig0104)
		(empty jig0091)
		(empty jig0118)
		(empty jig0096)
		(empty jig0115)
		(empty jig0135)
		(empty jig0098)
		(empty jig0134)
		(empty jig0131)
		(empty jig0145)
		(empty jig0129)
		(empty jig0085)
		(empty jig0081)
		(empty jig0149)
		(empty jig0157)
		(empty jig0160)
		(empty jig0146)
		(empty jig0155)
		(empty jig0126)
		(empty jig0167)
		(empty jig0094)
		(empty jig0102)
		(empty jig0105)
		(empty jig0180)
		(empty jig0158)
		(empty jig0187)
		(empty jig0147)
		(empty jig0194)
		(empty jig0172)
		(empty jig0143)
		(empty jig0177)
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
	))
  (:metric minimize (total-cost))
)