(define
	(problem beluga-problem_59_s101_j15_r2_oc86_f5)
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
		; Racks 2
		; Rack:rack00
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 3)
		(in jig0007 rack00)
		(clear jig0007 bside)
		(next-to jig0007 jig0001 bside)
		(next-to jig0001 jig0007 fside)
		(in jig0001 rack00)
		(next-to jig0001 jig0003 bside)
		(next-to jig0003 jig0001 fside)
		(in jig0003 rack00)
		(next-to jig0003 jig0010 bside)
		(next-to jig0010 jig0003 fside)
		(in jig0010 rack00)
		(clear jig0010 fside)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 6)
		(in jig0008 rack01)
		(clear jig0008 bside)
		(next-to jig0008 jig0006 bside)
		(next-to jig0006 jig0008 fside)
		(in jig0006 rack01)
		(next-to jig0006 jig0005 bside)
		(next-to jig0005 jig0006 fside)
		(in jig0005 rack01)
		(next-to jig0005 jig0002 bside)
		(next-to jig0002 jig0005 fside)
		(in jig0002 rack01)
		(next-to jig0002 jig0004 bside)
		(next-to jig0004 jig0002 fside)
		(in jig0004 rack01)
		(next-to jig0004 jig0009 bside)
		(next-to jig0009 jig0004 fside)
		(in jig0009 rack01)
		(clear jig0009 fside)
		; Jigs (size):
		(is_type jig0001 typeA)
		(= (size jig0001) 4)
		(= (empty-size jig0001) 4)
		(is_type jig0002 typeB)
		(= (size jig0002) 8)
		(= (empty-size jig0002) 8)
		(empty jig0002)
		(is_type jig0003 typeA)
		(= (size jig0003) 4)
		(= (empty-size jig0003) 4)
		(is_type jig0004 typeA)
		(= (size jig0004) 4)
		(= (empty-size jig0004) 4)
		(is_type jig0005 typeB)
		(= (size jig0005) 8)
		(= (empty-size jig0005) 8)
		(empty jig0005)
		(is_type jig0006 typeA)
		(= (size jig0006) 4)
		(= (empty-size jig0006) 4)
		(empty jig0006)
		(is_type jig0007 typeA)
		(= (size jig0007) 4)
		(= (empty-size jig0007) 4)
		(empty jig0007)
		(is_type jig0008 typeA)
		(= (size jig0008) 4)
		(= (empty-size jig0008) 4)
		(empty jig0008)
		(is_type jig0009 typeA)
		(= (size jig0009) 4)
		(= (empty-size jig0009) 4)
		(is_type jig0010 typeB)
		(= (size jig0010) 11)
		(= (empty-size jig0010) 8)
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
		(is_type jig0015 typeD)
		(= (size jig0015) 25)
		(= (empty-size jig0015) 18)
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
		; Number of flights: 5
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
		; No jigs
		(to_unload dummy-jig beluga3)
		; Flight: beluga4
		; 0: jig0015
		(to_unload jig0015 beluga4)
		(in jig0015 beluga4)
		(next_unload jig0015 dummy-jig)
		; Flight: beluga5
		; No jigs
		(to_unload dummy-jig beluga5)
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
		; 0: typeA 1: typeA 2: typeA 3: typeA
		(to_load typeA slot0 beluga3)
		(next_load typeA slot0 slot1 beluga3)
		(next_load typeA slot1 slot2 beluga3)
		(next_load typeA slot2 slot3 beluga3)
		(next_load dummy-type slot3 dummy-slot beluga3)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga4)
		(next_load typeA slot0 slot1 beluga4)
		(next_load dummy-type slot1 dummy-slot beluga4)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga5)
		(next_load typeA slot0 slot1 beluga5)
		(next_load dummy-type slot1 dummy-slot beluga5)
		; Production schedule:
		; Production line: pl0
		; 0: jig0004 1: jig0011 2: jig0010 3: jig0012 4: jig0015
		(to_deliver jig0004 pl0)
		(next_deliver jig0004 jig0011)
		(next_deliver jig0011 jig0010)
		(next_deliver jig0010 jig0012)
		(next_deliver jig0012 jig0015)
		(next_deliver jig0015 dummy-jig)
		; Production line: pl1
		; 0: jig0003 1: jig0009 2: jig0001 3: jig0014 4: jig0013
		(to_deliver jig0003 pl1)
		(next_deliver jig0003 jig0009)
		(next_deliver jig0009 jig0001)
		(next_deliver jig0001 jig0014)
		(next_deliver jig0014 jig0013)
		(next_deliver jig0013 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0004)
		(empty jig0011)
		(empty jig0010)
		(empty jig0012)
		(empty jig0015)
		(empty jig0003)
		(empty jig0009)
		(empty jig0001)
		(empty jig0014)
		(empty jig0013)
		; all Belugas fully unloaded:
		(to_unload dummy-jig beluga1)
		(to_unload dummy-jig beluga2)
		(to_unload dummy-jig beluga3)
		(to_unload dummy-jig beluga4)
		(to_unload dummy-jig beluga5)
		; all Belugas fully loaded:
		(to_load dummy-type dummy-slot beluga1)
		(to_load dummy-type dummy-slot beluga2)
		(to_load dummy-type dummy-slot beluga3)
		(to_load dummy-type dummy-slot beluga4)
		(to_load dummy-type dummy-slot beluga5)
	))
  (:metric minimize (total-cost))
)