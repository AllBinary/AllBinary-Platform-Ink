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
// jclass FormInputProcessor extends InputProcessor
// jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
VAR FormInputProcessor__sinit = 0
=== function FormInputProcessor__clinit() ===
{ (FormInputProcessor__sinit != 0):
    ~ return 0
}
~ FormInputProcessor__sinit = 1
~ InputProcessor__clinit()
~ return 0
=== function FormInputProcessor__initFields(t_this) ===
~ FormInputProcessor__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ FormInputProcessor__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ FormInputProcessor__uset_gameKeyEventFactory(t_this, GameKeyEventFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ FormInputProcessor__uset_downKeyEventHandler(t_this, DownKeyEventHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ FormInputProcessor__uset_upGameKeyEventHandler(t_this, UpGameKeyEventHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ FormInputProcessor__uset_inputFactory(t_this, InputFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ FormInputProcessor__uset_platformKeyFactory(t_this, PlatformKeyFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FormInputProcessor__init_1(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ InputProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FormInputProcessor__initFields(t_this)
~ FormInputProcessor__uset_allBinaryGameCanvas(t_this, t_l_allBinaryGameCanvas)
~ return 0
=== function FormInputProcessor__new_1(t_p_allBinaryGameCanvas) ===
~ temp t_this = 0
~ FormInputProcessor__clinit()
~ t_this = jnew(jcid_FormInputProcessor, jsize_FormInputProcessor)
~ FormInputProcessor__init_1(t_this, t_p_allBinaryGameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FormInputProcessor__m_keyPressedByDevice_2__pII(t_this, t_p_keyCode, t_p_deviceId) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ temp t_l_e = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ jh_FormInputProcessor__m_keyPressedByDevice_2__pII_1(t_this, t_l_keyCode, t_l_deviceId)
{ jh_FormInputProcessor__m_keyPressedByDevice_2__pII_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(t_this), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(t_this)), t_this, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FormInputProcessor__m_keyPressedByDevice_2__pII_1(ref t_this, ref t_l_keyCode, ref t_l_deviceId) ===
~ temp t_l_input = 0
~ temp t_l_gameKeyEvent = 0
~ PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(t_this))), t_l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(t_this))), t_l_deviceId)), t_this, jgetf_KEY_PRESSED(FormInputProcessor__uget_gameInputStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_input = jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(t_this), t_l_keyCode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameKeyEvent = jm_getInstanceForInput_2__hOO(FormInputProcessor__uget_gameKeyEventFactory(t_this), FormInputProcessor__uget_allBinaryGameCanvas(t_this), t_l_input)
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEventForGameKeyEvent_1__hO__xGameKeyEvent(FormInputProcessor__uget_downKeyEventHandler(t_this), t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_FormInputProcessor__m_keyPressedByDevice_2__pII_1(t_this, t_l_keyCode, t_l_deviceId)
=== function jh_FormInputProcessor__m_keyPressedByDevice_2__pII_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FormInputProcessor__m_keyReleasedByDevice_3__pOII(t_this, t_p_canvas, t_p_keyCode, t_p_deviceId) ===
~ temp t_l_canvas = 0
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ temp t_l_e = 0
~ t_l_canvas = t_p_canvas
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ jh_FormInputProcessor__m_keyReleasedByDevice_3__pOII_1(t_this, t_l_keyCode, t_l_deviceId, t_l_canvas)
{ jh_FormInputProcessor__m_keyReleasedByDevice_3__pOII_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(t_this), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(t_this)), t_this, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FormInputProcessor__m_keyReleasedByDevice_3__pOII_1(ref t_this, ref t_l_keyCode, ref t_l_deviceId, ref t_l_canvas) ===
~ temp t_l_input = 0
~ temp t_l_gameKey = 0
~ temp t_l_gameKeyEventSourceInterface = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_input = jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(t_this), t_l_keyCode)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEnter_1__hO__xInput(FormInputProcessor__uget_platformKeyFactory(t_this), t_l_input) != 0):
    ~ PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(t_this))), t_l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(t_this))), t_l_deviceId)), t_this, jgetf_KEY_RELEASED(FormInputProcessor__uget_gameInputStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_gameKey = jgetf_KEY_NUM0(GameKeyFactory__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_gameKeyEventSourceInterface = t_l_canvas
    ~ t_l_gameKeyEvent = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(FormInputProcessor__uget_gameKeyEventFactory(t_this), t_l_gameKeyEventSourceInterface, t_l_gameKey)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fireEvent_1__hO__xGameKeyEvent(FormInputProcessor__uget_upGameKeyEventHandler(t_this), t_l_gameKeyEvent)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(FormInputProcessor__uget_upGameKeyEventHandler(t_this), t_l_deviceId), t_l_gameKeyEvent)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_FormInputProcessor__m_keyReleasedByDevice_3__pOII_1(t_this, t_l_keyCode, t_l_deviceId, t_l_canvas)
=== function jh_FormInputProcessor__m_keyReleasedByDevice_3__pOII_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

