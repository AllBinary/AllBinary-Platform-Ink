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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonRecognizer extends Object
// jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
VAR TouchButtonRecognizer__sinit = 0
=== function TouchButtonRecognizer__clinit() ===
{ (TouchButtonRecognizer__sinit != 0):
    ~ return 0
}
~ TouchButtonRecognizer__sinit = 1
~ Object__clinit()
~ return 0
=== function TouchButtonRecognizer__initFields(t_this) ===
~ TouchButtonRecognizer__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonRecognizer__uset_rectangleCollisionUtil(t_this, RectangleCollisionUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonRecognizer__uset_upGameKeyEventHandler(t_this, UpGameKeyEventHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonRecognizer__uset_downGameKeyEventHandler(t_this, DownGameKeyEventHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonRecognizer__uset_lastPressedTouchButtonInput(t_this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton(t_this, CurrentlyPressedTouchButtonSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchButtonRecognizer__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonRecognizer__initFields(t_this)
{ (jm_isMultiTouch_0(TouchScreenFactory__s_getInstance_0()) != 0):
    ~ TouchButtonRecognizer__uset_releaseHelper(t_this, MultitouchReleaseHelper__new_1(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ TouchButtonRecognizer__uset_releaseHelper(t_this, ReleaseHelper__new_1(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function TouchButtonRecognizer__new_0() ===
~ temp t_this = 0
~ TouchButtonRecognizer__clinit()
~ t_this = jnew(jcid_TouchButtonRecognizer, jsize_TouchButtonRecognizer)
~ TouchButtonRecognizer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TouchButtonRecognizer__m_processRelease_2__pOI(t_this, t_p_touchButtonInput, t_p_deviceId) ===
~ temp t_l_touchButtonInput = 0
~ temp t_l_deviceId = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_touchButtonInput = t_p_touchButtonInput
~ t_l_deviceId = t_p_deviceId
~ jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper(t_this), t_l_touchButtonInput, t_l_deviceId)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameKeyEvent = jm_getGameKeyEvent_0(t_l_touchButtonInput)
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO__xGameKeyEvent(TouchButtonRecognizer__uget_upGameKeyEventHandler(t_this), t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_upGameKeyEventHandler(t_this), t_l_deviceId), t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(t_this), t_l_touchButtonInput)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII(t_this, t_p_x, t_p_y, t_p_deviceId) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_deviceId = 0
~ temp t_l_touchButtonInput = 0
~ temp t_l_list = 0
~ temp t_l_rectangle = 0
~ temp t_l_point = 0
~ temp t_l_touchButton = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70825 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_deviceId = t_p_deviceId
~ t_l_touchButtonInput = TouchButtonRecognizer__uget_lastPressedTouchButtonInput(t_this)
{ (jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(t_this), t_l_touchButtonInput) != 0):
    ~ TouchButtonRecognizer__uset_lastPressedTouchButtonInput(t_this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_processRelease_2__hOI__xTouchButtonInput_int(t_this, t_l_touchButtonInput, t_l_deviceId)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 1
- else:
    ~ t_l_list = jm_getList_0(TouchButtonFactory__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_rectangle = 0
    ~ t_l_point = 0
    ~ t_l_touchButton = 0
    ~ t_l_index = (jm_size_0(t_l_list) - 1)
    ~ t_jfirst_N70825 = true
    ~ t_jk = jh_TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII_1(t_jfirst_N70825, t_l_index, t_l_list, t_l_touchButton, t_l_rectangle, t_l_point, t_this, t_l_x, t_l_y, t_l_touchButtonInput, t_l_deviceId, t_jrv)
    { t_jk == 2:
        ~ return t_jrv
    }
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return 0
=== function jh_TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII_1(ref t_jfirst_N70825, ref t_l_index, ref t_l_list, ref t_l_touchButton, ref t_l_rectangle, ref t_l_point, ref t_this, ref t_l_x, ref t_l_y, ref t_l_touchButtonInput, ref t_l_deviceId, ref t_jrv) ===
{ (not t_jfirst_N70825):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N70825 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_touchButton = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectangle = jm_getRectangle_0(t_l_touchButton)
{ (jexc != 0):
    ~ return 0
}
~ t_l_point = jm_getPoint_0(t_l_rectangle)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(t_this), jm_getX_0(t_l_point), jm_getY_0(t_l_point), jm_getMaxX_0(t_l_rectangle), jm_getMaxY_0(t_l_rectangle), t_l_x, t_l_y) != 0):
    ~ t_l_touchButtonInput = jm_getTouchButtonInput_0(t_l_touchButton)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_processRelease_2__hOI__xTouchButtonInput_int(t_this, t_l_touchButtonInput, t_l_deviceId)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII_1(t_jfirst_N70825, t_l_index, t_l_list, t_l_touchButton, t_l_rectangle, t_l_point, t_this, t_l_x, t_l_y, t_l_touchButtonInput, t_l_deviceId, t_jrv)
=== function TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII(t_this, t_p_x, t_p_y, t_p_deviceId) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_deviceId = 0
~ temp t_l_list = 0
~ temp t_l_rectangle = 0
~ temp t_l_point = 0
~ temp t_l_touchButton = 0
~ temp t_l_touchButtonInput = 0
~ temp t_l_gameKeyEvent = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71623 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_deviceId = t_p_deviceId
~ t_l_list = jm_getList_0(TouchButtonFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectangle = 0
~ t_l_point = 0
~ t_l_touchButton = 0
~ t_l_touchButtonInput = 0
~ t_l_gameKeyEvent = 0
~ t_l_index = (jm_size_0(t_l_list) - 1)
~ t_jfirst_N71623 = true
~ t_jk = jh_TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII_1(t_jfirst_N71623, t_l_index, t_l_list, t_l_touchButton, t_l_rectangle, t_l_point, t_this, t_l_x, t_l_y, t_l_touchButtonInput, t_l_deviceId, t_l_gameKeyEvent, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII_1(ref t_jfirst_N71623, ref t_l_index, ref t_l_list, ref t_l_touchButton, ref t_l_rectangle, ref t_l_point, ref t_this, ref t_l_x, ref t_l_y, ref t_l_touchButtonInput, ref t_l_deviceId, ref t_l_gameKeyEvent, ref t_jrv) ===
{ (not t_jfirst_N71623):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N71623 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_touchButton = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectangle = jm_getRectangle_0(t_l_touchButton)
{ (jexc != 0):
    ~ return 0
}
~ t_l_point = jm_getPoint_0(t_l_rectangle)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(t_this), jm_getX_0(t_l_point), jm_getY_0(t_l_point), jm_getMaxX_0(t_l_rectangle), jm_getMaxY_0(t_l_rectangle), t_l_x, t_l_y) != 0):
    ~ t_l_touchButtonInput = jm_getTouchButtonInput_0(t_l_touchButton)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(t_this), t_l_touchButtonInput) == 0):
        ~ jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper(t_this), t_l_touchButtonInput, t_l_deviceId)
        { (jexc != 0):
            ~ return 0
        }
        ~ TouchButtonRecognizer__uset_lastPressedTouchButtonInput(t_this, t_l_touchButtonInput)
        ~ jm_add_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(t_this), t_l_touchButtonInput)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_gameKeyEvent = jm_getGameKeyEvent_0(t_l_touchButtonInput)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_fireEvent_1__hO__xGameKeyEvent(TouchButtonRecognizer__uget_downGameKeyEventHandler(t_this), t_l_gameKeyEvent)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_downGameKeyEventHandler(t_this), t_l_deviceId), t_l_gameKeyEvent)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII_1(t_jfirst_N71623, t_l_index, t_l_list, t_l_touchButton, t_l_rectangle, t_l_point, t_this, t_l_x, t_l_y, t_l_touchButtonInput, t_l_deviceId, t_l_gameKeyEvent, t_jrv)

