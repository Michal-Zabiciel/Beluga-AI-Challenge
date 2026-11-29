(define
	(problem beluga-problem_261_s304_j19_r2_oc63_f14)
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
		(empty factory_trailer_3)
		(at-side factory_trailer_3 fside)
		; Racks 2
		; Rack:rack00
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 15)
		(in jig0002 rack00)
		(clear jig0002 bside)
		(clear jig0002 fside)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 4)
		(in jig0001 rack01)
		(clear jig0001 bside)
		(clear jig0001 fside)
		; Jigs (size):
		(is_type jig0001 typeE)
		(= (size jig0001) 32)
		(= (empty-size jig0001) 32)
		(empty jig0001)
		(is_type jig0002 typeC)
		(= (size jig0002) 9)
		(= (empty-size jig0002) 9)
		(empty jig0002)
		(is_type jig0003 typeC)
		(= (size jig0003) 18)
		(= (empty-size jig0003) 9)
		(is_type jig0004 typeD)
		(= (size jig0004) 25)
		(= (empty-size jig0004) 18)
		(is_type jig0005 typeA)
		(= (size jig0005) 4)
		(= (empty-size jig0005) 4)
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
		(is_type jig0013 typeC)
		(= (size jig0013) 18)
		(= (empty-size jig0013) 9)
		(is_type jig0014 typeB)
		(= (size jig0014) 11)
		(= (empty-size jig0014) 8)
		(is_type jig0015 typeD)
		(= (size jig0015) 25)
		(= (empty-size jig0015) 18)
		(is_type jig0016 typeB)
		(= (size jig0016) 11)
		(= (empty-size jig0016) 8)
		(is_type jig0017 typeB)
		(= (size jig0017) 11)
		(= (empty-size jig0017) 8)
		(is_type jig0018 typeB)
		(= (size jig0018) 11)
		(= (empty-size jig0018) 8)
		(is_type jig0019 typeD)
		(= (size jig0019) 25)
		(= (empty-size jig0019) 18)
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
		; Number of flights: 14
		; Incoming jigs unload order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; No jigs
		(to_unload dummy-jig beluga1)
		; To Process Flights
		; Flight: beluga2
		; 0: jig0003
		(to_unload jig0003 beluga2)
		(in jig0003 beluga2)
		(next_unload jig0003 dummy-jig)
		; Flight: beluga3
		; 0: jig0004
		(to_unload jig0004 beluga3)
		(in jig0004 beluga3)
		(next_unload jig0004 dummy-jig)
		; Flight: beluga4
		; No jigs
		(to_unload dummy-jig beluga4)
		; Flight: beluga5
		; 0: jig0005 1: jig0006 2: jig0007 3: jig0008 4: jig0009 5: jig0010 6: jig0011 7: jig0012
		(to_unload jig0005 beluga5)
		(in jig0005 beluga5)
		(next_unload jig0005 jig0006)
		(in jig0006 beluga5)
		(next_unload jig0006 jig0007)
		(in jig0007 beluga5)
		(next_unload jig0007 jig0008)
		(in jig0008 beluga5)
		(next_unload jig0008 jig0009)
		(in jig0009 beluga5)
		(next_unload jig0009 jig0010)
		(in jig0010 beluga5)
		(next_unload jig0010 jig0011)
		(in jig0011 beluga5)
		(next_unload jig0011 jig0012)
		(in jig0012 beluga5)
		(next_unload jig0012 dummy-jig)
		; Flight: beluga6
		; 0: jig0013
		(to_unload jig0013 beluga6)
		(in jig0013 beluga6)
		(next_unload jig0013 dummy-jig)
		; Flight: beluga7
		; No jigs
		(to_unload dummy-jig beluga7)
		; Flight: beluga8
		; No jigs
		(to_unload dummy-jig beluga8)
		; Flight: beluga9
		; 0: jig0014
		(to_unload jig0014 beluga9)
		(in jig0014 beluga9)
		(next_unload jig0014 dummy-jig)
		; Flight: beluga10
		; 0: jig0015
		(to_unload jig0015 beluga10)
		(in jig0015 beluga10)
		(next_unload jig0015 dummy-jig)
		; Flight: beluga11
		; No jigs
		(to_unload dummy-jig beluga11)
		; Flight: beluga12
		; No jigs
		(to_unload dummy-jig beluga12)
		; Flight: beluga13
		; 0: jig0016 1: jig0017 2: jig0018
		(to_unload jig0016 beluga13)
		(in jig0016 beluga13)
		(next_unload jig0016 jig0017)
		(in jig0017 beluga13)
		(next_unload jig0017 jig0018)
		(in jig0018 beluga13)
		(next_unload jig0018 dummy-jig)
		; Flight: beluga14
		; 0: jig0019
		(to_unload jig0019 beluga14)
		(in jig0019 beluga14)
		(next_unload jig0019 dummy-jig)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeC)
		(to_load typeC slot0 beluga1)
		(next_load dummy-type slot0 dummy-slot beluga1)
		; To Process Flights
		; 0: typeE
		(to_load typeE slot0 beluga2)
		(next_load dummy-type slot0 dummy-slot beluga2)
		; No jigs
		(to_load dummy-type dummy-slot beluga3)
		; 0: typeC
		(to_load typeC slot0 beluga4)
		(next_load dummy-type slot0 dummy-slot beluga4)
		; 0: typeD
		(to_load typeD slot0 beluga5)
		(next_load dummy-type slot0 dummy-slot beluga5)
		; No jigs
		(to_load dummy-type dummy-slot beluga6)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga7)
		(next_load typeA slot0 slot1 beluga7)
		(next_load dummy-type slot1 dummy-slot beluga7)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga8)
		(next_load typeA slot0 slot1 beluga8)
		(next_load dummy-type slot1 dummy-slot beluga8)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga9)
		(next_load typeA slot0 slot1 beluga9)
		(next_load typeA slot1 slot2 beluga9)
		(next_load dummy-type slot2 dummy-slot beluga9)
		; 0: typeA
		(to_load typeA slot0 beluga10)
		(next_load dummy-type slot0 dummy-slot beluga10)
		; 0: typeC
		(to_load typeC slot0 beluga11)
		(next_load dummy-type slot0 dummy-slot beluga11)
		; 0: typeD
		(to_load typeD slot0 beluga12)
		(next_load dummy-type slot0 dummy-slot beluga12)
		; 0: typeB
		(to_load typeB slot0 beluga13)
		(next_load dummy-type slot0 dummy-slot beluga13)
		; No jigs
		(to_load dummy-type dummy-slot beluga14)
		; Production schedule:
		; Production line: pl0
		; 0: jig0003 1: jig0005 2: jig0010 3: jig0006 4: jig0009 5: jig0013 6: jig0015
		(to_deliver jig0003 pl0)
		(next_deliver jig0003 jig0005)
		(next_deliver jig0005 jig0010)
		(next_deliver jig0010 jig0006)
		(next_deliver jig0006 jig0009)
		(next_deliver jig0009 jig0013)
		(next_deliver jig0013 jig0015)
		(next_deliver jig0015 dummy-jig)
		; Production line: pl1
		; 0: jig0004 1: jig0007 2: jig0012 3: jig0008 4: jig0011 5: jig0014
		(to_deliver jig0004 pl1)
		(next_deliver jig0004 jig0007)
		(next_deliver jig0007 jig0012)
		(next_deliver jig0012 jig0008)
		(next_deliver jig0008 jig0011)
		(next_deliver jig0011 jig0014)
		(next_deliver jig0014 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0003)
		(empty jig0005)
		(empty jig0010)
		(empty jig0006)
		(empty jig0009)
		(empty jig0013)
		(empty jig0015)
		(empty jig0004)
		(empty jig0007)
		(empty jig0012)
		(empty jig0008)
		(empty jig0011)
		(empty jig0014)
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
	))
  (:metric minimize (total-cost))
)