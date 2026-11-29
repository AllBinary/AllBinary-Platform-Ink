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
// jpackage org.allbinary.business.time.modified
// jclass TimeLastModified extends Time
VAR TimeLastModified__sinit = 0
=== function TimeLastModified__clinit() ===
{ (TimeLastModified__sinit != 0):
    ~ return 0
}
~ TimeLastModified__sinit = 1
~ Time__clinit()
~ return 0
=== function TimeLastModified__initFields(t_this) ===
~ return 0
=== function TimeLastModified__init_1(t_this, t_p_time) ===
~ temp t_l_time = 0
~ t_l_time = t_p_time
~ Time__init_1(t_this, Long__s_parseLong_1__hS(t_l_time))
{ (jexc != 0):
    ~ return 0
}
~ TimeLastModified__initFields(t_this)
~ return 0
=== function TimeLastModified__new_1(t_p_time) ===
~ temp t_this = 0
~ TimeLastModified__clinit()
~ t_this = jnew(jcid_TimeLastModified, jsize_TimeLastModified)
~ TimeLastModified__init_1(t_this, t_p_time)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TimeLastModified__init_b_1(t_this, t_p_time) ===
~ temp t_l_time = 0
~ t_l_time = t_p_time
~ Time__init_1(t_this, t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ TimeLastModified__initFields(t_this)
~ return 0
=== function TimeLastModified__new_b_1(t_p_time) ===
~ temp t_this = 0
~ TimeLastModified__clinit()
~ t_this = jnew(jcid_TimeLastModified, jsize_TimeLastModified)
~ TimeLastModified__init_b_1(t_this, t_p_time)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

