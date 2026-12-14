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
// jpackage org.allbinary.game.ag.layer.hud.basic.health
// jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
// jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
VAR HealthHudWidget__sinit = 0
=== function HealthHudWidget__clinit() ===
{ (HealthHudWidget__sinit != 0):
    ~ return 0
}
~ HealthHudWidget__sinit = 1
~ BasicHud__clinit()
~ return 0
=== function HealthHudWidget__initFields(t_this) ===
~ HealthHudWidget__uset_gameTickTimeDelayHelper(t_this, GameTickTimeDelayHelperFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HealthHudWidget__uset_timeDelayHelper(t_this, NoTimeDelayHelper__sget_SINGLETON())
{ (jexc != 0):
    ~ return 0
}
~ HealthHudWidget__uset_slowBeatTimeDelayHelper(t_this, TimeDelayHelper__new_1(1280))
{ (jexc != 0):
    ~ return 0
}
~ HealthHudWidget__uset_mediumBeatTimeDelayHelper(t_this, TimeDelayHelper__new_1(640))
{ (jexc != 0):
    ~ return 0
}
~ HealthHudWidget__uset_fastBeatTimeDelayHelper(t_this, TimeDelayHelper__new_1(320))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HealthHudWidget__init_4(t_this, t_p_animationInterface, t_p_healthInterface, t_p_location, t_p_direction) ===
~ temp t_l_animationInterface = 0
~ temp t_l_healthInterface = 0
~ temp t_l_location = 0
~ temp t_l_direction = 0
~ t_l_animationInterface = t_p_animationInterface
~ t_l_healthInterface = t_p_healthInterface
~ t_l_location = t_p_location
~ t_l_direction = t_p_direction
~ BasicHud__init_4(t_this, t_l_location, t_l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ HealthHudWidget__initFields(t_this)
~ HealthHudWidget__uset_animationInterface(t_this, t_l_animationInterface)
~ HealthHudWidget__uset_healthInterface(t_this, t_l_healthInterface)
~ jm_addListener_1__hO(HealthHudWidget__uget_healthInterface(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ HealthHudWidget__uset_healthScale(t_this, (jidiv(jm_getMaxHealth_0(HealthHudWidget__uget_healthInterface(t_this)), 6) + 1))
{ (jexc != 0):
    ~ return 0
}
~ jm_onHealthChange_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HealthHudWidget__uset_updateMaxWidth(t_this, (jm_getMaxHealth_0(t_l_healthInterface) * 16))
{ (jexc != 0):
    ~ return 0
}
~ HealthHudWidget__uset_updateMaxHeight(t_this, 16)
~ HealthHudWidget__uset_xArray(t_this, jr_newArray(30))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HealthHudWidget__new_4(t_p_animationInterface, t_p_healthInterface, t_p_location, t_p_direction) ===
~ temp t_this = 0
~ HealthHudWidget__clinit()
~ t_this = jnew(jcid_HealthHudWidget, jsize_HealthHudWidget)
~ HealthHudWidget__init_4(t_this, t_p_animationInterface, t_p_healthInterface, t_p_location, t_p_direction)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HealthHudWidget__m_update_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N70183 = false
{ (HealthHudWidget__uget_xArray(t_this) != 0):
    ~ t_l_index = 0
    ~ t_jfirst_N70183 = true
    ~ jh_HealthHudWidget__m_update_0_1(t_jfirst_N70183, t_l_index, t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_HealthHudWidget__m_update_0_1(ref t_jfirst_N70183, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N70183):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70183 = false
{ (not (t_l_index < jr_alen(HealthHudWidget__uget_xArray(t_this)))):
    ~ return 0
}
~ jr_aset(HealthHudWidget__uget_xArray(t_this), t_l_index, (jm_getX_0(t_this) + (t_l_index * 16)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_HealthHudWidget__m_update_0_1(t_jfirst_N70183, t_l_index, t_this)
=== function HealthHudWidget__m_setX_1__pI(t_this, t_p_x) ===
~ temp t_l_x = 0
~ t_l_x = t_p_x
~ BasicHud__m_setX_1__hI(t_this, t_l_x)
{ (jexc != 0):
    ~ return 0
}
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HealthHudWidget__m_onHealthChange_0(t_this) ===
~ HealthHudWidget__uset_max(t_this, jidiv(jm_getHealth_0(HealthHudWidget__uget_healthInterface(t_this)), HealthHudWidget__uget_healthScale(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ HealthHudWidget__uset_timeDelayHelper(t_this, NoTimeDelayHelper__sget_SINGLETON())
{ jh_HealthHudWidget__m_onHealthChange_0_1(t_this):
    ~ HealthHudWidget__uset_max(t_this, 1)
    { ((HealthHudWidget__uget_healthScale(t_this) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(t_this))) > jidiv((HealthHudWidget__uget_healthScale(t_this) * 2), 3)):
        ~ HealthHudWidget__uset_timeDelayHelper(t_this, HealthHudWidget__uget_slowBeatTimeDelayHelper(t_this))
    - else:
        { ((HealthHudWidget__uget_healthScale(t_this) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(t_this))) > jidiv(HealthHudWidget__uget_healthScale(t_this), 3)):
            ~ HealthHudWidget__uset_timeDelayHelper(t_this, HealthHudWidget__uget_mediumBeatTimeDelayHelper(t_this))
        - else:
            ~ HealthHudWidget__uset_timeDelayHelper(t_this, HealthHudWidget__uget_fastBeatTimeDelayHelper(t_this))
        }
    }
}
~ return 0
=== function jh_HealthHudWidget__m_onHealthChange_0_1(ref t_this) ===
{ (HealthHudWidget__uget_max(t_this) <= 1):
    ~ return (jm_isAlive_0(HealthHudWidget__uget_healthInterface(t_this)) != 0)
}
~ return false
=== function HealthHudWidget__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71174 = false
~ t_l_graphics = t_p_graphics
~ jm_process_1__hO__xGraphics(HealthHudWidget__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71174 = true
~ jh_HealthHudWidget__m_paint_1__pO_1(t_jfirst_N71174, t_l_index, t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HealthHudWidget__m_paint_1__pO_1(ref t_jfirst_N71174, ref t_l_index, ref t_this, ref t_l_graphics) ===
{ (not t_jfirst_N71174):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71174 = false
{ (not (t_l_index < HealthHudWidget__uget_max(t_this))):
    ~ return 0
}
{ (jm_isTime_1__hL(HealthHudWidget__uget_timeDelayHelper(t_this), jgetf_startTime(HealthHudWidget__uget_gameTickTimeDelayHelper(t_this))) != 0):
    ~ jm_paintXY_3__hOII__xGraphics_int_int(HealthHudWidget__uget_animationInterface(t_this), t_l_graphics, jr_aget(HealthHudWidget__uget_xArray(t_this), t_l_index), jm_getY_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_HealthHudWidget__m_paint_1__pO_1(t_jfirst_N71174, t_l_index, t_this, t_l_graphics)
=== function HealthHudWidget__m_paintThreed_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0

