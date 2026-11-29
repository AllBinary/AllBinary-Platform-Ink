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
// jpackage org.allbinary.business.user
// jclass UsersData extends Object
VAR UsersData__sinit = 0
VAR UsersData__sv_NAME = 0
=== function UsersData__sget_NAME() ===
~ UsersData__clinit()
~ return UsersData__sv_NAME
=== function UsersData__sset_NAME(t_v) ===
~ UsersData__clinit()
~ UsersData__sv_NAME = t_v
~ return t_v
=== function UsersData__clinit() ===
{ (UsersData__sinit != 0):
    ~ return 0
}
~ UsersData__sinit = 1
~ Object__clinit()
~ UsersData__sv_NAME = jr_str(jls_99d10efd756ffa8d())
~ return 0
=== function UsersData__initFields(t_this) ===
~ return 0
=== function UsersData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UsersData__initFields(t_this)
~ return 0
=== function UsersData__new_0() ===
~ temp t_this = 0
~ UsersData__clinit()
~ t_this = jnew(jcid_UsersData, jsize_UsersData)
~ UsersData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_99d10efd756ffa8d 85,83,69,82,83,95,78,65,77,69

