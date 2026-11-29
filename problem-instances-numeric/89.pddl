(define
	(problem beluga-problem_89_s131_j30_r3_oc32_f19)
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
		(empty factory_trailer_2)
		(at-side factory_trailer_2 fside)
		; Racks 3
		; Rack:rack00
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 11)
		(in jig0002 rack00)
		(clear jig0002 bside)
		(clear jig0002 fside)
		; Rack:rack01
		(empty rack01)
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 40)
		; Rack:rack02
		(at-side rack02 bside)
		(at-side rack02 fside)
		(= (free-space rack02) 20)
		(in jig0001 rack02)
		(clear jig0001 bside)
		(clear jig0001 fside)
		; Jigs (size):
		(is_type jig0001 typeC)
		(= (size jig0001) 18)
		(= (empty-size jig0001) 9)
		(is_type jig0002 typeB)
		(= (size jig0002) 11)
		(= (empty-size jig0002) 8)
		(is_type jig0003 typeE)
		(= (size jig0003) 32)
		(= (empty-size jig0003) 32)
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
		(is_type jig0009 typeB)
		(= (size jig0009) 11)
		(= (empty-size jig0009) 8)
		(is_type jig0010 typeB)
		(= (size jig0010) 11)
		(= (empty-size jig0010) 8)
		(is_type jig0011 typeB)
		(= (size jig0011) 11)
		(= (empty-size jig0011) 8)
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
		(is_type jig0016 typeC)
		(= (size jig0016) 18)
		(= (empty-size jig0016) 9)
		(is_type jig0017 typeC)
		(= (size jig0017) 18)
		(= (empty-size jig0017) 9)
		(is_type jig0018 typeC)
		(= (size jig0018) 18)
		(= (empty-size jig0018) 9)
		(is_type jig0019 typeC)
		(= (size jig0019) 18)
		(= (empty-size jig0019) 9)
		(is_type jig0020 typeB)
		(= (size jig0020) 11)
		(= (empty-size jig0020) 8)
		(is_type jig0021 typeB)
		(= (size jig0021) 11)
		(= (empty-size jig0021) 8)
		(is_type jig0022 typeB)
		(= (size jig0022) 11)
		(= (empty-size jig0022) 8)
		(is_type jig0023 typeB)
		(= (size jig0023) 11)
		(= (empty-size jig0023) 8)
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
		; Number of flights: 19
		; Incoming jigs unload order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; 0: jig0003
		(to_unload jig0003 beluga1)
		(in jig0003 beluga1)
		(next_unload jig0003 dummy-jig)
		; To Process Flights
		; Flight: beluga2
		; 0: jig0004
		(to_unload jig0004 beluga2)
		(in jig0004 beluga2)
		(next_unload jig0004 dummy-jig)
		; Flight: beluga3
		; 0: jig0005
		(to_unload jig0005 beluga3)
		(in jig0005 beluga3)
		(next_unload jig0005 dummy-jig)
		; Flight: beluga4
		; No jigs
		(to_unload dummy-jig beluga4)
		; Flight: beluga5
		; 0: jig0006
		(to_unload jig0006 beluga5)
		(in jig0006 beluga5)
		(next_unload jig0006 dummy-jig)
		; Flight: beluga6
		; 0: jig0007
		(to_unload jig0007 beluga6)
		(in jig0007 beluga6)
		(next_unload jig0007 dummy-jig)
		; Flight: beluga7
		; 0: jig0008
		(to_unload jig0008 beluga7)
		(in jig0008 beluga7)
		(next_unload jig0008 dummy-jig)
		; Flight: beluga8
		; 0: jig0009 1: jig0010 2: jig0011
		(to_unload jig0009 beluga8)
		(in jig0009 beluga8)
		(next_unload jig0009 jig0010)
		(in jig0010 beluga8)
		(next_unload jig0010 jig0011)
		(in jig0011 beluga8)
		(next_unload jig0011 dummy-jig)
		; Flight: beluga9
		; 0: jig0012
		(to_unload jig0012 beluga9)
		(in jig0012 beluga9)
		(next_unload jig0012 dummy-jig)
		; Flight: beluga10
		; No jigs
		(to_unload dummy-jig beluga10)
		; Flight: beluga11
		; 0: jig0013 1: jig0014 2: jig0015
		(to_unload jig0013 beluga11)
		(in jig0013 beluga11)
		(next_unload jig0013 jig0014)
		(in jig0014 beluga11)
		(next_unload jig0014 jig0015)
		(in jig0015 beluga11)
		(next_unload jig0015 dummy-jig)
		; Flight: beluga12
		; No jigs
		(to_unload dummy-jig beluga12)
		; Flight: beluga13
		; 0: jig0016 1: jig0017
		(to_unload jig0016 beluga13)
		(in jig0016 beluga13)
		(next_unload jig0016 jig0017)
		(in jig0017 beluga13)
		(next_unload jig0017 dummy-jig)
		; Flight: beluga14
		; 0: jig0018
		(to_unload jig0018 beluga14)
		(in jig0018 beluga14)
		(next_unload jig0018 dummy-jig)
		; Flight: beluga15
		; 0: jig0019
		(to_unload jig0019 beluga15)
		(in jig0019 beluga15)
		(next_unload jig0019 dummy-jig)
		; Flight: beluga16
		; 0: jig0020 1: jig0021
		(to_unload jig0020 beluga16)
		(in jig0020 beluga16)
		(next_unload jig0020 jig0021)
		(in jig0021 beluga16)
		(next_unload jig0021 dummy-jig)
		; Flight: beluga17
		; No jigs
		(to_unload dummy-jig beluga17)
		; Flight: beluga18
		; 0: jig0022 1: jig0023 2: jig0024
		(to_unload jig0022 beluga18)
		(in jig0022 beluga18)
		(next_unload jig0022 jig0023)
		(in jig0023 beluga18)
		(next_unload jig0023 jig0024)
		(in jig0024 beluga18)
		(next_unload jig0024 dummy-jig)
		; Flight: beluga19
		; 0: jig0025 1: jig0026 2: jig0027 3: jig0028 4: jig0029 5: jig0030
		(to_unload jig0025 beluga19)
		(in jig0025 beluga19)
		(next_unload jig0025 jig0026)
		(in jig0026 beluga19)
		(next_unload jig0026 jig0027)
		(in jig0027 beluga19)
		(next_unload jig0027 jig0028)
		(in jig0028 beluga19)
		(next_unload jig0028 jig0029)
		(in jig0029 beluga19)
		(next_unload jig0029 jig0030)
		(in jig0030 beluga19)
		(next_unload jig0030 dummy-jig)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; No jigs
		(to_load dummy-type dummy-slot beluga1)
		; To Process Flights
		; No jigs
		(to_load dummy-type dummy-slot beluga2)
		; No jigs
		(to_load dummy-type dummy-slot beluga3)
		; 0: typeC
		(to_load typeC slot0 beluga4)
		(next_load dummy-type slot0 dummy-slot beluga4)
		; 0: typeB
		(to_load typeB slot0 beluga5)
		(next_load dummy-type slot0 dummy-slot beluga5)
		; 0: typeC
		(to_load typeC slot0 beluga6)
		(next_load dummy-type slot0 dummy-slot beluga6)
		; 0: typeE
		(to_load typeE slot0 beluga7)
		(next_load dummy-type slot0 dummy-slot beluga7)
		; No jigs
		(to_load dummy-type dummy-slot beluga8)
		; 0: typeB
		(to_load typeB slot0 beluga9)
		(next_load dummy-type slot0 dummy-slot beluga9)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga10)
		(next_load typeB slot0 slot1 beluga10)
		(next_load dummy-type slot1 dummy-slot beluga10)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga11)
		(next_load typeB slot0 slot1 beluga11)
		(next_load dummy-type slot1 dummy-slot beluga11)
		; 0: typeC
		(to_load typeC slot0 beluga12)
		(next_load dummy-type slot0 dummy-slot beluga12)
		; 0: typeB
		(to_load typeB slot0 beluga13)
		(next_load dummy-type slot0 dummy-slot beluga13)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga14)
		(next_load typeB slot0 slot1 beluga14)
		(next_load typeB slot1 slot2 beluga14)
		(next_load dummy-type slot2 dummy-slot beluga14)
		; 0: typeC
		(to_load typeC slot0 beluga15)
		(next_load dummy-type slot0 dummy-slot beluga15)
		; 0: typeB
		(to_load typeB slot0 beluga16)
		(next_load dummy-type slot0 dummy-slot beluga16)
		; 0: typeC
		(to_load typeC slot0 beluga17)
		(next_load dummy-type slot0 dummy-slot beluga17)
		; 0: typeC
		(to_load typeC slot0 beluga18)
		(next_load dummy-type slot0 dummy-slot beluga18)
		; 0: typeC
		(to_load typeC slot0 beluga19)
		(next_load dummy-type slot0 dummy-slot beluga19)
		; Production schedule:
		; Production line: pl0
		; 0: jig0002 1: jig0004 2: jig0001 3: jig0003 4: jig0007 5: jig0005 6: jig0009 7: jig0006 8: jig0011 9: jig0008 10: jig0012 11: jig0010 12: jig0014 13: jig0015 14: jig0016 15: jig0013 16: jig0017 17: jig0018 18: jig0019 19: jig0020
		(to_deliver jig0002 pl0)
		(next_deliver jig0002 jig0004)
		(next_deliver jig0004 jig0001)
		(next_deliver jig0001 jig0003)
		(next_deliver jig0003 jig0007)
		(next_deliver jig0007 jig0005)
		(next_deliver jig0005 jig0009)
		(next_deliver jig0009 jig0006)
		(next_deliver jig0006 jig0011)
		(next_deliver jig0011 jig0008)
		(next_deliver jig0008 jig0012)
		(next_deliver jig0012 jig0010)
		(next_deliver jig0010 jig0014)
		(next_deliver jig0014 jig0015)
		(next_deliver jig0015 jig0016)
		(next_deliver jig0016 jig0013)
		(next_deliver jig0013 jig0017)
		(next_deliver jig0017 jig0018)
		(next_deliver jig0018 jig0019)
		(next_deliver jig0019 jig0020)
		(next_deliver jig0020 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0002)
		(empty jig0004)
		(empty jig0001)
		(empty jig0003)
		(empty jig0007)
		(empty jig0005)
		(empty jig0009)
		(empty jig0006)
		(empty jig0011)
		(empty jig0008)
		(empty jig0012)
		(empty jig0010)
		(empty jig0014)
		(empty jig0015)
		(empty jig0016)
		(empty jig0013)
		(empty jig0017)
		(empty jig0018)
		(empty jig0019)
		(empty jig0020)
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
	))
  (:metric minimize (total-cost))
)