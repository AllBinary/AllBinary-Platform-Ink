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
// jpackage org.allbinary.game.combat.damage
// jclass AnimationDamageFloaters extends DamageFloaters
// jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
VAR AnimationDamageFloaters__sinit = 0
=== function AnimationDamageFloaters__clinit() ===
{ (AnimationDamageFloaters__sinit != 0):
    ~ return 0
}
~ AnimationDamageFloaters__sinit = 1
~ DamageFloaters__clinit()
~ return 0
=== function AnimationDamageFloaters__initFields(t_this) ===
~ AnimationDamageFloaters__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AnimationDamageFloaters__init_4(t_this, t_p_layerInterface, t_p_animationInterfaceArray, t_p_dx, t_p_dy) ===
~ temp t_l_layerInterface = 0
~ temp t_l_animationInterfaceArray = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71435 = false
~ t_l_layerInterface = t_p_layerInterface
~ t_l_animationInterfaceArray = t_p_animationInterfaceArray
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ DamageFloaters__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AnimationDamageFloaters__initFields(t_this)
~ AnimationDamageFloaters__uset_animationInterfaceArray(t_this, t_l_animationInterfaceArray)
~ t_l_index = (jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(t_this)) - 1)
~ t_jfirst_N71435 = true
~ jh_AnimationDamageFloaters__init_4_1(t_jfirst_N71435, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ AnimationDamageFloaters__uset_layerInterface(t_this, t_l_layerInterface)
~ AnimationDamageFloaters__uset_circularIndexUtil(t_this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ AnimationDamageFloaters__uset_dx(t_this, t_l_dx)
~ AnimationDamageFloaters__uset_dy(t_this, t_l_dy)
~ return 0
=== function jh_AnimationDamageFloaters__init_4_1(ref t_jfirst_N71435, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N71435):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N71435 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(t_this), t_l_index), (jm_getSize_0(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(t_this), t_l_index)) - 1))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AnimationDamageFloaters__init_4_1(t_jfirst_N71435, t_l_index, t_this)
=== function AnimationDamageFloaters__new_4(t_p_layerInterface, t_p_animationInterfaceArray, t_p_dx, t_p_dy) ===
~ temp t_this = 0
~ AnimationDamageFloaters__clinit()
~ t_this = jnew(jcid_AnimationDamageFloaters, jsize_AnimationDamageFloaters)
~ AnimationDamageFloaters__init_4(t_this, t_p_layerInterface, t_p_animationInterfaceArray, t_p_dx, t_p_dy)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AnimationDamageFloaters__m_add_1__pI(t_this, t_p_damage) ===
~ temp t_l_damage = 0
~ temp t_l_i = 0
~ t_l_damage = t_p_damage
~ t_l_i = jm_getIndex_0(AnimationDamageFloaters__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(t_this), t_l_i), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_next_0(AnimationDamageFloaters__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AnimationDamageFloaters__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ temp t_l_canvasStrings = 0
~ t_l_graphics = t_p_graphics
~ jh_AnimationDamageFloaters__m_paint_1__pO_1(t_this, t_l_graphics)
{ jh_AnimationDamageFloaters__m_paint_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_canvasStrings = CanvasStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(AnimationDamageFloaters__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_PAINT(t_l_canvasStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AnimationDamageFloaters__m_paint_1__pO_2(ref t_jfirst_N72163, ref t_l_index, ref t_this, ref t_l_graphics, ref t_l_x, ref t_l_y) ===
~ temp t_l_animationInterface = 0
~ temp t_l_delta = 0
{ (not t_jfirst_N72163):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72163 = false
{ (not (t_l_index < jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(t_this)))):
    ~ return 0
}
~ t_l_animationInterface = jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getFrame_0(t_l_animationInterface) < (jm_getAnimationSize_0(t_l_animationInterface) - 1)):
    ~ t_l_delta = (jm_getFrame_0(t_l_animationInterface) * 20)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_paintXY_3__hOII__xGraphics_int_int(t_l_animationInterface, t_l_graphics, (t_l_x + AnimationDamageFloaters__uget_dx(t_this)), ((t_l_y - t_l_delta) + AnimationDamageFloaters__uget_dy(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_nextFrame_0(t_l_animationInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_AnimationDamageFloaters__m_paint_1__pO_2(t_jfirst_N72163, t_l_index, t_this, t_l_graphics, t_l_x, t_l_y)
=== function jh_AnimationDamageFloaters__m_paint_1__pO_1(ref t_this, ref t_l_graphics) ===
~ temp t_l_viewPosition = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72163 = false
~ t_l_viewPosition = jm_getViewPosition_0(AnimationDamageFloaters__uget_layerInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_x = jm_getX_0(t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = jm_getY_0(t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N72163 = true
~ jh_AnimationDamageFloaters__m_paint_1__pO_2(t_jfirst_N72163, t_l_index, t_this, t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AnimationDamageFloaters__m_paint_1__pO_1(t_this, t_l_graphics)
=== function jh_AnimationDamageFloaters__m_paint_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

