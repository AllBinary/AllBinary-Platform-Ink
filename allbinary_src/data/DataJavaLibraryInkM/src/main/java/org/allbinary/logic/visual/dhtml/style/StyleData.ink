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
// jpackage org.allbinary.logic.visual.dhtml.style
// jclass StyleData extends Object
// jfield StyleData NAME NAMEMAXLEN
VAR StyleData__sinit = 0
VAR StyleData__sv_instance = 0
=== function StyleData__sget_instance() ===
~ StyleData__clinit()
~ return StyleData__sv_instance
=== function StyleData__sset_instance(t_v) ===
~ StyleData__clinit()
~ StyleData__sv_instance = t_v
~ return t_v
=== function StyleData__clinit() ===
{ (StyleData__sinit != 0):
    ~ return 0
}
~ StyleData__sinit = 1
~ Object__clinit()
~ StyleData__sv_instance = StyleData__new_0()
~ return 0
=== function StyleData__initFields(t_this) ===
~ StyleData__uset_NAME(t_this, jr_str(jls_3d08fd6336384edf()))
{ (jexc != 0):
    ~ return 0
}
~ StyleData__uset_NAMEMAXLEN(t_this, 255)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StyleData__s_getInstance_0() ===
~ StyleData__clinit()
~ return StyleData__sget_instance()
~ return 0
=== function StyleData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StyleData__initFields(t_this)
~ return 0
=== function StyleData__new_0() ===
~ temp t_this = 0
~ StyleData__clinit()
~ t_this = jnew(jcid_StyleData, jsize_StyleData)
~ StyleData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_3d08fd6336384edf 83,84,89,76,69,95,78,65,77,69

