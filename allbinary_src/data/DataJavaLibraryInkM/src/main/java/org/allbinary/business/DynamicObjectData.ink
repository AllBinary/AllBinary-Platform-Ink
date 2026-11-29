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
// jpackage org.allbinary.business
// jclass DynamicObjectData extends Object
VAR DynamicObjectData__sinit = 0
VAR DynamicObjectData__sv_NAME = 0
=== function DynamicObjectData__sget_NAME() ===
~ DynamicObjectData__clinit()
~ return DynamicObjectData__sv_NAME
=== function DynamicObjectData__sset_NAME(t_v) ===
~ DynamicObjectData__clinit()
~ DynamicObjectData__sv_NAME = t_v
~ return t_v
=== function DynamicObjectData__clinit() ===
{ (DynamicObjectData__sinit != 0):
    ~ return 0
}
~ DynamicObjectData__sinit = 1
~ Object__clinit()
~ DynamicObjectData__sv_NAME = jr_str(jls_a275a4865bbd8f0c())
~ return 0
=== function DynamicObjectData__initFields(t_this) ===
~ return 0
=== function DynamicObjectData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DynamicObjectData__initFields(t_this)
~ return 0
=== function DynamicObjectData__new_0() ===
~ temp t_this = 0
~ DynamicObjectData__clinit()
~ t_this = jnew(jcid_DynamicObjectData, jsize_DynamicObjectData)
~ DynamicObjectData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_a275a4865bbd8f0c 68,89,78,65,77,73,67,67,79,77,80,79,78,69,78,84,95,78,65,77,69

