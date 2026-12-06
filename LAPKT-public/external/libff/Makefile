#!/bin/sh
#
# Makefile for FF v 1.0
#


####### FLAGS

TYPE	= 
ADDONS	= 

CC      = gcc


CFLAGS  =  -O6 -Wall -ansi -fcommon $(TYPE) $(ADDONS)
#CFLAGS	=  -g -pg -Wall -ansi $(TYPE) $(ADDONS) 
# -g -pg

LIBS    = -lm


####### Files

PDDL_PARSER_SRC	= scan-fct_pddl.tab.c \
	scan-ops_pddl.tab.c \
	scan-probname.tab.c \
	lex.fct_pddl.c \
	lex.ops_pddl.c 

PDDL_PARSER_OBJ = scan-fct_pddl.tab.o \
	scan-ops_pddl.tab.o 


SOURCES 	= main.c \
	memory.c \
	output.c \
	parse.c \
	expressions.c \
	inst_pre.c \
	inst_easy.c \
	inst_hard.c \
	inst_final.c \
	relax.c \
	search.c \
	utility.c

LIB_SOURCES = libff.c \
	memory.c \
	output.c \
	parse.c \
	expressions.c \
	inst_pre.c \
	inst_easy.c \
	inst_hard.c \
	inst_final.c \
	relax.c \
	search.c \
	utility.c


OBJECTS 	= $(SOURCES:.c=.o)
LIB_OBJECTS	= $(LIB_SOURCES:.c=.o)

####### Implicit rules

.SUFFIXES:

.SUFFIXES: .c .o

.c.o:; $(CC) -c $(CFLAGS) $<

####### Build rules

libff: $(LIB_OBJECTS) $(PDDL_PARSER_OBJ)
	ar cru libff.a $(LIB_OBJECTS) $(PDDL_PARSER_OBJ)

ff: $(OBJECTS) $(PDDL_PARSER_OBJ)
	$(CC) -static -o ff $(OBJECTS) $(PDDL_PARSER_OBJ) $(CFLAGS) $(LIBS)

# pddl syntax
scan-fct_pddl.tab.c: scan-fct_pddl.y lex.fct_pddl.c
	bison -pfct_pddl -bscan-fct_pddl scan-fct_pddl.y

scan-ops_pddl.tab.c: scan-ops_pddl.y lex.ops_pddl.c
	bison -pops_pddl -bscan-ops_pddl scan-ops_pddl.y

lex.fct_pddl.c: lex-fct_pddl.l
	flex -Pfct_pddl lex-fct_pddl.l

lex.ops_pddl.c: lex-ops_pddl.l
	flex -Pops_pddl lex-ops_pddl.l

test_lib: test_main.cxx
	g++ -static -o test_lib test_main.cxx -lff -L./

# misc
clean:
	rm -f *.o *.bak *~ *% core *_pure_p9_c0_400.o.warnings test_lib \
        \#*\# $(RES_PARSER_SRC) $(PDDL_PARSER_SRC)

veryclean: clean
	rm -f ff H* J* K* L* O* graph.* *.symbex gmon.out \
	$(PDDL_PARSER_SRC) \
	lex.fct_pddl.c lex.ops_pddl.c lex.probname.c \
	*.output

depend:
	makedepend -- $(SOURCES)  $(LIB_SOURCES) $(PDDL_PARSER_SRC) test_main.cxx

lint:
	lclint -booltype Bool $(SOURCES) 2> output.lint

# DO NOT DELETE

main.o: ff.h /usr/include/stdlib.h /usr/include/bits/libc-header-start.h
main.o: /usr/include/features.h /usr/include/features-time64.h
main.o: /usr/include/bits/wordsize.h /usr/include/bits/timesize.h
main.o: /usr/include/stdc-predef.h /usr/include/sys/cdefs.h
main.o: /usr/include/bits/long-double.h /usr/include/gnu/stubs.h
main.o: /usr/include/bits/waitflags.h /usr/include/bits/waitstatus.h
main.o: /usr/include/bits/floatn.h /usr/include/bits/floatn-common.h
main.o: /usr/include/sys/types.h /usr/include/bits/types.h
main.o: /usr/include/bits/typesizes.h /usr/include/bits/time64.h
main.o: /usr/include/bits/types/clock_t.h /usr/include/bits/types/clockid_t.h
main.o: /usr/include/bits/types/time_t.h /usr/include/bits/types/timer_t.h
main.o: /usr/include/bits/stdint-intn.h /usr/include/endian.h
main.o: /usr/include/bits/endian.h /usr/include/bits/endianness.h
main.o: /usr/include/bits/byteswap.h /usr/include/bits/uintn-identity.h
main.o: /usr/include/sys/select.h /usr/include/bits/select.h
main.o: /usr/include/bits/types/sigset_t.h
main.o: /usr/include/bits/types/__sigset_t.h
main.o: /usr/include/bits/types/struct_timeval.h
main.o: /usr/include/bits/types/struct_timespec.h
main.o: /usr/include/bits/pthreadtypes.h
main.o: /usr/include/bits/thread-shared-types.h
main.o: /usr/include/bits/pthreadtypes-arch.h
main.o: /usr/include/bits/atomic_wide_counter.h
main.o: /usr/include/bits/struct_mutex.h /usr/include/bits/struct_rwlock.h
main.o: /usr/include/alloca.h /usr/include/bits/stdlib-float.h
main.o: /usr/include/stdio.h /usr/include/bits/types/__fpos_t.h
main.o: /usr/include/bits/types/__mbstate_t.h
main.o: /usr/include/bits/types/__fpos64_t.h /usr/include/bits/types/__FILE.h
main.o: /usr/include/bits/types/FILE.h /usr/include/bits/types/struct_FILE.h
main.o: /usr/include/bits/types/cookie_io_functions_t.h
main.o: /usr/include/bits/stdio_lim.h /usr/include/strings.h
main.o: /usr/include/bits/types/locale_t.h
main.o: /usr/include/bits/types/__locale_t.h /usr/include/ctype.h
main.o: /usr/include/sys/timeb.h /usr/include/bits/types/struct_timeb.h
main.o: /usr/include/sys/times.h memory.h /usr/include/string.h output.h
main.o: parse.h expressions.h inst_pre.h inst_easy.h inst_hard.h inst_final.h
main.o: relax.h search.h
memory.o: /usr/include/string.h /usr/include/bits/libc-header-start.h
memory.o: /usr/include/features.h /usr/include/features-time64.h
memory.o: /usr/include/bits/wordsize.h /usr/include/bits/timesize.h
memory.o: /usr/include/stdc-predef.h /usr/include/sys/cdefs.h
memory.o: /usr/include/bits/long-double.h /usr/include/gnu/stubs.h
memory.o: /usr/include/bits/types/locale_t.h
memory.o: /usr/include/bits/types/__locale_t.h /usr/include/strings.h ff.h
memory.o: /usr/include/stdlib.h /usr/include/bits/waitflags.h
memory.o: /usr/include/bits/waitstatus.h /usr/include/bits/floatn.h
memory.o: /usr/include/bits/floatn-common.h /usr/include/sys/types.h
memory.o: /usr/include/bits/types.h /usr/include/bits/typesizes.h
memory.o: /usr/include/bits/time64.h /usr/include/bits/types/clock_t.h
memory.o: /usr/include/bits/types/clockid_t.h
memory.o: /usr/include/bits/types/time_t.h /usr/include/bits/types/timer_t.h
memory.o: /usr/include/bits/stdint-intn.h /usr/include/endian.h
memory.o: /usr/include/bits/endian.h /usr/include/bits/endianness.h
memory.o: /usr/include/bits/byteswap.h /usr/include/bits/uintn-identity.h
memory.o: /usr/include/sys/select.h /usr/include/bits/select.h
memory.o: /usr/include/bits/types/sigset_t.h
memory.o: /usr/include/bits/types/__sigset_t.h
memory.o: /usr/include/bits/types/struct_timeval.h
memory.o: /usr/include/bits/types/struct_timespec.h
memory.o: /usr/include/bits/pthreadtypes.h
memory.o: /usr/include/bits/thread-shared-types.h
memory.o: /usr/include/bits/pthreadtypes-arch.h
memory.o: /usr/include/bits/atomic_wide_counter.h
memory.o: /usr/include/bits/struct_mutex.h /usr/include/bits/struct_rwlock.h
memory.o: /usr/include/alloca.h /usr/include/bits/stdlib-float.h
memory.o: /usr/include/stdio.h /usr/include/bits/types/__fpos_t.h
memory.o: /usr/include/bits/types/__mbstate_t.h
memory.o: /usr/include/bits/types/__fpos64_t.h
memory.o: /usr/include/bits/types/__FILE.h /usr/include/bits/types/FILE.h
memory.o: /usr/include/bits/types/struct_FILE.h
memory.o: /usr/include/bits/types/cookie_io_functions_t.h
memory.o: /usr/include/bits/stdio_lim.h /usr/include/ctype.h
memory.o: /usr/include/sys/timeb.h /usr/include/bits/types/struct_timeb.h
memory.o: /usr/include/sys/times.h memory.h inst_pre.h
output.o: ff.h /usr/include/stdlib.h /usr/include/bits/libc-header-start.h
output.o: /usr/include/features.h /usr/include/features-time64.h
output.o: /usr/include/bits/wordsize.h /usr/include/bits/timesize.h
output.o: /usr/include/stdc-predef.h /usr/include/sys/cdefs.h
output.o: /usr/include/bits/long-double.h /usr/include/gnu/stubs.h
output.o: /usr/include/bits/waitflags.h /usr/include/bits/waitstatus.h
output.o: /usr/include/bits/floatn.h /usr/include/bits/floatn-common.h
output.o: /usr/include/sys/types.h /usr/include/bits/types.h
output.o: /usr/include/bits/typesizes.h /usr/include/bits/time64.h
output.o: /usr/include/bits/types/clock_t.h
output.o: /usr/include/bits/types/clockid_t.h
output.o: /usr/include/bits/types/time_t.h /usr/include/bits/types/timer_t.h
output.o: /usr/include/bits/stdint-intn.h /usr/include/endian.h
output.o: /usr/include/bits/endian.h /usr/include/bits/endianness.h
output.o: /usr/include/bits/byteswap.h /usr/include/bits/uintn-identity.h
output.o: /usr/include/sys/select.h /usr/include/bits/select.h
output.o: /usr/include/bits/types/sigset_t.h
output.o: /usr/include/bits/types/__sigset_t.h
output.o: /usr/include/bits/types/struct_timeval.h
output.o: /usr/include/bits/types/struct_timespec.h
output.o: /usr/include/bits/pthreadtypes.h
output.o: /usr/include/bits/thread-shared-types.h
output.o: /usr/include/bits/pthreadtypes-arch.h
output.o: /usr/include/bits/atomic_wide_counter.h
output.o: /usr/include/bits/struct_mutex.h /usr/include/bits/struct_rwlock.h
output.o: /usr/include/alloca.h /usr/include/bits/stdlib-float.h
output.o: /usr/include/stdio.h /usr/include/bits/types/__fpos_t.h
output.o: /usr/include/bits/types/__mbstate_t.h
output.o: /usr/include/bits/types/__fpos64_t.h
output.o: /usr/include/bits/types/__FILE.h /usr/include/bits/types/FILE.h
output.o: /usr/include/bits/types/struct_FILE.h
output.o: /usr/include/bits/types/cookie_io_functions_t.h
output.o: /usr/include/bits/stdio_lim.h /usr/include/strings.h
output.o: /usr/include/bits/types/locale_t.h
output.o: /usr/include/bits/types/__locale_t.h /usr/include/ctype.h
output.o: /usr/include/sys/timeb.h /usr/include/bits/types/struct_timeb.h
output.o: /usr/include/sys/times.h utility.h output.h
parse.o: ff.h /usr/include/stdlib.h /usr/include/bits/libc-header-start.h
parse.o: /usr/include/features.h /usr/include/features-time64.h
parse.o: /usr/include/bits/wordsize.h /usr/include/bits/timesize.h
parse.o: /usr/include/stdc-predef.h /usr/include/sys/cdefs.h
parse.o: /usr/include/bits/long-double.h /usr/include/gnu/stubs.h
parse.o: /usr/include/bits/waitflags.h /usr/include/bits/waitstatus.h
parse.o: /usr/include/bits/floatn.h /usr/include/bits/floatn-common.h
parse.o: /usr/include/sys/types.h /usr/include/bits/types.h
parse.o: /usr/include/bits/typesizes.h /usr/include/bits/time64.h
parse.o: /usr/include/bits/types/clock_t.h
parse.o: /usr/include/bits/types/clockid_t.h /usr/include/bits/types/time_t.h
parse.o: /usr/include/bits/types/timer_t.h /usr/include/bits/stdint-intn.h
parse.o: /usr/include/endian.h /usr/include/bits/endian.h
parse.o: /usr/include/bits/endianness.h /usr/include/bits/byteswap.h
parse.o: /usr/include/bits/uintn-identity.h /usr/include/sys/select.h
parse.o: /usr/include/bits/select.h /usr/include/bits/types/sigset_t.h
parse.o: /usr/include/bits/types/__sigset_t.h
parse.o: /usr/include/bits/types/struct_timeval.h
parse.o: /usr/include/bits/types/struct_timespec.h
parse.o: /usr/include/bits/pthreadtypes.h
parse.o: /usr/include/bits/thread-shared-types.h
parse.o: /usr/include/bits/pthreadtypes-arch.h
parse.o: /usr/include/bits/atomic_wide_counter.h
parse.o: /usr/include/bits/struct_mutex.h /usr/include/bits/struct_rwlock.h
parse.o: /usr/include/alloca.h /usr/include/bits/stdlib-float.h
parse.o: /usr/include/stdio.h /usr/include/bits/types/__fpos_t.h
parse.o: /usr/include/bits/types/__mbstate_t.h
parse.o: /usr/include/bits/types/__fpos64_t.h
parse.o: /usr/include/bits/types/__FILE.h /usr/include/bits/types/FILE.h
parse.o: /usr/include/bits/types/struct_FILE.h
parse.o: /usr/include/bits/types/cookie_io_functions_t.h
parse.o: /usr/include/bits/stdio_lim.h /usr/include/strings.h
parse.o: /usr/include/bits/types/locale_t.h
parse.o: /usr/include/bits/types/__locale_t.h /usr/include/ctype.h
parse.o: /usr/include/sys/timeb.h /usr/include/bits/types/struct_timeb.h
parse.o: /usr/include/sys/times.h memory.h /usr/include/string.h output.h
parse.o: parse.h
expressions.o: /usr/include/string.h /usr/include/bits/libc-header-start.h
expressions.o: /usr/include/features.h /usr/include/features-time64.h
expressions.o: /usr/include/bits/wordsize.h /usr/include/bits/timesize.h
expressions.o: /usr/include/stdc-predef.h /usr/include/sys/cdefs.h
expressions.o: /usr/include/bits/long-double.h /usr/include/gnu/stubs.h
expressions.o: /usr/include/bits/types/locale_t.h
expressions.o: /usr/include/bits/types/__locale_t.h /usr/include/strings.h
expressions.o: ff.h /usr/include/stdlib.h /usr/include/bits/waitflags.h
expressions.o: /usr/include/bits/waitstatus.h /usr/include/bits/floatn.h
expressions.o: /usr/include/bits/floatn-common.h /usr/include/sys/types.h
expressions.o: /usr/include/bits/types.h /usr/include/bits/typesizes.h
expressions.o: /usr/include/bits/time64.h /usr/include/bits/types/clock_t.h
expressions.o: /usr/include/bits/types/clockid_t.h
expressions.o: /usr/include/bits/types/time_t.h
expressions.o: /usr/include/bits/types/timer_t.h
expressions.o: /usr/include/bits/stdint-intn.h /usr/include/endian.h
expressions.o: /usr/include/bits/endian.h /usr/include/bits/endianness.h
expressions.o: /usr/include/bits/byteswap.h
expressions.o: /usr/include/bits/uintn-identity.h /usr/include/sys/select.h
expressions.o: /usr/include/bits/select.h /usr/include/bits/types/sigset_t.h
expressions.o: /usr/include/bits/types/__sigset_t.h
expressions.o: /usr/include/bits/types/struct_timeval.h
expressions.o: /usr/include/bits/types/struct_timespec.h
expressions.o: /usr/include/bits/pthreadtypes.h
expressions.o: /usr/include/bits/thread-shared-types.h
expressions.o: /usr/include/bits/pthreadtypes-arch.h
expressions.o: /usr/include/bits/atomic_wide_counter.h
expressions.o: /usr/include/bits/struct_mutex.h
expressions.o: /usr/include/bits/struct_rwlock.h /usr/include/alloca.h
expressions.o: /usr/include/bits/stdlib-float.h /usr/include/stdio.h
expressions.o: /usr/include/bits/types/__fpos_t.h
expressions.o: /usr/include/bits/types/__mbstate_t.h
expressions.o: /usr/include/bits/types/__fpos64_t.h
expressions.o: /usr/include/bits/types/__FILE.h
expressions.o: /usr/include/bits/types/FILE.h
expressions.o: /usr/include/bits/types/struct_FILE.h
expressions.o: /usr/include/bits/types/cookie_io_functions_t.h
expressions.o: /usr/include/bits/stdio_lim.h /usr/include/ctype.h
expressions.o: /usr/include/sys/timeb.h
expressions.o: /usr/include/bits/types/struct_timeb.h
expressions.o: /usr/include/sys/times.h output.h memory.h expressions.h
inst_pre.o: /usr/include/string.h /usr/include/bits/libc-header-start.h
inst_pre.o: /usr/include/features.h /usr/include/features-time64.h
inst_pre.o: /usr/include/bits/wordsize.h /usr/include/bits/timesize.h
inst_pre.o: /usr/include/stdc-predef.h /usr/include/sys/cdefs.h
inst_pre.o: /usr/include/bits/long-double.h /usr/include/gnu/stubs.h
inst_pre.o: /usr/include/bits/types/locale_t.h
inst_pre.o: /usr/include/bits/types/__locale_t.h /usr/include/strings.h ff.h
inst_pre.o: /usr/include/stdlib.h /usr/include/bits/waitflags.h
inst_pre.o: /usr/include/bits/waitstatus.h /usr/include/bits/floatn.h
inst_pre.o: /usr/include/bits/floatn-common.h /usr/include/sys/types.h
inst_pre.o: /usr/include/bits/types.h /usr/include/bits/typesizes.h
inst_pre.o: /usr/include/bits/time64.h /usr/include/bits/types/clock_t.h
inst_pre.o: /usr/include/bits/types/clockid_t.h
inst_pre.o: /usr/include/bits/types/time_t.h
inst_pre.o: /usr/include/bits/types/timer_t.h /usr/include/bits/stdint-intn.h
inst_pre.o: /usr/include/endian.h /usr/include/bits/endian.h
inst_pre.o: /usr/include/bits/endianness.h /usr/include/bits/byteswap.h
inst_pre.o: /usr/include/bits/uintn-identity.h /usr/include/sys/select.h
inst_pre.o: /usr/include/bits/select.h /usr/include/bits/types/sigset_t.h
inst_pre.o: /usr/include/bits/types/__sigset_t.h
inst_pre.o: /usr/include/bits/types/struct_timeval.h
inst_pre.o: /usr/include/bits/types/struct_timespec.h
inst_pre.o: /usr/include/bits/pthreadtypes.h
inst_pre.o: /usr/include/bits/thread-shared-types.h
inst_pre.o: /usr/include/bits/pthreadtypes-arch.h
inst_pre.o: /usr/include/bits/atomic_wide_counter.h
inst_pre.o: /usr/include/bits/struct_mutex.h
inst_pre.o: /usr/include/bits/struct_rwlock.h /usr/include/alloca.h
inst_pre.o: /usr/include/bits/stdlib-float.h /usr/include/stdio.h
inst_pre.o: /usr/include/bits/types/__fpos_t.h
inst_pre.o: /usr/include/bits/types/__mbstate_t.h
inst_pre.o: /usr/include/bits/types/__fpos64_t.h
inst_pre.o: /usr/include/bits/types/__FILE.h /usr/include/bits/types/FILE.h
inst_pre.o: /usr/include/bits/types/struct_FILE.h
inst_pre.o: /usr/include/bits/types/cookie_io_functions_t.h
inst_pre.o: /usr/include/bits/stdio_lim.h /usr/include/ctype.h
inst_pre.o: /usr/include/sys/timeb.h /usr/include/bits/types/struct_timeb.h
inst_pre.o: /usr/include/sys/times.h output.h memory.h expressions.h
inst_pre.o: inst_pre.h
inst_easy.o: ff.h /usr/include/stdlib.h /usr/include/bits/libc-header-start.h
inst_easy.o: /usr/include/features.h /usr/include/features-time64.h
inst_easy.o: /usr/include/bits/wordsize.h /usr/include/bits/timesize.h
inst_easy.o: /usr/include/stdc-predef.h /usr/include/sys/cdefs.h
inst_easy.o: /usr/include/bits/long-double.h /usr/include/gnu/stubs.h
inst_easy.o: /usr/include/bits/waitflags.h /usr/include/bits/waitstatus.h
inst_easy.o: /usr/include/bits/floatn.h /usr/include/bits/floatn-common.h
inst_easy.o: /usr/include/sys/types.h /usr/include/bits/types.h
inst_easy.o: /usr/include/bits/typesizes.h /usr/include/bits/time64.h
inst_easy.o: /usr/include/bits/types/clock_t.h
inst_easy.o: /usr/include/bits/types/clockid_t.h
inst_easy.o: /usr/include/bits/types/time_t.h
inst_easy.o: /usr/include/bits/types/timer_t.h
inst_easy.o: /usr/include/bits/stdint-intn.h /usr/include/endian.h
inst_easy.o: /usr/include/bits/endian.h /usr/include/bits/endianness.h
inst_easy.o: /usr/include/bits/byteswap.h /usr/include/bits/uintn-identity.h
inst_easy.o: /usr/include/sys/select.h /usr/include/bits/select.h
inst_easy.o: /usr/include/bits/types/sigset_t.h
inst_easy.o: /usr/include/bits/types/__sigset_t.h
inst_easy.o: /usr/include/bits/types/struct_timeval.h
inst_easy.o: /usr/include/bits/types/struct_timespec.h
inst_easy.o: /usr/include/bits/pthreadtypes.h
inst_easy.o: /usr/include/bits/thread-shared-types.h
inst_easy.o: /usr/include/bits/pthreadtypes-arch.h
inst_easy.o: /usr/include/bits/atomic_wide_counter.h
inst_easy.o: /usr/include/bits/struct_mutex.h
inst_easy.o: /usr/include/bits/struct_rwlock.h /usr/include/alloca.h
inst_easy.o: /usr/include/bits/stdlib-float.h /usr/include/stdio.h
inst_easy.o: /usr/include/bits/types/__fpos_t.h
inst_easy.o: /usr/include/bits/types/__mbstate_t.h
inst_easy.o: /usr/include/bits/types/__fpos64_t.h
inst_easy.o: /usr/include/bits/types/__FILE.h /usr/include/bits/types/FILE.h
inst_easy.o: /usr/include/bits/types/struct_FILE.h
inst_easy.o: /usr/include/bits/types/cookie_io_functions_t.h
inst_easy.o: /usr/include/bits/stdio_lim.h /usr/include/strings.h
inst_easy.o: /usr/include/bits/types/locale_t.h
inst_easy.o: /usr/include/bits/types/__locale_t.h /usr/include/ctype.h
inst_easy.o: /usr/include/sys/timeb.h /usr/include/bits/types/struct_timeb.h
inst_easy.o: /usr/include/sys/times.h output.h memory.h /usr/include/string.h
inst_easy.o: expressions.h inst_pre.h inst_easy.h
inst_hard.o: ff.h /usr/include/stdlib.h /usr/include/bits/libc-header-start.h
inst_hard.o: /usr/include/features.h /usr/include/features-time64.h
inst_hard.o: /usr/include/bits/wordsize.h /usr/include/bits/timesize.h
inst_hard.o: /usr/include/stdc-predef.h /usr/include/sys/cdefs.h
inst_hard.o: /usr/include/bits/long-double.h /usr/include/gnu/stubs.h
inst_hard.o: /usr/include/bits/waitflags.h /usr/include/bits/waitstatus.h
inst_hard.o: /usr/include/bits/floatn.h /usr/include/bits/floatn-common.h
inst_hard.o: /usr/include/sys/types.h /usr/include/bits/types.h
inst_hard.o: /usr/include/bits/typesizes.h /usr/include/bits/time64.h
inst_hard.o: /usr/include/bits/types/clock_t.h
inst_hard.o: /usr/include/bits/types/clockid_t.h
inst_hard.o: /usr/include/bits/types/time_t.h
inst_hard.o: /usr/include/bits/types/timer_t.h
inst_hard.o: /usr/include/bits/stdint-intn.h /usr/include/endian.h
inst_hard.o: /usr/include/bits/endian.h /usr/include/bits/endianness.h
inst_hard.o: /usr/include/bits/byteswap.h /usr/include/bits/uintn-identity.h
inst_hard.o: /usr/include/sys/select.h /usr/include/bits/select.h
inst_hard.o: /usr/include/bits/types/sigset_t.h
inst_hard.o: /usr/include/bits/types/__sigset_t.h
inst_hard.o: /usr/include/bits/types/struct_timeval.h
inst_hard.o: /usr/include/bits/types/struct_timespec.h
inst_hard.o: /usr/include/bits/pthreadtypes.h
inst_hard.o: /usr/include/bits/thread-shared-types.h
inst_hard.o: /usr/include/bits/pthreadtypes-arch.h
inst_hard.o: /usr/include/bits/atomic_wide_counter.h
inst_hard.o: /usr/include/bits/struct_mutex.h
inst_hard.o: /usr/include/bits/struct_rwlock.h /usr/include/alloca.h
inst_hard.o: /usr/include/bits/stdlib-float.h /usr/include/stdio.h
inst_hard.o: /usr/include/bits/types/__fpos_t.h
inst_hard.o: /usr/include/bits/types/__mbstate_t.h
inst_hard.o: /usr/include/bits/types/__fpos64_t.h
inst_hard.o: /usr/include/bits/types/__FILE.h /usr/include/bits/types/FILE.h
inst_hard.o: /usr/include/bits/types/struct_FILE.h
inst_hard.o: /usr/include/bits/types/cookie_io_functions_t.h
inst_hard.o: /usr/include/bits/stdio_lim.h /usr/include/strings.h
inst_hard.o: /usr/include/bits/types/locale_t.h
inst_hard.o: /usr/include/bits/types/__locale_t.h /usr/include/ctype.h
inst_hard.o: /usr/include/sys/timeb.h /usr/include/bits/types/struct_timeb.h
inst_hard.o: /usr/include/sys/times.h output.h memory.h /usr/include/string.h
inst_hard.o: expressions.h inst_pre.h inst_hard.h
inst_final.o: ff.h /usr/include/stdlib.h
inst_final.o: /usr/include/bits/libc-header-start.h /usr/include/features.h
inst_final.o: /usr/include/features-time64.h /usr/include/bits/wordsize.h
inst_final.o: /usr/include/bits/timesize.h /usr/include/stdc-predef.h
inst_final.o: /usr/include/sys/cdefs.h /usr/include/bits/long-double.h
inst_final.o: /usr/include/gnu/stubs.h /usr/include/bits/waitflags.h
inst_final.o: /usr/include/bits/waitstatus.h /usr/include/bits/floatn.h
inst_final.o: /usr/include/bits/floatn-common.h /usr/include/sys/types.h
inst_final.o: /usr/include/bits/types.h /usr/include/bits/typesizes.h
inst_final.o: /usr/include/bits/time64.h /usr/include/bits/types/clock_t.h
inst_final.o: /usr/include/bits/types/clockid_t.h
inst_final.o: /usr/include/bits/types/time_t.h
inst_final.o: /usr/include/bits/types/timer_t.h
inst_final.o: /usr/include/bits/stdint-intn.h /usr/include/endian.h
inst_final.o: /usr/include/bits/endian.h /usr/include/bits/endianness.h
inst_final.o: /usr/include/bits/byteswap.h /usr/include/bits/uintn-identity.h
inst_final.o: /usr/include/sys/select.h /usr/include/bits/select.h
inst_final.o: /usr/include/bits/types/sigset_t.h
inst_final.o: /usr/include/bits/types/__sigset_t.h
inst_final.o: /usr/include/bits/types/struct_timeval.h
inst_final.o: /usr/include/bits/types/struct_timespec.h
inst_final.o: /usr/include/bits/pthreadtypes.h
inst_final.o: /usr/include/bits/thread-shared-types.h
inst_final.o: /usr/include/bits/pthreadtypes-arch.h
inst_final.o: /usr/include/bits/atomic_wide_counter.h
inst_final.o: /usr/include/bits/struct_mutex.h
inst_final.o: /usr/include/bits/struct_rwlock.h /usr/include/alloca.h
inst_final.o: /usr/include/bits/stdlib-float.h /usr/include/stdio.h
inst_final.o: /usr/include/bits/types/__fpos_t.h
inst_final.o: /usr/include/bits/types/__mbstate_t.h
inst_final.o: /usr/include/bits/types/__fpos64_t.h
inst_final.o: /usr/include/bits/types/__FILE.h /usr/include/bits/types/FILE.h
inst_final.o: /usr/include/bits/types/struct_FILE.h
inst_final.o: /usr/include/bits/types/cookie_io_functions_t.h
inst_final.o: /usr/include/bits/stdio_lim.h /usr/include/strings.h
inst_final.o: /usr/include/bits/types/locale_t.h
inst_final.o: /usr/include/bits/types/__locale_t.h /usr/include/ctype.h
inst_final.o: /usr/include/sys/timeb.h /usr/include/bits/types/struct_timeb.h
inst_final.o: /usr/include/sys/times.h output.h memory.h
inst_final.o: /usr/include/string.h expressions.h inst_pre.h inst_final.h
relax.o: ff.h /usr/include/stdlib.h /usr/include/bits/libc-header-start.h
relax.o: /usr/include/features.h /usr/include/features-time64.h
relax.o: /usr/include/bits/wordsize.h /usr/include/bits/timesize.h
relax.o: /usr/include/stdc-predef.h /usr/include/sys/cdefs.h
relax.o: /usr/include/bits/long-double.h /usr/include/gnu/stubs.h
relax.o: /usr/include/bits/waitflags.h /usr/include/bits/waitstatus.h
relax.o: /usr/include/bits/floatn.h /usr/include/bits/floatn-common.h
relax.o: /usr/include/sys/types.h /usr/include/bits/types.h
relax.o: /usr/include/bits/typesizes.h /usr/include/bits/time64.h
relax.o: /usr/include/bits/types/clock_t.h
relax.o: /usr/include/bits/types/clockid_t.h /usr/include/bits/types/time_t.h
relax.o: /usr/include/bits/types/timer_t.h /usr/include/bits/stdint-intn.h
relax.o: /usr/include/endian.h /usr/include/bits/endian.h
relax.o: /usr/include/bits/endianness.h /usr/include/bits/byteswap.h
relax.o: /usr/include/bits/uintn-identity.h /usr/include/sys/select.h
relax.o: /usr/include/bits/select.h /usr/include/bits/types/sigset_t.h
relax.o: /usr/include/bits/types/__sigset_t.h
relax.o: /usr/include/bits/types/struct_timeval.h
relax.o: /usr/include/bits/types/struct_timespec.h
relax.o: /usr/include/bits/pthreadtypes.h
relax.o: /usr/include/bits/thread-shared-types.h
relax.o: /usr/include/bits/pthreadtypes-arch.h
relax.o: /usr/include/bits/atomic_wide_counter.h
relax.o: /usr/include/bits/struct_mutex.h /usr/include/bits/struct_rwlock.h
relax.o: /usr/include/alloca.h /usr/include/bits/stdlib-float.h
relax.o: /usr/include/stdio.h /usr/include/bits/types/__fpos_t.h
relax.o: /usr/include/bits/types/__mbstate_t.h
relax.o: /usr/include/bits/types/__fpos64_t.h
relax.o: /usr/include/bits/types/__FILE.h /usr/include/bits/types/FILE.h
relax.o: /usr/include/bits/types/struct_FILE.h
relax.o: /usr/include/bits/types/cookie_io_functions_t.h
relax.o: /usr/include/bits/stdio_lim.h /usr/include/strings.h
relax.o: /usr/include/bits/types/locale_t.h
relax.o: /usr/include/bits/types/__locale_t.h /usr/include/ctype.h
relax.o: /usr/include/sys/timeb.h /usr/include/bits/types/struct_timeb.h
relax.o: /usr/include/sys/times.h output.h memory.h /usr/include/string.h
relax.o: expressions.h relax.h search.h
search.o: ff.h /usr/include/stdlib.h /usr/include/bits/libc-header-start.h
search.o: /usr/include/features.h /usr/include/features-time64.h
search.o: /usr/include/bits/wordsize.h /usr/include/bits/timesize.h
search.o: /usr/include/stdc-predef.h /usr/include/sys/cdefs.h
search.o: /usr/include/bits/long-double.h /usr/include/gnu/stubs.h
search.o: /usr/include/bits/waitflags.h /usr/include/bits/waitstatus.h
search.o: /usr/include/bits/floatn.h /usr/include/bits/floatn-common.h
search.o: /usr/include/sys/types.h /usr/include/bits/types.h
search.o: /usr/include/bits/typesizes.h /usr/include/bits/time64.h
search.o: /usr/include/bits/types/clock_t.h
search.o: /usr/include/bits/types/clockid_t.h
search.o: /usr/include/bits/types/time_t.h /usr/include/bits/types/timer_t.h
search.o: /usr/include/bits/stdint-intn.h /usr/include/endian.h
search.o: /usr/include/bits/endian.h /usr/include/bits/endianness.h
search.o: /usr/include/bits/byteswap.h /usr/include/bits/uintn-identity.h
search.o: /usr/include/sys/select.h /usr/include/bits/select.h
search.o: /usr/include/bits/types/sigset_t.h
search.o: /usr/include/bits/types/__sigset_t.h
search.o: /usr/include/bits/types/struct_timeval.h
search.o: /usr/include/bits/types/struct_timespec.h
search.o: /usr/include/bits/pthreadtypes.h
search.o: /usr/include/bits/thread-shared-types.h
search.o: /usr/include/bits/pthreadtypes-arch.h
search.o: /usr/include/bits/atomic_wide_counter.h
search.o: /usr/include/bits/struct_mutex.h /usr/include/bits/struct_rwlock.h
search.o: /usr/include/alloca.h /usr/include/bits/stdlib-float.h
search.o: /usr/include/stdio.h /usr/include/bits/types/__fpos_t.h
search.o: /usr/include/bits/types/__mbstate_t.h
search.o: /usr/include/bits/types/__fpos64_t.h
search.o: /usr/include/bits/types/__FILE.h /usr/include/bits/types/FILE.h
search.o: /usr/include/bits/types/struct_FILE.h
search.o: /usr/include/bits/types/cookie_io_functions_t.h
search.o: /usr/include/bits/stdio_lim.h /usr/include/strings.h
search.o: /usr/include/bits/types/locale_t.h
search.o: /usr/include/bits/types/__locale_t.h /usr/include/ctype.h
search.o: /usr/include/sys/timeb.h /usr/include/bits/types/struct_timeb.h
search.o: /usr/include/sys/times.h output.h memory.h /usr/include/string.h
search.o: expressions.h relax.h search.h
utility.o: /usr/include/string.h /usr/include/bits/libc-header-start.h
utility.o: /usr/include/features.h /usr/include/features-time64.h
utility.o: /usr/include/bits/wordsize.h /usr/include/bits/timesize.h
utility.o: /usr/include/stdc-predef.h /usr/include/sys/cdefs.h
utility.o: /usr/include/bits/long-double.h /usr/include/gnu/stubs.h
utility.o: /usr/include/bits/types/locale_t.h
utility.o: /usr/include/bits/types/__locale_t.h /usr/include/strings.h
utility.o: utility.h ff.h /usr/include/stdlib.h /usr/include/bits/waitflags.h
utility.o: /usr/include/bits/waitstatus.h /usr/include/bits/floatn.h
utility.o: /usr/include/bits/floatn-common.h /usr/include/sys/types.h
utility.o: /usr/include/bits/types.h /usr/include/bits/typesizes.h
utility.o: /usr/include/bits/time64.h /usr/include/bits/types/clock_t.h
utility.o: /usr/include/bits/types/clockid_t.h
utility.o: /usr/include/bits/types/time_t.h /usr/include/bits/types/timer_t.h
utility.o: /usr/include/bits/stdint-intn.h /usr/include/endian.h
utility.o: /usr/include/bits/endian.h /usr/include/bits/endianness.h
utility.o: /usr/include/bits/byteswap.h /usr/include/bits/uintn-identity.h
utility.o: /usr/include/sys/select.h /usr/include/bits/select.h
utility.o: /usr/include/bits/types/sigset_t.h
utility.o: /usr/include/bits/types/__sigset_t.h
utility.o: /usr/include/bits/types/struct_timeval.h
utility.o: /usr/include/bits/types/struct_timespec.h
utility.o: /usr/include/bits/pthreadtypes.h
utility.o: /usr/include/bits/thread-shared-types.h
utility.o: /usr/include/bits/pthreadtypes-arch.h
utility.o: /usr/include/bits/atomic_wide_counter.h
utility.o: /usr/include/bits/struct_mutex.h /usr/include/bits/struct_rwlock.h
utility.o: /usr/include/alloca.h /usr/include/bits/stdlib-float.h
utility.o: /usr/include/stdio.h /usr/include/bits/types/__fpos_t.h
utility.o: /usr/include/bits/types/__mbstate_t.h
utility.o: /usr/include/bits/types/__fpos64_t.h
utility.o: /usr/include/bits/types/__FILE.h /usr/include/bits/types/FILE.h
utility.o: /usr/include/bits/types/struct_FILE.h
utility.o: /usr/include/bits/types/cookie_io_functions_t.h
utility.o: /usr/include/bits/stdio_lim.h /usr/include/ctype.h
utility.o: /usr/include/sys/timeb.h /usr/include/bits/types/struct_timeb.h
utility.o: /usr/include/sys/times.h output.h
libff.o: libff.h ff.h /usr/include/stdlib.h
libff.o: /usr/include/bits/libc-header-start.h /usr/include/features.h
libff.o: /usr/include/features-time64.h /usr/include/bits/wordsize.h
libff.o: /usr/include/bits/timesize.h /usr/include/stdc-predef.h
libff.o: /usr/include/sys/cdefs.h /usr/include/bits/long-double.h
libff.o: /usr/include/gnu/stubs.h /usr/include/bits/waitflags.h
libff.o: /usr/include/bits/waitstatus.h /usr/include/bits/floatn.h
libff.o: /usr/include/bits/floatn-common.h /usr/include/sys/types.h
libff.o: /usr/include/bits/types.h /usr/include/bits/typesizes.h
libff.o: /usr/include/bits/time64.h /usr/include/bits/types/clock_t.h
libff.o: /usr/include/bits/types/clockid_t.h /usr/include/bits/types/time_t.h
libff.o: /usr/include/bits/types/timer_t.h /usr/include/bits/stdint-intn.h
libff.o: /usr/include/endian.h /usr/include/bits/endian.h
libff.o: /usr/include/bits/endianness.h /usr/include/bits/byteswap.h
libff.o: /usr/include/bits/uintn-identity.h /usr/include/sys/select.h
libff.o: /usr/include/bits/select.h /usr/include/bits/types/sigset_t.h
libff.o: /usr/include/bits/types/__sigset_t.h
libff.o: /usr/include/bits/types/struct_timeval.h
libff.o: /usr/include/bits/types/struct_timespec.h
libff.o: /usr/include/bits/pthreadtypes.h
libff.o: /usr/include/bits/thread-shared-types.h
libff.o: /usr/include/bits/pthreadtypes-arch.h
libff.o: /usr/include/bits/atomic_wide_counter.h
libff.o: /usr/include/bits/struct_mutex.h /usr/include/bits/struct_rwlock.h
libff.o: /usr/include/alloca.h /usr/include/bits/stdlib-float.h
libff.o: /usr/include/stdio.h /usr/include/bits/types/__fpos_t.h
libff.o: /usr/include/bits/types/__mbstate_t.h
libff.o: /usr/include/bits/types/__fpos64_t.h
libff.o: /usr/include/bits/types/__FILE.h /usr/include/bits/types/FILE.h
libff.o: /usr/include/bits/types/struct_FILE.h
libff.o: /usr/include/bits/types/cookie_io_functions_t.h
libff.o: /usr/include/bits/stdio_lim.h /usr/include/strings.h
libff.o: /usr/include/bits/types/locale_t.h
libff.o: /usr/include/bits/types/__locale_t.h /usr/include/ctype.h
libff.o: /usr/include/sys/timeb.h /usr/include/bits/types/struct_timeb.h
libff.o: /usr/include/sys/times.h memory.h /usr/include/string.h output.h
libff.o: parse.h expressions.h inst_pre.h inst_easy.h inst_hard.h
libff.o: inst_final.h
memory.o: /usr/include/string.h /usr/include/bits/libc-header-start.h
memory.o: /usr/include/features.h /usr/include/features-time64.h
memory.o: /usr/include/bits/wordsize.h /usr/include/bits/timesize.h
memory.o: /usr/include/stdc-predef.h /usr/include/sys/cdefs.h
memory.o: /usr/include/bits/long-double.h /usr/include/gnu/stubs.h
memory.o: /usr/include/bits/types/locale_t.h
memory.o: /usr/include/bits/types/__locale_t.h /usr/include/strings.h ff.h
memory.o: /usr/include/stdlib.h /usr/include/bits/waitflags.h
memory.o: /usr/include/bits/waitstatus.h /usr/include/bits/floatn.h
memory.o: /usr/include/bits/floatn-common.h /usr/include/sys/types.h
memory.o: /usr/include/bits/types.h /usr/include/bits/typesizes.h
memory.o: /usr/include/bits/time64.h /usr/include/bits/types/clock_t.h
memory.o: /usr/include/bits/types/clockid_t.h
memory.o: /usr/include/bits/types/time_t.h /usr/include/bits/types/timer_t.h
memory.o: /usr/include/bits/stdint-intn.h /usr/include/endian.h
memory.o: /usr/include/bits/endian.h /usr/include/bits/endianness.h
memory.o: /usr/include/bits/byteswap.h /usr/include/bits/uintn-identity.h
memory.o: /usr/include/sys/select.h /usr/include/bits/select.h
memory.o: /usr/include/bits/types/sigset_t.h
memory.o: /usr/include/bits/types/__sigset_t.h
memory.o: /usr/include/bits/types/struct_timeval.h
memory.o: /usr/include/bits/types/struct_timespec.h
memory.o: /usr/include/bits/pthreadtypes.h
memory.o: /usr/include/bits/thread-shared-types.h
memory.o: /usr/include/bits/pthreadtypes-arch.h
memory.o: /usr/include/bits/atomic_wide_counter.h
memory.o: /usr/include/bits/struct_mutex.h /usr/include/bits/struct_rwlock.h
memory.o: /usr/include/alloca.h /usr/include/bits/stdlib-float.h
memory.o: /usr/include/stdio.h /usr/include/bits/types/__fpos_t.h
memory.o: /usr/include/bits/types/__mbstate_t.h
memory.o: /usr/include/bits/types/__fpos64_t.h
memory.o: /usr/include/bits/types/__FILE.h /usr/include/bits/types/FILE.h
memory.o: /usr/include/bits/types/struct_FILE.h
memory.o: /usr/include/bits/types/cookie_io_functions_t.h
memory.o: /usr/include/bits/stdio_lim.h /usr/include/ctype.h
memory.o: /usr/include/sys/timeb.h /usr/include/bits/types/struct_timeb.h
memory.o: /usr/include/sys/times.h memory.h inst_pre.h
output.o: ff.h /usr/include/stdlib.h /usr/include/bits/libc-header-start.h
output.o: /usr/include/features.h /usr/include/features-time64.h
output.o: /usr/include/bits/wordsize.h /usr/include/bits/timesize.h
output.o: /usr/include/stdc-predef.h /usr/include/sys/cdefs.h
output.o: /usr/include/bits/long-double.h /usr/include/gnu/stubs.h
output.o: /usr/include/bits/waitflags.h /usr/include/bits/waitstatus.h
output.o: /usr/include/bits/floatn.h /usr/include/bits/floatn-common.h
output.o: /usr/include/sys/types.h /usr/include/bits/types.h
output.o: /usr/include/bits/typesizes.h /usr/include/bits/time64.h
output.o: /usr/include/bits/types/clock_t.h
output.o: /usr/include/bits/types/clockid_t.h
output.o: /usr/include/bits/types/time_t.h /usr/include/bits/types/timer_t.h
output.o: /usr/include/bits/stdint-intn.h /usr/include/endian.h
output.o: /usr/include/bits/endian.h /usr/include/bits/endianness.h
output.o: /usr/include/bits/byteswap.h /usr/include/bits/uintn-identity.h
output.o: /usr/include/sys/select.h /usr/include/bits/select.h
output.o: /usr/include/bits/types/sigset_t.h
output.o: /usr/include/bits/types/__sigset_t.h
output.o: /usr/include/bits/types/struct_timeval.h
output.o: /usr/include/bits/types/struct_timespec.h
output.o: /usr/include/bits/pthreadtypes.h
output.o: /usr/include/bits/thread-shared-types.h
output.o: /usr/include/bits/pthreadtypes-arch.h
output.o: /usr/include/bits/atomic_wide_counter.h
output.o: /usr/include/bits/struct_mutex.h /usr/include/bits/struct_rwlock.h
output.o: /usr/include/alloca.h /usr/include/bits/stdlib-float.h
output.o: /usr/include/stdio.h /usr/include/bits/types/__fpos_t.h
output.o: /usr/include/bits/types/__mbstate_t.h
output.o: /usr/include/bits/types/__fpos64_t.h
output.o: /usr/include/bits/types/__FILE.h /usr/include/bits/types/FILE.h
output.o: /usr/include/bits/types/struct_FILE.h
output.o: /usr/include/bits/types/cookie_io_functions_t.h
output.o: /usr/include/bits/stdio_lim.h /usr/include/strings.h
output.o: /usr/include/bits/types/locale_t.h
output.o: /usr/include/bits/types/__locale_t.h /usr/include/ctype.h
output.o: /usr/include/sys/timeb.h /usr/include/bits/types/struct_timeb.h
output.o: /usr/include/sys/times.h utility.h output.h
parse.o: ff.h /usr/include/stdlib.h /usr/include/bits/libc-header-start.h
parse.o: /usr/include/features.h /usr/include/features-time64.h
parse.o: /usr/include/bits/wordsize.h /usr/include/bits/timesize.h
parse.o: /usr/include/stdc-predef.h /usr/include/sys/cdefs.h
parse.o: /usr/include/bits/long-double.h /usr/include/gnu/stubs.h
parse.o: /usr/include/bits/waitflags.h /usr/include/bits/waitstatus.h
parse.o: /usr/include/bits/floatn.h /usr/include/bits/floatn-common.h
parse.o: /usr/include/sys/types.h /usr/include/bits/types.h
parse.o: /usr/include/bits/typesizes.h /usr/include/bits/time64.h
parse.o: /usr/include/bits/types/clock_t.h
parse.o: /usr/include/bits/types/clockid_t.h /usr/include/bits/types/time_t.h
parse.o: /usr/include/bits/types/timer_t.h /usr/include/bits/stdint-intn.h
parse.o: /usr/include/endian.h /usr/include/bits/endian.h
parse.o: /usr/include/bits/endianness.h /usr/include/bits/byteswap.h
parse.o: /usr/include/bits/uintn-identity.h /usr/include/sys/select.h
parse.o: /usr/include/bits/select.h /usr/include/bits/types/sigset_t.h
parse.o: /usr/include/bits/types/__sigset_t.h
parse.o: /usr/include/bits/types/struct_timeval.h
parse.o: /usr/include/bits/types/struct_timespec.h
parse.o: /usr/include/bits/pthreadtypes.h
parse.o: /usr/include/bits/thread-shared-types.h
parse.o: /usr/include/bits/pthreadtypes-arch.h
parse.o: /usr/include/bits/atomic_wide_counter.h
parse.o: /usr/include/bits/struct_mutex.h /usr/include/bits/struct_rwlock.h
parse.o: /usr/include/alloca.h /usr/include/bits/stdlib-float.h
parse.o: /usr/include/stdio.h /usr/include/bits/types/__fpos_t.h
parse.o: /usr/include/bits/types/__mbstate_t.h
parse.o: /usr/include/bits/types/__fpos64_t.h
parse.o: /usr/include/bits/types/__FILE.h /usr/include/bits/types/FILE.h
parse.o: /usr/include/bits/types/struct_FILE.h
parse.o: /usr/include/bits/types/cookie_io_functions_t.h
parse.o: /usr/include/bits/stdio_lim.h /usr/include/strings.h
parse.o: /usr/include/bits/types/locale_t.h
parse.o: /usr/include/bits/types/__locale_t.h /usr/include/ctype.h
parse.o: /usr/include/sys/timeb.h /usr/include/bits/types/struct_timeb.h
parse.o: /usr/include/sys/times.h memory.h /usr/include/string.h output.h
parse.o: parse.h
expressions.o: /usr/include/string.h /usr/include/bits/libc-header-start.h
expressions.o: /usr/include/features.h /usr/include/features-time64.h
expressions.o: /usr/include/bits/wordsize.h /usr/include/bits/timesize.h
expressions.o: /usr/include/stdc-predef.h /usr/include/sys/cdefs.h
expressions.o: /usr/include/bits/long-double.h /usr/include/gnu/stubs.h
expressions.o: /usr/include/bits/types/locale_t.h
expressions.o: /usr/include/bits/types/__locale_t.h /usr/include/strings.h
expressions.o: ff.h /usr/include/stdlib.h /usr/include/bits/waitflags.h
expressions.o: /usr/include/bits/waitstatus.h /usr/include/bits/floatn.h
expressions.o: /usr/include/bits/floatn-common.h /usr/include/sys/types.h
expressions.o: /usr/include/bits/types.h /usr/include/bits/typesizes.h
expressions.o: /usr/include/bits/time64.h /usr/include/bits/types/clock_t.h
expressions.o: /usr/include/bits/types/clockid_t.h
expressions.o: /usr/include/bits/types/time_t.h
expressions.o: /usr/include/bits/types/timer_t.h
expressions.o: /usr/include/bits/stdint-intn.h /usr/include/endian.h
expressions.o: /usr/include/bits/endian.h /usr/include/bits/endianness.h
expressions.o: /usr/include/bits/byteswap.h
expressions.o: /usr/include/bits/uintn-identity.h /usr/include/sys/select.h
expressions.o: /usr/include/bits/select.h /usr/include/bits/types/sigset_t.h
expressions.o: /usr/include/bits/types/__sigset_t.h
expressions.o: /usr/include/bits/types/struct_timeval.h
expressions.o: /usr/include/bits/types/struct_timespec.h
expressions.o: /usr/include/bits/pthreadtypes.h
expressions.o: /usr/include/bits/thread-shared-types.h
expressions.o: /usr/include/bits/pthreadtypes-arch.h
expressions.o: /usr/include/bits/atomic_wide_counter.h
expressions.o: /usr/include/bits/struct_mutex.h
expressions.o: /usr/include/bits/struct_rwlock.h /usr/include/alloca.h
expressions.o: /usr/include/bits/stdlib-float.h /usr/include/stdio.h
expressions.o: /usr/include/bits/types/__fpos_t.h
expressions.o: /usr/include/bits/types/__mbstate_t.h
expressions.o: /usr/include/bits/types/__fpos64_t.h
expressions.o: /usr/include/bits/types/__FILE.h
expressions.o: /usr/include/bits/types/FILE.h
expressions.o: /usr/include/bits/types/struct_FILE.h
expressions.o: /usr/include/bits/types/cookie_io_functions_t.h
expressions.o: /usr/include/bits/stdio_lim.h /usr/include/ctype.h
expressions.o: /usr/include/sys/timeb.h
expressions.o: /usr/include/bits/types/struct_timeb.h
expressions.o: /usr/include/sys/times.h output.h memory.h expressions.h
inst_pre.o: /usr/include/string.h /usr/include/bits/libc-header-start.h
inst_pre.o: /usr/include/features.h /usr/include/features-time64.h
inst_pre.o: /usr/include/bits/wordsize.h /usr/include/bits/timesize.h
inst_pre.o: /usr/include/stdc-predef.h /usr/include/sys/cdefs.h
inst_pre.o: /usr/include/bits/long-double.h /usr/include/gnu/stubs.h
inst_pre.o: /usr/include/bits/types/locale_t.h
inst_pre.o: /usr/include/bits/types/__locale_t.h /usr/include/strings.h ff.h
inst_pre.o: /usr/include/stdlib.h /usr/include/bits/waitflags.h
inst_pre.o: /usr/include/bits/waitstatus.h /usr/include/bits/floatn.h
inst_pre.o: /usr/include/bits/floatn-common.h /usr/include/sys/types.h
inst_pre.o: /usr/include/bits/types.h /usr/include/bits/typesizes.h
inst_pre.o: /usr/include/bits/time64.h /usr/include/bits/types/clock_t.h
inst_pre.o: /usr/include/bits/types/clockid_t.h
inst_pre.o: /usr/include/bits/types/time_t.h
inst_pre.o: /usr/include/bits/types/timer_t.h /usr/include/bits/stdint-intn.h
inst_pre.o: /usr/include/endian.h /usr/include/bits/endian.h
inst_pre.o: /usr/include/bits/endianness.h /usr/include/bits/byteswap.h
inst_pre.o: /usr/include/bits/uintn-identity.h /usr/include/sys/select.h
inst_pre.o: /usr/include/bits/select.h /usr/include/bits/types/sigset_t.h
inst_pre.o: /usr/include/bits/types/__sigset_t.h
inst_pre.o: /usr/include/bits/types/struct_timeval.h
inst_pre.o: /usr/include/bits/types/struct_timespec.h
inst_pre.o: /usr/include/bits/pthreadtypes.h
inst_pre.o: /usr/include/bits/thread-shared-types.h
inst_pre.o: /usr/include/bits/pthreadtypes-arch.h
inst_pre.o: /usr/include/bits/atomic_wide_counter.h
inst_pre.o: /usr/include/bits/struct_mutex.h
inst_pre.o: /usr/include/bits/struct_rwlock.h /usr/include/alloca.h
inst_pre.o: /usr/include/bits/stdlib-float.h /usr/include/stdio.h
inst_pre.o: /usr/include/bits/types/__fpos_t.h
inst_pre.o: /usr/include/bits/types/__mbstate_t.h
inst_pre.o: /usr/include/bits/types/__fpos64_t.h
inst_pre.o: /usr/include/bits/types/__FILE.h /usr/include/bits/types/FILE.h
inst_pre.o: /usr/include/bits/types/struct_FILE.h
inst_pre.o: /usr/include/bits/types/cookie_io_functions_t.h
inst_pre.o: /usr/include/bits/stdio_lim.h /usr/include/ctype.h
inst_pre.o: /usr/include/sys/timeb.h /usr/include/bits/types/struct_timeb.h
inst_pre.o: /usr/include/sys/times.h output.h memory.h expressions.h
inst_pre.o: inst_pre.h
inst_easy.o: ff.h /usr/include/stdlib.h /usr/include/bits/libc-header-start.h
inst_easy.o: /usr/include/features.h /usr/include/features-time64.h
inst_easy.o: /usr/include/bits/wordsize.h /usr/include/bits/timesize.h
inst_easy.o: /usr/include/stdc-predef.h /usr/include/sys/cdefs.h
inst_easy.o: /usr/include/bits/long-double.h /usr/include/gnu/stubs.h
inst_easy.o: /usr/include/bits/waitflags.h /usr/include/bits/waitstatus.h
inst_easy.o: /usr/include/bits/floatn.h /usr/include/bits/floatn-common.h
inst_easy.o: /usr/include/sys/types.h /usr/include/bits/types.h
inst_easy.o: /usr/include/bits/typesizes.h /usr/include/bits/time64.h
inst_easy.o: /usr/include/bits/types/clock_t.h
inst_easy.o: /usr/include/bits/types/clockid_t.h
inst_easy.o: /usr/include/bits/types/time_t.h
inst_easy.o: /usr/include/bits/types/timer_t.h
inst_easy.o: /usr/include/bits/stdint-intn.h /usr/include/endian.h
inst_easy.o: /usr/include/bits/endian.h /usr/include/bits/endianness.h
inst_easy.o: /usr/include/bits/byteswap.h /usr/include/bits/uintn-identity.h
inst_easy.o: /usr/include/sys/select.h /usr/include/bits/select.h
inst_easy.o: /usr/include/bits/types/sigset_t.h
inst_easy.o: /usr/include/bits/types/__sigset_t.h
inst_easy.o: /usr/include/bits/types/struct_timeval.h
inst_easy.o: /usr/include/bits/types/struct_timespec.h
inst_easy.o: /usr/include/bits/pthreadtypes.h
inst_easy.o: /usr/include/bits/thread-shared-types.h
inst_easy.o: /usr/include/bits/pthreadtypes-arch.h
inst_easy.o: /usr/include/bits/atomic_wide_counter.h
inst_easy.o: /usr/include/bits/struct_mutex.h
inst_easy.o: /usr/include/bits/struct_rwlock.h /usr/include/alloca.h
inst_easy.o: /usr/include/bits/stdlib-float.h /usr/include/stdio.h
inst_easy.o: /usr/include/bits/types/__fpos_t.h
inst_easy.o: /usr/include/bits/types/__mbstate_t.h
inst_easy.o: /usr/include/bits/types/__fpos64_t.h
inst_easy.o: /usr/include/bits/types/__FILE.h /usr/include/bits/types/FILE.h
inst_easy.o: /usr/include/bits/types/struct_FILE.h
inst_easy.o: /usr/include/bits/types/cookie_io_functions_t.h
inst_easy.o: /usr/include/bits/stdio_lim.h /usr/include/strings.h
inst_easy.o: /usr/include/bits/types/locale_t.h
inst_easy.o: /usr/include/bits/types/__locale_t.h /usr/include/ctype.h
inst_easy.o: /usr/include/sys/timeb.h /usr/include/bits/types/struct_timeb.h
inst_easy.o: /usr/include/sys/times.h output.h memory.h /usr/include/string.h
inst_easy.o: expressions.h inst_pre.h inst_easy.h
inst_hard.o: ff.h /usr/include/stdlib.h /usr/include/bits/libc-header-start.h
inst_hard.o: /usr/include/features.h /usr/include/features-time64.h
inst_hard.o: /usr/include/bits/wordsize.h /usr/include/bits/timesize.h
inst_hard.o: /usr/include/stdc-predef.h /usr/include/sys/cdefs.h
inst_hard.o: /usr/include/bits/long-double.h /usr/include/gnu/stubs.h
inst_hard.o: /usr/include/bits/waitflags.h /usr/include/bits/waitstatus.h
inst_hard.o: /usr/include/bits/floatn.h /usr/include/bits/floatn-common.h
inst_hard.o: /usr/include/sys/types.h /usr/include/bits/types.h
inst_hard.o: /usr/include/bits/typesizes.h /usr/include/bits/time64.h
inst_hard.o: /usr/include/bits/types/clock_t.h
inst_hard.o: /usr/include/bits/types/clockid_t.h
inst_hard.o: /usr/include/bits/types/time_t.h
inst_hard.o: /usr/include/bits/types/timer_t.h
inst_hard.o: /usr/include/bits/stdint-intn.h /usr/include/endian.h
inst_hard.o: /usr/include/bits/endian.h /usr/include/bits/endianness.h
inst_hard.o: /usr/include/bits/byteswap.h /usr/include/bits/uintn-identity.h
inst_hard.o: /usr/include/sys/select.h /usr/include/bits/select.h
inst_hard.o: /usr/include/bits/types/sigset_t.h
inst_hard.o: /usr/include/bits/types/__sigset_t.h
inst_hard.o: /usr/include/bits/types/struct_timeval.h
inst_hard.o: /usr/include/bits/types/struct_timespec.h
inst_hard.o: /usr/include/bits/pthreadtypes.h
inst_hard.o: /usr/include/bits/thread-shared-types.h
inst_hard.o: /usr/include/bits/pthreadtypes-arch.h
inst_hard.o: /usr/include/bits/atomic_wide_counter.h
inst_hard.o: /usr/include/bits/struct_mutex.h
inst_hard.o: /usr/include/bits/struct_rwlock.h /usr/include/alloca.h
inst_hard.o: /usr/include/bits/stdlib-float.h /usr/include/stdio.h
inst_hard.o: /usr/include/bits/types/__fpos_t.h
inst_hard.o: /usr/include/bits/types/__mbstate_t.h
inst_hard.o: /usr/include/bits/types/__fpos64_t.h
inst_hard.o: /usr/include/bits/types/__FILE.h /usr/include/bits/types/FILE.h
inst_hard.o: /usr/include/bits/types/struct_FILE.h
inst_hard.o: /usr/include/bits/types/cookie_io_functions_t.h
inst_hard.o: /usr/include/bits/stdio_lim.h /usr/include/strings.h
inst_hard.o: /usr/include/bits/types/locale_t.h
inst_hard.o: /usr/include/bits/types/__locale_t.h /usr/include/ctype.h
inst_hard.o: /usr/include/sys/timeb.h /usr/include/bits/types/struct_timeb.h
inst_hard.o: /usr/include/sys/times.h output.h memory.h /usr/include/string.h
inst_hard.o: expressions.h inst_pre.h inst_hard.h
inst_final.o: ff.h /usr/include/stdlib.h
inst_final.o: /usr/include/bits/libc-header-start.h /usr/include/features.h
inst_final.o: /usr/include/features-time64.h /usr/include/bits/wordsize.h
inst_final.o: /usr/include/bits/timesize.h /usr/include/stdc-predef.h
inst_final.o: /usr/include/sys/cdefs.h /usr/include/bits/long-double.h
inst_final.o: /usr/include/gnu/stubs.h /usr/include/bits/waitflags.h
inst_final.o: /usr/include/bits/waitstatus.h /usr/include/bits/floatn.h
inst_final.o: /usr/include/bits/floatn-common.h /usr/include/sys/types.h
inst_final.o: /usr/include/bits/types.h /usr/include/bits/typesizes.h
inst_final.o: /usr/include/bits/time64.h /usr/include/bits/types/clock_t.h
inst_final.o: /usr/include/bits/types/clockid_t.h
inst_final.o: /usr/include/bits/types/time_t.h
inst_final.o: /usr/include/bits/types/timer_t.h
inst_final.o: /usr/include/bits/stdint-intn.h /usr/include/endian.h
inst_final.o: /usr/include/bits/endian.h /usr/include/bits/endianness.h
inst_final.o: /usr/include/bits/byteswap.h /usr/include/bits/uintn-identity.h
inst_final.o: /usr/include/sys/select.h /usr/include/bits/select.h
inst_final.o: /usr/include/bits/types/sigset_t.h
inst_final.o: /usr/include/bits/types/__sigset_t.h
inst_final.o: /usr/include/bits/types/struct_timeval.h
inst_final.o: /usr/include/bits/types/struct_timespec.h
inst_final.o: /usr/include/bits/pthreadtypes.h
inst_final.o: /usr/include/bits/thread-shared-types.h
inst_final.o: /usr/include/bits/pthreadtypes-arch.h
inst_final.o: /usr/include/bits/atomic_wide_counter.h
inst_final.o: /usr/include/bits/struct_mutex.h
inst_final.o: /usr/include/bits/struct_rwlock.h /usr/include/alloca.h
inst_final.o: /usr/include/bits/stdlib-float.h /usr/include/stdio.h
inst_final.o: /usr/include/bits/types/__fpos_t.h
inst_final.o: /usr/include/bits/types/__mbstate_t.h
inst_final.o: /usr/include/bits/types/__fpos64_t.h
inst_final.o: /usr/include/bits/types/__FILE.h /usr/include/bits/types/FILE.h
inst_final.o: /usr/include/bits/types/struct_FILE.h
inst_final.o: /usr/include/bits/types/cookie_io_functions_t.h
inst_final.o: /usr/include/bits/stdio_lim.h /usr/include/strings.h
inst_final.o: /usr/include/bits/types/locale_t.h
inst_final.o: /usr/include/bits/types/__locale_t.h /usr/include/ctype.h
inst_final.o: /usr/include/sys/timeb.h /usr/include/bits/types/struct_timeb.h
inst_final.o: /usr/include/sys/times.h output.h memory.h
inst_final.o: /usr/include/string.h expressions.h inst_pre.h inst_final.h
relax.o: ff.h /usr/include/stdlib.h /usr/include/bits/libc-header-start.h
relax.o: /usr/include/features.h /usr/include/features-time64.h
relax.o: /usr/include/bits/wordsize.h /usr/include/bits/timesize.h
relax.o: /usr/include/stdc-predef.h /usr/include/sys/cdefs.h
relax.o: /usr/include/bits/long-double.h /usr/include/gnu/stubs.h
relax.o: /usr/include/bits/waitflags.h /usr/include/bits/waitstatus.h
relax.o: /usr/include/bits/floatn.h /usr/include/bits/floatn-common.h
relax.o: /usr/include/sys/types.h /usr/include/bits/types.h
relax.o: /usr/include/bits/typesizes.h /usr/include/bits/time64.h
relax.o: /usr/include/bits/types/clock_t.h
relax.o: /usr/include/bits/types/clockid_t.h /usr/include/bits/types/time_t.h
relax.o: /usr/include/bits/types/timer_t.h /usr/include/bits/stdint-intn.h
relax.o: /usr/include/endian.h /usr/include/bits/endian.h
relax.o: /usr/include/bits/endianness.h /usr/include/bits/byteswap.h
relax.o: /usr/include/bits/uintn-identity.h /usr/include/sys/select.h
relax.o: /usr/include/bits/select.h /usr/include/bits/types/sigset_t.h
relax.o: /usr/include/bits/types/__sigset_t.h
relax.o: /usr/include/bits/types/struct_timeval.h
relax.o: /usr/include/bits/types/struct_timespec.h
relax.o: /usr/include/bits/pthreadtypes.h
relax.o: /usr/include/bits/thread-shared-types.h
relax.o: /usr/include/bits/pthreadtypes-arch.h
relax.o: /usr/include/bits/atomic_wide_counter.h
relax.o: /usr/include/bits/struct_mutex.h /usr/include/bits/struct_rwlock.h
relax.o: /usr/include/alloca.h /usr/include/bits/stdlib-float.h
relax.o: /usr/include/stdio.h /usr/include/bits/types/__fpos_t.h
relax.o: /usr/include/bits/types/__mbstate_t.h
relax.o: /usr/include/bits/types/__fpos64_t.h
relax.o: /usr/include/bits/types/__FILE.h /usr/include/bits/types/FILE.h
relax.o: /usr/include/bits/types/struct_FILE.h
relax.o: /usr/include/bits/types/cookie_io_functions_t.h
relax.o: /usr/include/bits/stdio_lim.h /usr/include/strings.h
relax.o: /usr/include/bits/types/locale_t.h
relax.o: /usr/include/bits/types/__locale_t.h /usr/include/ctype.h
relax.o: /usr/include/sys/timeb.h /usr/include/bits/types/struct_timeb.h
relax.o: /usr/include/sys/times.h output.h memory.h /usr/include/string.h
relax.o: expressions.h relax.h search.h
search.o: ff.h /usr/include/stdlib.h /usr/include/bits/libc-header-start.h
search.o: /usr/include/features.h /usr/include/features-time64.h
search.o: /usr/include/bits/wordsize.h /usr/include/bits/timesize.h
search.o: /usr/include/stdc-predef.h /usr/include/sys/cdefs.h
search.o: /usr/include/bits/long-double.h /usr/include/gnu/stubs.h
search.o: /usr/include/bits/waitflags.h /usr/include/bits/waitstatus.h
search.o: /usr/include/bits/floatn.h /usr/include/bits/floatn-common.h
search.o: /usr/include/sys/types.h /usr/include/bits/types.h
search.o: /usr/include/bits/typesizes.h /usr/include/bits/time64.h
search.o: /usr/include/bits/types/clock_t.h
search.o: /usr/include/bits/types/clockid_t.h
search.o: /usr/include/bits/types/time_t.h /usr/include/bits/types/timer_t.h
search.o: /usr/include/bits/stdint-intn.h /usr/include/endian.h
search.o: /usr/include/bits/endian.h /usr/include/bits/endianness.h
search.o: /usr/include/bits/byteswap.h /usr/include/bits/uintn-identity.h
search.o: /usr/include/sys/select.h /usr/include/bits/select.h
search.o: /usr/include/bits/types/sigset_t.h
search.o: /usr/include/bits/types/__sigset_t.h
search.o: /usr/include/bits/types/struct_timeval.h
search.o: /usr/include/bits/types/struct_timespec.h
search.o: /usr/include/bits/pthreadtypes.h
search.o: /usr/include/bits/thread-shared-types.h
search.o: /usr/include/bits/pthreadtypes-arch.h
search.o: /usr/include/bits/atomic_wide_counter.h
search.o: /usr/include/bits/struct_mutex.h /usr/include/bits/struct_rwlock.h
search.o: /usr/include/alloca.h /usr/include/bits/stdlib-float.h
search.o: /usr/include/stdio.h /usr/include/bits/types/__fpos_t.h
search.o: /usr/include/bits/types/__mbstate_t.h
search.o: /usr/include/bits/types/__fpos64_t.h
search.o: /usr/include/bits/types/__FILE.h /usr/include/bits/types/FILE.h
search.o: /usr/include/bits/types/struct_FILE.h
search.o: /usr/include/bits/types/cookie_io_functions_t.h
search.o: /usr/include/bits/stdio_lim.h /usr/include/strings.h
search.o: /usr/include/bits/types/locale_t.h
search.o: /usr/include/bits/types/__locale_t.h /usr/include/ctype.h
search.o: /usr/include/sys/timeb.h /usr/include/bits/types/struct_timeb.h
search.o: /usr/include/sys/times.h output.h memory.h /usr/include/string.h
search.o: expressions.h relax.h search.h
utility.o: /usr/include/string.h /usr/include/bits/libc-header-start.h
utility.o: /usr/include/features.h /usr/include/features-time64.h
utility.o: /usr/include/bits/wordsize.h /usr/include/bits/timesize.h
utility.o: /usr/include/stdc-predef.h /usr/include/sys/cdefs.h
utility.o: /usr/include/bits/long-double.h /usr/include/gnu/stubs.h
utility.o: /usr/include/bits/types/locale_t.h
utility.o: /usr/include/bits/types/__locale_t.h /usr/include/strings.h
utility.o: utility.h ff.h /usr/include/stdlib.h /usr/include/bits/waitflags.h
utility.o: /usr/include/bits/waitstatus.h /usr/include/bits/floatn.h
utility.o: /usr/include/bits/floatn-common.h /usr/include/sys/types.h
utility.o: /usr/include/bits/types.h /usr/include/bits/typesizes.h
utility.o: /usr/include/bits/time64.h /usr/include/bits/types/clock_t.h
utility.o: /usr/include/bits/types/clockid_t.h
utility.o: /usr/include/bits/types/time_t.h /usr/include/bits/types/timer_t.h
utility.o: /usr/include/bits/stdint-intn.h /usr/include/endian.h
utility.o: /usr/include/bits/endian.h /usr/include/bits/endianness.h
utility.o: /usr/include/bits/byteswap.h /usr/include/bits/uintn-identity.h
utility.o: /usr/include/sys/select.h /usr/include/bits/select.h
utility.o: /usr/include/bits/types/sigset_t.h
utility.o: /usr/include/bits/types/__sigset_t.h
utility.o: /usr/include/bits/types/struct_timeval.h
utility.o: /usr/include/bits/types/struct_timespec.h
utility.o: /usr/include/bits/pthreadtypes.h
utility.o: /usr/include/bits/thread-shared-types.h
utility.o: /usr/include/bits/pthreadtypes-arch.h
utility.o: /usr/include/bits/atomic_wide_counter.h
utility.o: /usr/include/bits/struct_mutex.h /usr/include/bits/struct_rwlock.h
utility.o: /usr/include/alloca.h /usr/include/bits/stdlib-float.h
utility.o: /usr/include/stdio.h /usr/include/bits/types/__fpos_t.h
utility.o: /usr/include/bits/types/__mbstate_t.h
utility.o: /usr/include/bits/types/__fpos64_t.h
utility.o: /usr/include/bits/types/__FILE.h /usr/include/bits/types/FILE.h
utility.o: /usr/include/bits/types/struct_FILE.h
utility.o: /usr/include/bits/types/cookie_io_functions_t.h
utility.o: /usr/include/bits/stdio_lim.h /usr/include/ctype.h
utility.o: /usr/include/sys/timeb.h /usr/include/bits/types/struct_timeb.h
utility.o: /usr/include/sys/times.h output.h
test_main.o: libff.h ff.h /usr/include/stdlib.h
test_main.o: /usr/include/bits/libc-header-start.h /usr/include/features.h
test_main.o: /usr/include/features-time64.h /usr/include/bits/wordsize.h
test_main.o: /usr/include/bits/timesize.h /usr/include/stdc-predef.h
test_main.o: /usr/include/sys/cdefs.h /usr/include/bits/long-double.h
test_main.o: /usr/include/gnu/stubs.h /usr/include/bits/waitflags.h
test_main.o: /usr/include/bits/waitstatus.h /usr/include/bits/floatn.h
test_main.o: /usr/include/bits/floatn-common.h /usr/include/sys/types.h
test_main.o: /usr/include/bits/types.h /usr/include/bits/typesizes.h
test_main.o: /usr/include/bits/time64.h /usr/include/bits/types/clock_t.h
test_main.o: /usr/include/bits/types/clockid_t.h
test_main.o: /usr/include/bits/types/time_t.h
test_main.o: /usr/include/bits/types/timer_t.h
test_main.o: /usr/include/bits/stdint-intn.h /usr/include/endian.h
test_main.o: /usr/include/bits/endian.h /usr/include/bits/endianness.h
test_main.o: /usr/include/bits/byteswap.h /usr/include/bits/uintn-identity.h
test_main.o: /usr/include/sys/select.h /usr/include/bits/select.h
test_main.o: /usr/include/bits/types/sigset_t.h
test_main.o: /usr/include/bits/types/__sigset_t.h
test_main.o: /usr/include/bits/types/struct_timeval.h
test_main.o: /usr/include/bits/types/struct_timespec.h
test_main.o: /usr/include/bits/pthreadtypes.h
test_main.o: /usr/include/bits/thread-shared-types.h
test_main.o: /usr/include/bits/pthreadtypes-arch.h
test_main.o: /usr/include/bits/atomic_wide_counter.h
test_main.o: /usr/include/bits/struct_mutex.h
test_main.o: /usr/include/bits/struct_rwlock.h /usr/include/alloca.h
test_main.o: /usr/include/bits/stdlib-float.h /usr/include/stdio.h
test_main.o: /usr/include/bits/types/__fpos_t.h
test_main.o: /usr/include/bits/types/__mbstate_t.h
test_main.o: /usr/include/bits/types/__fpos64_t.h
test_main.o: /usr/include/bits/types/__FILE.h /usr/include/bits/types/FILE.h
test_main.o: /usr/include/bits/types/struct_FILE.h
test_main.o: /usr/include/bits/types/cookie_io_functions_t.h
test_main.o: /usr/include/bits/stdio_lim.h /usr/include/strings.h
test_main.o: /usr/include/bits/types/locale_t.h
test_main.o: /usr/include/bits/types/__locale_t.h /usr/include/ctype.h
test_main.o: /usr/include/sys/timeb.h /usr/include/bits/types/struct_timeb.h
test_main.o: /usr/include/sys/times.h output.h
