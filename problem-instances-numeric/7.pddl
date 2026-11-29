(define
	(problem beluga-problem_7_s49_j5_r2_oc85_f6)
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
		; Slots for outgoing flights:
		slot0 - slot
		; Production lines:
		pl0 - production-line
		pl1 - production-line
	)
  (:init
		; trailers (Beluga side):
		(empty beluga_trailer_1)
		(mat-side beluga_trailer_1 bside)
		(empty beluga_trailer_2)
		(mat-side beluga_trailer_2 bside)
		; trailers (Factory side):
		(empty factory_trailer_1)
		(mat-side factory_trailer_1 fside)
		(empty factory_trailer_2)
		(mat-side factory_trailer_2 fside)
		; Racks 2
		; Rack:rack00
		(mat-side rack00 bside)
		(mat-side rack00 fside)
		(= (free-space rack00) 1)
		(in jig0001 rack00)
		(clear jig0001 bside)
		(clear jig0001 fside)
		; Rack:rack01
		(mat-side rack01 bside)
		(mat-side rack01 fside)
		(= (free-space rack01) 5)
		(in jig0002 rack01)
		(clear jig0002 bside)
		(next-to jig0002 jig0003 bside)
		(next-to jig0003 jig0002 fside)
		(in jig0003 rack01)
		(clear jig0003 fside)
		; Jigs (size):
		(is_type jig0001 typeE)
		(= (size jig0001) 32)
		(= (empty-size jig0001) 32)
		(is_type jig0002 typeA)
		(= (size jig0002) 4)
		(= (empty-size jig0002) 4)
		(is_type jig0003 typeB)
		(= (size jig0003) 11)
		(= (empty-size jig0003) 8)
		(is_type jig0004 typeE)
		(= (size jig0004) 32)
		(= (empty-size jig0004) 32)
		(is_type jig0005 typeC)
		(= (size jig0005) 18)
		(= (empty-size jig0005) 9)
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
		; Number of flights: 6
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
		; No jigs
		(to_unload dummy-jig beluga3)
		; Flight: beluga4
		; 0: jig0004
		(to_unload jig0004 beluga4)
		(in jig0004 beluga4)
		(next_unload jig0004 dummy-jig)
		; Flight: beluga5
		; 0: jig0005
		(to_unload jig0005 beluga5)
		(in jig0005 beluga5)
		(next_unload jig0005 dummy-jig)
		; Flight: beluga6
		; No jigs
		(to_unload dummy-jig beluga6)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeA)
		(to_load typeA slot0 beluga1)
		(next_load dummy-type slot0 dummy-slot beluga1)
		; To Process Flights
		; 0: typeB
		(to_load typeB slot0 beluga2)
		(next_load dummy-type slot0 dummy-slot beluga2)
		; 0: typeE
		(to_load typeE slot0 beluga3)
		(next_load dummy-type slot0 dummy-slot beluga3)
		; No jigs
		(to_load dummy-type dummy-slot beluga4)
		; No jigs
		(to_load dummy-type dummy-slot beluga5)
		; 0: typeE
		(to_load typeE slot0 beluga6)
		(next_load dummy-type slot0 dummy-slot beluga6)
		; Production schedule:
		; Production line: pl0
		; 0: jig0003 1: jig0004
		(to_deliver jig0003 pl0)
		(next_deliver jig0003 jig0004)
		(next_deliver jig0004 dummy-jig)
		; Production line: pl1
		; 0: jig0002 1: jig0001
		(to_deliver jig0002 pl1)
		(next_deliver jig0002 jig0001)
		(next_deliver jig0001 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0003)
		(empty jig0004)
		(empty jig0002)
		(empty jig0001)
		; all Belugas fully unloaded:
		(to_unload dummy-jig beluga1)
		(to_unload dummy-jig beluga2)
		(to_unload dummy-jig beluga3)
		(to_unload dummy-jig beluga4)
		(to_unload dummy-jig beluga5)
		(to_unload dummy-jig beluga6)
		; all Belugas fully loaded:
		(to_load dummy-type dummy-slot beluga1)
		(to_load dummy-type dummy-slot beluga2)
		(to_load dummy-type dummy-slot beluga3)
		(to_load dummy-type dummy-slot beluga4)
		(to_load dummy-type dummy-slot beluga5)
		(to_load dummy-type dummy-slot beluga6)
	))
  (:metric minimize (total-cost))
)