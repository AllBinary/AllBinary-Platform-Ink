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
// jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
// jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
VAR MotionRectanglesResultsFrameCacheable__sinit = 0
=== function MotionRectanglesResultsFrameCacheable__clinit() ===
{ (MotionRectanglesResultsFrameCacheable__sinit != 0):
    ~ return 0
}
~ MotionRectanglesResultsFrameCacheable__sinit = 1
~ Object__clinit()
~ return 0
=== function MotionRectanglesResultsFrameCacheable__initFields(t_this) ===
~ return 0
=== function MotionRectanglesResultsFrameCacheable__init_2(t_this, t_p_motionRectangles, t_p_frame) ===
~ temp t_l_motionRectangles = 0
~ temp t_l_frame = 0
~ t_l_motionRectangles = t_p_motionRectangles
~ t_l_frame = t_p_frame
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MotionRectanglesResultsFrameCacheable__initFields(t_this)
~ MotionRectanglesResultsFrameCacheable__uset_frame(t_this, t_l_frame)
~ jm_setMotionRectangles_1__hO(t_this, t_l_motionRectangles)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MotionRectanglesResultsFrameCacheable__new_2(t_p_motionRectangles, t_p_frame) ===
~ temp t_this = 0
~ MotionRectanglesResultsFrameCacheable__clinit()
~ t_this = jnew(jcid_MotionRectanglesResultsFrameCacheable, jsize_MotionRectanglesResultsFrameCacheable)
~ MotionRectanglesResultsFrameCacheable__init_2(t_this, t_p_motionRectangles, t_p_frame)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MotionRectanglesResultsFrameCacheable__m_getKey_0(t_this) ===
~ return MotionRectanglesResultsFrameCacheable__uget_frame(t_this)
~ return 0
=== function MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0(t_this) ===
~ return MotionRectanglesResultsFrameCacheable__uget_motionRectangles(t_this)
~ return 0
=== function MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO(t_this, t_p_motionRectangles) ===
~ temp t_l_motionRectangles = 0
~ t_l_motionRectangles = t_p_motionRectangles
~ MotionRectanglesResultsFrameCacheable__uset_motionRectangles(t_this, t_l_motionRectangles)
~ return 0
=== function MotionRectanglesResultsFrameCacheable__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_classNameOf(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b6afc1eb8d6193b8()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jm_getKey_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_b6afc1eb8d6193b8 32,70,114,97,109,101,58,32

