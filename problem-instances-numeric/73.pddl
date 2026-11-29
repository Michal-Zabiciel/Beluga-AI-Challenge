(define
	(problem beluga-problem_73_s115_j12_r2_oc60_f8)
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
		jig0009 - jig
		jig0010 - jig
		jig0011 - jig
		jig0012 - jig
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
		; Slots for outgoing flights:
		slot0 - slot
		slot1 - slot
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
		; trailers (Factory side):
		(empty factory_trailer_1)
		(at-side factory_trailer_1 fside)
		(empty factory_trailer_2)
		(at-side factory_trailer_2 fside)
		; Racks 2
		; Rack:rack00
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 4)
		(in jig0003 rack00)
		(clear jig0003 bside)
		(next-to jig0003 jig0002 bside)
		(next-to jig0002 jig0003 fside)
		(in jig0002 rack00)
		(next-to jig0002 jig0001 bside)
		(next-to jig0001 jig0002 fside)
		(in jig0001 rack00)
		(clear jig0001 fside)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 13)
		(in jig0004 rack01)
		(clear jig0004 bside)
		(clear jig0004 fside)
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
		(empty jig0003)
		(is_type jig0004 typeC)
		(= (size jig0004) 9)
		(= (empty-size jig0004) 9)
		(empty jig0004)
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
		(is_type jig0009 typeA)
		(= (size jig0009) 4)
		(= (empty-size jig0009) 4)
		(is_type jig0010 typeA)
		(= (size jig0010) 4)
		(= (empty-size jig0010) 4)
		(is_type jig0011 typeC)
		(= (size jig0011) 18)
		(= (empty-size jig0011) 9)
		(is_type jig0012 typeA)
		(= (size jig0012) 4)
		(= (empty-size jig0012) 4)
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
		; Number of flights: 8
		; Incoming jigs unload order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; 0: jig0005
		(to_unload jig0005 beluga1)
		(in jig0005 beluga1)
		(next_unload jig0005 dummy-jig)
		; To Process Flights
		; Flight: beluga2
		; No jigs
		(to_unload dummy-jig beluga2)
		; Flight: beluga3
		; 0: jig0006 1: jig0007
		(to_unload jig0006 beluga3)
		(in jig0006 beluga3)
		(next_unload jig0006 jig0007)
		(in jig0007 beluga3)
		(next_unload jig0007 dummy-jig)
		; Flight: beluga4
		; No jigs
		(to_unload dummy-jig beluga4)
		; Flight: beluga5
		; 0: jig0008
		(to_unload jig0008 beluga5)
		(in jig0008 beluga5)
		(next_unload jig0008 dummy-jig)
		; Flight: beluga6
		; 0: jig0009 1: jig0010
		(to_unload jig0009 beluga6)
		(in jig0009 beluga6)
		(next_unload jig0009 jig0010)
		(in jig0010 beluga6)
		(next_unload jig0010 dummy-jig)
		; Flight: beluga7
		; 0: jig0011
		(to_unload jig0011 beluga7)
		(in jig0011 beluga7)
		(next_unload jig0011 dummy-jig)
		; Flight: beluga8
		; 0: jig0012
		(to_unload jig0012 beluga8)
		(in jig0012 beluga8)
		(next_unload jig0012 dummy-jig)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeB)
		(to_load typeB slot0 beluga1)
		(next_load dummy-type slot0 dummy-slot beluga1)
		; To Process Flights
		; 0: typeC
		(to_load typeC slot0 beluga2)
		(next_load dummy-type slot0 dummy-slot beluga2)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga3)
		(next_load typeA slot0 slot1 beluga3)
		(next_load dummy-type slot1 dummy-slot beluga3)
		; 0: typeB
		(to_load typeB slot0 beluga4)
		(next_load dummy-type slot0 dummy-slot beluga4)
		; No jigs
		(to_load dummy-type dummy-slot beluga5)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga6)
		(next_load typeB slot0 slot1 beluga6)
		(next_load dummy-type slot1 dummy-slot beluga6)
		; No jigs
		(to_load dummy-type dummy-slot beluga7)
		; 0: typeA
		(to_load typeA slot0 beluga8)
		(next_load dummy-type slot0 dummy-slot beluga8)
		; Production schedule:
		; Production line: pl0
		; 0: jig0005 1: jig0009
		(to_deliver jig0005 pl0)
		(next_deliver jig0005 jig0009)
		(next_deliver jig0009 dummy-jig)
		; Production line: pl1
		; 0: jig0006 1: jig0010
		(to_deliver jig0006 pl1)
		(next_deliver jig0006 jig0010)
		(next_deliver jig0010 dummy-jig)
		; Production line: pl2
		; 0: jig0001 1: jig0007 2: jig0008
		(to_deliver jig0001 pl2)
		(next_deliver jig0001 jig0007)
		(next_deliver jig0007 jig0008)
		(next_deliver jig0008 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0005)
		(empty jig0009)
		(empty jig0006)
		(empty jig0010)
		(empty jig0001)
		(empty jig0007)
		(empty jig0008)
		; all Belugas fully unloaded:
		(to_unload dummy-jig beluga1)
		(to_unload dummy-jig beluga2)
		(to_unload dummy-jig beluga3)
		(to_unload dummy-jig beluga4)
		(to_unload dummy-jig beluga5)
		(to_unload dummy-jig beluga6)
		(to_unload dummy-jig beluga7)
		(to_unload dummy-jig beluga8)
		; all Belugas fully loaded:
		(to_load dummy-type dummy-slot beluga1)
		(to_load dummy-type dummy-slot beluga2)
		(to_load dummy-type dummy-slot beluga3)
		(to_load dummy-type dummy-slot beluga4)
		(to_load dummy-type dummy-slot beluga5)
		(to_load dummy-type dummy-slot beluga6)
		(to_load dummy-type dummy-slot beluga7)
		(to_load dummy-type dummy-slot beluga8)
	))
  (:metric minimize (total-cost))
)