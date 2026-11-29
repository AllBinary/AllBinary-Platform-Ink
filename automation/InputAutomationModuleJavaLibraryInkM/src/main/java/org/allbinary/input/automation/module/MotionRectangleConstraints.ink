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
// jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
// jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
VAR MotionRectangleConstraints__sinit = 0
=== function MotionRectangleConstraints__clinit() ===
{ (MotionRectangleConstraints__sinit != 0):
    ~ return 0
}
~ MotionRectangleConstraints__sinit = 1
~ Object__clinit()
~ return 0
=== function MotionRectangleConstraints__initFields(t_this) ===
~ return 0
=== function MotionRectangleConstraints__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MotionRectangleConstraints__initFields(t_this)
~ return 0
=== function MotionRectangleConstraints__new_0() ===
~ temp t_this = 0
~ MotionRectangleConstraints__clinit()
~ t_this = jnew(jcid_MotionRectangleConstraints, jsize_MotionRectangleConstraints)
~ MotionRectangleConstraints__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MotionRectangleConstraints__m_getMinDimension_0(t_this) ===
~ return MotionRectangleConstraints__uget_minDimension(t_this)
~ return 0
=== function MotionRectangleConstraints__m_getMaxDimension_0(t_this) ===
~ return MotionRectangleConstraints__uget_maxDimension(t_this)
~ return 0
=== function MotionRectangleConstraints__m_isTooSmall_1__pO(t_this, t_p_rectangle) ===
~ temp t_l_rectangle = 0
~ t_l_rectangle = t_p_rectangle
{ jh_MotionRectangleConstraints__m_isTooSmall_1__pO_1(t_l_rectangle, t_this):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function jh_MotionRectangleConstraints__m_isTooSmall_1__pO_1(ref t_l_rectangle, ref t_this) ===
{ (jgetf_width(t_l_rectangle) < jgetf_width(jm_getMinDimension_0(t_this))):
    ~ return true
}
~ return (jgetf_height(t_l_rectangle) < jgetf_height(jm_getMinDimension_0(t_this)))
=== function MotionRectangleConstraints__m_isAreaTooSmall_1__pO(t_this, t_p_rectangle) ===
~ temp t_l_rectangle = 0
~ t_l_rectangle = t_p_rectangle
{ ((jgetf_width(t_l_rectangle) * jgetf_height(t_l_rectangle)) < jm_getMinArea_0(t_this)):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function MotionRectangleConstraints__m_isTooBig_1__pO(t_this, t_p_rectangle) ===
~ temp t_l_rectangle = 0
~ t_l_rectangle = t_p_rectangle
{ jh_MotionRectangleConstraints__m_isTooBig_1__pO_1(t_l_rectangle, t_this):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function jh_MotionRectangleConstraints__m_isTooBig_1__pO_1(ref t_l_rectangle, ref t_this) ===
{ (jgetf_width(t_l_rectangle) > jgetf_width(jm_getMaxDimension_0(t_this))):
    ~ return true
}
~ return (jgetf_height(t_l_rectangle) > jgetf_height(jm_getMaxDimension_0(t_this)))
=== function MotionRectangleConstraints__m_isValid_3__pOOO(t_this, t_p_frame, t_p_bufferedImage, t_p_rectangle) ===
~ temp t_l_frame = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_rectangle = 0
~ t_l_frame = t_p_frame
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_rectangle = t_p_rectangle
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MotionRectangleConstraints__m_setMinDimension_1__pO(t_this, t_p_minDimension) ===
~ temp t_l_minDimension = 0
~ t_l_minDimension = t_p_minDimension
~ MotionRectangleConstraints__uset_minDimension(t_this, t_l_minDimension)
~ return 0
=== function MotionRectangleConstraints__m_setMaxDimension_1__pO(t_this, t_p_maxDimension) ===
~ temp t_l_maxDimension = 0
~ t_l_maxDimension = t_p_maxDimension
~ MotionRectangleConstraints__uset_maxDimension(t_this, t_l_maxDimension)
~ return 0
=== function MotionRectangleConstraints__m_getMaxMotionRectangles_0(t_this) ===
~ return MotionRectangleConstraints__uget_maxMotionRectangles(t_this)
~ return 0
=== function MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI(t_this, t_p_maxMotionRectangles) ===
~ temp t_l_maxMotionRectangles = 0
~ t_l_maxMotionRectangles = t_p_maxMotionRectangles
~ MotionRectangleConstraints__uset_maxMotionRectangles(t_this, t_l_maxMotionRectangles)
~ return 0
=== function MotionRectangleConstraints__m_getMinArea_0(t_this) ===
~ return MotionRectangleConstraints__uget_minArea(t_this)
~ return 0
=== function MotionRectangleConstraints__m_setMinArea_1__pI(t_this, t_p_minArea) ===
~ temp t_l_minArea = 0
~ t_l_minArea = t_p_minArea
~ MotionRectangleConstraints__uset_minArea(t_this, t_l_minArea)
~ return 0

