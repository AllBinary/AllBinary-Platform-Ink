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
// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureToMotionGestureActionAssociation extends Object
// jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
VAR MotionGestureToMotionGestureActionAssociation__sinit = 0
=== function MotionGestureToMotionGestureActionAssociation__clinit() ===
{ (MotionGestureToMotionGestureActionAssociation__sinit != 0):
    ~ return 0
}
~ MotionGestureToMotionGestureActionAssociation__sinit = 1
~ Object__clinit()
~ return 0
=== function MotionGestureToMotionGestureActionAssociation__initFields(t_this) ===
~ return 0
=== function MotionGestureToMotionGestureActionAssociation__init_2(t_this, t_p_list, t_p_commandAction) ===
~ temp t_l_list = 0
~ temp t_l_commandAction = 0
~ t_l_list = t_p_list
~ t_l_commandAction = t_p_commandAction
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MotionGestureToMotionGestureActionAssociation__initFields(t_this)
~ MotionGestureToMotionGestureActionAssociation__uset_list(t_this, t_l_list)
~ MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(t_this, t_l_commandAction)
~ return 0
=== function MotionGestureToMotionGestureActionAssociation__new_2(t_p_list, t_p_commandAction) ===
~ temp t_this = 0
~ MotionGestureToMotionGestureActionAssociation__clinit()
~ t_this = jnew(jcid_MotionGestureToMotionGestureActionAssociation, jsize_MotionGestureToMotionGestureActionAssociation)
~ MotionGestureToMotionGestureActionAssociation__init_2(t_this, t_p_list, t_p_commandAction)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0(t_this) ===
~ return MotionGestureToMotionGestureActionAssociation__uget_list(t_this)
~ return 0
=== function MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ t_l_list = t_p_list
~ MotionGestureToMotionGestureActionAssociation__uset_list(t_this, t_l_list)
~ return 0
=== function MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0(t_this) ===
~ return MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction(t_this)
~ return 0
=== function MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO(t_this, t_p_commandAction) ===
~ temp t_l_commandAction = 0
~ t_l_commandAction = t_p_commandAction
~ MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(t_this, t_l_commandAction)
~ return 0
=== function MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO(t_this, t_p_aList) ===
~ temp t_l_aList = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N67100 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_aList = t_p_aList
~ t_l_size = jm_size_0(t_l_aList)
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(MotionGestureToMotionGestureActionAssociation__uget_list(t_this)) != t_l_size):
    ~ return 0
}
~ t_l_i = (t_l_size - 1)
~ t_jfirst_N67100 = true
~ t_jk = jh_MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO_1(t_jfirst_N67100, t_l_i, t_l_aList, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function jh_MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO_1(ref t_jfirst_N67100, ref t_l_i, ref t_l_aList, ref t_this, ref t_jrv) ===
{ (not t_jfirst_N67100):
    ~ t_l_i = (t_l_i - 1)
}
~ t_jfirst_N67100 = false
{ (not (t_l_i >= 0)):
    ~ return 0
}
{ (jr_aget(jgetf_objectArray(t_l_aList), t_l_i) != jr_aget(jgetf_objectArray(MotionGestureToMotionGestureActionAssociation__uget_list(t_this)), t_l_i)):
    ~ t_jrv = 0
    ~ return 2
}
~ return jh_MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO_1(t_jfirst_N67100, t_l_i, t_l_aList, t_this, t_jrv)

