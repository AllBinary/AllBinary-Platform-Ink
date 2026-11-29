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
// jpackage org.allbinary.business.user.group
// jclass GroupData extends Object
VAR GroupData__sinit = 0
VAR GroupData__sv_NAME = 0
=== function GroupData__sget_NAME() ===
~ GroupData__clinit()
~ return GroupData__sv_NAME
=== function GroupData__sset_NAME(t_v) ===
~ GroupData__clinit()
~ GroupData__sv_NAME = t_v
~ return t_v
=== function GroupData__clinit() ===
{ (GroupData__sinit != 0):
    ~ return 0
}
~ GroupData__sinit = 1
~ Object__clinit()
~ GroupData__sv_NAME = jr_str(jls_564a5b23d60b31d9())
~ return 0
=== function GroupData__initFields(t_this) ===
~ return 0
=== function GroupData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GroupData__initFields(t_this)
~ return 0
=== function GroupData__new_0() ===
~ temp t_this = 0
~ GroupData__clinit()
~ t_this = jnew(jcid_GroupData, jsize_GroupData)
~ GroupData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_564a5b23d60b31d9 71,82,79,85,80,95,78,65,77,69

