(define
	(problem beluga-problem_267_s310_j10_r2_oc84_f12)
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
		; Slots for outgoing flights:
		slot0 - slot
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
		(= (free-space rack00) 7)
		(in jig0001 rack00)
		(clear jig0001 bside)
		(clear jig0001 fside)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 1)
		(in jig0003 rack01)
		(clear jig0003 bside)
		(next-to jig0003 jig0002 bside)
		(next-to jig0002 jig0003 fside)
		(in jig0002 rack01)
		(next-to jig0002 jig0004 bside)
		(next-to jig0004 jig0002 fside)
		(in jig0004 rack01)
		(clear jig0004 fside)
		; Jigs (size):
		(is_type jig0001 typeC)
		(= (size jig0001) 18)
		(= (empty-size jig0001) 9)
		(is_type jig0002 typeC)
		(= (size jig0002) 9)
		(= (empty-size jig0002) 9)
		(empty jig0002)
		(is_type jig0003 typeA)
		(= (size jig0003) 4)
		(= (empty-size jig0003) 4)
		(empty jig0003)
		(is_type jig0004 typeB)
		(= (size jig0004) 11)
		(= (empty-size jig0004) 8)
		(is_type jig0005 typeD)
		(= (size jig0005) 25)
		(= (empty-size jig0005) 18)
		(is_type jig0006 typeC)
		(= (size jig0006) 18)
		(= (empty-size jig0006) 9)
		(is_type jig0007 typeC)
		(= (size jig0007) 18)
		(= (empty-size jig0007) 9)
		(is_type jig0008 typeD)
		(= (size jig0008) 25)
		(= (empty-size jig0008) 18)
		(is_type jig0009 typeC)
		(= (size jig0009) 18)
		(= (empty-size jig0009) 9)
		(is_type jig0010 typeA)
		(= (size jig0010) 4)
		(= (empty-size jig0010) 4)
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
		; Number of flights: 12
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
		; 0: jig0005
		(to_unload jig0005 beluga4)
		(in jig0005 beluga4)
		(next_unload jig0005 dummy-jig)
		; Flight: beluga5
		; 0: jig0006
		(to_unload jig0006 beluga5)
		(in jig0006 beluga5)
		(next_unload jig0006 dummy-jig)
		; Flight: beluga6
		; No jigs
		(to_unload dummy-jig beluga6)
		; Flight: beluga7
		; 0: jig0007
		(to_unload jig0007 beluga7)
		(in jig0007 beluga7)
		(next_unload jig0007 dummy-jig)
		; Flight: beluga8
		; 0: jig0008
		(to_unload jig0008 beluga8)
		(in jig0008 beluga8)
		(next_unload jig0008 dummy-jig)
		; Flight: beluga9
		; No jigs
		(to_unload dummy-jig beluga9)
		; Flight: beluga10
		; 0: jig0009
		(to_unload jig0009 beluga10)
		(in jig0009 beluga10)
		(next_unload jig0009 dummy-jig)
		; Flight: beluga11
		; 0: jig0010
		(to_unload jig0010 beluga11)
		(in jig0010 beluga11)
		(next_unload jig0010 dummy-jig)
		; Flight: beluga12
		; No jigs
		(to_unload dummy-jig beluga12)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeC)
		(to_load typeC slot0 beluga1)
		(next_load dummy-type slot0 dummy-slot beluga1)
		; To Process Flights
		; 0: typeA
		(to_load typeA slot0 beluga2)
		(next_load dummy-type slot0 dummy-slot beluga2)
		; 0: typeC
		(to_load typeC slot0 beluga3)
		(next_load dummy-type slot0 dummy-slot beluga3)
		; 0: typeB
		(to_load typeB slot0 beluga4)
		(next_load dummy-type slot0 dummy-slot beluga4)
		; No jigs
		(to_load dummy-type dummy-slot beluga5)
		; 0: typeC
		(to_load typeC slot0 beluga6)
		(next_load dummy-type slot0 dummy-slot beluga6)
		; 0: typeD
		(to_load typeD slot0 beluga7)
		(next_load dummy-type slot0 dummy-slot beluga7)
		; No jigs
		(to_load dummy-type dummy-slot beluga8)
		; 0: typeC
		(to_load typeC slot0 beluga9)
		(next_load dummy-type slot0 dummy-slot beluga9)
		; No jigs
		(to_load dummy-type dummy-slot beluga10)
		; No jigs
		(to_load dummy-type dummy-slot beluga11)
		; 0: typeC
		(to_load typeC slot0 beluga12)
		(next_load dummy-type slot0 dummy-slot beluga12)
		; Production schedule:
		; Production line: pl0
		; 0: jig0001 1: jig0005 2: jig0007 3: jig0009
		(to_deliver jig0001 pl0)
		(next_deliver jig0001 jig0005)
		(next_deliver jig0005 jig0007)
		(next_deliver jig0007 jig0009)
		(next_deliver jig0009 dummy-jig)
		; Production line: pl1
		; 0: jig0004 1: jig0006 2: jig0008 3: jig0010
		(to_deliver jig0004 pl1)
		(next_deliver jig0004 jig0006)
		(next_deliver jig0006 jig0008)
		(next_deliver jig0008 jig0010)
		(next_deliver jig0010 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0001)
		(empty jig0005)
		(empty jig0007)
		(empty jig0009)
		(empty jig0004)
		(empty jig0006)
		(empty jig0008)
		(empty jig0010)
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
	))
  (:metric minimize (total-cost))
)