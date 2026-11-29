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
// jpackage org.allbinary.layer
// jclass LayerManagerNoDebug extends LayerManagerLoggingBase
VAR LayerManagerNoDebug__sinit = 0
VAR LayerManagerNoDebug__sv_instance = 0
=== function LayerManagerNoDebug__sget_instance() ===
~ LayerManagerNoDebug__clinit()
~ return LayerManagerNoDebug__sv_instance
=== function LayerManagerNoDebug__sset_instance(t_v) ===
~ LayerManagerNoDebug__clinit()
~ LayerManagerNoDebug__sv_instance = t_v
~ return t_v
=== function LayerManagerNoDebug__clinit() ===
{ (LayerManagerNoDebug__sinit != 0):
    ~ return 0
}
~ LayerManagerNoDebug__sinit = 1
~ LayerManagerLoggingBase__clinit()
~ LayerManagerNoDebug__sv_instance = LayerManagerNoDebug__new_0()
~ return 0
=== function LayerManagerNoDebug__initFields(t_this) ===
~ return 0
=== function LayerManagerNoDebug__init_0(t_this) ===
~ LayerManagerLoggingBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LayerManagerNoDebug__initFields(t_this)
=== function LayerManagerNoDebug__new_0() ===
~ temp t_this = 0
~ LayerManagerNoDebug__clinit()
~ t_this = jnew(jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug)
~ LayerManagerNoDebug__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LayerManagerNoDebug__s_getInstance_0() ===
~ LayerManagerNoDebug__clinit()
~ return LayerManagerNoDebug__sget_instance()
~ return 0

