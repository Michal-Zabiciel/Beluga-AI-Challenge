(define
	(problem beluga-problem_47_s89_j131_r12_oc80_f60)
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
		rack11 - rack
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
		; Slots for outgoing flights:
		slot0 - slot
		slot1 - slot
		slot2 - slot
		slot3 - slot
		slot4 - slot
		; Production lines:
		pl0 - production-line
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
		; Racks 12
		; Rack:rack00
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 9)
		(in jig0019 rack00)
		(clear jig0019 bside)
		(next-to jig0019 jig0025 bside)
		(next-to jig0025 jig0019 fside)
		(in jig0025 rack00)
		(clear jig0025 fside)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 2)
		(in jig0011 rack01)
		(clear jig0011 bside)
		(next-to jig0011 jig0005 bside)
		(next-to jig0005 jig0011 fside)
		(in jig0005 rack01)
		(clear jig0005 fside)
		; Rack:rack02
		(at-side rack02 bside)
		(at-side rack02 fside)
		(= (free-space rack02) 0)
		(in jig0017 rack02)
		(clear jig0017 bside)
		(next-to jig0017 jig0013 bside)
		(next-to jig0013 jig0017 fside)
		(in jig0013 rack02)
		(clear jig0013 fside)
		; Rack:rack03
		(at-side rack03 bside)
		(at-side rack03 fside)
		(= (free-space rack03) 6)
		(in jig0021 rack03)
		(clear jig0021 bside)
		(next-to jig0021 jig0001 bside)
		(next-to jig0001 jig0021 fside)
		(in jig0001 rack03)
		(clear jig0001 fside)
		; Rack:rack04
		(at-side rack04 bside)
		(at-side rack04 fside)
		(= (free-space rack04) 15)
		(in jig0002 rack04)
		(clear jig0002 bside)
		(clear jig0002 fside)
		; Rack:rack05
		(at-side rack05 bside)
		(at-side rack05 fside)
		(= (free-space rack05) 0)
		(in jig0018 rack05)
		(clear jig0018 bside)
		(next-to jig0018 jig0004 bside)
		(next-to jig0004 jig0018 fside)
		(in jig0004 rack05)
		(next-to jig0004 jig0008 bside)
		(next-to jig0008 jig0004 fside)
		(in jig0008 rack05)
		(clear jig0008 fside)
		; Rack:rack06
		(at-side rack06 bside)
		(at-side rack06 fside)
		(= (free-space rack06) 13)
		(in jig0023 rack06)
		(clear jig0023 bside)
		(next-to jig0023 jig0003 bside)
		(next-to jig0003 jig0023 fside)
		(in jig0003 rack06)
		(clear jig0003 fside)
		; Rack:rack07
		(at-side rack07 bside)
		(at-side rack07 fside)
		(= (free-space rack07) 3)
		(in jig0015 rack07)
		(clear jig0015 bside)
		(next-to jig0015 jig0026 bside)
		(next-to jig0026 jig0015 fside)
		(in jig0026 rack07)
		(clear jig0026 fside)
		; Rack:rack08
		(at-side rack08 bside)
		(at-side rack08 fside)
		(= (free-space rack08) 0)
		(in jig0016 rack08)
		(clear jig0016 bside)
		(next-to jig0016 jig0014 bside)
		(next-to jig0014 jig0016 fside)
		(in jig0014 rack08)
		(next-to jig0014 jig0012 bside)
		(next-to jig0012 jig0014 fside)
		(in jig0012 rack08)
		(next-to jig0012 jig0020 bside)
		(next-to jig0020 jig0012 fside)
		(in jig0020 rack08)
		(clear jig0020 fside)
		; Rack:rack09
		(at-side rack09 bside)
		(at-side rack09 fside)
		(= (free-space rack09) 0)
		(in jig0007 rack09)
		(clear jig0007 bside)
		(clear jig0007 fside)
		; Rack:rack10
		(at-side rack10 bside)
		(at-side rack10 fside)
		(= (free-space rack10) 4)
		(in jig0024 rack10)
		(clear jig0024 bside)
		(next-to jig0024 jig0010 bside)
		(next-to jig0010 jig0024 fside)
		(in jig0010 rack10)
		(next-to jig0010 jig0009 bside)
		(next-to jig0009 jig0010 fside)
		(in jig0009 rack10)
		(next-to jig0009 jig0006 bside)
		(next-to jig0006 jig0009 fside)
		(in jig0006 rack10)
		(clear jig0006 fside)
		; Rack:rack11
		(at-side rack11 bside)
		(at-side rack11 fside)
		(= (free-space rack11) 15)
		(in jig0022 rack11)
		(clear jig0022 bside)
		(clear jig0022 fside)
		; Jigs (size):
		(is_type jig0001 typeD)
		(= (size jig0001) 18)
		(= (empty-size jig0001) 18)
		(empty jig0001)
		(is_type jig0002 typeB)
		(= (size jig0002) 11)
		(= (empty-size jig0002) 8)
		(is_type jig0003 typeC)
		(= (size jig0003) 9)
		(= (empty-size jig0003) 9)
		(empty jig0003)
		(is_type jig0004 typeA)
		(= (size jig0004) 4)
		(= (empty-size jig0004) 4)
		(is_type jig0005 typeA)
		(= (size jig0005) 4)
		(= (empty-size jig0005) 4)
		(empty jig0005)
		(is_type jig0006 typeB)
		(= (size jig0006) 8)
		(= (empty-size jig0006) 8)
		(empty jig0006)
		(is_type jig0007 typeD)
		(= (size jig0007) 25)
		(= (empty-size jig0007) 18)
		(is_type jig0008 typeB)
		(= (size jig0008) 11)
		(= (empty-size jig0008) 8)
		(is_type jig0009 typeC)
		(= (size jig0009) 9)
		(= (empty-size jig0009) 9)
		(empty jig0009)
		(is_type jig0010 typeB)
		(= (size jig0010) 8)
		(= (empty-size jig0010) 8)
		(empty jig0010)
		(is_type jig0011 typeE)
		(= (size jig0011) 32)
		(= (empty-size jig0011) 32)
		(empty jig0011)
		(is_type jig0012 typeB)
		(= (size jig0012) 8)
		(= (empty-size jig0012) 8)
		(empty jig0012)
		(is_type jig0013 typeA)
		(= (size jig0013) 4)
		(= (empty-size jig0013) 4)
		(is_type jig0014 typeD)
		(= (size jig0014) 18)
		(= (empty-size jig0014) 18)
		(empty jig0014)
		(is_type jig0015 typeB)
		(= (size jig0015) 11)
		(= (empty-size jig0015) 8)
		(is_type jig0016 typeB)
		(= (size jig0016) 8)
		(= (empty-size jig0016) 8)
		(empty jig0016)
		(is_type jig0017 typeE)
		(= (size jig0017) 32)
		(= (empty-size jig0017) 32)
		(empty jig0017)
		(is_type jig0018 typeC)
		(= (size jig0018) 9)
		(= (empty-size jig0018) 9)
		(empty jig0018)
		(is_type jig0019 typeA)
		(= (size jig0019) 4)
		(= (empty-size jig0019) 4)
		(empty jig0019)
		(is_type jig0020 typeA)
		(= (size jig0020) 4)
		(= (empty-size jig0020) 4)
		(is_type jig0021 typeC)
		(= (size jig0021) 9)
		(= (empty-size jig0021) 9)
		(empty jig0021)
		(is_type jig0022 typeB)
		(= (size jig0022) 8)
		(= (empty-size jig0022) 8)
		(empty jig0022)
		(is_type jig0023 typeB)
		(= (size jig0023) 8)
		(= (empty-size jig0023) 8)
		(empty jig0023)
		(is_type jig0024 typeC)
		(= (size jig0024) 9)
		(= (empty-size jig0024) 9)
		(empty jig0024)
		(is_type jig0025 typeC)
		(= (size jig0025) 18)
		(= (empty-size jig0025) 9)
		(is_type jig0026 typeD)
		(= (size jig0026) 25)
		(= (empty-size jig0026) 18)
		(is_type jig0027 typeC)
		(= (size jig0027) 18)
		(= (empty-size jig0027) 9)
		(is_type jig0028 typeB)
		(= (size jig0028) 11)
		(= (empty-size jig0028) 8)
		(is_type jig0029 typeB)
		(= (size jig0029) 11)
		(= (empty-size jig0029) 8)
		(is_type jig0030 typeB)
		(= (size jig0030) 11)
		(= (empty-size jig0030) 8)
		(is_type jig0031 typeC)
		(= (size jig0031) 18)
		(= (empty-size jig0031) 9)
		(is_type jig0032 typeC)
		(= (size jig0032) 18)
		(= (empty-size jig0032) 9)
		(is_type jig0033 typeD)
		(= (size jig0033) 25)
		(= (empty-size jig0033) 18)
		(is_type jig0034 typeB)
		(= (size jig0034) 11)
		(= (empty-size jig0034) 8)
		(is_type jig0035 typeB)
		(= (size jig0035) 11)
		(= (empty-size jig0035) 8)
		(is_type jig0036 typeB)
		(= (size jig0036) 11)
		(= (empty-size jig0036) 8)
		(is_type jig0037 typeB)
		(= (size jig0037) 11)
		(= (empty-size jig0037) 8)
		(is_type jig0038 typeB)
		(= (size jig0038) 11)
		(= (empty-size jig0038) 8)
		(is_type jig0039 typeB)
		(= (size jig0039) 11)
		(= (empty-size jig0039) 8)
		(is_type jig0040 typeD)
		(= (size jig0040) 25)
		(= (empty-size jig0040) 18)
		(is_type jig0041 typeD)
		(= (size jig0041) 25)
		(= (empty-size jig0041) 18)
		(is_type jig0042 typeD)
		(= (size jig0042) 25)
		(= (empty-size jig0042) 18)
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
		(is_type jig0053 typeD)
		(= (size jig0053) 25)
		(= (empty-size jig0053) 18)
		(is_type jig0054 typeC)
		(= (size jig0054) 18)
		(= (empty-size jig0054) 9)
		(is_type jig0055 typeB)
		(= (size jig0055) 11)
		(= (empty-size jig0055) 8)
		(is_type jig0056 typeB)
		(= (size jig0056) 11)
		(= (empty-size jig0056) 8)
		(is_type jig0057 typeE)
		(= (size jig0057) 32)
		(= (empty-size jig0057) 32)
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
		(is_type jig0068 typeD)
		(= (size jig0068) 25)
		(= (empty-size jig0068) 18)
		(is_type jig0069 typeB)
		(= (size jig0069) 11)
		(= (empty-size jig0069) 8)
		(is_type jig0070 typeB)
		(= (size jig0070) 11)
		(= (empty-size jig0070) 8)
		(is_type jig0071 typeB)
		(= (size jig0071) 11)
		(= (empty-size jig0071) 8)
		(is_type jig0072 typeB)
		(= (size jig0072) 11)
		(= (empty-size jig0072) 8)
		(is_type jig0073 typeC)
		(= (size jig0073) 18)
		(= (empty-size jig0073) 9)
		(is_type jig0074 typeC)
		(= (size jig0074) 18)
		(= (empty-size jig0074) 9)
		(is_type jig0075 typeC)
		(= (size jig0075) 18)
		(= (empty-size jig0075) 9)
		(is_type jig0076 typeB)
		(= (size jig0076) 11)
		(= (empty-size jig0076) 8)
		(is_type jig0077 typeB)
		(= (size jig0077) 11)
		(= (empty-size jig0077) 8)
		(is_type jig0078 typeB)
		(= (size jig0078) 11)
		(= (empty-size jig0078) 8)
		(is_type jig0079 typeC)
		(= (size jig0079) 18)
		(= (empty-size jig0079) 9)
		(is_type jig0080 typeB)
		(= (size jig0080) 11)
		(= (empty-size jig0080) 8)
		(is_type jig0081 typeB)
		(= (size jig0081) 11)
		(= (empty-size jig0081) 8)
		(is_type jig0082 typeB)
		(= (size jig0082) 11)
		(= (empty-size jig0082) 8)
		(is_type jig0083 typeB)
		(= (size jig0083) 11)
		(= (empty-size jig0083) 8)
		(is_type jig0084 typeB)
		(= (size jig0084) 11)
		(= (empty-size jig0084) 8)
		(is_type jig0085 typeC)
		(= (size jig0085) 18)
		(= (empty-size jig0085) 9)
		(is_type jig0086 typeC)
		(= (size jig0086) 18)
		(= (empty-size jig0086) 9)
		(is_type jig0087 typeB)
		(= (size jig0087) 11)
		(= (empty-size jig0087) 8)
		(is_type jig0088 typeB)
		(= (size jig0088) 11)
		(= (empty-size jig0088) 8)
		(is_type jig0089 typeB)
		(= (size jig0089) 11)
		(= (empty-size jig0089) 8)
		(is_type jig0090 typeB)
		(= (size jig0090) 11)
		(= (empty-size jig0090) 8)
		(is_type jig0091 typeB)
		(= (size jig0091) 11)
		(= (empty-size jig0091) 8)
		(is_type jig0092 typeB)
		(= (size jig0092) 11)
		(= (empty-size jig0092) 8)
		(is_type jig0093 typeB)
		(= (size jig0093) 11)
		(= (empty-size jig0093) 8)
		(is_type jig0094 typeB)
		(= (size jig0094) 11)
		(= (empty-size jig0094) 8)
		(is_type jig0095 typeC)
		(= (size jig0095) 18)
		(= (empty-size jig0095) 9)
		(is_type jig0096 typeC)
		(= (size jig0096) 18)
		(= (empty-size jig0096) 9)
		(is_type jig0097 typeB)
		(= (size jig0097) 11)
		(= (empty-size jig0097) 8)
		(is_type jig0098 typeB)
		(= (size jig0098) 11)
		(= (empty-size jig0098) 8)
		(is_type jig0099 typeB)
		(= (size jig0099) 11)
		(= (empty-size jig0099) 8)
		(is_type jig0100 typeB)
		(= (size jig0100) 11)
		(= (empty-size jig0100) 8)
		(is_type jig0101 typeB)
		(= (size jig0101) 11)
		(= (empty-size jig0101) 8)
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
		(is_type jig0112 typeB)
		(= (size jig0112) 11)
		(= (empty-size jig0112) 8)
		(is_type jig0113 typeB)
		(= (size jig0113) 11)
		(= (empty-size jig0113) 8)
		(is_type jig0114 typeB)
		(= (size jig0114) 11)
		(= (empty-size jig0114) 8)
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
		(is_type jig0120 typeC)
		(= (size jig0120) 18)
		(= (empty-size jig0120) 9)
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
		(is_type jig0126 typeA)
		(= (size jig0126) 4)
		(= (empty-size jig0126) 4)
		(is_type jig0127 typeA)
		(= (size jig0127) 4)
		(= (empty-size jig0127) 4)
		(is_type jig0128 typeA)
		(= (size jig0128) 4)
		(= (empty-size jig0128) 4)
		(is_type jig0129 typeC)
		(= (size jig0129) 18)
		(= (empty-size jig0129) 9)
		(is_type jig0130 typeC)
		(= (size jig0130) 18)
		(= (empty-size jig0130) 9)
		(is_type jig0131 typeC)
		(= (size jig0131) 18)
		(= (empty-size jig0131) 9)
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
		; Number of flights: 60
		; Incoming jigs unload order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; No jigs
		(to_unload dummy-jig beluga1)
		; To Process Flights
		; Flight: beluga2
		; 0: jig0027
		(to_unload jig0027 beluga2)
		(in jig0027 beluga2)
		(next_unload jig0027 dummy-jig)
		; Flight: beluga3
		; 0: jig0028 1: jig0029 2: jig0030
		(to_unload jig0028 beluga3)
		(in jig0028 beluga3)
		(next_unload jig0028 jig0029)
		(in jig0029 beluga3)
		(next_unload jig0029 jig0030)
		(in jig0030 beluga3)
		(next_unload jig0030 dummy-jig)
		; Flight: beluga4
		; 0: jig0031 1: jig0032
		(to_unload jig0031 beluga4)
		(in jig0031 beluga4)
		(next_unload jig0031 jig0032)
		(in jig0032 beluga4)
		(next_unload jig0032 dummy-jig)
		; Flight: beluga5
		; 0: jig0033
		(to_unload jig0033 beluga5)
		(in jig0033 beluga5)
		(next_unload jig0033 dummy-jig)
		; Flight: beluga6
		; 0: jig0034 1: jig0035 2: jig0036
		(to_unload jig0034 beluga6)
		(in jig0034 beluga6)
		(next_unload jig0034 jig0035)
		(in jig0035 beluga6)
		(next_unload jig0035 jig0036)
		(in jig0036 beluga6)
		(next_unload jig0036 dummy-jig)
		; Flight: beluga7
		; No jigs
		(to_unload dummy-jig beluga7)
		; Flight: beluga8
		; 0: jig0037 1: jig0038 2: jig0039
		(to_unload jig0037 beluga8)
		(in jig0037 beluga8)
		(next_unload jig0037 jig0038)
		(in jig0038 beluga8)
		(next_unload jig0038 jig0039)
		(in jig0039 beluga8)
		(next_unload jig0039 dummy-jig)
		; Flight: beluga9
		; 0: jig0040
		(to_unload jig0040 beluga9)
		(in jig0040 beluga9)
		(next_unload jig0040 dummy-jig)
		; Flight: beluga10
		; 0: jig0041
		(to_unload jig0041 beluga10)
		(in jig0041 beluga10)
		(next_unload jig0041 dummy-jig)
		; Flight: beluga11
		; 0: jig0042
		(to_unload jig0042 beluga11)
		(in jig0042 beluga11)
		(next_unload jig0042 dummy-jig)
		; Flight: beluga12
		; 0: jig0043 1: jig0044 2: jig0045 3: jig0046 4: jig0047 5: jig0048 6: jig0049 7: jig0050 8: jig0051 9: jig0052
		(to_unload jig0043 beluga12)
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
		(next_unload jig0048 jig0049)
		(in jig0049 beluga12)
		(next_unload jig0049 jig0050)
		(in jig0050 beluga12)
		(next_unload jig0050 jig0051)
		(in jig0051 beluga12)
		(next_unload jig0051 jig0052)
		(in jig0052 beluga12)
		(next_unload jig0052 dummy-jig)
		; Flight: beluga13
		; 0: jig0053
		(to_unload jig0053 beluga13)
		(in jig0053 beluga13)
		(next_unload jig0053 dummy-jig)
		; Flight: beluga14
		; 0: jig0054
		(to_unload jig0054 beluga14)
		(in jig0054 beluga14)
		(next_unload jig0054 dummy-jig)
		; Flight: beluga15
		; 0: jig0055 1: jig0056
		(to_unload jig0055 beluga15)
		(in jig0055 beluga15)
		(next_unload jig0055 jig0056)
		(in jig0056 beluga15)
		(next_unload jig0056 dummy-jig)
		; Flight: beluga16
		; No jigs
		(to_unload dummy-jig beluga16)
		; Flight: beluga17
		; No jigs
		(to_unload dummy-jig beluga17)
		; Flight: beluga18
		; 0: jig0057
		(to_unload jig0057 beluga18)
		(in jig0057 beluga18)
		(next_unload jig0057 dummy-jig)
		; Flight: beluga19
		; No jigs
		(to_unload dummy-jig beluga19)
		; Flight: beluga20
		; 0: jig0058 1: jig0059 2: jig0060 3: jig0061 4: jig0062 5: jig0063 6: jig0064 7: jig0065 8: jig0066 9: jig0067
		(to_unload jig0058 beluga20)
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
		(next_unload jig0065 jig0066)
		(in jig0066 beluga20)
		(next_unload jig0066 jig0067)
		(in jig0067 beluga20)
		(next_unload jig0067 dummy-jig)
		; Flight: beluga21
		; No jigs
		(to_unload dummy-jig beluga21)
		; Flight: beluga22
		; 0: jig0068
		(to_unload jig0068 beluga22)
		(in jig0068 beluga22)
		(next_unload jig0068 dummy-jig)
		; Flight: beluga23
		; 0: jig0069 1: jig0070 2: jig0071
		(to_unload jig0069 beluga23)
		(in jig0069 beluga23)
		(next_unload jig0069 jig0070)
		(in jig0070 beluga23)
		(next_unload jig0070 jig0071)
		(in jig0071 beluga23)
		(next_unload jig0071 dummy-jig)
		; Flight: beluga24
		; No jigs
		(to_unload dummy-jig beluga24)
		; Flight: beluga25
		; 0: jig0072
		(to_unload jig0072 beluga25)
		(in jig0072 beluga25)
		(next_unload jig0072 dummy-jig)
		; Flight: beluga26
		; No jigs
		(to_unload dummy-jig beluga26)
		; Flight: beluga27
		; No jigs
		(to_unload dummy-jig beluga27)
		; Flight: beluga28
		; No jigs
		(to_unload dummy-jig beluga28)
		; Flight: beluga29
		; 0: jig0073
		(to_unload jig0073 beluga29)
		(in jig0073 beluga29)
		(next_unload jig0073 dummy-jig)
		; Flight: beluga30
		; 0: jig0074 1: jig0075
		(to_unload jig0074 beluga30)
		(in jig0074 beluga30)
		(next_unload jig0074 jig0075)
		(in jig0075 beluga30)
		(next_unload jig0075 dummy-jig)
		; Flight: beluga31
		; No jigs
		(to_unload dummy-jig beluga31)
		; Flight: beluga32
		; 0: jig0076 1: jig0077 2: jig0078
		(to_unload jig0076 beluga32)
		(in jig0076 beluga32)
		(next_unload jig0076 jig0077)
		(in jig0077 beluga32)
		(next_unload jig0077 jig0078)
		(in jig0078 beluga32)
		(next_unload jig0078 dummy-jig)
		; Flight: beluga33
		; 0: jig0079
		(to_unload jig0079 beluga33)
		(in jig0079 beluga33)
		(next_unload jig0079 dummy-jig)
		; Flight: beluga34
		; 0: jig0080 1: jig0081
		(to_unload jig0080 beluga34)
		(in jig0080 beluga34)
		(next_unload jig0080 jig0081)
		(in jig0081 beluga34)
		(next_unload jig0081 dummy-jig)
		; Flight: beluga35
		; No jigs
		(to_unload dummy-jig beluga35)
		; Flight: beluga36
		; No jigs
		(to_unload dummy-jig beluga36)
		; Flight: beluga37
		; 0: jig0082 1: jig0083 2: jig0084
		(to_unload jig0082 beluga37)
		(in jig0082 beluga37)
		(next_unload jig0082 jig0083)
		(in jig0083 beluga37)
		(next_unload jig0083 jig0084)
		(in jig0084 beluga37)
		(next_unload jig0084 dummy-jig)
		; Flight: beluga38
		; No jigs
		(to_unload dummy-jig beluga38)
		; Flight: beluga39
		; 0: jig0085
		(to_unload jig0085 beluga39)
		(in jig0085 beluga39)
		(next_unload jig0085 dummy-jig)
		; Flight: beluga40
		; 0: jig0086
		(to_unload jig0086 beluga40)
		(in jig0086 beluga40)
		(next_unload jig0086 dummy-jig)
		; Flight: beluga41
		; 0: jig0087 1: jig0088 2: jig0089
		(to_unload jig0087 beluga41)
		(in jig0087 beluga41)
		(next_unload jig0087 jig0088)
		(in jig0088 beluga41)
		(next_unload jig0088 jig0089)
		(in jig0089 beluga41)
		(next_unload jig0089 dummy-jig)
		; Flight: beluga42
		; No jigs
		(to_unload dummy-jig beluga42)
		; Flight: beluga43
		; 0: jig0090 1: jig0091
		(to_unload jig0090 beluga43)
		(in jig0090 beluga43)
		(next_unload jig0090 jig0091)
		(in jig0091 beluga43)
		(next_unload jig0091 dummy-jig)
		; Flight: beluga44
		; No jigs
		(to_unload dummy-jig beluga44)
		; Flight: beluga45
		; 0: jig0092 1: jig0093 2: jig0094
		(to_unload jig0092 beluga45)
		(in jig0092 beluga45)
		(next_unload jig0092 jig0093)
		(in jig0093 beluga45)
		(next_unload jig0093 jig0094)
		(in jig0094 beluga45)
		(next_unload jig0094 dummy-jig)
		; Flight: beluga46
		; No jigs
		(to_unload dummy-jig beluga46)
		; Flight: beluga47
		; No jigs
		(to_unload dummy-jig beluga47)
		; Flight: beluga48
		; 0: jig0095 1: jig0096
		(to_unload jig0095 beluga48)
		(in jig0095 beluga48)
		(next_unload jig0095 jig0096)
		(in jig0096 beluga48)
		(next_unload jig0096 dummy-jig)
		; Flight: beluga49
		; 0: jig0097 1: jig0098 2: jig0099
		(to_unload jig0097 beluga49)
		(in jig0097 beluga49)
		(next_unload jig0097 jig0098)
		(in jig0098 beluga49)
		(next_unload jig0098 jig0099)
		(in jig0099 beluga49)
		(next_unload jig0099 dummy-jig)
		; Flight: beluga50
		; 0: jig0100 1: jig0101
		(to_unload jig0100 beluga50)
		(in jig0100 beluga50)
		(next_unload jig0100 jig0101)
		(in jig0101 beluga50)
		(next_unload jig0101 dummy-jig)
		; Flight: beluga51
		; 0: jig0102 1: jig0103 2: jig0104 3: jig0105 4: jig0106 5: jig0107 6: jig0108 7: jig0109 8: jig0110 9: jig0111
		(to_unload jig0102 beluga51)
		(in jig0102 beluga51)
		(next_unload jig0102 jig0103)
		(in jig0103 beluga51)
		(next_unload jig0103 jig0104)
		(in jig0104 beluga51)
		(next_unload jig0104 jig0105)
		(in jig0105 beluga51)
		(next_unload jig0105 jig0106)
		(in jig0106 beluga51)
		(next_unload jig0106 jig0107)
		(in jig0107 beluga51)
		(next_unload jig0107 jig0108)
		(in jig0108 beluga51)
		(next_unload jig0108 jig0109)
		(in jig0109 beluga51)
		(next_unload jig0109 jig0110)
		(in jig0110 beluga51)
		(next_unload jig0110 jig0111)
		(in jig0111 beluga51)
		(next_unload jig0111 dummy-jig)
		; Flight: beluga52
		; 0: jig0112 1: jig0113 2: jig0114
		(to_unload jig0112 beluga52)
		(in jig0112 beluga52)
		(next_unload jig0112 jig0113)
		(in jig0113 beluga52)
		(next_unload jig0113 jig0114)
		(in jig0114 beluga52)
		(next_unload jig0114 dummy-jig)
		; Flight: beluga53
		; 0: jig0115 1: jig0116 2: jig0117 3: jig0118 4: jig0119
		(to_unload jig0115 beluga53)
		(in jig0115 beluga53)
		(next_unload jig0115 jig0116)
		(in jig0116 beluga53)
		(next_unload jig0116 jig0117)
		(in jig0117 beluga53)
		(next_unload jig0117 jig0118)
		(in jig0118 beluga53)
		(next_unload jig0118 jig0119)
		(in jig0119 beluga53)
		(next_unload jig0119 dummy-jig)
		; Flight: beluga54
		; 0: jig0120
		(to_unload jig0120 beluga54)
		(in jig0120 beluga54)
		(next_unload jig0120 dummy-jig)
		; Flight: beluga55
		; No jigs
		(to_unload dummy-jig beluga55)
		; Flight: beluga56
		; No jigs
		(to_unload dummy-jig beluga56)
		; Flight: beluga57
		; 0: jig0121 1: jig0122 2: jig0123 3: jig0124 4: jig0125 5: jig0126 6: jig0127 7: jig0128
		(to_unload jig0121 beluga57)
		(in jig0121 beluga57)
		(next_unload jig0121 jig0122)
		(in jig0122 beluga57)
		(next_unload jig0122 jig0123)
		(in jig0123 beluga57)
		(next_unload jig0123 jig0124)
		(in jig0124 beluga57)
		(next_unload jig0124 jig0125)
		(in jig0125 beluga57)
		(next_unload jig0125 jig0126)
		(in jig0126 beluga57)
		(next_unload jig0126 jig0127)
		(in jig0127 beluga57)
		(next_unload jig0127 jig0128)
		(in jig0128 beluga57)
		(next_unload jig0128 dummy-jig)
		; Flight: beluga58
		; No jigs
		(to_unload dummy-jig beluga58)
		; Flight: beluga59
		; 0: jig0129 1: jig0130
		(to_unload jig0129 beluga59)
		(in jig0129 beluga59)
		(next_unload jig0129 jig0130)
		(in jig0130 beluga59)
		(next_unload jig0130 dummy-jig)
		; Flight: beluga60
		; 0: jig0131
		(to_unload jig0131 beluga60)
		(in jig0131 beluga60)
		(next_unload jig0131 dummy-jig)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeA) (1: typeA)
		(to_load typeA slot0 beluga1)
		(next_load typeA slot0 slot1 beluga1)
		(next_load dummy-type slot1 dummy-slot beluga1)
		; To Process Flights
		; 0: typeD 1: typeD
		(to_load typeD slot0 beluga2)
		(next_load typeD slot0 slot1 beluga2)
		(next_load dummy-type slot1 dummy-slot beluga2)
		; 0: typeE
		(to_load typeE slot0 beluga3)
		(next_load dummy-type slot0 dummy-slot beluga3)
		; 0: typeE
		(to_load typeE slot0 beluga4)
		(next_load dummy-type slot0 dummy-slot beluga4)
		; 0: typeB 1: typeB 2: typeB 3: typeB 4: typeB
		(to_load typeB slot0 beluga5)
		(next_load typeB slot0 slot1 beluga5)
		(next_load typeB slot1 slot2 beluga5)
		(next_load typeB slot2 slot3 beluga5)
		(next_load typeB slot3 slot4 beluga5)
		(next_load dummy-type slot4 dummy-slot beluga5)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga6)
		(next_load typeB slot0 slot1 beluga6)
		(next_load dummy-type slot1 dummy-slot beluga6)
		; 0: typeC 1: typeC 2: typeC 3: typeC
		(to_load typeC slot0 beluga7)
		(next_load typeC slot0 slot1 beluga7)
		(next_load typeC slot1 slot2 beluga7)
		(next_load typeC slot2 slot3 beluga7)
		(next_load dummy-type slot3 dummy-slot beluga7)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga8)
		(next_load typeC slot0 slot1 beluga8)
		(next_load dummy-type slot1 dummy-slot beluga8)
		; 0: typeA
		(to_load typeA slot0 beluga9)
		(next_load dummy-type slot0 dummy-slot beluga9)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga10)
		(next_load typeB slot0 slot1 beluga10)
		(next_load typeB slot1 slot2 beluga10)
		(next_load dummy-type slot2 dummy-slot beluga10)
		; 0: typeD
		(to_load typeD slot0 beluga11)
		(next_load dummy-type slot0 dummy-slot beluga11)
		; 0: typeB
		(to_load typeB slot0 beluga12)
		(next_load dummy-type slot0 dummy-slot beluga12)
		; 0: typeB
		(to_load typeB slot0 beluga13)
		(next_load dummy-type slot0 dummy-slot beluga13)
		; 0: typeA
		(to_load typeA slot0 beluga14)
		(next_load dummy-type slot0 dummy-slot beluga14)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga15)
		(next_load typeA slot0 slot1 beluga15)
		(next_load dummy-type slot1 dummy-slot beluga15)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga16)
		(next_load typeB slot0 slot1 beluga16)
		(next_load dummy-type slot1 dummy-slot beluga16)
		; 0: typeC
		(to_load typeC slot0 beluga17)
		(next_load dummy-type slot0 dummy-slot beluga17)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga18)
		(next_load typeA slot0 slot1 beluga18)
		(next_load dummy-type slot1 dummy-slot beluga18)
		; 0: typeA
		(to_load typeA slot0 beluga19)
		(next_load dummy-type slot0 dummy-slot beluga19)
		; 0: typeC
		(to_load typeC slot0 beluga20)
		(next_load dummy-type slot0 dummy-slot beluga20)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga21)
		(next_load typeB slot0 slot1 beluga21)
		(next_load typeB slot1 slot2 beluga21)
		(next_load dummy-type slot2 dummy-slot beluga21)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga22)
		(next_load typeA slot0 slot1 beluga22)
		(next_load dummy-type slot1 dummy-slot beluga22)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga23)
		(next_load typeA slot0 slot1 beluga23)
		(next_load dummy-type slot1 dummy-slot beluga23)
		; 0: typeB
		(to_load typeB slot0 beluga24)
		(next_load dummy-type slot0 dummy-slot beluga24)
		; 0: typeA
		(to_load typeA slot0 beluga25)
		(next_load dummy-type slot0 dummy-slot beluga25)
		; 0: typeC
		(to_load typeC slot0 beluga26)
		(next_load dummy-type slot0 dummy-slot beluga26)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga27)
		(next_load typeA slot0 slot1 beluga27)
		(next_load dummy-type slot1 dummy-slot beluga27)
		; 0: typeB
		(to_load typeB slot0 beluga28)
		(next_load dummy-type slot0 dummy-slot beluga28)
		; 0: typeD 1: typeD
		(to_load typeD slot0 beluga29)
		(next_load typeD slot0 slot1 beluga29)
		(next_load dummy-type slot1 dummy-slot beluga29)
		; 0: typeC
		(to_load typeC slot0 beluga30)
		(next_load dummy-type slot0 dummy-slot beluga30)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga31)
		(next_load typeA slot0 slot1 beluga31)
		(next_load dummy-type slot1 dummy-slot beluga31)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga32)
		(next_load typeA slot0 slot1 beluga32)
		(next_load dummy-type slot1 dummy-slot beluga32)
		; 0: typeB
		(to_load typeB slot0 beluga33)
		(next_load dummy-type slot0 dummy-slot beluga33)
		; 0: typeE
		(to_load typeE slot0 beluga34)
		(next_load dummy-type slot0 dummy-slot beluga34)
		; 0: typeA
		(to_load typeA slot0 beluga35)
		(next_load dummy-type slot0 dummy-slot beluga35)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga36)
		(next_load typeB slot0 slot1 beluga36)
		(next_load dummy-type slot1 dummy-slot beluga36)
		; 0: typeA
		(to_load typeA slot0 beluga37)
		(next_load dummy-type slot0 dummy-slot beluga37)
		; 0: typeA
		(to_load typeA slot0 beluga38)
		(next_load dummy-type slot0 dummy-slot beluga38)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga39)
		(next_load typeB slot0 slot1 beluga39)
		(next_load dummy-type slot1 dummy-slot beluga39)
		; 0: typeC
		(to_load typeC slot0 beluga40)
		(next_load dummy-type slot0 dummy-slot beluga40)
		; 0: typeA
		(to_load typeA slot0 beluga41)
		(next_load dummy-type slot0 dummy-slot beluga41)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga42)
		(next_load typeB slot0 slot1 beluga42)
		(next_load typeB slot1 slot2 beluga42)
		(next_load dummy-type slot2 dummy-slot beluga42)
		; 0: typeA
		(to_load typeA slot0 beluga43)
		(next_load dummy-type slot0 dummy-slot beluga43)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga44)
		(next_load typeB slot0 slot1 beluga44)
		(next_load dummy-type slot1 dummy-slot beluga44)
		; 0: typeB
		(to_load typeB slot0 beluga45)
		(next_load dummy-type slot0 dummy-slot beluga45)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga46)
		(next_load typeC slot0 slot1 beluga46)
		(next_load dummy-type slot1 dummy-slot beluga46)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga47)
		(next_load typeC slot0 slot1 beluga47)
		(next_load dummy-type slot1 dummy-slot beluga47)
		; 0: typeB
		(to_load typeB slot0 beluga48)
		(next_load dummy-type slot0 dummy-slot beluga48)
		; 0: typeB
		(to_load typeB slot0 beluga49)
		(next_load dummy-type slot0 dummy-slot beluga49)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga50)
		(next_load typeB slot0 slot1 beluga50)
		(next_load dummy-type slot1 dummy-slot beluga50)
		; 0: typeB
		(to_load typeB slot0 beluga51)
		(next_load dummy-type slot0 dummy-slot beluga51)
		; 0: typeC
		(to_load typeC slot0 beluga52)
		(next_load dummy-type slot0 dummy-slot beluga52)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga53)
		(next_load typeB slot0 slot1 beluga53)
		(next_load dummy-type slot1 dummy-slot beluga53)
		; 0: typeA
		(to_load typeA slot0 beluga54)
		(next_load dummy-type slot0 dummy-slot beluga54)
		; 0: typeA
		(to_load typeA slot0 beluga55)
		(next_load dummy-type slot0 dummy-slot beluga55)
		; 0: typeC
		(to_load typeC slot0 beluga56)
		(next_load dummy-type slot0 dummy-slot beluga56)
		; 0: typeB 1: typeB 2: typeB 3: typeB
		(to_load typeB slot0 beluga57)
		(next_load typeB slot0 slot1 beluga57)
		(next_load typeB slot1 slot2 beluga57)
		(next_load typeB slot2 slot3 beluga57)
		(next_load dummy-type slot3 dummy-slot beluga57)
		; 0: typeA
		(to_load typeA slot0 beluga58)
		(next_load dummy-type slot0 dummy-slot beluga58)
		; 0: typeC
		(to_load typeC slot0 beluga59)
		(next_load dummy-type slot0 dummy-slot beluga59)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga60)
		(next_load typeA slot0 slot1 beluga60)
		(next_load typeA slot1 slot2 beluga60)
		(next_load dummy-type slot2 dummy-slot beluga60)
		; Production schedule:
		; Production line: pl0
		; 0: jig0008 1: jig0027 2: jig0033 3: jig0015 4: jig0020 5: jig0034 6: jig0002 7: jig0035 8: jig0029 9: jig0030 10: jig0036 11: jig0044 12: jig0004 13: jig0026 14: jig0041 15: jig0045 16: jig0053 17: jig0054 18: jig0013 19: jig0052 20: jig0007 21: jig0028 22: jig0037 23: jig0049 24: jig0032 25: jig0039 26: jig0040 27: jig0051 28: jig0025 29: jig0047 30: jig0046 31: jig0056 32: jig0065 33: jig0043 34: jig0059 35: jig0066 36: jig0071 37: jig0031 38: jig0048 39: jig0063 40: jig0038 41: jig0042 42: jig0058 43: jig0064 44: jig0050 45: jig0057 46: jig0055 47: jig0078 48: jig0067 49: jig0060 50: jig0070 51: jig0073 52: jig0077 53: jig0061 54: jig0069 55: jig0062 56: jig0068 57: jig0072 58: jig0083 59: jig0085 60: jig0082 61: jig0079 62: jig0084 63: jig0076 64: jig0074 65: jig0075 66: jig0090 67: jig0080 68: jig0081 69: jig0091 70: jig0086 71: jig0087 72: jig0100 73: jig0101 74: jig0103 75: jig0095 76: jig0105 77: jig0094 78: jig0112 79: jig0088 80: jig0093 81: jig0111 82: jig0120 83: jig0109 84: jig0102 85: jig0128 86: jig0097
		(to_deliver jig0008 pl0)
		(next_deliver jig0008 jig0027)
		(next_deliver jig0027 jig0033)
		(next_deliver jig0033 jig0015)
		(next_deliver jig0015 jig0020)
		(next_deliver jig0020 jig0034)
		(next_deliver jig0034 jig0002)
		(next_deliver jig0002 jig0035)
		(next_deliver jig0035 jig0029)
		(next_deliver jig0029 jig0030)
		(next_deliver jig0030 jig0036)
		(next_deliver jig0036 jig0044)
		(next_deliver jig0044 jig0004)
		(next_deliver jig0004 jig0026)
		(next_deliver jig0026 jig0041)
		(next_deliver jig0041 jig0045)
		(next_deliver jig0045 jig0053)
		(next_deliver jig0053 jig0054)
		(next_deliver jig0054 jig0013)
		(next_deliver jig0013 jig0052)
		(next_deliver jig0052 jig0007)
		(next_deliver jig0007 jig0028)
		(next_deliver jig0028 jig0037)
		(next_deliver jig0037 jig0049)
		(next_deliver jig0049 jig0032)
		(next_deliver jig0032 jig0039)
		(next_deliver jig0039 jig0040)
		(next_deliver jig0040 jig0051)
		(next_deliver jig0051 jig0025)
		(next_deliver jig0025 jig0047)
		(next_deliver jig0047 jig0046)
		(next_deliver jig0046 jig0056)
		(next_deliver jig0056 jig0065)
		(next_deliver jig0065 jig0043)
		(next_deliver jig0043 jig0059)
		(next_deliver jig0059 jig0066)
		(next_deliver jig0066 jig0071)
		(next_deliver jig0071 jig0031)
		(next_deliver jig0031 jig0048)
		(next_deliver jig0048 jig0063)
		(next_deliver jig0063 jig0038)
		(next_deliver jig0038 jig0042)
		(next_deliver jig0042 jig0058)
		(next_deliver jig0058 jig0064)
		(next_deliver jig0064 jig0050)
		(next_deliver jig0050 jig0057)
		(next_deliver jig0057 jig0055)
		(next_deliver jig0055 jig0078)
		(next_deliver jig0078 jig0067)
		(next_deliver jig0067 jig0060)
		(next_deliver jig0060 jig0070)
		(next_deliver jig0070 jig0073)
		(next_deliver jig0073 jig0077)
		(next_deliver jig0077 jig0061)
		(next_deliver jig0061 jig0069)
		(next_deliver jig0069 jig0062)
		(next_deliver jig0062 jig0068)
		(next_deliver jig0068 jig0072)
		(next_deliver jig0072 jig0083)
		(next_deliver jig0083 jig0085)
		(next_deliver jig0085 jig0082)
		(next_deliver jig0082 jig0079)
		(next_deliver jig0079 jig0084)
		(next_deliver jig0084 jig0076)
		(next_deliver jig0076 jig0074)
		(next_deliver jig0074 jig0075)
		(next_deliver jig0075 jig0090)
		(next_deliver jig0090 jig0080)
		(next_deliver jig0080 jig0081)
		(next_deliver jig0081 jig0091)
		(next_deliver jig0091 jig0086)
		(next_deliver jig0086 jig0087)
		(next_deliver jig0087 jig0100)
		(next_deliver jig0100 jig0101)
		(next_deliver jig0101 jig0103)
		(next_deliver jig0103 jig0095)
		(next_deliver jig0095 jig0105)
		(next_deliver jig0105 jig0094)
		(next_deliver jig0094 jig0112)
		(next_deliver jig0112 jig0088)
		(next_deliver jig0088 jig0093)
		(next_deliver jig0093 jig0111)
		(next_deliver jig0111 jig0120)
		(next_deliver jig0120 jig0109)
		(next_deliver jig0109 jig0102)
		(next_deliver jig0102 jig0128)
		(next_deliver jig0128 jig0097)
		(next_deliver jig0097 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0008)
		(empty jig0027)
		(empty jig0033)
		(empty jig0015)
		(empty jig0020)
		(empty jig0034)
		(empty jig0002)
		(empty jig0035)
		(empty jig0029)
		(empty jig0030)
		(empty jig0036)
		(empty jig0044)
		(empty jig0004)
		(empty jig0026)
		(empty jig0041)
		(empty jig0045)
		(empty jig0053)
		(empty jig0054)
		(empty jig0013)
		(empty jig0052)
		(empty jig0007)
		(empty jig0028)
		(empty jig0037)
		(empty jig0049)
		(empty jig0032)
		(empty jig0039)
		(empty jig0040)
		(empty jig0051)
		(empty jig0025)
		(empty jig0047)
		(empty jig0046)
		(empty jig0056)
		(empty jig0065)
		(empty jig0043)
		(empty jig0059)
		(empty jig0066)
		(empty jig0071)
		(empty jig0031)
		(empty jig0048)
		(empty jig0063)
		(empty jig0038)
		(empty jig0042)
		(empty jig0058)
		(empty jig0064)
		(empty jig0050)
		(empty jig0057)
		(empty jig0055)
		(empty jig0078)
		(empty jig0067)
		(empty jig0060)
		(empty jig0070)
		(empty jig0073)
		(empty jig0077)
		(empty jig0061)
		(empty jig0069)
		(empty jig0062)
		(empty jig0068)
		(empty jig0072)
		(empty jig0083)
		(empty jig0085)
		(empty jig0082)
		(empty jig0079)
		(empty jig0084)
		(empty jig0076)
		(empty jig0074)
		(empty jig0075)
		(empty jig0090)
		(empty jig0080)
		(empty jig0081)
		(empty jig0091)
		(empty jig0086)
		(empty jig0087)
		(empty jig0100)
		(empty jig0101)
		(empty jig0103)
		(empty jig0095)
		(empty jig0105)
		(empty jig0094)
		(empty jig0112)
		(empty jig0088)
		(empty jig0093)
		(empty jig0111)
		(empty jig0120)
		(empty jig0109)
		(empty jig0102)
		(empty jig0128)
		(empty jig0097)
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
	))
  (:metric minimize (total-cost))
)