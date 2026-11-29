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
// jclass BuildingPropertiesFactory extends Object
// jfield BuildingPropertiesFactory damageFloatersPaintableInterface
VAR BuildingPropertiesFactory__sinit = 0
VAR BuildingPropertiesFactory__sv_instance = 0
=== function BuildingPropertiesFactory__sget_instance() ===
~ BuildingPropertiesFactory__clinit()
~ return BuildingPropertiesFactory__sv_instance
=== function BuildingPropertiesFactory__sset_instance(t_v) ===
~ BuildingPropertiesFactory__clinit()
~ BuildingPropertiesFactory__sv_instance = t_v
~ return t_v
=== function BuildingPropertiesFactory__clinit() ===
{ (BuildingPropertiesFactory__sinit != 0):
    ~ return 0
}
~ BuildingPropertiesFactory__sinit = 1
~ Object__clinit()
~ BuildingPropertiesFactory__sv_instance = BuildingPropertiesFactory__new_0()
~ return 0
=== function BuildingPropertiesFactory__initFields(t_this) ===
~ BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BuildingPropertiesFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BuildingPropertiesFactory__initFields(t_this)
=== function BuildingPropertiesFactory__new_0() ===
~ temp t_this = 0
~ BuildingPropertiesFactory__clinit()
~ t_this = jnew(jcid_BuildingPropertiesFactory, jsize_BuildingPropertiesFactory)
~ BuildingPropertiesFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BuildingPropertiesFactory__s_getInstance_0() ===
~ BuildingPropertiesFactory__clinit()
~ return BuildingPropertiesFactory__sget_instance()
~ return 0
=== function BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO(t_this, t_p_buildingLayer) ===
~ temp t_l_buildingLayer = 0
~ t_l_buildingLayer = t_p_buildingLayer
~ return (jidiv(10000, jm_getMaxLevel_0(t_l_buildingLayer)) + jirem(10000, jm_getMaxLevel_0(t_l_buildingLayer)))
~ return 0
=== function BuildingPropertiesFactory__m_getDamageFloaters_1__pO(t_this, t_p_buildingLayer) ===
~ temp t_l_buildingLayer = 0
~ temp t_l_damageFloaters = 0
~ t_l_buildingLayer = t_p_buildingLayer
~ t_l_damageFloaters = DamageFloaters__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0())) != 0):
    ~ t_l_damageFloaters = PtsDamageFloaters__new_1(t_l_buildingLayer)
    { (jexc != 0):
        ~ return 0
    }
    ~ BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(t_this, t_l_damageFloaters)
- else:
    ~ t_l_damageFloaters = DamageFloaters__new_0()
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_damageFloaters
~ return 0
=== function BuildingPropertiesFactory__m_getHealthBar_1__pO(t_this, t_p_buildingLayer) ===
~ temp t_l_buildingLayer = 0
~ temp t_l_healthBar = 0
~ t_l_buildingLayer = t_p_buildingLayer
~ t_l_healthBar = NullPaintable__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0())) != 0):
    ~ t_l_healthBar = HealthBar__new_4(t_l_buildingLayer, jm_getHealthInterface_0(t_l_buildingLayer), HealthBarTwodAnimation__new_2(t_l_buildingLayer, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), -1)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_healthBar
~ return 0
=== function BuildingPropertiesFactory__m_getHashtable_0(t_this) ===
~ return jm_createHashtable_0(StdUtil__s_getInstance_0())
~ return 0
=== function BuildingPropertiesFactory__m_getTrackingEvent_1__pO(t_this, t_p_buildingLayer) ===
~ temp t_l_buildingLayer = 0
~ t_l_buildingLayer = t_p_buildingLayer
~ return TrackingEvent__new_1(t_l_buildingLayer)
~ return 0

