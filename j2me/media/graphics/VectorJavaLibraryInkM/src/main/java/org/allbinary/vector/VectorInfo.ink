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
// jpackage org.allbinary.vector
// jclass VectorInfo extends Object
// jfield VectorInfo width height points totalFrames
VAR VectorInfo__sinit = 0
=== function VectorInfo__clinit() ===
{ (VectorInfo__sinit != 0):
    ~ return 0
}
~ VectorInfo__sinit = 1
~ Object__clinit()
~ return 0
=== function VectorInfo__initFields(t_this) ===
~ return 0
=== function VectorInfo__init_4(t_this, t_p_width, t_p_height, t_p_points, t_p_totalFrames) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_points = 0
~ temp t_l_totalFrames = 0
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_points = t_p_points
~ t_l_totalFrames = t_p_totalFrames
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ VectorInfo__initFields(t_this)
~ VectorInfo__uset_width(t_this, t_l_width)
~ VectorInfo__uset_height(t_this, t_l_height)
~ VectorInfo__uset_points(t_this, t_l_points)
~ VectorInfo__uset_totalFrames(t_this, t_l_totalFrames)
~ return 0
=== function VectorInfo__new_4(t_p_width, t_p_height, t_p_points, t_p_totalFrames) ===
~ temp t_this = 0
~ VectorInfo__clinit()
~ t_this = jnew(jcid_VectorInfo, jsize_VectorInfo)
~ VectorInfo__init_4(t_this, t_p_width, t_p_height, t_p_points, t_p_totalFrames)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VectorInfo__m_getWidth_0(t_this) ===
~ return VectorInfo__uget_width(t_this)
~ return 0
=== function VectorInfo__m_setWidth_1__pI(t_this, t_p_width) ===
~ temp t_l_width = 0
~ t_l_width = t_p_width
~ VectorInfo__uset_width(t_this, t_l_width)
~ return 0
=== function VectorInfo__m_getHeight_0(t_this) ===
~ return VectorInfo__uget_height(t_this)
~ return 0
=== function VectorInfo__m_setHeight_1__pI(t_this, t_p_height) ===
~ temp t_l_height = 0
~ t_l_height = t_p_height
~ VectorInfo__uset_height(t_this, t_l_height)
~ return 0
=== function VectorInfo__m_getPoints_0(t_this) ===
~ return VectorInfo__uget_points(t_this)
~ return 0
=== function VectorInfo__m_setPoints_1__pA(t_this, t_p_points) ===
~ temp t_l_points = 0
~ t_l_points = t_p_points
~ VectorInfo__uset_points(t_this, t_l_points)
~ return 0
=== function VectorInfo__m_getTotalFrames_0(t_this) ===
~ return VectorInfo__uget_totalFrames(t_this)
~ return 0
=== function VectorInfo__m_setTotalFrames_1__pI(t_this, t_p_totalFrames) ===
~ temp t_l_totalFrames = 0
~ t_l_totalFrames = t_p_totalFrames
~ VectorInfo__uset_totalFrames(t_this, t_l_totalFrames)
~ return 0

