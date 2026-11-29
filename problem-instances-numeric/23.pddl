(define
	(problem beluga-problem_23_s65_j33_r3_oc81_f18)
	(:domain beluga)
  (:objects
		; trailers:
		beluga_trailer_1 - trailer
		factory_trailer_1 - trailer
		factory_trailer_2 - trailer
		; Racks:
		rack00 - rack
		rack01 - rack
		rack02 - rack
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
		jig0024 - jig
		jig0025 - jig
		jig0026 - jig
		jig0027 - jig
		jig0028 - jig
		jig0029 - jig
		jig0030 - jig
		jig0031 - jig
		jig0032 - jig
		jig0033 - jig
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
		beluga15 - beluga
		beluga16 - beluga
		beluga17 - beluga
		beluga18 - beluga
		; Slots for outgoing flights:
		slot0 - slot
		slot1 - slot
		slot2 - slot
		slot3 - slot
		slot4 - slot
		slot5 - slot
		; Production lines:
		pl0 - production-line
	)
  (:init
		; trailers (Beluga side):
		(empty beluga_trailer_1)
		(at-side beluga_trailer_1 bside)
		; trailers (Factory side):
		(empty factory_trailer_1)
		(at-side factory_trailer_1 fside)
		(empty factory_trailer_2)
		(at-side factory_trailer_2 fside)
		; Racks 3
		; Rack:rack00
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 17)
		(in jig0007 rack00)
		(clear jig0007 bside)
		(next-to jig0007 jig0006 bside)
		(next-to jig0006 jig0007 fside)
		(in jig0006 rack00)
		(next-to jig0006 jig0001 bside)
		(next-to jig0001 jig0006 fside)
		(in jig0001 rack00)
		(clear jig0001 fside)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 3)
		(in jig0004 rack01)
		(clear jig0004 bside)
		(next-to jig0004 jig0005 bside)
		(next-to jig0005 jig0004 fside)
		(in jig0005 rack01)
		(clear jig0005 fside)
		; Rack:rack02
		(at-side rack02 bside)
		(at-side rack02 fside)
		(= (free-space rack02) 1)
		(in jig0008 rack02)
		(clear jig0008 bside)
		(next-to jig0008 jig0003 bside)
		(next-to jig0003 jig0008 fside)
		(in jig0003 rack02)
		(next-to jig0003 jig0002 bside)
		(next-to jig0002 jig0003 fside)
		(in jig0002 rack02)
		(clear jig0002 fside)
		; Jigs (size):
		(is_type jig0001 typeA)
		(= (size jig0001) 4)
		(= (empty-size jig0001) 4)
		(empty jig0001)
		(is_type jig0002 typeB)
		(= (size jig0002) 8)
		(= (empty-size jig0002) 8)
		(empty jig0002)
		(is_type jig0003 typeC)
		(= (size jig0003) 9)
		(= (empty-size jig0003) 9)
		(empty jig0003)
		(is_type jig0004 typeD)
		(= (size jig0004) 18)
		(= (empty-size jig0004) 18)
		(empty jig0004)
		(is_type jig0005 typeB)
		(= (size jig0005) 11)
		(= (empty-size jig0005) 8)
		(is_type jig0006 typeC)
		(= (size jig0006) 9)
		(= (empty-size jig0006) 9)
		(empty jig0006)
		(is_type jig0007 typeC)
		(= (size jig0007) 9)
		(= (empty-size jig0007) 9)
		(empty jig0007)
		(is_type jig0008 typeB)
		(= (size jig0008) 8)
		(= (empty-size jig0008) 8)
		(empty jig0008)
		(is_type jig0009 typeB)
		(= (size jig0009) 11)
		(= (empty-size jig0009) 8)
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
		(is_type jig0021 typeB)
		(= (size jig0021) 11)
		(= (empty-size jig0021) 8)
		(is_type jig0022 typeB)
		(= (size jig0022) 11)
		(= (empty-size jig0022) 8)
		(is_type jig0023 typeA)
		(= (size jig0023) 4)
		(= (empty-size jig0023) 4)
		(is_type jig0024 typeA)
		(= (size jig0024) 4)
		(= (empty-size jig0024) 4)
		(is_type jig0025 typeA)
		(= (size jig0025) 4)
		(= (empty-size jig0025) 4)
		(is_type jig0026 typeA)
		(= (size jig0026) 4)
		(= (empty-size jig0026) 4)
		(is_type jig0027 typeA)
		(= (size jig0027) 4)
		(= (empty-size jig0027) 4)
		(is_type jig0028 typeB)
		(= (size jig0028) 11)
		(= (empty-size jig0028) 8)
		(is_type jig0029 typeD)
		(= (size jig0029) 25)
		(= (empty-size jig0029) 18)
		(is_type jig0030 typeB)
		(= (size jig0030) 11)
		(= (empty-size jig0030) 8)
		(is_type jig0031 typeD)
		(= (size jig0031) 25)
		(= (empty-size jig0031) 18)
		(is_type jig0032 typeB)
		(= (size jig0032) 11)
		(= (empty-size jig0032) 8)
		(is_type jig0033 typeB)
		(= (size jig0033) 11)
		(= (empty-size jig0033) 8)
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
		(next-flight-to-process beluga14 beluga15)
		(next-flight-to-process beluga15 beluga16)
		(next-flight-to-process beluga16 beluga17)
		(next-flight-to-process beluga17 beluga18)
		; Number of flights: 18
		; Incoming jigs unload order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; 0: jig0009
		(to_unload jig0009 beluga1)
		(in jig0009 beluga1)
		(next_unload jig0009 dummy-jig)
		; To Process Flights
		; Flight: beluga2
		; No jigs
		(to_unload dummy-jig beluga2)
		; Flight: beluga3
		; 0: jig0010 1: jig0011 2: jig0012 3: jig0013 4: jig0014 5: jig0015 6: jig0016
		(to_unload jig0010 beluga3)
		(in jig0010 beluga3)
		(next_unload jig0010 jig0011)
		(in jig0011 beluga3)
		(next_unload jig0011 jig0012)
		(in jig0012 beluga3)
		(next_unload jig0012 jig0013)
		(in jig0013 beluga3)
		(next_unload jig0013 jig0014)
		(in jig0014 beluga3)
		(next_unload jig0014 jig0015)
		(in jig0015 beluga3)
		(next_unload jig0015 jig0016)
		(in jig0016 beluga3)
		(next_unload jig0016 dummy-jig)
		; Flight: beluga4
		; 0: jig0017 1: jig0018 2: jig0019 3: jig0020
		(to_unload jig0017 beluga4)
		(in jig0017 beluga4)
		(next_unload jig0017 jig0018)
		(in jig0018 beluga4)
		(next_unload jig0018 jig0019)
		(in jig0019 beluga4)
		(next_unload jig0019 jig0020)
		(in jig0020 beluga4)
		(next_unload jig0020 dummy-jig)
		; Flight: beluga5
		; 0: jig0021 1: jig0022
		(to_unload jig0021 beluga5)
		(in jig0021 beluga5)
		(next_unload jig0021 jig0022)
		(in jig0022 beluga5)
		(next_unload jig0022 dummy-jig)
		; Flight: beluga6
		; No jigs
		(to_unload dummy-jig beluga6)
		; Flight: beluga7
		; 0: jig0023 1: jig0024 2: jig0025 3: jig0026 4: jig0027
		(to_unload jig0023 beluga7)
		(in jig0023 beluga7)
		(next_unload jig0023 jig0024)
		(in jig0024 beluga7)
		(next_unload jig0024 jig0025)
		(in jig0025 beluga7)
		(next_unload jig0025 jig0026)
		(in jig0026 beluga7)
		(next_unload jig0026 jig0027)
		(in jig0027 beluga7)
		(next_unload jig0027 dummy-jig)
		; Flight: beluga8
		; 0: jig0028
		(to_unload jig0028 beluga8)
		(in jig0028 beluga8)
		(next_unload jig0028 dummy-jig)
		; Flight: beluga9
		; No jigs
		(to_unload dummy-jig beluga9)
		; Flight: beluga10
		; 0: jig0029
		(to_unload jig0029 beluga10)
		(in jig0029 beluga10)
		(next_unload jig0029 dummy-jig)
		; Flight: beluga11
		; 0: jig0030
		(to_unload jig0030 beluga11)
		(in jig0030 beluga11)
		(next_unload jig0030 dummy-jig)
		; Flight: beluga12
		; 0: jig0031
		(to_unload jig0031 beluga12)
		(in jig0031 beluga12)
		(next_unload jig0031 dummy-jig)
		; Flight: beluga13
		; No jigs
		(to_unload dummy-jig beluga13)
		; Flight: beluga14
		; No jigs
		(to_unload dummy-jig beluga14)
		; Flight: beluga15
		; 0: jig0032
		(to_unload jig0032 beluga15)
		(in jig0032 beluga15)
		(next_unload jig0032 dummy-jig)
		; Flight: beluga16
		; 0: jig0033
		(to_unload jig0033 beluga16)
		(in jig0033 beluga16)
		(next_unload jig0033 dummy-jig)
		; Flight: beluga17
		; No jigs
		(to_unload dummy-jig beluga17)
		; Flight: beluga18
		; No jigs
		(to_unload dummy-jig beluga18)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeD)
		(to_load typeD slot0 beluga1)
		(next_load dummy-type slot0 dummy-slot beluga1)
		; To Process Flights
		; 0: typeA
		(to_load typeA slot0 beluga2)
		(next_load dummy-type slot0 dummy-slot beluga2)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga3)
		(next_load typeB slot0 slot1 beluga3)
		(next_load dummy-type slot1 dummy-slot beluga3)
		; 0: typeC 1: typeC 2: typeC
		(to_load typeC slot0 beluga4)
		(next_load typeC slot0 slot1 beluga4)
		(next_load typeC slot1 slot2 beluga4)
		(next_load dummy-type slot2 dummy-slot beluga4)
		; 0: typeA
		(to_load typeA slot0 beluga5)
		(next_load dummy-type slot0 dummy-slot beluga5)
		; 0: typeB
		(to_load typeB slot0 beluga6)
		(next_load dummy-type slot0 dummy-slot beluga6)
		; 0: typeB
		(to_load typeB slot0 beluga7)
		(next_load dummy-type slot0 dummy-slot beluga7)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA
		(to_load typeA slot0 beluga8)
		(next_load typeA slot0 slot1 beluga8)
		(next_load typeA slot1 slot2 beluga8)
		(next_load typeA slot2 slot3 beluga8)
		(next_load typeA slot3 slot4 beluga8)
		(next_load dummy-type slot4 dummy-slot beluga8)
		; 0: typeB
		(to_load typeB slot0 beluga9)
		(next_load dummy-type slot0 dummy-slot beluga9)
		; 0: typeB
		(to_load typeB slot0 beluga10)
		(next_load dummy-type slot0 dummy-slot beluga10)
		; 0: typeA 1: typeA 2: typeA 3: typeA 4: typeA 5: typeA
		(to_load typeA slot0 beluga11)
		(next_load typeA slot0 slot1 beluga11)
		(next_load typeA slot1 slot2 beluga11)
		(next_load typeA slot2 slot3 beluga11)
		(next_load typeA slot3 slot4 beluga11)
		(next_load typeA slot4 slot5 beluga11)
		(next_load dummy-type slot5 dummy-slot beluga11)
		; 0: typeA
		(to_load typeA slot0 beluga12)
		(next_load dummy-type slot0 dummy-slot beluga12)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga13)
		(next_load typeA slot0 slot1 beluga13)
		(next_load dummy-type slot1 dummy-slot beluga13)
		; 0: typeB
		(to_load typeB slot0 beluga14)
		(next_load dummy-type slot0 dummy-slot beluga14)
		; 0: typeA
		(to_load typeA slot0 beluga15)
		(next_load dummy-type slot0 dummy-slot beluga15)
		; No jigs
		(to_load dummy-type dummy-slot beluga16)
		; 0: typeB
		(to_load typeB slot0 beluga17)
		(next_load dummy-type slot0 dummy-slot beluga17)
		; 0: typeB
		(to_load typeB slot0 beluga18)
		(next_load dummy-type slot0 dummy-slot beluga18)
		; Production schedule:
		; Production line: pl0
		; 0: jig0005 1: jig0016 2: jig0014 3: jig0019 4: jig0020 5: jig0022 6: jig0009 7: jig0011 8: jig0012 9: jig0015 10: jig0017 11: jig0021 12: jig0010 13: jig0013 14: jig0018 15: jig0026 16: jig0023 17: jig0025 18: jig0027 19: jig0028 20: jig0024 21: jig0029 22: jig0030 23: jig0031 24: jig0032
		(to_deliver jig0005 pl0)
		(next_deliver jig0005 jig0016)
		(next_deliver jig0016 jig0014)
		(next_deliver jig0014 jig0019)
		(next_deliver jig0019 jig0020)
		(next_deliver jig0020 jig0022)
		(next_deliver jig0022 jig0009)
		(next_deliver jig0009 jig0011)
		(next_deliver jig0011 jig0012)
		(next_deliver jig0012 jig0015)
		(next_deliver jig0015 jig0017)
		(next_deliver jig0017 jig0021)
		(next_deliver jig0021 jig0010)
		(next_deliver jig0010 jig0013)
		(next_deliver jig0013 jig0018)
		(next_deliver jig0018 jig0026)
		(next_deliver jig0026 jig0023)
		(next_deliver jig0023 jig0025)
		(next_deliver jig0025 jig0027)
		(next_deliver jig0027 jig0028)
		(next_deliver jig0028 jig0024)
		(next_deliver jig0024 jig0029)
		(next_deliver jig0029 jig0030)
		(next_deliver jig0030 jig0031)
		(next_deliver jig0031 jig0032)
		(next_deliver jig0032 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0005)
		(empty jig0016)
		(empty jig0014)
		(empty jig0019)
		(empty jig0020)
		(empty jig0022)
		(empty jig0009)
		(empty jig0011)
		(empty jig0012)
		(empty jig0015)
		(empty jig0017)
		(empty jig0021)
		(empty jig0010)
		(empty jig0013)
		(empty jig0018)
		(empty jig0026)
		(empty jig0023)
		(empty jig0025)
		(empty jig0027)
		(empty jig0028)
		(empty jig0024)
		(empty jig0029)
		(empty jig0030)
		(empty jig0031)
		(empty jig0032)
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
		(to_unload dummy-jig beluga15)
		(to_unload dummy-jig beluga16)
		(to_unload dummy-jig beluga17)
		(to_unload dummy-jig beluga18)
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
		(to_load dummy-type dummy-slot beluga15)
		(to_load dummy-type dummy-slot beluga16)
		(to_load dummy-type dummy-slot beluga17)
		(to_load dummy-type dummy-slot beluga18)
	))
  (:metric minimize (total-cost))
)