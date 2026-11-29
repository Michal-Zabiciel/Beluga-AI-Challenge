(define
	(problem beluga-problem_205_s248_j93_r5_oc51_f25)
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
		; Racks 5
		; Rack:rack00
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 6)
		(in jig0009 rack00)
		(clear jig0009 bside)
		(next-to jig0009 jig0007 bside)
		(next-to jig0007 jig0009 fside)
		(in jig0007 rack00)
		(clear jig0007 fside)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 6)
		(in jig0001 rack01)
		(clear jig0001 bside)
		(next-to jig0001 jig0002 bside)
		(next-to jig0002 jig0001 fside)
		(in jig0002 rack01)
		(next-to jig0002 jig0003 bside)
		(next-to jig0003 jig0002 fside)
		(in jig0003 rack01)
		(next-to jig0003 jig0004 bside)
		(next-to jig0004 jig0003 fside)
		(in jig0004 rack01)
		(clear jig0004 fside)
		; Rack:rack02
		(at-side rack02 bside)
		(at-side rack02 fside)
		(= (free-space rack02) 14)
		(in jig0010 rack02)
		(clear jig0010 bside)
		(next-to jig0010 jig0008 bside)
		(next-to jig0008 jig0010 fside)
		(in jig0008 rack02)
		(next-to jig0008 jig0005 bside)
		(next-to jig0005 jig0008 fside)
		(in jig0005 rack02)
		(clear jig0005 fside)
		; Rack:rack03
		(at-side rack03 bside)
		(at-side rack03 fside)
		(= (free-space rack03) 21)
		(in jig0006 rack03)
		(clear jig0006 bside)
		(clear jig0006 fside)
		; Rack:rack04
		(empty rack04)
		(at-side rack04 bside)
		(at-side rack04 fside)
		(= (free-space rack04) 29)
		; Jigs (size):
		(is_type jig0001 typeC)
		(= (size jig0001) 9)
		(= (empty-size jig0001) 9)
		(empty jig0001)
		(is_type jig0002 typeA)
		(= (size jig0002) 4)
		(= (empty-size jig0002) 4)
		(is_type jig0003 typeA)
		(= (size jig0003) 4)
		(= (empty-size jig0003) 4)
		(is_type jig0004 typeA)
		(= (size jig0004) 4)
		(= (empty-size jig0004) 4)
		(is_type jig0005 typeB)
		(= (size jig0005) 11)
		(= (empty-size jig0005) 8)
		(is_type jig0006 typeB)
		(= (size jig0006) 11)
		(= (empty-size jig0006) 8)
		(is_type jig0007 typeB)
		(= (size jig0007) 11)
		(= (empty-size jig0007) 8)
		(is_type jig0008 typeA)
		(= (size jig0008) 4)
		(= (empty-size jig0008) 4)
		(empty jig0008)
		(is_type jig0009 typeD)
		(= (size jig0009) 18)
		(= (empty-size jig0009) 18)
		(empty jig0009)
		(is_type jig0010 typeB)
		(= (size jig0010) 8)
		(= (empty-size jig0010) 8)
		(empty jig0010)
		(is_type jig0011 typeE)
		(= (size jig0011) 32)
		(= (empty-size jig0011) 32)
		(is_type jig0012 typeB)
		(= (size jig0012) 11)
		(= (empty-size jig0012) 8)
		(is_type jig0013 typeB)
		(= (size jig0013) 11)
		(= (empty-size jig0013) 8)
		(is_type jig0014 typeB)
		(= (size jig0014) 11)
		(= (empty-size jig0014) 8)
		(is_type jig0015 typeB)
		(= (size jig0015) 11)
		(= (empty-size jig0015) 8)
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
		(is_type jig0040 typeA)
		(= (size jig0040) 4)
		(= (empty-size jig0040) 4)
		(is_type jig0041 typeA)
		(= (size jig0041) 4)
		(= (empty-size jig0041) 4)
		(is_type jig0042 typeB)
		(= (size jig0042) 11)
		(= (empty-size jig0042) 8)
		(is_type jig0043 typeB)
		(= (size jig0043) 11)
		(= (empty-size jig0043) 8)
		(is_type jig0044 typeB)
		(= (size jig0044) 11)
		(= (empty-size jig0044) 8)
		(is_type jig0045 typeB)
		(= (size jig0045) 11)
		(= (empty-size jig0045) 8)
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
		(is_type jig0083 typeC)
		(= (size jig0083) 18)
		(= (empty-size jig0083) 9)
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
		; Number of flights: 25
		; Incoming jigs unload order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; 0: jig0011
		(to_unload jig0011 beluga1)
		(in jig0011 beluga1)
		(next_unload jig0011 dummy-jig)
		; To Process Flights
		; Flight: beluga2
		; 0: jig0012 1: jig0013 2: jig0014
		(to_unload jig0012 beluga2)
		(in jig0012 beluga2)
		(next_unload jig0012 jig0013)
		(in jig0013 beluga2)
		(next_unload jig0013 jig0014)
		(in jig0014 beluga2)
		(next_unload jig0014 dummy-jig)
		; Flight: beluga3
		; 0: jig0015
		(to_unload jig0015 beluga3)
		(in jig0015 beluga3)
		(next_unload jig0015 dummy-jig)
		; Flight: beluga4
		; 0: jig0016 1: jig0017 2: jig0018 3: jig0019 4: jig0020 5: jig0021 6: jig0022 7: jig0023 8: jig0024 9: jig0025
		(to_unload jig0016 beluga4)
		(in jig0016 beluga4)
		(next_unload jig0016 jig0017)
		(in jig0017 beluga4)
		(next_unload jig0017 jig0018)
		(in jig0018 beluga4)
		(next_unload jig0018 jig0019)
		(in jig0019 beluga4)
		(next_unload jig0019 jig0020)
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
		(next_unload jig0025 dummy-jig)
		; Flight: beluga5
		; No jigs
		(to_unload dummy-jig beluga5)
		; Flight: beluga6
		; 0: jig0026
		(to_unload jig0026 beluga6)
		(in jig0026 beluga6)
		(next_unload jig0026 dummy-jig)
		; Flight: beluga7
		; 0: jig0027
		(to_unload jig0027 beluga7)
		(in jig0027 beluga7)
		(next_unload jig0027 dummy-jig)
		; Flight: beluga8
		; No jigs
		(to_unload dummy-jig beluga8)
		; Flight: beluga9
		; 0: jig0028
		(to_unload jig0028 beluga9)
		(in jig0028 beluga9)
		(next_unload jig0028 dummy-jig)
		; Flight: beluga10
		; 0: jig0029 1: jig0030 2: jig0031
		(to_unload jig0029 beluga10)
		(in jig0029 beluga10)
		(next_unload jig0029 jig0030)
		(in jig0030 beluga10)
		(next_unload jig0030 jig0031)
		(in jig0031 beluga10)
		(next_unload jig0031 dummy-jig)
		; Flight: beluga11
		; 0: jig0032 1: jig0033 2: jig0034 3: jig0035 4: jig0036 5: jig0037 6: jig0038 7: jig0039 8: jig0040 9: jig0041
		(to_unload jig0032 beluga11)
		(in jig0032 beluga11)
		(next_unload jig0032 jig0033)
		(in jig0033 beluga11)
		(next_unload jig0033 jig0034)
		(in jig0034 beluga11)
		(next_unload jig0034 jig0035)
		(in jig0035 beluga11)
		(next_unload jig0035 jig0036)
		(in jig0036 beluga11)
		(next_unload jig0036 jig0037)
		(in jig0037 beluga11)
		(next_unload jig0037 jig0038)
		(in jig0038 beluga11)
		(next_unload jig0038 jig0039)
		(in jig0039 beluga11)
		(next_unload jig0039 jig0040)
		(in jig0040 beluga11)
		(next_unload jig0040 jig0041)
		(in jig0041 beluga11)
		(next_unload jig0041 dummy-jig)
		; Flight: beluga12
		; 0: jig0042 1: jig0043
		(to_unload jig0042 beluga12)
		(in jig0042 beluga12)
		(next_unload jig0042 jig0043)
		(in jig0043 beluga12)
		(next_unload jig0043 dummy-jig)
		; Flight: beluga13
		; 0: jig0044
		(to_unload jig0044 beluga13)
		(in jig0044 beluga13)
		(next_unload jig0044 dummy-jig)
		; Flight: beluga14
		; 0: jig0045
		(to_unload jig0045 beluga14)
		(in jig0045 beluga14)
		(next_unload jig0045 dummy-jig)
		; Flight: beluga15
		; 0: jig0046 1: jig0047 2: jig0048 3: jig0049 4: jig0050 5: jig0051 6: jig0052 7: jig0053 8: jig0054
		(to_unload jig0046 beluga15)
		(in jig0046 beluga15)
		(next_unload jig0046 jig0047)
		(in jig0047 beluga15)
		(next_unload jig0047 jig0048)
		(in jig0048 beluga15)
		(next_unload jig0048 jig0049)
		(in jig0049 beluga15)
		(next_unload jig0049 jig0050)
		(in jig0050 beluga15)
		(next_unload jig0050 jig0051)
		(in jig0051 beluga15)
		(next_unload jig0051 jig0052)
		(in jig0052 beluga15)
		(next_unload jig0052 jig0053)
		(in jig0053 beluga15)
		(next_unload jig0053 jig0054)
		(in jig0054 beluga15)
		(next_unload jig0054 dummy-jig)
		; Flight: beluga16
		; 0: jig0055 1: jig0056 2: jig0057
		(to_unload jig0055 beluga16)
		(in jig0055 beluga16)
		(next_unload jig0055 jig0056)
		(in jig0056 beluga16)
		(next_unload jig0056 jig0057)
		(in jig0057 beluga16)
		(next_unload jig0057 dummy-jig)
		; Flight: beluga17
		; 0: jig0058
		(to_unload jig0058 beluga17)
		(in jig0058 beluga17)
		(next_unload jig0058 dummy-jig)
		; Flight: beluga18
		; No jigs
		(to_unload dummy-jig beluga18)
		; Flight: beluga19
		; 0: jig0059 1: jig0060 2: jig0061 3: jig0062 4: jig0063 5: jig0064 6: jig0065 7: jig0066 8: jig0067 9: jig0068
		(to_unload jig0059 beluga19)
		(in jig0059 beluga19)
		(next_unload jig0059 jig0060)
		(in jig0060 beluga19)
		(next_unload jig0060 jig0061)
		(in jig0061 beluga19)
		(next_unload jig0061 jig0062)
		(in jig0062 beluga19)
		(next_unload jig0062 jig0063)
		(in jig0063 beluga19)
		(next_unload jig0063 jig0064)
		(in jig0064 beluga19)
		(next_unload jig0064 jig0065)
		(in jig0065 beluga19)
		(next_unload jig0065 jig0066)
		(in jig0066 beluga19)
		(next_unload jig0066 jig0067)
		(in jig0067 beluga19)
		(next_unload jig0067 jig0068)
		(in jig0068 beluga19)
		(next_unload jig0068 dummy-jig)
		; Flight: beluga20
		; 0: jig0069 1: jig0070 2: jig0071
		(to_unload jig0069 beluga20)
		(in jig0069 beluga20)
		(next_unload jig0069 jig0070)
		(in jig0070 beluga20)
		(next_unload jig0070 jig0071)
		(in jig0071 beluga20)
		(next_unload jig0071 dummy-jig)
		; Flight: beluga21
		; 0: jig0072 1: jig0073 2: jig0074 3: jig0075 4: jig0076
		(to_unload jig0072 beluga21)
		(in jig0072 beluga21)
		(next_unload jig0072 jig0073)
		(in jig0073 beluga21)
		(next_unload jig0073 jig0074)
		(in jig0074 beluga21)
		(next_unload jig0074 jig0075)
		(in jig0075 beluga21)
		(next_unload jig0075 jig0076)
		(in jig0076 beluga21)
		(next_unload jig0076 dummy-jig)
		; Flight: beluga22
		; 0: jig0077 1: jig0078 2: jig0079 3: jig0080 4: jig0081 5: jig0082
		(to_unload jig0077 beluga22)
		(in jig0077 beluga22)
		(next_unload jig0077 jig0078)
		(in jig0078 beluga22)
		(next_unload jig0078 jig0079)
		(in jig0079 beluga22)
		(next_unload jig0079 jig0080)
		(in jig0080 beluga22)
		(next_unload jig0080 jig0081)
		(in jig0081 beluga22)
		(next_unload jig0081 jig0082)
		(in jig0082 beluga22)
		(next_unload jig0082 dummy-jig)
		; Flight: beluga23
		; 0: jig0083
		(to_unload jig0083 beluga23)
		(in jig0083 beluga23)
		(next_unload jig0083 dummy-jig)
		; Flight: beluga24
		; No jigs
		(to_unload dummy-jig beluga24)
		; Flight: beluga25
		; 0: jig0084 1: jig0085 2: jig0086 3: jig0087 4: jig0088 5: jig0089 6: jig0090 7: jig0091 8: jig0092 9: jig0093
		(to_unload jig0084 beluga25)
		(in jig0084 beluga25)
		(next_unload jig0084 jig0085)
		(in jig0085 beluga25)
		(next_unload jig0085 jig0086)
		(in jig0086 beluga25)
		(next_unload jig0086 jig0087)
		(in jig0087 beluga25)
		(next_unload jig0087 jig0088)
		(in jig0088 beluga25)
		(next_unload jig0088 jig0089)
		(in jig0089 beluga25)
		(next_unload jig0089 jig0090)
		(in jig0090 beluga25)
		(next_unload jig0090 jig0091)
		(in jig0091 beluga25)
		(next_unload jig0091 jig0092)
		(in jig0092 beluga25)
		(next_unload jig0092 jig0093)
		(in jig0093 beluga25)
		(next_unload jig0093 dummy-jig)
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
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga3)
		(next_load typeB slot0 slot1 beluga3)
		(next_load dummy-type slot1 dummy-slot beluga3)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga4)
		(next_load typeA slot0 slot1 beluga4)
		(next_load dummy-type slot1 dummy-slot beluga4)
		; 0: typeB
		(to_load typeB slot0 beluga5)
		(next_load dummy-type slot0 dummy-slot beluga5)
		; 0: typeA 1: typeA 2: typeA 3: typeA
		(to_load typeA slot0 beluga6)
		(next_load typeA slot0 slot1 beluga6)
		(next_load typeA slot1 slot2 beluga6)
		(next_load typeA slot2 slot3 beluga6)
		(next_load dummy-type slot3 dummy-slot beluga6)
		; 0: typeA
		(to_load typeA slot0 beluga7)
		(next_load dummy-type slot0 dummy-slot beluga7)
		; 0: typeA
		(to_load typeA slot0 beluga8)
		(next_load dummy-type slot0 dummy-slot beluga8)
		; 0: typeB 1: typeB 2: typeB 3: typeB 4: typeB
		(to_load typeB slot0 beluga9)
		(next_load typeB slot0 slot1 beluga9)
		(next_load typeB slot1 slot2 beluga9)
		(next_load typeB slot2 slot3 beluga9)
		(next_load typeB slot3 slot4 beluga9)
		(next_load dummy-type slot4 dummy-slot beluga9)
		; 0: typeE
		(to_load typeE slot0 beluga10)
		(next_load dummy-type slot0 dummy-slot beluga10)
		; 0: typeB
		(to_load typeB slot0 beluga11)
		(next_load dummy-type slot0 dummy-slot beluga11)
		; 0: typeB
		(to_load typeB slot0 beluga12)
		(next_load dummy-type slot0 dummy-slot beluga12)
		; 0: typeC
		(to_load typeC slot0 beluga13)
		(next_load dummy-type slot0 dummy-slot beluga13)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA
		(to_load typeA slot0 beluga14)
		(next_load typeA slot0 slot1 beluga14)
		(next_load typeA slot1 slot2 beluga14)
		(next_load typeA slot2 slot3 beluga14)
		(next_load typeA slot3 slot4 beluga14)
		(next_load typeA slot4 slot5 beluga14)
		(next_load dummy-type slot5 dummy-slot beluga14)
		; 0: typeB
		(to_load typeB slot0 beluga15)
		(next_load dummy-type slot0 dummy-slot beluga15)
		; 0: typeB
		(to_load typeB slot0 beluga16)
		(next_load dummy-type slot0 dummy-slot beluga16)
		; 0: typeB
		(to_load typeB slot0 beluga17)
		(next_load dummy-type slot0 dummy-slot beluga17)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA 6: typeA
		(to_load typeA slot0 beluga18)
		(next_load typeA slot0 slot1 beluga18)
		(next_load typeA slot1 slot2 beluga18)
		(next_load typeA slot2 slot3 beluga18)
		(next_load typeA slot3 slot4 beluga18)
		(next_load typeA slot4 slot5 beluga18)
		(next_load typeA slot5 slot6 beluga18)
		(next_load dummy-type slot6 dummy-slot beluga18)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga19)
		(next_load typeA slot0 slot1 beluga19)
		(next_load typeA slot1 slot2 beluga19)
		(next_load dummy-type slot2 dummy-slot beluga19)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga20)
		(next_load typeB slot0 slot1 beluga20)
		(next_load dummy-type slot1 dummy-slot beluga20)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga21)
		(next_load typeB slot0 slot1 beluga21)
		(next_load dummy-type slot1 dummy-slot beluga21)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA 6: typeA
		(to_load typeA slot0 beluga22)
		(next_load typeA slot0 slot1 beluga22)
		(next_load typeA slot1 slot2 beluga22)
		(next_load typeA slot2 slot3 beluga22)
		(next_load typeA slot3 slot4 beluga22)
		(next_load typeA slot4 slot5 beluga22)
		(next_load typeA slot5 slot6 beluga22)
		(next_load dummy-type slot6 dummy-slot beluga22)
		; 0: typeB
		(to_load typeB slot0 beluga23)
		(next_load dummy-type slot0 dummy-slot beluga23)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA
		(to_load typeA slot0 beluga24)
		(next_load typeA slot0 slot1 beluga24)
		(next_load typeA slot1 slot2 beluga24)
		(next_load typeA slot2 slot3 beluga24)
		(next_load typeA slot3 slot4 beluga24)
		(next_load typeA slot4 slot5 beluga24)
		(next_load dummy-type slot5 dummy-slot beluga24)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA
		(to_load typeA slot0 beluga25)
		(next_load typeA slot0 slot1 beluga25)
		(next_load typeA slot1 slot2 beluga25)
		(next_load typeA slot2 slot3 beluga25)
		(next_load typeA slot3 slot4 beluga25)
		(next_load dummy-type slot4 dummy-slot beluga25)
		; Production schedule:
		; Production line: pl0
		; 0: jig0002 1: jig0012 2: jig0021 3: jig0005 4: jig0027 5: jig0003 6: jig0017 7: jig0028 8: jig0035 9: jig0030 10: jig0034 11: jig0051 12: jig0038 13: jig0054 14: jig0057 15: jig0067 16: jig0053 17: jig0050 18: jig0060 19: jig0062 20: jig0075 21: jig0059 22: jig0081
		(to_deliver jig0002 pl0)
		(next_deliver jig0002 jig0012)
		(next_deliver jig0012 jig0021)
		(next_deliver jig0021 jig0005)
		(next_deliver jig0005 jig0027)
		(next_deliver jig0027 jig0003)
		(next_deliver jig0003 jig0017)
		(next_deliver jig0017 jig0028)
		(next_deliver jig0028 jig0035)
		(next_deliver jig0035 jig0030)
		(next_deliver jig0030 jig0034)
		(next_deliver jig0034 jig0051)
		(next_deliver jig0051 jig0038)
		(next_deliver jig0038 jig0054)
		(next_deliver jig0054 jig0057)
		(next_deliver jig0057 jig0067)
		(next_deliver jig0067 jig0053)
		(next_deliver jig0053 jig0050)
		(next_deliver jig0050 jig0060)
		(next_deliver jig0060 jig0062)
		(next_deliver jig0062 jig0075)
		(next_deliver jig0075 jig0059)
		(next_deliver jig0059 jig0081)
		(next_deliver jig0081 dummy-jig)
		; Production line: pl1
		; 0: jig0007 1: jig0006 2: jig0024 3: jig0011 4: jig0023 5: jig0019 6: jig0031 7: jig0020 8: jig0018 9: jig0040 10: jig0032 11: jig0029 12: jig0043 13: jig0046 14: jig0049 15: jig0044 16: jig0048 17: jig0064 18: jig0080 19: jig0078
		(to_deliver jig0007 pl1)
		(next_deliver jig0007 jig0006)
		(next_deliver jig0006 jig0024)
		(next_deliver jig0024 jig0011)
		(next_deliver jig0011 jig0023)
		(next_deliver jig0023 jig0019)
		(next_deliver jig0019 jig0031)
		(next_deliver jig0031 jig0020)
		(next_deliver jig0020 jig0018)
		(next_deliver jig0018 jig0040)
		(next_deliver jig0040 jig0032)
		(next_deliver jig0032 jig0029)
		(next_deliver jig0029 jig0043)
		(next_deliver jig0043 jig0046)
		(next_deliver jig0046 jig0049)
		(next_deliver jig0049 jig0044)
		(next_deliver jig0044 jig0048)
		(next_deliver jig0048 jig0064)
		(next_deliver jig0064 jig0080)
		(next_deliver jig0080 jig0078)
		(next_deliver jig0078 dummy-jig)
		; Production line: pl2
		; 0: jig0004 1: jig0025 2: jig0014 3: jig0022 4: jig0013 5: jig0015 6: jig0026 7: jig0016 8: jig0037 9: jig0041 10: jig0045 11: jig0033 12: jig0047 13: jig0042 14: jig0058 15: jig0036 16: jig0039 17: jig0052 18: jig0061 19: jig0073 20: jig0055 21: jig0070 22: jig0082
		(to_deliver jig0004 pl2)
		(next_deliver jig0004 jig0025)
		(next_deliver jig0025 jig0014)
		(next_deliver jig0014 jig0022)
		(next_deliver jig0022 jig0013)
		(next_deliver jig0013 jig0015)
		(next_deliver jig0015 jig0026)
		(next_deliver jig0026 jig0016)
		(next_deliver jig0016 jig0037)
		(next_deliver jig0037 jig0041)
		(next_deliver jig0041 jig0045)
		(next_deliver jig0045 jig0033)
		(next_deliver jig0033 jig0047)
		(next_deliver jig0047 jig0042)
		(next_deliver jig0042 jig0058)
		(next_deliver jig0058 jig0036)
		(next_deliver jig0036 jig0039)
		(next_deliver jig0039 jig0052)
		(next_deliver jig0052 jig0061)
		(next_deliver jig0061 jig0073)
		(next_deliver jig0073 jig0055)
		(next_deliver jig0055 jig0070)
		(next_deliver jig0070 jig0082)
		(next_deliver jig0082 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0002)
		(empty jig0012)
		(empty jig0021)
		(empty jig0005)
		(empty jig0027)
		(empty jig0003)
		(empty jig0017)
		(empty jig0028)
		(empty jig0035)
		(empty jig0030)
		(empty jig0034)
		(empty jig0051)
		(empty jig0038)
		(empty jig0054)
		(empty jig0057)
		(empty jig0067)
		(empty jig0053)
		(empty jig0050)
		(empty jig0060)
		(empty jig0062)
		(empty jig0075)
		(empty jig0059)
		(empty jig0081)
		(empty jig0007)
		(empty jig0006)
		(empty jig0024)
		(empty jig0011)
		(empty jig0023)
		(empty jig0019)
		(empty jig0031)
		(empty jig0020)
		(empty jig0018)
		(empty jig0040)
		(empty jig0032)
		(empty jig0029)
		(empty jig0043)
		(empty jig0046)
		(empty jig0049)
		(empty jig0044)
		(empty jig0048)
		(empty jig0064)
		(empty jig0080)
		(empty jig0078)
		(empty jig0004)
		(empty jig0025)
		(empty jig0014)
		(empty jig0022)
		(empty jig0013)
		(empty jig0015)
		(empty jig0026)
		(empty jig0016)
		(empty jig0037)
		(empty jig0041)
		(empty jig0045)
		(empty jig0033)
		(empty jig0047)
		(empty jig0042)
		(empty jig0058)
		(empty jig0036)
		(empty jig0039)
		(empty jig0052)
		(empty jig0061)
		(empty jig0073)
		(empty jig0055)
		(empty jig0070)
		(empty jig0082)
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
	))
  (:metric minimize (total-cost))
)