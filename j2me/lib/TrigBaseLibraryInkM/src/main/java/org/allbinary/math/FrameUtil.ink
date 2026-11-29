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
// jclass FrameUtil extends Object
VAR FrameUtil__sinit = 0
VAR FrameUtil__sv_instance = 0
=== function FrameUtil__sget_instance() ===
~ FrameUtil__clinit()
~ return FrameUtil__sv_instance
=== function FrameUtil__sset_instance(t_v) ===
~ FrameUtil__clinit()
~ FrameUtil__sv_instance = t_v
~ return t_v
=== function FrameUtil__clinit() ===
{ (FrameUtil__sinit != 0):
    ~ return 0
}
~ FrameUtil__sinit = 1
~ Object__clinit()
~ FrameUtil__sv_instance = FrameUtil__new_0()
~ return 0
=== function FrameUtil__initFields(t_this) ===
~ return 0
=== function FrameUtil__s_getInstance_0() ===
~ FrameUtil__clinit()
~ return FrameUtil__sget_instance()
~ return 0
=== function FrameUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FrameUtil__initFields(t_this)
~ return 0
=== function FrameUtil__new_0() ===
~ temp t_this = 0
~ FrameUtil__clinit()
~ t_this = jnew(jcid_FrameUtil, jsize_FrameUtil)
~ FrameUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FrameUtil__m_getFrameForAngle_2__pII(t_this, t_p_angle, t_p_angleIncrement) ===
~ temp t_l_angle = 0
~ temp t_l_angleIncrement = 0
~ t_l_angle = t_p_angle
~ t_l_angleIncrement = t_p_angleIncrement
~ return jidiv(jm_adjustAngleToFrameAngle_1__hI(t_this, t_l_angle), t_l_angleIncrement)
~ return 0
=== function FrameUtil__m_getFrameAngle_2__pII(t_this, t_p_frame, t_p_angleIncrement) ===
~ temp t_l_frame = 0
~ temp t_l_angleIncrement = 0
~ temp t_l_frameAngle = 0
~ t_l_frame = t_p_frame
~ t_l_angleIncrement = t_p_angleIncrement
~ t_l_frameAngle = ((t_l_angleIncrement * t_l_frame) - 90)
~ return jm_adjustAngleToFrameAngle_1__hI(t_this, t_l_frameAngle)
~ return 0
=== function FrameUtil__m_adjustAngleToFrameAngle_1__pI(t_this, t_p_currentAngle) ===
~ temp t_l_currentAngle = 0
~ temp t_l_angleFactory = 0
~ t_l_currentAngle = t_p_currentAngle
~ t_l_angleFactory = AngleFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_currentAngle > 359):
    ~ t_l_currentAngle = (t_l_currentAngle - jgetf_TOTAL_ANGLE(t_l_angleFactory))
    ~ jh_FrameUtil__m_adjustAngleToFrameAngle_1__pI_1(t_l_currentAngle, t_l_angleFactory)
}
{ (t_l_currentAngle < 0):
    ~ t_l_currentAngle = (t_l_currentAngle + jgetf_TOTAL_ANGLE(t_l_angleFactory))
    ~ jh_FrameUtil__m_adjustAngleToFrameAngle_1__pI_2(t_l_currentAngle, t_l_angleFactory)
}
~ return t_l_currentAngle
~ return 0
=== function jh_FrameUtil__m_adjustAngleToFrameAngle_1__pI_1(ref t_l_currentAngle, ref t_l_angleFactory) ===
{ not (t_l_currentAngle > 359):
    ~ return 0
}
~ t_l_currentAngle = (t_l_currentAngle - jgetf_TOTAL_ANGLE(t_l_angleFactory))
~ return jh_FrameUtil__m_adjustAngleToFrameAngle_1__pI_1(t_l_currentAngle, t_l_angleFactory)
=== function jh_FrameUtil__m_adjustAngleToFrameAngle_1__pI_2(ref t_l_currentAngle, ref t_l_angleFactory) ===
{ not (t_l_currentAngle < 0):
    ~ return 0
}
~ t_l_currentAngle = (t_l_currentAngle + jgetf_TOTAL_ANGLE(t_l_angleFactory))
~ return jh_FrameUtil__m_adjustAngleToFrameAngle_1__pI_2(t_l_currentAngle, t_l_angleFactory)

