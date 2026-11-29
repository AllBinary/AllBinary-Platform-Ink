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
// jpackage org.allbinary.math
// jclass LayerDistanceUtil extends Object
// jfield LayerDistanceUtil mathUtil
VAR LayerDistanceUtil__sinit = 0
VAR LayerDistanceUtil__sv_instance = 0
=== function LayerDistanceUtil__sget_instance() ===
~ LayerDistanceUtil__clinit()
~ return LayerDistanceUtil__sv_instance
=== function LayerDistanceUtil__sset_instance(t_v) ===
~ LayerDistanceUtil__clinit()
~ LayerDistanceUtil__sv_instance = t_v
~ return t_v
=== function LayerDistanceUtil__clinit() ===
{ (LayerDistanceUtil__sinit != 0):
    ~ return 0
}
~ LayerDistanceUtil__sinit = 1
~ Object__clinit()
~ LayerDistanceUtil__sv_instance = LayerDistanceUtil__new_0()
~ return 0
=== function LayerDistanceUtil__initFields(t_this) ===
~ LayerDistanceUtil__uset_mathUtil(t_this, MathUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerDistanceUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LayerDistanceUtil__initFields(t_this)
=== function LayerDistanceUtil__new_0() ===
~ temp t_this = 0
~ LayerDistanceUtil__clinit()
~ t_this = jnew(jcid_LayerDistanceUtil, jsize_LayerDistanceUtil)
~ LayerDistanceUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LayerDistanceUtil__s_getInstance_0() ===
~ LayerDistanceUtil__clinit()
~ return LayerDistanceUtil__sget_instance()
~ return 0
=== function LayerDistanceUtil__m_getDistance_2__pOO(t_this, t_p_layerInterface, t_p_layerInterface2) ===
~ temp t_l_layerInterface = 0
~ temp t_l_layerInterface2 = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_layerInterface2 = t_p_layerInterface2
~ t_l_dx = ((jm_getXP_0(t_l_layerInterface) + jm_getHalfWidth_0(t_l_layerInterface)) - (jm_getXP_0(t_l_layerInterface2) + jm_getHalfWidth_0(t_l_layerInterface2)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_dy = ((jm_getYP_0(t_l_layerInterface) + jm_getHalfHeight_0(t_l_layerInterface)) - (jm_getYP_0(t_l_layerInterface2) + jm_getHalfHeight_0(t_l_layerInterface2)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(t_this), ((t_l_dx * t_l_dx) + (t_l_dy * t_l_dy)))
~ return 0
=== function LayerDistanceUtil__m_getDistance3D_2__pOO(t_this, t_p_layerInterface, t_p_layerInterface2) ===
~ temp t_l_layerInterface = 0
~ temp t_l_layerInterface2 = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_dz = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_layerInterface2 = t_p_layerInterface2
~ t_l_dx = ((jm_getXP_0(t_l_layerInterface) + jm_getHalfWidth_0(t_l_layerInterface)) - (jm_getXP_0(t_l_layerInterface2) + jm_getHalfWidth_0(t_l_layerInterface2)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_dy = ((jm_getYP_0(t_l_layerInterface) + jm_getHalfHeight_0(t_l_layerInterface)) - (jm_getYP_0(t_l_layerInterface2) + jm_getHalfHeight_0(t_l_layerInterface2)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_dz = ((jm_getZP_0(t_l_layerInterface) + jm_getHalfDepth_0(t_l_layerInterface)) - (jm_getZP_0(t_l_layerInterface2) + jm_getHalfDepth_0(t_l_layerInterface2)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(t_this), (((t_l_dx * t_l_dx) + (t_l_dy * t_l_dy)) + (t_l_dz * t_l_dz)))
~ return 0
=== function LayerDistanceUtil__m_getDistanceAt_2__pOO(t_this, t_p_layerInterface, t_p_point) ===
~ temp t_l_layerInterface = 0
~ temp t_l_point = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_point = t_p_point
~ t_l_dx = (jm_getXP_0(t_l_layerInterface) - jm_getX_0(t_l_point))
{ (jexc != 0):
    ~ return 0
}
~ t_l_dy = (jm_getYP_0(t_l_layerInterface) - jm_getY_0(t_l_point))
{ (jexc != 0):
    ~ return 0
}
~ return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(t_this), ((t_l_dx * t_l_dx) + (t_l_dy * t_l_dy)))
~ return 0

