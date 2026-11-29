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
// jpackage org.allbinary.game.tracking
// jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
VAR GenericTrackingLayerCircularStaticPool__sinit = 0
VAR GenericTrackingLayerCircularStaticPool__sv_SINGLETON = 0
=== function GenericTrackingLayerCircularStaticPool__sget_SINGLETON() ===
~ GenericTrackingLayerCircularStaticPool__clinit()
~ return GenericTrackingLayerCircularStaticPool__sv_SINGLETON
=== function GenericTrackingLayerCircularStaticPool__sset_SINGLETON(t_v) ===
~ GenericTrackingLayerCircularStaticPool__clinit()
~ GenericTrackingLayerCircularStaticPool__sv_SINGLETON = t_v
~ return t_v
=== function GenericTrackingLayerCircularStaticPool__clinit() ===
{ (GenericTrackingLayerCircularStaticPool__sinit != 0):
    ~ return 0
}
~ GenericTrackingLayerCircularStaticPool__sinit = 1
~ AllBinaryLayerCircularPool__clinit()
~ GenericTrackingLayerCircularStaticPool__sv_SINGLETON = GenericTrackingLayerCircularStaticPool__new_0()
~ return 0
=== function GenericTrackingLayerCircularStaticPool__initFields(t_this) ===
~ return 0
=== function GenericTrackingLayerCircularStaticPool__init_0(t_this) ===
~ AllBinaryLayerCircularPool__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericTrackingLayerCircularStaticPool__initFields(t_this)
~ return 0
=== function GenericTrackingLayerCircularStaticPool__new_0() ===
~ temp t_this = 0
~ GenericTrackingLayerCircularStaticPool__clinit()
~ t_this = jnew(jcid_GenericTrackingLayerCircularStaticPool, jsize_GenericTrackingLayerCircularStaticPool)
~ GenericTrackingLayerCircularStaticPool__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericTrackingLayerCircularStaticPool__s_getInstance_0() ===
~ GenericTrackingLayerCircularStaticPool__clinit()
~ return GenericTrackingLayerCircularStaticPool__sget_SINGLETON()
~ return 0

