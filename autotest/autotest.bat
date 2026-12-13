rem @echo off

@call :test asmsharedparamtest.c
@if %errorlevel% neq 0 goto :error

@call :test floatdenormtest.c
@if %errorlevel% neq 0 goto :error

@call :test mathfunctest.c
@if %errorlevel% neq 0 goto :error

@call :test lineedittest.c
@if %errorlevel% neq 0 goto :error

@call :test concatenatedstringsizetest.c
@if %errorlevel% neq 0 goto :error

@call :test viewportstructreturnrowtest.c
@if %errorlevel% neq 0 goto :error

@call :test attributeregistertest.c
@if %errorlevel% neq 0 goto :error

@call :test conditionalcallnativestacktest.c
@if %errorlevel% neq 0 goto :error

@call :test inlinebytewindowtest.c
@if %errorlevel% neq 0 goto :error

@call :test returnedstructboolnegation.c
@if %errorlevel% neq 0 goto :error

@call :test structmembercallbacktest.c
@if %errorlevel% neq 0 goto :error

@call :test selectorzerofallthrough.c
@if %errorlevel% neq 0 goto :error

@call :test funcvaropt.c
@if %errorlevel% neq 0 goto :error

@call :test incdectest.c
@if %errorlevel% neq 0 goto :error

@call :test intoddmultest.cpp
@if %errorlevel% neq 0 goto :error

@call :testf funcvaropt.c
@if %errorlevel% neq 0 goto :error

@call :test warningstacktest.c
@if %errorlevel% neq 0 goto :error

@call :testwarningstackconstraints
@if %errorlevel% neq 0 goto :error

@call :testi volatilebytecomparison.c
@if %errorlevel% neq 0 goto :error

@call :test ambiguousoverload.c
@if %errorlevel% neq 0 goto :error

@call :test block_comment_test.c
@if %errorlevel% neq 0 goto :error

@call :test anonymousstructtest.c
@if %errorlevel% neq 0 goto :error

@call :test structvoidcasttest.c
@if %errorlevel% neq 0 goto :error

@call :test array2dtest.c
@if %errorlevel% neq 0 goto :error

@call :test strparsetest.c
@if %errorlevel% neq 0 goto :error

@call :test shiftbyteaddconst.cpp
@if %errorlevel% neq 0 goto :error

@call :test loopunrolltest.cpp
@if %errorlevel% neq 0 goto :error

@call :test unsignedlooptest.c
@if %errorlevel% neq 0 goto :error

@call :test looppointeraliastest.c
@if %errorlevel% neq 0 goto :error

@call :test looppointerrangetest.c
@if %errorlevel% neq 0 goto :error

@call :test looplivepointertest.c
@if %errorlevel% neq 0 goto :error

@call :test loopindexrebasetest.c
@if %errorlevel% neq 0 goto :error

@call :test looppointerbasetest.c
@if %errorlevel% neq 0 goto :error

@call :test pagealignedarraypointertest.c
@if %errorlevel% neq 0 goto :error

@call :test rolrortest.cpp
@if %errorlevel% neq 0 goto :error

@call :test maskcheck.c
@if %errorlevel% neq 0 goto :error

@call :test bitfields.cpp
@if %errorlevel% neq 0 goto :error

@call :testn autorefreturn.cpp
@if %errorlevel% neq 0 goto :error

@call :testh opp_string.cpp
@if %errorlevel% neq 0 goto :error

@call :testh opp_hashmap.cpp
@if %errorlevel% neq 0 goto :error

@call :testh opp_array.cpp
@if %errorlevel% neq 0 goto :error

@call :testh opp_vector.cpp
@if %errorlevel% neq 0 goto :error

@call :testh opp_static_vector.cpp
@if %errorlevel% neq 0 goto :error

@call :testh opp_vector_string.cpp
@if %errorlevel% neq 0 goto :error

@call :testh opp_string_init.cpp
@if %errorlevel% neq 0 goto :error

@call :testh opp_optional.cpp
@if %errorlevel% neq 0 goto :error

@call :testh opp_numeric.cpp
@if %errorlevel% neq 0 goto :error

@call :testh opp_span.cpp
@if %errorlevel% neq 0 goto :error

@call :testh opp_streamtest.cpp
@if %errorlevel% neq 0 goto :error

@call :testh opp_pairtest.cpp
@if %errorlevel% neq 0 goto :error

@call :testh opp_parts.cpp
@if %errorlevel% neq 0 goto :error

@call :testh opp_list.cpp
@if %errorlevel% neq 0 goto :error

@call :testn opp_functional.cpp
@if %errorlevel% neq 0 goto :error

@call :testf opp_functional.cpp
@if %errorlevel% neq 0 goto :error

@call :testh operatoroverload.cpp
@if %errorlevel% neq 0 goto :error

@call :testh virtualdestruct.cpp
@if %errorlevel% neq 0 goto :error

@call :testh vcalltest.cpp
@if %errorlevel% neq 0 goto :error

@call :testh vcalltree.cpp
@if %errorlevel% neq 0 goto :error

@call :testh constructortest.cpp
@if %errorlevel% neq 0 goto :error

@call :testn copyconstructor.cpp
@if %errorlevel% neq 0 goto :error

@call :testh copyassign.cpp
@if %errorlevel% neq 0 goto :error

@call :testh arrayconstruct.cpp
@if %errorlevel% neq 0 goto :error

@call :testh stdlibtest.c
@if %errorlevel% neq 0 goto :error

@call :test mathtest.c
@if %errorlevel% neq 0 goto :error

@call :test testint16.c
@if %errorlevel% neq 0 goto :error

@call :test testint32.c
@if %errorlevel% neq 0 goto :error

@call :test testint16mul.c
@if %errorlevel% neq 0 goto :error

@call :test testsigned16mul.c
@if %errorlevel% neq 0 goto :error

@call :test testsigned16div.c
@if %errorlevel% neq 0 goto :error

@call :test recursiontest.c
@if %errorlevel% neq 0 goto :error

@call :test copyinitmove.c
@if %errorlevel% neq 0 goto :error

@call :test fastcalltest.c
@if %errorlevel% neq 0 goto :error

@call :test strlen.c
@if %errorlevel% neq 0 goto :error

@call :test strcmptest.c
@if %errorlevel% neq 0 goto :error

@call :test strcmptest2.c
@if %errorlevel% neq 0 goto :error

@call :test memmovetest.c
@if %errorlevel% neq 0 goto :error

@call :test arraytest.c
@if %errorlevel% neq 0 goto :error

@call :test arraytestfloat.c
@if %errorlevel% neq 0 goto :error

@call :test optiontest.c
@if %errorlevel% neq 0 goto :error

@call :test floatcmptest.c
@if %errorlevel% neq 0 goto :error

@call :test floatmultest.c
@if %errorlevel% neq 0 goto :error

@call :test floatinttest.c
@if %errorlevel% neq 0 goto :error

@call :test staticconsttest.c
@if %errorlevel% neq 0 goto :error

@call :test arrayinittest.c
@if %errorlevel% neq 0 goto :error

@call :test structurearrayinitialiser.c
@if %errorlevel% neq 0 goto :error

@call :test designatedinitialiserparameter.c
@if %errorlevel% neq 0 goto :error

@call :test arrayindexintrangecheck.c
@if %errorlevel% neq 0 goto :error

@call :test array2stringinittest.c
@if %errorlevel% neq 0 goto :error

@call :test testint16cmp.c
@if %errorlevel% neq 0 goto :error

@call :test testint8cmp.c
@if %errorlevel% neq 0 goto :error

@call :test testint32cmp.c
@if %errorlevel% neq 0 goto :error

@call :test mixsigncmptest.c
@if %errorlevel% neq 0 goto :error

@call :test testinterval.c
@if %errorlevel% neq 0 goto :error

@call :test cmprangeshortcuttest.c
@if %errorlevel% neq 0 goto :error

@call :test floatstringtest.c
@if %errorlevel% neq 0 goto :error

@call :test sprintftest.c
@if %errorlevel% neq 0 goto :error

@call :test qsorttest.c
@if %errorlevel% neq 0 goto :error

@call :testn plasma.c
@if %errorlevel% neq 0 goto :error

@call :test loopdomtest.c
@if %errorlevel% neq 0 goto :error

@call :test loopboundtest.c
@if %errorlevel% neq 0 goto :error

@call :test unsignedlooprangetest.c
@if %errorlevel% neq 0 goto :error

@call :test byteindextest.c
@if %errorlevel% neq 0 goto :error

@call :test asmtest.c
@if %errorlevel% neq 0 goto :error

@call :testb bitshifttest.c
@if %errorlevel% neq 0 goto :error

@call :testd64
@if %errorlevel% neq 0 goto :error

@call :testdiskfull
@if %errorlevel% neq 0 goto :error

@call :testd71
@if %errorlevel% neq 0 goto :error

@call :testd81
@if %errorlevel% neq 0 goto :error

@call :test arrparam.c
@if %errorlevel% neq 0 goto :error

@call :test bsstest.c
@if %errorlevel% neq 0 goto :error

@call :test copyintvec.c
@if %errorlevel% neq 0 goto :error

@call :test divmodtest.c
@if %errorlevel% neq 0 goto :error

@call :test divmod32test.c
@if %errorlevel% neq 0 goto :error

@call :test nativedivisionreturn.c
@if %errorlevel% neq 0 goto :error

@call :test fixmathtest.c
@if %errorlevel% neq 0 goto :error

@call :testn andmultest.cpp
@if %errorlevel% neq 0 goto :error

@call :test enumswitch.c
@if %errorlevel% neq 0 goto :error

@call :test enumarrayconversiontest.c
@if %errorlevel% neq 0 goto :error

@call :test enum-promotion-tests.c
@if %errorlevel% neq 0 goto :error

@call :test integerpromotiontest.c
@if %errorlevel% neq 0 goto :error

@call :test enumconstanttypetest.cpp
@if %errorlevel% neq 0 goto :error

@call :test enumrangecheck.c
@if %errorlevel% neq 0 goto :error

@call :testenumrangeconstraints
@if %errorlevel% neq 0 goto :error

@call :test c23enumtest.c
@if %errorlevel% neq 0 goto :error

@call :testc23enumconstraints
@if %errorlevel% neq 0 goto :error

@call :test incvector.c
@if %errorlevel% neq 0 goto :error

@call :test structoffsettest2.c
@if %errorlevel% neq 0 goto :error

@call :test structsplittest.c
@if %errorlevel% neq 0 goto :error

@call :test functionpointerparamtest.c
@if %errorlevel% neq 0 goto :error

@call :test functionpointercasttest.c
@if %errorlevel% neq 0 goto :error

@call :test functioncastoperandtest.cpp
@if %errorlevel% neq 0 goto :error

@call :testf functionpointerparamtest.c
@if %errorlevel% neq 0 goto :error

@call :testf functionpointercasttest.c
@if %errorlevel% neq 0 goto :error

@call :testf functioncastoperandtest.cpp
@if %errorlevel% neq 0 goto :error

@call :test funcvartest.c
@if %errorlevel% neq 0 goto :error

@call :testf funcvartest.c
@if %errorlevel% neq 0 goto :error

@call :test variadic_macros.c
@if %errorlevel% neq 0 goto :error

@call :test funcarraycall.c
@if %errorlevel% neq 0 goto :error

@call :testf funcarraycall.c
@if %errorlevel% neq 0 goto :error

@call :test structassigntest.c
@if %errorlevel% neq 0 goto :error

@call :test structmembertest.c
@if %errorlevel% neq 0 goto :error

@call :test nestedviccasttest.c
@if %errorlevel% neq 0 goto :error

@call :test nestedcoordinatecopytest.c
@if %errorlevel% neq 0 goto :error

@call :test gridcolumnconditionaltest.c
@if %errorlevel% neq 0 goto :error

@call :test conditionalpanelcopytest.c
@if %errorlevel% neq 0 goto :error

@call :test conditionalinventorypointertest.c
@if %errorlevel% neq 0 goto :error

@call :test localoffsetpanelcopytest.c
@if %errorlevel% neq 0 goto :error

@call :test castoperandtest.cpp
@if %errorlevel% neq 0 goto :error

@call :test structarraycopy.c
@if %errorlevel% neq 0 goto :error

@call :test localstructurearraystride.c
@if %errorlevel% neq 0 goto :error

@call :test randsumtest.c
@if %errorlevel% neq 0 goto :error

@call :test longcodetest.c
@if %errorlevel% neq 0 goto :error

@call :test scrolltest.c
@if %errorlevel% neq 0 goto :error

@call :test charwintest.c
@if %errorlevel% neq 0 goto :error

@call :test linetest.c
@if %errorlevel% neq 0 goto :error

@call :test ptrinittest.c
@if %errorlevel% neq 0 goto :error

@call :test memberpointerarray.c
@if %errorlevel% neq 0 goto :error

@call :test ptrarraycmptest.c
@if %errorlevel% neq 0 goto :error

@call :test cplxstructtest.c
@if %errorlevel% neq 0 goto :error

@call :testn stripedarraytest.c
@if %errorlevel% neq 0 goto :error

@call :testn stripedstructtest.c
@if %errorlevel% neq 0 goto :error

@call :testn structreturncontrolflow.c
@if %errorlevel% neq 0 goto :error

@call :testn mmultest.c
@if %errorlevel% neq 0 goto :error

@call :test tileexpand.cpp
@if %errorlevel% neq 0 goto :error

@call :testi volatiletest.c
@if %errorlevel% neq 0 goto :error

@call :test constlocaltest.c
@if %errorlevel% neq 0 goto :error

@call :test structconditionaltest.c
@if %errorlevel% neq 0 goto :error

@call :test optimizerstructvarargtest.c
@if %errorlevel% neq 0 goto :error

@call :test optimizerstructreturntest.c
@if %errorlevel% neq 0 goto :error

@call :test mixedwidthternary.c
@if %errorlevel% neq 0 goto :error

@call :test signedbytestructreturn.c
@if %errorlevel% neq 0 goto :error

@call :test fixlogtest.c
@if %errorlevel% neq 0 goto :error

@call :test strxcopy.c
@if %errorlevel% neq 0 goto :error

@call :test calleroffsettest.c
@if %errorlevel% neq 0 goto :error

@call :test constconversionordertest.c
@if %errorlevel% neq 0 goto :error

@call :test expandrletest.c
@if %errorlevel% neq 0 goto :error

@call :testn bitfieldstructinittest.cpp
@if %errorlevel% neq 0 goto :error

@call :test globalstructsnapshottest.c
@if %errorlevel% neq 0 goto :error

@call :test globalstoreordertest.c
@if %errorlevel% neq 0 goto :error

@exit /b 0

:error
echo Failed with error #%errorlevel%.
exit /b %errorlevel%

:testwarningstackconstraints
@for %%M in (-n -bc) do @for %%S in (DEFAULT DISABLED ERROR NESTED NESTED_ERROR INCLUDE UNDERFLOW) do (
	@call :testwarningstack %%M %%S
	@if errorlevel 1 @exit /b 1
)
@exit /b 0

:testwarningstack
@set warning_stack_status=0
@set warning_stack_warnings=0
@set warning_stack_errors=0
@for %%S in (DEFAULT NESTED NESTED_ERROR) do @if "%~2"=="%%S" @set warning_stack_warnings=2
@for %%S in (ERROR INCLUDE NESTED_ERROR UNDERFLOW) do @if "%~2"=="%%S" @set warning_stack_status=20
@for %%S in (ERROR INCLUDE NESTED_ERROR) do @if "%~2"=="%%S" @set warning_stack_errors=2
@if "%~2"=="UNDERFLOW" @set warning_stack_errors=1
..\bin\oscar64 -g %~1 -dWARNING_STACK_%~2 -o=warningstackinvalid.prg warningstacktest.c > warningstacktest.log 2>&1
@set warning_stack_actual_status=%errorlevel%
@for /f %%N in ('find /c " : warning " ^< warningstacktest.log') do @set warning_stack_actual_warnings=%%N
@for /f %%N in ('find /c " : error " ^< warningstacktest.log') do @set warning_stack_actual_errors=%%N
@if %warning_stack_actual_status% neq %warning_stack_status% goto :warningstackerror
@if %warning_stack_actual_warnings% neq %warning_stack_warnings% goto :warningstackerror
@if %warning_stack_actual_errors% neq %warning_stack_errors% goto :warningstackerror
@if %warning_stack_warnings% equ 2 @for %%I in (2002 2017) do (
	@findstr /c:"warning %%I:" warningstacktest.log > nul
	@if errorlevel 1 goto :warningstackerror
)
@if %warning_stack_errors% equ 2 @for %%I in (2002 2017) do (
	@findstr /c:"error %%I:" warningstacktest.log > nul
	@if errorlevel 1 goto :warningstackerror
)
@findstr /c:"suppressed" warningstacktest.log > nul
@if not errorlevel 1 goto :warningstackerror
@if "%~2"=="UNDERFLOW" (
	@findstr /c:"error 3063: Stack underflow" warningstacktest.log > nul
	@if errorlevel 1 goto :warningstackerror
)
@del warningstacktest.log
@exit /b 0

:warningstackerror
@type warningstacktest.log
@del warningstacktest.log
@exit /b 1

:testc23enumconstraints
@for %%M in (-n -bc) do @for %%C in (BYTE_LOWER BYTE_UPPER UNSIGNED_LOWER UNSIGNED_UPPER WORD_UPPER WORD_LOWER UNSIGNED_WORD_UPPER LONG_UPPER UNSIGNED_LONG_UPPER IMPLICIT_BYTE IMPLICIT_WORD IMPLICIT_LONG) do @for %%P in (warning promoted) do (
	@call :testc23enuminvalid %%M %%C %%P
	@if errorlevel 1 @exit /b 1
)
@for %%M in (-n -bc) do @for %%C in (BASE_FLOAT BASE_ENUM BASE_POINTER MISMATCH_SIZE MISMATCH_SIGN PLAIN_TO_FIXED NON_STANDALONE) do (
	@call :testc23enuminvalid %%M %%C error
	@if errorlevel 1 @exit /b 1
)
@exit /b 0

:testc23enuminvalid
@set enum_diagnostic=Enum constant is not representable in underlying type
@for %%C in (BASE_FLOAT BASE_ENUM BASE_POINTER) do @if "%~2"=="%%C" @set enum_diagnostic=error 3012: Enum base type must be an integer type
@for %%C in (MISMATCH_SIZE MISMATCH_SIGN PLAIN_TO_FIXED) do @if "%~2"=="%%C" @set enum_diagnostic=error 3012: Enum underlying type does not match previous declaration
@if "%~2"=="NON_STANDALONE" @set enum_diagnostic=error 3006: Fixed enum declaration without enumerators must be standalone
@set enum_expected_status=20
@set enum_extra_define=
@if "%~3"=="warning" (
	@set enum_expected_status=0
	@set enum_diagnostic=warning 2017: %enum_diagnostic%
)
@if "%~3"=="promoted" (
	@set enum_extra_define=-dENUM_RANGE_WARNING_ERROR
	@set enum_diagnostic=error 2017: %enum_diagnostic%
)
..\bin\oscar64 -g %~1 %enum_extra_define% -dC23_ENUM_%~2 -o=c23enuminvalid.prg c23enumtest.c > c23enumtest.log 2>&1
@set enum_range_error=%errorlevel%
@if %enum_range_error% neq %enum_expected_status% (
	@type c23enumtest.log
	@del c23enumtest.log
	@exit /b 1
)
@findstr /c:"%enum_diagnostic%" c23enumtest.log > nul
@if %errorlevel% neq 0 (
	@type c23enumtest.log
	@del c23enumtest.log
	@exit /b 1
)
@del c23enumtest.log
@exit /b 0

:testenumrangeconstraints
@for %%M in (-n -bc) do @for %%C in (EXPLICIT UPPER LOWER IMPLICIT WIDE) do @for %%P in (warning promoted) do (
	@call :testenuminvalid %%M %%C %%P
	@if errorlevel 1 @exit /b 1
)
@exit /b 0

:testenuminvalid
@set enum_expected_status=0
@set enum_diagnostic=warning 2017: C enum constant is not representable as int
@set enum_extra_define=
@if "%~3"=="promoted" (
	@set enum_expected_status=20
	@set enum_diagnostic=error 2017: C enum constant is not representable as int
	@set enum_extra_define=-dENUM_RANGE_WARNING_ERROR
)
..\bin\oscar64 -g %~1 %enum_extra_define% -dENUM_RANGE_%~2 -o=enumrangeinvalid.prg enumrangecheck.c > enumrangecheck.log 2>&1
@set enum_range_error=%errorlevel%
@if %enum_range_error% neq %enum_expected_status% (
	@type enumrangecheck.log
	@del enumrangecheck.log
	@exit /b 1
)
@findstr /c:"%enum_diagnostic%" enumrangecheck.log > nul
@if %errorlevel% neq 0 (
	@type enumrangecheck.log
	@del enumrangecheck.log
	@exit /b 1
)
@del enumrangecheck.log
@exit /b 0

:testd64
..\bin\oscar64 -d64=diskimaged64test.d64 -f=diskimagefixture.dat
@if %errorlevel% neq 0 @exit /b 1
@if not exist diskimaged64test.d64 @exit /b 1
@for %%I in (diskimaged64test.d64) do @if not "%%~zI"=="174848" (
	@del diskimaged64test.d64
	@exit /b 1
)
@del diskimaged64test.d64
@exit /b 0

:testd71
..\bin\oscar64 -d71=diskimaged71test.d71 -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin
@if %errorlevel% neq 0 @exit /b 1
@if not exist diskimaged71test.d71 @exit /b 1
@for %%I in (diskimaged71test.d71) do @if not "%%~zI"=="349696" (
	@del diskimaged71test.d71
	@exit /b 1
)
@del diskimaged71test.d71
@exit /b 0

:testd81
..\bin\oscar64 -d81=diskimaged81test.d81 -f=..\samples\resources\blumba2.bin
@if %errorlevel% neq 0 @exit /b 1
@if not exist diskimaged81test.d81 @exit /b 1
@for %%I in (diskimaged81test.d81) do @if not "%%~zI"=="819200" (
	@del diskimaged81test.d81
	@exit /b 1
)
@del diskimaged81test.d81
@exit /b 0

:testdiskfull
..\bin\oscar64 -d64=diskimagefulltest.d64 -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin -f=..\samples\resources\blumba2.bin > diskimagefulltest.log 2>&1
@set compile_error=%errorlevel%
@if exist diskimagefulltest.d64 @del diskimagefulltest.d64
@if %compile_error% neq 20 (
	@type diskimagefulltest.log
	@del diskimagefulltest.log
	@exit /b 1
)
@findstr /c:"oscar64: error" diskimagefulltest.log > nul
@if %errorlevel% neq 0 (
	@type diskimagefulltest.log
	@del diskimagefulltest.log
	@exit /b 1
)
@findstr /c:"Disk image capacity exceeded" diskimagefulltest.log > nul
@if %errorlevel% neq 0 (
	@type diskimagefulltest.log
	@del diskimagefulltest.log
	@exit /b 1
)
@del diskimagefulltest.log
@exit /b 0

:testh
..\bin\oscar64 -ea -g -bc %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O2 -bc %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O2 -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O2 -n -dHEAPCHECK %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O2 -xz -Oz -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O2 -Oo -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O2 -Ox -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O0 -bc %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O0 -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -Os -bc %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -Os -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O3 -bc %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O3 -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O3 -n -dHEAPCHECK %~1
@if %errorlevel% neq 0 goto :error

@exit /b 0

:test
..\bin\oscar64 -ea -g -bc %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O2 -bc %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O2 -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O0 -bc %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O0 -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -Os -bc %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -Os -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O3 -bc %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O3 -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O2 -xz -Oz -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O2 -Oo -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O2 -Ox -n %~1
@if %errorlevel% neq 0 goto :error

@exit /b 0

:testb
..\bin\oscar64 -ea -g -bc %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -bc -O2 %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -bc -O0 %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -bc -Os %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -bc -O3 %~1
@if %errorlevel% neq 0 goto :error

@exit /b 0

:testn
..\bin\oscar64 -ea -g -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O2 -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O0 -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -Os -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O3 -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O2 -xz -Oz -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O2 -Oo -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O2 -Ox -n %~1
@if %errorlevel% neq 0 goto :error

@exit /b 0

:testi
..\bin\oscar64 -eai -g -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -eai -g -O2 -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -eai -g -O0 -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -eai -g -Os -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -eai -g -O3 -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -eai -g -O2 -xz -Oz -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -eai -g -O2 -Oo -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -eai -g -O2 -Ox -n %~1
@if %errorlevel% neq 0 goto :error

@exit /b 0

:testf
..\bin\oscar64 -ea -g -n -Ofp %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O2 -n -Ofp %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O0 -n -Ofp %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -Os -n -Ofp %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O3 -n -Ofp %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O2 -xz -Oz -Ofp -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O2 -Oo -Ofp -n %~1
@if %errorlevel% neq 0 goto :error

..\bin\oscar64 -ea -g -O2 -Ox -Ofp -n %~1
@if %errorlevel% neq 0 goto :error

@exit /b 0
