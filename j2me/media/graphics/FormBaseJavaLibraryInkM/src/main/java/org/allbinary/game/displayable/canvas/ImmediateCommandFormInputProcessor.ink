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
// jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
// jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
VAR ImmediateCommandFormInputProcessor__sinit = 0
=== function ImmediateCommandFormInputProcessor__clinit() ===
{ (ImmediateCommandFormInputProcessor__sinit != 0):
    ~ return 0
}
~ ImmediateCommandFormInputProcessor__sinit = 1
~ CommandFormInputProcessor__clinit()
~ return 0
=== function ImmediateCommandFormInputProcessor__initFields(t_this) ===
~ ImmediateCommandFormInputProcessor__uset_timeHelper(t_this, TimeDelayHelper__new_1(25))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImmediateCommandFormInputProcessor__init_4(t_this, t_p_gameKeyEventList, t_p_playerInputId, t_p_gameCommandCanvas, t_p_form) ===
~ temp t_l_gameKeyEventList = 0
~ temp t_l_playerInputId = 0
~ temp t_l_gameCommandCanvas = 0
~ temp t_l_form = 0
~ t_l_gameKeyEventList = t_p_gameKeyEventList
~ t_l_playerInputId = t_p_playerInputId
~ t_l_gameCommandCanvas = t_p_gameCommandCanvas
~ t_l_form = t_p_form
~ CommandFormInputProcessor__init_4(t_this, t_l_gameKeyEventList, t_l_playerInputId, t_l_gameCommandCanvas, t_l_form)
{ (jexc != 0):
    ~ return 0
}
~ ImmediateCommandFormInputProcessor__initFields(t_this)
~ ImmediateCommandFormInputProcessor__uset_gameCommandCanvas(t_this, t_l_gameCommandCanvas)
~ return 0
=== function ImmediateCommandFormInputProcessor__new_4(t_p_gameKeyEventList, t_p_playerInputId, t_p_gameCommandCanvas, t_p_form) ===
~ temp t_this = 0
~ ImmediateCommandFormInputProcessor__clinit()
~ t_this = jnew(jcid_ImmediateCommandFormInputProcessor, jsize_ImmediateCommandFormInputProcessor)
~ ImmediateCommandFormInputProcessor__init_4(t_this, t_p_gameKeyEventList, t_p_playerInputId, t_p_gameCommandCanvas, t_p_form)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO(t_this, t_p_gameKeyEvent) ===
~ temp t_l_gameKeyEvent = 0
~ temp t_l_e = 0
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ jh_ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO_1(t_this, t_l_gameKeyEvent)
{ jh_ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(t_this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(t_this)), t_this, jgetf_ON_PRESS_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO_1(ref t_this, ref t_l_gameKeyEvent) ===
~ CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(t_this, t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(t_this)) != 0):
    ~ jm_processInputList_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(t_this)), jm_getCanvas_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO_1(t_this, t_l_gameKeyEvent)
=== function jh_ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO(t_this, t_p_gameKeyEvent) ===
~ temp t_l_gameKeyEvent = 0
~ temp t_l_e = 0
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ jh_ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO_1(t_this, t_l_gameKeyEvent)
{ jh_ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(t_this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(t_this)), t_this, jgetf_ON_DOWN_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO_1(ref t_this, ref t_l_gameKeyEvent) ===
~ CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(t_this, t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(t_this)) != 0):
    ~ jm_processInputList_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(t_this)), jm_getCanvas_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO_1(t_this, t_l_gameKeyEvent)
=== function jh_ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO(t_this, t_p_gameKeyEvent) ===
~ temp t_l_gameKeyEvent = 0
~ temp t_l_e = 0
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ jh_ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO_1(t_this, t_l_gameKeyEvent)
{ jh_ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(t_this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(t_this)), t_this, jgetf_ON_UP_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO_1(ref t_this, ref t_l_gameKeyEvent) ===
~ CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(t_this, t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(t_this)) != 0):
    ~ jm_processInputList_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(t_this)), jm_getCanvas_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO_1(t_this, t_l_gameKeyEvent)
=== function jh_ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO(t_this, t_p_motionGestureEvent) ===
~ temp t_l_motionGestureEvent = 0
~ temp t_l_e = 0
~ t_l_motionGestureEvent = t_p_motionGestureEvent
~ jh_ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO_1(t_this, t_l_motionGestureEvent)
{ jh_ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(t_this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(t_this)), t_this, jr_str(jls_0139d4a4e749ff2b()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO_1(ref t_this, ref t_l_motionGestureEvent) ===
~ CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent(t_this, t_l_motionGestureEvent)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(t_this)) != 0):
    ~ jm_processInputList_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(t_this)), jm_getCanvas_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO_1(t_this, t_l_motionGestureEvent)
=== function jh_ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_0139d4a4e749ff2b 111,110,77,111,116,105,111,110,71,101,115,116,117,114,101,69,118,101,110,116

