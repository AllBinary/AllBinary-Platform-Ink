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
// jpackage org.allbinary.game.displayable.canvas
// jclass GameCanvasInputProcessor extends InputProcessor
// jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
VAR GameCanvasInputProcessor__sinit = 0
=== function GameCanvasInputProcessor__clinit() ===
{ (GameCanvasInputProcessor__sinit != 0):
    ~ return 0
}
~ GameCanvasInputProcessor__sinit = 1
~ InputProcessor__clinit()
~ return 0
=== function GameCanvasInputProcessor__initFields(t_this) ===
~ GameCanvasInputProcessor__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameCanvasInputProcessor__uset_downGameKeyEventHandler(t_this, DownGameKeyEventHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameCanvasInputProcessor__uset_upGameKeyEventHandler(t_this, UpGameKeyEventHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameCanvasInputProcessor__uset_downKeyEventHandler(t_this, DownKeyEventHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameCanvasInputProcessor__uset_smallIntegerSingletonFactory(t_this, SmallIntegerSingletonFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameCanvasInputProcessor__uset_inputToGameKeyMapping(t_this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ GameCanvasInputProcessor__uset_NONE(t_this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ GameCanvasInputProcessor__uset_gameKeyEventFactory(t_this, GameKeyEventFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameCanvasInputProcessor__init_1(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ InputProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameCanvasInputProcessor__initFields(t_this)
~ GameCanvasInputProcessor__uset_allBinaryGameCanvas(t_this, t_l_allBinaryGameCanvas)
~ jm_init_1__hO(GameCanvasInputProcessor__uget_inputToGameKeyMapping(t_this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameCanvasInputProcessor__new_1(t_p_allBinaryGameCanvas) ===
~ temp t_this = 0
~ GameCanvasInputProcessor__clinit()
~ t_this = jnew(jcid_GameCanvasInputProcessor, jsize_GameCanvasInputProcessor)
~ GameCanvasInputProcessor__init_1(t_this, t_p_allBinaryGameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameCanvasInputProcessor__m_keyPressedByDevice_2__pII(t_this, t_p_keyCode, t_p_deviceId) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ temp t_l_e = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ jh_GameCanvasInputProcessor__m_keyPressedByDevice_2__pII_1(t_this, t_l_keyCode, t_l_deviceId)
{ jh_GameCanvasInputProcessor__m_keyPressedByDevice_2__pII_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil(t_this), jr_str(jls_d388d723985add98()), t_this, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameCanvasInputProcessor__m_keyPressedByDevice_2__pII_1(ref t_this, ref t_l_keyCode, ref t_l_deviceId) ===
~ temp t_l_gameKey = 0
~ temp t_l_gameKeyEvent = 0
~ temp t_l_keyCodeAsInteger = 0
~ t_l_gameKey = jm_getInstanceForCanvas_2__hOI(GameCanvasInputProcessor__uget_inputToGameKeyMapping(t_this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(t_this), t_l_keyCode)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_gameKey != GameCanvasInputProcessor__uget_NONE(t_this)):
    ~ t_l_gameKeyEvent = jm_getInstanceForInput_2__hOO(GameCanvasInputProcessor__uget_gameKeyEventFactory(t_this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(t_this), t_l_gameKey)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fireEvent_1__hO__xGameKeyEvent(GameCanvasInputProcessor__uget_downGameKeyEventHandler(t_this), t_l_gameKeyEvent)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downGameKeyEventHandler(t_this), t_l_deviceId), t_l_gameKeyEvent)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(t_this))), t_l_keyCode)), t_this, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_keyCodeAsInteger = jm_getAtNoThrow_1__hI(GameCanvasInputProcessor__uget_smallIntegerSingletonFactory(t_this), t_l_keyCode)
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEventI_1__hO__xInteger(GameCanvasInputProcessor__uget_downKeyEventHandler(t_this), t_l_keyCodeAsInteger)
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEventI_1__hO__xInteger(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downKeyEventHandler(t_this), t_l_deviceId), t_l_keyCodeAsInteger)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GameCanvasInputProcessor__m_keyPressedByDevice_2__pII_1(t_this, t_l_keyCode, t_l_deviceId)
=== function jh_GameCanvasInputProcessor__m_keyPressedByDevice_2__pII_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII(t_this, t_p_canvas, t_p_keyCode, t_p_deviceId) ===
~ temp t_l_canvas = 0
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ t_l_canvas = t_p_canvas
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean(t_this, t_l_canvas, t_l_keyCode, t_l_deviceId, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ(t_this, t_p_canvas, t_p_keyCode, t_p_deviceId, t_p_repeated) ===
~ temp t_l_canvas = 0
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ temp t_l_repeated = 0
~ temp t_l_e = 0
~ t_l_canvas = t_p_canvas
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ t_l_repeated = t_p_repeated
~ jh_GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ_1(t_this, t_l_canvas, t_l_keyCode, t_l_deviceId)
{ jh_GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil(t_this), jr_str(jls_d388d723985add98()), t_this, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ_1(ref t_this, ref t_l_canvas, ref t_l_keyCode, ref t_l_deviceId) ===
~ temp t_l_gameKey = 0
~ temp t_l_gameKeyEventSourceInterface = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_gameKey = jm_getInstanceForCanvas_2__hOI__xCanvas_int(GameCanvasInputProcessor__uget_inputToGameKeyMapping(t_this), t_l_canvas, t_l_keyCode)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_gameKey != GameCanvasInputProcessor__uget_NONE(t_this)):
    ~ t_l_gameKeyEventSourceInterface = t_l_canvas
    ~ t_l_gameKeyEvent = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(GameCanvasInputProcessor__uget_gameKeyEventFactory(t_this), t_l_gameKeyEventSourceInterface, t_l_gameKey)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fireEvent_1__hO__xGameKeyEvent(GameCanvasInputProcessor__uget_upGameKeyEventHandler(t_this), t_l_gameKeyEvent)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_upGameKeyEventHandler(t_this), t_l_deviceId), t_l_gameKeyEvent)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(t_this))), t_l_keyCode)), t_this, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ_1(t_this, t_l_canvas, t_l_keyCode, t_l_deviceId)
=== function jh_GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_d388d723985add98 75,101,121,32,69,118,101,110,116,32,69,114,114,111,114

