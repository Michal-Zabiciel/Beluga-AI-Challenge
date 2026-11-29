(define
	(problem beluga-problem_61_s103_j89_r13_oc22_f65)
	(:domain beluga)
  (:objects
		; trailers:
		beluga_trailer_1 - trailer
		beluga_trailer_2 - trailer
		factory_trailer_1 - trailer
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
		rack11 - rack
		rack12 - rack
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
		jig0080 - jig
		jig0081 - jig
		jig0082 - jig
		jig0083 - jig
		jig0084 - jig
		jig0085 - jig
		jig0086 - jig
		jig0087 - jig
		jig0088 - jig
		jig0089 - jig
		typeA - type
		typeB - type
		typeC - type
		typeD - type
		typeE - type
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
		beluga60 - beluga
		beluga61 - beluga
		beluga62 - beluga
		beluga63 - beluga
		beluga64 - beluga
		beluga65 - beluga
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
		; trailers (Beluga side):
		(empty beluga_trailer_1)
		(at-side beluga_trailer_1 bside)
		(empty beluga_trailer_2)
		(at-side beluga_trailer_2 bside)
		; trailers (Factory side):
		(empty factory_trailer_1)
		(at-side factory_trailer_1 fside)
		; Racks 13
		; Rack:rack00
		(at-side rack00 bside)
		(at-side rack00 fside)
		(= (free-space rack00) 5)
		(in jig0005 rack00)
		(clear jig0005 bside)
		(clear jig0005 fside)
		; Rack:rack01
		(empty rack01)
		(at-side rack01 bside)
		(at-side rack01 fside)
		(= (free-space rack01) 22)
		; Rack:rack02
		(at-side rack02 bside)
		(at-side rack02 fside)
		(= (free-space rack02) 15)
		(in jig0002 rack02)
		(clear jig0002 bside)
		(clear jig0002 fside)
		; Rack:rack03
		(at-side rack03 bside)
		(at-side rack03 fside)
		(= (free-space rack03) 15)
		(in jig0004 rack03)
		(clear jig0004 bside)
		(clear jig0004 fside)
		; Rack:rack04
		(at-side rack04 bside)
		(at-side rack04 fside)
		(= (free-space rack04) 23)
		(in jig0003 rack04)
		(clear jig0003 bside)
		(clear jig0003 fside)
		; Rack:rack05
		(empty rack05)
		(at-side rack05 bside)
		(at-side rack05 fside)
		(= (free-space rack05) 29)
		; Rack:rack06
		(empty rack06)
		(at-side rack06 bside)
		(at-side rack06 fside)
		(= (free-space rack06) 30)
		; Rack:rack07
		(empty rack07)
		(at-side rack07 bside)
		(at-side rack07 fside)
		(= (free-space rack07) 35)
		; Rack:rack08
		(empty rack08)
		(at-side rack08 bside)
		(at-side rack08 fside)
		(= (free-space rack08) 29)
		; Rack:rack09
		(empty rack09)
		(at-side rack09 bside)
		(at-side rack09 fside)
		(= (free-space rack09) 39)
		; Rack:rack10
		(empty rack10)
		(at-side rack10 bside)
		(at-side rack10 fside)
		(= (free-space rack10) 26)
		; Rack:rack11
		(at-side rack11 bside)
		(at-side rack11 fside)
		(= (free-space rack11) 4)
		(in jig0001 rack11)
		(clear jig0001 bside)
		(clear jig0001 fside)
		; Rack:rack12
		(empty rack12)
		(at-side rack12 bside)
		(at-side rack12 fside)
		(= (free-space rack12) 25)
		; Jigs (size):
		(is_type jig0001 typeD)
		(= (size jig0001) 18)
		(= (empty-size jig0001) 18)
		(empty jig0001)
		(is_type jig0002 typeB)
		(= (size jig0002) 11)
		(= (empty-size jig0002) 8)
		(is_type jig0003 typeB)
		(= (size jig0003) 11)
		(= (empty-size jig0003) 8)
		(is_type jig0004 typeD)
		(= (size jig0004) 18)
		(= (empty-size jig0004) 18)
		(empty jig0004)
		(is_type jig0005 typeE)
		(= (size jig0005) 32)
		(= (empty-size jig0005) 32)
		(empty jig0005)
		(is_type jig0006 typeD)
		(= (size jig0006) 25)
		(= (empty-size jig0006) 18)
		(is_type jig0007 typeE)
		(= (size jig0007) 32)
		(= (empty-size jig0007) 32)
		(is_type jig0008 typeD)
		(= (size jig0008) 25)
		(= (empty-size jig0008) 18)
		(is_type jig0009 typeB)
		(= (size jig0009) 11)
		(= (empty-size jig0009) 8)
		(is_type jig0010 typeB)
		(= (size jig0010) 11)
		(= (empty-size jig0010) 8)
		(is_type jig0011 typeB)
		(= (size jig0011) 11)
		(= (empty-size jig0011) 8)
		(is_type jig0012 typeE)
		(= (size jig0012) 32)
		(= (empty-size jig0012) 32)
		(is_type jig0013 typeD)
		(= (size jig0013) 25)
		(= (empty-size jig0013) 18)
		(is_type jig0014 typeE)
		(= (size jig0014) 32)
		(= (empty-size jig0014) 32)
		(is_type jig0015 typeB)
		(= (size jig0015) 11)
		(= (empty-size jig0015) 8)
		(is_type jig0016 typeB)
		(= (size jig0016) 11)
		(= (empty-size jig0016) 8)
		(is_type jig0017 typeB)
		(= (size jig0017) 11)
		(= (empty-size jig0017) 8)
		(is_type jig0018 typeD)
		(= (size jig0018) 25)
		(= (empty-size jig0018) 18)
		(is_type jig0019 typeE)
		(= (size jig0019) 32)
		(= (empty-size jig0019) 32)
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
		(is_type jig0028 typeA)
		(= (size jig0028) 4)
		(= (empty-size jig0028) 4)
		(is_type jig0029 typeA)
		(= (size jig0029) 4)
		(= (empty-size jig0029) 4)
		(is_type jig0030 typeE)
		(= (size jig0030) 32)
		(= (empty-size jig0030) 32)
		(is_type jig0031 typeD)
		(= (size jig0031) 25)
		(= (empty-size jig0031) 18)
		(is_type jig0032 typeC)
		(= (size jig0032) 18)
		(= (empty-size jig0032) 9)
		(is_type jig0033 typeC)
		(= (size jig0033) 18)
		(= (empty-size jig0033) 9)
		(is_type jig0034 typeD)
		(= (size jig0034) 25)
		(= (empty-size jig0034) 18)
		(is_type jig0035 typeC)
		(= (size jig0035) 18)
		(= (empty-size jig0035) 9)
		(is_type jig0036 typeC)
		(= (size jig0036) 18)
		(= (empty-size jig0036) 9)
		(is_type jig0037 typeD)
		(= (size jig0037) 25)
		(= (empty-size jig0037) 18)
		(is_type jig0038 typeD)
		(= (size jig0038) 25)
		(= (empty-size jig0038) 18)
		(is_type jig0039 typeC)
		(= (size jig0039) 18)
		(= (empty-size jig0039) 9)
		(is_type jig0040 typeD)
		(= (size jig0040) 25)
		(= (empty-size jig0040) 18)
		(is_type jig0041 typeE)
		(= (size jig0041) 32)
		(= (empty-size jig0041) 32)
		(is_type jig0042 typeD)
		(= (size jig0042) 25)
		(= (empty-size jig0042) 18)
		(is_type jig0043 typeC)
		(= (size jig0043) 18)
		(= (empty-size jig0043) 9)
		(is_type jig0044 typeC)
		(= (size jig0044) 18)
		(= (empty-size jig0044) 9)
		(is_type jig0045 typeB)
		(= (size jig0045) 11)
		(= (empty-size jig0045) 8)
		(is_type jig0046 typeB)
		(= (size jig0046) 11)
		(= (empty-size jig0046) 8)
		(is_type jig0047 typeB)
		(= (size jig0047) 11)
		(= (empty-size jig0047) 8)
		(is_type jig0048 typeD)
		(= (size jig0048) 25)
		(= (empty-size jig0048) 18)
		(is_type jig0049 typeC)
		(= (size jig0049) 18)
		(= (empty-size jig0049) 9)
		(is_type jig0050 typeC)
		(= (size jig0050) 18)
		(= (empty-size jig0050) 9)
		(is_type jig0051 typeD)
		(= (size jig0051) 25)
		(= (empty-size jig0051) 18)
		(is_type jig0052 typeC)
		(= (size jig0052) 18)
		(= (empty-size jig0052) 9)
		(is_type jig0053 typeC)
		(= (size jig0053) 18)
		(= (empty-size jig0053) 9)
		(is_type jig0054 typeD)
		(= (size jig0054) 25)
		(= (empty-size jig0054) 18)
		(is_type jig0055 typeE)
		(= (size jig0055) 32)
		(= (empty-size jig0055) 32)
		(is_type jig0056 typeC)
		(= (size jig0056) 18)
		(= (empty-size jig0056) 9)
		(is_type jig0057 typeC)
		(= (size jig0057) 18)
		(= (empty-size jig0057) 9)
		(is_type jig0058 typeD)
		(= (size jig0058) 25)
		(= (empty-size jig0058) 18)
		(is_type jig0059 typeB)
		(= (size jig0059) 11)
		(= (empty-size jig0059) 8)
		(is_type jig0060 typeB)
		(= (size jig0060) 11)
		(= (empty-size jig0060) 8)
		(is_type jig0061 typeB)
		(= (size jig0061) 11)
		(= (empty-size jig0061) 8)
		(is_type jig0062 typeB)
		(= (size jig0062) 11)
		(= (empty-size jig0062) 8)
		(is_type jig0063 typeB)
		(= (size jig0063) 11)
		(= (empty-size jig0063) 8)
		(is_type jig0064 typeB)
		(= (size jig0064) 11)
		(= (empty-size jig0064) 8)
		(is_type jig0065 typeA)
		(= (size jig0065) 4)
		(= (empty-size jig0065) 4)
		(is_type jig0066 typeA)
		(= (size jig0066) 4)
		(= (empty-size jig0066) 4)
		(is_type jig0067 typeA)
		(= (size jig0067) 4)
		(= (empty-size jig0067) 4)
		(is_type jig0068 typeA)
		(= (size jig0068) 4)
		(= (empty-size jig0068) 4)
		(is_type jig0069 typeA)
		(= (size jig0069) 4)
		(= (empty-size jig0069) 4)
		(is_type jig0070 typeA)
		(= (size jig0070) 4)
		(= (empty-size jig0070) 4)
		(is_type jig0071 typeA)
		(= (size jig0071) 4)
		(= (empty-size jig0071) 4)
		(is_type jig0072 typeA)
		(= (size jig0072) 4)
		(= (empty-size jig0072) 4)
		(is_type jig0073 typeA)
		(= (size jig0073) 4)
		(= (empty-size jig0073) 4)
		(is_type jig0074 typeA)
		(= (size jig0074) 4)
		(= (empty-size jig0074) 4)
		(is_type jig0075 typeB)
		(= (size jig0075) 11)
		(= (empty-size jig0075) 8)
		(is_type jig0076 typeB)
		(= (size jig0076) 11)
		(= (empty-size jig0076) 8)
		(is_type jig0077 typeB)
		(= (size jig0077) 11)
		(= (empty-size jig0077) 8)
		(is_type jig0078 typeD)
		(= (size jig0078) 25)
		(= (empty-size jig0078) 18)
		(is_type jig0079 typeC)
		(= (size jig0079) 18)
		(= (empty-size jig0079) 9)
		(is_type jig0080 typeC)
		(= (size jig0080) 18)
		(= (empty-size jig0080) 9)
		(is_type jig0081 typeD)
		(= (size jig0081) 25)
		(= (empty-size jig0081) 18)
		(is_type jig0082 typeD)
		(= (size jig0082) 25)
		(= (empty-size jig0082) 18)
		(is_type jig0083 typeC)
		(= (size jig0083) 18)
		(= (empty-size jig0083) 9)
		(is_type jig0084 typeC)
		(= (size jig0084) 18)
		(= (empty-size jig0084) 9)
		(is_type jig0085 typeC)
		(= (size jig0085) 18)
		(= (empty-size jig0085) 9)
		(is_type jig0086 typeC)
		(= (size jig0086) 18)
		(= (empty-size jig0086) 9)
		(is_type jig0087 typeD)
		(= (size jig0087) 25)
		(= (empty-size jig0087) 18)
		(is_type jig0088 typeC)
		(= (size jig0088) 18)
		(= (empty-size jig0088) 9)
		(is_type jig0089 typeC)
		(= (size jig0089) 18)
		(= (empty-size jig0089) 9)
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
		(next-flight-to-process beluga59 beluga60)
		(next-flight-to-process beluga60 beluga61)
		(next-flight-to-process beluga61 beluga62)
		(next-flight-to-process beluga62 beluga63)
		(next-flight-to-process beluga63 beluga64)
		(next-flight-to-process beluga64 beluga65)
		; Number of flights: 65
		; Incoming jigs unload order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; 0: jig0006
		(to_unload jig0006 beluga1)
		(in jig0006 beluga1)
		(next_unload jig0006 dummy-jig)
		; To Process Flights
		; Flight: beluga2
		; 0: jig0007
		(to_unload jig0007 beluga2)
		(in jig0007 beluga2)
		(next_unload jig0007 dummy-jig)
		; Flight: beluga3
		; 0: jig0008
		(to_unload jig0008 beluga3)
		(in jig0008 beluga3)
		(next_unload jig0008 dummy-jig)
		; Flight: beluga4
		; 0: jig0009 1: jig0010 2: jig0011
		(to_unload jig0009 beluga4)
		(in jig0009 beluga4)
		(next_unload jig0009 jig0010)
		(in jig0010 beluga4)
		(next_unload jig0010 jig0011)
		(in jig0011 beluga4)
		(next_unload jig0011 dummy-jig)
		; Flight: beluga5
		; 0: jig0012
		(to_unload jig0012 beluga5)
		(in jig0012 beluga5)
		(next_unload jig0012 dummy-jig)
		; Flight: beluga6
		; 0: jig0013
		(to_unload jig0013 beluga6)
		(in jig0013 beluga6)
		(next_unload jig0013 dummy-jig)
		; Flight: beluga7
		; 0: jig0014
		(to_unload jig0014 beluga7)
		(in jig0014 beluga7)
		(next_unload jig0014 dummy-jig)
		; Flight: beluga8
		; 0: jig0015 1: jig0016 2: jig0017
		(to_unload jig0015 beluga8)
		(in jig0015 beluga8)
		(next_unload jig0015 jig0016)
		(in jig0016 beluga8)
		(next_unload jig0016 jig0017)
		(in jig0017 beluga8)
		(next_unload jig0017 dummy-jig)
		; Flight: beluga9
		; 0: jig0018
		(to_unload jig0018 beluga9)
		(in jig0018 beluga9)
		(next_unload jig0018 dummy-jig)
		; Flight: beluga10
		; 0: jig0019
		(to_unload jig0019 beluga10)
		(in jig0019 beluga10)
		(next_unload jig0019 dummy-jig)
		; Flight: beluga11
		; 0: jig0020 1: jig0021 2: jig0022 3: jig0023 4: jig0024 5: jig0025 6: jig0026 7: jig0027 8: jig0028 9: jig0029
		(to_unload jig0020 beluga11)
		(in jig0020 beluga11)
		(next_unload jig0020 jig0021)
		(in jig0021 beluga11)
		(next_unload jig0021 jig0022)
		(in jig0022 beluga11)
		(next_unload jig0022 jig0023)
		(in jig0023 beluga11)
		(next_unload jig0023 jig0024)
		(in jig0024 beluga11)
		(next_unload jig0024 jig0025)
		(in jig0025 beluga11)
		(next_unload jig0025 jig0026)
		(in jig0026 beluga11)
		(next_unload jig0026 jig0027)
		(in jig0027 beluga11)
		(next_unload jig0027 jig0028)
		(in jig0028 beluga11)
		(next_unload jig0028 jig0029)
		(in jig0029 beluga11)
		(next_unload jig0029 dummy-jig)
		; Flight: beluga12
		; No jigs
		(to_unload dummy-jig beluga12)
		; Flight: beluga13
		; 0: jig0030
		(to_unload jig0030 beluga13)
		(in jig0030 beluga13)
		(next_unload jig0030 dummy-jig)
		; Flight: beluga14
		; No jigs
		(to_unload dummy-jig beluga14)
		; Flight: beluga15
		; 0: jig0031
		(to_unload jig0031 beluga15)
		(in jig0031 beluga15)
		(next_unload jig0031 dummy-jig)
		; Flight: beluga16
		; 0: jig0032 1: jig0033
		(to_unload jig0032 beluga16)
		(in jig0032 beluga16)
		(next_unload jig0032 jig0033)
		(in jig0033 beluga16)
		(next_unload jig0033 dummy-jig)
		; Flight: beluga17
		; 0: jig0034
		(to_unload jig0034 beluga17)
		(in jig0034 beluga17)
		(next_unload jig0034 dummy-jig)
		; Flight: beluga18
		; No jigs
		(to_unload dummy-jig beluga18)
		; Flight: beluga19
		; 0: jig0035 1: jig0036
		(to_unload jig0035 beluga19)
		(in jig0035 beluga19)
		(next_unload jig0035 jig0036)
		(in jig0036 beluga19)
		(next_unload jig0036 dummy-jig)
		; Flight: beluga20
		; 0: jig0037
		(to_unload jig0037 beluga20)
		(in jig0037 beluga20)
		(next_unload jig0037 dummy-jig)
		; Flight: beluga21
		; No jigs
		(to_unload dummy-jig beluga21)
		; Flight: beluga22
		; 0: jig0038
		(to_unload jig0038 beluga22)
		(in jig0038 beluga22)
		(next_unload jig0038 dummy-jig)
		; Flight: beluga23
		; 0: jig0039
		(to_unload jig0039 beluga23)
		(in jig0039 beluga23)
		(next_unload jig0039 dummy-jig)
		; Flight: beluga24
		; No jigs
		(to_unload dummy-jig beluga24)
		; Flight: beluga25
		; 0: jig0040
		(to_unload jig0040 beluga25)
		(in jig0040 beluga25)
		(next_unload jig0040 dummy-jig)
		; Flight: beluga26
		; 0: jig0041
		(to_unload jig0041 beluga26)
		(in jig0041 beluga26)
		(next_unload jig0041 dummy-jig)
		; Flight: beluga27
		; 0: jig0042
		(to_unload jig0042 beluga27)
		(in jig0042 beluga27)
		(next_unload jig0042 dummy-jig)
		; Flight: beluga28
		; No jigs
		(to_unload dummy-jig beluga28)
		; Flight: beluga29
		; 0: jig0043 1: jig0044
		(to_unload jig0043 beluga29)
		(in jig0043 beluga29)
		(next_unload jig0043 jig0044)
		(in jig0044 beluga29)
		(next_unload jig0044 dummy-jig)
		; Flight: beluga30
		; No jigs
		(to_unload dummy-jig beluga30)
		; Flight: beluga31
		; 0: jig0045 1: jig0046 2: jig0047
		(to_unload jig0045 beluga31)
		(in jig0045 beluga31)
		(next_unload jig0045 jig0046)
		(in jig0046 beluga31)
		(next_unload jig0046 jig0047)
		(in jig0047 beluga31)
		(next_unload jig0047 dummy-jig)
		; Flight: beluga32
		; 0: jig0048
		(to_unload jig0048 beluga32)
		(in jig0048 beluga32)
		(next_unload jig0048 dummy-jig)
		; Flight: beluga33
		; 0: jig0049 1: jig0050
		(to_unload jig0049 beluga33)
		(in jig0049 beluga33)
		(next_unload jig0049 jig0050)
		(in jig0050 beluga33)
		(next_unload jig0050 dummy-jig)
		; Flight: beluga34
		; No jigs
		(to_unload dummy-jig beluga34)
		; Flight: beluga35
		; No jigs
		(to_unload dummy-jig beluga35)
		; Flight: beluga36
		; 0: jig0051
		(to_unload jig0051 beluga36)
		(in jig0051 beluga36)
		(next_unload jig0051 dummy-jig)
		; Flight: beluga37
		; 0: jig0052 1: jig0053
		(to_unload jig0052 beluga37)
		(in jig0052 beluga37)
		(next_unload jig0052 jig0053)
		(in jig0053 beluga37)
		(next_unload jig0053 dummy-jig)
		; Flight: beluga38
		; 0: jig0054
		(to_unload jig0054 beluga38)
		(in jig0054 beluga38)
		(next_unload jig0054 dummy-jig)
		; Flight: beluga39
		; No jigs
		(to_unload dummy-jig beluga39)
		; Flight: beluga40
		; No jigs
		(to_unload dummy-jig beluga40)
		; Flight: beluga41
		; No jigs
		(to_unload dummy-jig beluga41)
		; Flight: beluga42
		; 0: jig0055
		(to_unload jig0055 beluga42)
		(in jig0055 beluga42)
		(next_unload jig0055 dummy-jig)
		; Flight: beluga43
		; 0: jig0056 1: jig0057
		(to_unload jig0056 beluga43)
		(in jig0056 beluga43)
		(next_unload jig0056 jig0057)
		(in jig0057 beluga43)
		(next_unload jig0057 dummy-jig)
		; Flight: beluga44
		; 0: jig0058
		(to_unload jig0058 beluga44)
		(in jig0058 beluga44)
		(next_unload jig0058 dummy-jig)
		; Flight: beluga45
		; 0: jig0059 1: jig0060 2: jig0061
		(to_unload jig0059 beluga45)
		(in jig0059 beluga45)
		(next_unload jig0059 jig0060)
		(in jig0060 beluga45)
		(next_unload jig0060 jig0061)
		(in jig0061 beluga45)
		(next_unload jig0061 dummy-jig)
		; Flight: beluga46
		; 0: jig0062 1: jig0063 2: jig0064
		(to_unload jig0062 beluga46)
		(in jig0062 beluga46)
		(next_unload jig0062 jig0063)
		(in jig0063 beluga46)
		(next_unload jig0063 jig0064)
		(in jig0064 beluga46)
		(next_unload jig0064 dummy-jig)
		; Flight: beluga47
		; No jigs
		(to_unload dummy-jig beluga47)
		; Flight: beluga48
		; No jigs
		(to_unload dummy-jig beluga48)
		; Flight: beluga49
		; No jigs
		(to_unload dummy-jig beluga49)
		; Flight: beluga50
		; 0: jig0065 1: jig0066 2: jig0067 3: jig0068 4: jig0069 5: jig0070 6: jig0071 7: jig0072 8: jig0073 9: jig0074
		(to_unload jig0065 beluga50)
		(in jig0065 beluga50)
		(next_unload jig0065 jig0066)
		(in jig0066 beluga50)
		(next_unload jig0066 jig0067)
		(in jig0067 beluga50)
		(next_unload jig0067 jig0068)
		(in jig0068 beluga50)
		(next_unload jig0068 jig0069)
		(in jig0069 beluga50)
		(next_unload jig0069 jig0070)
		(in jig0070 beluga50)
		(next_unload jig0070 jig0071)
		(in jig0071 beluga50)
		(next_unload jig0071 jig0072)
		(in jig0072 beluga50)
		(next_unload jig0072 jig0073)
		(in jig0073 beluga50)
		(next_unload jig0073 jig0074)
		(in jig0074 beluga50)
		(next_unload jig0074 dummy-jig)
		; Flight: beluga51
		; 0: jig0075 1: jig0076 2: jig0077
		(to_unload jig0075 beluga51)
		(in jig0075 beluga51)
		(next_unload jig0075 jig0076)
		(in jig0076 beluga51)
		(next_unload jig0076 jig0077)
		(in jig0077 beluga51)
		(next_unload jig0077 dummy-jig)
		; Flight: beluga52
		; 0: jig0078
		(to_unload jig0078 beluga52)
		(in jig0078 beluga52)
		(next_unload jig0078 dummy-jig)
		; Flight: beluga53
		; 0: jig0079 1: jig0080
		(to_unload jig0079 beluga53)
		(in jig0079 beluga53)
		(next_unload jig0079 jig0080)
		(in jig0080 beluga53)
		(next_unload jig0080 dummy-jig)
		; Flight: beluga54
		; No jigs
		(to_unload dummy-jig beluga54)
		; Flight: beluga55
		; No jigs
		(to_unload dummy-jig beluga55)
		; Flight: beluga56
		; 0: jig0081
		(to_unload jig0081 beluga56)
		(in jig0081 beluga56)
		(next_unload jig0081 dummy-jig)
		; Flight: beluga57
		; 0: jig0082
		(to_unload jig0082 beluga57)
		(in jig0082 beluga57)
		(next_unload jig0082 dummy-jig)
		; Flight: beluga58
		; 0: jig0083 1: jig0084
		(to_unload jig0083 beluga58)
		(in jig0083 beluga58)
		(next_unload jig0083 jig0084)
		(in jig0084 beluga58)
		(next_unload jig0084 dummy-jig)
		; Flight: beluga59
		; No jigs
		(to_unload dummy-jig beluga59)
		; Flight: beluga60
		; 0: jig0085 1: jig0086
		(to_unload jig0085 beluga60)
		(in jig0085 beluga60)
		(next_unload jig0085 jig0086)
		(in jig0086 beluga60)
		(next_unload jig0086 dummy-jig)
		; Flight: beluga61
		; No jigs
		(to_unload dummy-jig beluga61)
		; Flight: beluga62
		; 0: jig0087
		(to_unload jig0087 beluga62)
		(in jig0087 beluga62)
		(next_unload jig0087 dummy-jig)
		; Flight: beluga63
		; No jigs
		(to_unload dummy-jig beluga63)
		; Flight: beluga64
		; No jigs
		(to_unload dummy-jig beluga64)
		; Flight: beluga65
		; 0: jig0088 1: jig0089
		(to_unload jig0088 beluga65)
		(in jig0088 beluga65)
		(next_unload jig0088 jig0089)
		(in jig0089 beluga65)
		(next_unload jig0089 dummy-jig)
		; Outgoing jigs load order:
		; Finished Flights
		; No already completely finished Flights
		; Current Flight: beluga1
		; (0: typeE)
		(to_load typeE slot0 beluga1)
		(next_load dummy-type slot0 dummy-slot beluga1)
		; To Process Flights
		; 0: typeD 1: typeD
		(to_load typeD slot0 beluga2)
		(next_load typeD slot0 slot1 beluga2)
		(next_load dummy-type slot1 dummy-slot beluga2)
		; 0: typeD
		(to_load typeD slot0 beluga3)
		(next_load dummy-type slot0 dummy-slot beluga3)
		; 0: typeB
		(to_load typeB slot0 beluga4)
		(next_load dummy-type slot0 dummy-slot beluga4)
		; No jigs
		(to_load dummy-type dummy-slot beluga5)
		; No jigs
		(to_load dummy-type dummy-slot beluga6)
		; 0: typeB
		(to_load typeB slot0 beluga7)
		(next_load dummy-type slot0 dummy-slot beluga7)
		; No jigs
		(to_load dummy-type dummy-slot beluga8)
		; No jigs
		(to_load dummy-type dummy-slot beluga9)
		; 0: typeD
		(to_load typeD slot0 beluga10)
		(next_load dummy-type slot0 dummy-slot beluga10)
		; 0: typeB
		(to_load typeB slot0 beluga11)
		(next_load dummy-type slot0 dummy-slot beluga11)
		; 0: typeE
		(to_load typeE slot0 beluga12)
		(next_load dummy-type slot0 dummy-slot beluga12)
		; 0: typeE
		(to_load typeE slot0 beluga13)
		(next_load dummy-type slot0 dummy-slot beluga13)
		; 0: typeA
		(to_load typeA slot0 beluga14)
		(next_load dummy-type slot0 dummy-slot beluga14)
		; 0: typeD
		(to_load typeD slot0 beluga15)
		(next_load dummy-type slot0 dummy-slot beluga15)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga16)
		(next_load typeA slot0 slot1 beluga16)
		(next_load dummy-type slot1 dummy-slot beluga16)
		; 0: typeB
		(to_load typeB slot0 beluga17)
		(next_load dummy-type slot0 dummy-slot beluga17)
		; 0: typeB
		(to_load typeB slot0 beluga18)
		(next_load dummy-type slot0 dummy-slot beluga18)
		; 0: typeE
		(to_load typeE slot0 beluga19)
		(next_load dummy-type slot0 dummy-slot beluga19)
		; 0: typeA
		(to_load typeA slot0 beluga20)
		(next_load dummy-type slot0 dummy-slot beluga20)
		; 0: typeB
		(to_load typeB slot0 beluga21)
		(next_load dummy-type slot0 dummy-slot beluga21)
		; 0: typeA
		(to_load typeA slot0 beluga22)
		(next_load dummy-type slot0 dummy-slot beluga22)
		; 0: typeD 1: typeD
		(to_load typeD slot0 beluga23)
		(next_load typeD slot0 slot1 beluga23)
		(next_load dummy-type slot1 dummy-slot beluga23)
		; 0: typeC 1: typeC 2: typeC
		(to_load typeC slot0 beluga24)
		(next_load typeC slot0 slot1 beluga24)
		(next_load typeC slot1 slot2 beluga24)
		(next_load dummy-type slot2 dummy-slot beluga24)
		; 0: typeA
		(to_load typeA slot0 beluga25)
		(next_load dummy-type slot0 dummy-slot beluga25)
		; 0: typeA
		(to_load typeA slot0 beluga26)
		(next_load dummy-type slot0 dummy-slot beluga26)
		; 0: typeE
		(to_load typeE slot0 beluga27)
		(next_load dummy-type slot0 dummy-slot beluga27)
		; 0: typeB
		(to_load typeB slot0 beluga28)
		(next_load dummy-type slot0 dummy-slot beluga28)
		; 0: typeD
		(to_load typeD slot0 beluga29)
		(next_load dummy-type slot0 dummy-slot beluga29)
		; 0: typeA
		(to_load typeA slot0 beluga30)
		(next_load dummy-type slot0 dummy-slot beluga30)
		; 0: typeE
		(to_load typeE slot0 beluga31)
		(next_load dummy-type slot0 dummy-slot beluga31)
		; No jigs
		(to_load dummy-type dummy-slot beluga32)
		; 0: typeB
		(to_load typeB slot0 beluga33)
		(next_load dummy-type slot0 dummy-slot beluga33)
		; 0: typeC
		(to_load typeC slot0 beluga34)
		(next_load dummy-type slot0 dummy-slot beluga34)
		; 0: typeC
		(to_load typeC slot0 beluga35)
		(next_load dummy-type slot0 dummy-slot beluga35)
		; 0: typeC
		(to_load typeC slot0 beluga36)
		(next_load dummy-type slot0 dummy-slot beluga36)
		; 0: typeB
		(to_load typeB slot0 beluga37)
		(next_load dummy-type slot0 dummy-slot beluga37)
		; 0: typeE
		(to_load typeE slot0 beluga38)
		(next_load dummy-type slot0 dummy-slot beluga38)
		; 0: typeC 1: typeC
		(to_load typeC slot0 beluga39)
		(next_load typeC slot0 slot1 beluga39)
		(next_load dummy-type slot1 dummy-slot beluga39)
		; 0: typeA 1: typeA
		(to_load typeA slot0 beluga40)
		(next_load typeA slot0 slot1 beluga40)
		(next_load dummy-type slot1 dummy-slot beluga40)
		; 0: typeD 1: typeD
		(to_load typeD slot0 beluga41)
		(next_load typeD slot0 slot1 beluga41)
		(next_load dummy-type slot1 dummy-slot beluga41)
		; 0: typeD
		(to_load typeD slot0 beluga42)
		(next_load dummy-type slot0 dummy-slot beluga42)
		; No jigs
		(to_load dummy-type dummy-slot beluga43)
		; 0: typeC
		(to_load typeC slot0 beluga44)
		(next_load dummy-type slot0 dummy-slot beluga44)
		; No jigs
		(to_load dummy-type dummy-slot beluga45)
		; 0: typeD
		(to_load typeD slot0 beluga46)
		(next_load dummy-type slot0 dummy-slot beluga46)
		; 0: typeD
		(to_load typeD slot0 beluga47)
		(next_load dummy-type slot0 dummy-slot beluga47)
		; 0: typeB
		(to_load typeB slot0 beluga48)
		(next_load dummy-type slot0 dummy-slot beluga48)
		; 0: typeB
		(to_load typeB slot0 beluga49)
		(next_load dummy-type slot0 dummy-slot beluga49)
		; No jigs
		(to_load dummy-type dummy-slot beluga50)
		; No jigs
		(to_load dummy-type dummy-slot beluga51)
		; 0: typeD
		(to_load typeD slot0 beluga52)
		(next_load dummy-type slot0 dummy-slot beluga52)
		; 0: typeA
		(to_load typeA slot0 beluga53)
		(next_load dummy-type slot0 dummy-slot beluga53)
		; 0: typeC 1: typeC 2: typeC
		(to_load typeC slot0 beluga54)
		(next_load typeC slot0 slot1 beluga54)
		(next_load typeC slot1 slot2 beluga54)
		(next_load dummy-type slot2 dummy-slot beluga54)
		; 0: typeA
		(to_load typeA slot0 beluga55)
		(next_load dummy-type slot0 dummy-slot beluga55)
		; 0: typeB 1: typeB 2: typeB
		(to_load typeB slot0 beluga56)
		(next_load typeB slot0 slot1 beluga56)
		(next_load typeB slot1 slot2 beluga56)
		(next_load dummy-type slot2 dummy-slot beluga56)
		; 0: typeD 1: typeD
		(to_load typeD slot0 beluga57)
		(next_load typeD slot0 slot1 beluga57)
		(next_load dummy-type slot1 dummy-slot beluga57)
		; 0: typeB 1: typeB
		(to_load typeB slot0 beluga58)
		(next_load typeB slot0 slot1 beluga58)
		(next_load dummy-type slot1 dummy-slot beluga58)
		; 0: typeA
		(to_load typeA slot0 beluga59)
		(next_load dummy-type slot0 dummy-slot beluga59)
		; 0: typeE
		(to_load typeE slot0 beluga60)
		(next_load dummy-type slot0 dummy-slot beluga60)
		; 0: typeA 1: typeA 2: typeA 3: typeA
		(to_load typeA slot0 beluga61)
		(next_load typeA slot0 slot1 beluga61)
		(next_load typeA slot1 slot2 beluga61)
		(next_load typeA slot2 slot3 beluga61)
		(next_load dummy-type slot3 dummy-slot beluga61)
		; 0: typeB
		(to_load typeB slot0 beluga62)
		(next_load dummy-type slot0 dummy-slot beluga62)
		; 0: typeC 1: typeC 2: typeC
		(to_load typeC slot0 beluga63)
		(next_load typeC slot0 slot1 beluga63)
		(next_load typeC slot1 slot2 beluga63)
		(next_load dummy-type slot2 dummy-slot beluga63)
		; 0: typeA 1: typeA 2: typeA
		(to_load typeA slot0 beluga64)
		(next_load typeA slot0 slot1 beluga64)
		(next_load typeA slot1 slot2 beluga64)
		(next_load dummy-type slot2 dummy-slot beluga64)
		; 0: typeB
		(to_load typeB slot0 beluga65)
		(next_load dummy-type slot0 dummy-slot beluga65)
		; Production schedule:
		; Production line: pl0
		; 0: jig0003 1: jig0012 2: jig0009 3: jig0030 4: jig0010 5: jig0031 6: jig0033 7: jig0023 8: jig0034 9: jig0029 10: jig0047 11: jig0050 12: jig0037 13: jig0040 14: jig0056 15: jig0052 16: jig0046 17: jig0060 18: jig0051 19: jig0065 20: jig0073 21: jig0068 22: jig0072 23: jig0075
		(to_deliver jig0003 pl0)
		(next_deliver jig0003 jig0012)
		(next_deliver jig0012 jig0009)
		(next_deliver jig0009 jig0030)
		(next_deliver jig0030 jig0010)
		(next_deliver jig0010 jig0031)
		(next_deliver jig0031 jig0033)
		(next_deliver jig0033 jig0023)
		(next_deliver jig0023 jig0034)
		(next_deliver jig0034 jig0029)
		(next_deliver jig0029 jig0047)
		(next_deliver jig0047 jig0050)
		(next_deliver jig0050 jig0037)
		(next_deliver jig0037 jig0040)
		(next_deliver jig0040 jig0056)
		(next_deliver jig0056 jig0052)
		(next_deliver jig0052 jig0046)
		(next_deliver jig0046 jig0060)
		(next_deliver jig0060 jig0051)
		(next_deliver jig0051 jig0065)
		(next_deliver jig0065 jig0073)
		(next_deliver jig0073 jig0068)
		(next_deliver jig0068 jig0072)
		(next_deliver jig0072 jig0075)
		(next_deliver jig0075 dummy-jig)
		; Production line: pl1
		; 0: jig0006 1: jig0007 2: jig0011 3: jig0014 4: jig0018 5: jig0025 6: jig0024 7: jig0032 8: jig0035 9: jig0015 10: jig0017 11: jig0036 12: jig0042 13: jig0039 14: jig0038 15: jig0048 16: jig0061 17: jig0049 18: jig0067 19: jig0054 20: jig0063 21: jig0064 22: jig0070 23: jig0062 24: jig0057 25: jig0078
		(to_deliver jig0006 pl1)
		(next_deliver jig0006 jig0007)
		(next_deliver jig0007 jig0011)
		(next_deliver jig0011 jig0014)
		(next_deliver jig0014 jig0018)
		(next_deliver jig0018 jig0025)
		(next_deliver jig0025 jig0024)
		(next_deliver jig0024 jig0032)
		(next_deliver jig0032 jig0035)
		(next_deliver jig0035 jig0015)
		(next_deliver jig0015 jig0017)
		(next_deliver jig0017 jig0036)
		(next_deliver jig0036 jig0042)
		(next_deliver jig0042 jig0039)
		(next_deliver jig0039 jig0038)
		(next_deliver jig0038 jig0048)
		(next_deliver jig0048 jig0061)
		(next_deliver jig0061 jig0049)
		(next_deliver jig0049 jig0067)
		(next_deliver jig0067 jig0054)
		(next_deliver jig0054 jig0063)
		(next_deliver jig0063 jig0064)
		(next_deliver jig0064 jig0070)
		(next_deliver jig0070 jig0062)
		(next_deliver jig0062 jig0057)
		(next_deliver jig0057 jig0078)
		(next_deliver jig0078 dummy-jig)
		; Production line: pl2
		; 0: jig0002 1: jig0008 2: jig0026 3: jig0019 4: jig0020 5: jig0016 6: jig0013 7: jig0028 8: jig0022 9: jig0027 10: jig0044 11: jig0021 12: jig0043 13: jig0041 14: jig0053 15: jig0045 16: jig0058 17: jig0066 18: jig0055 19: jig0071 20: jig0059 21: jig0069 22: jig0079 23: jig0074 24: jig0086
		(to_deliver jig0002 pl2)
		(next_deliver jig0002 jig0008)
		(next_deliver jig0008 jig0026)
		(next_deliver jig0026 jig0019)
		(next_deliver jig0019 jig0020)
		(next_deliver jig0020 jig0016)
		(next_deliver jig0016 jig0013)
		(next_deliver jig0013 jig0028)
		(next_deliver jig0028 jig0022)
		(next_deliver jig0022 jig0027)
		(next_deliver jig0027 jig0044)
		(next_deliver jig0044 jig0021)
		(next_deliver jig0021 jig0043)
		(next_deliver jig0043 jig0041)
		(next_deliver jig0041 jig0053)
		(next_deliver jig0053 jig0045)
		(next_deliver jig0045 jig0058)
		(next_deliver jig0058 jig0066)
		(next_deliver jig0066 jig0055)
		(next_deliver jig0055 jig0071)
		(next_deliver jig0071 jig0059)
		(next_deliver jig0059 jig0069)
		(next_deliver jig0069 jig0079)
		(next_deliver jig0079 jig0074)
		(next_deliver jig0074 jig0086)
		(next_deliver jig0086 dummy-jig)
		; Action cost:
		(= (total-cost ) 0)
	)
  (:goal (and
		; All jigs empty (order defined by production schedule)
		(empty jig0003)
		(empty jig0012)
		(empty jig0009)
		(empty jig0030)
		(empty jig0010)
		(empty jig0031)
		(empty jig0033)
		(empty jig0023)
		(empty jig0034)
		(empty jig0029)
		(empty jig0047)
		(empty jig0050)
		(empty jig0037)
		(empty jig0040)
		(empty jig0056)
		(empty jig0052)
		(empty jig0046)
		(empty jig0060)
		(empty jig0051)
		(empty jig0065)
		(empty jig0073)
		(empty jig0068)
		(empty jig0072)
		(empty jig0075)
		(empty jig0006)
		(empty jig0007)
		(empty jig0011)
		(empty jig0014)
		(empty jig0018)
		(empty jig0025)
		(empty jig0024)
		(empty jig0032)
		(empty jig0035)
		(empty jig0015)
		(empty jig0017)
		(empty jig0036)
		(empty jig0042)
		(empty jig0039)
		(empty jig0038)
		(empty jig0048)
		(empty jig0061)
		(empty jig0049)
		(empty jig0067)
		(empty jig0054)
		(empty jig0063)
		(empty jig0064)
		(empty jig0070)
		(empty jig0062)
		(empty jig0057)
		(empty jig0078)
		(empty jig0002)
		(empty jig0008)
		(empty jig0026)
		(empty jig0019)
		(empty jig0020)
		(empty jig0016)
		(empty jig0013)
		(empty jig0028)
		(empty jig0022)
		(empty jig0027)
		(empty jig0044)
		(empty jig0021)
		(empty jig0043)
		(empty jig0041)
		(empty jig0053)
		(empty jig0045)
		(empty jig0058)
		(empty jig0066)
		(empty jig0055)
		(empty jig0071)
		(empty jig0059)
		(empty jig0069)
		(empty jig0079)
		(empty jig0074)
		(empty jig0086)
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
		(to_unload dummy-jig beluga60)
		(to_unload dummy-jig beluga61)
		(to_unload dummy-jig beluga62)
		(to_unload dummy-jig beluga63)
		(to_unload dummy-jig beluga64)
		(to_unload dummy-jig beluga65)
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
		(to_load dummy-type dummy-slot beluga60)
		(to_load dummy-type dummy-slot beluga61)
		(to_load dummy-type dummy-slot beluga62)
		(to_load dummy-type dummy-slot beluga63)
		(to_load dummy-type dummy-slot beluga64)
		(to_load dummy-type dummy-slot beluga65)
	))
  (:metric minimize (total-cost))
)