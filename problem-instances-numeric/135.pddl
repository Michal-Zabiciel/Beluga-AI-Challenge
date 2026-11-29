(define
	(problem beluga-problem_135_s177_j8_r2_oc89_f3)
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
		; Jigs:
		jig0001 - jig
		jig0002 - jig
		jig0003 - jig
		jig0004 - jig
		jig0005 - jig
		jig0006 - jig
		jig0007 - jig
		jig0008 - jig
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
		; Racks 2
		; Rack:rack00
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 3)
		(in jig0001 rack00)
		(clear jig0001 bside)
		(next-to jig0001 jig0002 bside)
		(next-to jig0002 jig0001 fside)
		(in jig0002 rack00)
		(next-to jig0002 jig0004 bside)
		(next-to jig0004 jig0002 fside)
		(in jig0004 rack00)
		(clear jig0004 fside)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 3)
		(in jig0006 rack01)
		(clear jig0006 bside)
		(next-to jig0006 jig0003 bside)
		(next-to jig0003 jig0006 fside)
		(in jig0003 rack01)
		(next-to jig0003 jig0005 bside)
		(next-to jig0005 jig0003 fside)
		(in jig0005 rack01)
		(clear jig0005 fside)
		; Jigs (size):
		(is_type jig0001 typeD)
		(= (size jig0001) 25)
		(= (empty-size jig0001) 18)
		(is_type jig0002 typeA)
		(= (size jig0002) 4)
		(= (empty-size jig0002) 4)
		(is_type jig0003 typeB)
		(= (size jig0003) 8)
		(= (empty-size jig0003) 8)
		(empty jig0003)
		(is_type jig0004 typeA)
		(= (size jig0004) 4)
		(= (empty-size jig0004) 4)
		(is_type jig0005 typeA)
		(= (size jig0005) 4)
		(= (empty-size jig0005) 4)
		(is_type jig0006 typeB)
		(= (size jig0006) 8)
		(= (empty-size jig0006) 8)
		(empty jig0006)
		(is_type jig0007 typeB)
		(= (size jig0007) 11)
		(= (empty-size jig0007) 8)
		(is_type jig0008 typeC)
		(= (size jig0008) 18)
		(= (empty-size jig0008) 9)
		; hangars:
		(empty hangar1)
		(empty hangar2)
		; Flight schedule initial phase:
		(processed-flight beluga1)
		; Flight order:
		(next-flight-to-process beluga1 beluga2)
		(next-flight-to-process beluga2 beluga3)
		; Number of flights: 3
		; Incoming jigs unload order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; No jigs
		(to_unload dummy-jig beluga1)
		; To Process Flights
		; Flight: beluga2
		; 0: jig0007
		(to_unload jig0007 beluga2)
		(in jig0007 beluga2)
		(next_unload jig0007 dummy-jig)
		; Flight: beluga3
		; 0: jig0008
		(to_unload jig0008 beluga3)
		(in jig0008 beluga3)
		(next_unload jig0008 dummy-jig)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeB) (1: typeB)
		(to_load typeB slot0 beluga1)
		(next_load typeB slot0 slot1 beluga1)
		(next_load dummy-type slot1 dummy-slot beluga1)
		; To Process Flights
		; 0: typeD
		(to_load typeD slot0 beluga2)
		(next_load dummy-type slot0 dummy-slot beluga2)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga3)
		(next_load typeA slot0 slot1 beluga3)
		(next_load typeA slot1 slot2 beluga3)
		(next_load dummy-type slot2 dummy-slot beluga3)
		; Production schedule:
		; Production line: pl0
		; 0: jig0002 1: jig0005
		(to_deliver jig0002 pl0)
		(next_deliver jig0002 jig0005)
		(next_deliver jig0005 dummy-jig)
		; Production line: pl1
		; 0: jig0001 1: jig0004 2: jig0007
		(to_deliver jig0001 pl1)
		(next_deliver jig0001 jig0004)
		(next_deliver jig0004 jig0007)
		(next_deliver jig0007 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0002)
		(empty jig0005)
		(empty jig0001)
		(empty jig0004)
		(empty jig0007)
		; all Belugas fully unloaded:
		(to_unload dummy-jig beluga1)
		(to_unload dummy-jig beluga2)
		(to_unload dummy-jig beluga3)
		; all Belugas fully loaded:
		(to_load dummy-type dummy-slot beluga1)
		(to_load dummy-type dummy-slot beluga2)
		(to_load dummy-type dummy-slot beluga3)
	))
  (:metric minimize (total-cost))
)