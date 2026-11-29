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
// jpackage org.allbinary.business.user.role
// jclass UserRoleData extends Object
VAR UserRoleData__sinit = 0
VAR UserRoleData__sv_NAME = 0
=== function UserRoleData__sget_NAME() ===
~ UserRoleData__clinit()
~ return UserRoleData__sv_NAME
=== function UserRoleData__sset_NAME(t_v) ===
~ UserRoleData__clinit()
~ UserRoleData__sv_NAME = t_v
~ return t_v
=== function UserRoleData__clinit() ===
{ (UserRoleData__sinit != 0):
    ~ return 0
}
~ UserRoleData__sinit = 1
~ Object__clinit()
~ UserRoleData__sv_NAME = jr_str(jls_dffd8042df82302a())
~ return 0
=== function UserRoleData__initFields(t_this) ===
~ return 0
=== function UserRoleData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserRoleData__initFields(t_this)
~ return 0
=== function UserRoleData__new_0() ===
~ temp t_this = 0
~ UserRoleData__clinit()
~ t_this = jnew(jcid_UserRoleData, jsize_UserRoleData)
~ UserRoleData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_dffd8042df82302a 82,79,76,69

