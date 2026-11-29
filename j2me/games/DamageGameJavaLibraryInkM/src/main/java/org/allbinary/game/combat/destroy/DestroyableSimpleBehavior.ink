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
// jpackage org.allbinary.game.combat.destroy
// jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
// jfield DestroyableSimpleBehavior ownerLayer destroyed
VAR DestroyableSimpleBehavior__sinit = 0
=== function DestroyableSimpleBehavior__clinit() ===
{ (DestroyableSimpleBehavior__sinit != 0):
    ~ return 0
}
~ DestroyableSimpleBehavior__sinit = 1
~ DestroyableBaseBehavior__clinit()
~ return 0
=== function DestroyableSimpleBehavior__initFields(t_this) ===
~ DestroyableSimpleBehavior__uset_destroyed(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DestroyableSimpleBehavior__init_1(t_this, t_p_ownerLayer) ===
~ temp t_l_ownerLayer = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ DestroyableBaseBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DestroyableSimpleBehavior__initFields(t_this)
~ DestroyableSimpleBehavior__uset_ownerLayer(t_this, t_l_ownerLayer)
~ return 0
=== function DestroyableSimpleBehavior__new_1(t_p_ownerLayer) ===
~ temp t_this = 0
~ DestroyableSimpleBehavior__clinit()
~ t_this = jnew(jcid_DestroyableSimpleBehavior, jsize_DestroyableSimpleBehavior)
~ DestroyableSimpleBehavior__init_1(t_this, t_p_ownerLayer)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DestroyableSimpleBehavior__m_isDestroyed_0(t_this) ===
~ return DestroyableSimpleBehavior__uget_destroyed(t_this)
~ return 0
=== function DestroyableSimpleBehavior__m_setDestroyed_1__pZ(t_this, t_p_destroyed) ===
~ temp t_l_destroyed = 0
~ t_l_destroyed = t_p_destroyed
~ DestroyableSimpleBehavior__uset_destroyed(t_this, t_l_destroyed)
{ (jm_isDestroyed_0(t_this) != 0):
    ~ jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), DestroyableSimpleBehavior__uget_ownerLayer(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0

