(define
	(problem beluga-problem_115_s157_j37_r5_oc34_f29)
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
		; Racks 5
		; Rack:rack00
		(empty rack00)
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 27)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 6)
		(in jig0001 rack01)
		(clear jig0001 bside)
		(clear jig0001 fside)
		; Rack:rack02
		(empty rack02)
		(at-side rack02 bside)
		(at-side rack02 fside)
		(= (free-space rack02) 21)
		; Rack:rack03
		(empty rack03)
		(at-side rack03 bside)
		(at-side rack03 fside)
		(= (free-space rack03) 34)
		; Rack:rack04
		(at-side rack04 bside)
		(at-side rack04 fside)
		(= (free-space rack04) 5)
		(in jig0002 rack04)
		(clear jig0002 bside)
		(clear jig0002 fside)
		; Jigs (size):
		(is_type jig0001 typeE)
		(= (size jig0001) 32)
		(= (empty-size jig0001) 32)
		(is_type jig0002 typeE)
		(= (size jig0002) 32)
		(= (empty-size jig0002) 32)
		(empty jig0002)
		(is_type jig0003 typeC)
		(= (size jig0003) 18)
		(= (empty-size jig0003) 9)
		(is_type jig0004 typeC)
		(= (size jig0004) 18)
		(= (empty-size jig0004) 9)
		(is_type jig0005 typeB)
		(= (size jig0005) 11)
		(= (empty-size jig0005) 8)
		(is_type jig0006 typeB)
		(= (size jig0006) 11)
		(= (empty-size jig0006) 8)
		(is_type jig0007 typeB)
		(= (size jig0007) 11)
		(= (empty-size jig0007) 8)
		(is_type jig0008 typeC)
		(= (size jig0008) 18)
		(= (empty-size jig0008) 9)
		(is_type jig0009 typeC)
		(= (size jig0009) 18)
		(= (empty-size jig0009) 9)
		(is_type jig0010 typeD)
		(= (size jig0010) 25)
		(= (empty-size jig0010) 18)
		(is_type jig0011 typeC)
		(= (size jig0011) 18)
		(= (empty-size jig0011) 9)
		(is_type jig0012 typeC)
		(= (size jig0012) 18)
		(= (empty-size jig0012) 9)
		(is_type jig0013 typeC)
		(= (size jig0013) 18)
		(= (empty-size jig0013) 9)
		(is_type jig0014 typeC)
		(= (size jig0014) 18)
		(= (empty-size jig0014) 9)
		(is_type jig0015 typeC)
		(= (size jig0015) 18)
		(= (empty-size jig0015) 9)
		(is_type jig0016 typeE)
		(= (size jig0016) 32)
		(= (empty-size jig0016) 32)
		(is_type jig0017 typeE)
		(= (size jig0017) 32)
		(= (empty-size jig0017) 32)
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
		(is_type jig0031 typeD)
		(= (size jig0031) 25)
		(= (empty-size jig0031) 18)
		(is_type jig0032 typeE)
		(= (size jig0032) 32)
		(= (empty-size jig0032) 32)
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
		(is_type jig0037 typeD)
		(= (size jig0037) 25)
		(= (empty-size jig0037) 18)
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
		; Number of flights: 29
		; Incoming jigs unload order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; 0: jig0003 1: jig0004
		(to_unload jig0003 beluga1)
		(in jig0003 beluga1)
		(next_unload jig0003 jig0004)
		(in jig0004 beluga1)
		(next_unload jig0004 dummy-jig)
		; To Process Flights
		; Flight: beluga2
		; 0: jig0005 1: jig0006 2: jig0007
		(to_unload jig0005 beluga2)
		(in jig0005 beluga2)
		(next_unload jig0005 jig0006)
		(in jig0006 beluga2)
		(next_unload jig0006 jig0007)
		(in jig0007 beluga2)
		(next_unload jig0007 dummy-jig)
		; Flight: beluga3
		; 0: jig0008 1: jig0009
		(to_unload jig0008 beluga3)
		(in jig0008 beluga3)
		(next_unload jig0008 jig0009)
		(in jig0009 beluga3)
		(next_unload jig0009 dummy-jig)
		; Flight: beluga4
		; No jigs
		(to_unload dummy-jig beluga4)
		; Flight: beluga5
		; No jigs
		(to_unload dummy-jig beluga5)
		; Flight: beluga6
		; No jigs
		(to_unload dummy-jig beluga6)
		; Flight: beluga7
		; 0: jig0010
		(to_unload jig0010 beluga7)
		(in jig0010 beluga7)
		(next_unload jig0010 dummy-jig)
		; Flight: beluga8
		; No jigs
		(to_unload dummy-jig beluga8)
		; Flight: beluga9
		; 0: jig0011 1: jig0012
		(to_unload jig0011 beluga9)
		(in jig0011 beluga9)
		(next_unload jig0011 jig0012)
		(in jig0012 beluga9)
		(next_unload jig0012 dummy-jig)
		; Flight: beluga10
		; 0: jig0013
		(to_unload jig0013 beluga10)
		(in jig0013 beluga10)
		(next_unload jig0013 dummy-jig)
		; Flight: beluga11
		; 0: jig0014
		(to_unload jig0014 beluga11)
		(in jig0014 beluga11)
		(next_unload jig0014 dummy-jig)
		; Flight: beluga12
		; 0: jig0015
		(to_unload jig0015 beluga12)
		(in jig0015 beluga12)
		(next_unload jig0015 dummy-jig)
		; Flight: beluga13
		; 0: jig0016
		(to_unload jig0016 beluga13)
		(in jig0016 beluga13)
		(next_unload jig0016 dummy-jig)
		; Flight: beluga14
		; 0: jig0017
		(to_unload jig0017 beluga14)
		(in jig0017 beluga14)
		(next_unload jig0017 dummy-jig)
		; Flight: beluga15
		; 0: jig0018 1: jig0019 2: jig0020
		(to_unload jig0018 beluga15)
		(in jig0018 beluga15)
		(next_unload jig0018 jig0019)
		(in jig0019 beluga15)
		(next_unload jig0019 jig0020)
		(in jig0020 beluga15)
		(next_unload jig0020 dummy-jig)
		; Flight: beluga16
		; 0: jig0021 1: jig0022 2: jig0023 3: jig0024 4: jig0025 5: jig0026 6: jig0027 7: jig0028 8: jig0029 9: jig0030
		(to_unload jig0021 beluga16)
		(in jig0021 beluga16)
		(next_unload jig0021 jig0022)
		(in jig0022 beluga16)
		(next_unload jig0022 jig0023)
		(in jig0023 beluga16)
		(next_unload jig0023 jig0024)
		(in jig0024 beluga16)
		(next_unload jig0024 jig0025)
		(in jig0025 beluga16)
		(next_unload jig0025 jig0026)
		(in jig0026 beluga16)
		(next_unload jig0026 jig0027)
		(in jig0027 beluga16)
		(next_unload jig0027 jig0028)
		(in jig0028 beluga16)
		(next_unload jig0028 jig0029)
		(in jig0029 beluga16)
		(next_unload jig0029 jig0030)
		(in jig0030 beluga16)
		(next_unload jig0030 dummy-jig)
		; Flight: beluga17
		; No jigs
		(to_unload dummy-jig beluga17)
		; Flight: beluga18
		; 0: jig0031
		(to_unload jig0031 beluga18)
		(in jig0031 beluga18)
		(next_unload jig0031 dummy-jig)
		; Flight: beluga19
		; No jigs
		(to_unload dummy-jig beluga19)
		; Flight: beluga20
		; 0: jig0032
		(to_unload jig0032 beluga20)
		(in jig0032 beluga20)
		(next_unload jig0032 dummy-jig)
		; Flight: beluga21
		; No jigs
		(to_unload dummy-jig beluga21)
		; Flight: beluga22
		; No jigs
		(to_unload dummy-jig beluga22)
		; Flight: beluga23
		; 0: jig0033
		(to_unload jig0033 beluga23)
		(in jig0033 beluga23)
		(next_unload jig0033 dummy-jig)
		; Flight: beluga24
		; 0: jig0034 1: jig0035 2: jig0036
		(to_unload jig0034 beluga24)
		(in jig0034 beluga24)
		(next_unload jig0034 jig0035)
		(in jig0035 beluga24)
		(next_unload jig0035 jig0036)
		(in jig0036 beluga24)
		(next_unload jig0036 dummy-jig)
		; Flight: beluga25
		; No jigs
		(to_unload dummy-jig beluga25)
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
		; 0: jig0037
		(to_unload jig0037 beluga29)
		(in jig0037 beluga29)
		(next_unload jig0037 dummy-jig)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeE)
		(to_load typeE slot0 beluga1)
		(next_load dummy-type slot0 dummy-slot beluga1)
		; To Process Flights
		; No jigs
		(to_load dummy-type dummy-slot beluga2)
		; No jigs
		(to_load dummy-type dummy-slot beluga3)
		; 0: typeE
		(to_load typeE slot0 beluga4)
		(next_load dummy-type slot0 dummy-slot beluga4)
		; 0: typeB
		(to_load typeB slot0 beluga5)
		(next_load dummy-type slot0 dummy-slot beluga5)
		; 0: typeC
		(to_load typeC slot0 beluga6)
		(next_load dummy-type slot0 dummy-slot beluga6)
		; No jigs
		(to_load dummy-type dummy-slot beluga7)
		; 0: typeB
		(to_load typeB slot0 beluga8)
		(next_load dummy-type slot0 dummy-slot beluga8)
		; 0: typeC
		(to_load typeC slot0 beluga9)
		(next_load dummy-type slot0 dummy-slot beluga9)
		; 0: typeC
		(to_load typeC slot0 beluga10)
		(next_load dummy-type slot0 dummy-slot beluga10)
		; 0: typeD
		(to_load typeD slot0 beluga11)
		(next_load dummy-type slot0 dummy-slot beluga11)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga12)
		(next_load typeC slot0 slot1 beluga12)
		(next_load dummy-type slot1 dummy-slot beluga12)
		; 0: typeB
		(to_load typeB slot0 beluga13)
		(next_load dummy-type slot0 dummy-slot beluga13)
		; No jigs
		(to_load dummy-type dummy-slot beluga14)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga15)
		(next_load typeC slot0 slot1 beluga15)
		(next_load dummy-type slot1 dummy-slot beluga15)
		; No jigs
		(to_load dummy-type dummy-slot beluga16)
		; 0: typeE
		(to_load typeE slot0 beluga17)
		(next_load dummy-type slot0 dummy-slot beluga17)
		; 0: typeC
		(to_load typeC slot0 beluga18)
		(next_load dummy-type slot0 dummy-slot beluga18)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA
		(to_load typeA slot0 beluga19)
		(next_load typeA slot0 slot1 beluga19)
		(next_load typeA slot1 slot2 beluga19)
		(next_load typeA slot2 slot3 beluga19)
		(next_load typeA slot3 slot4 beluga19)
		(next_load dummy-type slot4 dummy-slot beluga19)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga20)
		(next_load typeA slot0 slot1 beluga20)
		(next_load dummy-type slot1 dummy-slot beluga20)
		; 0: typeE
		(to_load typeE slot0 beluga21)
		(next_load dummy-type slot0 dummy-slot beluga21)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga22)
		(next_load typeA slot0 slot1 beluga22)
		(next_load typeA slot1 slot2 beluga22)
		(next_load dummy-type slot2 dummy-slot beluga22)
		; 0: typeC
		(to_load typeC slot0 beluga23)
		(next_load dummy-type slot0 dummy-slot beluga23)
		; No jigs
		(to_load dummy-type dummy-slot beluga24)
		; 0: typeA
		(to_load typeA slot0 beluga25)
		(next_load dummy-type slot0 dummy-slot beluga25)
		; 0: typeA
		(to_load typeA slot0 beluga26)
		(next_load dummy-type slot0 dummy-slot beluga26)
		; 0: typeA
		(to_load typeA slot0 beluga27)
		(next_load dummy-type slot0 dummy-slot beluga27)
		; 0: typeE
		(to_load typeE slot0 beluga28)
		(next_load dummy-type slot0 dummy-slot beluga28)
		; 0: typeD
		(to_load typeD slot0 beluga29)
		(next_load dummy-type slot0 dummy-slot beluga29)
		; Production schedule:
		; Production line: pl0
		; 0: jig0001 1: jig0007 2: jig0009 3: jig0003 4: jig0006 5: jig0005 6: jig0010 7: jig0004 8: jig0008 9: jig0011 10: jig0012 11: jig0014 12: jig0015 13: jig0016 14: jig0018 15: jig0017 16: jig0021 17: jig0027 18: jig0020 19: jig0029 20: jig0013 21: jig0019 22: jig0024 23: jig0022 24: jig0023 25: jig0028 26: jig0026 27: jig0025 28: jig0030 29: jig0032 30: jig0031
		(to_deliver jig0001 pl0)
		(next_deliver jig0001 jig0007)
		(next_deliver jig0007 jig0009)
		(next_deliver jig0009 jig0003)
		(next_deliver jig0003 jig0006)
		(next_deliver jig0006 jig0005)
		(next_deliver jig0005 jig0010)
		(next_deliver jig0010 jig0004)
		(next_deliver jig0004 jig0008)
		(next_deliver jig0008 jig0011)
		(next_deliver jig0011 jig0012)
		(next_deliver jig0012 jig0014)
		(next_deliver jig0014 jig0015)
		(next_deliver jig0015 jig0016)
		(next_deliver jig0016 jig0018)
		(next_deliver jig0018 jig0017)
		(next_deliver jig0017 jig0021)
		(next_deliver jig0021 jig0027)
		(next_deliver jig0027 jig0020)
		(next_deliver jig0020 jig0029)
		(next_deliver jig0029 jig0013)
		(next_deliver jig0013 jig0019)
		(next_deliver jig0019 jig0024)
		(next_deliver jig0024 jig0022)
		(next_deliver jig0022 jig0023)
		(next_deliver jig0023 jig0028)
		(next_deliver jig0028 jig0026)
		(next_deliver jig0026 jig0025)
		(next_deliver jig0025 jig0030)
		(next_deliver jig0030 jig0032)
		(next_deliver jig0032 jig0031)
		(next_deliver jig0031 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0001)
		(empty jig0007)
		(empty jig0009)
		(empty jig0003)
		(empty jig0006)
		(empty jig0005)
		(empty jig0010)
		(empty jig0004)
		(empty jig0008)
		(empty jig0011)
		(empty jig0012)
		(empty jig0014)
		(empty jig0015)
		(empty jig0016)
		(empty jig0018)
		(empty jig0017)
		(empty jig0021)
		(empty jig0027)
		(empty jig0020)
		(empty jig0029)
		(empty jig0013)
		(empty jig0019)
		(empty jig0024)
		(empty jig0022)
		(empty jig0023)
		(empty jig0028)
		(empty jig0026)
		(empty jig0025)
		(empty jig0030)
		(empty jig0032)
		(empty jig0031)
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
	))
  (:metric minimize (total-cost))
)