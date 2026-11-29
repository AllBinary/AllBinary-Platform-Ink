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
// jpackage org.allbinary.business.init.db
// jclass LogDbInitInfo extends DbInitInfo
VAR LogDbInitInfo__sinit = 0
VAR LogDbInitInfo__sv_INITFILE = 0
=== function LogDbInitInfo__sget_INITFILE() ===
~ LogDbInitInfo__clinit()
~ return LogDbInitInfo__sv_INITFILE
=== function LogDbInitInfo__sset_INITFILE(t_v) ===
~ LogDbInitInfo__clinit()
~ LogDbInitInfo__sv_INITFILE = t_v
~ return t_v
=== function LogDbInitInfo__clinit() ===
{ (LogDbInitInfo__sinit != 0):
    ~ return 0
}
~ LogDbInitInfo__sinit = 1
~ DbInitInfo__clinit()
~ LogDbInitInfo__sv_INITFILE = jr_str(jls_30b61fea0aa0bcf9())
~ return 0
=== function LogDbInitInfo__initFields(t_this) ===
~ return 0
=== function LogDbInitInfo__init_0(t_this) ===
~ DbInitInfo__init_2(t_this, LogDbInitInfo__uget_INITFILE(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ LogDbInitInfo__initFields(t_this)
~ return 0
=== function LogDbInitInfo__new_0() ===
~ temp t_this = 0
~ LogDbInitInfo__clinit()
~ t_this = jnew(jcid_LogDbInitInfo, jsize_LogDbInitInfo)
~ LogDbInitInfo__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LogDbInitInfo__init_1(t_this, t_p_read) ===
~ temp t_l_read = 0
~ t_l_read = t_p_read
~ DbInitInfo__init_2(t_this, LogDbInitInfo__uget_INITFILE(t_this), t_l_read)
{ (jexc != 0):
    ~ return 0
}
~ LogDbInitInfo__initFields(t_this)
~ return 0
=== function LogDbInitInfo__new_1(t_p_read) ===
~ temp t_this = 0
~ LogDbInitInfo__clinit()
~ t_this = jnew(jcid_LogDbInitInfo, jsize_LogDbInitInfo)
~ LogDbInitInfo__init_1(t_this, t_p_read)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_30b61fea0aa0bcf9 108,111,103,100,98,105,110,105,116,100,97,116,97,46,100,97,116

