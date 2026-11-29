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
// jpackage org.allbinary.game.physics.velocity
// jclass DragVelocityBehavior extends VelocityBehaviorBase
VAR DragVelocityBehavior__sinit = 0
VAR DragVelocityBehavior__sv_instance = 0
=== function DragVelocityBehavior__sget_instance() ===
~ DragVelocityBehavior__clinit()
~ return DragVelocityBehavior__sv_instance
=== function DragVelocityBehavior__sset_instance(t_v) ===
~ DragVelocityBehavior__clinit()
~ DragVelocityBehavior__sv_instance = t_v
~ return t_v
=== function DragVelocityBehavior__clinit() ===
{ (DragVelocityBehavior__sinit != 0):
    ~ return 0
}
~ DragVelocityBehavior__sinit = 1
~ VelocityBehaviorBase__clinit()
~ DragVelocityBehavior__sv_instance = DragVelocityBehavior__new_0()
~ return 0
=== function DragVelocityBehavior__initFields(t_this) ===
~ return 0
=== function DragVelocityBehavior__init_0(t_this) ===
~ VelocityBehaviorBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DragVelocityBehavior__initFields(t_this)
=== function DragVelocityBehavior__new_0() ===
~ temp t_this = 0
~ DragVelocityBehavior__clinit()
~ t_this = jnew(jcid_DragVelocityBehavior, jsize_DragVelocityBehavior)
~ DragVelocityBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DragVelocityBehavior__m_reduce_3__pOII(t_this, t_p_velocityProperties, t_p_nominator, t_p_denominator) ===
~ temp t_l_velocityProperties = 0
~ temp t_l_nominator = 0
~ temp t_l_denominator = 0
~ temp t_l_basicDecimal = 0
~ t_l_velocityProperties = t_p_velocityProperties
~ t_l_nominator = t_p_nominator
~ t_l_denominator = t_p_denominator
{ (jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(t_l_velocityProperties)) != 0):
    ~ t_l_basicDecimal = jm_getVelocityXBasicDecimalP_0(t_l_velocityProperties)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_multiplyint_1__hI(t_l_basicDecimal, t_l_nominator)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_divideint_1__hI(t_l_basicDecimal, t_l_denominator)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(t_l_velocityProperties)) != 0):
    ~ t_l_basicDecimal = jm_getVelocityYBasicDecimalP_0(t_l_velocityProperties)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_multiplyint_1__hI(t_l_basicDecimal, t_l_nominator)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_divideint_1__hI(t_l_basicDecimal, t_l_denominator)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function DragVelocityBehavior__m_reduceX_3__pOII(t_this, t_p_velocityProperties, t_p_nominator, t_p_denominator) ===
~ temp t_l_velocityProperties = 0
~ temp t_l_nominator = 0
~ temp t_l_denominator = 0
~ temp t_l_basicDecimal = 0
~ t_l_velocityProperties = t_p_velocityProperties
~ t_l_nominator = t_p_nominator
~ t_l_denominator = t_p_denominator
~ t_l_basicDecimal = jm_getVelocityXBasicDecimalP_0(t_l_velocityProperties)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getUnscaled_0(t_l_basicDecimal) != 0):
    ~ jm_multiplyint_1__hI(t_l_basicDecimal, t_l_nominator)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_divideint_1__hI(t_l_basicDecimal, t_l_denominator)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function DragVelocityBehavior__m_reduceY_3__pOII(t_this, t_p_velocityProperties, t_p_nominator, t_p_denominator) ===
~ temp t_l_velocityProperties = 0
~ temp t_l_nominator = 0
~ temp t_l_denominator = 0
~ temp t_l_basicDecimal = 0
~ t_l_velocityProperties = t_p_velocityProperties
~ t_l_nominator = t_p_nominator
~ t_l_denominator = t_p_denominator
{ (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(t_l_velocityProperties)) != 0):
    ~ t_l_basicDecimal = jm_getVelocityYBasicDecimalP_0(t_l_velocityProperties)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_multiplyint_1__hI(t_l_basicDecimal, t_l_nominator)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_divideint_1__hI(t_l_basicDecimal, t_l_denominator)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0

