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
// jclass YAxisMathVector extends MathVector
VAR YAxisMathVector__sinit = 0
=== function YAxisMathVector__clinit() ===
{ (YAxisMathVector__sinit != 0):
    ~ return 0
}
~ YAxisMathVector__sinit = 1
~ MathVector__clinit()
~ return 0
=== function YAxisMathVector__initFields(t_this) ===
~ return 0
=== function YAxisMathVector__init_2(t_this, t_p_magnitudeBasicDecimal, t_p_direction) ===
~ temp t_l_magnitudeBasicDecimal = 0
~ temp t_l_direction = 0
~ t_l_magnitudeBasicDecimal = t_p_magnitudeBasicDecimal
~ t_l_direction = t_p_direction
~ MathVector__init_2(t_this, t_l_magnitudeBasicDecimal, t_l_direction)
{ (jexc != 0):
    ~ return 0
}
~ YAxisMathVector__initFields(t_this)
~ jm_calculate_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function YAxisMathVector__new_2(t_p_magnitudeBasicDecimal, t_p_direction) ===
~ temp t_this = 0
~ YAxisMathVector__clinit()
~ t_this = jnew(jcid_YAxisMathVector, jsize_YAxisMathVector)
~ YAxisMathVector__init_2(t_this, t_p_magnitudeBasicDecimal, t_p_direction)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function YAxisMathVector__m_getResult_0(t_this) ===
~ return YAxisMathVector__uget_resultBasicDecimal(t_this)
~ return 0
=== function YAxisMathVector__m_calculate_0(t_this) ===
~ temp t_l_result = 0
~ t_l_result = YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0(t_this)), jm_getDirection_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ YAxisMathVector__uset_resultBasicDecimal(t_this, BasicDecimal__new_1(t_l_result))
{ (jexc != 0):
    ~ return 0
}
~ return 0

