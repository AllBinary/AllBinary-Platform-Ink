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
// jpackage org.allbinary.math
// jclass AngleIncrementInfo extends Object
// jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
VAR AngleIncrementInfo__sinit = 0
VAR AngleIncrementInfo__sv_INCREMENT = 0
=== function AngleIncrementInfo__sget_INCREMENT() ===
~ AngleIncrementInfo__clinit()
~ return AngleIncrementInfo__sv_INCREMENT
=== function AngleIncrementInfo__sset_INCREMENT(t_v) ===
~ AngleIncrementInfo__clinit()
~ AngleIncrementInfo__sv_INCREMENT = t_v
~ return t_v
=== function AngleIncrementInfo__clinit() ===
{ (AngleIncrementInfo__sinit != 0):
    ~ return 0
}
~ AngleIncrementInfo__sinit = 1
~ Object__clinit()
~ AngleIncrementInfo__sv_INCREMENT = jr_str(jls_75dc93fb98a0cd84())
~ return 0
=== function AngleIncrementInfo__initFields(t_this) ===
~ AngleIncrementInfo__uset_frameUtil(t_this, FrameUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AngleIncrementInfo__init_1(t_this, t_p_angleIncrement) ===
~ temp t_l_angleIncrement = 0
~ temp t_l_angleFactory = 0
~ temp t_l_smallIntegerSingletonFactory = 0
~ t_l_angleIncrement = t_p_angleIncrement
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AngleIncrementInfo__initFields(t_this)
~ AngleIncrementInfo__uset_angleIncrement(t_this, t_l_angleIncrement)
~ t_l_angleFactory = AngleFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ AngleIncrementInfo__uset_DOWN_FRAME(t_this, jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_DOWN(t_l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ AngleIncrementInfo__uset_UP_FRAME(t_this, jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, jm_getValue_0(jgetf_UP(t_l_angleFactory))))
{ (jexc != 0):
    ~ return 0
}
~ AngleIncrementInfo__uset_LEFT_FRAME(t_this, jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_LEFT(t_l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ AngleIncrementInfo__uset_RIGHT_FRAME(t_this, jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_RIGHT(t_l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AngleIncrementInfo__new_1(t_p_angleIncrement) ===
~ temp t_this = 0
~ AngleIncrementInfo__clinit()
~ t_this = jnew(jcid_AngleIncrementInfo, jsize_AngleIncrementInfo)
~ AngleIncrementInfo__init_1(t_this, t_p_angleIncrement)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AngleIncrementInfo__m_getFrameAngle_1__pI(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ t_l_frame = t_p_frame
~ return jm_getFrameAngle_2__hII(AngleIncrementInfo__uget_frameUtil(t_this), t_l_frame, AngleIncrementInfo__uget_angleIncrement(t_this))
~ return 0
=== function AngleIncrementInfo__m_getAngleIncrement_0(t_this) ===
~ return AngleIncrementInfo__uget_angleIncrement(t_this)
~ return 0
=== function AngleIncrementInfo__m_toString_0(t_this) ===
~ return jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(StringMaker__new_0(), AngleIncrementInfo__sget_INCREMENT()), AngleIncrementInfo__uget_angleIncrement(t_this)))
~ return 0
=== function AngleIncrementInfo__m_getClosestGeneralDirection_1__pI(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ temp t_l_closestDirection = 0
~ t_l_angle = t_p_angle
~ t_l_closestDirection = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 360)
{ (jexc != 0):
    ~ return 0
}
{ ((jm_intValue_0(AngleIncrementInfo__uget_UP_FRAME(t_this)) - t_l_angle) < (jm_intValue_0(t_l_closestDirection) - t_l_angle)):
    ~ t_l_closestDirection = AngleIncrementInfo__uget_UP_FRAME(t_this)
}
{ ((jm_intValue_0(AngleIncrementInfo__uget_DOWN_FRAME(t_this)) - t_l_angle) < (jm_intValue_0(t_l_closestDirection) - t_l_angle)):
    ~ t_l_closestDirection = AngleIncrementInfo__uget_DOWN_FRAME(t_this)
}
{ ((jm_intValue_0(AngleIncrementInfo__uget_LEFT_FRAME(t_this)) - t_l_angle) < (jm_intValue_0(t_l_closestDirection) - t_l_angle)):
    ~ t_l_closestDirection = AngleIncrementInfo__uget_LEFT_FRAME(t_this)
}
{ ((jm_intValue_0(AngleIncrementInfo__uget_RIGHT_FRAME(t_this)) - t_l_angle) < (jm_intValue_0(t_l_closestDirection) - t_l_angle)):
    ~ t_l_closestDirection = AngleIncrementInfo__uget_RIGHT_FRAME(t_this)
}
~ return jm_intValue_0(t_l_closestDirection)
~ return 0
// jstr jls_75dc93fb98a0cd84 73,110,99,58,32

