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
// jpackage org.allbinary.media.image.comparison.motion
// jclass ConsolidateMotionRectangles extends MotionRectangles
// jfield ConsolidateMotionRectangles logUtil
VAR ConsolidateMotionRectangles__sinit = 0
VAR ConsolidateMotionRectangles__sv_NAME = 0
=== function ConsolidateMotionRectangles__sget_NAME() ===
~ ConsolidateMotionRectangles__clinit()
~ return ConsolidateMotionRectangles__sv_NAME
=== function ConsolidateMotionRectangles__sset_NAME(t_v) ===
~ ConsolidateMotionRectangles__clinit()
~ ConsolidateMotionRectangles__sv_NAME = t_v
~ return t_v
=== function ConsolidateMotionRectangles__clinit() ===
{ (ConsolidateMotionRectangles__sinit != 0):
    ~ return 0
}
~ ConsolidateMotionRectangles__sinit = 1
~ MotionRectangles__clinit()
~ ConsolidateMotionRectangles__sv_NAME = jr_str(jls_1b5fc682febccb6e())
~ return 0
=== function ConsolidateMotionRectangles__initFields(t_this) ===
~ ConsolidateMotionRectangles__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ConsolidateMotionRectangles__init_1(t_this, t_p_motionRectangles) ===
~ temp t_l_motionRectangles = 0
~ temp t_l_vector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69119 = false
~ t_l_motionRectangles = t_p_motionRectangles
~ MotionRectangles__init_2(t_this, ConsolidateMotionRectangles__uget_NAME(t_this), jm_getImageComparisonResult_0(t_l_motionRectangles))
{ (jexc != 0):
    ~ return 0
}
~ ConsolidateMotionRectangles__initFields(t_this)
~ t_l_vector = jm_getVector_0(t_l_motionRectangles)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69119 = true
~ jh_ConsolidateMotionRectangles__init_1_1(t_jfirst_N69119, t_l_index, t_l_size, t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ jm_consolidateMotionRectangles_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ConsolidateMotionRectangles__init_1_1(ref t_jfirst_N69119, ref t_l_index, ref t_l_size, ref t_l_vector) ===
~ temp t_l_motionRectangle = 0
{ (not t_jfirst_N69119):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69119 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_motionRectangle = jm_get_1__hI(t_l_vector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_vector, jm_clone_0(t_l_motionRectangle))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ConsolidateMotionRectangles__init_1_1(t_jfirst_N69119, t_l_index, t_l_size, t_l_vector)
=== function ConsolidateMotionRectangles__new_1(t_p_motionRectangles) ===
~ temp t_this = 0
~ ConsolidateMotionRectangles__clinit()
~ t_this = jnew(jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles)
~ ConsolidateMotionRectangles__init_1(t_this, t_p_motionRectangles)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ConsolidateMotionRectangles__m_consolidateMotionRectangles_0(t_this) ===
~ temp t_l_vector = 0
~ temp t_l_removeVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69561 = false
~ t_l_vector = jm_getVector_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ConsolidateMotionRectangles__uget_logUtil(t_this), jr_concat(jr_str(jls_8abe389f6bbcde0a()), jr_strOfLong(jm_size_0(t_l_vector))), t_this, jr_str(jls_1a9f4dd7815c6ea6()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_removeVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69561 = true
~ jh_ConsolidateMotionRectangles__m_consolidateMotionRectangles_0_1(t_jfirst_N69561, t_l_index, t_l_size, t_l_vector, t_l_removeVector)
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hO(t_this, t_l_removeVector)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ConsolidateMotionRectangles__m_consolidateMotionRectangles_0_3(ref t_l_rectangle, ref t_l_rectangle2) ===
{ (jgetf_x(t_l_rectangle) <= jgetf_x(t_l_rectangle2)):
    ~ return (jgetf_y(t_l_rectangle) <= jgetf_y(t_l_rectangle2))
}
~ return false
=== function jh_ConsolidateMotionRectangles__m_consolidateMotionRectangles_0_2(ref t_jfirst_N69635, ref t_l_i, ref t_l_vector, ref t_l_motionRectangle, ref t_l_removeVector) ===
~ temp t_l_motionRectangle2 = 0
~ temp t_l_rectangle = 0
~ temp t_l_rectangle2 = 0
~ temp t_l_x2 = 0
~ temp t_l_y2 = 0
~ temp t_l_rightX = 0
~ temp t_l_bottomY = 0
{ (not t_jfirst_N69635):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N69635 = false
{ (not (t_l_i < jm_size_0(t_l_vector))):
    ~ return 0
}
~ t_l_motionRectangle2 = jm_get_1__hI(t_l_vector, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectangle = jm_getRectangle_0(t_l_motionRectangle)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectangle2 = jm_getRectangle_0(t_l_motionRectangle2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_x2 = (jgetf_x(t_l_rectangle) + jgetf_width(t_l_rectangle))
~ t_l_y2 = (jgetf_y(t_l_rectangle) + jgetf_height(t_l_rectangle))
~ t_l_rightX = (jgetf_x(t_l_rectangle2) + jgetf_width(t_l_rectangle2))
~ t_l_bottomY = (jgetf_y(t_l_rectangle2) + jgetf_height(t_l_rectangle2))
{ ((jh_ConsolidateMotionRectangles__m_consolidateMotionRectangles_0_3(t_l_rectangle, t_l_rectangle2) and (t_l_x2 >= t_l_rightX)) and (t_l_y2 >= t_l_bottomY)):
    ~ jm_add_1__hO(t_l_removeVector, t_l_motionRectangle2)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_ConsolidateMotionRectangles__m_consolidateMotionRectangles_0_2(t_jfirst_N69635, t_l_i, t_l_vector, t_l_motionRectangle, t_l_removeVector)
=== function jh_ConsolidateMotionRectangles__m_consolidateMotionRectangles_0_1(ref t_jfirst_N69561, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_l_removeVector) ===
~ temp t_l_motionRectangle = 0
~ temp t_l_i = 0
~ temp t_jfirst_N69635 = false
{ (not t_jfirst_N69561):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69561 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_motionRectangle = jm_get_1__hI(t_l_vector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = (t_l_index + 1)
~ t_jfirst_N69635 = true
~ jh_ConsolidateMotionRectangles__m_consolidateMotionRectangles_0_2(t_jfirst_N69635, t_l_i, t_l_vector, t_l_motionRectangle, t_l_removeVector)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ConsolidateMotionRectangles__m_consolidateMotionRectangles_0_1(t_jfirst_N69561, t_l_index, t_l_size, t_l_vector, t_l_removeVector)
=== function ConsolidateMotionRectangles__m_remove_1__pO(t_this, t_p_removeVector) ===
~ temp t_l_removeVector = 0
~ temp t_l_vector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70515 = false
~ t_l_removeVector = t_p_removeVector
~ t_l_vector = jm_getVector_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_removeVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70515 = true
~ jh_ConsolidateMotionRectangles__m_remove_1__pO_1(t_jfirst_N70515, t_l_index, t_l_size, t_l_vector, t_l_removeVector)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ConsolidateMotionRectangles__m_remove_1__pO_1(ref t_jfirst_N70515, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_l_removeVector) ===
{ (not t_jfirst_N70515):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70515 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_remove_1__hU(t_l_vector, jm_get_1__hI(t_l_removeVector, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ConsolidateMotionRectangles__m_remove_1__pO_1(t_jfirst_N70515, t_l_index, t_l_size, t_l_vector, t_l_removeVector)
// jstr jls_1b5fc682febccb6e 99,111,110,115,111,108,105,100,97,116,101,100,77,111,116,105,111,110,82,101,99,116,97,110,103,108,101,115,95
// jstr jls_8abe389f6bbcde0a 83,116,97,114,116,32,45,32,83,105,122,101,32,66,101,102,111,114,101,58,32
// jstr jls_1a9f4dd7815c6ea6 99,111,110,115,111,108,105,100,97,116,101,77,111,116,105,111,110,82,101,99,116,97,110,103,108,101,67,111,110,115,116,114,97,105,110,116,115

