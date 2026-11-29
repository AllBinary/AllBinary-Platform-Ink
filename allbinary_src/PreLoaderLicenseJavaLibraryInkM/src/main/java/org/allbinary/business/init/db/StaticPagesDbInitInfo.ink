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
// jclass StaticPagesDbInitInfo extends DbInitInfo
VAR StaticPagesDbInitInfo__sinit = 0
VAR StaticPagesDbInitInfo__sv_INITFILE = 0
=== function StaticPagesDbInitInfo__sget_INITFILE() ===
~ StaticPagesDbInitInfo__clinit()
~ return StaticPagesDbInitInfo__sv_INITFILE
=== function StaticPagesDbInitInfo__sset_INITFILE(t_v) ===
~ StaticPagesDbInitInfo__clinit()
~ StaticPagesDbInitInfo__sv_INITFILE = t_v
~ return t_v
=== function StaticPagesDbInitInfo__clinit() ===
{ (StaticPagesDbInitInfo__sinit != 0):
    ~ return 0
}
~ StaticPagesDbInitInfo__sinit = 1
~ DbInitInfo__clinit()
~ StaticPagesDbInitInfo__sv_INITFILE = jr_str(jls_1691091e8731c2e2())
~ return 0
=== function StaticPagesDbInitInfo__initFields(t_this) ===
~ return 0
=== function StaticPagesDbInitInfo__init_0(t_this) ===
~ DbInitInfo__init_2(t_this, StaticPagesDbInitInfo__uget_INITFILE(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ StaticPagesDbInitInfo__initFields(t_this)
~ return 0
=== function StaticPagesDbInitInfo__new_0() ===
~ temp t_this = 0
~ StaticPagesDbInitInfo__clinit()
~ t_this = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo)
~ StaticPagesDbInitInfo__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StaticPagesDbInitInfo__init_1(t_this, t_p_read) ===
~ temp t_l_read = 0
~ t_l_read = t_p_read
~ DbInitInfo__init_2(t_this, StaticPagesDbInitInfo__uget_INITFILE(t_this), t_l_read)
{ (jexc != 0):
    ~ return 0
}
~ StaticPagesDbInitInfo__initFields(t_this)
~ return 0
=== function StaticPagesDbInitInfo__new_1(t_p_read) ===
~ temp t_this = 0
~ StaticPagesDbInitInfo__clinit()
~ t_this = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo)
~ StaticPagesDbInitInfo__init_1(t_this, t_p_read)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_1691091e8731c2e2 115,116,97,116,105,99,112,97,103,101,115,98,105,110,105,116,100,97,116,97,46,100,97,116

