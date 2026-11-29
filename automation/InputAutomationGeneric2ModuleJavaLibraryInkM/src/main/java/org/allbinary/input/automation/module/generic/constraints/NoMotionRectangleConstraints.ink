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
// jpackage org.allbinary.input.automation.module.generic.constraints
// jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
VAR NoMotionRectangleConstraints__sinit = 0
=== function NoMotionRectangleConstraints__clinit() ===
{ (NoMotionRectangleConstraints__sinit != 0):
    ~ return 0
}
~ NoMotionRectangleConstraints__sinit = 1
~ MotionRectangleConstraints__clinit()
~ return 0
=== function NoMotionRectangleConstraints__initFields(t_this) ===
~ return 0
=== function NoMotionRectangleConstraints__init_0(t_this) ===
~ MotionRectangleConstraints__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NoMotionRectangleConstraints__initFields(t_this)
~ jm_setMinDimension_1__hO(t_this, Dimension__new_2(0, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinArea_1__hI(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setMaxDimension_1__hO(t_this, Dimension__new_2(Integer__sget_MAX_VALUE(), Integer__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMaxMotionRectangles_1__hI(t_this, Integer__sget_MAX_VALUE())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NoMotionRectangleConstraints__new_0() ===
~ temp t_this = 0
~ NoMotionRectangleConstraints__clinit()
~ t_this = jnew(jcid_NoMotionRectangleConstraints, jsize_NoMotionRectangleConstraints)
~ NoMotionRectangleConstraints__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NoMotionRectangleConstraints__m_isValid_3__pOOO(t_this, t_p_frame, t_p_bufferedImage, t_p_rectangle) ===
~ temp t_l_frame = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_rectangle = 0
~ t_l_frame = t_p_frame
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_rectangle = t_p_rectangle
~ return 1
~ return 0

