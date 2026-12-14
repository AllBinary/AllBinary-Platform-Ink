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
// jpackage org.allbinary.input
// jclass TouchJ2ME extends Object
// jfield TouchJ2ME logUtil DEVICE_ID motionRecognizer
VAR TouchJ2ME__sinit = 0
=== function TouchJ2ME__clinit() ===
{ (TouchJ2ME__sinit != 0):
    ~ return 0
}
~ TouchJ2ME__sinit = 1
~ Object__clinit()
~ return 0
=== function TouchJ2ME__initFields(t_this) ===
~ TouchJ2ME__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TouchJ2ME__uset_DEVICE_ID(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ TouchJ2ME__uset_motionRecognizer(t_this, AllMotionRecognizer__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchJ2ME__init_0(t_this) ===
~ temp t_l_motionGesturesHandler = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TouchJ2ME__initFields(t_this)
~ t_l_motionGesturesHandler = jm_getMotionGesturesHandler_0(jm_getMotionGestureRecognizer_0(TouchJ2ME__uget_motionRecognizer(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO__xGameMotionGestureListener(t_l_motionGesturesHandler, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchJ2ME__new_0() ===
~ temp t_this = 0
~ TouchJ2ME__clinit()
~ t_this = jnew(jcid_TouchJ2ME, jsize_TouchJ2ME)
~ TouchJ2ME__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TouchJ2ME__m_pointerDragged_2__pII(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jh_TouchJ2ME__m_pointerDragged_2__pII_1(t_this, t_l_x, t_l_y)
{ jh_TouchJ2ME__m_pointerDragged_2__pII_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_062f18518a5aac77()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TouchJ2ME__m_pointerDragged_2__pII_1(ref t_this, ref t_l_x, ref t_l_y) ===
~ jm_processDraggedMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(t_this), t_l_x, t_l_y, TouchJ2ME__uget_DEVICE_ID(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_TouchJ2ME__m_pointerDragged_2__pII_1(t_this, t_l_x, t_l_y)
=== function jh_TouchJ2ME__m_pointerDragged_2__pII_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TouchJ2ME__m_pointerPressed_2__pII(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jh_TouchJ2ME__m_pointerPressed_2__pII_1(t_this, t_l_x, t_l_y)
{ jh_TouchJ2ME__m_pointerPressed_2__pII_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_cd2da8b104341c48()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TouchJ2ME__m_pointerPressed_2__pII_1(ref t_this, ref t_l_x, ref t_l_y) ===
~ jm_processStartMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(t_this), t_l_x, t_l_y, TouchJ2ME__uget_DEVICE_ID(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_TouchJ2ME__m_pointerPressed_2__pII_1(t_this, t_l_x, t_l_y)
=== function jh_TouchJ2ME__m_pointerPressed_2__pII_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TouchJ2ME__m_pointerReleased_2__pII(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jh_TouchJ2ME__m_pointerReleased_2__pII_1(t_this, t_l_x, t_l_y)
{ jh_TouchJ2ME__m_pointerReleased_2__pII_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_def7851d426117b7()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TouchJ2ME__m_pointerReleased_2__pII_1(ref t_this, ref t_l_x, ref t_l_y) ===
~ jm_processEndMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(t_this), t_l_x, t_l_y, TouchJ2ME__uget_DEVICE_ID(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_TouchJ2ME__m_pointerReleased_2__pII_1(t_this, t_l_x, t_l_y)
=== function jh_TouchJ2ME__m_pointerReleased_2__pII_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_062f18518a5aac77 112,111,105,110,116,101,114,68,114,97,103,103,101,100
// jstr jls_cd2da8b104341c48 112,111,105,110,116,101,114,80,114,101,115,115,101,100
// jstr jls_def7851d426117b7 112,111,105,110,116,101,114,82,101,108,101,97,115,101,100

