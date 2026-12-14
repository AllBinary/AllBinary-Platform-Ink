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
// jpackage org.allbinary.game.physics
// jclass FrictionProperties extends Object
VAR FrictionProperties__sinit = 0
=== function FrictionProperties__clinit() ===
{ (FrictionProperties__sinit != 0):
    ~ return 0
}
~ FrictionProperties__sinit = 1
~ Object__clinit()
~ return 0
=== function FrictionProperties__initFields(t_this) ===
~ return 0
=== function FrictionProperties__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FrictionProperties__initFields(t_this)
~ return 0
=== function FrictionProperties__new_0() ===
~ temp t_this = 0
~ FrictionProperties__clinit()
~ t_this = jnew(jcid_FrictionProperties, jsize_FrictionProperties)
~ FrictionProperties__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FrictionProperties__m_friction_2__pOI(t_this, t_p_velocityProperties, t_p_nominator) ===
~ temp t_l_velocityProperties = 0
~ temp t_l_nominator = 0
~ t_l_velocityProperties = t_p_velocityProperties
~ t_l_nominator = t_p_nominator
~ jm_reduce_3__hOII__xVelocityProperties_int_int(DragVelocityBehavior__sget_instance(), t_l_velocityProperties, t_l_nominator, FrictionData__s_getFrictionDenominator_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

