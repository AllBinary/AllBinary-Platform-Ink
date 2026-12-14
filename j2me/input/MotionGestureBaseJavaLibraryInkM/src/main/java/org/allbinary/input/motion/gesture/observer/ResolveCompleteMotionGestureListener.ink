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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
// jfield ResolveCompleteMotionGestureListener logUtil
VAR ResolveCompleteMotionGestureListener__sinit = 0
=== function ResolveCompleteMotionGestureListener__clinit() ===
{ (ResolveCompleteMotionGestureListener__sinit != 0):
    ~ return 0
}
~ ResolveCompleteMotionGestureListener__sinit = 1
~ Object__clinit()
~ return 0
=== function ResolveCompleteMotionGestureListener__initFields(t_this) ===
~ ResolveCompleteMotionGestureListener__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ResolveCompleteMotionGestureListener__init_0(t_this) ===
~ temp t_l_commonStrings = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ResolveCompleteMotionGestureListener__initFields(t_this)
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ResolveCompleteMotionGestureListener__uget_logUtil(t_this), jr_str(jls_4a4b9d083d8e7160()), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListener_1__hO__xGameKeyFromMotionGestureEventListener(CompleteMotionGestureInputEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ResolveCompleteMotionGestureListener__new_0() ===
~ temp t_this = 0
~ ResolveCompleteMotionGestureListener__clinit()
~ t_this = jnew(jcid_ResolveCompleteMotionGestureListener, jsize_ResolveCompleteMotionGestureListener)
~ ResolveCompleteMotionGestureListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_configuration = 0
~ temp t_l_commandActionsList = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69522 = false
~ t_l_list = t_p_list
~ t_l_configuration = MotionGestureConfigurationFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commandActionsList = jm_getAssociateCommandActionsList_0(t_l_configuration)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_commandActionsList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_size - 1)
~ t_jfirst_N69522 = true
~ jh_ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO_1(t_jfirst_N69522, t_l_index, t_l_commandActionsList, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO_1(ref t_jfirst_N69522, ref t_l_index, ref t_l_commandActionsList, ref t_l_list) ===
~ temp t_l_association = 0
~ temp t_l_completeMotionGestureInputEvent = 0
{ (not t_jfirst_N69522):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N69522 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_association = jr_aget(jgetf_objectArray(t_l_commandActionsList), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isMotionGestureArrayEquals_1__hO__xBasicArrayList(t_l_association, t_l_list) == 1):
    ~ t_l_completeMotionGestureInputEvent = jm_getCommandAction_0(t_l_association)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fireEvent_1__hO__xGameKeyCompleteMotionGestureInputEvent(CompleteMotionGestureInputEventHandler__s_getInstance_0(), t_l_completeMotionGestureInputEvent)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
~ return jh_ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO_1(t_jfirst_N69522, t_l_index, t_l_commandActionsList, t_l_list)
// jstr jls_4a4b9d083d8e7160 77,111,116,105,111,110,71,101,115,116,117,114,101,32,116,111,32,67,111,109,112,108,101,116,101,77,111,116,105,111,110,71,101,115,116,117,114,101,32,82,101,99,105,101,118,101,114

