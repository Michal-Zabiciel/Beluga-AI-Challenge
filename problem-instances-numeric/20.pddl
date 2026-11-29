(define
	(problem beluga-problem_20_s62_j7_r2_oc80_f7)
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
		typeA - type
		typeB - type
		typeC - type
		typeD - type
		typeE - type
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
		beluga6 - beluga
		beluga7 - beluga
		; Slots for outgoing flights:
		slot0 - slot
		slot1 - slot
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
		(= (free-space rack00) 7)
		(in jig0002 rack00)
		(clear jig0002 bside)
		(next-to jig0002 jig0003 bside)
		(next-to jig0003 jig0002 fside)
		(in jig0003 rack00)
		(clear jig0003 fside)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 7)
		(in jig0001 rack01)
		(clear jig0001 bside)
		(clear jig0001 fside)
		; Jigs (size):
		(is_type jig0001 typeE)
		(= (size jig0001) 32)
		(= (empty-size jig0001) 32)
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
		(is_type jig0005 typeC)
		(= (size jig0005) 18)
		(= (empty-size jig0005) 9)
		(is_type jig0006 typeC)
		(= (size jig0006) 18)
		(= (empty-size jig0006) 9)
		(is_type jig0007 typeD)
		(= (size jig0007) 25)
		(= (empty-size jig0007) 18)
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
		(next-flight-to-process beluga5 beluga6)
		(next-flight-to-process beluga6 beluga7)
		; Number of flights: 7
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
		; 0: jig0004
		(to_unload jig0004 beluga3)
		(in jig0004 beluga3)
		(next_unload jig0004 dummy-jig)
		; Flight: beluga4
		; 0: jig0005 1: jig0006
		(to_unload jig0005 beluga4)
		(in jig0005 beluga4)
		(next_unload jig0005 jig0006)
		(in jig0006 beluga4)
		(next_unload jig0006 dummy-jig)
		; Flight: beluga5
		; No jigs
		(to_unload dummy-jig beluga5)
		; Flight: beluga6
		; No jigs
		(to_unload dummy-jig beluga6)
		; Flight: beluga7
		; 0: jig0007
		(to_unload jig0007 beluga7)
		(in jig0007 beluga7)
		(next_unload jig0007 dummy-jig)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeC)
		(to_load typeC slot0 beluga1)
		(next_load dummy-type slot0 dummy-slot beluga1)
		; To Process Flights
		; 0: typeC
		(to_load typeC slot0 beluga2)
		(next_load dummy-type slot0 dummy-slot beluga2)
		; 0: typeE
		(to_load typeE slot0 beluga3)
		(next_load dummy-type slot0 dummy-slot beluga3)
		; No jigs
		(to_load dummy-type dummy-slot beluga4)
		; 0: typeD
		(to_load typeD slot0 beluga5)
		(next_load dummy-type slot0 dummy-slot beluga5)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga6)
		(next_load typeC slot0 slot1 beluga6)
		(next_load dummy-type slot1 dummy-slot beluga6)
		; No jigs
		(to_load dummy-type dummy-slot beluga7)
		; Production schedule:
		; Production line: pl0
		; 0: jig0001 1: jig0005
		(to_deliver jig0001 pl0)
		(next_deliver jig0001 jig0005)
		(next_deliver jig0005 dummy-jig)
		; Production line: pl1
		; 0: jig0003 1: jig0004 2: jig0006
		(to_deliver jig0003 pl1)
		(next_deliver jig0003 jig0004)
		(next_deliver jig0004 jig0006)
		(next_deliver jig0006 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0001)
		(empty jig0005)
		(empty jig0003)
		(empty jig0004)
		(empty jig0006)
		; all Belugas fully unloaded:
		(to_unload dummy-jig beluga1)
		(to_unload dummy-jig beluga2)
		(to_unload dummy-jig beluga3)
		(to_unload dummy-jig beluga4)
		(to_unload dummy-jig beluga5)
		(to_unload dummy-jig beluga6)
		(to_unload dummy-jig beluga7)
		; all Belugas fully loaded:
		(to_load dummy-type dummy-slot beluga1)
		(to_load dummy-type dummy-slot beluga2)
		(to_load dummy-type dummy-slot beluga3)
		(to_load dummy-type dummy-slot beluga4)
		(to_load dummy-type dummy-slot beluga5)
		(to_load dummy-type dummy-slot beluga6)
		(to_load dummy-type dummy-slot beluga7)
	))
  (:metric minimize (total-cost))
)