(define
	(problem beluga-problem_13_s55_j16_r2_oc80_f6)
	(:domain beluga)
  (:objects
		; trailers:
		beluga_trailer_1 - trailer
		beluga_trailer_2 - trailer
		beluga_trailer_3 - trailer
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
		typeE - type
		typeD - type
		typeC - type
		typeB - type
		typeA - type
		; hangars:
		hangar1 - hangar
		; Beluga flights:
		beluga1 - beluga
		beluga2 - beluga
		beluga3 - beluga
		beluga4 - beluga
		beluga5 - beluga
		beluga6 - beluga
		; Slots for outgoing flights:
		slot0 - slot
		slot1 - slot
		; Production lines:
		pl0 - production-line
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
		(empty factory_trailer_3)
		(at-side factory_trailer_3 fside)
		; Racks 2
		; Rack:rack00
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 4)
		(in jig0002 rack00)
		(clear jig0002 bside)
		(next-to jig0002 jig0003 bside)
		(next-to jig0003 jig0002 fside)
		(in jig0003 rack00)
		(next-to jig0003 jig0006 bside)
		(next-to jig0006 jig0003 fside)
		(in jig0006 rack00)
		(clear jig0006 fside)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 9)
		(in jig0004 rack01)
		(clear jig0004 bside)
		(next-to jig0004 jig0001 bside)
		(next-to jig0001 jig0004 fside)
		(in jig0001 rack01)
		(next-to jig0001 jig0005 bside)
		(next-to jig0005 jig0001 fside)
		(in jig0005 rack01)
		(clear jig0005 fside)
		; Jigs (size):
		(is_type jig0001 typeB)
		(= (size jig0001) 11)
		(= (empty-size jig0001) 8)
		(is_type jig0002 typeA)
		(= (size jig0002) 4)
		(= (empty-size jig0002) 4)
		(empty jig0002)
		(is_type jig0003 typeC)
		(= (size jig0003) 18)
		(= (empty-size jig0003) 9)
		(is_type jig0004 typeA)
		(= (size jig0004) 4)
		(= (empty-size jig0004) 4)
		(empty jig0004)
		(is_type jig0005 typeB)
		(= (size jig0005) 11)
		(= (empty-size jig0005) 8)
		(is_type jig0006 typeA)
		(= (size jig0006) 4)
		(= (empty-size jig0006) 4)
		(is_type jig0007 typeC)
		(= (size jig0007) 18)
		(= (empty-size jig0007) 9)
		(is_type jig0008 typeB)
		(= (size jig0008) 11)
		(= (empty-size jig0008) 8)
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
		(is_type jig0014 typeA)
		(= (size jig0014) 4)
		(= (empty-size jig0014) 4)
		(is_type jig0015 typeA)
		(= (size jig0015) 4)
		(= (empty-size jig0015) 4)
		(is_type jig0016 typeA)
		(= (size jig0016) 4)
		(= (empty-size jig0016) 4)
		; hangars:
		(empty hangar1)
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
		; 0: jig0007
		(to_unload jig0007 beluga2)
		(in jig0007 beluga2)
		(next_unload jig0007 dummy-jig)
		; Flight: beluga3
		; No jigs
		(to_unload dummy-jig beluga3)
		; Flight: beluga4
		; 0: jig0008
		(to_unload jig0008 beluga4)
		(in jig0008 beluga4)
		(next_unload jig0008 dummy-jig)
		; Flight: beluga5
		; 0: jig0009 1: jig0010 2: jig0011 3: jig0012 4: jig0013 5: jig0014 6: jig0015 7: jig0016
		(to_unload jig0009 beluga5)
		(in jig0009 beluga5)
		(next_unload jig0009 jig0010)
		(in jig0010 beluga5)
		(next_unload jig0010 jig0011)
		(in jig0011 beluga5)
		(next_unload jig0011 jig0012)
		(in jig0012 beluga5)
		(next_unload jig0012 jig0013)
		(in jig0013 beluga5)
		(next_unload jig0013 jig0014)
		(in jig0014 beluga5)
		(next_unload jig0014 jig0015)
		(in jig0015 beluga5)
		(next_unload jig0015 jig0016)
		(in jig0016 beluga5)
		(next_unload jig0016 dummy-jig)
		; Flight: beluga6
		; No jigs
		(to_unload dummy-jig beluga6)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeA) (1: typeA)
		(to_load typeA slot0 beluga1)
		(next_load typeA slot0 slot1 beluga1)
		(next_load dummy-type slot1 dummy-slot beluga1)
		; To Process Flights
		; No jigs
		(to_load dummy-type dummy-slot beluga2)
		; 0: typeC
		(to_load typeC slot0 beluga3)
		(next_load dummy-type slot0 dummy-slot beluga3)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga4)
		(next_load typeB slot0 slot1 beluga4)
		(next_load dummy-type slot1 dummy-slot beluga4)
		; 0: typeA
		(to_load typeA slot0 beluga5)
		(next_load dummy-type slot0 dummy-slot beluga5)
		; 0: typeC
		(to_load typeC slot0 beluga6)
		(next_load dummy-type slot0 dummy-slot beluga6)
		; Production schedule:
		; Production line: pl0
		; 0: jig0001 1: jig0003 2: jig0005 3: jig0006 4: jig0007 5: jig0008 6: jig0011 7: jig0012 8: jig0014 9: jig0016
		(to_deliver jig0001 pl0)
		(next_deliver jig0001 jig0003)
		(next_deliver jig0003 jig0005)
		(next_deliver jig0005 jig0006)
		(next_deliver jig0006 jig0007)
		(next_deliver jig0007 jig0008)
		(next_deliver jig0008 jig0011)
		(next_deliver jig0011 jig0012)
		(next_deliver jig0012 jig0014)
		(next_deliver jig0014 jig0016)
		(next_deliver jig0016 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0001)
		(empty jig0003)
		(empty jig0005)
		(empty jig0006)
		(empty jig0007)
		(empty jig0008)
		(empty jig0011)
		(empty jig0012)
		(empty jig0014)
		(empty jig0016)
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