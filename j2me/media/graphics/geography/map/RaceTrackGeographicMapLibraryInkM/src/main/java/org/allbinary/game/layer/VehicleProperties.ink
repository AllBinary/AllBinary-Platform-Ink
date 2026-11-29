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
// jclass VehicleProperties extends Object
// jfield VehicleProperties velocityProperties vehicleFrictionProperties
VAR VehicleProperties__sinit = 0
=== function VehicleProperties__clinit() ===
{ (VehicleProperties__sinit != 0):
    ~ return 0
}
~ VehicleProperties__sinit = 1
~ Object__clinit()
~ return 0
=== function VehicleProperties__initFields(t_this) ===
~ return 0
=== function VehicleProperties__init_2(t_this, t_p_velocityProperties, t_p_vehicleFrictionProperties) ===
~ temp t_l_velocityProperties = 0
~ temp t_l_vehicleFrictionProperties = 0
~ t_l_velocityProperties = t_p_velocityProperties
~ t_l_vehicleFrictionProperties = t_p_vehicleFrictionProperties
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ VehicleProperties__initFields(t_this)
~ VehicleProperties__uset_velocityProperties(t_this, t_l_velocityProperties)
~ VehicleProperties__uset_vehicleFrictionProperties(t_this, t_l_vehicleFrictionProperties)
~ return 0
=== function VehicleProperties__new_2(t_p_velocityProperties, t_p_vehicleFrictionProperties) ===
~ temp t_this = 0
~ VehicleProperties__clinit()
~ t_this = jnew(jcid_VehicleProperties, jsize_VehicleProperties)
~ VehicleProperties__init_2(t_this, t_p_velocityProperties, t_p_vehicleFrictionProperties)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VehicleProperties__m_getVehicleFrictionProperties_0(t_this) ===
~ return VehicleProperties__uget_vehicleFrictionProperties(t_this)
~ return 0
=== function VehicleProperties__m_setVehicleFrictionProperties_1__pO(t_this, t_p_vehicleFrictionProperties) ===
~ temp t_l_vehicleFrictionProperties = 0
~ t_l_vehicleFrictionProperties = t_p_vehicleFrictionProperties
~ VehicleProperties__uset_vehicleFrictionProperties(t_this, t_l_vehicleFrictionProperties)
~ return 0
=== function VehicleProperties__m_getVelocityProperties_0(t_this) ===
~ return VehicleProperties__uget_velocityProperties(t_this)
~ return 0

