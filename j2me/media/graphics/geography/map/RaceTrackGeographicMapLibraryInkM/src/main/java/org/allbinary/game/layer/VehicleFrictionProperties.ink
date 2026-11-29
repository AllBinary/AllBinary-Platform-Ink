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
// jpackage org.allbinary.game.layer
// jclass VehicleFrictionProperties extends FrictionProperties
// jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
VAR VehicleFrictionProperties__sinit = 0
=== function VehicleFrictionProperties__clinit() ===
{ (VehicleFrictionProperties__sinit != 0):
    ~ return 0
}
~ VehicleFrictionProperties__sinit = 1
~ FrictionProperties__clinit()
~ return 0
=== function VehicleFrictionProperties__initFields(t_this) ===
~ return 0
=== function VehicleFrictionProperties__init_4(t_this, t_p_tireFriction, t_p_brakeFriction, t_p_airFriction, t_p_crashFriction) ===
~ temp t_l_tireFriction = 0
~ temp t_l_brakeFriction = 0
~ temp t_l_airFriction = 0
~ temp t_l_crashFriction = 0
~ t_l_tireFriction = t_p_tireFriction
~ t_l_brakeFriction = t_p_brakeFriction
~ t_l_airFriction = t_p_airFriction
~ t_l_crashFriction = t_p_crashFriction
~ FrictionProperties__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ VehicleFrictionProperties__initFields(t_this)
~ VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR(t_this, (FrictionData__s_getFrictionDenominator_0() - t_l_tireFriction))
{ (jexc != 0):
    ~ return 0
}
~ VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR(t_this, (FrictionData__s_getFrictionDenominator_0() - t_l_brakeFriction))
{ (jexc != 0):
    ~ return 0
}
~ VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR(t_this, (FrictionData__s_getFrictionDenominator_0() - t_l_airFriction))
{ (jexc != 0):
    ~ return 0
}
~ VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR(t_this, (FrictionData__s_getFrictionDenominator_0() - t_l_crashFriction))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VehicleFrictionProperties__new_4(t_p_tireFriction, t_p_brakeFriction, t_p_airFriction, t_p_crashFriction) ===
~ temp t_this = 0
~ VehicleFrictionProperties__clinit()
~ t_this = jnew(jcid_VehicleFrictionProperties, jsize_VehicleFrictionProperties)
~ VehicleFrictionProperties__init_4(t_this, t_p_tireFriction, t_p_brakeFriction, t_p_airFriction, t_p_crashFriction)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VehicleFrictionProperties__m_getTireFrictionNominator_0(t_this) ===
~ return VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR(t_this)
~ return 0
=== function VehicleFrictionProperties__m_getBrakeFrictionNominator_0(t_this) ===
~ return VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR(t_this)
~ return 0
=== function VehicleFrictionProperties__m_getAirFrictionNominator_0(t_this) ===
~ return VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR(t_this)
~ return 0
=== function VehicleFrictionProperties__m_getCrashFrictionNominator_0(t_this) ===
~ return VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR(t_this)
~ return 0

