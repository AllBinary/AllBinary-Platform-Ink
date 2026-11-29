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
// jpackage org.allbinary.input.automation.module
// jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
// jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
VAR ImageComparatorConstraints__sinit = 0
=== function ImageComparatorConstraints__clinit() ===
{ (ImageComparatorConstraints__sinit != 0):
    ~ return 0
}
~ ImageComparatorConstraints__sinit = 1
~ Object__clinit()
~ return 0
=== function ImageComparatorConstraints__initFields(t_this) ===
~ ImageComparatorConstraints__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageComparatorConstraints__init_1(t_this, t_p_doImageComparisonEveryNthFrame) ===
~ temp t_l_doImageComparisonEveryNthFrame = 0
~ t_l_doImageComparisonEveryNthFrame = t_p_doImageComparisonEveryNthFrame
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageComparatorConstraints__initFields(t_this)
~ ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame(t_this, t_l_doImageComparisonEveryNthFrame)
~ jm_setAvoidVector_1__hO(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageComparatorConstraints__new_1(t_p_doImageComparisonEveryNthFrame) ===
~ temp t_this = 0
~ ImageComparatorConstraints__clinit()
~ t_this = jnew(jcid_ImageComparatorConstraints, jsize_ImageComparatorConstraints)
~ ImageComparatorConstraints__init_1(t_this, t_p_doImageComparisonEveryNthFrame)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageComparatorConstraints__m_getAvoidVector_0(t_this) ===
~ return ImageComparatorConstraints__uget_avoidVector(t_this)
~ return 0
=== function ImageComparatorConstraints__m_isColorAllowed_3__pIOO(t_this, t_p_frame, t_p_point, t_p_color) ===
~ temp t_l_frame = 0
~ temp t_l_point = 0
~ temp t_l_color = 0
~ t_l_frame = t_p_frame
~ t_l_point = t_p_point
~ t_l_color = t_p_color
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO(t_this, t_p_rectangle) ===
~ temp t_l_rectangle = 0
~ temp t_l_isCollsionWithAvoidRectangles = 0
~ temp t_l_avoidVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69179 = false
~ t_l_rectangle = t_p_rectangle
~ t_l_isCollsionWithAvoidRectangles = 0
~ t_l_avoidVector = jm_getAvoidVector_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_avoidVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69179 = true
~ jh_ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO_1(t_jfirst_N69179, t_l_index, t_l_size, t_l_avoidVector, t_l_rectangle, t_l_isCollsionWithAvoidRectangles)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_isCollsionWithAvoidRectangles
~ return 0
=== function jh_ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO_1(ref t_jfirst_N69179, ref t_l_index, ref t_l_size, ref t_l_avoidVector, ref t_l_rectangle, ref t_l_isCollsionWithAvoidRectangles) ===
~ temp t_l_avoidRectangle = 0
{ (not t_jfirst_N69179):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69179 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_avoidRectangle = jm_get_1__hI(t_l_avoidVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (RectangleCollisionUtil__s_isCollision_2__hOO(t_l_avoidRectangle, t_l_rectangle) != 0):
    ~ t_l_isCollsionWithAvoidRectangles = 1
}
~ return jh_ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO_1(t_jfirst_N69179, t_l_index, t_l_size, t_l_avoidVector, t_l_rectangle, t_l_isCollsionWithAvoidRectangles)
=== function ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO(t_this, t_p_point) ===
~ temp t_l_point = 0
~ temp t_l_isCollsionWithAvoidRectangles = 0
~ temp t_l_avoidVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69566 = false
~ t_l_point = t_p_point
~ t_l_isCollsionWithAvoidRectangles = 0
~ t_l_avoidVector = jm_getAvoidVector_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_avoidVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69566 = true
~ jh_ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO_1(t_jfirst_N69566, t_l_index, t_l_size, t_l_avoidVector, t_l_point, t_l_isCollsionWithAvoidRectangles)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_isCollsionWithAvoidRectangles
~ return 0
=== function jh_ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO_1(ref t_jfirst_N69566, ref t_l_index, ref t_l_size, ref t_l_avoidVector, ref t_l_point, ref t_l_isCollsionWithAvoidRectangles) ===
~ temp t_l_avoidRectangle = 0
{ (not t_jfirst_N69566):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69566 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_avoidRectangle = jm_get_1__hI(t_l_avoidVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (RectangleCollisionUtil__s_isCollision_2__hOO(t_l_avoidRectangle, t_l_point) != 0):
    ~ t_l_isCollsionWithAvoidRectangles = 1
    ~ return 0
}
~ return jh_ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO_1(t_jfirst_N69566, t_l_index, t_l_size, t_l_avoidVector, t_l_point, t_l_isCollsionWithAvoidRectangles)
=== function ImageComparatorConstraints__m_setAvoidVector_1__pO(t_this, t_p_avoidVector) ===
~ temp t_l_avoidVector = 0
~ t_l_avoidVector = t_p_avoidVector
~ ImageComparatorConstraints__uset_avoidVector(t_this, t_l_avoidVector)
~ return 0
=== function ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0(t_this) ===
~ return ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas(t_this)
~ return 0
=== function ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI(t_this, t_p_maxNonMatchingPixelDeltas) ===
~ temp t_l_maxNonMatchingPixelDeltas = 0
~ t_l_maxNonMatchingPixelDeltas = t_p_maxNonMatchingPixelDeltas
~ ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas(t_this, t_l_maxNonMatchingPixelDeltas)
~ return 0
=== function ImageComparatorConstraints__m_isFrameAllowed_1__pI(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ temp t_l_remainder = 0
~ t_l_frame = t_p_frame
~ t_l_remainder = jirem((t_l_frame + 1), ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(t_this))
~ jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_b6afc1eb8d6193b8()), jr_strOfLong(t_l_frame)), jr_str(jls_8b95cec394372ac5())), jr_strOfLong(t_l_remainder)), jr_str(jls_e40da481d5015ba7())), jr_strOfLong(ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(t_this))), t_this, jr_str(jls_d41b7a3ce97c64b1()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_remainder == 0):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function ImageComparatorConstraints__m_isImageValid_1__pO(t_this, t_p_bufferedImage) ===
~ temp t_l_bufferedImage = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageComparatorConstraints__m_log_0(t_this) ===
~ temp t_l_avoidVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70439 = false
~ t_l_avoidVector = jm_getAvoidVector_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_avoidVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70439 = true
~ jh_ImageComparatorConstraints__m_log_0_1(t_jfirst_N70439, t_l_index, t_l_size, t_l_avoidVector, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageComparatorConstraints__m_log_0_1(ref t_jfirst_N70439, ref t_l_index, ref t_l_size, ref t_l_avoidVector, ref t_this) ===
~ temp t_l_avoidRectangle = 0
{ (not t_jfirst_N70439):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70439 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_avoidRectangle = jm_get_1__hI(t_l_avoidVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(t_this), jr_concat(jr_str(jls_74d0e0c7a5bab3d4()), jr_strOf(t_l_avoidRectangle)), t_this, jr_str(jls_3fdb56bbf41ff235()))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageComparatorConstraints__m_log_0_1(t_jfirst_N70439, t_l_index, t_l_size, t_l_avoidVector, t_this)
// jstr jls_b6afc1eb8d6193b8 32,70,114,97,109,101,58,32
// jstr jls_8b95cec394372ac5 32,114,101,109,97,105,110,100,101,114,58,32
// jstr jls_e40da481d5015ba7 32,116,104,105,115,46,100,111,73,109,97,103,101,67,111,109,112,97,114,105,115,111,110,69,118,101,114,121,78,116,104,70,114,97,109,101,58,32
// jstr jls_d41b7a3ce97c64b1 105,115,67,111,108,108,105,115,105,111,110,87,105,116,104,65,118,111,105,100,82,101,99,116,97,110,103,108,101,115
// jstr jls_74d0e0c7a5bab3d4 65,118,111,105,100,32,82,101,99,116,97,110,103,108,101,58,32
// jstr jls_3fdb56bbf41ff235 108,111,103

