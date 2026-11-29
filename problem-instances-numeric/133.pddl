(define
	(problem beluga-problem_133_s175_j47_r4_oc28_f20)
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
		; Slots for outgoing flights:
		slot0 - slot
		slot1 - slot
		slot2 - slot
		slot3 - slot
		slot4 - slot
		slot5 - slot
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
		; Racks 4
		; Rack:rack00
		(empty rack00)
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 22)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 22)
		(in jig0001 rack01)
		(clear jig0001 bside)
		(clear jig0001 fside)
		; Rack:rack02
		(empty rack02)
		(at-side rack02 bside)
		(at-side rack02 fside)
		(= (free-space rack02) 36)
		; Rack:rack03
		(at-side rack03 bside)
		(at-side rack03 fside)
		(= (free-space rack03) 0)
		(in jig0002 rack03)
		(clear jig0002 bside)
		(clear jig0002 fside)
		; Jigs (size):
		(is_type jig0001 typeA)
		(= (size jig0001) 4)
		(= (empty-size jig0001) 4)
		(empty jig0001)
		(is_type jig0002 typeD)
		(= (size jig0002) 25)
		(= (empty-size jig0002) 18)
		(is_type jig0003 typeB)
		(= (size jig0003) 11)
		(= (empty-size jig0003) 8)
		(is_type jig0004 typeB)
		(= (size jig0004) 11)
		(= (empty-size jig0004) 8)
		(is_type jig0005 typeB)
		(= (size jig0005) 11)
		(= (empty-size jig0005) 8)
		(is_type jig0006 typeA)
		(= (size jig0006) 4)
		(= (empty-size jig0006) 4)
		(is_type jig0007 typeA)
		(= (size jig0007) 4)
		(= (empty-size jig0007) 4)
		(is_type jig0008 typeA)
		(= (size jig0008) 4)
		(= (empty-size jig0008) 4)
		(is_type jig0009 typeA)
		(= (size jig0009) 4)
		(= (empty-size jig0009) 4)
		(is_type jig0010 typeA)
		(= (size jig0010) 4)
		(= (empty-size jig0010) 4)
		(is_type jig0011 typeA)
		(= (size jig0011) 4)
		(= (empty-size jig0011) 4)
		(is_type jig0012 typeA)
		(= (size jig0012) 4)
		(= (empty-size jig0012) 4)
		(is_type jig0013 typeA)
		(= (size jig0013) 4)
		(= (empty-size jig0013) 4)
		(is_type jig0014 typeA)
		(= (size jig0014) 4)
		(= (empty-size jig0014) 4)
		(is_type jig0015 typeA)
		(= (size jig0015) 4)
		(= (empty-size jig0015) 4)
		(is_type jig0016 typeA)
		(= (size jig0016) 4)
		(= (empty-size jig0016) 4)
		(is_type jig0017 typeA)
		(= (size jig0017) 4)
		(= (empty-size jig0017) 4)
		(is_type jig0018 typeB)
		(= (size jig0018) 11)
		(= (empty-size jig0018) 8)
		(is_type jig0019 typeA)
		(= (size jig0019) 4)
		(= (empty-size jig0019) 4)
		(is_type jig0020 typeA)
		(= (size jig0020) 4)
		(= (empty-size jig0020) 4)
		(is_type jig0021 typeA)
		(= (size jig0021) 4)
		(= (empty-size jig0021) 4)
		(is_type jig0022 typeB)
		(= (size jig0022) 11)
		(= (empty-size jig0022) 8)
		(is_type jig0023 typeB)
		(= (size jig0023) 11)
		(= (empty-size jig0023) 8)
		(is_type jig0024 typeC)
		(= (size jig0024) 18)
		(= (empty-size jig0024) 9)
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
		(is_type jig0031 typeC)
		(= (size jig0031) 18)
		(= (empty-size jig0031) 9)
		(is_type jig0032 typeD)
		(= (size jig0032) 25)
		(= (empty-size jig0032) 18)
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
		(is_type jig0041 typeB)
		(= (size jig0041) 11)
		(= (empty-size jig0041) 8)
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
		; Number of flights: 20
		; Incoming jigs unload order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; 0: jig0003 1: jig0004 2: jig0005
		(to_unload jig0003 beluga1)
		(in jig0003 beluga1)
		(next_unload jig0003 jig0004)
		(in jig0004 beluga1)
		(next_unload jig0004 jig0005)
		(in jig0005 beluga1)
		(next_unload jig0005 dummy-jig)
		; To Process Flights
		; Flight: beluga2
		; 0: jig0006 1: jig0007 2: jig0008 3: jig0009 4: jig0010 5: jig0011 6: jig0012 7: jig0013 8: jig0014 9: jig0015
		(to_unload jig0006 beluga2)
		(in jig0006 beluga2)
		(next_unload jig0006 jig0007)
		(in jig0007 beluga2)
		(next_unload jig0007 jig0008)
		(in jig0008 beluga2)
		(next_unload jig0008 jig0009)
		(in jig0009 beluga2)
		(next_unload jig0009 jig0010)
		(in jig0010 beluga2)
		(next_unload jig0010 jig0011)
		(in jig0011 beluga2)
		(next_unload jig0011 jig0012)
		(in jig0012 beluga2)
		(next_unload jig0012 jig0013)
		(in jig0013 beluga2)
		(next_unload jig0013 jig0014)
		(in jig0014 beluga2)
		(next_unload jig0014 jig0015)
		(in jig0015 beluga2)
		(next_unload jig0015 dummy-jig)
		; Flight: beluga3
		; 0: jig0016 1: jig0017
		(to_unload jig0016 beluga3)
		(in jig0016 beluga3)
		(next_unload jig0016 jig0017)
		(in jig0017 beluga3)
		(next_unload jig0017 dummy-jig)
		; Flight: beluga4
		; No jigs
		(to_unload dummy-jig beluga4)
		; Flight: beluga5
		; No jigs
		(to_unload dummy-jig beluga5)
		; Flight: beluga6
		; 0: jig0018
		(to_unload jig0018 beluga6)
		(in jig0018 beluga6)
		(next_unload jig0018 dummy-jig)
		; Flight: beluga7
		; 0: jig0019 1: jig0020 2: jig0021
		(to_unload jig0019 beluga7)
		(in jig0019 beluga7)
		(next_unload jig0019 jig0020)
		(in jig0020 beluga7)
		(next_unload jig0020 jig0021)
		(in jig0021 beluga7)
		(next_unload jig0021 dummy-jig)
		; Flight: beluga8
		; 0: jig0022
		(to_unload jig0022 beluga8)
		(in jig0022 beluga8)
		(next_unload jig0022 dummy-jig)
		; Flight: beluga9
		; No jigs
		(to_unload dummy-jig beluga9)
		; Flight: beluga10
		; 0: jig0023
		(to_unload jig0023 beluga10)
		(in jig0023 beluga10)
		(next_unload jig0023 dummy-jig)
		; Flight: beluga11
		; 0: jig0024
		(to_unload jig0024 beluga11)
		(in jig0024 beluga11)
		(next_unload jig0024 dummy-jig)
		; Flight: beluga12
		; 0: jig0025 1: jig0026 2: jig0027 3: jig0028 4: jig0029 5: jig0030
		(to_unload jig0025 beluga12)
		(in jig0025 beluga12)
		(next_unload jig0025 jig0026)
		(in jig0026 beluga12)
		(next_unload jig0026 jig0027)
		(in jig0027 beluga12)
		(next_unload jig0027 jig0028)
		(in jig0028 beluga12)
		(next_unload jig0028 jig0029)
		(in jig0029 beluga12)
		(next_unload jig0029 jig0030)
		(in jig0030 beluga12)
		(next_unload jig0030 dummy-jig)
		; Flight: beluga13
		; 0: jig0031
		(to_unload jig0031 beluga13)
		(in jig0031 beluga13)
		(next_unload jig0031 dummy-jig)
		; Flight: beluga14
		; 0: jig0032
		(to_unload jig0032 beluga14)
		(in jig0032 beluga14)
		(next_unload jig0032 dummy-jig)
		; Flight: beluga15
		; 0: jig0033 1: jig0034 2: jig0035 3: jig0036
		(to_unload jig0033 beluga15)
		(in jig0033 beluga15)
		(next_unload jig0033 jig0034)
		(in jig0034 beluga15)
		(next_unload jig0034 jig0035)
		(in jig0035 beluga15)
		(next_unload jig0035 jig0036)
		(in jig0036 beluga15)
		(next_unload jig0036 dummy-jig)
		; Flight: beluga16
		; No jigs
		(to_unload dummy-jig beluga16)
		; Flight: beluga17
		; 0: jig0037 1: jig0038 2: jig0039 3: jig0040
		(to_unload jig0037 beluga17)
		(in jig0037 beluga17)
		(next_unload jig0037 jig0038)
		(in jig0038 beluga17)
		(next_unload jig0038 jig0039)
		(in jig0039 beluga17)
		(next_unload jig0039 jig0040)
		(in jig0040 beluga17)
		(next_unload jig0040 dummy-jig)
		; Flight: beluga18
		; No jigs
		(to_unload dummy-jig beluga18)
		; Flight: beluga19
		; 0: jig0041
		(to_unload jig0041 beluga19)
		(in jig0041 beluga19)
		(next_unload jig0041 dummy-jig)
		; Flight: beluga20
		; 0: jig0042 1: jig0043 2: jig0044 3: jig0045 4: jig0046 5: jig0047
		(to_unload jig0042 beluga20)
		(in jig0042 beluga20)
		(next_unload jig0042 jig0043)
		(in jig0043 beluga20)
		(next_unload jig0043 jig0044)
		(in jig0044 beluga20)
		(next_unload jig0044 jig0045)
		(in jig0045 beluga20)
		(next_unload jig0045 jig0046)
		(in jig0046 beluga20)
		(next_unload jig0046 jig0047)
		(in jig0047 beluga20)
		(next_unload jig0047 dummy-jig)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeA)
		(to_load typeA slot0 beluga1)
		(next_load dummy-type slot0 dummy-slot beluga1)
		; To Process Flights
		; No jigs
		(to_load dummy-type dummy-slot beluga2)
		; No jigs
		(to_load dummy-type dummy-slot beluga3)
		; 0: typeA
		(to_load typeA slot0 beluga4)
		(next_load dummy-type slot0 dummy-slot beluga4)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga5)
		(next_load typeA slot0 slot1 beluga5)
		(next_load dummy-type slot1 dummy-slot beluga5)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga6)
		(next_load typeA slot0 slot1 beluga6)
		(next_load typeA slot1 slot2 beluga6)
		(next_load dummy-type slot2 dummy-slot beluga6)
		; 0: typeB
		(to_load typeB slot0 beluga7)
		(next_load dummy-type slot0 dummy-slot beluga7)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga8)
		(next_load typeA slot0 slot1 beluga8)
		(next_load typeA slot1 slot2 beluga8)
		(next_load dummy-type slot2 dummy-slot beluga8)
		; 0: typeB
		(to_load typeB slot0 beluga9)
		(next_load dummy-type slot0 dummy-slot beluga9)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga10)
		(next_load typeB slot0 slot1 beluga10)
		(next_load dummy-type slot1 dummy-slot beluga10)
		; 0: typeB
		(to_load typeB slot0 beluga11)
		(next_load dummy-type slot0 dummy-slot beluga11)
		; 0: typeD
		(to_load typeD slot0 beluga12)
		(next_load dummy-type slot0 dummy-slot beluga12)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA
		(to_load typeA slot0 beluga13)
		(next_load typeA slot0 slot1 beluga13)
		(next_load typeA slot1 slot2 beluga13)
		(next_load typeA slot2 slot3 beluga13)
		(next_load typeA slot3 slot4 beluga13)
		(next_load typeA slot4 slot5 beluga13)
		(next_load dummy-type slot5 dummy-slot beluga13)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga14)
		(next_load typeA slot0 slot1 beluga14)
		(next_load dummy-type slot1 dummy-slot beluga14)
		; No jigs
		(to_load dummy-type dummy-slot beluga15)
		; 0: typeC
		(to_load typeC slot0 beluga16)
		(next_load dummy-type slot0 dummy-slot beluga16)
		; 0: typeA
		(to_load typeA slot0 beluga17)
		(next_load dummy-type slot0 dummy-slot beluga17)
		; 0: typeB
		(to_load typeB slot0 beluga18)
		(next_load dummy-type slot0 dummy-slot beluga18)
		; 0: typeC
		(to_load typeC slot0 beluga19)
		(next_load dummy-type slot0 dummy-slot beluga19)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga20)
		(next_load typeA slot0 slot1 beluga20)
		(next_load dummy-type slot1 dummy-slot beluga20)
		; Production schedule:
		; Production line: pl0
		; 0: jig0015 1: jig0008 2: jig0014 3: jig0006 4: jig0010 5: jig0011 6: jig0005 7: jig0016 8: jig0017 9: jig0012 10: jig0003 11: jig0009 12: jig0013 13: jig0020 14: jig0002 15: jig0004 16: jig0007 17: jig0019 18: jig0022 19: jig0018 20: jig0021 21: jig0028 22: jig0030 23: jig0024 24: jig0027 25: jig0031 26: jig0023 27: jig0036 28: jig0026 29: jig0029 30: jig0033 31: jig0039
		(to_deliver jig0015 pl0)
		(next_deliver jig0015 jig0008)
		(next_deliver jig0008 jig0014)
		(next_deliver jig0014 jig0006)
		(next_deliver jig0006 jig0010)
		(next_deliver jig0010 jig0011)
		(next_deliver jig0011 jig0005)
		(next_deliver jig0005 jig0016)
		(next_deliver jig0016 jig0017)
		(next_deliver jig0017 jig0012)
		(next_deliver jig0012 jig0003)
		(next_deliver jig0003 jig0009)
		(next_deliver jig0009 jig0013)
		(next_deliver jig0013 jig0020)
		(next_deliver jig0020 jig0002)
		(next_deliver jig0002 jig0004)
		(next_deliver jig0004 jig0007)
		(next_deliver jig0007 jig0019)
		(next_deliver jig0019 jig0022)
		(next_deliver jig0022 jig0018)
		(next_deliver jig0018 jig0021)
		(next_deliver jig0021 jig0028)
		(next_deliver jig0028 jig0030)
		(next_deliver jig0030 jig0024)
		(next_deliver jig0024 jig0027)
		(next_deliver jig0027 jig0031)
		(next_deliver jig0031 jig0023)
		(next_deliver jig0023 jig0036)
		(next_deliver jig0036 jig0026)
		(next_deliver jig0026 jig0029)
		(next_deliver jig0029 jig0033)
		(next_deliver jig0033 jig0039)
		(next_deliver jig0039 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0015)
		(empty jig0008)
		(empty jig0014)
		(empty jig0006)
		(empty jig0010)
		(empty jig0011)
		(empty jig0005)
		(empty jig0016)
		(empty jig0017)
		(empty jig0012)
		(empty jig0003)
		(empty jig0009)
		(empty jig0013)
		(empty jig0020)
		(empty jig0002)
		(empty jig0004)
		(empty jig0007)
		(empty jig0019)
		(empty jig0022)
		(empty jig0018)
		(empty jig0021)
		(empty jig0028)
		(empty jig0030)
		(empty jig0024)
		(empty jig0027)
		(empty jig0031)
		(empty jig0023)
		(empty jig0036)
		(empty jig0026)
		(empty jig0029)
		(empty jig0033)
		(empty jig0039)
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
	))
  (:metric minimize (total-cost))
)