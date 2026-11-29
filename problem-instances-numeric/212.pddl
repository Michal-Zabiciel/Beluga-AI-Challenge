(define
	(problem beluga-problem_212_s255_j54_r6_oc82_f31)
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
		; Slots for outgoing flights:
		slot0 - slot
		slot1 - slot
		slot2 - slot
		slot3 - slot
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
		; Racks 6
		; Rack:rack00
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 4)
		(in jig0008 rack00)
		(clear jig0008 bside)
		(next-to jig0008 jig0007 bside)
		(next-to jig0007 jig0008 fside)
		(in jig0007 rack00)
		(next-to jig0007 jig0011 bside)
		(next-to jig0011 jig0007 fside)
		(in jig0011 rack00)
		(clear jig0011 fside)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 3)
		(in jig0004 rack01)
		(clear jig0004 bside)
		(next-to jig0004 jig0003 bside)
		(next-to jig0003 jig0004 fside)
		(in jig0003 rack01)
		(next-to jig0003 jig0009 bside)
		(next-to jig0009 jig0003 fside)
		(in jig0009 rack01)
		(clear jig0009 fside)
		; Rack:rack02
		(at-side rack02 bside)
		(at-side rack02 fside)
		(= (free-space rack02) 5)
		(in jig0001 rack02)
		(clear jig0001 bside)
		(clear jig0001 fside)
		; Rack:rack03
		(at-side rack03 bside)
		(at-side rack03 fside)
		(= (free-space rack03) 6)
		(in jig0010 rack03)
		(clear jig0010 bside)
		(next-to jig0010 jig0005 bside)
		(next-to jig0005 jig0010 fside)
		(in jig0005 rack03)
		(clear jig0005 fside)
		; Rack:rack04
		(at-side rack04 bside)
		(at-side rack04 fside)
		(= (free-space rack04) 6)
		(in jig0002 rack04)
		(clear jig0002 bside)
		(clear jig0002 fside)
		; Rack:rack05
		(at-side rack05 bside)
		(at-side rack05 fside)
		(= (free-space rack05) 6)
		(in jig0012 rack05)
		(clear jig0012 bside)
		(next-to jig0012 jig0006 bside)
		(next-to jig0006 jig0012 fside)
		(in jig0006 rack05)
		(clear jig0006 fside)
		; Jigs (size):
		(is_type jig0001 typeC)
		(= (size jig0001) 18)
		(= (empty-size jig0001) 9)
		(is_type jig0002 typeD)
		(= (size jig0002) 18)
		(= (empty-size jig0002) 18)
		(empty jig0002)
		(is_type jig0003 typeD)
		(= (size jig0003) 18)
		(= (empty-size jig0003) 18)
		(empty jig0003)
		(is_type jig0004 typeB)
		(= (size jig0004) 8)
		(= (empty-size jig0004) 8)
		(empty jig0004)
		(is_type jig0005 typeD)
		(= (size jig0005) 25)
		(= (empty-size jig0005) 18)
		(is_type jig0006 typeC)
		(= (size jig0006) 18)
		(= (empty-size jig0006) 9)
		(is_type jig0007 typeC)
		(= (size jig0007) 9)
		(= (empty-size jig0007) 9)
		(empty jig0007)
		(is_type jig0008 typeB)
		(= (size jig0008) 8)
		(= (empty-size jig0008) 8)
		(empty jig0008)
		(is_type jig0009 typeA)
		(= (size jig0009) 4)
		(= (empty-size jig0009) 4)
		(is_type jig0010 typeB)
		(= (size jig0010) 8)
		(= (empty-size jig0010) 8)
		(empty jig0010)
		(is_type jig0011 typeB)
		(= (size jig0011) 11)
		(= (empty-size jig0011) 8)
		(is_type jig0012 typeB)
		(= (size jig0012) 8)
		(= (empty-size jig0012) 8)
		(empty jig0012)
		(is_type jig0013 typeC)
		(= (size jig0013) 18)
		(= (empty-size jig0013) 9)
		(is_type jig0014 typeC)
		(= (size jig0014) 18)
		(= (empty-size jig0014) 9)
		(is_type jig0015 typeB)
		(= (size jig0015) 11)
		(= (empty-size jig0015) 8)
		(is_type jig0016 typeB)
		(= (size jig0016) 11)
		(= (empty-size jig0016) 8)
		(is_type jig0017 typeD)
		(= (size jig0017) 25)
		(= (empty-size jig0017) 18)
		(is_type jig0018 typeD)
		(= (size jig0018) 25)
		(= (empty-size jig0018) 18)
		(is_type jig0019 typeB)
		(= (size jig0019) 11)
		(= (empty-size jig0019) 8)
		(is_type jig0020 typeB)
		(= (size jig0020) 11)
		(= (empty-size jig0020) 8)
		(is_type jig0021 typeB)
		(= (size jig0021) 11)
		(= (empty-size jig0021) 8)
		(is_type jig0022 typeC)
		(= (size jig0022) 18)
		(= (empty-size jig0022) 9)
		(is_type jig0023 typeC)
		(= (size jig0023) 18)
		(= (empty-size jig0023) 9)
		(is_type jig0024 typeC)
		(= (size jig0024) 18)
		(= (empty-size jig0024) 9)
		(is_type jig0025 typeC)
		(= (size jig0025) 18)
		(= (empty-size jig0025) 9)
		(is_type jig0026 typeB)
		(= (size jig0026) 11)
		(= (empty-size jig0026) 8)
		(is_type jig0027 typeB)
		(= (size jig0027) 11)
		(= (empty-size jig0027) 8)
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
		(is_type jig0038 typeD)
		(= (size jig0038) 25)
		(= (empty-size jig0038) 18)
		(is_type jig0039 typeC)
		(= (size jig0039) 18)
		(= (empty-size jig0039) 9)
		(is_type jig0040 typeD)
		(= (size jig0040) 25)
		(= (empty-size jig0040) 18)
		(is_type jig0041 typeE)
		(= (size jig0041) 32)
		(= (empty-size jig0041) 32)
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
		(is_type jig0046 typeB)
		(= (size jig0046) 11)
		(= (empty-size jig0046) 8)
		(is_type jig0047 typeB)
		(= (size jig0047) 11)
		(= (empty-size jig0047) 8)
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
		(is_type jig0052 typeC)
		(= (size jig0052) 18)
		(= (empty-size jig0052) 9)
		(is_type jig0053 typeB)
		(= (size jig0053) 11)
		(= (empty-size jig0053) 8)
		(is_type jig0054 typeB)
		(= (size jig0054) 11)
		(= (empty-size jig0054) 8)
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
		; Number of flights: 31
		; Incoming jigs unload order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; No jigs
		(to_unload dummy-jig beluga1)
		; To Process Flights
		; Flight: beluga2
		; 0: jig0013 1: jig0014
		(to_unload jig0013 beluga2)
		(in jig0013 beluga2)
		(next_unload jig0013 jig0014)
		(in jig0014 beluga2)
		(next_unload jig0014 dummy-jig)
		; Flight: beluga3
		; 0: jig0015 1: jig0016
		(to_unload jig0015 beluga3)
		(in jig0015 beluga3)
		(next_unload jig0015 jig0016)
		(in jig0016 beluga3)
		(next_unload jig0016 dummy-jig)
		; Flight: beluga4
		; No jigs
		(to_unload dummy-jig beluga4)
		; Flight: beluga5
		; 0: jig0017
		(to_unload jig0017 beluga5)
		(in jig0017 beluga5)
		(next_unload jig0017 dummy-jig)
		; Flight: beluga6
		; No jigs
		(to_unload dummy-jig beluga6)
		; Flight: beluga7
		; 0: jig0018
		(to_unload jig0018 beluga7)
		(in jig0018 beluga7)
		(next_unload jig0018 dummy-jig)
		; Flight: beluga8
		; 0: jig0019 1: jig0020 2: jig0021
		(to_unload jig0019 beluga8)
		(in jig0019 beluga8)
		(next_unload jig0019 jig0020)
		(in jig0020 beluga8)
		(next_unload jig0020 jig0021)
		(in jig0021 beluga8)
		(next_unload jig0021 dummy-jig)
		; Flight: beluga9
		; 0: jig0022
		(to_unload jig0022 beluga9)
		(in jig0022 beluga9)
		(next_unload jig0022 dummy-jig)
		; Flight: beluga10
		; 0: jig0023
		(to_unload jig0023 beluga10)
		(in jig0023 beluga10)
		(next_unload jig0023 dummy-jig)
		; Flight: beluga11
		; 0: jig0024 1: jig0025
		(to_unload jig0024 beluga11)
		(in jig0024 beluga11)
		(next_unload jig0024 jig0025)
		(in jig0025 beluga11)
		(next_unload jig0025 dummy-jig)
		; Flight: beluga12
		; 0: jig0026 1: jig0027
		(to_unload jig0026 beluga12)
		(in jig0026 beluga12)
		(next_unload jig0026 jig0027)
		(in jig0027 beluga12)
		(next_unload jig0027 dummy-jig)
		; Flight: beluga13
		; No jigs
		(to_unload dummy-jig beluga13)
		; Flight: beluga14
		; 0: jig0028 1: jig0029 2: jig0030 3: jig0031 4: jig0032 5: jig0033 6: jig0034 7: jig0035 8: jig0036 9: jig0037
		(to_unload jig0028 beluga14)
		(in jig0028 beluga14)
		(next_unload jig0028 jig0029)
		(in jig0029 beluga14)
		(next_unload jig0029 jig0030)
		(in jig0030 beluga14)
		(next_unload jig0030 jig0031)
		(in jig0031 beluga14)
		(next_unload jig0031 jig0032)
		(in jig0032 beluga14)
		(next_unload jig0032 jig0033)
		(in jig0033 beluga14)
		(next_unload jig0033 jig0034)
		(in jig0034 beluga14)
		(next_unload jig0034 jig0035)
		(in jig0035 beluga14)
		(next_unload jig0035 jig0036)
		(in jig0036 beluga14)
		(next_unload jig0036 jig0037)
		(in jig0037 beluga14)
		(next_unload jig0037 dummy-jig)
		; Flight: beluga15
		; No jigs
		(to_unload dummy-jig beluga15)
		; Flight: beluga16
		; 0: jig0038
		(to_unload jig0038 beluga16)
		(in jig0038 beluga16)
		(next_unload jig0038 dummy-jig)
		; Flight: beluga17
		; No jigs
		(to_unload dummy-jig beluga17)
		; Flight: beluga18
		; No jigs
		(to_unload dummy-jig beluga18)
		; Flight: beluga19
		; 0: jig0039
		(to_unload jig0039 beluga19)
		(in jig0039 beluga19)
		(next_unload jig0039 dummy-jig)
		; Flight: beluga20
		; No jigs
		(to_unload dummy-jig beluga20)
		; Flight: beluga21
		; 0: jig0040
		(to_unload jig0040 beluga21)
		(in jig0040 beluga21)
		(next_unload jig0040 dummy-jig)
		; Flight: beluga22
		; No jigs
		(to_unload dummy-jig beluga22)
		; Flight: beluga23
		; 0: jig0041
		(to_unload jig0041 beluga23)
		(in jig0041 beluga23)
		(next_unload jig0041 dummy-jig)
		; Flight: beluga24
		; 0: jig0042 1: jig0043 2: jig0044
		(to_unload jig0042 beluga24)
		(in jig0042 beluga24)
		(next_unload jig0042 jig0043)
		(in jig0043 beluga24)
		(next_unload jig0043 jig0044)
		(in jig0044 beluga24)
		(next_unload jig0044 dummy-jig)
		; Flight: beluga25
		; 0: jig0045 1: jig0046 2: jig0047
		(to_unload jig0045 beluga25)
		(in jig0045 beluga25)
		(next_unload jig0045 jig0046)
		(in jig0046 beluga25)
		(next_unload jig0046 jig0047)
		(in jig0047 beluga25)
		(next_unload jig0047 dummy-jig)
		; Flight: beluga26
		; 0: jig0048 1: jig0049 2: jig0050 3: jig0051
		(to_unload jig0048 beluga26)
		(in jig0048 beluga26)
		(next_unload jig0048 jig0049)
		(in jig0049 beluga26)
		(next_unload jig0049 jig0050)
		(in jig0050 beluga26)
		(next_unload jig0050 jig0051)
		(in jig0051 beluga26)
		(next_unload jig0051 dummy-jig)
		; Flight: beluga27
		; No jigs
		(to_unload dummy-jig beluga27)
		; Flight: beluga28
		; 0: jig0052
		(to_unload jig0052 beluga28)
		(in jig0052 beluga28)
		(next_unload jig0052 dummy-jig)
		; Flight: beluga29
		; No jigs
		(to_unload dummy-jig beluga29)
		; Flight: beluga30
		; 0: jig0053 1: jig0054
		(to_unload jig0053 beluga30)
		(in jig0053 beluga30)
		(next_unload jig0053 jig0054)
		(in jig0054 beluga30)
		(next_unload jig0054 dummy-jig)
		; Flight: beluga31
		; No jigs
		(to_unload dummy-jig beluga31)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeD) (1: typeD)
		(to_load typeD slot0 beluga1)
		(next_load typeD slot0 slot1 beluga1)
		(next_load dummy-type slot1 dummy-slot beluga1)
		; To Process Flights
		; 0: typeC
		(to_load typeC slot0 beluga2)
		(next_load dummy-type slot0 dummy-slot beluga2)
		; 0: typeC
		(to_load typeC slot0 beluga3)
		(next_load dummy-type slot0 dummy-slot beluga3)
		; 0: typeB 1: typeB 2: typeB 3: typeB
		(to_load typeB slot0 beluga4)
		(next_load typeB slot0 slot1 beluga4)
		(next_load typeB slot1 slot2 beluga4)
		(next_load typeB slot2 slot3 beluga4)
		(next_load dummy-type slot3 dummy-slot beluga4)
		; 0: typeA
		(to_load typeA slot0 beluga5)
		(next_load dummy-type slot0 dummy-slot beluga5)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga6)
		(next_load typeC slot0 slot1 beluga6)
		(next_load dummy-type slot1 dummy-slot beluga6)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga7)
		(next_load typeB slot0 slot1 beluga7)
		(next_load dummy-type slot1 dummy-slot beluga7)
		; 0: typeC
		(to_load typeC slot0 beluga8)
		(next_load dummy-type slot0 dummy-slot beluga8)
		; 0: typeB
		(to_load typeB slot0 beluga9)
		(next_load dummy-type slot0 dummy-slot beluga9)
		; 0: typeD 1: typeD
		(to_load typeD slot0 beluga10)
		(next_load typeD slot0 slot1 beluga10)
		(next_load dummy-type slot1 dummy-slot beluga10)
		; No jigs
		(to_load dummy-type dummy-slot beluga11)
		; No jigs
		(to_load dummy-type dummy-slot beluga12)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga13)
		(next_load typeB slot0 slot1 beluga13)
		(next_load dummy-type slot1 dummy-slot beluga13)
		; No jigs
		(to_load dummy-type dummy-slot beluga14)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga15)
		(next_load typeB slot0 slot1 beluga15)
		(next_load dummy-type slot1 dummy-slot beluga15)
		; 0: typeA
		(to_load typeA slot0 beluga16)
		(next_load dummy-type slot0 dummy-slot beluga16)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga17)
		(next_load typeA slot0 slot1 beluga17)
		(next_load dummy-type slot1 dummy-slot beluga17)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga18)
		(next_load typeA slot0 slot1 beluga18)
		(next_load typeA slot1 slot2 beluga18)
		(next_load dummy-type slot2 dummy-slot beluga18)
		; 0: typeA
		(to_load typeA slot0 beluga19)
		(next_load dummy-type slot0 dummy-slot beluga19)
		; 0: typeC 1: typeC 2: typeC
		(to_load typeC slot0 beluga20)
		(next_load typeC slot0 slot1 beluga20)
		(next_load typeC slot1 slot2 beluga20)
		(next_load dummy-type slot2 dummy-slot beluga20)
		; 0: typeD
		(to_load typeD slot0 beluga21)
		(next_load dummy-type slot0 dummy-slot beluga21)
		; 0: typeC
		(to_load typeC slot0 beluga22)
		(next_load dummy-type slot0 dummy-slot beluga22)
		; 0: typeC
		(to_load typeC slot0 beluga23)
		(next_load dummy-type slot0 dummy-slot beluga23)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga24)
		(next_load typeA slot0 slot1 beluga24)
		(next_load dummy-type slot1 dummy-slot beluga24)
		; 0: typeA
		(to_load typeA slot0 beluga25)
		(next_load dummy-type slot0 dummy-slot beluga25)
		; 0: typeB
		(to_load typeB slot0 beluga26)
		(next_load dummy-type slot0 dummy-slot beluga26)
		; 0: typeD
		(to_load typeD slot0 beluga27)
		(next_load dummy-type slot0 dummy-slot beluga27)
		; 0: typeB
		(to_load typeB slot0 beluga28)
		(next_load dummy-type slot0 dummy-slot beluga28)
		; 0: typeA
		(to_load typeA slot0 beluga29)
		(next_load dummy-type slot0 dummy-slot beluga29)
		; No jigs
		(to_load dummy-type dummy-slot beluga30)
		; 0: typeC
		(to_load typeC slot0 beluga31)
		(next_load dummy-type slot0 dummy-slot beluga31)
		; Production schedule:
		; Production line: pl0
		; 0: jig0006 1: jig0011 2: jig0014 3: jig0001 4: jig0017 5: jig0019 6: jig0026 7: jig0033 8: jig0032 9: jig0023 10: jig0031 11: jig0034 12: jig0018 13: jig0020 14: jig0029 15: jig0035 16: jig0044 17: jig0048 18: jig0052
		(to_deliver jig0006 pl0)
		(next_deliver jig0006 jig0011)
		(next_deliver jig0011 jig0014)
		(next_deliver jig0014 jig0001)
		(next_deliver jig0001 jig0017)
		(next_deliver jig0017 jig0019)
		(next_deliver jig0019 jig0026)
		(next_deliver jig0026 jig0033)
		(next_deliver jig0033 jig0032)
		(next_deliver jig0032 jig0023)
		(next_deliver jig0023 jig0031)
		(next_deliver jig0031 jig0034)
		(next_deliver jig0034 jig0018)
		(next_deliver jig0018 jig0020)
		(next_deliver jig0020 jig0029)
		(next_deliver jig0029 jig0035)
		(next_deliver jig0035 jig0044)
		(next_deliver jig0044 jig0048)
		(next_deliver jig0048 jig0052)
		(next_deliver jig0052 dummy-jig)
		; Production line: pl1
		; 0: jig0009 1: jig0013 2: jig0015 3: jig0016 4: jig0005 5: jig0021 6: jig0027 7: jig0025 8: jig0036 9: jig0030 10: jig0037 11: jig0022 12: jig0024 13: jig0028 14: jig0039 15: jig0038 16: jig0051 17: jig0050 18: jig0053
		(to_deliver jig0009 pl1)
		(next_deliver jig0009 jig0013)
		(next_deliver jig0013 jig0015)
		(next_deliver jig0015 jig0016)
		(next_deliver jig0016 jig0005)
		(next_deliver jig0005 jig0021)
		(next_deliver jig0021 jig0027)
		(next_deliver jig0027 jig0025)
		(next_deliver jig0025 jig0036)
		(next_deliver jig0036 jig0030)
		(next_deliver jig0030 jig0037)
		(next_deliver jig0037 jig0022)
		(next_deliver jig0022 jig0024)
		(next_deliver jig0024 jig0028)
		(next_deliver jig0028 jig0039)
		(next_deliver jig0039 jig0038)
		(next_deliver jig0038 jig0051)
		(next_deliver jig0051 jig0050)
		(next_deliver jig0050 jig0053)
		(next_deliver jig0053 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0006)
		(empty jig0011)
		(empty jig0014)
		(empty jig0001)
		(empty jig0017)
		(empty jig0019)
		(empty jig0026)
		(empty jig0033)
		(empty jig0032)
		(empty jig0023)
		(empty jig0031)
		(empty jig0034)
		(empty jig0018)
		(empty jig0020)
		(empty jig0029)
		(empty jig0035)
		(empty jig0044)
		(empty jig0048)
		(empty jig0052)
		(empty jig0009)
		(empty jig0013)
		(empty jig0015)
		(empty jig0016)
		(empty jig0005)
		(empty jig0021)
		(empty jig0027)
		(empty jig0025)
		(empty jig0036)
		(empty jig0030)
		(empty jig0037)
		(empty jig0022)
		(empty jig0024)
		(empty jig0028)
		(empty jig0039)
		(empty jig0038)
		(empty jig0051)
		(empty jig0050)
		(empty jig0053)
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
	))
  (:metric minimize (total-cost))
)