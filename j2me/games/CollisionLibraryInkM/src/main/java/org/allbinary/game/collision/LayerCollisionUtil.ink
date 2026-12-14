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
// jpackage org.allbinary.game.collision
// jclass LayerCollisionUtil extends Object
// jfield LayerCollisionUtil collisionProcessor
VAR LayerCollisionUtil__sinit = 0
VAR LayerCollisionUtil__sv_instance = 0
=== function LayerCollisionUtil__sget_instance() ===
~ LayerCollisionUtil__clinit()
~ return LayerCollisionUtil__sv_instance
=== function LayerCollisionUtil__sset_instance(t_v) ===
~ LayerCollisionUtil__clinit()
~ LayerCollisionUtil__sv_instance = t_v
~ return t_v
=== function LayerCollisionUtil__clinit() ===
{ (LayerCollisionUtil__sinit != 0):
    ~ return 0
}
~ LayerCollisionUtil__sinit = 1
~ Object__clinit()
~ LayerCollisionUtil__sv_instance = LayerCollisionUtil__new_0()
~ return 0
=== function LayerCollisionUtil__initFields(t_this) ===
~ return 0
=== function LayerCollisionUtil__s_getInstance_0() ===
~ LayerCollisionUtil__clinit()
~ return LayerCollisionUtil__sget_instance()
~ return 0
=== function LayerCollisionUtil__init_0(t_this) ===
~ temp t_l_features = 0
~ temp t_l_gameFeatureFactory = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LayerCollisionUtil__initFields(t_this)
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_LayerCollisionUtil__init_0_1(t_l_features, t_l_gameFeatureFactory):
    ~ LayerCollisionUtil__uset_collisionProcessor(t_this, CollisionThreedProcessor__new_0())
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ LayerCollisionUtil__uset_collisionProcessor(t_this, Collision2DProcessor__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_LayerCollisionUtil__init_0_1(ref t_l_features, ref t_l_gameFeatureFactory) ===
{ (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) != 0):
    ~ return (jm_isFeature_1__hU(t_l_features, jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL(t_l_gameFeatureFactory)) == 0)
}
~ return false
=== function LayerCollisionUtil__new_0() ===
~ temp t_this = 0
~ LayerCollisionUtil__clinit()
~ t_this = jnew(jcid_LayerCollisionUtil, jsize_LayerCollisionUtil)
~ LayerCollisionUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LayerCollisionUtil__m_isCollision_2__pOO(t_this, t_p_myLayer, t_p_myLayer2) ===
~ temp t_l_myLayer = 0
~ temp t_l_myLayer2 = 0
~ t_l_myLayer = t_p_myLayer
~ t_l_myLayer2 = t_p_myLayer2
~ return jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer(LayerCollisionUtil__uget_collisionProcessor(t_this), t_l_myLayer, t_l_myLayer2)
~ return 0

