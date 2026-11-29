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
// jpackage org.allbinary.media.graphics.geography.map
// jclass PathData extends Object
// jfield PathData OFFSET
VAR PathData__sinit = 0
VAR PathData__sv_instance = 0
=== function PathData__sget_instance() ===
~ PathData__clinit()
~ return PathData__sv_instance
=== function PathData__sset_instance(t_v) ===
~ PathData__clinit()
~ PathData__sv_instance = t_v
~ return t_v
=== function PathData__clinit() ===
{ (PathData__sinit != 0):
    ~ return 0
}
~ PathData__sinit = 1
~ Object__clinit()
~ PathData__sv_instance = PathData__new_0()
~ return 0
=== function PathData__initFields(t_this) ===
~ PathData__uset_OFFSET(t_this, 400)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PathData__initFields(t_this)
=== function PathData__new_0() ===
~ temp t_this = 0
~ PathData__clinit()
~ t_this = jnew(jcid_PathData, jsize_PathData)
~ PathData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PathData__s_getInstance_0() ===
~ PathData__clinit()
~ return PathData__sget_instance()
~ return 0

