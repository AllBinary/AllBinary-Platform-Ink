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
=== function UserDbInitInfo__clinit() ===
{ (UserDbInitInfo__sinit != 0):
    ~ return 0
}
~ UserDbInitInfo__sinit = 1
~ DbInitInfo__clinit()
~ return 0
=== function UserDbInitInfo__initFields(t_this) ===
~ return 0
=== function UserDbInitInfo__init_0(t_this) ===
~ DbInitInfo__init_2(t_this, 0, 0)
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
~ DbInitInfo__init_2(t_this, 0, 0)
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

