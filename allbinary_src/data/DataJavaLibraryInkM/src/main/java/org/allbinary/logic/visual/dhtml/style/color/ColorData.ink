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
// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorData extends Object
// jfield ColorData NAME
VAR ColorData__sinit = 0
VAR ColorData__sv_instance = 0
=== function ColorData__sget_instance() ===
~ ColorData__clinit()
~ return ColorData__sv_instance
=== function ColorData__sset_instance(t_v) ===
~ ColorData__clinit()
~ ColorData__sv_instance = t_v
~ return t_v
=== function ColorData__clinit() ===
{ (ColorData__sinit != 0):
    ~ return 0
}
~ ColorData__sinit = 1
~ Object__clinit()
~ ColorData__sv_instance = ColorData__new_0()
~ return 0
=== function ColorData__initFields(t_this) ===
~ ColorData__uset_NAME(t_this, jr_str(jls_3b757ef068c8ac37()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorData__s_getInstance_0() ===
~ ColorData__clinit()
~ return ColorData__sget_instance()
~ return 0
=== function ColorData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ColorData__initFields(t_this)
~ return 0
=== function ColorData__new_0() ===
~ temp t_this = 0
~ ColorData__clinit()
~ t_this = jnew(jcid_ColorData, jsize_ColorData)
~ ColorData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_3b757ef068c8ac37 67,79,76,79,82,95,78,65,77,69

