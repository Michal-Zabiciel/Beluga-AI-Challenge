(define
	(problem beluga-problem_215_s258_j52_r6_oc81_f30)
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
		rack02 - rack
		rack03 - rack
		rack04 - rack
		rack05 - rack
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
		jig0034 - jig
		jig0035 - jig
		jig0036 - jig
		jig0037 - jig
		jig0038 - jig
		jig0039 - jig
		jig0040 - jig
		jig0041 - jig
		jig0042 - jig
		jig0043 - jig
		jig0044 - jig
		jig0045 - jig
		jig0046 - jig
		jig0047 - jig
		jig0048 - jig
		jig0049 - jig
		jig0050 - jig
		jig0051 - jig
		jig0052 - jig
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
		beluga22 - beluga
		beluga23 - beluga
		beluga24 - beluga
		beluga25 - beluga
		beluga26 - beluga
		beluga27 - beluga
		beluga28 - beluga
		beluga29 - beluga
		beluga30 - beluga
		; Slots for outgoing flights:
		slot0 - slot
		slot1 - slot
		slot2 - slot
		; Production lines:
		pl0 - production-line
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
		; Racks 6
		; Rack:rack00
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 2)
		(in jig0003 rack00)
		(clear jig0003 bside)
		(next-to jig0003 jig0011 bside)
		(next-to jig0011 jig0003 fside)
		(in jig0011 rack00)
		(clear jig0011 fside)
		; Rack:rack01
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 4)
		(in jig0006 rack01)
		(clear jig0006 bside)
		(next-to jig0006 jig0007 bside)
		(next-to jig0007 jig0006 fside)
		(in jig0007 rack01)
		(clear jig0007 fside)
		; Rack:rack02
		(at-side rack02 bside)
		(at-side rack02 fside)
		(= (free-space rack02) 0)
		(in jig0002 rack02)
		(clear jig0002 bside)
		(clear jig0002 fside)
		; Rack:rack03
		(at-side rack03 bside)
		(at-side rack03 fside)
		(= (free-space rack03) 14)
		(in jig0012 rack03)
		(clear jig0012 bside)
		(next-to jig0012 jig0005 bside)
		(next-to jig0005 jig0012 fside)
		(in jig0005 rack03)
		(clear jig0005 fside)
		; Rack:rack04
		(at-side rack04 bside)
		(at-side rack04 fside)
		(= (free-space rack04) 11)
		(in jig0009 rack04)
		(clear jig0009 bside)
		(next-to jig0009 jig0001 bside)
		(next-to jig0001 jig0009 fside)
		(in jig0001 rack04)
		(next-to jig0001 jig0008 bside)
		(next-to jig0008 jig0001 fside)
		(in jig0008 rack04)
		(clear jig0008 fside)
		; Rack:rack05
		(at-side rack05 bside)
		(at-side rack05 fside)
		(= (free-space rack05) 3)
		(in jig0010 rack05)
		(clear jig0010 bside)
		(next-to jig0010 jig0004 bside)
		(next-to jig0004 jig0010 fside)
		(in jig0004 rack05)
		(clear jig0004 fside)
		; Jigs (size):
		(is_type jig0001 typeC)
		(= (size jig0001) 9)
		(= (empty-size jig0001) 9)
		(empty jig0001)
		(is_type jig0002 typeE)
		(= (size jig0002) 32)
		(= (empty-size jig0002) 32)
		(empty jig0002)
		(is_type jig0003 typeB)
		(= (size jig0003) 11)
		(= (empty-size jig0003) 8)
		(is_type jig0004 typeE)
		(= (size jig0004) 32)
		(= (empty-size jig0004) 32)
		(is_type jig0005 typeB)
		(= (size jig0005) 8)
		(= (empty-size jig0005) 8)
		(empty jig0005)
		(is_type jig0006 typeC)
		(= (size jig0006) 9)
		(= (empty-size jig0006) 9)
		(empty jig0006)
		(is_type jig0007 typeD)
		(= (size jig0007) 25)
		(= (empty-size jig0007) 18)
		(is_type jig0008 typeA)
		(= (size jig0008) 4)
		(= (empty-size jig0008) 4)
		(is_type jig0009 typeA)
		(= (size jig0009) 4)
		(= (empty-size jig0009) 4)
		(empty jig0009)
		(is_type jig0010 typeA)
		(= (size jig0010) 4)
		(= (empty-size jig0010) 4)
		(empty jig0010)
		(is_type jig0011 typeC)
		(= (size jig0011) 18)
		(= (empty-size jig0011) 9)
		(is_type jig0012 typeC)
		(= (size jig0012) 9)
		(= (empty-size jig0012) 9)
		(empty jig0012)
		(is_type jig0013 typeB)
		(= (size jig0013) 11)
		(= (empty-size jig0013) 8)
		(is_type jig0014 typeB)
		(= (size jig0014) 11)
		(= (empty-size jig0014) 8)
		(is_type jig0015 typeB)
		(= (size jig0015) 11)
		(= (empty-size jig0015) 8)
		(is_type jig0016 typeB)
		(= (size jig0016) 11)
		(= (empty-size jig0016) 8)
		(is_type jig0017 typeB)
		(= (size jig0017) 11)
		(= (empty-size jig0017) 8)
		(is_type jig0018 typeB)
		(= (size jig0018) 11)
		(= (empty-size jig0018) 8)
		(is_type jig0019 typeD)
		(= (size jig0019) 25)
		(= (empty-size jig0019) 18)
		(is_type jig0020 typeB)
		(= (size jig0020) 11)
		(= (empty-size jig0020) 8)
		(is_type jig0021 typeB)
		(= (size jig0021) 11)
		(= (empty-size jig0021) 8)
		(is_type jig0022 typeB)
		(= (size jig0022) 11)
		(= (empty-size jig0022) 8)
		(is_type jig0023 typeD)
		(= (size jig0023) 25)
		(= (empty-size jig0023) 18)
		(is_type jig0024 typeC)
		(= (size jig0024) 18)
		(= (empty-size jig0024) 9)
		(is_type jig0025 typeC)
		(= (size jig0025) 18)
		(= (empty-size jig0025) 9)
		(is_type jig0026 typeC)
		(= (size jig0026) 18)
		(= (empty-size jig0026) 9)
		(is_type jig0027 typeD)
		(= (size jig0027) 25)
		(= (empty-size jig0027) 18)
		(is_type jig0028 typeE)
		(= (size jig0028) 32)
		(= (empty-size jig0028) 32)
		(is_type jig0029 typeB)
		(= (size jig0029) 11)
		(= (empty-size jig0029) 8)
		(is_type jig0030 typeB)
		(= (size jig0030) 11)
		(= (empty-size jig0030) 8)
		(is_type jig0031 typeB)
		(= (size jig0031) 11)
		(= (empty-size jig0031) 8)
		(is_type jig0032 typeD)
		(= (size jig0032) 25)
		(= (empty-size jig0032) 18)
		(is_type jig0033 typeC)
		(= (size jig0033) 18)
		(= (empty-size jig0033) 9)
		(is_type jig0034 typeC)
		(= (size jig0034) 18)
		(= (empty-size jig0034) 9)
		(is_type jig0035 typeC)
		(= (size jig0035) 18)
		(= (empty-size jig0035) 9)
		(is_type jig0036 typeC)
		(= (size jig0036) 18)
		(= (empty-size jig0036) 9)
		(is_type jig0037 typeC)
		(= (size jig0037) 18)
		(= (empty-size jig0037) 9)
		(is_type jig0038 typeD)
		(= (size jig0038) 25)
		(= (empty-size jig0038) 18)
		(is_type jig0039 typeB)
		(= (size jig0039) 11)
		(= (empty-size jig0039) 8)
		(is_type jig0040 typeB)
		(= (size jig0040) 11)
		(= (empty-size jig0040) 8)
		(is_type jig0041 typeB)
		(= (size jig0041) 11)
		(= (empty-size jig0041) 8)
		(is_type jig0042 typeA)
		(= (size jig0042) 4)
		(= (empty-size jig0042) 4)
		(is_type jig0043 typeA)
		(= (size jig0043) 4)
		(= (empty-size jig0043) 4)
		(is_type jig0044 typeA)
		(= (size jig0044) 4)
		(= (empty-size jig0044) 4)
		(is_type jig0045 typeA)
		(= (size jig0045) 4)
		(= (empty-size jig0045) 4)
		(is_type jig0046 typeA)
		(= (size jig0046) 4)
		(= (empty-size jig0046) 4)
		(is_type jig0047 typeA)
		(= (size jig0047) 4)
		(= (empty-size jig0047) 4)
		(is_type jig0048 typeA)
		(= (size jig0048) 4)
		(= (empty-size jig0048) 4)
		(is_type jig0049 typeA)
		(= (size jig0049) 4)
		(= (empty-size jig0049) 4)
		(is_type jig0050 typeA)
		(= (size jig0050) 4)
		(= (empty-size jig0050) 4)
		(is_type jig0051 typeA)
		(= (size jig0051) 4)
		(= (empty-size jig0051) 4)
		(is_type jig0052 typeC)
		(= (size jig0052) 18)
		(= (empty-size jig0052) 9)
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
		(next-flight-to-process beluga21 beluga22)
		(next-flight-to-process beluga22 beluga23)
		(next-flight-to-process beluga23 beluga24)
		(next-flight-to-process beluga24 beluga25)
		(next-flight-to-process beluga25 beluga26)
		(next-flight-to-process beluga26 beluga27)
		(next-flight-to-process beluga27 beluga28)
		(next-flight-to-process beluga28 beluga29)
		(next-flight-to-process beluga29 beluga30)
		; Number of flights: 30
		; Incoming jigs unload order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; No jigs
		(to_unload dummy-jig beluga1)
		; To Process Flights
		; Flight: beluga2
		; 0: jig0013 1: jig0014 2: jig0015
		(to_unload jig0013 beluga2)
		(in jig0013 beluga2)
		(next_unload jig0013 jig0014)
		(in jig0014 beluga2)
		(next_unload jig0014 jig0015)
		(in jig0015 beluga2)
		(next_unload jig0015 dummy-jig)
		; Flight: beluga3
		; No jigs
		(to_unload dummy-jig beluga3)
		; Flight: beluga4
		; No jigs
		(to_unload dummy-jig beluga4)
		; Flight: beluga5
		; 0: jig0016 1: jig0017 2: jig0018
		(to_unload jig0016 beluga5)
		(in jig0016 beluga5)
		(next_unload jig0016 jig0017)
		(in jig0017 beluga5)
		(next_unload jig0017 jig0018)
		(in jig0018 beluga5)
		(next_unload jig0018 dummy-jig)
		; Flight: beluga6
		; 0: jig0019
		(to_unload jig0019 beluga6)
		(in jig0019 beluga6)
		(next_unload jig0019 dummy-jig)
		; Flight: beluga7
		; No jigs
		(to_unload dummy-jig beluga7)
		; Flight: beluga8
		; No jigs
		(to_unload dummy-jig beluga8)
		; Flight: beluga9
		; 0: jig0020 1: jig0021 2: jig0022
		(to_unload jig0020 beluga9)
		(in jig0020 beluga9)
		(next_unload jig0020 jig0021)
		(in jig0021 beluga9)
		(next_unload jig0021 jig0022)
		(in jig0022 beluga9)
		(next_unload jig0022 dummy-jig)
		; Flight: beluga10
		; 0: jig0023
		(to_unload jig0023 beluga10)
		(in jig0023 beluga10)
		(next_unload jig0023 dummy-jig)
		; Flight: beluga11
		; No jigs
		(to_unload dummy-jig beluga11)
		; Flight: beluga12
		; No jigs
		(to_unload dummy-jig beluga12)
		; Flight: beluga13
		; 0: jig0024 1: jig0025
		(to_unload jig0024 beluga13)
		(in jig0024 beluga13)
		(next_unload jig0024 jig0025)
		(in jig0025 beluga13)
		(next_unload jig0025 dummy-jig)
		; Flight: beluga14
		; 0: jig0026
		(to_unload jig0026 beluga14)
		(in jig0026 beluga14)
		(next_unload jig0026 dummy-jig)
		; Flight: beluga15
		; No jigs
		(to_unload dummy-jig beluga15)
		; Flight: beluga16
		; No jigs
		(to_unload dummy-jig beluga16)
		; Flight: beluga17
		; 0: jig0027
		(to_unload jig0027 beluga17)
		(in jig0027 beluga17)
		(next_unload jig0027 dummy-jig)
		; Flight: beluga18
		; 0: jig0028
		(to_unload jig0028 beluga18)
		(in jig0028 beluga18)
		(next_unload jig0028 dummy-jig)
		; Flight: beluga19
		; No jigs
		(to_unload dummy-jig beluga19)
		; Flight: beluga20
		; 0: jig0029 1: jig0030 2: jig0031
		(to_unload jig0029 beluga20)
		(in jig0029 beluga20)
		(next_unload jig0029 jig0030)
		(in jig0030 beluga20)
		(next_unload jig0030 jig0031)
		(in jig0031 beluga20)
		(next_unload jig0031 dummy-jig)
		; Flight: beluga21
		; 0: jig0032
		(to_unload jig0032 beluga21)
		(in jig0032 beluga21)
		(next_unload jig0032 dummy-jig)
		; Flight: beluga22
		; No jigs
		(to_unload dummy-jig beluga22)
		; Flight: beluga23
		; 0: jig0033 1: jig0034
		(to_unload jig0033 beluga23)
		(in jig0033 beluga23)
		(next_unload jig0033 jig0034)
		(in jig0034 beluga23)
		(next_unload jig0034 dummy-jig)
		; Flight: beluga24
		; 0: jig0035
		(to_unload jig0035 beluga24)
		(in jig0035 beluga24)
		(next_unload jig0035 dummy-jig)
		; Flight: beluga25
		; 0: jig0036 1: jig0037
		(to_unload jig0036 beluga25)
		(in jig0036 beluga25)
		(next_unload jig0036 jig0037)
		(in jig0037 beluga25)
		(next_unload jig0037 dummy-jig)
		; Flight: beluga26
		; No jigs
		(to_unload dummy-jig beluga26)
		; Flight: beluga27
		; 0: jig0038
		(to_unload jig0038 beluga27)
		(in jig0038 beluga27)
		(next_unload jig0038 dummy-jig)
		; Flight: beluga28
		; 0: jig0039 1: jig0040 2: jig0041
		(to_unload jig0039 beluga28)
		(in jig0039 beluga28)
		(next_unload jig0039 jig0040)
		(in jig0040 beluga28)
		(next_unload jig0040 jig0041)
		(in jig0041 beluga28)
		(next_unload jig0041 dummy-jig)
		; Flight: beluga29
		; 0: jig0042 1: jig0043 2: jig0044 3: jig0045 4: jig0046 5: jig0047 6: jig0048 7: jig0049 8: jig0050 9: jig0051
		(to_unload jig0042 beluga29)
		(in jig0042 beluga29)
		(next_unload jig0042 jig0043)
		(in jig0043 beluga29)
		(next_unload jig0043 jig0044)
		(in jig0044 beluga29)
		(next_unload jig0044 jig0045)
		(in jig0045 beluga29)
		(next_unload jig0045 jig0046)
		(in jig0046 beluga29)
		(next_unload jig0046 jig0047)
		(in jig0047 beluga29)
		(next_unload jig0047 jig0048)
		(in jig0048 beluga29)
		(next_unload jig0048 jig0049)
		(in jig0049 beluga29)
		(next_unload jig0049 jig0050)
		(in jig0050 beluga29)
		(next_unload jig0050 jig0051)
		(in jig0051 beluga29)
		(next_unload jig0051 dummy-jig)
		; Flight: beluga30
		; 0: jig0052
		(to_unload jig0052 beluga30)
		(in jig0052 beluga30)
		(next_unload jig0052 dummy-jig)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeC) (1: typeC) (2: typeC)
		(to_load typeC slot0 beluga1)
		(next_load typeC slot0 slot1 beluga1)
		(next_load typeC slot1 slot2 beluga1)
		(next_load dummy-type slot2 dummy-slot beluga1)
		; To Process Flights
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga2)
		(next_load typeA slot0 slot1 beluga2)
		(next_load dummy-type slot1 dummy-slot beluga2)
		; 0: typeB
		(to_load typeB slot0 beluga3)
		(next_load dummy-type slot0 dummy-slot beluga3)
		; 0: typeE
		(to_load typeE slot0 beluga4)
		(next_load dummy-type slot0 dummy-slot beluga4)
		; 0: typeB
		(to_load typeB slot0 beluga5)
		(next_load dummy-type slot0 dummy-slot beluga5)
		; No jigs
		(to_load dummy-type dummy-slot beluga6)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga7)
		(next_load typeB slot0 slot1 beluga7)
		(next_load dummy-type slot1 dummy-slot beluga7)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga8)
		(next_load typeB slot0 slot1 beluga8)
		(next_load dummy-type slot1 dummy-slot beluga8)
		; 0: typeD
		(to_load typeD slot0 beluga9)
		(next_load dummy-type slot0 dummy-slot beluga9)
		; 0: typeA
		(to_load typeA slot0 beluga10)
		(next_load dummy-type slot0 dummy-slot beluga10)
		; 0: typeC
		(to_load typeC slot0 beluga11)
		(next_load dummy-type slot0 dummy-slot beluga11)
		; 0: typeB
		(to_load typeB slot0 beluga12)
		(next_load dummy-type slot0 dummy-slot beluga12)
		; 0: typeB
		(to_load typeB slot0 beluga13)
		(next_load dummy-type slot0 dummy-slot beluga13)
		; 0: typeE
		(to_load typeE slot0 beluga14)
		(next_load dummy-type slot0 dummy-slot beluga14)
		; 0: typeB
		(to_load typeB slot0 beluga15)
		(next_load dummy-type slot0 dummy-slot beluga15)
		; 0: typeD
		(to_load typeD slot0 beluga16)
		(next_load dummy-type slot0 dummy-slot beluga16)
		; 0: typeC
		(to_load typeC slot0 beluga17)
		(next_load dummy-type slot0 dummy-slot beluga17)
		; 0: typeB
		(to_load typeB slot0 beluga18)
		(next_load dummy-type slot0 dummy-slot beluga18)
		; 0: typeC
		(to_load typeC slot0 beluga19)
		(next_load dummy-type slot0 dummy-slot beluga19)
		; 0: typeC
		(to_load typeC slot0 beluga20)
		(next_load dummy-type slot0 dummy-slot beluga20)
		; No jigs
		(to_load dummy-type dummy-slot beluga21)
		; 0: typeD
		(to_load typeD slot0 beluga22)
		(next_load dummy-type slot0 dummy-slot beluga22)
		; 0: typeD
		(to_load typeD slot0 beluga23)
		(next_load dummy-type slot0 dummy-slot beluga23)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga24)
		(next_load typeB slot0 slot1 beluga24)
		(next_load typeB slot1 slot2 beluga24)
		(next_load dummy-type slot2 dummy-slot beluga24)
		; 0: typeE
		(to_load typeE slot0 beluga25)
		(next_load dummy-type slot0 dummy-slot beluga25)
		; 0: typeC
		(to_load typeC slot0 beluga26)
		(next_load dummy-type slot0 dummy-slot beluga26)
		; 0: typeB
		(to_load typeB slot0 beluga27)
		(next_load dummy-type slot0 dummy-slot beluga27)
		; 0: typeC
		(to_load typeC slot0 beluga28)
		(next_load dummy-type slot0 dummy-slot beluga28)
		; 0: typeC
		(to_load typeC slot0 beluga29)
		(next_load dummy-type slot0 dummy-slot beluga29)
		; 0: typeD
		(to_load typeD slot0 beluga30)
		(next_load dummy-type slot0 dummy-slot beluga30)
		; Production schedule:
		; Production line: pl0
		; 0: jig0013 1: jig0003 2: jig0018 3: jig0007 4: jig0014 5: jig0015 6: jig0008 7: jig0011 8: jig0021 9: jig0016 10: jig0004 11: jig0020 12: jig0019 13: jig0024 14: jig0017 15: jig0025 16: jig0026 17: jig0027 18: jig0031 19: jig0022 20: jig0023 21: jig0030 22: jig0028 23: jig0029 24: jig0033 25: jig0034 26: jig0037 27: jig0032 28: jig0035 29: jig0041
		(to_deliver jig0013 pl0)
		(next_deliver jig0013 jig0003)
		(next_deliver jig0003 jig0018)
		(next_deliver jig0018 jig0007)
		(next_deliver jig0007 jig0014)
		(next_deliver jig0014 jig0015)
		(next_deliver jig0015 jig0008)
		(next_deliver jig0008 jig0011)
		(next_deliver jig0011 jig0021)
		(next_deliver jig0021 jig0016)
		(next_deliver jig0016 jig0004)
		(next_deliver jig0004 jig0020)
		(next_deliver jig0020 jig0019)
		(next_deliver jig0019 jig0024)
		(next_deliver jig0024 jig0017)
		(next_deliver jig0017 jig0025)
		(next_deliver jig0025 jig0026)
		(next_deliver jig0026 jig0027)
		(next_deliver jig0027 jig0031)
		(next_deliver jig0031 jig0022)
		(next_deliver jig0022 jig0023)
		(next_deliver jig0023 jig0030)
		(next_deliver jig0030 jig0028)
		(next_deliver jig0028 jig0029)
		(next_deliver jig0029 jig0033)
		(next_deliver jig0033 jig0034)
		(next_deliver jig0034 jig0037)
		(next_deliver jig0037 jig0032)
		(next_deliver jig0032 jig0035)
		(next_deliver jig0035 jig0041)
		(next_deliver jig0041 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0013)
		(empty jig0003)
		(empty jig0018)
		(empty jig0007)
		(empty jig0014)
		(empty jig0015)
		(empty jig0008)
		(empty jig0011)
		(empty jig0021)
		(empty jig0016)
		(empty jig0004)
		(empty jig0020)
		(empty jig0019)
		(empty jig0024)
		(empty jig0017)
		(empty jig0025)
		(empty jig0026)
		(empty jig0027)
		(empty jig0031)
		(empty jig0022)
		(empty jig0023)
		(empty jig0030)
		(empty jig0028)
		(empty jig0029)
		(empty jig0033)
		(empty jig0034)
		(empty jig0037)
		(empty jig0032)
		(empty jig0035)
		(empty jig0041)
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
		(to_unload dummy-jig beluga22)
		(to_unload dummy-jig beluga23)
		(to_unload dummy-jig beluga24)
		(to_unload dummy-jig beluga25)
		(to_unload dummy-jig beluga26)
		(to_unload dummy-jig beluga27)
		(to_unload dummy-jig beluga28)
		(to_unload dummy-jig beluga29)
		(to_unload dummy-jig beluga30)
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
		(to_load dummy-type dummy-slot beluga22)
		(to_load dummy-type dummy-slot beluga23)
		(to_load dummy-type dummy-slot beluga24)
		(to_load dummy-type dummy-slot beluga25)
		(to_load dummy-type dummy-slot beluga26)
		(to_load dummy-type dummy-slot beluga27)
		(to_load dummy-type dummy-slot beluga28)
		(to_load dummy-type dummy-slot beluga29)
		(to_load dummy-type dummy-slot beluga30)
	))
  (:metric minimize (total-cost))
)