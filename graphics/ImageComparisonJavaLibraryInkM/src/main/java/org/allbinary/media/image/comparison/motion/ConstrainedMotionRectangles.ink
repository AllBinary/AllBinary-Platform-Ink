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
// jclass ConstrainedMotionRectangles extends MotionRectangles
// jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
VAR ConstrainedMotionRectangles__sinit = 0
VAR ConstrainedMotionRectangles__sv_NAME = 0
=== function ConstrainedMotionRectangles__sget_NAME() ===
~ ConstrainedMotionRectangles__clinit()
~ return ConstrainedMotionRectangles__sv_NAME
=== function ConstrainedMotionRectangles__sset_NAME(t_v) ===
~ ConstrainedMotionRectangles__clinit()
~ ConstrainedMotionRectangles__sv_NAME = t_v
~ return t_v
=== function ConstrainedMotionRectangles__clinit() ===
{ (ConstrainedMotionRectangles__sinit != 0):
    ~ return 0
}
~ ConstrainedMotionRectangles__sinit = 1
~ MotionRectangles__clinit()
~ ConstrainedMotionRectangles__sv_NAME = jr_str(jls_91d08840218642d4())
~ return 0
=== function ConstrainedMotionRectangles__initFields(t_this) ===
~ ConstrainedMotionRectangles__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ConstrainedMotionRectangles__init_2(t_this, t_p_motionRectangleConstraintsInterface, t_p_motionRectangles) ===
~ temp t_l_motionRectangleConstraintsInterface = 0
~ temp t_l_motionRectangles = 0
~ t_l_motionRectangleConstraintsInterface = t_p_motionRectangleConstraintsInterface
~ t_l_motionRectangles = t_p_motionRectangles
~ MotionRectangles__init_2(t_this, ConstrainedMotionRectangles__uget_NAME(t_this), jm_getImageComparisonResult_0(t_l_motionRectangles))
{ (jexc != 0):
    ~ return 0
}
~ ConstrainedMotionRectangles__initFields(t_this)
~ jm_setMotionRectangleConstraintsInterface_1__hO(t_this, t_l_motionRectangleConstraintsInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ConstrainedMotionRectangles__new_2(t_p_motionRectangleConstraintsInterface, t_p_motionRectangles) ===
~ temp t_this = 0
~ ConstrainedMotionRectangles__clinit()
~ t_this = jnew(jcid_ConstrainedMotionRectangles, jsize_ConstrainedMotionRectangles)
~ ConstrainedMotionRectangles__init_2(t_this, t_p_motionRectangleConstraintsInterface, t_p_motionRectangles)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO(t_this, t_p_motionRectangles) ===
~ temp t_l_motionRectangles = 0
~ temp t_l_bufferedImageArray = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_vector = 0
~ temp t_l_vector2 = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69578 = false
~ t_l_motionRectangles = t_p_motionRectangles
~ jm_putF_3__hSOS(ConstrainedMotionRectangles__uget_logUtil(t_this), jr_concat(jr_str(jls_8abe389f6bbcde0a()), jr_strOfLong(jm_size_0(jm_getVector_0(t_l_motionRectangles)))), t_this, jr_str(jls_b189a4a91b124da8()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImageArray = jm_getBufferedImages_0(jm_getImageComparisonResult_0(t_l_motionRectangles))
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImage = jr_aget(t_l_bufferedImageArray, 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector2 = jm_getVector_0(t_l_motionRectangles)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_vector2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69578 = true
~ jh_ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO_1(t_jfirst_N69578, t_l_index, t_l_size, t_l_vector2, t_this, t_l_bufferedImage, t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ jm_setVector_1__hO(t_this, t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO_1(ref t_jfirst_N69578, ref t_l_index, ref t_l_size, ref t_l_vector2, ref t_this, ref t_l_bufferedImage, ref t_l_vector) ===
~ temp t_l_motionRectangle = 0
~ temp t_l_rectangle = 0
~ temp t_l_isTooSmall = 0
~ temp t_l_isAreaTooSmall = 0
~ temp t_l_isTooBig = 0
~ temp t_l_isValid = 0
{ (not t_jfirst_N69578):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69578 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_motionRectangle = jm_get_1__hI(t_l_vector2, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectangle = jm_getRectangle_0(t_l_motionRectangle)
{ (jexc != 0):
    ~ return 0
}
~ t_l_isTooSmall = jm_isTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(t_this), t_l_rectangle)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isTooSmall != 0):
    ~ return jh_ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO_1(t_jfirst_N69578, t_l_index, t_l_size, t_l_vector2, t_this, t_l_bufferedImage, t_l_vector)
}
~ t_l_isAreaTooSmall = jm_isAreaTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(t_this), t_l_rectangle)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isAreaTooSmall != 0):
    ~ return jh_ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO_1(t_jfirst_N69578, t_l_index, t_l_size, t_l_vector2, t_this, t_l_bufferedImage, t_l_vector)
}
~ t_l_isTooBig = jm_isTooBig_1__hO(jm_getMotionRectangleConstraintsInterface_0(t_this), t_l_rectangle)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isTooBig != 0):
    ~ return jh_ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO_1(t_jfirst_N69578, t_l_index, t_l_size, t_l_vector2, t_this, t_l_bufferedImage, t_l_vector)
}
~ t_l_isValid = jm_isValid_3__hUOU(jm_getMotionRectangleConstraintsInterface_0(t_this), jm_getFrameTwo_0(jm_getImageComparisonResult_0(t_this)), t_l_bufferedImage, jm_getRectangle_0(t_l_motionRectangle))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isValid == 0):
    ~ return jh_ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO_1(t_jfirst_N69578, t_l_index, t_l_size, t_l_vector2, t_this, t_l_bufferedImage, t_l_vector)
}
{ ((((t_l_isTooSmall == 0) and (t_l_isAreaTooSmall == 0)) and (t_l_isTooBig == 0)) and (t_l_isValid != 0)):
    ~ jm_add_1__hO(t_l_vector, t_l_motionRectangle)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO_1(t_jfirst_N69578, t_l_index, t_l_size, t_l_vector2, t_this, t_l_bufferedImage, t_l_vector)
=== function ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0(t_this) ===
~ return ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface(t_this)
~ return 0
=== function ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO(t_this, t_p_motionRectangleConstraintsInterface) ===
~ temp t_l_motionRectangleConstraintsInterface = 0
~ t_l_motionRectangleConstraintsInterface = t_p_motionRectangleConstraintsInterface
~ ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface(t_this, t_l_motionRectangleConstraintsInterface)
~ return 0
// jstr jls_91d08840218642d4 99,111,110,115,116,114,97,105,110,101,100,77,111,116,105,111,110,82,101,99,116,97,110,103,108,101,115,95
// jstr jls_8abe389f6bbcde0a 83,116,97,114,116,32,45,32,83,105,122,101,32,66,101,102,111,114,101,58,32
// jstr jls_b189a4a91b124da8 97,112,112,108,121,77,111,116,105,111,110,82,101,99,116,97,110,103,108,101,67,111,110,115,116,114,97,105,110,116,115

