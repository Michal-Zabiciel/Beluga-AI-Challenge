(define
	(problem beluga-problem_257_s300_j20_r3_oc29_f17)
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
		; Slots for outgoing flights:
		slot0 - slot
		slot1 - slot
		slot2 - slot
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
		; trailers (Factory side):
		(empty factory_trailer_1)
		(at-side factory_trailer_1 fside)
		(empty factory_trailer_2)
		(at-side factory_trailer_2 fside)
		; Racks 3
		; Rack:rack00
		(empty rack00)
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 35)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 26)
		(in jig0001 rack01)
		(clear jig0001 bside)
		(clear jig0001 fside)
		; Rack:rack02
		(at-side rack02 bside)
		(at-side rack02 fside)
		(= (free-space rack02) 12)
		(in jig0002 rack02)
		(clear jig0002 bside)
		(clear jig0002 fside)
		; Jigs (size):
		(is_type jig0001 typeB)
		(= (size jig0001) 11)
		(= (empty-size jig0001) 8)
		(is_type jig0002 typeC)
		(= (size jig0002) 18)
		(= (empty-size jig0002) 9)
		(is_type jig0003 typeC)
		(= (size jig0003) 18)
		(= (empty-size jig0003) 9)
		(is_type jig0004 typeC)
		(= (size jig0004) 18)
		(= (empty-size jig0004) 9)
		(is_type jig0005 typeC)
		(= (size jig0005) 18)
		(= (empty-size jig0005) 9)
		(is_type jig0006 typeB)
		(= (size jig0006) 11)
		(= (empty-size jig0006) 8)
		(is_type jig0007 typeD)
		(= (size jig0007) 25)
		(= (empty-size jig0007) 18)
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
		(is_type jig0014 typeC)
		(= (size jig0014) 18)
		(= (empty-size jig0014) 9)
		(is_type jig0015 typeC)
		(= (size jig0015) 18)
		(= (empty-size jig0015) 9)
		(is_type jig0016 typeC)
		(= (size jig0016) 18)
		(= (empty-size jig0016) 9)
		(is_type jig0017 typeC)
		(= (size jig0017) 18)
		(= (empty-size jig0017) 9)
		(is_type jig0018 typeC)
		(= (size jig0018) 18)
		(= (empty-size jig0018) 9)
		(is_type jig0019 typeD)
		(= (size jig0019) 25)
		(= (empty-size jig0019) 18)
		(is_type jig0020 typeC)
		(= (size jig0020) 18)
		(= (empty-size jig0020) 9)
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
		; Number of flights: 17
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
		; 0: jig0005
		(to_unload jig0005 beluga2)
		(in jig0005 beluga2)
		(next_unload jig0005 dummy-jig)
		; Flight: beluga3
		; 0: jig0006
		(to_unload jig0006 beluga3)
		(in jig0006 beluga3)
		(next_unload jig0006 dummy-jig)
		; Flight: beluga4
		; No jigs
		(to_unload dummy-jig beluga4)
		; Flight: beluga5
		; 0: jig0007
		(to_unload jig0007 beluga5)
		(in jig0007 beluga5)
		(next_unload jig0007 dummy-jig)
		; Flight: beluga6
		; 0: jig0008 1: jig0009 2: jig0010 3: jig0011 4: jig0012 5: jig0013
		(to_unload jig0008 beluga6)
		(in jig0008 beluga6)
		(next_unload jig0008 jig0009)
		(in jig0009 beluga6)
		(next_unload jig0009 jig0010)
		(in jig0010 beluga6)
		(next_unload jig0010 jig0011)
		(in jig0011 beluga6)
		(next_unload jig0011 jig0012)
		(in jig0012 beluga6)
		(next_unload jig0012 jig0013)
		(in jig0013 beluga6)
		(next_unload jig0013 dummy-jig)
		; Flight: beluga7
		; No jigs
		(to_unload dummy-jig beluga7)
		; Flight: beluga8
		; No jigs
		(to_unload dummy-jig beluga8)
		; Flight: beluga9
		; No jigs
		(to_unload dummy-jig beluga9)
		; Flight: beluga10
		; 0: jig0014 1: jig0015
		(to_unload jig0014 beluga10)
		(in jig0014 beluga10)
		(next_unload jig0014 jig0015)
		(in jig0015 beluga10)
		(next_unload jig0015 dummy-jig)
		; Flight: beluga11
		; No jigs
		(to_unload dummy-jig beluga11)
		; Flight: beluga12
		; 0: jig0016 1: jig0017
		(to_unload jig0016 beluga12)
		(in jig0016 beluga12)
		(next_unload jig0016 jig0017)
		(in jig0017 beluga12)
		(next_unload jig0017 dummy-jig)
		; Flight: beluga13
		; 0: jig0018
		(to_unload jig0018 beluga13)
		(in jig0018 beluga13)
		(next_unload jig0018 dummy-jig)
		; Flight: beluga14
		; No jigs
		(to_unload dummy-jig beluga14)
		; Flight: beluga15
		; 0: jig0019
		(to_unload jig0019 beluga15)
		(in jig0019 beluga15)
		(next_unload jig0019 dummy-jig)
		; Flight: beluga16
		; No jigs
		(to_unload dummy-jig beluga16)
		; Flight: beluga17
		; 0: jig0020
		(to_unload jig0020 beluga17)
		(in jig0020 beluga17)
		(next_unload jig0020 dummy-jig)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; No jigs
		(to_load dummy-type dummy-slot beluga1)
		; To Process Flights
		; No jigs
		(to_load dummy-type dummy-slot beluga2)
		; 0: typeC
		(to_load typeC slot0 beluga3)
		(next_load dummy-type slot0 dummy-slot beluga3)
		; 0: typeC
		(to_load typeC slot0 beluga4)
		(next_load dummy-type slot0 dummy-slot beluga4)
		; 0: typeB
		(to_load typeB slot0 beluga5)
		(next_load dummy-type slot0 dummy-slot beluga5)
		; 0: typeC
		(to_load typeC slot0 beluga6)
		(next_load dummy-type slot0 dummy-slot beluga6)
		; 0: typeC
		(to_load typeC slot0 beluga7)
		(next_load dummy-type slot0 dummy-slot beluga7)
		; 0: typeB
		(to_load typeB slot0 beluga8)
		(next_load dummy-type slot0 dummy-slot beluga8)
		; 0: typeD
		(to_load typeD slot0 beluga9)
		(next_load dummy-type slot0 dummy-slot beluga9)
		; 0: typeA
		(to_load typeA slot0 beluga10)
		(next_load dummy-type slot0 dummy-slot beluga10)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga11)
		(next_load typeA slot0 slot1 beluga11)
		(next_load dummy-type slot1 dummy-slot beluga11)
		; 0: typeC
		(to_load typeC slot0 beluga12)
		(next_load dummy-type slot0 dummy-slot beluga12)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga13)
		(next_load typeA slot0 slot1 beluga13)
		(next_load typeA slot1 slot2 beluga13)
		(next_load dummy-type slot2 dummy-slot beluga13)
		; 0: typeC
		(to_load typeC slot0 beluga14)
		(next_load dummy-type slot0 dummy-slot beluga14)
		; No jigs
		(to_load dummy-type dummy-slot beluga15)
		; 0: typeC
		(to_load typeC slot0 beluga16)
		(next_load dummy-type slot0 dummy-slot beluga16)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga17)
		(next_load typeC slot0 slot1 beluga17)
		(next_load dummy-type slot1 dummy-slot beluga17)
		; Production schedule:
		; Production line: pl0
		; 0: jig0004 1: jig0002 2: jig0005 3: jig0012 4: jig0009 5: jig0008 6: jig0015 7: jig0018 8: jig0014 9: jig0019
		(to_deliver jig0004 pl0)
		(next_deliver jig0004 jig0002)
		(next_deliver jig0002 jig0005)
		(next_deliver jig0005 jig0012)
		(next_deliver jig0012 jig0009)
		(next_deliver jig0009 jig0008)
		(next_deliver jig0008 jig0015)
		(next_deliver jig0015 jig0018)
		(next_deliver jig0018 jig0014)
		(next_deliver jig0014 jig0019)
		(next_deliver jig0019 dummy-jig)
		; Production line: pl1
		; 0: jig0001 1: jig0003 2: jig0007 3: jig0006 4: jig0013 5: jig0011 6: jig0010 7: jig0016 8: jig0017
		(to_deliver jig0001 pl1)
		(next_deliver jig0001 jig0003)
		(next_deliver jig0003 jig0007)
		(next_deliver jig0007 jig0006)
		(next_deliver jig0006 jig0013)
		(next_deliver jig0013 jig0011)
		(next_deliver jig0011 jig0010)
		(next_deliver jig0010 jig0016)
		(next_deliver jig0016 jig0017)
		(next_deliver jig0017 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0004)
		(empty jig0002)
		(empty jig0005)
		(empty jig0012)
		(empty jig0009)
		(empty jig0008)
		(empty jig0015)
		(empty jig0018)
		(empty jig0014)
		(empty jig0019)
		(empty jig0001)
		(empty jig0003)
		(empty jig0007)
		(empty jig0006)
		(empty jig0013)
		(empty jig0011)
		(empty jig0010)
		(empty jig0016)
		(empty jig0017)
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
	))
  (:metric minimize (total-cost))
)