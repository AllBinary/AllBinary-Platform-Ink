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
// jclass ReleaseHelper extends Object
// jfield ReleaseHelper touchButtonRecognizer
VAR ReleaseHelper__sinit = 0
=== function ReleaseHelper__clinit() ===
{ (ReleaseHelper__sinit != 0):
    ~ return 0
}
~ ReleaseHelper__sinit = 1
~ Object__clinit()
~ return 0
=== function ReleaseHelper__initFields(t_this) ===
~ return 0
=== function ReleaseHelper__init_1(t_this, t_p_touchButtonRecognizer) ===
~ temp t_l_touchButtonRecognizer = 0
~ t_l_touchButtonRecognizer = t_p_touchButtonRecognizer
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ReleaseHelper__initFields(t_this)
~ ReleaseHelper__uset_touchButtonRecognizer(t_this, t_l_touchButtonRecognizer)
~ return 0
=== function ReleaseHelper__new_1(t_p_touchButtonRecognizer) ===
~ temp t_this = 0
~ ReleaseHelper__clinit()
~ t_this = jnew(jcid_ReleaseHelper, jsize_ReleaseHelper)
~ ReleaseHelper__init_1(t_this, t_p_touchButtonRecognizer)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ReleaseHelper__m_release_2__pOI(t_this, t_p_touchButtonInput, t_p_deviceId) ===
~ temp t_l_touchButtonInput = 0
~ temp t_l_deviceId = 0
~ temp t_l_nextTouchButtonInput = 0
~ temp t_l_gameKeyEvent = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67207 = false
~ t_l_touchButtonInput = t_p_touchButtonInput
~ t_l_deviceId = t_p_deviceId
~ t_l_nextTouchButtonInput = 0
~ t_l_gameKeyEvent = 0
~ t_l_index = (jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(t_this))) - 1)
~ t_jfirst_N67207 = true
~ jh_ReleaseHelper__m_release_2__pOI_1(t_jfirst_N67207, t_l_index, t_this, t_l_nextTouchButtonInput, t_l_gameKeyEvent, t_l_deviceId)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ReleaseHelper__m_release_2__pOI_1(ref t_jfirst_N67207, ref t_l_index, ref t_this, ref t_l_nextTouchButtonInput, ref t_l_gameKeyEvent, ref t_l_deviceId) ===
{ (not t_jfirst_N67207):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67207 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameKeyEvent = jm_getGameKeyEvent_0(t_l_nextTouchButtonInput)
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(t_this)), t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(t_this)), t_l_deviceId), t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ReleaseHelper__m_release_2__pOI_1(t_jfirst_N67207, t_l_index, t_this, t_l_nextTouchButtonInput, t_l_gameKeyEvent, t_l_deviceId)

