(define
	(problem beluga-problem_105_s147_j33_r4_oc84_f21)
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
		rack02 - rack
		rack03 - rack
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
		beluga19 - beluga
		beluga20 - beluga
		beluga21 - beluga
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
		(empty factory_trailer_3)
		(at-side factory_trailer_3 fside)
		; Racks 4
		; Rack:rack00
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 10)
		(in jig0002 rack00)
		(clear jig0002 bside)
		(next-to jig0002 jig0003 bside)
		(next-to jig0003 jig0002 fside)
		(in jig0003 rack00)
		(next-to jig0003 jig0009 bside)
		(next-to jig0009 jig0003 fside)
		(in jig0009 rack00)
		(clear jig0009 fside)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 2)
		(in jig0007 rack01)
		(clear jig0007 bside)
		(next-to jig0007 jig0005 bside)
		(next-to jig0005 jig0007 fside)
		(in jig0005 rack01)
		(next-to jig0005 jig0008 bside)
		(next-to jig0008 jig0005 fside)
		(in jig0008 rack01)
		(next-to jig0008 jig0011 bside)
		(next-to jig0011 jig0008 fside)
		(in jig0011 rack01)
		(next-to jig0011 jig0012 bside)
		(next-to jig0012 jig0011 fside)
		(in jig0012 rack01)
		(clear jig0012 fside)
		; Rack:rack02
		(at-side rack02 bside)
		(at-side rack02 fside)
		(= (free-space rack02) 1)
		(in jig0014 rack02)
		(clear jig0014 bside)
		(next-to jig0014 jig0013 bside)
		(next-to jig0013 jig0014 fside)
		(in jig0013 rack02)
		(next-to jig0013 jig0001 bside)
		(next-to jig0001 jig0013 fside)
		(in jig0001 rack02)
		(next-to jig0001 jig0004 bside)
		(next-to jig0004 jig0001 fside)
		(in jig0004 rack02)
		(clear jig0004 fside)
		; Rack:rack03
		(at-side rack03 bside)
		(at-side rack03 fside)
		(= (free-space rack03) 8)
		(in jig0010 rack03)
		(clear jig0010 bside)
		(next-to jig0010 jig0006 bside)
		(next-to jig0006 jig0010 fside)
		(in jig0006 rack03)
		(clear jig0006 fside)
		; Jigs (size):
		(is_type jig0001 typeC)
		(= (size jig0001) 9)
		(= (empty-size jig0001) 9)
		(empty jig0001)
		(is_type jig0002 typeA)
		(= (size jig0002) 4)
		(= (empty-size jig0002) 4)
		(empty jig0002)
		(is_type jig0003 typeA)
		(= (size jig0003) 4)
		(= (empty-size jig0003) 4)
		(is_type jig0004 typeA)
		(= (size jig0004) 4)
		(= (empty-size jig0004) 4)
		(is_type jig0005 typeA)
		(= (size jig0005) 4)
		(= (empty-size jig0005) 4)
		(is_type jig0006 typeC)
		(= (size jig0006) 18)
		(= (empty-size jig0006) 9)
		(is_type jig0007 typeB)
		(= (size jig0007) 8)
		(= (empty-size jig0007) 8)
		(empty jig0007)
		(is_type jig0008 typeA)
		(= (size jig0008) 4)
		(= (empty-size jig0008) 4)
		(is_type jig0009 typeC)
		(= (size jig0009) 18)
		(= (empty-size jig0009) 9)
		(is_type jig0010 typeB)
		(= (size jig0010) 8)
		(= (empty-size jig0010) 8)
		(empty jig0010)
		(is_type jig0011 typeA)
		(= (size jig0011) 4)
		(= (empty-size jig0011) 4)
		(is_type jig0012 typeA)
		(= (size jig0012) 4)
		(= (empty-size jig0012) 4)
		(is_type jig0013 typeA)
		(= (size jig0013) 4)
		(= (empty-size jig0013) 4)
		(empty jig0013)
		(is_type jig0014 typeA)
		(= (size jig0014) 4)
		(= (empty-size jig0014) 4)
		(empty jig0014)
		(is_type jig0015 typeD)
		(= (size jig0015) 25)
		(= (empty-size jig0015) 18)
		(is_type jig0016 typeD)
		(= (size jig0016) 25)
		(= (empty-size jig0016) 18)
		(is_type jig0017 typeB)
		(= (size jig0017) 11)
		(= (empty-size jig0017) 8)
		(is_type jig0018 typeB)
		(= (size jig0018) 11)
		(= (empty-size jig0018) 8)
		(is_type jig0019 typeB)
		(= (size jig0019) 11)
		(= (empty-size jig0019) 8)
		(is_type jig0020 typeB)
		(= (size jig0020) 11)
		(= (empty-size jig0020) 8)
		(is_type jig0021 typeB)
		(= (size jig0021) 11)
		(= (empty-size jig0021) 8)
		(is_type jig0022 typeB)
		(= (size jig0022) 11)
		(= (empty-size jig0022) 8)
		(is_type jig0023 typeB)
		(= (size jig0023) 11)
		(= (empty-size jig0023) 8)
		(is_type jig0024 typeB)
		(= (size jig0024) 11)
		(= (empty-size jig0024) 8)
		(is_type jig0025 typeB)
		(= (size jig0025) 11)
		(= (empty-size jig0025) 8)
		(is_type jig0026 typeB)
		(= (size jig0026) 11)
		(= (empty-size jig0026) 8)
		(is_type jig0027 typeC)
		(= (size jig0027) 18)
		(= (empty-size jig0027) 9)
		(is_type jig0028 typeC)
		(= (size jig0028) 18)
		(= (empty-size jig0028) 9)
		(is_type jig0029 typeC)
		(= (size jig0029) 18)
		(= (empty-size jig0029) 9)
		(is_type jig0030 typeC)
		(= (size jig0030) 18)
		(= (empty-size jig0030) 9)
		(is_type jig0031 typeC)
		(= (size jig0031) 18)
		(= (empty-size jig0031) 9)
		(is_type jig0032 typeC)
		(= (size jig0032) 18)
		(= (empty-size jig0032) 9)
		(is_type jig0033 typeD)
		(= (size jig0033) 25)
		(= (empty-size jig0033) 18)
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
		(next-flight-to-process beluga18 beluga19)
		(next-flight-to-process beluga19 beluga20)
		(next-flight-to-process beluga20 beluga21)
		; Number of flights: 21
		; Incoming jigs unload order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; No jigs
		(to_unload dummy-jig beluga1)
		; To Process Flights
		; Flight: beluga2
		; 0: jig0015
		(to_unload jig0015 beluga2)
		(in jig0015 beluga2)
		(next_unload jig0015 dummy-jig)
		; Flight: beluga3
		; No jigs
		(to_unload dummy-jig beluga3)
		; Flight: beluga4
		; 0: jig0016
		(to_unload jig0016 beluga4)
		(in jig0016 beluga4)
		(next_unload jig0016 dummy-jig)
		; Flight: beluga5
		; 0: jig0017 1: jig0018 2: jig0019
		(to_unload jig0017 beluga5)
		(in jig0017 beluga5)
		(next_unload jig0017 jig0018)
		(in jig0018 beluga5)
		(next_unload jig0018 jig0019)
		(in jig0019 beluga5)
		(next_unload jig0019 dummy-jig)
		; Flight: beluga6
		; No jigs
		(to_unload dummy-jig beluga6)
		; Flight: beluga7
		; 0: jig0020
		(to_unload jig0020 beluga7)
		(in jig0020 beluga7)
		(next_unload jig0020 dummy-jig)
		; Flight: beluga8
		; 0: jig0021
		(to_unload jig0021 beluga8)
		(in jig0021 beluga8)
		(next_unload jig0021 dummy-jig)
		; Flight: beluga9
		; 0: jig0022
		(to_unload jig0022 beluga9)
		(in jig0022 beluga9)
		(next_unload jig0022 dummy-jig)
		; Flight: beluga10
		; No jigs
		(to_unload dummy-jig beluga10)
		; Flight: beluga11
		; 0: jig0023 1: jig0024 2: jig0025
		(to_unload jig0023 beluga11)
		(in jig0023 beluga11)
		(next_unload jig0023 jig0024)
		(in jig0024 beluga11)
		(next_unload jig0024 jig0025)
		(in jig0025 beluga11)
		(next_unload jig0025 dummy-jig)
		; Flight: beluga12
		; 0: jig0026
		(to_unload jig0026 beluga12)
		(in jig0026 beluga12)
		(next_unload jig0026 dummy-jig)
		; Flight: beluga13
		; No jigs
		(to_unload dummy-jig beluga13)
		; Flight: beluga14
		; 0: jig0027 1: jig0028
		(to_unload jig0027 beluga14)
		(in jig0027 beluga14)
		(next_unload jig0027 jig0028)
		(in jig0028 beluga14)
		(next_unload jig0028 dummy-jig)
		; Flight: beluga15
		; 0: jig0029
		(to_unload jig0029 beluga15)
		(in jig0029 beluga15)
		(next_unload jig0029 dummy-jig)
		; Flight: beluga16
		; No jigs
		(to_unload dummy-jig beluga16)
		; Flight: beluga17
		; No jigs
		(to_unload dummy-jig beluga17)
		; Flight: beluga18
		; 0: jig0030
		(to_unload jig0030 beluga18)
		(in jig0030 beluga18)
		(next_unload jig0030 dummy-jig)
		; Flight: beluga19
		; 0: jig0031
		(to_unload jig0031 beluga19)
		(in jig0031 beluga19)
		(next_unload jig0031 dummy-jig)
		; Flight: beluga20
		; 0: jig0032
		(to_unload jig0032 beluga20)
		(in jig0032 beluga20)
		(next_unload jig0032 dummy-jig)
		; Flight: beluga21
		; 0: jig0033
		(to_unload jig0033 beluga21)
		(in jig0033 beluga21)
		(next_unload jig0033 dummy-jig)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeB) (1: typeB)
		(to_load typeB slot0 beluga1)
		(next_load typeB slot0 slot1 beluga1)
		(next_load dummy-type slot1 dummy-slot beluga1)
		; To Process Flights
		; 0: typeC
		(to_load typeC slot0 beluga2)
		(next_load dummy-type slot0 dummy-slot beluga2)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga3)
		(next_load typeC slot0 slot1 beluga3)
		(next_load dummy-type slot1 dummy-slot beluga3)
		; 0: typeA 1: typeA 2: typeA 3: typeA
		(to_load typeA slot0 beluga4)
		(next_load typeA slot0 slot1 beluga4)
		(next_load typeA slot1 slot2 beluga4)
		(next_load typeA slot2 slot3 beluga4)
		(next_load dummy-type slot3 dummy-slot beluga4)
		; No jigs
		(to_load dummy-type dummy-slot beluga5)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga6)
		(next_load typeA slot0 slot1 beluga6)
		(next_load dummy-type slot1 dummy-slot beluga6)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga7)
		(next_load typeA slot0 slot1 beluga7)
		(next_load dummy-type slot1 dummy-slot beluga7)
		; 0: typeB
		(to_load typeB slot0 beluga8)
		(next_load dummy-type slot0 dummy-slot beluga8)
		; 0: typeB
		(to_load typeB slot0 beluga9)
		(next_load dummy-type slot0 dummy-slot beluga9)
		; 0: typeD
		(to_load typeD slot0 beluga10)
		(next_load dummy-type slot0 dummy-slot beluga10)
		; 0: typeA
		(to_load typeA slot0 beluga11)
		(next_load dummy-type slot0 dummy-slot beluga11)
		; 0: typeD
		(to_load typeD slot0 beluga12)
		(next_load dummy-type slot0 dummy-slot beluga12)
		; 0: typeB 1: typeB 2: typeB 3: typeB
		(to_load typeB slot0 beluga13)
		(next_load typeB slot0 slot1 beluga13)
		(next_load typeB slot1 slot2 beluga13)
		(next_load typeB slot2 slot3 beluga13)
		(next_load dummy-type slot3 dummy-slot beluga13)
		; 0: typeB
		(to_load typeB slot0 beluga14)
		(next_load dummy-type slot0 dummy-slot beluga14)
		; No jigs
		(to_load dummy-type dummy-slot beluga15)
		; 0: typeB
		(to_load typeB slot0 beluga16)
		(next_load dummy-type slot0 dummy-slot beluga16)
		; 0: typeC
		(to_load typeC slot0 beluga17)
		(next_load dummy-type slot0 dummy-slot beluga17)
		; 0: typeC
		(to_load typeC slot0 beluga18)
		(next_load dummy-type slot0 dummy-slot beluga18)
		; 0: typeC
		(to_load typeC slot0 beluga19)
		(next_load dummy-type slot0 dummy-slot beluga19)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga20)
		(next_load typeB slot0 slot1 beluga20)
		(next_load dummy-type slot1 dummy-slot beluga20)
		; No jigs
		(to_load dummy-type dummy-slot beluga21)
		; Production schedule:
		; Production line: pl0
		; 0: jig0008 1: jig0004 2: jig0005 3: jig0017 4: jig0003 5: jig0016 6: jig0020 7: jig0022 8: jig0023 9: jig0026 10: jig0029
		(to_deliver jig0008 pl0)
		(next_deliver jig0008 jig0004)
		(next_deliver jig0004 jig0005)
		(next_deliver jig0005 jig0017)
		(next_deliver jig0017 jig0003)
		(next_deliver jig0003 jig0016)
		(next_deliver jig0016 jig0020)
		(next_deliver jig0020 jig0022)
		(next_deliver jig0022 jig0023)
		(next_deliver jig0023 jig0026)
		(next_deliver jig0026 jig0029)
		(next_deliver jig0029 dummy-jig)
		; Production line: pl1
		; 0: jig0006 1: jig0009 2: jig0011 3: jig0012 4: jig0019 5: jig0015 6: jig0018 7: jig0021 8: jig0025 9: jig0028 10: jig0027 11: jig0024
		(to_deliver jig0006 pl1)
		(next_deliver jig0006 jig0009)
		(next_deliver jig0009 jig0011)
		(next_deliver jig0011 jig0012)
		(next_deliver jig0012 jig0019)
		(next_deliver jig0019 jig0015)
		(next_deliver jig0015 jig0018)
		(next_deliver jig0018 jig0021)
		(next_deliver jig0021 jig0025)
		(next_deliver jig0025 jig0028)
		(next_deliver jig0028 jig0027)
		(next_deliver jig0027 jig0024)
		(next_deliver jig0024 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0008)
		(empty jig0004)
		(empty jig0005)
		(empty jig0017)
		(empty jig0003)
		(empty jig0016)
		(empty jig0020)
		(empty jig0022)
		(empty jig0023)
		(empty jig0026)
		(empty jig0029)
		(empty jig0006)
		(empty jig0009)
		(empty jig0011)
		(empty jig0012)
		(empty jig0019)
		(empty jig0015)
		(empty jig0018)
		(empty jig0021)
		(empty jig0025)
		(empty jig0028)
		(empty jig0027)
		(empty jig0024)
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
		(to_unload dummy-jig beluga19)
		(to_unload dummy-jig beluga20)
		(to_unload dummy-jig beluga21)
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
		(to_load dummy-type dummy-slot beluga19)
		(to_load dummy-type dummy-slot beluga20)
		(to_load dummy-type dummy-slot beluga21)
	))
  (:metric minimize (total-cost))
)