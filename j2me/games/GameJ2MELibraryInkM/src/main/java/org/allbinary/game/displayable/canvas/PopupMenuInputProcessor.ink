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
// jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
// jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
VAR PopupMenuInputProcessor__sinit = 0
=== function PopupMenuInputProcessor__clinit() ===
{ (PopupMenuInputProcessor__sinit != 0):
    ~ return 0
}
~ PopupMenuInputProcessor__sinit = 1
~ BasicMenuInputProcessor__clinit()
~ return 0
=== function PopupMenuInputProcessor__initFields(t_this) ===
~ PopupMenuInputProcessor__uset_rectangleCollisionUtil(t_this, RectangleCollisionUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PopupMenuInputProcessor__uset_CLICK_DELAY(t_this, 120)
{ (jexc != 0):
    ~ return 0
}
~ PopupMenuInputProcessor__uset_clickTimeHelper(t_this, TimeDelayHelper__new_1(PopupMenuInputProcessor__uget_CLICK_DELAY(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PopupMenuInputProcessor__init_4(t_this, t_p_gameKeyEventList, t_p_playerInputId, t_p_gameCanvas, t_p_rectangle) ===
~ temp t_l_gameKeyEventList = 0
~ temp t_l_playerInputId = 0
~ temp t_l_gameCanvas = 0
~ temp t_l_rectangle = 0
~ t_l_gameKeyEventList = t_p_gameKeyEventList
~ t_l_playerInputId = t_p_playerInputId
~ t_l_gameCanvas = t_p_gameCanvas
~ t_l_rectangle = t_p_rectangle
~ BasicMenuInputProcessor__init_3(t_this, t_l_gameKeyEventList, t_l_playerInputId, t_l_gameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ PopupMenuInputProcessor__initFields(t_this)
~ PopupMenuInputProcessor__uset_rectangle(t_this, t_l_rectangle)
~ return 0
=== function PopupMenuInputProcessor__new_4(t_p_gameKeyEventList, t_p_playerInputId, t_p_gameCanvas, t_p_rectangle) ===
~ temp t_this = 0
~ PopupMenuInputProcessor__clinit()
~ t_this = jnew(jcid_PopupMenuInputProcessor, jsize_PopupMenuInputProcessor)
~ PopupMenuInputProcessor__init_4(t_this, t_p_gameKeyEventList, t_p_playerInputId, t_p_gameCanvas, t_p_rectangle)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PopupMenuInputProcessor__m_init_1__pO(t_this, t_p_rectangle) ===
~ temp t_l_rectangle = 0
~ t_l_rectangle = t_p_rectangle
~ PopupMenuInputProcessor__uset_rectangle(t_this, t_l_rectangle)
~ return 0
=== function PopupMenuInputProcessor__m_processInput_1__pI(t_this, t_p_key) ===
~ temp t_l_key = 0
~ temp t_l_gameCanvas = 0
~ t_l_key = t_p_key
{ (t_l_key == Canvas__sget_KEY_STAR()):
    ~ t_l_gameCanvas = jm_getCanvas_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_toggleMenu_0(t_l_gameCanvas)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 1
}
~ return 0
~ return 0
=== function PopupMenuInputProcessor__m_processInputList_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_PopupMenuInputProcessor__m_processInputList_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PopupMenuInputProcessor__m_processInputList_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(PopupMenuInputProcessor__uget_logUtil(t_this), jgetf_EXCEPTION(PopupMenuInputProcessor__uget_commonStrings(t_this)), t_this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return -1
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PopupMenuInputProcessor__m_processInputList_0_2(ref t_jfirst_N82909, ref t_l_index, ref t_l_size, ref t_l_list, ref t_l_gameKeyEvent, ref t_l_key, ref t_this) ===
{ (not t_jfirst_N82909):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N82909 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_gameKeyEvent = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_gameKeyEvent != 0):
    ~ t_l_key = jm_getKey_0(t_l_gameKeyEvent)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_processInput_1__hI(t_this, t_l_key) == 1):
        ~ return 0
    }
}
~ return jh_PopupMenuInputProcessor__m_processInputList_0_2(t_jfirst_N82909, t_l_index, t_l_size, t_l_list, t_l_gameKeyEvent, t_l_key, t_this)
=== function jh_PopupMenuInputProcessor__m_processInputList_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_motionInputsIndex = 0
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_key = 0
~ temp t_l_gameKeyEvent = 0
~ temp t_l_index = 0
~ temp t_jfirst_N82909 = false
~ t_l_motionInputsIndex = jm_processMotionInputs_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_getGameKeyEventList_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_key = 0
~ t_l_gameKeyEvent = 0
~ t_l_index = 0
~ t_jfirst_N82909 = true
~ jh_PopupMenuInputProcessor__m_processInputList_0_2(t_jfirst_N82909, t_l_index, t_l_size, t_l_list, t_l_gameKeyEvent, t_l_key, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_size > 0) or (t_l_motionInputsIndex >= 0)):
    ~ t_jrv = 1
    ~ return 2
- else:
    ~ t_jrv = -1
    ~ return 2
}
~ return 0
~ return jh_PopupMenuInputProcessor__m_processInputList_0_1(t_this, t_jrv)
=== function jh_PopupMenuInputProcessor__m_processInputList_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PopupMenuInputProcessor__m_processMotionInputs_0(t_this) ===
~ temp t_l_lastIndex = 0
~ temp t_l_motionGestureEvent = 0
~ t_l_lastIndex = (jm_size_0(PopupMenuInputProcessor__uget_motionGestureEventList(t_this)) - 1)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_lastIndex >= 0):
    ~ t_l_motionGestureEvent = jr_aget(jgetf_objectArray(PopupMenuInputProcessor__uget_motionGestureEventList(t_this)), t_l_lastIndex)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_processMotionInput_1__hO__xMotionGestureEvent(t_this, t_l_motionGestureEvent)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_clear_0(PopupMenuInputProcessor__uget_motionGestureEventList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_lastIndex
~ return 0
=== function PopupMenuInputProcessor__m_processMotionInput_1__pO(t_this, t_p_motionGestureEvent) ===
~ temp t_l_motionGestureEvent = 0
~ temp t_l_touchMotionGestureFactory = 0
~ temp t_l_motionGestureInput = 0
~ temp t_l_point = 0
~ temp t_l_rectPoint = 0
~ temp t_l_gameCanvas = 0
~ t_l_motionGestureEvent = t_p_motionGestureEvent
{ (t_l_motionGestureEvent == 0):
    ~ jm_putF_3__hSOS(PopupMenuInputProcessor__uget_logUtil(t_this), jr_str(jls_be3bd52aa9519ad3()), t_this, jgetf_PROCESS_MOTION_INPUT(PopupMenuInputProcessor__uget_gameInputStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
~ t_l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_motionGestureInput = jm_getMotionGesture_0(t_l_motionGestureEvent)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_motionGestureInput == jgetf_RELEASED(t_l_touchMotionGestureFactory)):
    ~ t_l_point = jm_getCurrentPoint_0(t_l_motionGestureEvent)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_rectPoint = jm_getPoint_0(PopupMenuInputProcessor__uget_rectangle(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isInside_6__hIIIIII(PopupMenuInputProcessor__uget_rectangleCollisionUtil(t_this), jm_getX_0(t_l_rectPoint), jm_getY_0(t_l_rectPoint), (jm_getMaxX_0(PopupMenuInputProcessor__uget_rectangle(t_this)) + 20), jm_getMaxY_0(PopupMenuInputProcessor__uget_rectangle(t_this)), jm_getX_0(t_l_point), jm_getY_0(t_l_point)) != 0):
        { (jm_isTimeTNT_0(PopupMenuInputProcessor__uget_clickTimeHelper(t_this)) != 0):
            ~ t_l_gameCanvas = jm_getCanvas_0(t_this)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_toggleMenu_0(t_l_gameCanvas)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
// jstr jls_be3bd52aa9519ad3 69,120,99,101,112,116,105,111,110,58,32,66,117,103

