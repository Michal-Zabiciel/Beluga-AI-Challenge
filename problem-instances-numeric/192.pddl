(define
	(problem beluga-problem_192_s235_j34_r4_oc56_f22)
	(:domain beluga)
  (:objects
		; trailers:
		beluga_trailer_1 - trailer
		beluga_trailer_2 - trailer
		factory_trailer_1 - trailer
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
		; Slots for outgoing flights:
		slot0 - slot
		slot1 - slot
		slot2 - slot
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
		; Racks 4
		; Rack:rack00
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 6)
		(in jig0003 rack00)
		(clear jig0003 bside)
		(clear jig0003 fside)
		; Rack:rack01
		(empty rack01)
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 27)
		; Rack:rack02
		(at-side rack02 bside)
		(at-side rack02 fside)
		(= (free-space rack02) 19)
		(in jig0001 rack02)
		(clear jig0001 bside)
		(clear jig0001 fside)
		; Rack:rack03
		(at-side rack03 bside)
		(at-side rack03 fside)
		(= (free-space rack03) 2)
		(in jig0002 rack03)
		(clear jig0002 bside)
		(clear jig0002 fside)
		; Jigs (size):
		(is_type jig0001 typeC)
		(= (size jig0001) 18)
		(= (empty-size jig0001) 9)
		(is_type jig0002 typeD)
		(= (size jig0002) 25)
		(= (empty-size jig0002) 18)
		(is_type jig0003 typeE)
		(= (size jig0003) 32)
		(= (empty-size jig0003) 32)
		(is_type jig0004 typeC)
		(= (size jig0004) 18)
		(= (empty-size jig0004) 9)
		(is_type jig0005 typeC)
		(= (size jig0005) 18)
		(= (empty-size jig0005) 9)
		(is_type jig0006 typeD)
		(= (size jig0006) 25)
		(= (empty-size jig0006) 18)
		(is_type jig0007 typeC)
		(= (size jig0007) 18)
		(= (empty-size jig0007) 9)
		(is_type jig0008 typeD)
		(= (size jig0008) 25)
		(= (empty-size jig0008) 18)
		(is_type jig0009 typeC)
		(= (size jig0009) 18)
		(= (empty-size jig0009) 9)
		(is_type jig0010 typeC)
		(= (size jig0010) 18)
		(= (empty-size jig0010) 9)
		(is_type jig0011 typeC)
		(= (size jig0011) 18)
		(= (empty-size jig0011) 9)
		(is_type jig0012 typeC)
		(= (size jig0012) 18)
		(= (empty-size jig0012) 9)
		(is_type jig0013 typeD)
		(= (size jig0013) 25)
		(= (empty-size jig0013) 18)
		(is_type jig0014 typeC)
		(= (size jig0014) 18)
		(= (empty-size jig0014) 9)
		(is_type jig0015 typeB)
		(= (size jig0015) 11)
		(= (empty-size jig0015) 8)
		(is_type jig0016 typeB)
		(= (size jig0016) 11)
		(= (empty-size jig0016) 8)
		(is_type jig0017 typeB)
		(= (size jig0017) 11)
		(= (empty-size jig0017) 8)
		(is_type jig0018 typeE)
		(= (size jig0018) 32)
		(= (empty-size jig0018) 32)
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
		(is_type jig0029 typeC)
		(= (size jig0029) 18)
		(= (empty-size jig0029) 9)
		(is_type jig0030 typeC)
		(= (size jig0030) 18)
		(= (empty-size jig0030) 9)
		(is_type jig0031 typeD)
		(= (size jig0031) 25)
		(= (empty-size jig0031) 18)
		(is_type jig0032 typeB)
		(= (size jig0032) 11)
		(= (empty-size jig0032) 8)
		(is_type jig0033 typeB)
		(= (size jig0033) 11)
		(= (empty-size jig0033) 8)
		(is_type jig0034 typeB)
		(= (size jig0034) 11)
		(= (empty-size jig0034) 8)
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
		; Number of flights: 22
		; Incoming jigs unload order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; 0: jig0004 1: jig0005
		(to_unload jig0004 beluga1)
		(in jig0004 beluga1)
		(next_unload jig0004 jig0005)
		(in jig0005 beluga1)
		(next_unload jig0005 dummy-jig)
		; To Process Flights
		; Flight: beluga2
		; No jigs
		(to_unload dummy-jig beluga2)
		; Flight: beluga3
		; 0: jig0006
		(to_unload jig0006 beluga3)
		(in jig0006 beluga3)
		(next_unload jig0006 dummy-jig)
		; Flight: beluga4
		; 0: jig0007
		(to_unload jig0007 beluga4)
		(in jig0007 beluga4)
		(next_unload jig0007 dummy-jig)
		; Flight: beluga5
		; No jigs
		(to_unload dummy-jig beluga5)
		; Flight: beluga6
		; 0: jig0008
		(to_unload jig0008 beluga6)
		(in jig0008 beluga6)
		(next_unload jig0008 dummy-jig)
		; Flight: beluga7
		; 0: jig0009 1: jig0010
		(to_unload jig0009 beluga7)
		(in jig0009 beluga7)
		(next_unload jig0009 jig0010)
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
		; No jigs
		(to_unload dummy-jig beluga11)
		; Flight: beluga12
		; 0: jig0014
		(to_unload jig0014 beluga12)
		(in jig0014 beluga12)
		(next_unload jig0014 dummy-jig)
		; Flight: beluga13
		; 0: jig0015 1: jig0016 2: jig0017
		(to_unload jig0015 beluga13)
		(in jig0015 beluga13)
		(next_unload jig0015 jig0016)
		(in jig0016 beluga13)
		(next_unload jig0016 jig0017)
		(in jig0017 beluga13)
		(next_unload jig0017 dummy-jig)
		; Flight: beluga14
		; No jigs
		(to_unload dummy-jig beluga14)
		; Flight: beluga15
		; 0: jig0018
		(to_unload jig0018 beluga15)
		(in jig0018 beluga15)
		(next_unload jig0018 dummy-jig)
		; Flight: beluga16
		; 0: jig0019 1: jig0020 2: jig0021 3: jig0022 4: jig0023 5: jig0024 6: jig0025 7: jig0026 8: jig0027 9: jig0028
		(to_unload jig0019 beluga16)
		(in jig0019 beluga16)
		(next_unload jig0019 jig0020)
		(in jig0020 beluga16)
		(next_unload jig0020 jig0021)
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
		(next_unload jig0028 dummy-jig)
		; Flight: beluga17
		; No jigs
		(to_unload dummy-jig beluga17)
		; Flight: beluga18
		; 0: jig0029 1: jig0030
		(to_unload jig0029 beluga18)
		(in jig0029 beluga18)
		(next_unload jig0029 jig0030)
		(in jig0030 beluga18)
		(next_unload jig0030 dummy-jig)
		; Flight: beluga19
		; No jigs
		(to_unload dummy-jig beluga19)
		; Flight: beluga20
		; No jigs
		(to_unload dummy-jig beluga20)
		; Flight: beluga21
		; 0: jig0031
		(to_unload jig0031 beluga21)
		(in jig0031 beluga21)
		(next_unload jig0031 dummy-jig)
		; Flight: beluga22
		; 0: jig0032 1: jig0033 2: jig0034
		(to_unload jig0032 beluga22)
		(in jig0032 beluga22)
		(next_unload jig0032 jig0033)
		(in jig0033 beluga22)
		(next_unload jig0033 jig0034)
		(in jig0034 beluga22)
		(next_unload jig0034 dummy-jig)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; No jigs
		(to_load dummy-type dummy-slot beluga1)
		; To Process Flights
		; 0: typeD
		(to_load typeD slot0 beluga2)
		(next_load dummy-type slot0 dummy-slot beluga2)
		; 0: typeC
		(to_load typeC slot0 beluga3)
		(next_load dummy-type slot0 dummy-slot beluga3)
		; No jigs
		(to_load dummy-type dummy-slot beluga4)
		; 0: typeE
		(to_load typeE slot0 beluga5)
		(next_load dummy-type slot0 dummy-slot beluga5)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga6)
		(next_load typeC slot0 slot1 beluga6)
		(next_load dummy-type slot1 dummy-slot beluga6)
		; No jigs
		(to_load dummy-type dummy-slot beluga7)
		; 0: typeD
		(to_load typeD slot0 beluga8)
		(next_load dummy-type slot0 dummy-slot beluga8)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga9)
		(next_load typeC slot0 slot1 beluga9)
		(next_load dummy-type slot1 dummy-slot beluga9)
		; No jigs
		(to_load dummy-type dummy-slot beluga10)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga11)
		(next_load typeC slot0 slot1 beluga11)
		(next_load dummy-type slot1 dummy-slot beluga11)
		; 0: typeC
		(to_load typeC slot0 beluga12)
		(next_load dummy-type slot0 dummy-slot beluga12)
		; No jigs
		(to_load dummy-type dummy-slot beluga13)
		; 0: typeD 1: typeD
		(to_load typeD slot0 beluga14)
		(next_load typeD slot0 slot1 beluga14)
		(next_load dummy-type slot1 dummy-slot beluga14)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga15)
		(next_load typeB slot0 slot1 beluga15)
		(next_load dummy-type slot1 dummy-slot beluga15)
		; 0: typeC
		(to_load typeC slot0 beluga16)
		(next_load dummy-type slot0 dummy-slot beluga16)
		; 0: typeB
		(to_load typeB slot0 beluga17)
		(next_load dummy-type slot0 dummy-slot beluga17)
		; 0: typeA
		(to_load typeA slot0 beluga18)
		(next_load dummy-type slot0 dummy-slot beluga18)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga19)
		(next_load typeA slot0 slot1 beluga19)
		(next_load typeA slot1 slot2 beluga19)
		(next_load dummy-type slot2 dummy-slot beluga19)
		; 0: typeE
		(to_load typeE slot0 beluga20)
		(next_load dummy-type slot0 dummy-slot beluga20)
		; 0: typeA
		(to_load typeA slot0 beluga21)
		(next_load dummy-type slot0 dummy-slot beluga21)
		; 0: typeA
		(to_load typeA slot0 beluga22)
		(next_load dummy-type slot0 dummy-slot beluga22)
		; Production schedule:
		; Production line: pl0
		; 0: jig0002 1: jig0004 2: jig0003 3: jig0001 4: jig0007 5: jig0006 6: jig0005 7: jig0010 8: jig0009 9: jig0012 10: jig0011 11: jig0008 12: jig0013 13: jig0015 14: jig0016 15: jig0014 16: jig0017 17: jig0025 18: jig0021 19: jig0024 20: jig0028 21: jig0018 22: jig0019 23: jig0026 24: jig0027
		(to_deliver jig0002 pl0)
		(next_deliver jig0002 jig0004)
		(next_deliver jig0004 jig0003)
		(next_deliver jig0003 jig0001)
		(next_deliver jig0001 jig0007)
		(next_deliver jig0007 jig0006)
		(next_deliver jig0006 jig0005)
		(next_deliver jig0005 jig0010)
		(next_deliver jig0010 jig0009)
		(next_deliver jig0009 jig0012)
		(next_deliver jig0012 jig0011)
		(next_deliver jig0011 jig0008)
		(next_deliver jig0008 jig0013)
		(next_deliver jig0013 jig0015)
		(next_deliver jig0015 jig0016)
		(next_deliver jig0016 jig0014)
		(next_deliver jig0014 jig0017)
		(next_deliver jig0017 jig0025)
		(next_deliver jig0025 jig0021)
		(next_deliver jig0021 jig0024)
		(next_deliver jig0024 jig0028)
		(next_deliver jig0028 jig0018)
		(next_deliver jig0018 jig0019)
		(next_deliver jig0019 jig0026)
		(next_deliver jig0026 jig0027)
		(next_deliver jig0027 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0002)
		(empty jig0004)
		(empty jig0003)
		(empty jig0001)
		(empty jig0007)
		(empty jig0006)
		(empty jig0005)
		(empty jig0010)
		(empty jig0009)
		(empty jig0012)
		(empty jig0011)
		(empty jig0008)
		(empty jig0013)
		(empty jig0015)
		(empty jig0016)
		(empty jig0014)
		(empty jig0017)
		(empty jig0025)
		(empty jig0021)
		(empty jig0024)
		(empty jig0028)
		(empty jig0018)
		(empty jig0019)
		(empty jig0026)
		(empty jig0027)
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
	))
  (:metric minimize (total-cost))
)