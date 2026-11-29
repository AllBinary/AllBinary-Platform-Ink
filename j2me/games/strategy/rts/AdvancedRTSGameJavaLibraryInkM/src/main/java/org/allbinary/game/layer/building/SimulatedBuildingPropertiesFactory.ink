//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.layer.building
// jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
VAR SimulatedBuildingPropertiesFactory__sinit = 0
VAR SimulatedBuildingPropertiesFactory__sv_instanceC = 0
=== function SimulatedBuildingPropertiesFactory__sget_instanceC() ===
~ SimulatedBuildingPropertiesFactory__clinit()
~ return SimulatedBuildingPropertiesFactory__sv_instanceC
=== function SimulatedBuildingPropertiesFactory__sset_instanceC(t_v) ===
~ SimulatedBuildingPropertiesFactory__clinit()
~ SimulatedBuildingPropertiesFactory__sv_instanceC = t_v
~ return t_v
=== function SimulatedBuildingPropertiesFactory__clinit() ===
{ (SimulatedBuildingPropertiesFactory__sinit != 0):
    ~ return 0
}
~ SimulatedBuildingPropertiesFactory__sinit = 1
~ BuildingPropertiesFactory__clinit()
~ SimulatedBuildingPropertiesFactory__sv_instanceC = SimulatedBuildingPropertiesFactory__new_0()
~ return 0
=== function SimulatedBuildingPropertiesFactory__initFields(t_this) ===
~ return 0
=== function SimulatedBuildingPropertiesFactory__init_0(t_this) ===
~ BuildingPropertiesFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return SimulatedBuildingPropertiesFactory__initFields(t_this)
=== function SimulatedBuildingPropertiesFactory__new_0() ===
~ temp t_this = 0
~ SimulatedBuildingPropertiesFactory__clinit()
~ t_this = jnew(jcid_SimulatedBuildingPropertiesFactory, jsize_SimulatedBuildingPropertiesFactory)
~ SimulatedBuildingPropertiesFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SimulatedBuildingPropertiesFactory__s_getInstance_0() ===
~ SimulatedBuildingPropertiesFactory__clinit()
~ return SimulatedBuildingPropertiesFactory__sget_instanceC()
~ return 0
=== function SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO(t_this, t_p_buildingLayer) ===
~ temp t_l_buildingLayer = 0
~ t_l_buildingLayer = t_p_buildingLayer
~ return 0
~ return 0
=== function SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO(t_this, t_p_buildingLayer) ===
~ temp t_l_buildingLayer = 0
~ temp t_l_damageFloaters = 0
~ t_l_buildingLayer = t_p_buildingLayer
~ t_l_damageFloaters = DamageFloaters__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface(t_this, t_l_damageFloaters)
~ return t_l_damageFloaters
~ return 0
=== function SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO(t_this, t_p_buildingLayer) ===
~ temp t_l_buildingLayer = 0
~ t_l_buildingLayer = t_p_buildingLayer
~ return NullPaintable__s_getInstance_0()
~ return 0
=== function SimulatedBuildingPropertiesFactory__m_getHashtable_0(t_this) ===
~ return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
~ return 0
=== function SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO(t_this, t_p_buildingLayer) ===
~ temp t_l_buildingLayer = 0
~ t_l_buildingLayer = t_p_buildingLayer
~ return TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0())
~ return 0

