(define
	(problem beluga-problem_111_s153_j18_r2_oc31_f7)
	(:domain beluga)
  (:objects
		; Numbers: {0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 30, 31, 32, 35, 39}
		n00 - num
		n01 - num
		n02 - num
		n03 - num
		n04 - num
		n05 - num
		n06 - num
		n07 - num
		n08 - num
		n09 - num
		n10 - num
		n11 - num
		n12 - num
		n13 - num
		n14 - num
		n15 - num
		n16 - num
		n17 - num
		n18 - num
		n19 - num
		n20 - num
		n21 - num
		n22 - num
		n23 - num
		n24 - num
		n25 - num
		n26 - num
		n27 - num
		n28 - num
		n30 - num
		n31 - num
		n32 - num
		n35 - num
		n39 - num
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
		beluga7 - beluga
		; Slots for outgoing flights:
		slot0 - slot
		slot1 - slot
		slot2 - slot
		slot3 - slot
		; Production lines:
		pl0 - production-line
		pl1 - production-line
		pl2 - production-line
	)
  (:init
		; Number encoding
		; Sizes fitting rack: rack00
		(fit  n00  n04  n04 rack00)
		(fit  n01  n04  n05 rack00)
		(fit  n02  n04  n06 rack00)
		(fit  n03  n04  n07 rack00)
		(fit  n04  n04  n08 rack00)
		(fit  n00  n08  n08 rack00)
		(fit  n05  n04  n09 rack00)
		(fit  n01  n08  n09 rack00)
		(fit  n00  n09  n09 rack00)
		(fit  n06  n04  n10 rack00)
		(fit  n02  n08  n10 rack00)
		(fit  n01  n09  n10 rack00)
		(fit  n07  n04  n11 rack00)
		(fit  n03  n08  n11 rack00)
		(fit  n02  n09  n11 rack00)
		(fit  n00  n11  n11 rack00)
		(fit  n08  n04  n12 rack00)
		(fit  n04  n08  n12 rack00)
		(fit  n03  n09  n12 rack00)
		(fit  n01  n11  n12 rack00)
		(fit  n09  n04  n13 rack00)
		(fit  n05  n08  n13 rack00)
		(fit  n04  n09  n13 rack00)
		(fit  n02  n11  n13 rack00)
		(fit  n11  n04  n15 rack00)
		(fit  n07  n08  n15 rack00)
		(fit  n06  n09  n15 rack00)
		(fit  n04  n11  n15 rack00)
		(fit  n12  n04  n16 rack00)
		(fit  n08  n08  n16 rack00)
		(fit  n07  n09  n16 rack00)
		(fit  n05  n11  n16 rack00)
		(fit  n13  n04  n17 rack00)
		(fit  n09  n08  n17 rack00)
		(fit  n08  n09  n17 rack00)
		(fit  n06  n11  n17 rack00)
		(fit  n15  n04  n19 rack00)
		(fit  n11  n08  n19 rack00)
		(fit  n10  n09  n19 rack00)
		(fit  n08  n11  n19 rack00)
		(fit  n01  n18  n19 rack00)
		(fit  n16  n04  n20 rack00)
		(fit  n12  n08  n20 rack00)
		(fit  n11  n09  n20 rack00)
		(fit  n09  n11  n20 rack00)
		(fit  n02  n18  n20 rack00)
		(fit  n20  n04  n24 rack00)
		(fit  n16  n08  n24 rack00)
		(fit  n15  n09  n24 rack00)
		(fit  n13  n11  n24 rack00)
		(fit  n06  n18  n24 rack00)
		(fit  n24  n04  n28 rack00)
		(fit  n20  n08  n28 rack00)
		(fit  n19  n09  n28 rack00)
		(fit  n17  n11  n28 rack00)
		(fit  n10  n18  n28 rack00)
		(fit  n03  n25  n28 rack00)
		; Sizes fitting rack: rack01
		(fit  n00  n04  n04 rack01)
		(fit  n01  n04  n05 rack01)
		(fit  n02  n04  n06 rack01)
		(fit  n03  n04  n07 rack01)
		(fit  n04  n04  n08 rack01)
		(fit  n00  n08  n08 rack01)
		(fit  n05  n04  n09 rack01)
		(fit  n01  n08  n09 rack01)
		(fit  n00  n09  n09 rack01)
		(fit  n06  n04  n10 rack01)
		(fit  n02  n08  n10 rack01)
		(fit  n01  n09  n10 rack01)
		(fit  n07  n04  n11 rack01)
		(fit  n03  n08  n11 rack01)
		(fit  n02  n09  n11 rack01)
		(fit  n00  n11  n11 rack01)
		(fit  n08  n04  n12 rack01)
		(fit  n04  n08  n12 rack01)
		(fit  n03  n09  n12 rack01)
		(fit  n01  n11  n12 rack01)
		(fit  n09  n04  n13 rack01)
		(fit  n05  n08  n13 rack01)
		(fit  n04  n09  n13 rack01)
		(fit  n02  n11  n13 rack01)
		(fit  n10  n04  n14 rack01)
		(fit  n06  n08  n14 rack01)
		(fit  n05  n09  n14 rack01)
		(fit  n03  n11  n14 rack01)
		(fit  n11  n04  n15 rack01)
		(fit  n07  n08  n15 rack01)
		(fit  n06  n09  n15 rack01)
		(fit  n04  n11  n15 rack01)
		(fit  n12  n04  n16 rack01)
		(fit  n08  n08  n16 rack01)
		(fit  n07  n09  n16 rack01)
		(fit  n05  n11  n16 rack01)
		(fit  n13  n04  n17 rack01)
		(fit  n09  n08  n17 rack01)
		(fit  n08  n09  n17 rack01)
		(fit  n06  n11  n17 rack01)
		(fit  n14  n04  n18 rack01)
		(fit  n10  n08  n18 rack01)
		(fit  n09  n09  n18 rack01)
		(fit  n07  n11  n18 rack01)
		(fit  n00  n18  n18 rack01)
		(fit  n15  n04  n19 rack01)
		(fit  n11  n08  n19 rack01)
		(fit  n10  n09  n19 rack01)
		(fit  n08  n11  n19 rack01)
		(fit  n01  n18  n19 rack01)
		(fit  n16  n04  n20 rack01)
		(fit  n12  n08  n20 rack01)
		(fit  n11  n09  n20 rack01)
		(fit  n09  n11  n20 rack01)
		(fit  n02  n18  n20 rack01)
		(fit  n17  n04  n21 rack01)
		(fit  n13  n08  n21 rack01)
		(fit  n12  n09  n21 rack01)
		(fit  n10  n11  n21 rack01)
		(fit  n03  n18  n21 rack01)
		(fit  n18  n04  n22 rack01)
		(fit  n14  n08  n22 rack01)
		(fit  n13  n09  n22 rack01)
		(fit  n11  n11  n22 rack01)
		(fit  n04  n18  n22 rack01)
		(fit  n19  n04  n23 rack01)
		(fit  n15  n08  n23 rack01)
		(fit  n14  n09  n23 rack01)
		(fit  n12  n11  n23 rack01)
		(fit  n05  n18  n23 rack01)
		(fit  n20  n04  n24 rack01)
		(fit  n16  n08  n24 rack01)
		(fit  n15  n09  n24 rack01)
		(fit  n13  n11  n24 rack01)
		(fit  n06  n18  n24 rack01)
		(fit  n22  n04  n26 rack01)
		(fit  n18  n08  n26 rack01)
		(fit  n17  n09  n26 rack01)
		(fit  n15  n11  n26 rack01)
		(fit  n08  n18  n26 rack01)
		(fit  n01  n25  n26 rack01)
		(fit  n23  n04  n27 rack01)
		(fit  n19  n08  n27 rack01)
		(fit  n18  n09  n27 rack01)
		(fit  n16  n11  n27 rack01)
		(fit  n09  n18  n27 rack01)
		(fit  n02  n25  n27 rack01)
		(fit  n24  n04  n28 rack01)
		(fit  n20  n08  n28 rack01)
		(fit  n19  n09  n28 rack01)
		(fit  n17  n11  n28 rack01)
		(fit  n10  n18  n28 rack01)
		(fit  n03  n25  n28 rack01)
		(fit  n26  n04  n30 rack01)
		(fit  n22  n08  n30 rack01)
		(fit  n21  n09  n30 rack01)
		(fit  n19  n11  n30 rack01)
		(fit  n12  n18  n30 rack01)
		(fit  n05  n25  n30 rack01)
		(fit  n27  n04  n31 rack01)
		(fit  n23  n08  n31 rack01)
		(fit  n22  n09  n31 rack01)
		(fit  n20  n11  n31 rack01)
		(fit  n13  n18  n31 rack01)
		(fit  n06  n25  n31 rack01)
		(fit  n03  n32  n35 rack01)
		(fit  n31  n04  n35 rack01)
		(fit  n27  n08  n35 rack01)
		(fit  n26  n09  n35 rack01)
		(fit  n24  n11  n35 rack01)
		(fit  n17  n18  n35 rack01)
		(fit  n10  n25  n35 rack01)
		(fit  n07  n32  n39 rack01)
		(fit  n35  n04  n39 rack01)
		(fit  n31  n08  n39 rack01)
		(fit  n30  n09  n39 rack01)
		(fit  n28  n11  n39 rack01)
		(fit  n21  n18  n39 rack01)
		(fit  n14  n25  n39 rack01)
		; trailers (Beluga side):
		(at-side rack01 bside)
		(at-side rack00 fside)
		(at-side rack00 bside)
		(at-side rack01 fside)
		(at-side factory_trailer_2 fside)
		(at-side factory_trailer_1 fside)
		(at-side beluga_trailer_3 bside)
		(at-side beluga_trailer_2 bside)
		(at-side beluga_trailer_1 bside)
		(clear jig0011 bside)
		(clear jig0007 fside)
		(clear jig0006 fside)
		(clear jig0005 bside)
		(clear jig0004 bside)
		(clear jig0002 fside)
		(empty beluga_trailer_2)
		(empty jig0004)
		(empty jig0002)
		(empty jig0003)
		(empty factory_trailer_2)
		(empty hangar1)
		(empty jig0001)
		(empty-size jig0018 n04)
		(empty-size jig0017 n04)
		(empty-size jig0015 n04)
		(empty-size jig0014 n04)
		(empty-size jig0016 n04)
		(empty-size jig0003 n32)
		(empty-size jig0008 n04)
		(empty-size jig0009 n08)
		(empty-size jig0001 n09)
		(empty-size jig0004 n04)
		(empty-size jig0006 n04)
		(empty-size jig0005 n04)
		(empty-size jig0002 n08)
		(empty-size jig0010 n08)
		(empty-size jig0012 n08)
		(empty-size jig0011 n08)
		(empty-size jig0007 n04)
		(empty-size jig0013 n08)
		(free-space rack00 n16)
		(free-space rack01 n24)
		(in jig0004 beluga4)
		(in jig0003 beluga2)
		(in jig0008 rack00)
		(in jig0007 rack00)
		(in jig0005 rack00)
		(in jig0011 rack01)
		(in jig0010 beluga_trailer_3)
		(in jig0009 beluga_trailer_1)
		(in jig0006 rack01)
		(in jig0001 beluga1)
		(in jig0002 factory_trailer_1)
		(is_type jig0017 typea)
		(is_type jig0016 typea)
		(is_type jig0015 typea)
		(is_type jig0014 typea)
		(is_type jig0005 typea)
		(is_type jig0002 typeb)
		(is_type jig0004 typea)
		(is_type jig0012 typeb)
		(is_type jig0001 typec)
		(is_type jig0006 typea)
		(is_type jig0010 typeb)
		(is_type jig0008 typea)
		(is_type jig0003 typee)
		(is_type jig0007 typea)
		(is_type jig0009 typeb)
		(is_type jig0011 typeb)
		(is_type jig0018 typea)
		(is_type jig0013 typeb)
		(next-flight-to-process beluga3 beluga4)
		(next-flight-to-process beluga2 beluga3)
		(next-flight-to-process beluga1 beluga2)
		(next-to jig0011 jig0006 bside)
		(next-to jig0006 jig0011 fside)
		(next-to jig0007 jig0008 fside)
		(next-to jig0008 jig0007 bside)
		(next-to jig0005 jig0008 bside)
		(next-to jig0008 jig0005 fside)
		(next_deliver jig0011 dummy-jig)
		(next_deliver jig0010 dummy-jig)
		(next_deliver jig0009 dummy-jig)
		(next_deliver jig0008 jig0011)
		(next_deliver jig0007 jig0010)
		(next_deliver jig0006 jig0008)
		(next_deliver jig0005 jig0009)
		(next_deliver jig0004 jig0007)
		(next_deliver jig0003 jig0005)
		(next_deliver jig0002 jig0006)
		(next_load dummy-type slot0 dummy-slot beluga4)
		(next_load dummy-type slot0 dummy-slot beluga2)
		(next_load dummy-type slot0 dummy-slot beluga1)
		(next_unload jig0018 dummy-jig)
		(next_unload jig0017 jig0018)
		(next_unload jig0016 jig0017)
		(next_unload jig0005 jig0006)
		(next_unload jig0015 jig0016)
		(next_unload jig0006 jig0007)
		(next_unload jig0003 dummy-jig)
		(next_unload jig0009 jig0010)
		(next_unload jig0010 jig0011)
		(next_unload jig0004 jig0005)
		(next_unload jig0007 jig0008)
		(next_unload jig0008 dummy-jig)
		(next_unload jig0011 dummy-jig)
		(next_unload jig0013 dummy-jig)
		(next_unload jig0012 jig0013)
		(next_unload jig0014 jig0015)
		(processed-flight beluga4)
		(size jig0011 n11)
		(size jig0018 n04)
		(size jig0010 n11)
		(size jig0009 n11)
		(size jig0017 n04)
		(size jig0015 n04)
		(size jig0014 n04)
		(size jig0002 n08)
		(size jig0005 n04)
		(size jig0016 n04)
		(size jig0003 n32)
		(size jig0008 n04)
		(size jig0001 n09)
		(size jig0004 n04)
		(size jig0012 n11)
		(size jig0013 n11)
		(size jig0006 n04)
		(size jig0007 n04)
		(to_deliver jig0007 pl2)
		(to_deliver jig0006 pl0)
		(to_deliver jig0005 pl1)
		(to_load dummy-type dummy-slot beluga4)
		(to_load dummy-type dummy-slot beluga2)
		(to_load dummy-type dummy-slot beluga1)
		(to_load dummy-type dummy-slot beluga3)
		(to_unload dummy-jig beluga3)
		(to_unload dummy-jig beluga2)
		(to_unload dummy-jig beluga1)
		(to_unload dummy-jig beluga4)
		(next-flight-to-process beluga4 beluga5)
		(next-flight-to-process beluga5 beluga6)
		(next-flight-to-process beluga6 beluga7)
		(to_unload dummy-jig beluga5)
		(to_unload jig0012 beluga6)
		(in jig0012 beluga6)
		(in jig0013 beluga6)
		(to_unload jig0014 beluga7)
		(in jig0014 beluga7)
		(in jig0015 beluga7)
		(in jig0016 beluga7)
		(in jig0017 beluga7)
		(in jig0018 beluga7)
		(to_load typeB slot0 beluga5)
		(next_load typeB slot0 slot1 beluga5)
		(next_load dummy-type slot1 dummy-slot beluga5)
		(to_load typeA slot0 beluga6)
		(next_load typeA slot0 slot1 beluga6)
		(next_load typeA slot1 slot2 beluga6)
		(next_load typeA slot2 slot3 beluga6)
		(next_load dummy-type slot3 dummy-slot beluga6)
		(to_load typeB slot0 beluga7)
		(next_load typeB slot0 slot1 beluga7)
		(next_load dummy-type slot1 dummy-slot beluga7)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0002)
		(empty jig0006)
		(empty jig0008)
		(empty jig0011)
		(empty jig0003)
		(empty jig0005)
		(empty jig0009)
		(empty jig0004)
		(empty jig0007)
		(empty jig0010)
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