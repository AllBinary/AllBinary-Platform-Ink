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
// jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
VAR DestroyableBaseBehavior__sinit = 0
VAR DestroyableBaseBehavior__sv_instance = 0
=== function DestroyableBaseBehavior__sget_instance() ===
~ DestroyableBaseBehavior__clinit()
~ return DestroyableBaseBehavior__sv_instance
=== function DestroyableBaseBehavior__sset_instance(t_v) ===
~ DestroyableBaseBehavior__clinit()
~ DestroyableBaseBehavior__sv_instance = t_v
~ return t_v
=== function DestroyableBaseBehavior__clinit() ===
{ (DestroyableBaseBehavior__sinit != 0):
    ~ return 0
}
~ DestroyableBaseBehavior__sinit = 1
~ Object__clinit()
~ DestroyableBaseBehavior__sv_instance = DestroyableBaseBehavior__new_0()
~ return 0
=== function DestroyableBaseBehavior__initFields(t_this) ===
~ return 0
=== function DestroyableBaseBehavior__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DestroyableBaseBehavior__initFields(t_this)
=== function DestroyableBaseBehavior__new_0() ===
~ temp t_this = 0
~ DestroyableBaseBehavior__clinit()
~ t_this = jnew(jcid_DestroyableBaseBehavior, jsize_DestroyableBaseBehavior)
~ DestroyableBaseBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DestroyableBaseBehavior__s_getInstance_0() ===
~ DestroyableBaseBehavior__clinit()
~ return DestroyableBaseBehavior__sget_instance()
~ return 0
=== function DestroyableBaseBehavior__m_getName_0(t_this) ===
~ return jm_getName_0(jr_classOfObject(t_this))
~ return 0
=== function DestroyableBaseBehavior__m_isDestroyed_0(t_this) ===
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DestroyableBaseBehavior__m_setDestroyed_1__pZ(t_this, t_p_destroyed) ===
~ temp t_l_destroyed = 0
~ t_l_destroyed = t_p_destroyed
~ return 0

