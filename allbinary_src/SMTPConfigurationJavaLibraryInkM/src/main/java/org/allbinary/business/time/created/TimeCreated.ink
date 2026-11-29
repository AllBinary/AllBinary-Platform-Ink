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
// jpackage org.allbinary.business.time.created
// jclass TimeCreated extends Time
VAR TimeCreated__sinit = 0
=== function TimeCreated__clinit() ===
{ (TimeCreated__sinit != 0):
    ~ return 0
}
~ TimeCreated__sinit = 1
~ Time__clinit()
~ return 0
=== function TimeCreated__initFields(t_this) ===
~ return 0
=== function TimeCreated__init_1(t_this, t_p_time) ===
~ temp t_l_time = 0
~ t_l_time = t_p_time
~ Time__init_1(t_this, Long__s_parseLong_1__hS(t_l_time))
{ (jexc != 0):
    ~ return 0
}
~ TimeCreated__initFields(t_this)
~ return 0
=== function TimeCreated__new_1(t_p_time) ===
~ temp t_this = 0
~ TimeCreated__clinit()
~ t_this = jnew(jcid_TimeCreated, jsize_TimeCreated)
~ TimeCreated__init_1(t_this, t_p_time)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TimeCreated__init_b_1(t_this, t_p_time) ===
~ temp t_l_time = 0
~ t_l_time = t_p_time
~ Time__init_1(t_this, t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ TimeCreated__initFields(t_this)
~ return 0
=== function TimeCreated__new_b_1(t_p_time) ===
~ temp t_this = 0
~ TimeCreated__clinit()
~ t_this = jnew(jcid_TimeCreated, jsize_TimeCreated)
~ TimeCreated__init_b_1(t_this, t_p_time)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

