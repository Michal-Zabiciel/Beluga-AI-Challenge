(define
	(problem beluga-problem_237_s280_j8_r2_oc91_f4)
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
		; Slots for outgoing flights:
		slot0 - slot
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
		(= (free-space rack00) 1)
		(in jig0001 rack00)
		(clear jig0001 bside)
		(next-to jig0001 jig0002 bside)
		(next-to jig0002 jig0001 fside)
		(in jig0002 rack00)
		(clear jig0002 fside)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 4)
		(in jig0003 rack01)
		(clear jig0003 bside)
		(clear jig0003 fside)
		; Jigs (size):
		(is_type jig0001 typeD)
		(= (size jig0001) 18)
		(= (empty-size jig0001) 18)
		(empty jig0001)
		(is_type jig0002 typeC)
		(= (size jig0002) 18)
		(= (empty-size jig0002) 9)
		(is_type jig0003 typeD)
		(= (size jig0003) 25)
		(= (empty-size jig0003) 18)
		(is_type jig0004 typeB)
		(= (size jig0004) 11)
		(= (empty-size jig0004) 8)
		(is_type jig0005 typeB)
		(= (size jig0005) 11)
		(= (empty-size jig0005) 8)
		(is_type jig0006 typeB)
		(= (size jig0006) 11)
		(= (empty-size jig0006) 8)
		(is_type jig0007 typeB)
		(= (size jig0007) 11)
		(= (empty-size jig0007) 8)
		(is_type jig0008 typeB)
		(= (size jig0008) 11)
		(= (empty-size jig0008) 8)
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
		; Number of flights: 4
		; Incoming jigs unload order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; No jigs
		(to_unload dummy-jig beluga1)
		; To Process Flights
		; Flight: beluga2
		; No jigs
		(to_unload dummy-jig beluga2)
		; Flight: beluga3
		; 0: jig0004 1: jig0005 2: jig0006
		(to_unload jig0004 beluga3)
		(in jig0004 beluga3)
		(next_unload jig0004 jig0005)
		(in jig0005 beluga3)
		(next_unload jig0005 jig0006)
		(in jig0006 beluga3)
		(next_unload jig0006 dummy-jig)
		; Flight: beluga4
		; 0: jig0007 1: jig0008
		(to_unload jig0007 beluga4)
		(in jig0007 beluga4)
		(next_unload jig0007 jig0008)
		(in jig0008 beluga4)
		(next_unload jig0008 dummy-jig)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeD)
		(to_load typeD slot0 beluga1)
		(next_load dummy-type slot0 dummy-slot beluga1)
		; To Process Flights
		; 0: typeC
		(to_load typeC slot0 beluga2)
		(next_load dummy-type slot0 dummy-slot beluga2)
		; 0: typeD
		(to_load typeD slot0 beluga3)
		(next_load dummy-type slot0 dummy-slot beluga3)
		; 0: typeB
		(to_load typeB slot0 beluga4)
		(next_load dummy-type slot0 dummy-slot beluga4)
		; Production schedule:
		; Production line: pl0
		; 0: jig0002 1: jig0004
		(to_deliver jig0002 pl0)
		(next_deliver jig0002 jig0004)
		(next_deliver jig0004 dummy-jig)
		; Production line: pl1
		; 0: jig0003 1: jig0006
		(to_deliver jig0003 pl1)
		(next_deliver jig0003 jig0006)
		(next_deliver jig0006 dummy-jig)
		; Production line: pl2
		; 0: jig0005
		(to_deliver jig0005 pl2)
		(next_deliver jig0005 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0002)
		(empty jig0004)
		(empty jig0003)
		(empty jig0006)
		(empty jig0005)
		; all Belugas fully unloaded:
		(to_unload dummy-jig beluga1)
		(to_unload dummy-jig beluga2)
		(to_unload dummy-jig beluga3)
		(to_unload dummy-jig beluga4)
		; all Belugas fully loaded:
		(to_load dummy-type dummy-slot beluga1)
		(to_load dummy-type dummy-slot beluga2)
		(to_load dummy-type dummy-slot beluga3)
		(to_load dummy-type dummy-slot beluga4)
	))
  (:metric minimize (total-cost))
)