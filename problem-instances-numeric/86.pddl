(define
	(problem beluga-problem_86_s128_j79_r11_oc25_f59)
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
		rack02 - rack
		rack03 - rack
		rack04 - rack
		rack05 - rack
		rack06 - rack
		rack07 - rack
		rack08 - rack
		rack09 - rack
		rack10 - rack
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
		jig0053 - jig
		jig0054 - jig
		jig0055 - jig
		jig0056 - jig
		jig0057 - jig
		jig0058 - jig
		jig0059 - jig
		jig0060 - jig
		jig0061 - jig
		jig0062 - jig
		jig0063 - jig
		jig0064 - jig
		jig0065 - jig
		jig0066 - jig
		jig0067 - jig
		jig0068 - jig
		jig0069 - jig
		jig0070 - jig
		jig0071 - jig
		jig0072 - jig
		jig0073 - jig
		jig0074 - jig
		jig0075 - jig
		jig0076 - jig
		jig0077 - jig
		jig0078 - jig
		jig0079 - jig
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
		beluga22 - beluga
		beluga23 - beluga
		beluga24 - beluga
		beluga25 - beluga
		beluga26 - beluga
		beluga27 - beluga
		beluga28 - beluga
		beluga29 - beluga
		beluga30 - beluga
		beluga31 - beluga
		beluga32 - beluga
		beluga33 - beluga
		beluga34 - beluga
		beluga35 - beluga
		beluga36 - beluga
		beluga37 - beluga
		beluga38 - beluga
		beluga39 - beluga
		beluga40 - beluga
		beluga41 - beluga
		beluga42 - beluga
		beluga43 - beluga
		beluga44 - beluga
		beluga45 - beluga
		beluga46 - beluga
		beluga47 - beluga
		beluga48 - beluga
		beluga49 - beluga
		beluga50 - beluga
		beluga51 - beluga
		beluga52 - beluga
		beluga53 - beluga
		beluga54 - beluga
		beluga55 - beluga
		beluga56 - beluga
		beluga57 - beluga
		beluga58 - beluga
		beluga59 - beluga
		; Slots for outgoing flights:
		slot0 - slot
		slot1 - slot
		slot2 - slot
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
		; Racks 11
		; Rack:rack00
		(empty rack00)
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 22)
		; Rack:rack01
		(empty rack01)
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 32)
		; Rack:rack02
		(empty rack02)
		(at-side rack02 bside)
		(at-side rack02 fside)
		(= (free-space rack02) 38)
		; Rack:rack03
		(at-side rack03 bside)
		(at-side rack03 fside)
		(= (free-space rack03) 33)
		(in jig0002 rack03)
		(clear jig0002 bside)
		(clear jig0002 fside)
		; Rack:rack04
		(at-side rack04 bside)
		(at-side rack04 fside)
		(= (free-space rack04) 5)
		(in jig0004 rack04)
		(clear jig0004 bside)
		(clear jig0004 fside)
		; Rack:rack05
		(empty rack05)
		(at-side rack05 bside)
		(at-side rack05 fside)
		(= (free-space rack05) 28)
		; Rack:rack06
		(empty rack06)
		(at-side rack06 bside)
		(at-side rack06 fside)
		(= (free-space rack06) 37)
		; Rack:rack07
		(empty rack07)
		(at-side rack07 bside)
		(at-side rack07 fside)
		(= (free-space rack07) 27)
		; Rack:rack08
		(at-side rack08 bside)
		(at-side rack08 fside)
		(= (free-space rack08) 4)
		(in jig0003 rack08)
		(clear jig0003 bside)
		(clear jig0003 fside)
		; Rack:rack09
		(at-side rack09 bside)
		(at-side rack09 fside)
		(= (free-space rack09) 2)
		(in jig0001 rack09)
		(clear jig0001 bside)
		(clear jig0001 fside)
		; Rack:rack10
		(empty rack10)
		(at-side rack10 bside)
		(at-side rack10 fside)
		(= (free-space rack10) 22)
		; Jigs (size):
		(is_type jig0001 typeE)
		(= (size jig0001) 32)
		(= (empty-size jig0001) 32)
		(empty jig0001)
		(is_type jig0002 typeA)
		(= (size jig0002) 4)
		(= (empty-size jig0002) 4)
		(empty jig0002)
		(is_type jig0003 typeE)
		(= (size jig0003) 32)
		(= (empty-size jig0003) 32)
		(empty jig0003)
		(is_type jig0004 typeD)
		(= (size jig0004) 25)
		(= (empty-size jig0004) 18)
		(is_type jig0005 typeE)
		(= (size jig0005) 32)
		(= (empty-size jig0005) 32)
		(is_type jig0006 typeB)
		(= (size jig0006) 11)
		(= (empty-size jig0006) 8)
		(is_type jig0007 typeB)
		(= (size jig0007) 11)
		(= (empty-size jig0007) 8)
		(is_type jig0008 typeB)
		(= (size jig0008) 11)
		(= (empty-size jig0008) 8)
		(is_type jig0009 typeE)
		(= (size jig0009) 32)
		(= (empty-size jig0009) 32)
		(is_type jig0010 typeE)
		(= (size jig0010) 32)
		(= (empty-size jig0010) 32)
		(is_type jig0011 typeD)
		(= (size jig0011) 25)
		(= (empty-size jig0011) 18)
		(is_type jig0012 typeE)
		(= (size jig0012) 32)
		(= (empty-size jig0012) 32)
		(is_type jig0013 typeD)
		(= (size jig0013) 25)
		(= (empty-size jig0013) 18)
		(is_type jig0014 typeC)
		(= (size jig0014) 18)
		(= (empty-size jig0014) 9)
		(is_type jig0015 typeC)
		(= (size jig0015) 18)
		(= (empty-size jig0015) 9)
		(is_type jig0016 typeB)
		(= (size jig0016) 11)
		(= (empty-size jig0016) 8)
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
		(is_type jig0022 typeE)
		(= (size jig0022) 32)
		(= (empty-size jig0022) 32)
		(is_type jig0023 typeD)
		(= (size jig0023) 25)
		(= (empty-size jig0023) 18)
		(is_type jig0024 typeE)
		(= (size jig0024) 32)
		(= (empty-size jig0024) 32)
		(is_type jig0025 typeA)
		(= (size jig0025) 4)
		(= (empty-size jig0025) 4)
		(is_type jig0026 typeA)
		(= (size jig0026) 4)
		(= (empty-size jig0026) 4)
		(is_type jig0027 typeA)
		(= (size jig0027) 4)
		(= (empty-size jig0027) 4)
		(is_type jig0028 typeA)
		(= (size jig0028) 4)
		(= (empty-size jig0028) 4)
		(is_type jig0029 typeA)
		(= (size jig0029) 4)
		(= (empty-size jig0029) 4)
		(is_type jig0030 typeA)
		(= (size jig0030) 4)
		(= (empty-size jig0030) 4)
		(is_type jig0031 typeA)
		(= (size jig0031) 4)
		(= (empty-size jig0031) 4)
		(is_type jig0032 typeA)
		(= (size jig0032) 4)
		(= (empty-size jig0032) 4)
		(is_type jig0033 typeA)
		(= (size jig0033) 4)
		(= (empty-size jig0033) 4)
		(is_type jig0034 typeA)
		(= (size jig0034) 4)
		(= (empty-size jig0034) 4)
		(is_type jig0035 typeE)
		(= (size jig0035) 32)
		(= (empty-size jig0035) 32)
		(is_type jig0036 typeC)
		(= (size jig0036) 18)
		(= (empty-size jig0036) 9)
		(is_type jig0037 typeC)
		(= (size jig0037) 18)
		(= (empty-size jig0037) 9)
		(is_type jig0038 typeA)
		(= (size jig0038) 4)
		(= (empty-size jig0038) 4)
		(is_type jig0039 typeA)
		(= (size jig0039) 4)
		(= (empty-size jig0039) 4)
		(is_type jig0040 typeA)
		(= (size jig0040) 4)
		(= (empty-size jig0040) 4)
		(is_type jig0041 typeA)
		(= (size jig0041) 4)
		(= (empty-size jig0041) 4)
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
		(is_type jig0048 typeD)
		(= (size jig0048) 25)
		(= (empty-size jig0048) 18)
		(is_type jig0049 typeE)
		(= (size jig0049) 32)
		(= (empty-size jig0049) 32)
		(is_type jig0050 typeC)
		(= (size jig0050) 18)
		(= (empty-size jig0050) 9)
		(is_type jig0051 typeE)
		(= (size jig0051) 32)
		(= (empty-size jig0051) 32)
		(is_type jig0052 typeD)
		(= (size jig0052) 25)
		(= (empty-size jig0052) 18)
		(is_type jig0053 typeC)
		(= (size jig0053) 18)
		(= (empty-size jig0053) 9)
		(is_type jig0054 typeC)
		(= (size jig0054) 18)
		(= (empty-size jig0054) 9)
		(is_type jig0055 typeD)
		(= (size jig0055) 25)
		(= (empty-size jig0055) 18)
		(is_type jig0056 typeE)
		(= (size jig0056) 32)
		(= (empty-size jig0056) 32)
		(is_type jig0057 typeD)
		(= (size jig0057) 25)
		(= (empty-size jig0057) 18)
		(is_type jig0058 typeD)
		(= (size jig0058) 25)
		(= (empty-size jig0058) 18)
		(is_type jig0059 typeC)
		(= (size jig0059) 18)
		(= (empty-size jig0059) 9)
		(is_type jig0060 typeC)
		(= (size jig0060) 18)
		(= (empty-size jig0060) 9)
		(is_type jig0061 typeD)
		(= (size jig0061) 25)
		(= (empty-size jig0061) 18)
		(is_type jig0062 typeE)
		(= (size jig0062) 32)
		(= (empty-size jig0062) 32)
		(is_type jig0063 typeC)
		(= (size jig0063) 18)
		(= (empty-size jig0063) 9)
		(is_type jig0064 typeC)
		(= (size jig0064) 18)
		(= (empty-size jig0064) 9)
		(is_type jig0065 typeC)
		(= (size jig0065) 18)
		(= (empty-size jig0065) 9)
		(is_type jig0066 typeC)
		(= (size jig0066) 18)
		(= (empty-size jig0066) 9)
		(is_type jig0067 typeC)
		(= (size jig0067) 18)
		(= (empty-size jig0067) 9)
		(is_type jig0068 typeD)
		(= (size jig0068) 25)
		(= (empty-size jig0068) 18)
		(is_type jig0069 typeE)
		(= (size jig0069) 32)
		(= (empty-size jig0069) 32)
		(is_type jig0070 typeD)
		(= (size jig0070) 25)
		(= (empty-size jig0070) 18)
		(is_type jig0071 typeC)
		(= (size jig0071) 18)
		(= (empty-size jig0071) 9)
		(is_type jig0072 typeC)
		(= (size jig0072) 18)
		(= (empty-size jig0072) 9)
		(is_type jig0073 typeD)
		(= (size jig0073) 25)
		(= (empty-size jig0073) 18)
		(is_type jig0074 typeB)
		(= (size jig0074) 11)
		(= (empty-size jig0074) 8)
		(is_type jig0075 typeB)
		(= (size jig0075) 11)
		(= (empty-size jig0075) 8)
		(is_type jig0076 typeB)
		(= (size jig0076) 11)
		(= (empty-size jig0076) 8)
		(is_type jig0077 typeC)
		(= (size jig0077) 18)
		(= (empty-size jig0077) 9)
		(is_type jig0078 typeC)
		(= (size jig0078) 18)
		(= (empty-size jig0078) 9)
		(is_type jig0079 typeC)
		(= (size jig0079) 18)
		(= (empty-size jig0079) 9)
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
		(next-flight-to-process beluga21 beluga22)
		(next-flight-to-process beluga22 beluga23)
		(next-flight-to-process beluga23 beluga24)
		(next-flight-to-process beluga24 beluga25)
		(next-flight-to-process beluga25 beluga26)
		(next-flight-to-process beluga26 beluga27)
		(next-flight-to-process beluga27 beluga28)
		(next-flight-to-process beluga28 beluga29)
		(next-flight-to-process beluga29 beluga30)
		(next-flight-to-process beluga30 beluga31)
		(next-flight-to-process beluga31 beluga32)
		(next-flight-to-process beluga32 beluga33)
		(next-flight-to-process beluga33 beluga34)
		(next-flight-to-process beluga34 beluga35)
		(next-flight-to-process beluga35 beluga36)
		(next-flight-to-process beluga36 beluga37)
		(next-flight-to-process beluga37 beluga38)
		(next-flight-to-process beluga38 beluga39)
		(next-flight-to-process beluga39 beluga40)
		(next-flight-to-process beluga40 beluga41)
		(next-flight-to-process beluga41 beluga42)
		(next-flight-to-process beluga42 beluga43)
		(next-flight-to-process beluga43 beluga44)
		(next-flight-to-process beluga44 beluga45)
		(next-flight-to-process beluga45 beluga46)
		(next-flight-to-process beluga46 beluga47)
		(next-flight-to-process beluga47 beluga48)
		(next-flight-to-process beluga48 beluga49)
		(next-flight-to-process beluga49 beluga50)
		(next-flight-to-process beluga50 beluga51)
		(next-flight-to-process beluga51 beluga52)
		(next-flight-to-process beluga52 beluga53)
		(next-flight-to-process beluga53 beluga54)
		(next-flight-to-process beluga54 beluga55)
		(next-flight-to-process beluga55 beluga56)
		(next-flight-to-process beluga56 beluga57)
		(next-flight-to-process beluga57 beluga58)
		(next-flight-to-process beluga58 beluga59)
		; Number of flights: 59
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
		; 0: jig0006 1: jig0007 2: jig0008
		(to_unload jig0006 beluga2)
		(in jig0006 beluga2)
		(next_unload jig0006 jig0007)
		(in jig0007 beluga2)
		(next_unload jig0007 jig0008)
		(in jig0008 beluga2)
		(next_unload jig0008 dummy-jig)
		; Flight: beluga3
		; 0: jig0009
		(to_unload jig0009 beluga3)
		(in jig0009 beluga3)
		(next_unload jig0009 dummy-jig)
		; Flight: beluga4
		; 0: jig0010
		(to_unload jig0010 beluga4)
		(in jig0010 beluga4)
		(next_unload jig0010 dummy-jig)
		; Flight: beluga5
		; 0: jig0011
		(to_unload jig0011 beluga5)
		(in jig0011 beluga5)
		(next_unload jig0011 dummy-jig)
		; Flight: beluga6
		; 0: jig0012
		(to_unload jig0012 beluga6)
		(in jig0012 beluga6)
		(next_unload jig0012 dummy-jig)
		; Flight: beluga7
		; 0: jig0013
		(to_unload jig0013 beluga7)
		(in jig0013 beluga7)
		(next_unload jig0013 dummy-jig)
		; Flight: beluga8
		; 0: jig0014 1: jig0015
		(to_unload jig0014 beluga8)
		(in jig0014 beluga8)
		(next_unload jig0014 jig0015)
		(in jig0015 beluga8)
		(next_unload jig0015 dummy-jig)
		; Flight: beluga9
		; No jigs
		(to_unload dummy-jig beluga9)
		; Flight: beluga10
		; No jigs
		(to_unload dummy-jig beluga10)
		; Flight: beluga11
		; 0: jig0016 1: jig0017 2: jig0018
		(to_unload jig0016 beluga11)
		(in jig0016 beluga11)
		(next_unload jig0016 jig0017)
		(in jig0017 beluga11)
		(next_unload jig0017 jig0018)
		(in jig0018 beluga11)
		(next_unload jig0018 dummy-jig)
		; Flight: beluga12
		; 0: jig0019 1: jig0020 2: jig0021
		(to_unload jig0019 beluga12)
		(in jig0019 beluga12)
		(next_unload jig0019 jig0020)
		(in jig0020 beluga12)
		(next_unload jig0020 jig0021)
		(in jig0021 beluga12)
		(next_unload jig0021 dummy-jig)
		; Flight: beluga13
		; 0: jig0022
		(to_unload jig0022 beluga13)
		(in jig0022 beluga13)
		(next_unload jig0022 dummy-jig)
		; Flight: beluga14
		; 0: jig0023
		(to_unload jig0023 beluga14)
		(in jig0023 beluga14)
		(next_unload jig0023 dummy-jig)
		; Flight: beluga15
		; 0: jig0024
		(to_unload jig0024 beluga15)
		(in jig0024 beluga15)
		(next_unload jig0024 dummy-jig)
		; Flight: beluga16
		; 0: jig0025 1: jig0026 2: jig0027 3: jig0028 4: jig0029 5: jig0030 6: jig0031 7: jig0032 8: jig0033 9: jig0034
		(to_unload jig0025 beluga16)
		(in jig0025 beluga16)
		(next_unload jig0025 jig0026)
		(in jig0026 beluga16)
		(next_unload jig0026 jig0027)
		(in jig0027 beluga16)
		(next_unload jig0027 jig0028)
		(in jig0028 beluga16)
		(next_unload jig0028 jig0029)
		(in jig0029 beluga16)
		(next_unload jig0029 jig0030)
		(in jig0030 beluga16)
		(next_unload jig0030 jig0031)
		(in jig0031 beluga16)
		(next_unload jig0031 jig0032)
		(in jig0032 beluga16)
		(next_unload jig0032 jig0033)
		(in jig0033 beluga16)
		(next_unload jig0033 jig0034)
		(in jig0034 beluga16)
		(next_unload jig0034 dummy-jig)
		; Flight: beluga17
		; 0: jig0035
		(to_unload jig0035 beluga17)
		(in jig0035 beluga17)
		(next_unload jig0035 dummy-jig)
		; Flight: beluga18
		; 0: jig0036 1: jig0037
		(to_unload jig0036 beluga18)
		(in jig0036 beluga18)
		(next_unload jig0036 jig0037)
		(in jig0037 beluga18)
		(next_unload jig0037 dummy-jig)
		; Flight: beluga19
		; No jigs
		(to_unload dummy-jig beluga19)
		; Flight: beluga20
		; No jigs
		(to_unload dummy-jig beluga20)
		; Flight: beluga21
		; No jigs
		(to_unload dummy-jig beluga21)
		; Flight: beluga22
		; No jigs
		(to_unload dummy-jig beluga22)
		; Flight: beluga23
		; 0: jig0038 1: jig0039 2: jig0040 3: jig0041 4: jig0042 5: jig0043 6: jig0044 7: jig0045 8: jig0046 9: jig0047
		(to_unload jig0038 beluga23)
		(in jig0038 beluga23)
		(next_unload jig0038 jig0039)
		(in jig0039 beluga23)
		(next_unload jig0039 jig0040)
		(in jig0040 beluga23)
		(next_unload jig0040 jig0041)
		(in jig0041 beluga23)
		(next_unload jig0041 jig0042)
		(in jig0042 beluga23)
		(next_unload jig0042 jig0043)
		(in jig0043 beluga23)
		(next_unload jig0043 jig0044)
		(in jig0044 beluga23)
		(next_unload jig0044 jig0045)
		(in jig0045 beluga23)
		(next_unload jig0045 jig0046)
		(in jig0046 beluga23)
		(next_unload jig0046 jig0047)
		(in jig0047 beluga23)
		(next_unload jig0047 dummy-jig)
		; Flight: beluga24
		; No jigs
		(to_unload dummy-jig beluga24)
		; Flight: beluga25
		; No jigs
		(to_unload dummy-jig beluga25)
		; Flight: beluga26
		; 0: jig0048
		(to_unload jig0048 beluga26)
		(in jig0048 beluga26)
		(next_unload jig0048 dummy-jig)
		; Flight: beluga27
		; No jigs
		(to_unload dummy-jig beluga27)
		; Flight: beluga28
		; 0: jig0049
		(to_unload jig0049 beluga28)
		(in jig0049 beluga28)
		(next_unload jig0049 dummy-jig)
		; Flight: beluga29
		; 0: jig0050
		(to_unload jig0050 beluga29)
		(in jig0050 beluga29)
		(next_unload jig0050 dummy-jig)
		; Flight: beluga30
		; No jigs
		(to_unload dummy-jig beluga30)
		; Flight: beluga31
		; No jigs
		(to_unload dummy-jig beluga31)
		; Flight: beluga32
		; No jigs
		(to_unload dummy-jig beluga32)
		; Flight: beluga33
		; 0: jig0051
		(to_unload jig0051 beluga33)
		(in jig0051 beluga33)
		(next_unload jig0051 dummy-jig)
		; Flight: beluga34
		; 0: jig0052
		(to_unload jig0052 beluga34)
		(in jig0052 beluga34)
		(next_unload jig0052 dummy-jig)
		; Flight: beluga35
		; 0: jig0053 1: jig0054
		(to_unload jig0053 beluga35)
		(in jig0053 beluga35)
		(next_unload jig0053 jig0054)
		(in jig0054 beluga35)
		(next_unload jig0054 dummy-jig)
		; Flight: beluga36
		; 0: jig0055
		(to_unload jig0055 beluga36)
		(in jig0055 beluga36)
		(next_unload jig0055 dummy-jig)
		; Flight: beluga37
		; 0: jig0056
		(to_unload jig0056 beluga37)
		(in jig0056 beluga37)
		(next_unload jig0056 dummy-jig)
		; Flight: beluga38
		; 0: jig0057
		(to_unload jig0057 beluga38)
		(in jig0057 beluga38)
		(next_unload jig0057 dummy-jig)
		; Flight: beluga39
		; 0: jig0058
		(to_unload jig0058 beluga39)
		(in jig0058 beluga39)
		(next_unload jig0058 dummy-jig)
		; Flight: beluga40
		; 0: jig0059
		(to_unload jig0059 beluga40)
		(in jig0059 beluga40)
		(next_unload jig0059 dummy-jig)
		; Flight: beluga41
		; No jigs
		(to_unload dummy-jig beluga41)
		; Flight: beluga42
		; 0: jig0060
		(to_unload jig0060 beluga42)
		(in jig0060 beluga42)
		(next_unload jig0060 dummy-jig)
		; Flight: beluga43
		; No jigs
		(to_unload dummy-jig beluga43)
		; Flight: beluga44
		; No jigs
		(to_unload dummy-jig beluga44)
		; Flight: beluga45
		; 0: jig0061
		(to_unload jig0061 beluga45)
		(in jig0061 beluga45)
		(next_unload jig0061 dummy-jig)
		; Flight: beluga46
		; 0: jig0062
		(to_unload jig0062 beluga46)
		(in jig0062 beluga46)
		(next_unload jig0062 dummy-jig)
		; Flight: beluga47
		; 0: jig0063 1: jig0064
		(to_unload jig0063 beluga47)
		(in jig0063 beluga47)
		(next_unload jig0063 jig0064)
		(in jig0064 beluga47)
		(next_unload jig0064 dummy-jig)
		; Flight: beluga48
		; 0: jig0065
		(to_unload jig0065 beluga48)
		(in jig0065 beluga48)
		(next_unload jig0065 dummy-jig)
		; Flight: beluga49
		; No jigs
		(to_unload dummy-jig beluga49)
		; Flight: beluga50
		; 0: jig0066 1: jig0067
		(to_unload jig0066 beluga50)
		(in jig0066 beluga50)
		(next_unload jig0066 jig0067)
		(in jig0067 beluga50)
		(next_unload jig0067 dummy-jig)
		; Flight: beluga51
		; 0: jig0068
		(to_unload jig0068 beluga51)
		(in jig0068 beluga51)
		(next_unload jig0068 dummy-jig)
		; Flight: beluga52
		; 0: jig0069
		(to_unload jig0069 beluga52)
		(in jig0069 beluga52)
		(next_unload jig0069 dummy-jig)
		; Flight: beluga53
		; 0: jig0070
		(to_unload jig0070 beluga53)
		(in jig0070 beluga53)
		(next_unload jig0070 dummy-jig)
		; Flight: beluga54
		; 0: jig0071 1: jig0072
		(to_unload jig0071 beluga54)
		(in jig0071 beluga54)
		(next_unload jig0071 jig0072)
		(in jig0072 beluga54)
		(next_unload jig0072 dummy-jig)
		; Flight: beluga55
		; 0: jig0073
		(to_unload jig0073 beluga55)
		(in jig0073 beluga55)
		(next_unload jig0073 dummy-jig)
		; Flight: beluga56
		; 0: jig0074 1: jig0075 2: jig0076
		(to_unload jig0074 beluga56)
		(in jig0074 beluga56)
		(next_unload jig0074 jig0075)
		(in jig0075 beluga56)
		(next_unload jig0075 jig0076)
		(in jig0076 beluga56)
		(next_unload jig0076 dummy-jig)
		; Flight: beluga57
		; 0: jig0077 1: jig0078
		(to_unload jig0077 beluga57)
		(in jig0077 beluga57)
		(next_unload jig0077 jig0078)
		(in jig0078 beluga57)
		(next_unload jig0078 dummy-jig)
		; Flight: beluga58
		; 0: jig0079
		(to_unload jig0079 beluga58)
		(in jig0079 beluga58)
		(next_unload jig0079 dummy-jig)
		; Flight: beluga59
		; No jigs
		(to_unload dummy-jig beluga59)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeA)
		(to_load typeA slot0 beluga1)
		(next_load dummy-type slot0 dummy-slot beluga1)
		; To Process Flights
		; 0: typeE
		(to_load typeE slot0 beluga2)
		(next_load dummy-type slot0 dummy-slot beluga2)
		; 0: typeE
		(to_load typeE slot0 beluga3)
		(next_load dummy-type slot0 dummy-slot beluga3)
		; No jigs
		(to_load dummy-type dummy-slot beluga4)
		; 0: typeB
		(to_load typeB slot0 beluga5)
		(next_load dummy-type slot0 dummy-slot beluga5)
		; No jigs
		(to_load dummy-type dummy-slot beluga6)
		; No jigs
		(to_load dummy-type dummy-slot beluga7)
		; No jigs
		(to_load dummy-type dummy-slot beluga8)
		; 0: typeB
		(to_load typeB slot0 beluga9)
		(next_load dummy-type slot0 dummy-slot beluga9)
		; 0: typeD
		(to_load typeD slot0 beluga10)
		(next_load dummy-type slot0 dummy-slot beluga10)
		; 0: typeE
		(to_load typeE slot0 beluga11)
		(next_load dummy-type slot0 dummy-slot beluga11)
		; 0: typeE
		(to_load typeE slot0 beluga12)
		(next_load dummy-type slot0 dummy-slot beluga12)
		; 0: typeE
		(to_load typeE slot0 beluga13)
		(next_load dummy-type slot0 dummy-slot beluga13)
		; No jigs
		(to_load dummy-type dummy-slot beluga14)
		; 0: typeE
		(to_load typeE slot0 beluga15)
		(next_load dummy-type slot0 dummy-slot beluga15)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga16)
		(next_load typeB slot0 slot1 beluga16)
		(next_load typeB slot1 slot2 beluga16)
		(next_load dummy-type slot2 dummy-slot beluga16)
		; 0: typeB
		(to_load typeB slot0 beluga17)
		(next_load dummy-type slot0 dummy-slot beluga17)
		; No jigs
		(to_load dummy-type dummy-slot beluga18)
		; 0: typeA
		(to_load typeA slot0 beluga19)
		(next_load dummy-type slot0 dummy-slot beluga19)
		; 0: typeA
		(to_load typeA slot0 beluga20)
		(next_load dummy-type slot0 dummy-slot beluga20)
		; 0: typeE
		(to_load typeE slot0 beluga21)
		(next_load dummy-type slot0 dummy-slot beluga21)
		; 0: typeB
		(to_load typeB slot0 beluga22)
		(next_load dummy-type slot0 dummy-slot beluga22)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga23)
		(next_load typeA slot0 slot1 beluga23)
		(next_load dummy-type slot1 dummy-slot beluga23)
		; 0: typeB
		(to_load typeB slot0 beluga24)
		(next_load dummy-type slot0 dummy-slot beluga24)
		; 0: typeA
		(to_load typeA slot0 beluga25)
		(next_load dummy-type slot0 dummy-slot beluga25)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga26)
		(next_load typeA slot0 slot1 beluga26)
		(next_load dummy-type slot1 dummy-slot beluga26)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga27)
		(next_load typeC slot0 slot1 beluga27)
		(next_load dummy-type slot1 dummy-slot beluga27)
		; 0: typeA
		(to_load typeA slot0 beluga28)
		(next_load dummy-type slot0 dummy-slot beluga28)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga29)
		(next_load typeA slot0 slot1 beluga29)
		(next_load dummy-type slot1 dummy-slot beluga29)
		; 0: typeE
		(to_load typeE slot0 beluga30)
		(next_load dummy-type slot0 dummy-slot beluga30)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga31)
		(next_load typeA slot0 slot1 beluga31)
		(next_load dummy-type slot1 dummy-slot beluga31)
		; 0: typeD 1: typeD
		(to_load typeD slot0 beluga32)
		(next_load typeD slot0 slot1 beluga32)
		(next_load dummy-type slot1 dummy-slot beluga32)
		; 0: typeD 1: typeD
		(to_load typeD slot0 beluga33)
		(next_load typeD slot0 slot1 beluga33)
		(next_load dummy-type slot1 dummy-slot beluga33)
		; 0: typeB
		(to_load typeB slot0 beluga34)
		(next_load dummy-type slot0 dummy-slot beluga34)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga35)
		(next_load typeC slot0 slot1 beluga35)
		(next_load dummy-type slot1 dummy-slot beluga35)
		; 0: typeA
		(to_load typeA slot0 beluga36)
		(next_load dummy-type slot0 dummy-slot beluga36)
		; 0: typeA
		(to_load typeA slot0 beluga37)
		(next_load dummy-type slot0 dummy-slot beluga37)
		; 0: typeD
		(to_load typeD slot0 beluga38)
		(next_load dummy-type slot0 dummy-slot beluga38)
		; 0: typeA
		(to_load typeA slot0 beluga39)
		(next_load dummy-type slot0 dummy-slot beluga39)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga40)
		(next_load typeA slot0 slot1 beluga40)
		(next_load dummy-type slot1 dummy-slot beluga40)
		; 0: typeC
		(to_load typeC slot0 beluga41)
		(next_load dummy-type slot0 dummy-slot beluga41)
		; 0: typeC
		(to_load typeC slot0 beluga42)
		(next_load dummy-type slot0 dummy-slot beluga42)
		; 0: typeA
		(to_load typeA slot0 beluga43)
		(next_load dummy-type slot0 dummy-slot beluga43)
		; 0: typeD
		(to_load typeD slot0 beluga44)
		(next_load dummy-type slot0 dummy-slot beluga44)
		; 0: typeE
		(to_load typeE slot0 beluga45)
		(next_load dummy-type slot0 dummy-slot beluga45)
		; 0: typeD
		(to_load typeD slot0 beluga46)
		(next_load dummy-type slot0 dummy-slot beluga46)
		; 0: typeE
		(to_load typeE slot0 beluga47)
		(next_load dummy-type slot0 dummy-slot beluga47)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga48)
		(next_load typeA slot0 slot1 beluga48)
		(next_load dummy-type slot1 dummy-slot beluga48)
		; 0: typeE
		(to_load typeE slot0 beluga49)
		(next_load dummy-type slot0 dummy-slot beluga49)
		; 0: typeD
		(to_load typeD slot0 beluga50)
		(next_load dummy-type slot0 dummy-slot beluga50)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga51)
		(next_load typeC slot0 slot1 beluga51)
		(next_load dummy-type slot1 dummy-slot beluga51)
		; 0: typeD
		(to_load typeD slot0 beluga52)
		(next_load dummy-type slot0 dummy-slot beluga52)
		; 0: typeC
		(to_load typeC slot0 beluga53)
		(next_load dummy-type slot0 dummy-slot beluga53)
		; 0: typeE
		(to_load typeE slot0 beluga54)
		(next_load dummy-type slot0 dummy-slot beluga54)
		; 0: typeC
		(to_load typeC slot0 beluga55)
		(next_load dummy-type slot0 dummy-slot beluga55)
		; 0: typeE
		(to_load typeE slot0 beluga56)
		(next_load dummy-type slot0 dummy-slot beluga56)
		; 0: typeC
		(to_load typeC slot0 beluga57)
		(next_load dummy-type slot0 dummy-slot beluga57)
		; No jigs
		(to_load dummy-type dummy-slot beluga58)
		; 0: typeE
		(to_load typeE slot0 beluga59)
		(next_load dummy-type slot0 dummy-slot beluga59)
		; Production schedule:
		; Production line: pl0
		; 0: jig0005 1: jig0013 2: jig0010 3: jig0018 4: jig0020 5: jig0026 6: jig0012 7: jig0016 8: jig0004 9: jig0011 10: jig0042 11: jig0014 12: jig0023 13: jig0027 14: jig0024 15: jig0031 16: jig0048 17: jig0040 18: jig0035 19: jig0038 20: jig0025 21: jig0045 22: jig0053 23: jig0047 24: jig0055 25: jig0044 26: jig0057 27: jig0061 28: jig0056 29: jig0062 30: jig0069
		(to_deliver jig0005 pl0)
		(next_deliver jig0005 jig0013)
		(next_deliver jig0013 jig0010)
		(next_deliver jig0010 jig0018)
		(next_deliver jig0018 jig0020)
		(next_deliver jig0020 jig0026)
		(next_deliver jig0026 jig0012)
		(next_deliver jig0012 jig0016)
		(next_deliver jig0016 jig0004)
		(next_deliver jig0004 jig0011)
		(next_deliver jig0011 jig0042)
		(next_deliver jig0042 jig0014)
		(next_deliver jig0014 jig0023)
		(next_deliver jig0023 jig0027)
		(next_deliver jig0027 jig0024)
		(next_deliver jig0024 jig0031)
		(next_deliver jig0031 jig0048)
		(next_deliver jig0048 jig0040)
		(next_deliver jig0040 jig0035)
		(next_deliver jig0035 jig0038)
		(next_deliver jig0038 jig0025)
		(next_deliver jig0025 jig0045)
		(next_deliver jig0045 jig0053)
		(next_deliver jig0053 jig0047)
		(next_deliver jig0047 jig0055)
		(next_deliver jig0055 jig0044)
		(next_deliver jig0044 jig0057)
		(next_deliver jig0057 jig0061)
		(next_deliver jig0061 jig0056)
		(next_deliver jig0056 jig0062)
		(next_deliver jig0062 jig0069)
		(next_deliver jig0069 dummy-jig)
		; Production line: pl1
		; 0: jig0006 1: jig0008 2: jig0009 3: jig0007 4: jig0022 5: jig0017 6: jig0034 7: jig0033 8: jig0030 9: jig0019 10: jig0041 11: jig0046 12: jig0015 13: jig0029 14: jig0032 15: jig0028 16: jig0036 17: jig0021 18: jig0049 19: jig0037 20: jig0052 21: jig0039 22: jig0051 23: jig0050 24: jig0058 25: jig0043 26: jig0063 27: jig0059 28: jig0054 29: jig0066 30: jig0067
		(to_deliver jig0006 pl1)
		(next_deliver jig0006 jig0008)
		(next_deliver jig0008 jig0009)
		(next_deliver jig0009 jig0007)
		(next_deliver jig0007 jig0022)
		(next_deliver jig0022 jig0017)
		(next_deliver jig0017 jig0034)
		(next_deliver jig0034 jig0033)
		(next_deliver jig0033 jig0030)
		(next_deliver jig0030 jig0019)
		(next_deliver jig0019 jig0041)
		(next_deliver jig0041 jig0046)
		(next_deliver jig0046 jig0015)
		(next_deliver jig0015 jig0029)
		(next_deliver jig0029 jig0032)
		(next_deliver jig0032 jig0028)
		(next_deliver jig0028 jig0036)
		(next_deliver jig0036 jig0021)
		(next_deliver jig0021 jig0049)
		(next_deliver jig0049 jig0037)
		(next_deliver jig0037 jig0052)
		(next_deliver jig0052 jig0039)
		(next_deliver jig0039 jig0051)
		(next_deliver jig0051 jig0050)
		(next_deliver jig0050 jig0058)
		(next_deliver jig0058 jig0043)
		(next_deliver jig0043 jig0063)
		(next_deliver jig0063 jig0059)
		(next_deliver jig0059 jig0054)
		(next_deliver jig0054 jig0066)
		(next_deliver jig0066 jig0067)
		(next_deliver jig0067 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0005)
		(empty jig0013)
		(empty jig0010)
		(empty jig0018)
		(empty jig0020)
		(empty jig0026)
		(empty jig0012)
		(empty jig0016)
		(empty jig0004)
		(empty jig0011)
		(empty jig0042)
		(empty jig0014)
		(empty jig0023)
		(empty jig0027)
		(empty jig0024)
		(empty jig0031)
		(empty jig0048)
		(empty jig0040)
		(empty jig0035)
		(empty jig0038)
		(empty jig0025)
		(empty jig0045)
		(empty jig0053)
		(empty jig0047)
		(empty jig0055)
		(empty jig0044)
		(empty jig0057)
		(empty jig0061)
		(empty jig0056)
		(empty jig0062)
		(empty jig0069)
		(empty jig0006)
		(empty jig0008)
		(empty jig0009)
		(empty jig0007)
		(empty jig0022)
		(empty jig0017)
		(empty jig0034)
		(empty jig0033)
		(empty jig0030)
		(empty jig0019)
		(empty jig0041)
		(empty jig0046)
		(empty jig0015)
		(empty jig0029)
		(empty jig0032)
		(empty jig0028)
		(empty jig0036)
		(empty jig0021)
		(empty jig0049)
		(empty jig0037)
		(empty jig0052)
		(empty jig0039)
		(empty jig0051)
		(empty jig0050)
		(empty jig0058)
		(empty jig0043)
		(empty jig0063)
		(empty jig0059)
		(empty jig0054)
		(empty jig0066)
		(empty jig0067)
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
		(to_unload dummy-jig beluga31)
		(to_unload dummy-jig beluga32)
		(to_unload dummy-jig beluga33)
		(to_unload dummy-jig beluga34)
		(to_unload dummy-jig beluga35)
		(to_unload dummy-jig beluga36)
		(to_unload dummy-jig beluga37)
		(to_unload dummy-jig beluga38)
		(to_unload dummy-jig beluga39)
		(to_unload dummy-jig beluga40)
		(to_unload dummy-jig beluga41)
		(to_unload dummy-jig beluga42)
		(to_unload dummy-jig beluga43)
		(to_unload dummy-jig beluga44)
		(to_unload dummy-jig beluga45)
		(to_unload dummy-jig beluga46)
		(to_unload dummy-jig beluga47)
		(to_unload dummy-jig beluga48)
		(to_unload dummy-jig beluga49)
		(to_unload dummy-jig beluga50)
		(to_unload dummy-jig beluga51)
		(to_unload dummy-jig beluga52)
		(to_unload dummy-jig beluga53)
		(to_unload dummy-jig beluga54)
		(to_unload dummy-jig beluga55)
		(to_unload dummy-jig beluga56)
		(to_unload dummy-jig beluga57)
		(to_unload dummy-jig beluga58)
		(to_unload dummy-jig beluga59)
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
		(to_load dummy-type dummy-slot beluga31)
		(to_load dummy-type dummy-slot beluga32)
		(to_load dummy-type dummy-slot beluga33)
		(to_load dummy-type dummy-slot beluga34)
		(to_load dummy-type dummy-slot beluga35)
		(to_load dummy-type dummy-slot beluga36)
		(to_load dummy-type dummy-slot beluga37)
		(to_load dummy-type dummy-slot beluga38)
		(to_load dummy-type dummy-slot beluga39)
		(to_load dummy-type dummy-slot beluga40)
		(to_load dummy-type dummy-slot beluga41)
		(to_load dummy-type dummy-slot beluga42)
		(to_load dummy-type dummy-slot beluga43)
		(to_load dummy-type dummy-slot beluga44)
		(to_load dummy-type dummy-slot beluga45)
		(to_load dummy-type dummy-slot beluga46)
		(to_load dummy-type dummy-slot beluga47)
		(to_load dummy-type dummy-slot beluga48)
		(to_load dummy-type dummy-slot beluga49)
		(to_load dummy-type dummy-slot beluga50)
		(to_load dummy-type dummy-slot beluga51)
		(to_load dummy-type dummy-slot beluga52)
		(to_load dummy-type dummy-slot beluga53)
		(to_load dummy-type dummy-slot beluga54)
		(to_load dummy-type dummy-slot beluga55)
		(to_load dummy-type dummy-slot beluga56)
		(to_load dummy-type dummy-slot beluga57)
		(to_load dummy-type dummy-slot beluga58)
		(to_load dummy-type dummy-slot beluga59)
	))
  (:metric minimize (total-cost))
)