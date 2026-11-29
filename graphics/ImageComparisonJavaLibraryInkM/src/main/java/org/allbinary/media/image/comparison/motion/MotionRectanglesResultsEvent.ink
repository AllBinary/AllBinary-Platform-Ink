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
// jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
// jfield MotionRectanglesResultsEvent frame motionRectangles
VAR MotionRectanglesResultsEvent__sinit = 0
=== function MotionRectanglesResultsEvent__clinit() ===
{ (MotionRectanglesResultsEvent__sinit != 0):
    ~ return 0
}
~ MotionRectanglesResultsEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ return 0
=== function MotionRectanglesResultsEvent__initFields(t_this) ===
~ return 0
=== function MotionRectanglesResultsEvent__init_3(t_this, t_p_anyType, t_p_frame, t_p_motionRectangles) ===
~ temp t_l_anyType = 0
~ temp t_l_frame = 0
~ temp t_l_motionRectangles = 0
~ t_l_anyType = t_p_anyType
~ t_l_frame = t_p_frame
~ t_l_motionRectangles = t_p_motionRectangles
~ AllBinaryEventObject__init_1(t_this, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ MotionRectanglesResultsEvent__initFields(t_this)
~ MotionRectanglesResultsEvent__uset_frame(t_this, t_l_frame)
~ jm_setMotionRectangles_1__hO(t_this, t_l_motionRectangles)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MotionRectanglesResultsEvent__new_3(t_p_anyType, t_p_frame, t_p_motionRectangles) ===
~ temp t_this = 0
~ MotionRectanglesResultsEvent__clinit()
~ t_this = jnew(jcid_MotionRectanglesResultsEvent, jsize_MotionRectanglesResultsEvent)
~ MotionRectanglesResultsEvent__init_3(t_this, t_p_anyType, t_p_frame, t_p_motionRectangles)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MotionRectanglesResultsEvent__m_getMotionRectangles_0(t_this) ===
~ return MotionRectanglesResultsEvent__uget_motionRectangles(t_this)
~ return 0
=== function MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO(t_this, t_p_motionRectangles) ===
~ temp t_l_motionRectangles = 0
~ t_l_motionRectangles = t_p_motionRectangles
~ MotionRectanglesResultsEvent__uset_motionRectangles(t_this, t_l_motionRectangles)
~ return 0
=== function MotionRectanglesResultsEvent__m_getFrame_0(t_this) ===
~ return MotionRectanglesResultsEvent__uget_frame(t_this)
~ return 0

