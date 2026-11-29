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
// jclass UserDbInitInfo extends DbInitInfo
VAR UserDbInitInfo__sinit = 0
VAR UserDbInitInfo__sv_INITFILE = 0
=== function UserDbInitInfo__sget_INITFILE() ===
~ UserDbInitInfo__clinit()
~ return UserDbInitInfo__sv_INITFILE
=== function UserDbInitInfo__sset_INITFILE(t_v) ===
~ UserDbInitInfo__clinit()
~ UserDbInitInfo__sv_INITFILE = t_v
~ return t_v
=== function UserDbInitInfo__clinit() ===
{ (UserDbInitInfo__sinit != 0):
    ~ return 0
}
~ UserDbInitInfo__sinit = 1
~ DbInitInfo__clinit()
~ UserDbInitInfo__sv_INITFILE = jr_str(jls_0e2a7761ff09d019())
~ return 0
=== function UserDbInitInfo__initFields(t_this) ===
~ return 0
=== function UserDbInitInfo__init_0(t_this) ===
~ DbInitInfo__init_2(t_this, UserDbInitInfo__uget_INITFILE(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ UserDbInitInfo__initFields(t_this)
~ return 0
=== function UserDbInitInfo__new_0() ===
~ temp t_this = 0
~ UserDbInitInfo__clinit()
~ t_this = jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo)
~ UserDbInitInfo__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserDbInitInfo__init_1(t_this, t_p_read) ===
~ temp t_l_read = 0
~ t_l_read = t_p_read
~ DbInitInfo__init_2(t_this, UserDbInitInfo__uget_INITFILE(t_this), t_l_read)
{ (jexc != 0):
    ~ return 0
}
~ UserDbInitInfo__initFields(t_this)
~ return 0
=== function UserDbInitInfo__new_1(t_p_read) ===
~ temp t_this = 0
~ UserDbInitInfo__clinit()
~ t_this = jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo)
~ UserDbInitInfo__init_1(t_this, t_p_read)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_0e2a7761ff09d019 117,115,101,114,100,98,105,110,105,116,100,97,116,97,46,100,97,116

