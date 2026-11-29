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
// jpackage org.allbinary.logic.io
// jclass OutputTypeData extends Object
// jfield OutputTypeData NAME
VAR OutputTypeData__sinit = 0
VAR OutputTypeData__sv_instance = 0
=== function OutputTypeData__sget_instance() ===
~ OutputTypeData__clinit()
~ return OutputTypeData__sv_instance
=== function OutputTypeData__sset_instance(t_v) ===
~ OutputTypeData__clinit()
~ OutputTypeData__sv_instance = t_v
~ return t_v
=== function OutputTypeData__clinit() ===
{ (OutputTypeData__sinit != 0):
    ~ return 0
}
~ OutputTypeData__sinit = 1
~ Object__clinit()
~ OutputTypeData__sv_instance = OutputTypeData__new_0()
~ return 0
=== function OutputTypeData__initFields(t_this) ===
~ OutputTypeData__uset_NAME(t_this, jr_str(jls_6f43bdfdb279b720()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OutputTypeData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OutputTypeData__initFields(t_this)
~ return 0
=== function OutputTypeData__new_0() ===
~ temp t_this = 0
~ OutputTypeData__clinit()
~ t_this = jnew(jcid_OutputTypeData, jsize_OutputTypeData)
~ OutputTypeData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OutputTypeData__s_getInstance_0() ===
~ OutputTypeData__clinit()
~ return OutputTypeData__sget_instance()
~ return 0
// jstr jls_6f43bdfdb279b720 79,85,84,80,85,84,95,84,89,80,69,95,78,65,77,69

