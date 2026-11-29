(define
	(problem beluga-problem_82_s124_j103_r6_oc82_f32)
	(:domain beluga)
  (:objects
		; trailers:
		beluga_trailer_1 - trailer
		beluga_trailer_2 - trailer
		beluga_trailer_3 - trailer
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
		typeE - type
		typeD - type
		typeC - type
		typeB - type
		typeA - type
		; hangars:
		hangar1 - hangar
		hangar2 - hangar
		hangar3 - hangar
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
		(empty factory_trailer_3)
		(at-side factory_trailer_3 fside)
		; Racks 6
		; Rack:rack00
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 7)
		(in jig0004 rack00)
		(clear jig0004 bside)
		(next-to jig0004 jig0014 bside)
		(next-to jig0014 jig0004 fside)
		(in jig0014 rack00)
		(clear jig0014 fside)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 1)
		(in jig0007 rack01)
		(clear jig0007 bside)
		(next-to jig0007 jig0001 bside)
		(next-to jig0001 jig0007 fside)
		(in jig0001 rack01)
		(next-to jig0001 jig0002 bside)
		(next-to jig0002 jig0001 fside)
		(in jig0002 rack01)
		(next-to jig0002 jig0005 bside)
		(next-to jig0005 jig0002 fside)
		(in jig0005 rack01)
		(next-to jig0005 jig0009 bside)
		(next-to jig0009 jig0005 fside)
		(in jig0009 rack01)
		(clear jig0009 fside)
		; Rack:rack02
		(at-side rack02 bside)
		(at-side rack02 fside)
		(= (free-space rack02) 6)
		(in jig0006 rack02)
		(clear jig0006 bside)
		(clear jig0006 fside)
		; Rack:rack03
		(at-side rack03 bside)
		(at-side rack03 fside)
		(= (free-space rack03) 13)
		(in jig0015 rack03)
		(clear jig0015 bside)
		(next-to jig0015 jig0008 bside)
		(next-to jig0008 jig0015 fside)
		(in jig0008 rack03)
		(next-to jig0008 jig0003 bside)
		(next-to jig0003 jig0008 fside)
		(in jig0003 rack03)
		(clear jig0003 fside)
		; Rack:rack04
		(at-side rack04 bside)
		(at-side rack04 fside)
		(= (free-space rack04) 0)
		(in jig0010 rack04)
		(clear jig0010 bside)
		(next-to jig0010 jig0012 bside)
		(next-to jig0012 jig0010 fside)
		(in jig0012 rack04)
		(clear jig0012 fside)
		; Rack:rack05
		(at-side rack05 bside)
		(at-side rack05 fside)
		(= (free-space rack05) 5)
		(in jig0011 rack05)
		(clear jig0011 bside)
		(next-to jig0011 jig0013 bside)
		(next-to jig0013 jig0011 fside)
		(in jig0013 rack05)
		(clear jig0013 fside)
		; Jigs (size):
		(is_type jig0001 typeA)
		(= (size jig0001) 4)
		(= (empty-size jig0001) 4)
		(empty jig0001)
		(is_type jig0002 typeB)
		(= (size jig0002) 11)
		(= (empty-size jig0002) 8)
		(is_type jig0003 typeB)
		(= (size jig0003) 11)
		(= (empty-size jig0003) 8)
		(is_type jig0004 typeB)
		(= (size jig0004) 8)
		(= (empty-size jig0004) 8)
		(empty jig0004)
		(is_type jig0005 typeA)
		(= (size jig0005) 4)
		(= (empty-size jig0005) 4)
		(is_type jig0006 typeD)
		(= (size jig0006) 18)
		(= (empty-size jig0006) 18)
		(empty jig0006)
		(is_type jig0007 typeB)
		(= (size jig0007) 8)
		(= (empty-size jig0007) 8)
		(empty jig0007)
		(is_type jig0008 typeA)
		(= (size jig0008) 4)
		(= (empty-size jig0008) 4)
		(empty jig0008)
		(is_type jig0009 typeB)
		(= (size jig0009) 11)
		(= (empty-size jig0009) 8)
		(is_type jig0010 typeD)
		(= (size jig0010) 25)
		(= (empty-size jig0010) 18)
		(is_type jig0011 typeB)
		(= (size jig0011) 11)
		(= (empty-size jig0011) 8)
		(is_type jig0012 typeA)
		(= (size jig0012) 4)
		(= (empty-size jig0012) 4)
		(is_type jig0013 typeB)
		(= (size jig0013) 11)
		(= (empty-size jig0013) 8)
		(is_type jig0014 typeC)
		(= (size jig0014) 18)
		(= (empty-size jig0014) 9)
		(is_type jig0015 typeA)
		(= (size jig0015) 4)
		(= (empty-size jig0015) 4)
		(empty jig0015)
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
		(is_type jig0024 typeB)
		(= (size jig0024) 11)
		(= (empty-size jig0024) 8)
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
		(is_type jig0037 typeA)
		(= (size jig0037) 4)
		(= (empty-size jig0037) 4)
		(is_type jig0038 typeA)
		(= (size jig0038) 4)
		(= (empty-size jig0038) 4)
		(is_type jig0039 typeA)
		(= (size jig0039) 4)
		(= (empty-size jig0039) 4)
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
		(is_type jig0046 typeB)
		(= (size jig0046) 11)
		(= (empty-size jig0046) 8)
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
		(is_type jig0054 typeB)
		(= (size jig0054) 11)
		(= (empty-size jig0054) 8)
		(is_type jig0055 typeC)
		(= (size jig0055) 18)
		(= (empty-size jig0055) 9)
		(is_type jig0056 typeC)
		(= (size jig0056) 18)
		(= (empty-size jig0056) 9)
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
		(is_type jig0061 typeB)
		(= (size jig0061) 11)
		(= (empty-size jig0061) 8)
		(is_type jig0062 typeB)
		(= (size jig0062) 11)
		(= (empty-size jig0062) 8)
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
		(is_type jig0069 typeC)
		(= (size jig0069) 18)
		(= (empty-size jig0069) 9)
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
		(is_type jig0087 typeC)
		(= (size jig0087) 18)
		(= (empty-size jig0087) 9)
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
		(is_type jig0096 typeB)
		(= (size jig0096) 11)
		(= (empty-size jig0096) 8)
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
		; hangars:
		(empty hangar1)
		(empty hangar2)
		(empty hangar3)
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
		; Number of flights: 32
		; Incoming jigs unload order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; 0: jig0016 1: jig0017 2: jig0018 3: jig0019 4: jig0020
		(to_unload jig0016 beluga1)
		(in jig0016 beluga1)
		(next_unload jig0016 jig0017)
		(in jig0017 beluga1)
		(next_unload jig0017 jig0018)
		(in jig0018 beluga1)
		(next_unload jig0018 jig0019)
		(in jig0019 beluga1)
		(next_unload jig0019 jig0020)
		(in jig0020 beluga1)
		(next_unload jig0020 dummy-jig)
		; To Process Flights
		; Flight: beluga2
		; 0: jig0021 1: jig0022 2: jig0023
		(to_unload jig0021 beluga2)
		(in jig0021 beluga2)
		(next_unload jig0021 jig0022)
		(in jig0022 beluga2)
		(next_unload jig0022 jig0023)
		(in jig0023 beluga2)
		(next_unload jig0023 dummy-jig)
		; Flight: beluga3
		; 0: jig0024
		(to_unload jig0024 beluga3)
		(in jig0024 beluga3)
		(next_unload jig0024 dummy-jig)
		; Flight: beluga4
		; No jigs
		(to_unload dummy-jig beluga4)
		; Flight: beluga5
		; No jigs
		(to_unload dummy-jig beluga5)
		; Flight: beluga6
		; 0: jig0025 1: jig0026 2: jig0027 3: jig0028 4: jig0029 5: jig0030 6: jig0031 7: jig0032
		(to_unload jig0025 beluga6)
		(in jig0025 beluga6)
		(next_unload jig0025 jig0026)
		(in jig0026 beluga6)
		(next_unload jig0026 jig0027)
		(in jig0027 beluga6)
		(next_unload jig0027 jig0028)
		(in jig0028 beluga6)
		(next_unload jig0028 jig0029)
		(in jig0029 beluga6)
		(next_unload jig0029 jig0030)
		(in jig0030 beluga6)
		(next_unload jig0030 jig0031)
		(in jig0031 beluga6)
		(next_unload jig0031 jig0032)
		(in jig0032 beluga6)
		(next_unload jig0032 dummy-jig)
		; Flight: beluga7
		; 0: jig0033 1: jig0034 2: jig0035 3: jig0036 4: jig0037
		(to_unload jig0033 beluga7)
		(in jig0033 beluga7)
		(next_unload jig0033 jig0034)
		(in jig0034 beluga7)
		(next_unload jig0034 jig0035)
		(in jig0035 beluga7)
		(next_unload jig0035 jig0036)
		(in jig0036 beluga7)
		(next_unload jig0036 jig0037)
		(in jig0037 beluga7)
		(next_unload jig0037 dummy-jig)
		; Flight: beluga8
		; 0: jig0038 1: jig0039
		(to_unload jig0038 beluga8)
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
		; 0: jig0041 1: jig0042 2: jig0043 3: jig0044 4: jig0045
		(to_unload jig0041 beluga10)
		(in jig0041 beluga10)
		(next_unload jig0041 jig0042)
		(in jig0042 beluga10)
		(next_unload jig0042 jig0043)
		(in jig0043 beluga10)
		(next_unload jig0043 jig0044)
		(in jig0044 beluga10)
		(next_unload jig0044 jig0045)
		(in jig0045 beluga10)
		(next_unload jig0045 dummy-jig)
		; Flight: beluga11
		; No jigs
		(to_unload dummy-jig beluga11)
		; Flight: beluga12
		; 0: jig0046
		(to_unload jig0046 beluga12)
		(in jig0046 beluga12)
		(next_unload jig0046 dummy-jig)
		; Flight: beluga13
		; 0: jig0047 1: jig0048 2: jig0049 3: jig0050 4: jig0051 5: jig0052 6: jig0053
		(to_unload jig0047 beluga13)
		(in jig0047 beluga13)
		(next_unload jig0047 jig0048)
		(in jig0048 beluga13)
		(next_unload jig0048 jig0049)
		(in jig0049 beluga13)
		(next_unload jig0049 jig0050)
		(in jig0050 beluga13)
		(next_unload jig0050 jig0051)
		(in jig0051 beluga13)
		(next_unload jig0051 jig0052)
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
		; 0: jig0055 1: jig0056
		(to_unload jig0055 beluga16)
		(in jig0055 beluga16)
		(next_unload jig0055 jig0056)
		(in jig0056 beluga16)
		(next_unload jig0056 dummy-jig)
		; Flight: beluga17
		; 0: jig0057 1: jig0058 2: jig0059 3: jig0060
		(to_unload jig0057 beluga17)
		(in jig0057 beluga17)
		(next_unload jig0057 jig0058)
		(in jig0058 beluga17)
		(next_unload jig0058 jig0059)
		(in jig0059 beluga17)
		(next_unload jig0059 jig0060)
		(in jig0060 beluga17)
		(next_unload jig0060 dummy-jig)
		; Flight: beluga18
		; No jigs
		(to_unload dummy-jig beluga18)
		; Flight: beluga19
		; 0: jig0061 1: jig0062
		(to_unload jig0061 beluga19)
		(in jig0061 beluga19)
		(next_unload jig0061 jig0062)
		(in jig0062 beluga19)
		(next_unload jig0062 dummy-jig)
		; Flight: beluga20
		; 0: jig0063 1: jig0064 2: jig0065 3: jig0066 4: jig0067 5: jig0068
		(to_unload jig0063 beluga20)
		(in jig0063 beluga20)
		(next_unload jig0063 jig0064)
		(in jig0064 beluga20)
		(next_unload jig0064 jig0065)
		(in jig0065 beluga20)
		(next_unload jig0065 jig0066)
		(in jig0066 beluga20)
		(next_unload jig0066 jig0067)
		(in jig0067 beluga20)
		(next_unload jig0067 jig0068)
		(in jig0068 beluga20)
		(next_unload jig0068 dummy-jig)
		; Flight: beluga21
		; 0: jig0069
		(to_unload jig0069 beluga21)
		(in jig0069 beluga21)
		(next_unload jig0069 dummy-jig)
		; Flight: beluga22
		; 0: jig0070 1: jig0071 2: jig0072 3: jig0073 4: jig0074 5: jig0075 6: jig0076
		(to_unload jig0070 beluga22)
		(in jig0070 beluga22)
		(next_unload jig0070 jig0071)
		(in jig0071 beluga22)
		(next_unload jig0071 jig0072)
		(in jig0072 beluga22)
		(next_unload jig0072 jig0073)
		(in jig0073 beluga22)
		(next_unload jig0073 jig0074)
		(in jig0074 beluga22)
		(next_unload jig0074 jig0075)
		(in jig0075 beluga22)
		(next_unload jig0075 jig0076)
		(in jig0076 beluga22)
		(next_unload jig0076 dummy-jig)
		; Flight: beluga23
		; 0: jig0077 1: jig0078 2: jig0079 3: jig0080 4: jig0081 5: jig0082 6: jig0083 7: jig0084 8: jig0085 9: jig0086
		(to_unload jig0077 beluga23)
		(in jig0077 beluga23)
		(next_unload jig0077 jig0078)
		(in jig0078 beluga23)
		(next_unload jig0078 jig0079)
		(in jig0079 beluga23)
		(next_unload jig0079 jig0080)
		(in jig0080 beluga23)
		(next_unload jig0080 jig0081)
		(in jig0081 beluga23)
		(next_unload jig0081 jig0082)
		(in jig0082 beluga23)
		(next_unload jig0082 jig0083)
		(in jig0083 beluga23)
		(next_unload jig0083 jig0084)
		(in jig0084 beluga23)
		(next_unload jig0084 jig0085)
		(in jig0085 beluga23)
		(next_unload jig0085 jig0086)
		(in jig0086 beluga23)
		(next_unload jig0086 dummy-jig)
		; Flight: beluga24
		; No jigs
		(to_unload dummy-jig beluga24)
		; Flight: beluga25
		; 0: jig0087 1: jig0088
		(to_unload jig0087 beluga25)
		(in jig0087 beluga25)
		(next_unload jig0087 jig0088)
		(in jig0088 beluga25)
		(next_unload jig0088 dummy-jig)
		; Flight: beluga26
		; No jigs
		(to_unload dummy-jig beluga26)
		; Flight: beluga27
		; 0: jig0089 1: jig0090 2: jig0091
		(to_unload jig0089 beluga27)
		(in jig0089 beluga27)
		(next_unload jig0089 jig0090)
		(in jig0090 beluga27)
		(next_unload jig0090 jig0091)
		(in jig0091 beluga27)
		(next_unload jig0091 dummy-jig)
		; Flight: beluga28
		; 0: jig0092 1: jig0093 2: jig0094 3: jig0095
		(to_unload jig0092 beluga28)
		(in jig0092 beluga28)
		(next_unload jig0092 jig0093)
		(in jig0093 beluga28)
		(next_unload jig0093 jig0094)
		(in jig0094 beluga28)
		(next_unload jig0094 jig0095)
		(in jig0095 beluga28)
		(next_unload jig0095 dummy-jig)
		; Flight: beluga29
		; 0: jig0096
		(to_unload jig0096 beluga29)
		(in jig0096 beluga29)
		(next_unload jig0096 dummy-jig)
		; Flight: beluga30
		; 0: jig0097 1: jig0098 2: jig0099 3: jig0100 4: jig0101
		(to_unload jig0097 beluga30)
		(in jig0097 beluga30)
		(next_unload jig0097 jig0098)
		(in jig0098 beluga30)
		(next_unload jig0098 jig0099)
		(in jig0099 beluga30)
		(next_unload jig0099 jig0100)
		(in jig0100 beluga30)
		(next_unload jig0100 jig0101)
		(in jig0101 beluga30)
		(next_unload jig0101 dummy-jig)
		; Flight: beluga31
		; 0: jig0102
		(to_unload jig0102 beluga31)
		(in jig0102 beluga31)
		(next_unload jig0102 dummy-jig)
		; Flight: beluga32
		; 0: jig0103
		(to_unload jig0103 beluga32)
		(in jig0103 beluga32)
		(next_unload jig0103 dummy-jig)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeA) (1: typeA) (2: typeA)
		(to_load typeA slot0 beluga1)
		(next_load typeA slot0 slot1 beluga1)
		(next_load typeA slot1 slot2 beluga1)
		(next_load dummy-type slot2 dummy-slot beluga1)
		; To Process Flights
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga2)
		(next_load typeB slot0 slot1 beluga2)
		(next_load dummy-type slot1 dummy-slot beluga2)
		; 0: typeA
		(to_load typeA slot0 beluga3)
		(next_load dummy-type slot0 dummy-slot beluga3)
		; 0: typeA
		(to_load typeA slot0 beluga4)
		(next_load dummy-type slot0 dummy-slot beluga4)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga5)
		(next_load typeB slot0 slot1 beluga5)
		(next_load dummy-type slot1 dummy-slot beluga5)
		; 0: typeC
		(to_load typeC slot0 beluga6)
		(next_load dummy-type slot0 dummy-slot beluga6)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga7)
		(next_load typeA slot0 slot1 beluga7)
		(next_load dummy-type slot1 dummy-slot beluga7)
		; 0: typeD
		(to_load typeD slot0 beluga8)
		(next_load dummy-type slot0 dummy-slot beluga8)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga9)
		(next_load typeA slot0 slot1 beluga9)
		(next_load typeA slot1 slot2 beluga9)
		(next_load dummy-type slot2 dummy-slot beluga9)
		; 0: typeA
		(to_load typeA slot0 beluga10)
		(next_load dummy-type slot0 dummy-slot beluga10)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga11)
		(next_load typeA slot0 slot1 beluga11)
		(next_load dummy-type slot1 dummy-slot beluga11)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga12)
		(next_load typeB slot0 slot1 beluga12)
		(next_load typeB slot1 slot2 beluga12)
		(next_load dummy-type slot2 dummy-slot beluga12)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga13)
		(next_load typeA slot0 slot1 beluga13)
		(next_load typeA slot1 slot2 beluga13)
		(next_load dummy-type slot2 dummy-slot beluga13)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga14)
		(next_load typeA slot0 slot1 beluga14)
		(next_load typeA slot1 slot2 beluga14)
		(next_load dummy-type slot2 dummy-slot beluga14)
		; 0: typeD
		(to_load typeD slot0 beluga15)
		(next_load dummy-type slot0 dummy-slot beluga15)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga16)
		(next_load typeA slot0 slot1 beluga16)
		(next_load typeA slot1 slot2 beluga16)
		(next_load dummy-type slot2 dummy-slot beluga16)
		; 0: typeA
		(to_load typeA slot0 beluga17)
		(next_load dummy-type slot0 dummy-slot beluga17)
		; 0: typeC
		(to_load typeC slot0 beluga18)
		(next_load dummy-type slot0 dummy-slot beluga18)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga19)
		(next_load typeB slot0 slot1 beluga19)
		(next_load dummy-type slot1 dummy-slot beluga19)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA 6: typeA 7: typeA 8: typeA 9: typeA
		(to_load typeA slot0 beluga20)
		(next_load typeA slot0 slot1 beluga20)
		(next_load typeA slot1 slot2 beluga20)
		(next_load typeA slot2 slot3 beluga20)
		(next_load typeA slot3 slot4 beluga20)
		(next_load typeA slot4 slot5 beluga20)
		(next_load typeA slot5 slot6 beluga20)
		(next_load typeA slot6 slot7 beluga20)
		(next_load typeA slot7 slot8 beluga20)
		(next_load typeA slot8 slot9 beluga20)
		(next_load dummy-type slot9 dummy-slot beluga20)
		; 0: typeB
		(to_load typeB slot0 beluga21)
		(next_load dummy-type slot0 dummy-slot beluga21)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga22)
		(next_load typeC slot0 slot1 beluga22)
		(next_load dummy-type slot1 dummy-slot beluga22)
		; 0: typeB
		(to_load typeB slot0 beluga23)
		(next_load dummy-type slot0 dummy-slot beluga23)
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
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga25)
		(next_load typeA slot0 slot1 beluga25)
		(next_load typeA slot1 slot2 beluga25)
		(next_load dummy-type slot2 dummy-slot beluga25)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga26)
		(next_load typeA slot0 slot1 beluga26)
		(next_load dummy-type slot1 dummy-slot beluga26)
		; 0: typeB
		(to_load typeB slot0 beluga27)
		(next_load dummy-type slot0 dummy-slot beluga27)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA
		(to_load typeA slot0 beluga28)
		(next_load typeA slot0 slot1 beluga28)
		(next_load typeA slot1 slot2 beluga28)
		(next_load typeA slot2 slot3 beluga28)
		(next_load typeA slot3 slot4 beluga28)
		(next_load dummy-type slot4 dummy-slot beluga28)
		; 0: typeA 1: typeA 2: typeA 3: typeA
		(to_load typeA slot0 beluga29)
		(next_load typeA slot0 slot1 beluga29)
		(next_load typeA slot1 slot2 beluga29)
		(next_load typeA slot2 slot3 beluga29)
		(next_load dummy-type slot3 dummy-slot beluga29)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga30)
		(next_load typeA slot0 slot1 beluga30)
		(next_load dummy-type slot1 dummy-slot beluga30)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga31)
		(next_load typeA slot0 slot1 beluga31)
		(next_load typeA slot1 slot2 beluga31)
		(next_load dummy-type slot2 dummy-slot beluga31)
		; 0: typeA
		(to_load typeA slot0 beluga32)
		(next_load dummy-type slot0 dummy-slot beluga32)
		; Production schedule:
		; Production line: pl0
		; 0: jig0018 1: jig0011 2: jig0019 3: jig0016 4: jig0025 5: jig0028 6: jig0027 7: jig0003 8: jig0020 9: jig0023 10: jig0030 11: jig0043 12: jig0042 13: jig0045 14: jig0009 15: jig0041 16: jig0048 17: jig0033 18: jig0046 19: jig0036 20: jig0052 21: jig0054 22: jig0056 23: jig0031 24: jig0039 25: jig0065 26: jig0057 27: jig0050 28: jig0068 29: jig0079 30: jig0061 31: jig0073 32: jig0085 33: jig0072 34: jig0084 35: jig0083 36: jig0080 37: jig0095 38: jig0081
		(to_deliver jig0018 pl0)
		(next_deliver jig0018 jig0011)
		(next_deliver jig0011 jig0019)
		(next_deliver jig0019 jig0016)
		(next_deliver jig0016 jig0025)
		(next_deliver jig0025 jig0028)
		(next_deliver jig0028 jig0027)
		(next_deliver jig0027 jig0003)
		(next_deliver jig0003 jig0020)
		(next_deliver jig0020 jig0023)
		(next_deliver jig0023 jig0030)
		(next_deliver jig0030 jig0043)
		(next_deliver jig0043 jig0042)
		(next_deliver jig0042 jig0045)
		(next_deliver jig0045 jig0009)
		(next_deliver jig0009 jig0041)
		(next_deliver jig0041 jig0048)
		(next_deliver jig0048 jig0033)
		(next_deliver jig0033 jig0046)
		(next_deliver jig0046 jig0036)
		(next_deliver jig0036 jig0052)
		(next_deliver jig0052 jig0054)
		(next_deliver jig0054 jig0056)
		(next_deliver jig0056 jig0031)
		(next_deliver jig0031 jig0039)
		(next_deliver jig0039 jig0065)
		(next_deliver jig0065 jig0057)
		(next_deliver jig0057 jig0050)
		(next_deliver jig0050 jig0068)
		(next_deliver jig0068 jig0079)
		(next_deliver jig0079 jig0061)
		(next_deliver jig0061 jig0073)
		(next_deliver jig0073 jig0085)
		(next_deliver jig0085 jig0072)
		(next_deliver jig0072 jig0084)
		(next_deliver jig0084 jig0083)
		(next_deliver jig0083 jig0080)
		(next_deliver jig0080 jig0095)
		(next_deliver jig0095 jig0081)
		(next_deliver jig0081 dummy-jig)
		; Production line: pl1
		; 0: jig0021 1: jig0013 2: jig0014 3: jig0005 4: jig0029 5: jig0012 6: jig0002 7: jig0024 8: jig0022 9: jig0010 10: jig0037 11: jig0040 12: jig0017 13: jig0034 14: jig0032 15: jig0044 16: jig0053 17: jig0038 18: jig0047 19: jig0051 20: jig0059 21: jig0055 22: jig0026 23: jig0035 24: jig0062 25: jig0066 26: jig0071 27: jig0060 28: jig0070 29: jig0049 30: jig0063 31: jig0076 32: jig0058 33: jig0078 34: jig0067 35: jig0069 36: jig0086 37: jig0074 38: jig0102
		(to_deliver jig0021 pl1)
		(next_deliver jig0021 jig0013)
		(next_deliver jig0013 jig0014)
		(next_deliver jig0014 jig0005)
		(next_deliver jig0005 jig0029)
		(next_deliver jig0029 jig0012)
		(next_deliver jig0012 jig0002)
		(next_deliver jig0002 jig0024)
		(next_deliver jig0024 jig0022)
		(next_deliver jig0022 jig0010)
		(next_deliver jig0010 jig0037)
		(next_deliver jig0037 jig0040)
		(next_deliver jig0040 jig0017)
		(next_deliver jig0017 jig0034)
		(next_deliver jig0034 jig0032)
		(next_deliver jig0032 jig0044)
		(next_deliver jig0044 jig0053)
		(next_deliver jig0053 jig0038)
		(next_deliver jig0038 jig0047)
		(next_deliver jig0047 jig0051)
		(next_deliver jig0051 jig0059)
		(next_deliver jig0059 jig0055)
		(next_deliver jig0055 jig0026)
		(next_deliver jig0026 jig0035)
		(next_deliver jig0035 jig0062)
		(next_deliver jig0062 jig0066)
		(next_deliver jig0066 jig0071)
		(next_deliver jig0071 jig0060)
		(next_deliver jig0060 jig0070)
		(next_deliver jig0070 jig0049)
		(next_deliver jig0049 jig0063)
		(next_deliver jig0063 jig0076)
		(next_deliver jig0076 jig0058)
		(next_deliver jig0058 jig0078)
		(next_deliver jig0078 jig0067)
		(next_deliver jig0067 jig0069)
		(next_deliver jig0069 jig0086)
		(next_deliver jig0086 jig0074)
		(next_deliver jig0074 jig0102)
		(next_deliver jig0102 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0018)
		(empty jig0011)
		(empty jig0019)
		(empty jig0016)
		(empty jig0025)
		(empty jig0028)
		(empty jig0027)
		(empty jig0003)
		(empty jig0020)
		(empty jig0023)
		(empty jig0030)
		(empty jig0043)
		(empty jig0042)
		(empty jig0045)
		(empty jig0009)
		(empty jig0041)
		(empty jig0048)
		(empty jig0033)
		(empty jig0046)
		(empty jig0036)
		(empty jig0052)
		(empty jig0054)
		(empty jig0056)
		(empty jig0031)
		(empty jig0039)
		(empty jig0065)
		(empty jig0057)
		(empty jig0050)
		(empty jig0068)
		(empty jig0079)
		(empty jig0061)
		(empty jig0073)
		(empty jig0085)
		(empty jig0072)
		(empty jig0084)
		(empty jig0083)
		(empty jig0080)
		(empty jig0095)
		(empty jig0081)
		(empty jig0021)
		(empty jig0013)
		(empty jig0014)
		(empty jig0005)
		(empty jig0029)
		(empty jig0012)
		(empty jig0002)
		(empty jig0024)
		(empty jig0022)
		(empty jig0010)
		(empty jig0037)
		(empty jig0040)
		(empty jig0017)
		(empty jig0034)
		(empty jig0032)
		(empty jig0044)
		(empty jig0053)
		(empty jig0038)
		(empty jig0047)
		(empty jig0051)
		(empty jig0059)
		(empty jig0055)
		(empty jig0026)
		(empty jig0035)
		(empty jig0062)
		(empty jig0066)
		(empty jig0071)
		(empty jig0060)
		(empty jig0070)
		(empty jig0049)
		(empty jig0063)
		(empty jig0076)
		(empty jig0058)
		(empty jig0078)
		(empty jig0067)
		(empty jig0069)
		(empty jig0086)
		(empty jig0074)
		(empty jig0102)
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
	))
  (:metric minimize (total-cost))
)