// Generated Code Do Not Modify
// jpackage org.allbinary.time
// jclass TimeTypeTest extends Object
VAR TimeTypeTest__sinit = 0
=== function TimeTypeTest__clinit() ===
{ (TimeTypeTest__sinit != 0):
    ~ return 0
}
~ TimeTypeTest__sinit = 1
~ Object__clinit()
~ return 0
=== function TimeTypeTest__initFields(t_this) ===
~ return 0
=== function TimeTypeTest__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TimeTypeTest__initFields(t_this)
=== function TimeTypeTest__new_0() ===
~ temp t_this = 0
~ TimeTypeTest__clinit()
~ t_this = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest)
~ TimeTypeTest__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TimeTypeTest__s_millisForHourLocal_1__pI(t_p_hour) ===
~ temp t_l_hour = 0
~ temp t_l_cal = 0
~ TimeTypeTest__clinit()
~ t_l_hour = t_p_hour
~ t_l_cal = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_set_2__hII(t_l_cal, Calendar__sget_HOUR_OF_DAY(), t_l_hour)
{ (jexc != 0):
    ~ return 0
}
~ jm_set_2__hII(t_l_cal, Calendar__sget_MINUTE(), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_set_2__hII(t_l_cal, Calendar__sget_SECOND(), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_set_2__hII(t_l_cal, Calendar__sget_MILLISECOND(), 0)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getTimeInMillis_0(t_l_cal)
~ return 0
=== function TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0(t_this) ===
~ temp t_jiterable_N67050 = 0
~ temp t_jiterator_N67050 = 0
~ t_jiterable_N67050 = jh_TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0_1()
~ t_jiterator_N67050 = jm_iterator_0(t_jiterable_N67050)
~ jh_TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0_2(t_jiterator_N67050)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(6)
~ jr_aset(t_jarr, 0, 0)
~ jr_aset(t_jarr, 1, 1)
~ jr_aset(t_jarr, 2, 2)
~ jr_aset(t_jarr, 3, 3)
~ jr_aset(t_jarr, 4, 4)
~ jr_aset(t_jarr, 5, 5)
~ return t_jarr
=== function jh_TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0_3(ref t_jiterator_N67050) ===
{ (jexc == 0):
    ~ return (jm_hasNext_0(t_jiterator_N67050) != 0)
}
~ return false
=== function jh_TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0_2(ref t_jiterator_N67050) ===
~ temp t_l_h = 0
~ temp t_l_util = 0
{ not (jh_TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0_3(t_jiterator_N67050)):
    ~ return 0
}
~ t_l_h = jm_next_0(t_jiterator_N67050)
~ t_l_util = TestableTimeTypeUtil__new_1(t_l_h)
{ (jexc != 0):
    ~ return 0
}
~ Assertions__s_assertTrue_2__hZS(jm_isNight_0(t_l_util), jr_concat(jr_str(jls_d9c171318261f6d3()), jr_strOfLong(t_l_h)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0_2(t_jiterator_N67050)
=== function TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0(t_this) ===
~ temp t_jiterable_N67272 = 0
~ temp t_jiterator_N67272 = 0
~ t_jiterable_N67272 = jh_TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0_1()
~ t_jiterator_N67272 = jm_iterator_0(t_jiterable_N67272)
~ jh_TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0_2(t_jiterator_N67272)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(5)
~ jr_aset(t_jarr, 0, 19)
~ jr_aset(t_jarr, 1, 20)
~ jr_aset(t_jarr, 2, 21)
~ jr_aset(t_jarr, 3, 22)
~ jr_aset(t_jarr, 4, 23)
~ return t_jarr
=== function jh_TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0_3(ref t_jiterator_N67272) ===
{ (jexc == 0):
    ~ return (jm_hasNext_0(t_jiterator_N67272) != 0)
}
~ return false
=== function jh_TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0_2(ref t_jiterator_N67272) ===
~ temp t_l_h = 0
~ temp t_l_util = 0
{ not (jh_TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0_3(t_jiterator_N67272)):
    ~ return 0
}
~ t_l_h = jm_next_0(t_jiterator_N67272)
~ t_l_util = TestableTimeTypeUtil__new_1(t_l_h)
{ (jexc != 0):
    ~ return 0
}
~ Assertions__s_assertTrue_2__hZS(jm_isNight_0(t_l_util), jr_concat(jr_str(jls_d9c171318261f6d3()), jr_strOfLong(t_l_h)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0_2(t_jiterator_N67272)
=== function TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0(t_this) ===
~ temp t_jiterable_N67490 = 0
~ temp t_jiterator_N67490 = 0
~ t_jiterable_N67490 = jh_TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0_1()
~ t_jiterator_N67490 = jm_iterator_0(t_jiterable_N67490)
~ jh_TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0_2(t_jiterator_N67490)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, 6)
~ jr_aset(t_jarr, 1, 18)
~ return t_jarr
=== function jh_TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0_3(ref t_jiterator_N67490) ===
{ (jexc == 0):
    ~ return (jm_hasNext_0(t_jiterator_N67490) != 0)
}
~ return false
=== function jh_TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0_2(ref t_jiterator_N67490) ===
~ temp t_l_h = 0
~ temp t_l_util = 0
{ not (jh_TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0_3(t_jiterator_N67490)):
    ~ return 0
}
~ t_l_h = jm_next_0(t_jiterator_N67490)
~ t_l_util = TestableTimeTypeUtil__new_1(t_l_h)
{ (jexc != 0):
    ~ return 0
}
~ Assertions__s_assertFalse_2__hZS(jm_isNight_0(t_l_util), jr_concat(jr_str(jls_6d80767cb4cc8972()), jr_strOfLong(t_l_h)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0_2(t_jiterator_N67490)
=== function TimeTypeTest__m_getNightOrDay_returns_expected_label_0(t_this) ===
~ temp t_l_nightUtil = 0
~ temp t_l_dayUtil = 0
~ t_l_nightUtil = TestableTimeTypeUtil__new_1(0)
{ (jexc != 0):
    ~ return 0
}
~ Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(t_l_nightUtil), jm_getNightOrDay_0(t_l_nightUtil))
{ (jexc != 0):
    ~ return 0
}
~ t_l_dayUtil = TestableTimeTypeUtil__new_1(12)
{ (jexc != 0):
    ~ return 0
}
~ Assertions__s_assertEquals_2__hSS(jgetf_DAY(t_l_dayUtil), jm_getNightOrDay_0(t_l_dayUtil))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0(t_this) ===
~ temp t_l_util = 0
~ temp t_jiterable_N67978 = 0
~ temp t_jiterator_N67978 = 0
~ t_l_util = TimeTypeUtil__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jiterable_N67978 = jh_TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0_1()
~ t_jiterator_N67978 = jm_iterator_0(t_jiterable_N67978)
~ jh_TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0_2(t_jiterator_N67978, t_l_util)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(5)
~ jr_aset(t_jarr, 0, 0)
~ jr_aset(t_jarr, 1, 6)
~ jr_aset(t_jarr, 2, 12)
~ jr_aset(t_jarr, 3, 18)
~ jr_aset(t_jarr, 4, 23)
~ return t_jarr
=== function jh_TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0_3(ref t_jiterator_N67978) ===
{ (jexc == 0):
    ~ return (jm_hasNext_0(t_jiterator_N67978) != 0)
}
~ return false
=== function jh_TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0_2(ref t_jiterator_N67978, ref t_l_util) ===
~ temp t_l_h = 0
~ temp t_l_millis = 0
{ not (jh_TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0_3(t_jiterator_N67978)):
    ~ return 0
}
~ t_l_h = jm_next_0(t_jiterator_N67978)
~ t_l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(t_l_h)
{ (jexc != 0):
    ~ return 0
}
~ Assertions__s_assertEquals_3__hIUS(t_l_h, jm_getHourOfDay_1__hL(t_l_util, t_l_millis), jr_concat(jr_str(jls_5fd6a6fc1c062b0a()), jr_strOfLong(t_l_h)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0_2(t_jiterator_N67978, t_l_util)
=== function TimeTypeTest__m_isNight_long_expected_ranges_0(t_this) ===
~ temp t_l_util = 0
~ temp t_jiterable_N68254 = 0
~ temp t_jiterator_N68254 = 0
~ temp t_jiterable_N68470 = 0
~ temp t_jiterator_N68470 = 0
~ t_l_util = TimeTypeUtil__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jiterable_N68254 = jh_TimeTypeTest__m_isNight_long_expected_ranges_0_1()
~ t_jiterator_N68254 = jm_iterator_0(t_jiterable_N68254)
~ jh_TimeTypeTest__m_isNight_long_expected_ranges_0_2(t_jiterator_N68254, t_l_util)
{ (jexc != 0):
    ~ return 0
}
~ t_jiterable_N68470 = jh_TimeTypeTest__m_isNight_long_expected_ranges_0_4()
~ t_jiterator_N68470 = jm_iterator_0(t_jiterable_N68470)
~ jh_TimeTypeTest__m_isNight_long_expected_ranges_0_5(t_jiterator_N68470, t_l_util)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TimeTypeTest__m_isNight_long_expected_ranges_0_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(11)
~ jr_aset(t_jarr, 0, 0)
~ jr_aset(t_jarr, 1, 1)
~ jr_aset(t_jarr, 2, 2)
~ jr_aset(t_jarr, 3, 3)
~ jr_aset(t_jarr, 4, 4)
~ jr_aset(t_jarr, 5, 5)
~ jr_aset(t_jarr, 6, 19)
~ jr_aset(t_jarr, 7, 20)
~ jr_aset(t_jarr, 8, 21)
~ jr_aset(t_jarr, 9, 22)
~ jr_aset(t_jarr, 10, 23)
~ return t_jarr
=== function jh_TimeTypeTest__m_isNight_long_expected_ranges_0_3(ref t_jiterator_N68254) ===
{ (jexc == 0):
    ~ return (jm_hasNext_0(t_jiterator_N68254) != 0)
}
~ return false
=== function jh_TimeTypeTest__m_isNight_long_expected_ranges_0_2(ref t_jiterator_N68254, ref t_l_util) ===
~ temp t_l_h = 0
~ temp t_l_millis = 0
{ not (jh_TimeTypeTest__m_isNight_long_expected_ranges_0_3(t_jiterator_N68254)):
    ~ return 0
}
~ t_l_h = jm_next_0(t_jiterator_N68254)
~ t_l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(t_l_h)
{ (jexc != 0):
    ~ return 0
}
~ Assertions__s_assertTrue_2__hZS(jm_isNight_1__hL(t_l_util, t_l_millis), jr_concat(jr_str(jls_d9c171318261f6d3()), jr_strOfLong(t_l_h)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_TimeTypeTest__m_isNight_long_expected_ranges_0_2(t_jiterator_N68254, t_l_util)
=== function jh_TimeTypeTest__m_isNight_long_expected_ranges_0_4() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(4)
~ jr_aset(t_jarr, 0, 6)
~ jr_aset(t_jarr, 1, 7)
~ jr_aset(t_jarr, 2, 12)
~ jr_aset(t_jarr, 3, 18)
~ return t_jarr
=== function jh_TimeTypeTest__m_isNight_long_expected_ranges_0_6(ref t_jiterator_N68470) ===
{ (jexc == 0):
    ~ return (jm_hasNext_0(t_jiterator_N68470) != 0)
}
~ return false
=== function jh_TimeTypeTest__m_isNight_long_expected_ranges_0_5(ref t_jiterator_N68470, ref t_l_util) ===
~ temp t_l_h = 0
~ temp t_l_millis = 0
{ not (jh_TimeTypeTest__m_isNight_long_expected_ranges_0_6(t_jiterator_N68470)):
    ~ return 0
}
~ t_l_h = jm_next_0(t_jiterator_N68470)
~ t_l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(t_l_h)
{ (jexc != 0):
    ~ return 0
}
~ Assertions__s_assertFalse_2__hZS(jm_isNight_1__hL(t_l_util, t_l_millis), jr_concat(jr_str(jls_0aa459d133c582b6()), jr_strOfLong(t_l_h)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_TimeTypeTest__m_isNight_long_expected_ranges_0_5(t_jiterator_N68470, t_l_util)
=== function TimeTypeTest__m_getNightOrDay_long_consistency_0(t_this) ===
~ temp t_l_util = 0
~ temp t_l_nightMillis = 0
~ temp t_l_dayMillis = 0
~ t_l_util = TimeTypeUtil__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_nightMillis = TimeTypeTest__s_millisForHourLocal_1__hI(0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_dayMillis = TimeTypeTest__s_millisForHourLocal_1__hI(12)
{ (jexc != 0):
    ~ return 0
}
~ Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(t_l_util), jm_getNightOrDay_1__hL(t_l_util, t_l_nightMillis))
{ (jexc != 0):
    ~ return 0
}
~ Assertions__s_assertEquals_2__hSS(jgetf_DAY(t_l_util), jm_getNightOrDay_1__hL(t_l_util, t_l_dayMillis))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeTypeTest__m_boundaries_day_for_long_based_api_0(t_this) ===
~ temp t_l_util = 0
~ temp t_jiterable_N69042 = 0
~ temp t_jiterator_N69042 = 0
~ t_l_util = TimeTypeUtil__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jiterable_N69042 = jh_TimeTypeTest__m_boundaries_day_for_long_based_api_0_1()
~ t_jiterator_N69042 = jm_iterator_0(t_jiterable_N69042)
~ jh_TimeTypeTest__m_boundaries_day_for_long_based_api_0_2(t_jiterator_N69042, t_l_util)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TimeTypeTest__m_boundaries_day_for_long_based_api_0_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, 6)
~ jr_aset(t_jarr, 1, 18)
~ return t_jarr
=== function jh_TimeTypeTest__m_boundaries_day_for_long_based_api_0_3(ref t_jiterator_N69042) ===
{ (jexc == 0):
    ~ return (jm_hasNext_0(t_jiterator_N69042) != 0)
}
~ return false
=== function jh_TimeTypeTest__m_boundaries_day_for_long_based_api_0_2(ref t_jiterator_N69042, ref t_l_util) ===
~ temp t_l_h = 0
~ temp t_l_millis = 0
{ not (jh_TimeTypeTest__m_boundaries_day_for_long_based_api_0_3(t_jiterator_N69042)):
    ~ return 0
}
~ t_l_h = jm_next_0(t_jiterator_N69042)
~ t_l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(t_l_h)
{ (jexc != 0):
    ~ return 0
}
~ Assertions__s_assertFalse_1__hZ(jm_isNight_1__hL(t_l_util, t_l_millis))
{ (jexc != 0):
    ~ return 0
}
~ Assertions__s_assertEquals_2__hSS(jgetf_DAY(t_l_util), jm_getNightOrDay_1__hL(t_l_util, t_l_millis))
{ (jexc != 0):
    ~ return 0
}
~ return jh_TimeTypeTest__m_boundaries_day_for_long_based_api_0_2(t_jiterator_N69042, t_l_util)
=== function TimeTypeTest__m_constants_accessible_and_stable_0(t_this) ===
~ temp t_l_util = 0
~ t_l_util = TimeTypeUtil__new_0()
{ (jexc != 0):
    ~ return 0
}
~ Assertions__s_assertEquals_2__hSS(jr_str(jls_90af560b45fec344()), jgetf_NIGHT(t_l_util))
{ (jexc != 0):
    ~ return 0
}
~ Assertions__s_assertEquals_2__hSS(jr_str(jls_28d4b3b13a86a828()), jgetf_DAY(t_l_util))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeTypeTest__m_getInstance_returns_same_singleton_0(t_this) ===
~ temp t_l_a = 0
~ temp t_l_b = 0
~ t_l_a = TimeTypeUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_b = TimeTypeUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ Assertions__s_assertSame_2__hOO(t_l_a, t_l_b)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass TestableTimeTypeUtil extends Object
// jfield TestableTimeTypeUtil hour
// jouter TestableTimeTypeUtil TimeTypeTest
VAR TestableTimeTypeUtil__sinit = 0
=== function TestableTimeTypeUtil__clinit() ===
{ (TestableTimeTypeUtil__sinit != 0):
    ~ return 0
}
~ TestableTimeTypeUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function TestableTimeTypeUtil__initFields(t_this) ===
~ return 0
=== function TimeTypeTest__init_1(t_this, t_p_hour) ===
~ temp t_l_hour = 0
~ t_l_hour = t_p_hour
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TimeTypeTest__initFields(t_this)
~ TimeTypeTest__uset_hour(t_this, t_l_hour)
~ return 0
=== function TimeTypeTest__new_1(t_p_hour) ===
~ temp t_this = 0
~ TimeTypeTest__clinit()
~ t_this = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest)
~ TimeTypeTest__init_1(t_this, t_p_hour)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TimeTypeTest__m_getHourOfDay_0(t_this) ===
~ return TimeTypeTest__uget_hour(t_this)
~ return 0
// jstr jls_d9c171318261f6d3 69,120,112,101,99,116,101,100,32,110,105,103,104,116,32,102,111,114,32,104,111,117,114,61
// jstr jls_6d80767cb4cc8972 69,120,112,101,99,116,101,100,32,100,97,121,32,102,111,114,32,98,111,117,110,100,97,114,121,32,104,111,117,114,61
// jstr jls_5fd6a6fc1c062b0a 72,111,117,114,32,109,105,115,109,97,116,99,104,32,102,111,114,32,104,61
// jstr jls_0aa459d133c582b6 69,120,112,101,99,116,101,100,32,100,97,121,32,102,111,114,32,104,111,117,114,61
// jstr jls_90af560b45fec344 78,105,103,104,116
// jstr jls_28d4b3b13a86a828 68,97,121

