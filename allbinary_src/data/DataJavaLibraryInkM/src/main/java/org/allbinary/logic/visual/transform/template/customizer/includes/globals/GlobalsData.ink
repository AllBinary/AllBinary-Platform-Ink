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
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
// jclass GlobalsData extends Object
VAR GlobalsData__sinit = 0
VAR GlobalsData__sv_NAME = 0
=== function GlobalsData__sget_NAME() ===
~ GlobalsData__clinit()
~ return GlobalsData__sv_NAME
=== function GlobalsData__sset_NAME(t_v) ===
~ GlobalsData__clinit()
~ GlobalsData__sv_NAME = t_v
~ return t_v
=== function GlobalsData__clinit() ===
{ (GlobalsData__sinit != 0):
    ~ return 0
}
~ GlobalsData__sinit = 1
~ Object__clinit()
~ GlobalsData__sv_NAME = jr_str(jls_a704e84093d7519c())
~ return 0
=== function GlobalsData__initFields(t_this) ===
~ return 0
=== function GlobalsData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GlobalsData__initFields(t_this)
~ return 0
=== function GlobalsData__new_0() ===
~ temp t_this = 0
~ GlobalsData__clinit()
~ t_this = jnew(jcid_GlobalsData, jsize_GlobalsData)
~ GlobalsData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_a704e84093d7519c 71,76,79,66,65,76,83,95,78,65,77,69

