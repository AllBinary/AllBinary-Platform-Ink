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
// jpackage org.allbinary.game.layer.pickup
// jclass IconLayer extends AllBinaryLayer
// jfield IconLayer animationInterface
VAR IconLayer__sinit = 0
VAR IconLayer__sv_NULL_ICON_LAYER = 0
=== function IconLayer__sget_NULL_ICON_LAYER() ===
~ IconLayer__clinit()
~ return IconLayer__sv_NULL_ICON_LAYER
=== function IconLayer__sset_NULL_ICON_LAYER(t_v) ===
~ IconLayer__clinit()
~ IconLayer__sv_NULL_ICON_LAYER = t_v
~ return t_v
=== function IconLayer__clinit() ===
{ (IconLayer__sinit != 0):
    ~ return 0
}
~ IconLayer__sinit = 1
~ AllBinaryLayer__clinit()
~ IconLayer__sv_NULL_ICON_LAYER = IconLayer__new_3(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), 0, 0)
~ return 0
=== function IconLayer__initFields(t_this) ===
~ return 0
=== function IconLayer__init_3(t_this, t_p_animationInterface, t_p_width, t_p_height) ===
~ temp t_l_animationInterface = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ t_l_animationInterface = t_p_animationInterface
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ AllBinaryLayer__init_3(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), t_l_width, t_l_height), ViewPosition__s_getInstanceD_0())
{ (jexc != 0):
    ~ return 0
}
~ IconLayer__initFields(t_this)
~ IconLayer__uset_animationInterface(t_this, t_l_animationInterface)
~ return 0
=== function IconLayer__new_3(t_p_animationInterface, t_p_width, t_p_height) ===
~ temp t_this = 0
~ IconLayer__clinit()
~ t_this = jnew(jcid_IconLayer, jsize_IconLayer)
~ IconLayer__init_3(t_this, t_p_animationInterface, t_p_width, t_p_height)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function IconLayer__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paintXY_3__hOUU(IconLayer__uget_animationInterface(t_this), t_l_graphics, IconLayer__uget_x(t_this), IconLayer__uget_y(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function IconLayer__m_paintThreed_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paintThreedXYZ_4__hOUUU(IconLayer__uget_animationInterface(t_this), t_l_graphics, IconLayer__uget_x(t_this), IconLayer__uget_y(t_this), IconLayer__uget_z(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function IconLayer__m_getAnimationInterface_0(t_this) ===
~ return IconLayer__uget_animationInterface(t_this)
~ return 0

