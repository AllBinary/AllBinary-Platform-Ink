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
// jpackage org.allbinary.business.time
// jclass Time extends Object
// jfield Time timeLong
VAR Time__sinit = 0
=== function Time__clinit() ===
{ (Time__sinit != 0):
    ~ return 0
}
~ Time__sinit = 1
~ Object__clinit()
~ return 0
=== function Time__initFields(t_this) ===
~ return 0
=== function Time__init_1(t_this, t_p_time) ===
~ temp t_l_time = 0
~ t_l_time = t_p_time
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Time__initFields(t_this)
~ Time__uset_timeLong(t_this, Long__new_1(t_l_time))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Time__new_1(t_p_time) ===
~ temp t_this = 0
~ Time__clinit()
~ t_this = jnew(jcid_Time, jsize_Time)
~ Time__init_1(t_this, t_p_time)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Time__init_b_1(t_this, t_p_time) ===
~ temp t_l_time = 0
~ t_l_time = t_p_time
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Time__initFields(t_this)
~ Time__uset_timeLong(t_this, Long__new_1(t_l_time))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Time__new_b_1(t_p_time) ===
~ temp t_this = 0
~ Time__clinit()
~ t_this = jnew(jcid_Time, jsize_Time)
~ Time__init_b_1(t_this, t_p_time)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Time__m_getLong_0(t_this) ===
~ return Time__uget_timeLong(t_this)
~ return 0
=== function Time__m_getlong_0(t_this) ===
~ return jm_longValue_0(Time__uget_timeLong(t_this))
~ return 0
=== function Time__m_toString_0(t_this) ===
~ return jm_toString_0(jm_getLong_0(t_this))
~ return 0

