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
// jclass MotionRectangle extends Object implements Cloneable
// jfield MotionRectangle rectangle pixelDeltaVector
VAR MotionRectangle__sinit = 0
=== function MotionRectangle__clinit() ===
{ (MotionRectangle__sinit != 0):
    ~ return 0
}
~ MotionRectangle__sinit = 1
~ Object__clinit()
~ return 0
=== function MotionRectangle__initFields(t_this) ===
~ return 0
=== function MotionRectangle__init_1(t_this, t_p_rectangle) ===
~ temp t_l_rectangle = 0
~ t_l_rectangle = t_p_rectangle
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MotionRectangle__initFields(t_this)
~ jm_setRectangle_1__hO(t_this, t_l_rectangle)
{ (jexc != 0):
    ~ return 0
}
~ jm_setPixelDeltaVector_1__hO(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MotionRectangle__new_1(t_p_rectangle) ===
~ temp t_this = 0
~ MotionRectangle__clinit()
~ t_this = jnew(jcid_MotionRectangle, jsize_MotionRectangle)
~ MotionRectangle__init_1(t_this, t_p_rectangle)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MotionRectangle__m_getRectangle_0(t_this) ===
~ return MotionRectangle__uget_rectangle(t_this)
~ return 0
=== function MotionRectangle__m_setRectangle_1__pO(t_this, t_p_rectangle) ===
~ temp t_l_rectangle = 0
~ t_l_rectangle = t_p_rectangle
~ MotionRectangle__uset_rectangle(t_this, t_l_rectangle)
~ return 0
=== function MotionRectangle__m_getPixelDeltaVector_0(t_this) ===
~ return MotionRectangle__uget_pixelDeltaVector(t_this)
~ return 0
=== function MotionRectangle__m_setPixelDeltaVector_1__pO(t_this, t_p_pixelDeltaVector) ===
~ temp t_l_pixelDeltaVector = 0
~ t_l_pixelDeltaVector = t_p_pixelDeltaVector
~ MotionRectangle__uset_pixelDeltaVector(t_this, t_l_pixelDeltaVector)
~ return 0
=== function MotionRectangle__m_clone_0(t_this) ===
~ temp t_l_motionRectangle = 0
~ t_l_motionRectangle = MotionRectangle__new_1(jm_clone_0(jm_getRectangle_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPixelDeltaVector_1__hO(t_l_motionRectangle, jm_clone_0(jm_getPixelDeltaVector_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_motionRectangle
~ return 0

