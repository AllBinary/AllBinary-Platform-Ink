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
// jpackage org.allbinary.game.graphics.hud
// jclass BasicHud_1 extends Object implements UpdateMyFontInterface
// jfield BasicHud_1 logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY
VAR BasicHud_1__sinit = 0
=== function BasicHud_1__clinit() ===
{ (BasicHud_1__sinit != 0):
    ~ return 0
}
~ BasicHud_1__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicHud_1__initFields(t_this) ===
~ BasicHud_1__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicHud_1__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicHud_1__uset_canvasStrings(t_this, CanvasStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicHud_1__uset_basicSetColorUtil(t_this, BasicColorSetUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicHud_1__uset_displayInfo(t_this, DisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicHud_1__uset_updateMyFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicHud_1__uset_myFontProcessor(t_this, BasicHud_1__uget_updateMyFontProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicHud_1__uset_hudGraphicsPosition(t_this, HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION())
{ (jexc != 0):
    ~ return 0
}
~ BasicHud_1__uset_basicColor(t_this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicHud_1__init_4(t_this, t_p_location, t_p_direction, t_p_bufferZone, t_p_basicColor) ===
~ temp t_l_location = 0
~ temp t_l_direction = 0
~ temp t_l_bufferZone = 0
~ temp t_l_basicColor = 0
~ t_l_location = t_p_location
~ t_l_direction = t_p_direction
~ t_l_bufferZone = t_p_bufferZone
~ t_l_basicColor = t_p_basicColor
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicHud_1__initFields(t_this)
~ jm_setLocation_1__hI(t_this, t_l_location)
{ (jexc != 0):
    ~ return 0
}
~ jm_setDirection_1__hI(t_this, t_l_direction)
{ (jexc != 0):
    ~ return 0
}
~ jm_setBufferZone_1__hI(t_this, t_l_bufferZone)
{ (jexc != 0):
    ~ return 0
}
~ jm_onDisplayChangeEvent_1__hU(t_this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hO__xBasicColor(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ BasicHud_1__uset_color(t_this, jm_intValue_0(t_l_basicColor))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicHud_1__new_4(t_p_location, t_p_direction, t_p_bufferZone, t_p_basicColor) ===
~ temp t_this = 0
~ BasicHud_1__clinit()
~ t_this = jnew(jcid_BasicHud_1, jsize_BasicHud_1)
~ BasicHud_1__init_4(t_this, t_p_location, t_p_direction, t_p_bufferZone, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicHud_1__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_graphics = t_p_graphics
~ jh_BasicHud_1__m_updateMeasurement_1__pO_1(t_this)
{ jh_BasicHud_1__m_updateMeasurement_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(BasicHud_1__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_ON_DISPLAY_CHANGE_EVENT(BasicHud_1__uget_canvasStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ BasicHud_1__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicHud_1__m_updateMeasurement_1__pO_1(ref t_this) ===
~ BasicHud_1__uset_hudGraphicsPosition(t_this, jm_getHudGraphicsPositionWH_4__hIIII(t_this, jm_getLastWidth_0(BasicHud_1__uget_displayInfo(t_this)), jm_getLastHeight_0(BasicHud_1__uget_displayInfo(t_this)), BasicHud_1__uget_updateMaxWidth(t_this), BasicHud_1__uget_updateMaxHeight(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BasicHud_1__uset_x(t_this, jm_getX_0(jm_getPoint_0(BasicHud_1__uget_hudGraphicsPosition(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setY_1__hU(t_this, jm_getY_0(jm_getPoint_0(BasicHud_1__uget_hudGraphicsPosition(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_BasicHud_1__m_updateMeasurement_1__pO_1(t_this)
=== function jh_BasicHud_1__m_updateMeasurement_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicHud_1__m_getLocation_0(t_this) ===
~ return BasicHud_1__uget_location(t_this)
~ return 0
=== function BasicHud_1__m_getDirection_0(t_this) ===
~ return BasicHud_1__uget_direction(t_this)
~ return 0
=== function BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII(t_this, t_p_width, t_p_height, t_p_maxWidth, t_p_maxHeight) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_maxWidth = 0
~ temp t_l_maxHeight = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_anchor = 0
~ temp t_l_basicHudFactory = 0
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_maxWidth = t_p_maxWidth
~ t_l_maxHeight = t_p_maxHeight
~ t_l_x = 0
~ t_l_y = 0
~ t_l_anchor = 0
~ t_l_basicHudFactory = BasicHudFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jgetf_BOTTOMLEFT(t_l_basicHudFactory) == jm_getLocation_0(t_this)):
    ~ t_l_x = (BasicHud_1__uget_bufferZone(t_this) + 2)
    ~ t_l_y = ((t_l_height - t_l_maxHeight) - BasicHud_1__uget_bufferZone(t_this))
    ~ t_l_anchor = jx_band(Graphics__sget_BOTTOM(), Graphics__sget_LEFT())
- else:
    { (jgetf_BOTTOMRIGHT(t_l_basicHudFactory) == jm_getLocation_0(t_this)):
        ~ t_l_x = (t_l_width - t_l_maxWidth)
        ~ t_l_y = ((t_l_height - t_l_maxHeight) - BasicHud_1__uget_bufferZone(t_this))
        ~ t_l_anchor = jx_band(Graphics__sget_BOTTOM(), Graphics__sget_RIGHT())
    - else:
        { (jgetf_TOPLEFT(t_l_basicHudFactory) == jm_getLocation_0(t_this)):
            ~ t_l_x = (BasicHud_1__uget_bufferZone(t_this) + 2)
            ~ t_l_y = (BasicHud_1__uget_bufferZone(t_this) + 5)
            ~ t_l_anchor = Anchor__sget_TOP_LEFT()
        - else:
            { (jgetf_TOPRIGHT(t_l_basicHudFactory) == jm_getLocation_0(t_this)):
                ~ t_l_x = (t_l_width - t_l_maxWidth)
                ~ t_l_y = (BasicHud_1__uget_bufferZone(t_this) + 5)
                ~ t_l_anchor = jx_band(Graphics__sget_TOP(), Graphics__sget_RIGHT())
            - else:
                { (jgetf_TOPCENTER(t_l_basicHudFactory) == jm_getLocation_0(t_this)):
                    ~ t_l_x = jidiv((t_l_width - t_l_maxWidth), 2)
                    ~ t_l_y = (BasicHud_1__uget_bufferZone(t_this) + 5)
                    ~ t_l_anchor = jx_band(Graphics__sget_TOP(), Graphics__sget_HCENTER())
                - else:
                    { (jgetf_BOTTOMCENTER(t_l_basicHudFactory) == jm_getLocation_0(t_this)):
                        ~ t_l_x = jidiv((t_l_width - t_l_maxWidth), 2)
                        ~ t_l_y = ((t_l_height - t_l_maxHeight) - BasicHud_1__uget_bufferZone(t_this))
                        ~ t_l_anchor = jx_band(Graphics__sget_BOTTOM(), Graphics__sget_HCENTER())
                    - else:
                        { (jgetf_ABSOLUTE(t_l_basicHudFactory) == jm_getLocation_0(t_this)):
                            ~ t_l_x = t_l_maxHeight
                            ~ t_l_y = t_l_maxWidth
                            ~ t_l_anchor = 0
                        }
                    }
                }
            }
        }
    }
}
~ return HudGraphicsPosition__new_2(jm_getPoint_2__hII(t_this, t_l_x, t_l_y), t_l_anchor)
~ return 0
=== function BasicHud_1__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicHud_1__m_onDisplayChangeEvent_1__pO(t_this, t_p_displayChangeEvent) ===
~ temp t_l_displayChangeEvent = 0
~ t_l_displayChangeEvent = t_p_displayChangeEvent
~ BasicHud_1__uset_myFontProcessor(t_this, BasicHud_1__uget_updateMyFontProcessor(t_this))
~ return 0
=== function BasicHud_1__m_getPoint_2__pII(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ return jm_createXY_2__hII(PointFactory__s_getInstance_0(), t_l_x, t_l_y)
~ return 0
=== function BasicHud_1__m_getBufferZone_0(t_this) ===
~ return BasicHud_1__uget_bufferZone(t_this)
~ return 0
=== function BasicHud_1__m_setBufferZone_1__pI(t_this, t_p_bufferZone) ===
~ temp t_l_bufferZone = 0
~ t_l_bufferZone = t_p_bufferZone
~ BasicHud_1__uset_bufferZone(t_this, t_l_bufferZone)
~ return 0
=== function BasicHud_1__m_setLocation_1__pI(t_this, t_p_location) ===
~ temp t_l_location = 0
~ t_l_location = t_p_location
~ BasicHud_1__uset_location(t_this, t_l_location)
~ return 0
=== function BasicHud_1__m_setDirection_1__pI(t_this, t_p_direction) ===
~ temp t_l_direction = 0
~ t_l_direction = t_p_direction
~ BasicHud_1__uset_direction(t_this, t_l_direction)
~ return 0
=== function BasicHud_1__m_getHudGraphicsPosition_0(t_this) ===
~ return BasicHud_1__uget_hudGraphicsPosition(t_this)
~ return 0
=== function BasicHud_1__m_getColor_0(t_this) ===
~ return BasicHud_1__uget_color(t_this)
~ return 0
=== function BasicHud_1__m_getX_0(t_this) ===
~ return BasicHud_1__uget_x(t_this)
~ return 0
=== function BasicHud_1__m_setX_1__pI(t_this, t_p_x) ===
~ temp t_l_x = 0
~ t_l_x = t_p_x
~ BasicHud_1__uset_x(t_this, t_l_x)
~ return 0
=== function BasicHud_1__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ BasicHud_1__uset_basicColor(t_this, t_l_basicColor)
~ return 0
=== function BasicHud_1__m_getBasicColorP_0(t_this) ===
~ return BasicHud_1__uget_basicColor(t_this)
~ return 0
=== function BasicHud_1__m_setY_1__pI(t_this, t_p_y) ===
~ temp t_l_y = 0
~ t_l_y = t_p_y
~ BasicHud_1__uset_y(t_this, t_l_y)
~ return 0
=== function BasicHud_1__m_getY_0(t_this) ===
~ return BasicHud_1__uget_y(t_this)
~ return 0
=== function BasicHud_1__m_paintSSO_4__pOSSI(t_this, t_p_graphics, t_p_string, t_p_string2, t_p_offset) ===
~ temp t_l_graphics = 0
~ temp t_l_string = 0
~ temp t_l_string2 = 0
~ temp t_l_offset = 0
~ t_l_graphics = t_p_graphics
~ t_l_string = t_p_string
~ t_l_string2 = t_p_string2
~ t_l_offset = t_p_offset
~ jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(t_this), t_l_graphics, jm_getBasicColorP_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, t_l_string, BasicHud_1__uget_x(t_this), jm_getY_0(t_this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, t_l_string2, (BasicHud_1__uget_x(t_this) + t_l_offset), jm_getY_0(t_this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicHud_1__m_paintSSOO_5__pOSSII(t_this, t_p_graphics, t_p_string, t_p_string2, t_p_offset, t_p_offset2) ===
~ temp t_l_graphics = 0
~ temp t_l_string = 0
~ temp t_l_string2 = 0
~ temp t_l_offset = 0
~ temp t_l_offset2 = 0
~ t_l_graphics = t_p_graphics
~ t_l_string = t_p_string
~ t_l_string2 = t_p_string2
~ t_l_offset = t_p_offset
~ t_l_offset2 = t_p_offset2
~ jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hI(t_l_graphics, jm_getColor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, t_l_string, (BasicHud_1__uget_x(t_this) + t_l_offset), jm_getY_0(t_this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, t_l_string2, (BasicHud_1__uget_x(t_this) + t_l_offset2), jm_getY_0(t_this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicHud_1__m_paintDXY_9__pOAIIAIIII(t_this, t_p_graphics, t_p_charArray, t_p_offset, t_p_len, t_p_charArray2, t_p_offset2, t_p_len2, t_p_xOffset, t_p_xOffset2) ===
~ temp t_l_graphics = 0
~ temp t_l_charArray = 0
~ temp t_l_offset = 0
~ temp t_l_len = 0
~ temp t_l_charArray2 = 0
~ temp t_l_offset2 = 0
~ temp t_l_len2 = 0
~ temp t_l_xOffset = 0
~ temp t_l_xOffset2 = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_charArray = t_p_charArray
~ t_l_offset = t_p_offset
~ t_l_len = t_p_len
~ t_l_charArray2 = t_p_charArray2
~ t_l_offset2 = t_p_offset2
~ t_l_len2 = t_p_len2
~ t_l_xOffset = t_p_xOffset
~ t_l_xOffset2 = t_p_xOffset2
~ jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(t_this), t_l_graphics, jm_getBasicColorP_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = jm_getY_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawChars_6__hAIIIII(t_l_graphics, t_l_charArray, t_l_offset, t_l_len, (BasicHud_1__uget_x(t_this) + t_l_xOffset), t_l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawChars_6__hAIIIII(t_l_graphics, t_l_charArray2, t_l_offset2, t_l_len2, (BasicHud_1__uget_x(t_this) + t_l_xOffset2), t_l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicHud_1__m_paintDX_8__pOAIIAIII(t_this, t_p_graphics, t_p_charArray, t_p_offset, t_p_len, t_p_charArray2, t_p_offset2, t_p_len2, t_p_xOffset) ===
~ temp t_l_graphics = 0
~ temp t_l_charArray = 0
~ temp t_l_offset = 0
~ temp t_l_len = 0
~ temp t_l_charArray2 = 0
~ temp t_l_offset2 = 0
~ temp t_l_len2 = 0
~ temp t_l_xOffset = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_charArray = t_p_charArray
~ t_l_offset = t_p_offset
~ t_l_len = t_p_len
~ t_l_charArray2 = t_p_charArray2
~ t_l_offset2 = t_p_offset2
~ t_l_len2 = t_p_len2
~ t_l_xOffset = t_p_xOffset
~ jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(t_this), t_l_graphics, jm_getBasicColorP_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = jm_getY_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawChars_6__hAIIIII(t_l_graphics, t_l_charArray, t_l_offset, t_l_len, BasicHud_1__uget_x(t_this), t_l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawChars_6__hAIIIII(t_l_graphics, t_l_charArray2, t_l_offset2, t_l_len2, (BasicHud_1__uget_x(t_this) + t_l_xOffset), t_l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicHud_1__m_paintOffsetAndLength_4__pOAII(t_this, t_p_graphics, t_p_charArray, t_p_offset, t_p_len) ===
~ temp t_l_graphics = 0
~ temp t_l_charArray = 0
~ temp t_l_offset = 0
~ temp t_l_len = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_charArray = t_p_charArray
~ t_l_offset = t_p_offset
~ t_l_len = t_p_len
~ jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(t_this), t_l_graphics, jm_getBasicColorP_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = jm_getY_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawChars_6__hAIIIII(t_l_graphics, t_l_charArray, t_l_offset, t_l_len, BasicHud_1__uget_x(t_this), t_l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicHud_1__m_paintString_2__pOS(t_this, t_p_graphics, t_p_string) ===
~ temp t_l_graphics = 0
~ temp t_l_string = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_string = t_p_string
~ jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(t_this), t_l_graphics, jm_getBasicColorP_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = (jm_getY_0(t_this) + BasicHud_1__uget_offsetY(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, t_l_string, BasicHud_1__uget_x(t_this), t_l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0

