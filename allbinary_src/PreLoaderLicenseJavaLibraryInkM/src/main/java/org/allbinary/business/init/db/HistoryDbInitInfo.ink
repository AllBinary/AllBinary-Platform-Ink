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
// jclass HistoryDbInitInfo extends DbInitInfo
VAR HistoryDbInitInfo__sinit = 0
VAR HistoryDbInitInfo__sv_INITFILE = 0
=== function HistoryDbInitInfo__sget_INITFILE() ===
~ HistoryDbInitInfo__clinit()
~ return HistoryDbInitInfo__sv_INITFILE
=== function HistoryDbInitInfo__sset_INITFILE(t_v) ===
~ HistoryDbInitInfo__clinit()
~ HistoryDbInitInfo__sv_INITFILE = t_v
~ return t_v
=== function HistoryDbInitInfo__clinit() ===
{ (HistoryDbInitInfo__sinit != 0):
    ~ return 0
}
~ HistoryDbInitInfo__sinit = 1
~ DbInitInfo__clinit()
~ HistoryDbInitInfo__sv_INITFILE = jr_str(jls_e5ca22dd54d9faf4())
~ return 0
=== function HistoryDbInitInfo__initFields(t_this) ===
~ return 0
=== function HistoryDbInitInfo__init_0(t_this) ===
~ DbInitInfo__init_2(t_this, HistoryDbInitInfo__uget_INITFILE(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ HistoryDbInitInfo__initFields(t_this)
~ return 0
=== function HistoryDbInitInfo__new_0() ===
~ temp t_this = 0
~ HistoryDbInitInfo__clinit()
~ t_this = jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo)
~ HistoryDbInitInfo__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HistoryDbInitInfo__init_1(t_this, t_p_read) ===
~ temp t_l_read = 0
~ t_l_read = t_p_read
~ DbInitInfo__init_2(t_this, HistoryDbInitInfo__uget_INITFILE(t_this), t_l_read)
{ (jexc != 0):
    ~ return 0
}
~ HistoryDbInitInfo__initFields(t_this)
~ return 0
=== function HistoryDbInitInfo__new_1(t_p_read) ===
~ temp t_this = 0
~ HistoryDbInitInfo__clinit()
~ t_this = jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo)
~ HistoryDbInitInfo__init_1(t_this, t_p_read)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_e5ca22dd54d9faf4 104,105,115,116,111,114,121,100,98,105,110,105,116,100,97,116,97,46,100,97,116

