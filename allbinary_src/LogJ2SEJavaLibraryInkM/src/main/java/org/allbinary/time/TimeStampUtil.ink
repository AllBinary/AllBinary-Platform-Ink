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
// jclass TimeStampUtil extends Object
// jfield TimeStampUtil simpleDataFormat
VAR TimeStampUtil__sinit = 0
VAR TimeStampUtil__sv_instance = 0
=== function TimeStampUtil__sget_instance() ===
~ TimeStampUtil__clinit()
~ return TimeStampUtil__sv_instance
=== function TimeStampUtil__sset_instance(t_v) ===
~ TimeStampUtil__clinit()
~ TimeStampUtil__sv_instance = t_v
~ return t_v
=== function TimeStampUtil__clinit() ===
{ (TimeStampUtil__sinit != 0):
    ~ return 0
}
~ TimeStampUtil__sinit = 1
~ Object__clinit()
~ TimeStampUtil__sv_instance = TimeStampUtil__new_0()
~ return 0
=== function TimeStampUtil__initFields(t_this) ===
~ TimeStampUtil__uset_simpleDataFormat(t_this, SimpleDateFormat__new_1(jr_str(jls_394bf26bfdd8cf6f())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeStampUtil__s_getInstance_0() ===
~ TimeStampUtil__clinit()
~ return TimeStampUtil__sget_instance()
~ return 0
=== function TimeStampUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TimeStampUtil__initFields(t_this)
~ return 0
=== function TimeStampUtil__new_0() ===
~ temp t_this = 0
~ TimeStampUtil__clinit()
~ t_this = jnew(jcid_TimeStampUtil, jsize_TimeStampUtil)
~ TimeStampUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TimeStampUtil__m_getAsString_0(t_this) ===
~ temp t_l_calendar = 0
~ temp t_l_date = 0
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_date = jm_getTime_0(t_l_calendar)
{ (jexc != 0):
    ~ return 0
}
~ return jm_format_1__hO__xDate(TimeStampUtil__uget_simpleDataFormat(t_this), t_l_date)
~ return 0
// jstr jls_394bf26bfdd8cf6f 121,121,121,121,45,77,77,45,100,100,32,72,72,58,109,109,58,115,115,46,83,83,83

