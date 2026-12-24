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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
// jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
VAR PlayerGameNotificationHud__sinit = 0
=== function PlayerGameNotificationHud__clinit() ===
{ (PlayerGameNotificationHud__sinit != 0):
    ~ return 0
}
~ PlayerGameNotificationHud__sinit = 1
~ GameNotificationHud__clinit()
~ return 0
=== function PlayerGameNotificationHud__initFields(t_this) ===
~ PlayerGameNotificationHud__uset_gameTickTimeDelayHelper(t_this, GameTickTimeDelayHelperFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PlayerGameNotificationHud__uset_EMPTY_STRING(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ PlayerGameNotificationHud__uset_displayInfo(t_this, DisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PlayerGameNotificationHud__uset_timeDelayHelper(t_this, TimeDelayHelper__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ PlayerGameNotificationHud__uset_gameNotification(t_this, GameNotification__new_0())
{ (jexc != 0):
    ~ return 0
}
~ PlayerGameNotificationHud__uset_permanentGameNotification(t_this, GameNotification__new_0())
{ (jexc != 0):
    ~ return 0
}
~ PlayerGameNotificationHud__uset_setAndRemoveProcessor(t_this, SetAndRemoveProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ PlayerGameNotificationHud__uset_nextUnremoveableProcessor(t_this, NextUnremoveableProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ PlayerGameNotificationHud__uset_processor(t_this, Processor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION(t_this, jr_str(jls_025697e1e47198cc()))
{ (jexc != 0):
    ~ return 0
}
~ PlayerGameNotificationHud__uset_lastString(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ PlayerGameNotificationHud__uset_string(t_this, PlayerGameNotificationHud__uget_EMPTY_STRING(t_this))
{ (jexc != 0):
    ~ return 0
}
~ PlayerGameNotificationHud__uset_point(t_this, CustomGPoint__sget_NULL_CUSTOM_POINT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerGameNotificationHud__init_4(t_this, t_p_location, t_p_direction, t_p_bufferZone, t_p_basicColor) ===
~ temp t_l_location = 0
~ temp t_l_direction = 0
~ temp t_l_bufferZone = 0
~ temp t_l_basicColor = 0
~ temp t_l_gameNotificationEventHandler = 0
~ t_l_location = t_p_location
~ t_l_direction = t_p_direction
~ t_l_bufferZone = t_p_bufferZone
~ t_l_basicColor = t_p_basicColor
~ GameNotificationHud__init_4(t_this, t_l_location, t_l_direction, t_l_bufferZone, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ PlayerGameNotificationHud__initFields(t_this)
~ PlayerGameNotificationHud__uset_circularIndexUtil(t_this, CircularIndexUtil__s_createInstance_1__hI(0))
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameNotificationEventHandler = GameNotificationEventHandler__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAllListeners_0(t_l_gameNotificationEventHandler)
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO(t_l_gameNotificationEventHandler, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerGameNotificationHud__new_4(t_p_location, t_p_direction, t_p_bufferZone, t_p_basicColor) ===
~ temp t_this = 0
~ PlayerGameNotificationHud__clinit()
~ t_this = jnew(jcid_PlayerGameNotificationHud, jsize_PlayerGameNotificationHud)
~ PlayerGameNotificationHud__init_4(t_this, t_p_location, t_p_direction, t_p_bufferZone, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_e = 0
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ t_l_graphics = t_p_graphics
~ jh_PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics_1(t_this, t_l_graphics)
{ jh_PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_logUtil = LogUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_UPDATE(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics_1(ref t_this, ref t_l_graphics) ===
~ temp t_l_font = 0
~ GameNotificationHud__m_updateMeasurement_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ PlayerGameNotificationHud__uset_width(t_this, jm_stringWidth_1__hS(t_l_font, PlayerGameNotificationHud__uget_string(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_process_0(PlayerGameNotificationHud__uget_processor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ PlayerGameNotificationHud__uset_processor(t_this, Processor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics_1(t_this, t_l_graphics)
=== function jh_PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PlayerGameNotificationHud__m_getPoint_2__pII(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ PlayerGameNotificationHud__uset_point(t_this, CustomGPoint__s_getInstance3_2__hII(0, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setX_1__hI(PlayerGameNotificationHud__uget_point(t_this), t_l_x)
{ (jexc != 0):
    ~ return 0
}
~ jm_setY_1__hI(PlayerGameNotificationHud__uget_point(t_this), t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return PlayerGameNotificationHud__uget_point(t_this)
~ return 0
=== function PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean(t_this, t_p_string, t_p_seconds, t_p_basicColor, t_p_permanent) ===
~ temp t_l_string = 0
~ temp t_l_seconds = 0
~ temp t_l_basicColor = 0
~ temp t_l_permanent = 0
~ t_l_string = t_p_string
~ t_l_seconds = t_p_seconds
~ t_l_basicColor = t_p_basicColor
~ t_l_permanent = t_p_permanent
{ (jm_booleanValue_0(t_l_permanent) != 0):
    { (PlayerGameNotificationHud__uget_lastString(t_this) != t_l_string):
        ~ PlayerGameNotificationHud__uset_lastString(t_this, t_l_string)
        ~ jm_putF_3__hSOS(PlayerGameNotificationHud__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION(t_this)), t_l_string)), t_this, jgetf_ADD(PlayerGameNotificationHud__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_add_3__hSOO__xString_Integer_BasicColor(PlayerGameNotificationHud__uget_permanentGameNotification(t_this), t_l_string, t_l_seconds, t_l_basicColor)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setSize_1__hI(PlayerGameNotificationHud__uget_circularIndexUtil(t_this), jm_getSize_0(PlayerGameNotificationHud__uget_permanentGameNotification(t_this)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_add_3__hSOO__xString_Integer_BasicColor(PlayerGameNotificationHud__uget_gameNotification(t_this), t_l_string, t_l_seconds, t_l_basicColor)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function PlayerGameNotificationHud__m_processTick_0(t_this) ===
~ temp t_l_gameAdState = 0
{ (jm_isTime_1__hL(PlayerGameNotificationHud__uget_timeDelayHelper(t_this), jgetf_startTime(PlayerGameNotificationHud__uget_gameTickTimeDelayHelper(t_this))) != 0):
    ~ t_l_gameAdState = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isShowingAtLocation_1__hI(t_l_gameAdState, jm_getLocation_0(t_this)) != 0):
        ~ PlayerGameNotificationHud__uset_offsetY(t_this, -54)
    - else:
        ~ PlayerGameNotificationHud__uset_offsetY(t_this, 0)
    }
    { (jm_getSize_0(PlayerGameNotificationHud__uget_gameNotification(t_this)) > 0):
        ~ jm_setAndRemove_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_getSize_0(PlayerGameNotificationHud__uget_permanentGameNotification(t_this)) > 0):
            ~ jm_setNextUnremoveable_0(t_this)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ PlayerGameNotificationHud__uset_string(t_this, PlayerGameNotificationHud__uget_EMPTY_STRING(t_this))
        }
    }
}
~ return 0
=== function PlayerGameNotificationHud__m_setAndRemove_0(t_this) ===
~ PlayerGameNotificationHud__uset_string(t_this, jm_removeAt_1__hI(jgetf_stringList(PlayerGameNotificationHud__uget_gameNotification(t_this)), 0))
{ (jexc != 0):
    ~ return 0
}
~ PlayerGameNotificationHud__uset_processor(t_this, PlayerGameNotificationHud__uget_setAndRemoveProcessor(t_this))
~ PlayerGameNotificationHud__uset_myFontProcessor(t_this, PlayerGameNotificationHud__uget_updateMyFontProcessor(t_this))
~ return 0
=== function PlayerGameNotificationHud__m_setAndRemoveProcess_0(t_this) ===
~ temp t_l_time = 0
~ temp t_l_iTime = 0
~ jm_setX_1__hI(t_this, jishr((jm_getLastWidth_0(PlayerGameNotificationHud__uget_displayInfo(t_this)) - PlayerGameNotificationHud__uget_width(t_this)), 1))
{ (jexc != 0):
    ~ return 0
}
~ jm_setX_1__hI(PlayerGameNotificationHud__uget_point(t_this), jm_getX_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setY_1__hI(PlayerGameNotificationHud__uget_point(t_this), jm_getY_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_time = jm_removeAt_1__hI(jgetf_timeList(PlayerGameNotificationHud__uget_gameNotification(t_this)), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_iTime = (jm_intValue_0(t_l_time) * 1000)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_iTime == 0):
    ~ t_l_iTime = 500
}
~ jsetf_delay(PlayerGameNotificationHud__uget_timeDelayHelper(t_this), t_l_iTime)
~ jm_setBasicColorP_1__hO__xBasicColor(t_this, jm_removeAt_1__hI(jgetf_colorList(PlayerGameNotificationHud__uget_gameNotification(t_this)), 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerGameNotificationHud__m_setNextUnremoveable_0(t_this) ===
~ temp t_l_index = 0
~ t_l_index = jm_getIndex_0(PlayerGameNotificationHud__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ PlayerGameNotificationHud__uset_string(t_this, jr_aget(jgetf_objectArray(jgetf_stringList(PlayerGameNotificationHud__uget_permanentGameNotification(t_this))), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ PlayerGameNotificationHud__uset_processor(t_this, PlayerGameNotificationHud__uget_nextUnremoveableProcessor(t_this))
~ PlayerGameNotificationHud__uset_myFontProcessor(t_this, PlayerGameNotificationHud__uget_updateMyFontProcessor(t_this))
~ return 0
=== function PlayerGameNotificationHud__m_setNextUnremoveableProcess_0(t_this) ===
~ temp t_l_index = 0
~ temp t_l_time = 0
~ t_l_index = jm_getIndex_0(PlayerGameNotificationHud__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setX_1__hI(t_this, jishr((jm_getLastWidth_0(PlayerGameNotificationHud__uget_displayInfo(t_this)) - PlayerGameNotificationHud__uget_width(t_this)), 1))
{ (jexc != 0):
    ~ return 0
}
~ jm_setX_1__hI(PlayerGameNotificationHud__uget_point(t_this), jm_getX_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setY_1__hI(PlayerGameNotificationHud__uget_point(t_this), jm_getY_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_time = jr_aget(jgetf_objectArray(jgetf_timeList(PlayerGameNotificationHud__uget_permanentGameNotification(t_this))), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jsetf_delay(PlayerGameNotificationHud__uget_timeDelayHelper(t_this), (jm_intValue_0(t_l_time) * 1000))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hO__xBasicColor(t_this, jr_aget(jgetf_objectArray(jgetf_colorList(PlayerGameNotificationHud__uget_permanentGameNotification(t_this))), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_next_0(PlayerGameNotificationHud__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerGameNotificationHud__m_clear_0(t_this) ===
~ jm_clear_0(PlayerGameNotificationHud__uget_gameNotification(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(PlayerGameNotificationHud__uget_permanentGameNotification(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerGameNotificationHud__m_paint_1__pO__xGraphics(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_process_1__hO__xGraphics(PlayerGameNotificationHud__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ GameNotificationHud__m_paintString_2__hOS__xGraphics_String(t_this, t_l_graphics, PlayerGameNotificationHud__uget_string(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_025697e1e47198cc 80,101,114,109,97,110,101,110,116,32,71,97,109,101,32,78,111,116,105,102,105,99,97,116,105,111,110,58,32

