// Generated Code Do Not Modify
// jpackage org.allbinary.time
// jclass TimeTypeUtil extends Object
// jfield TimeTypeUtil NIGHT DAY
VAR TimeTypeUtil__sinit = 0
VAR TimeTypeUtil__sv_instance = 0
=== function TimeTypeUtil__sget_instance() ===
~ TimeTypeUtil__clinit()
~ return TimeTypeUtil__sv_instance
=== function TimeTypeUtil__sset_instance(t_v) ===
~ TimeTypeUtil__clinit()
~ TimeTypeUtil__sv_instance = t_v
~ return t_v
=== function TimeTypeUtil__clinit() ===
{ (TimeTypeUtil__sinit != 0):
    ~ return 0
}
~ TimeTypeUtil__sinit = 1
~ Object__clinit()
~ TimeTypeUtil__sv_instance = TimeTypeUtil__new_0()
~ return 0
=== function TimeTypeUtil__initFields(t_this) ===
~ TimeTypeUtil__uset_NIGHT(t_this, jr_str(jls_90af560b45fec344()))
{ (jexc != 0):
    ~ return 0
}
~ TimeTypeUtil__uset_DAY(t_this, jr_str(jls_28d4b3b13a86a828()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeTypeUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TimeTypeUtil__initFields(t_this)
=== function TimeTypeUtil__new_0() ===
~ temp t_this = 0
~ TimeTypeUtil__clinit()
~ t_this = jnew(jcid_TimeTypeUtil, jsize_TimeTypeUtil)
~ TimeTypeUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TimeTypeUtil__s_getInstance_0() ===
~ TimeTypeUtil__clinit()
~ return TimeTypeUtil__sget_instance()
~ return 0
=== function TimeTypeUtil__m_isNight_0(t_this) ===
~ temp t_l_hoursOfDay = 0
~ t_l_hoursOfDay = jm_getHourOfDay_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jr_b(((t_l_hoursOfDay < 6) or (t_l_hoursOfDay > 18)))
~ return 0
=== function TimeTypeUtil__m_getHourOfDay_0(t_this) ===
~ temp t_l_calendar = 0
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ return jm_get_1__hI(t_l_calendar, Calendar__sget_HOUR_OF_DAY())
~ return 0
=== function TimeTypeUtil__m_getNightOrDay_0(t_this) ===
~ return jh_TimeTypeUtil__m_getNightOrDay_0_1(t_this)
~ return 0
=== function jh_TimeTypeUtil__m_getNightOrDay_0_1(ref t_this) ===
{ (jm_isNight_0(t_this) != 0):
    ~ return TimeTypeUtil__uget_NIGHT(t_this)
}
~ return TimeTypeUtil__uget_DAY(t_this)
=== function TimeTypeUtil__m_getHourOfDay_1__pL(t_this, t_p_timeInMillis) ===
~ temp t_l_timeInMillis = 0
~ temp t_l_calendar = 0
~ t_l_timeInMillis = t_p_timeInMillis
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setTimeInMillis_1__hL(t_l_calendar, t_l_timeInMillis)
{ (jexc != 0):
    ~ return 0
}
~ return jm_get_1__hI(t_l_calendar, Calendar__sget_HOUR_OF_DAY())
~ return 0
=== function TimeTypeUtil__m_isNight_1__pL(t_this, t_p_timeInMillis) ===
~ temp t_l_timeInMillis = 0
~ temp t_l_hoursOfDay = 0
~ t_l_timeInMillis = t_p_timeInMillis
~ t_l_hoursOfDay = jm_getHourOfDay_1__hL(t_this, t_l_timeInMillis)
{ (jexc != 0):
    ~ return 0
}
~ return jr_b(((t_l_hoursOfDay < 6) or (t_l_hoursOfDay > 18)))
~ return 0
=== function TimeTypeUtil__m_getNightOrDay_1__pL(t_this, t_p_timeInMillis) ===
~ temp t_l_timeInMillis = 0
~ t_l_timeInMillis = t_p_timeInMillis
~ return jh_TimeTypeUtil__m_getNightOrDay_1__pL_1(t_this, t_l_timeInMillis)
~ return 0
=== function jh_TimeTypeUtil__m_getNightOrDay_1__pL_1(ref t_this, ref t_l_timeInMillis) ===
{ (jm_isNight_1__hL(t_this, t_l_timeInMillis) != 0):
    ~ return TimeTypeUtil__uget_NIGHT(t_this)
}
~ return TimeTypeUtil__uget_DAY(t_this)
// jstr jls_90af560b45fec344 78,105,103,104,116
// jstr jls_28d4b3b13a86a828 68,97,121

