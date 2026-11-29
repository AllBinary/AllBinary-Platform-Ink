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
// jclass MotionRectangles extends Object
// jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
VAR MotionRectangles__sinit = 0
=== function MotionRectangles__clinit() ===
{ (MotionRectangles__sinit != 0):
    ~ return 0
}
~ MotionRectangles__sinit = 1
~ Object__clinit()
~ return 0
=== function MotionRectangles__initFields(t_this) ===
~ MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD(t_this, 2)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MotionRectangles__init_2(t_this, t_p_name, t_p_imageComparisonResult) ===
~ temp t_l_name = 0
~ temp t_l_imageComparisonResult = 0
~ t_l_name = t_p_name
~ t_l_imageComparisonResult = t_p_imageComparisonResult
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MotionRectangles__initFields(t_this)
~ MotionRectangles__uset_name(t_this, t_l_name)
~ jm_setImageComparisonResult_1__hO(t_this, t_l_imageComparisonResult)
{ (jexc != 0):
    ~ return 0
}
~ jm_setVector_1__hO(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MotionRectangles__new_2(t_p_name, t_p_imageComparisonResult) ===
~ temp t_this = 0
~ MotionRectangles__clinit()
~ t_this = jnew(jcid_MotionRectangles, jsize_MotionRectangles)
~ MotionRectangles__init_2(t_this, t_p_name, t_p_imageComparisonResult)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MotionRectangles__m_getVector_0(t_this) ===
~ return MotionRectangles__uget_rectangleVector(t_this)
~ return 0
=== function MotionRectangles__m_setVector_1__pO(t_this, t_p_rectangleVector) ===
~ temp t_l_rectangleVector = 0
~ t_l_rectangleVector = t_p_rectangleVector
~ MotionRectangles__uset_rectangleVector(t_this, t_l_rectangleVector)
~ return 0
=== function MotionRectangles__m_getName_0(t_this) ===
~ return MotionRectangles__uget_name(t_this)
~ return 0
=== function MotionRectangles__m_getImageComparisonResult_0(t_this) ===
~ return MotionRectangles__uget_imageComparisonResult(t_this)
~ return 0
=== function MotionRectangles__m_setImageComparisonResult_1__pO(t_this, t_p_imageComparisonResult) ===
~ temp t_l_imageComparisonResult = 0
~ t_l_imageComparisonResult = t_p_imageComparisonResult
~ MotionRectangles__uset_imageComparisonResult(t_this, t_l_imageComparisonResult)
~ return 0

