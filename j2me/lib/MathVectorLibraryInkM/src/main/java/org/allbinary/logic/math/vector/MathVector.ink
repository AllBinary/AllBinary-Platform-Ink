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
// jpackage org.allbinary.logic.math.vector
// jclass MathVector extends Object implements MathVectorInterface
// jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
VAR MathVector__sinit = 0
=== function MathVector__clinit() ===
{ (MathVector__sinit != 0):
    ~ return 0
}
~ MathVector__sinit = 1
~ Object__clinit()
~ return 0
=== function MathVector__initFields(t_this) ===
~ return 0
=== function MathVector__init_2(t_this, t_p_magnitudeBasicDecimal, t_p_direction) ===
~ temp t_l_magnitudeBasicDecimal = 0
~ temp t_l_direction = 0
~ t_l_magnitudeBasicDecimal = t_p_magnitudeBasicDecimal
~ t_l_direction = t_p_direction
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MathVector__initFields(t_this)
~ MathVector__uset_magnitudeBasicDecimal(t_this, t_l_magnitudeBasicDecimal)
~ MathVector__uset_direction(t_this, t_l_direction)
~ return 0
=== function MathVector__new_2(t_p_magnitudeBasicDecimal, t_p_direction) ===
~ temp t_this = 0
~ MathVector__clinit()
~ t_this = jnew(jcid_MathVector, jsize_MathVector)
~ MathVector__init_2(t_this, t_p_magnitudeBasicDecimal, t_p_direction)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MathVector__m_getMagnitude_0(t_this) ===
~ return MathVector__uget_magnitudeBasicDecimal(t_this)
~ return 0
=== function MathVector__m_getDirection_0(t_this) ===
~ return MathVector__uget_direction(t_this)
~ return 0
=== function MathVector__m_getResult_0(t_this) ===
~ return MathVector__uget_resultBasicDecimal(t_this)
~ return 0

