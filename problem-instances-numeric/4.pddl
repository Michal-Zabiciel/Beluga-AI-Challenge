(define
	(problem beluga-problem_4_s46_j23_r2_oc51_f6)
	(:domain beluga)
  (:objects
		; trailers:
		beluga_trailer_1 - trailer
		beluga_trailer_2 - trailer
		beluga_trailer_3 - trailer
		factory_trailer_1 - trailer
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
		jig0020 - jig
		jig0021 - jig
		jig0022 - jig
		jig0023 - jig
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
		slot1 - slot
		slot2 - slot
		slot3 - slot
		slot4 - slot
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
		; Racks 2
		; Rack:rack00
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 13)
		(in jig0005 rack00)
		(clear jig0005 bside)
		(next-to jig0005 jig0003 bside)
		(next-to jig0003 jig0005 fside)
		(in jig0003 rack00)
		(next-to jig0003 jig0004 bside)
		(next-to jig0004 jig0003 fside)
		(in jig0004 rack00)
		(clear jig0004 fside)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 14)
		(in jig0001 rack01)
		(clear jig0001 bside)
		(next-to jig0001 jig0002 bside)
		(next-to jig0002 jig0001 fside)
		(in jig0002 rack01)
		(clear jig0002 fside)
		; Jigs (size):
		(is_type jig0001 typeA)
		(= (size jig0001) 4)
		(= (empty-size jig0001) 4)
		(is_type jig0002 typeA)
		(= (size jig0002) 4)
		(= (empty-size jig0002) 4)
		(is_type jig0003 typeA)
		(= (size jig0003) 4)
		(= (empty-size jig0003) 4)
		(is_type jig0004 typeC)
		(= (size jig0004) 18)
		(= (empty-size jig0004) 9)
		(is_type jig0005 typeA)
		(= (size jig0005) 4)
		(= (empty-size jig0005) 4)
		(empty jig0005)
		(is_type jig0006 typeB)
		(= (size jig0006) 11)
		(= (empty-size jig0006) 8)
		(is_type jig0007 typeB)
		(= (size jig0007) 11)
		(= (empty-size jig0007) 8)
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
		(is_type jig0014 typeA)
		(= (size jig0014) 4)
		(= (empty-size jig0014) 4)
		(is_type jig0015 typeA)
		(= (size jig0015) 4)
		(= (empty-size jig0015) 4)
		(is_type jig0016 typeA)
		(= (size jig0016) 4)
		(= (empty-size jig0016) 4)
		(is_type jig0017 typeA)
		(= (size jig0017) 4)
		(= (empty-size jig0017) 4)
		(is_type jig0018 typeA)
		(= (size jig0018) 4)
		(= (empty-size jig0018) 4)
		(is_type jig0019 typeA)
		(= (size jig0019) 4)
		(= (empty-size jig0019) 4)
		(is_type jig0020 typeA)
		(= (size jig0020) 4)
		(= (empty-size jig0020) 4)
		(is_type jig0021 typeA)
		(= (size jig0021) 4)
		(= (empty-size jig0021) 4)
		(is_type jig0022 typeA)
		(= (size jig0022) 4)
		(= (empty-size jig0022) 4)
		(is_type jig0023 typeA)
		(= (size jig0023) 4)
		(= (empty-size jig0023) 4)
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
		; 0: jig0006 1: jig0007
		(to_unload jig0006 beluga1)
		(in jig0006 beluga1)
		(next_unload jig0006 jig0007)
		(in jig0007 beluga1)
		(next_unload jig0007 dummy-jig)
		; To Process Flights
		; Flight: beluga2
		; 0: jig0008 1: jig0009
		(to_unload jig0008 beluga2)
		(in jig0008 beluga2)
		(next_unload jig0008 jig0009)
		(in jig0009 beluga2)
		(next_unload jig0009 dummy-jig)
		; Flight: beluga3
		; No jigs
		(to_unload dummy-jig beluga3)
		; Flight: beluga4
		; 0: jig0010 1: jig0011 2: jig0012 3: jig0013 4: jig0014
		(to_unload jig0010 beluga4)
		(in jig0010 beluga4)
		(next_unload jig0010 jig0011)
		(in jig0011 beluga4)
		(next_unload jig0011 jig0012)
		(in jig0012 beluga4)
		(next_unload jig0012 jig0013)
		(in jig0013 beluga4)
		(next_unload jig0013 jig0014)
		(in jig0014 beluga4)
		(next_unload jig0014 dummy-jig)
		; Flight: beluga5
		; No jigs
		(to_unload dummy-jig beluga5)
		; Flight: beluga6
		; 0: jig0015 1: jig0016 2: jig0017 3: jig0018 4: jig0019 5: jig0020 6: jig0021 7: jig0022 8: jig0023
		(to_unload jig0015 beluga6)
		(in jig0015 beluga6)
		(next_unload jig0015 jig0016)
		(in jig0016 beluga6)
		(next_unload jig0016 jig0017)
		(in jig0017 beluga6)
		(next_unload jig0017 jig0018)
		(in jig0018 beluga6)
		(next_unload jig0018 jig0019)
		(in jig0019 beluga6)
		(next_unload jig0019 jig0020)
		(in jig0020 beluga6)
		(next_unload jig0020 jig0021)
		(in jig0021 beluga6)
		(next_unload jig0021 jig0022)
		(in jig0022 beluga6)
		(next_unload jig0022 jig0023)
		(in jig0023 beluga6)
		(next_unload jig0023 dummy-jig)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeA)
		(to_load typeA slot0 beluga1)
		(next_load dummy-type slot0 dummy-slot beluga1)
		; To Process Flights
		; No jigs
		(to_load dummy-type dummy-slot beluga2)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga3)
		(next_load typeB slot0 slot1 beluga3)
		(next_load dummy-type slot1 dummy-slot beluga3)
		; 0: typeC
		(to_load typeC slot0 beluga4)
		(next_load dummy-type slot0 dummy-slot beluga4)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA
		(to_load typeA slot0 beluga5)
		(next_load typeA slot0 slot1 beluga5)
		(next_load typeA slot1 slot2 beluga5)
		(next_load typeA slot2 slot3 beluga5)
		(next_load typeA slot3 slot4 beluga5)
		(next_load dummy-type slot4 dummy-slot beluga5)
		; 0: typeA
		(to_load typeA slot0 beluga6)
		(next_load dummy-type slot0 dummy-slot beluga6)
		; Production schedule:
		; Production line: pl0
		; 0: jig0006 1: jig0001 2: jig0003 3: jig0008 4: jig0010 5: jig0012
		(to_deliver jig0006 pl0)
		(next_deliver jig0006 jig0001)
		(next_deliver jig0001 jig0003)
		(next_deliver jig0003 jig0008)
		(next_deliver jig0008 jig0010)
		(next_deliver jig0010 jig0012)
		(next_deliver jig0012 dummy-jig)
		; Production line: pl1
		; 0: jig0004 1: jig0007 2: jig0002 3: jig0009 4: jig0014 5: jig0011 6: jig0013
		(to_deliver jig0004 pl1)
		(next_deliver jig0004 jig0007)
		(next_deliver jig0007 jig0002)
		(next_deliver jig0002 jig0009)
		(next_deliver jig0009 jig0014)
		(next_deliver jig0014 jig0011)
		(next_deliver jig0011 jig0013)
		(next_deliver jig0013 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0006)
		(empty jig0001)
		(empty jig0003)
		(empty jig0008)
		(empty jig0010)
		(empty jig0012)
		(empty jig0004)
		(empty jig0007)
		(empty jig0002)
		(empty jig0009)
		(empty jig0014)
		(empty jig0011)
		(empty jig0013)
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