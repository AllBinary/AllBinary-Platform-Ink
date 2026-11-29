//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.time
// jclass TimeUtil extends Object
VAR TimeUtil__sinit = 0
VAR TimeUtil__sv_instance = 0
=== function TimeUtil__sget_instance() ===
~ TimeUtil__clinit()
~ return TimeUtil__sv_instance
=== function TimeUtil__sset_instance(t_v) ===
~ TimeUtil__clinit()
~ TimeUtil__sv_instance = t_v
~ return t_v
VAR TimeUtil__sv_calendar = 0
=== function TimeUtil__sget_calendar() ===
~ TimeUtil__clinit()
~ return TimeUtil__sv_calendar
=== function TimeUtil__sset_calendar(t_v) ===
~ TimeUtil__clinit()
~ TimeUtil__sv_calendar = t_v
~ return t_v
=== function TimeUtil__clinit() ===
{ (TimeUtil__sinit != 0):
    ~ return 0
}
~ TimeUtil__sinit = 1
~ Object__clinit()
~ TimeUtil__sv_instance = TimeUtil__new_0()
~ TimeUtil__sv_calendar = Calendar__s_getInstance_0()
~ return 0
=== function TimeUtil__initFields(t_this) ===
~ return 0
=== function TimeUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TimeUtil__initFields(t_this)
=== function TimeUtil__new_0() ===
~ temp t_this = 0
~ TimeUtil__clinit()
~ t_this = jnew(jcid_TimeUtil, jsize_TimeUtil)
~ TimeUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TimeUtil__s_getInstance_0() ===
~ TimeUtil__clinit()
~ return TimeUtil__sget_instance()
~ return 0
=== function TimeUtil__m_setCalendar_5__pOSSSS(t_this, t_p_calendar, t_p_yearString, t_p_monthString, t_p_dayString, t_p_hourString) ===
~ temp t_l_calendar = 0
~ temp t_l_yearString = 0
~ temp t_l_monthString = 0
~ temp t_l_dayString = 0
~ temp t_l_hourString = 0
~ temp t_l_year = 0
~ temp t_l_month = 0
~ temp t_l_day = 0
~ temp t_l_hour = 0
~ t_l_calendar = t_p_calendar
~ t_l_yearString = t_p_yearString
~ t_l_monthString = t_p_monthString
~ t_l_dayString = t_p_dayString
~ t_l_hourString = t_p_hourString
~ t_l_year = jm_intValue_0(Integer__new_1(t_l_yearString))
{ (jexc != 0):
    ~ return 0
}
~ t_l_month = jm_intValue_0(Integer__new_1(t_l_monthString))
{ (jexc != 0):
    ~ return 0
}
~ t_l_day = jm_intValue_0(Integer__new_1(t_l_dayString))
{ (jexc != 0):
    ~ return 0
}
~ t_l_hour = jm_intValue_0(Integer__new_1(t_l_hourString))
{ (jexc != 0):
    ~ return 0
}
~ jm_set_5__hIIIII(t_l_calendar, t_l_year, t_l_month, t_l_day, t_l_hour, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeUtil__m_setCalendarWithTime_7__pOSSSSSS(t_this, t_p_calendar, t_p_yearString, t_p_monthString, t_p_dayString, t_p_hourString, t_p_minuteString, t_p_secondString) ===
~ temp t_l_calendar = 0
~ temp t_l_yearString = 0
~ temp t_l_monthString = 0
~ temp t_l_dayString = 0
~ temp t_l_hourString = 0
~ temp t_l_minuteString = 0
~ temp t_l_secondString = 0
~ temp t_l_year = 0
~ temp t_l_month = 0
~ temp t_l_day = 0
~ temp t_l_hour = 0
~ temp t_l_minute = 0
~ temp t_l_second = 0
~ t_l_calendar = t_p_calendar
~ t_l_yearString = t_p_yearString
~ t_l_monthString = t_p_monthString
~ t_l_dayString = t_p_dayString
~ t_l_hourString = t_p_hourString
~ t_l_minuteString = t_p_minuteString
~ t_l_secondString = t_p_secondString
~ t_l_year = jm_intValue_0(Integer__new_1(t_l_yearString))
{ (jexc != 0):
    ~ return 0
}
~ t_l_month = jm_intValue_0(Integer__new_1(t_l_monthString))
{ (jexc != 0):
    ~ return 0
}
~ t_l_day = jm_intValue_0(Integer__new_1(t_l_dayString))
{ (jexc != 0):
    ~ return 0
}
~ t_l_hour = jm_intValue_0(Integer__new_1(t_l_hourString))
{ (jexc != 0):
    ~ return 0
}
~ t_l_minute = jm_intValue_0(Integer__new_1(t_l_minuteString))
{ (jexc != 0):
    ~ return 0
}
~ t_l_second = jm_intValue_0(Integer__new_1(t_l_secondString))
{ (jexc != 0):
    ~ return 0
}
~ jm_set_6__hIIIIII(t_l_calendar, t_l_year, t_l_month, t_l_day, t_l_hour, t_l_minute, t_l_second)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeUtil__m_setExpirationCalendar_7__pOSSSSSS(t_this, t_p_calendar, t_p_yearsString, t_p_monthsString, t_p_daysString, t_p_hoursString, t_p_minutesString, t_p_secondsString) ===
~ temp t_l_calendar = 0
~ temp t_l_yearsString = 0
~ temp t_l_monthsString = 0
~ temp t_l_daysString = 0
~ temp t_l_hoursString = 0
~ temp t_l_minutesString = 0
~ temp t_l_secondsString = 0
~ temp t_l_year = 0
~ temp t_l_month = 0
~ temp t_l_day = 0
~ temp t_l_hour = 0
~ temp t_l_minute = 0
~ temp t_l_second = 0
~ t_l_calendar = t_p_calendar
~ t_l_yearsString = t_p_yearsString
~ t_l_monthsString = t_p_monthsString
~ t_l_daysString = t_p_daysString
~ t_l_hoursString = t_p_hoursString
~ t_l_minutesString = t_p_minutesString
~ t_l_secondsString = t_p_secondsString
~ t_l_year = (jm_get_1__hI(t_l_calendar, Calendar__sget_YEAR()) + jm_intValue_0(Integer__new_1(t_l_yearsString)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_month = (jm_get_1__hI(t_l_calendar, Calendar__sget_MONTH()) + jm_intValue_0(Integer__new_1(t_l_monthsString)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_day = (jm_get_1__hI(t_l_calendar, Calendar__sget_DAY_OF_MONTH()) + jm_intValue_0(Integer__new_1(t_l_daysString)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_hour = (jm_get_1__hI(t_l_calendar, Calendar__sget_HOUR()) + jm_intValue_0(Integer__new_1(t_l_hoursString)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_minute = (jm_get_1__hI(t_l_calendar, Calendar__sget_MINUTE()) + jm_intValue_0(Integer__new_1(t_l_minutesString)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_second = (jm_get_1__hI(t_l_calendar, Calendar__sget_SECOND()) + jm_intValue_0(Integer__new_1(t_l_secondsString)))
{ (jexc != 0):
    ~ return 0
}
~ jm_set_6__hIIIIII(t_l_calendar, t_l_year, t_l_month, t_l_day, t_l_hour, t_l_minute, t_l_second)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeUtil__m_getTotalTime_6__pSSSSSS(t_this, t_p_yearString, t_p_monthString, t_p_dayString, t_p_hourString, t_p_minuteString, t_p_secondString) ===
~ temp t_l_yearString = 0
~ temp t_l_monthString = 0
~ temp t_l_dayString = 0
~ temp t_l_hourString = 0
~ temp t_l_minuteString = 0
~ temp t_l_secondString = 0
~ temp t_l_time = 0
~ temp t_l_timeDelta = 0
~ t_l_yearString = t_p_yearString
~ t_l_monthString = t_p_monthString
~ t_l_dayString = t_p_dayString
~ t_l_hourString = t_p_hourString
~ t_l_minuteString = t_p_minuteString
~ t_l_secondString = t_p_secondString
~ t_l_time = jm_getTimeInMillis_0(TimeUtil__sget_calendar())
{ (jexc != 0):
    ~ return 0
}
~ jm_setExpirationCalendar_7__hOSSSSSS(t_this, TimeUtil__sget_calendar(), t_l_yearString, t_l_monthString, t_l_dayString, t_l_hourString, t_l_minuteString, t_l_secondString)
{ (jexc != 0):
    ~ return 0
}
~ t_l_timeDelta = jm_getTimeInMillis_0(TimeUtil__sget_calendar())
{ (jexc != 0):
    ~ return 0
}
~ return (t_l_timeDelta - t_l_time)
~ return 0

