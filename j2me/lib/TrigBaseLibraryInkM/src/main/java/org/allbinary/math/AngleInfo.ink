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
// jclass AngleInfo extends Object
// jfield AngleInfo angleIncrementInfo angle frameUtil
VAR AngleInfo__sinit = 0
VAR AngleInfo__sv_ANGLE = 0
=== function AngleInfo__sget_ANGLE() ===
~ AngleInfo__clinit()
~ return AngleInfo__sv_ANGLE
=== function AngleInfo__sset_ANGLE(t_v) ===
~ AngleInfo__clinit()
~ AngleInfo__sv_ANGLE = t_v
~ return t_v
=== function AngleInfo__clinit() ===
{ (AngleInfo__sinit != 0):
    ~ return 0
}
~ AngleInfo__sinit = 1
~ Object__clinit()
~ AngleInfo__sv_ANGLE = jr_str(jls_c6c0c80b53f7c8b1())
~ return 0
=== function AngleInfo__initFields(t_this) ===
~ AngleInfo__uset_angle(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ AngleInfo__uset_frameUtil(t_this, FrameUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AngleInfo__s_getInstance_1__pI(t_p_angleIncrement) ===
~ temp t_l_angleIncrement = 0
~ AngleInfo__clinit()
~ t_l_angleIncrement = t_p_angleIncrement
~ return AngleInfo__new_1(jm_getAt_1__hI(AngleIncrementInfoFactory__s_getInstance_0(), t_l_angleIncrement))
~ return 0
=== function AngleInfo__init_1(t_this, t_p_angleIncrementInfo) ===
~ temp t_l_angleIncrementInfo = 0
~ t_l_angleIncrementInfo = t_p_angleIncrementInfo
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AngleInfo__initFields(t_this)
~ AngleInfo__uset_angleIncrementInfo(t_this, t_l_angleIncrementInfo)
~ return 0
=== function AngleInfo__new_1(t_p_angleIncrementInfo) ===
~ temp t_this = 0
~ AngleInfo__clinit()
~ t_this = jnew(jcid_AngleInfo, jsize_AngleInfo)
~ AngleInfo__init_1(t_this, t_p_angleIncrementInfo)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AngleInfo__m_adjustAngle_1__pI(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ temp t_l_newAngle = 0
~ t_l_frame = t_p_frame
~ t_l_newAngle = ((jm_getAngleIncrement_0(AngleInfo__uget_angleIncrementInfo(t_this)) * t_l_frame) - 90)
{ (jexc != 0):
    ~ return 0
}
~ jm_setAngle_1__hI(t_this, jr_i16(jm_adjustAngleToFrameAngle_1__hI(AngleInfo__uget_frameUtil(t_this), t_l_newAngle)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AngleInfo__m_getAngle_0(t_this) ===
~ return AngleInfo__uget_angle(t_this)
~ return 0
=== function AngleInfo__m_setAngle_1__pI(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ AngleInfo__uset_angle(t_this, t_l_angle)
~ return 0
=== function AngleInfo__m_getAngleIncrementInfo_0(t_this) ===
~ return AngleInfo__uget_angleIncrementInfo(t_this)
~ return 0
=== function AngleInfo__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, AngleInfo__sget_ANGLE())
{ (jexc != 0):
    ~ return 0
}
~ jm_appendshort_1__hI(t_l_stringBuffer, AngleInfo__uget_angle(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAngleIncrementInfo_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_c6c0c80b53f7c8b1 65,110,103,108,101,58,32

