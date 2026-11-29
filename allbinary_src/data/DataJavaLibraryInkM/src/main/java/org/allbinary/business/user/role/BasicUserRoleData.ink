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
// jclass BasicUserRoleData extends Object
VAR BasicUserRoleData__sinit = 0
VAR BasicUserRoleData__sv_NAME = 0
=== function BasicUserRoleData__sget_NAME() ===
~ BasicUserRoleData__clinit()
~ return BasicUserRoleData__sv_NAME
=== function BasicUserRoleData__sset_NAME(t_v) ===
~ BasicUserRoleData__clinit()
~ BasicUserRoleData__sv_NAME = t_v
~ return t_v
=== function BasicUserRoleData__clinit() ===
{ (BasicUserRoleData__sinit != 0):
    ~ return 0
}
~ BasicUserRoleData__sinit = 1
~ Object__clinit()
~ BasicUserRoleData__sv_NAME = jr_str(jls_fc679bcd7c34e386())
~ return 0
=== function BasicUserRoleData__initFields(t_this) ===
~ return 0
=== function BasicUserRoleData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicUserRoleData__initFields(t_this)
~ return 0
=== function BasicUserRoleData__new_0() ===
~ temp t_this = 0
~ BasicUserRoleData__clinit()
~ t_this = jnew(jcid_BasicUserRoleData, jsize_BasicUserRoleData)
~ BasicUserRoleData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_fc679bcd7c34e386 66,65,83,73,67,95,85,83,69,82,95,82,79,76,69,95,78,65,77,69

