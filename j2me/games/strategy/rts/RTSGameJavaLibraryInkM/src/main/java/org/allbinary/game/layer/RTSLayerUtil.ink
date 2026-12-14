//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass RTSLayerUtil extends Object
// jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
VAR RTSLayerUtil__sinit = 0
VAR RTSLayerUtil__sv_instance = 0
=== function RTSLayerUtil__sget_instance() ===
~ RTSLayerUtil__clinit()
~ return RTSLayerUtil__sv_instance
=== function RTSLayerUtil__sset_instance(t_v) ===
~ RTSLayerUtil__clinit()
~ RTSLayerUtil__sv_instance = t_v
~ return t_v
=== function RTSLayerUtil__clinit() ===
{ (RTSLayerUtil__sinit != 0):
    ~ return 0
}
~ RTSLayerUtil__sinit = 1
~ Object__clinit()
~ RTSLayerUtil__sv_instance = RTSLayerUtil__new_0()
~ return 0
=== function RTSLayerUtil__initFields(t_this) ===
~ RTSLayerUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerUtil__uset_groupCommonFactory(t_this, GroupCommonFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerUtil__uset_MAX_RELOAD_TIME(t_this, jldiv(Integer__sget_MAX_VALUE(), 100000))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return RTSLayerUtil__initFields(t_this)
=== function RTSLayerUtil__new_0() ===
~ temp t_this = 0
~ RTSLayerUtil__clinit()
~ t_this = jnew(jcid_RTSLayerUtil, jsize_RTSLayerUtil)
~ RTSLayerUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RTSLayerUtil__s_getInstance_0() ===
~ RTSLayerUtil__clinit()
~ return RTSLayerUtil__sget_instance()
~ return 0
=== function RTSLayerUtil__m_createWeaponProperties_3__pOII(t_this, t_p_weaponProperties, t_p_currentLevel, t_p_lastLevel) ===
~ temp t_l_weaponProperties = 0
~ temp t_l_currentLevel = 0
~ temp t_l_lastLevel = 0
~ temp t_l_reloadTime = 0
~ temp t_l_newWeaponProperties = 0
~ t_l_weaponProperties = t_p_weaponProperties
~ t_l_currentLevel = t_p_currentLevel
~ t_l_lastLevel = t_p_lastLevel
~ t_l_reloadTime = jm_getReloadTime_0(t_l_weaponProperties)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_lastLevel > t_l_currentLevel):
    ~ t_l_reloadTime = (t_l_reloadTime + 50)
- else:
    { (t_l_lastLevel < t_l_currentLevel):
        ~ t_l_reloadTime = (t_l_reloadTime - 50)
    }
}
~ t_l_newWeaponProperties = WeaponProperties__new_5(t_l_reloadTime, jm_getTargetingTime_0(t_l_weaponProperties), jm_getUnscaled_0(jm_getSpeed_0(t_l_weaponProperties)), (jidiv(jm_getDamage_0(t_l_weaponProperties), t_l_lastLevel) * t_l_currentLevel), jm_getDissipation_0(t_l_weaponProperties))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_newWeaponProperties
~ return 0
=== function RTSLayerUtil__m_downgrade_1__pO(t_this, t_p_rtsLayer) ===
~ temp t_l_rtsLayer = 0
~ temp t_l_partInterfaceArray = 0
~ temp t_l_size = 0
~ temp t_l_partInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N80816 = false
~ t_l_rtsLayer = t_p_rtsLayer
~ jm_setLevel_1__hI(t_l_rtsLayer, (jm_getLevel_0(t_l_rtsLayer) - 1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_partInterfaceArray = jm_getPartInterfaceArray_0(t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_partInterfaceArray)
~ t_l_partInterface = 0
~ t_l_index = t_l_size
~ t_jfirst_N80816 = true
~ jh_RTSLayerUtil__m_downgrade_1__pO_1(t_jfirst_N80816, t_l_index, t_l_partInterfaceArray, t_l_partInterface, t_this, t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_select_0(t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RTSLayerUtil__m_downgrade_1__pO_1(ref t_jfirst_N80816, ref t_l_index, ref t_l_partInterfaceArray, ref t_l_partInterface, ref t_this, ref t_l_rtsLayer) ===
~ t_jfirst_N80816 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_partInterface = jr_aget(t_l_partInterfaceArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_setWeaponProperties_1__hO(t_l_partInterface, jm_createWeaponProperties_3__hUII(t_this, jm_getWeaponProperties_0(t_l_partInterface), jm_getLevel_0(t_l_rtsLayer), (jm_getLevel_0(t_l_rtsLayer) + 1)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_RTSLayerUtil__m_downgrade_1__pO_1(t_jfirst_N80816, t_l_index, t_l_partInterfaceArray, t_l_partInterface, t_this, t_l_rtsLayer)
=== function RTSLayerUtil__m_upgrade_1__pO(t_this, t_p_rtsLayer) ===
~ temp t_l_rtsLayer = 0
~ temp t_l_partInterfaceArray = 0
~ temp t_l_size = 0
~ temp t_l_partInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N81270 = false
~ t_l_rtsLayer = t_p_rtsLayer
~ jm_setLevel_1__hI(t_l_rtsLayer, (jm_getLevel_0(t_l_rtsLayer) + 1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_partInterfaceArray = jm_getPartInterfaceArray_0(t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_partInterfaceArray)
~ t_l_partInterface = 0
~ t_l_index = t_l_size
~ t_jfirst_N81270 = true
~ jh_RTSLayerUtil__m_upgrade_1__pO_1(t_jfirst_N81270, t_l_index, t_l_partInterfaceArray, t_l_partInterface, t_this, t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_select_0(t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RTSLayerUtil__m_upgrade_1__pO_1(ref t_jfirst_N81270, ref t_l_index, ref t_l_partInterfaceArray, ref t_l_partInterface, ref t_this, ref t_l_rtsLayer) ===
~ t_jfirst_N81270 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_partInterface = jr_aget(t_l_partInterfaceArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_setWeaponProperties_1__hO(t_l_partInterface, jm_createWeaponProperties_3__hUII(t_this, jm_getWeaponProperties_0(t_l_partInterface), jm_getLevel_0(t_l_rtsLayer), (jm_getLevel_0(t_l_rtsLayer) - 1)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_RTSLayerUtil__m_upgrade_1__pO_1(t_jfirst_N81270, t_l_index, t_l_partInterfaceArray, t_l_partInterface, t_this, t_l_rtsLayer)
=== function RTSLayerUtil__m_getCostExponential_1__pL(t_this, t_p_cost) ===
~ temp t_l_cost = 0
~ t_l_cost = t_p_cost
~ return jldiv(((t_l_cost * t_l_cost) * t_l_cost), (t_l_cost * 1000))
~ return 0
=== function RTSLayerUtil__m_getWeaponPropertiesCost_1__pO(t_this, t_p_weaponProperties) ===
~ temp t_l_weaponProperties = 0
~ temp t_l_cost = 0
~ t_l_weaponProperties = t_p_weaponProperties
~ t_l_cost = ((jm_getDamage_0(t_l_weaponProperties) + jm_getRange_0(t_l_weaponProperties)) + jlshr(jldiv(RTSLayerUtil__uget_MAX_RELOAD_TIME(t_this), jm_getReloadTime_0(t_l_weaponProperties)), 1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_cost = jm_getCostExponential_1__hL(t_this, t_l_cost)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_cost
~ return 0
=== function RTSLayerUtil__m_getCost_1__pO(t_this, t_p_rtsLayer) ===
~ temp t_l_rtsLayer = 0
~ temp t_l_total = 0
~ temp t_l_partInterfaceArray = 0
~ temp t_l_size = 0
~ temp t_l_partInterface = 0
~ temp t_l_weaponProperties = 0
~ temp t_l_index = 0
~ temp t_jfirst_N82160 = false
~ t_l_rtsLayer = t_p_rtsLayer
~ t_l_total = 0
~ t_l_partInterfaceArray = jm_getPartInterfaceArray_0(t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_partInterfaceArray)
~ t_l_partInterface = 0
~ t_l_weaponProperties = 0
~ t_l_index = (t_l_size - 1)
~ t_jfirst_N82160 = true
~ jh_RTSLayerUtil__m_getCost_1__pO_1(t_jfirst_N82160, t_l_index, t_l_partInterfaceArray, t_l_partInterface, t_l_weaponProperties, t_l_total, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_total
~ return 0
=== function jh_RTSLayerUtil__m_getCost_1__pO_1(ref t_jfirst_N82160, ref t_l_index, ref t_l_partInterfaceArray, ref t_l_partInterface, ref t_l_weaponProperties, ref t_l_total, ref t_this) ===
{ (not t_jfirst_N82160):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N82160 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_partInterface = jr_aget(t_l_partInterfaceArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_weaponProperties = jm_getWeaponProperties_0(t_l_partInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_total = (t_l_total + jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(t_this, t_l_weaponProperties))
{ (jexc != 0):
    ~ return 0
}
~ return jh_RTSLayerUtil__m_getCost_1__pO_1(t_jfirst_N82160, t_l_index, t_l_partInterfaceArray, t_l_partInterface, t_l_weaponProperties, t_l_total, t_this)
=== function RTSLayerUtil__m_getDowngradeCost_1__pO(t_this, t_p_rtsLayer) ===
~ temp t_l_rtsLayer = 0
~ temp t_l_partInterfaceArray = 0
~ temp t_l_size = 0
~ temp t_l_downgradeCost = 0
~ temp t_l_partInterface = 0
~ temp t_l_weaponProperties = 0
~ temp t_l_downgradeWeaponCost = 0
~ temp t_l_currentWeaponCost = 0
~ temp t_l_index = 0
~ temp t_jfirst_N82650 = false
~ t_l_rtsLayer = t_p_rtsLayer
~ t_l_partInterfaceArray = jm_getPartInterfaceArray_0(t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_partInterfaceArray)
~ t_l_downgradeCost = 0
~ t_l_partInterface = 0
~ t_l_weaponProperties = 0
~ t_l_downgradeWeaponCost = 0
~ t_l_currentWeaponCost = 0
~ t_l_index = (t_l_size - 1)
~ t_jfirst_N82650 = true
~ jh_RTSLayerUtil__m_getDowngradeCost_1__pO_1(t_jfirst_N82650, t_l_index, t_l_partInterfaceArray, t_l_partInterface, t_l_weaponProperties, t_this, t_l_rtsLayer, t_l_downgradeWeaponCost, t_l_currentWeaponCost, t_l_downgradeCost)
{ (jexc != 0):
    ~ return 0
}
~ t_l_downgradeCost = jidiv((t_l_downgradeCost * 9), 10)
~ jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_5784f9f20d52ed43())), t_l_downgradeCost)), t_this, jr_str(jls_6ba2c74c21eb4c77()))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_downgradeCost
~ return 0
=== function jh_RTSLayerUtil__m_getDowngradeCost_1__pO_1(ref t_jfirst_N82650, ref t_l_index, ref t_l_partInterfaceArray, ref t_l_partInterface, ref t_l_weaponProperties, ref t_this, ref t_l_rtsLayer, ref t_l_downgradeWeaponCost, ref t_l_currentWeaponCost, ref t_l_downgradeCost) ===
{ (not t_jfirst_N82650):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N82650 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_partInterface = jr_aget(t_l_partInterfaceArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_weaponProperties = jm_getWeaponProperties_0(t_l_partInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_downgradeWeaponCost = jm_getWeaponPropertiesCost_1__hO(t_this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(t_this, t_l_weaponProperties, (jm_getLevel_0(t_l_rtsLayer) - 1), jm_getLevel_0(t_l_rtsLayer)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(t_this, t_l_weaponProperties)
{ (jexc != 0):
    ~ return 0
}
~ t_l_downgradeCost = (t_l_downgradeCost + (t_l_currentWeaponCost - t_l_downgradeWeaponCost))
~ return jh_RTSLayerUtil__m_getDowngradeCost_1__pO_1(t_jfirst_N82650, t_l_index, t_l_partInterfaceArray, t_l_partInterface, t_l_weaponProperties, t_this, t_l_rtsLayer, t_l_downgradeWeaponCost, t_l_currentWeaponCost, t_l_downgradeCost)
=== function RTSLayerUtil__m_getUpgradeCost_1__pO(t_this, t_p_rtsLayer) ===
~ temp t_l_rtsLayer = 0
~ temp t_l_upgradeCost = 0
~ temp t_l_partInterfaceArray = 0
~ temp t_l_size = 0
~ temp t_l_partInterface = 0
~ temp t_l_weaponProperties = 0
~ temp t_l_upgradedWeaponCost = 0
~ temp t_l_currentWeaponCost = 0
~ temp t_l_index = 0
~ temp t_jfirst_N83413 = false
~ t_l_rtsLayer = t_p_rtsLayer
~ t_l_upgradeCost = 0
~ t_l_partInterfaceArray = jm_getPartInterfaceArray_0(t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_partInterfaceArray)
~ t_l_partInterface = 0
~ t_l_weaponProperties = 0
~ t_l_upgradedWeaponCost = 0
~ t_l_currentWeaponCost = 0
~ t_l_index = (t_l_size - 1)
~ t_jfirst_N83413 = true
~ jh_RTSLayerUtil__m_getUpgradeCost_1__pO_1(t_jfirst_N83413, t_l_index, t_l_partInterfaceArray, t_l_partInterface, t_l_weaponProperties, t_this, t_l_rtsLayer, t_l_upgradedWeaponCost, t_l_currentWeaponCost, t_l_upgradeCost)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_5784f9f20d52ed43())), t_l_upgradeCost)), t_this, jr_str(jls_cd01fd32bb25247a()))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_upgradeCost
~ return 0
=== function jh_RTSLayerUtil__m_getUpgradeCost_1__pO_1(ref t_jfirst_N83413, ref t_l_index, ref t_l_partInterfaceArray, ref t_l_partInterface, ref t_l_weaponProperties, ref t_this, ref t_l_rtsLayer, ref t_l_upgradedWeaponCost, ref t_l_currentWeaponCost, ref t_l_upgradeCost) ===
{ (not t_jfirst_N83413):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N83413 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_partInterface = jr_aget(t_l_partInterfaceArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_weaponProperties = jm_getWeaponProperties_0(t_l_partInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_upgradedWeaponCost = jm_getWeaponPropertiesCost_1__hO(t_this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(t_this, t_l_weaponProperties, (jm_getLevel_0(t_l_rtsLayer) + 1), jm_getLevel_0(t_l_rtsLayer)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(t_this, t_l_weaponProperties)
{ (jexc != 0):
    ~ return 0
}
~ t_l_upgradeCost = (t_l_upgradeCost + (t_l_upgradedWeaponCost - t_l_currentWeaponCost))
~ return jh_RTSLayerUtil__m_getUpgradeCost_1__pO_1(t_jfirst_N83413, t_l_index, t_l_partInterfaceArray, t_l_partInterface, t_l_weaponProperties, t_this, t_l_rtsLayer, t_l_upgradedWeaponCost, t_l_currentWeaponCost, t_l_upgradeCost)
=== function RTSLayerUtil__m_destroyAndClear_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_rtsLayer = 0
~ temp t_l_index = 0
~ temp t_jfirst_N83932 = false
~ t_l_list = t_p_list
~ t_l_rtsLayer = 0
~ t_l_index = (jm_size_0(t_l_list) - 1)
~ t_jfirst_N83932 = true
~ jh_RTSLayerUtil__m_destroyAndClear_1__pO_1(t_jfirst_N83932, t_l_index, t_l_list, t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RTSLayerUtil__m_destroyAndClear_1__pO_1(ref t_jfirst_N83932, ref t_l_index, ref t_l_list, ref t_l_rtsLayer) ===
{ (not t_jfirst_N83932):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N83932 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_rtsLayer = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_setDestroyed_1__hZ(t_l_rtsLayer, 1)
{ (jexc != 0):
    ~ return 0
}
~ return jh_RTSLayerUtil__m_destroyAndClear_1__pO_1(t_jfirst_N83932, t_l_index, t_l_list, t_l_rtsLayer)
=== function RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO(t_this, t_p_baseRaceTrackGeographicMap) ===
~ temp t_l_baseRaceTrackGeographicMap = 0
~ temp t_l_hashtable = 0
~ temp t_l_layerManager = 0
~ t_l_baseRaceTrackGeographicMap = t_p_baseRaceTrackGeographicMap
~ t_l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_layerManager = FakeLayerManager__new_1(GameInfo__sget_NONE())
{ (jexc != 0):
    ~ return 0
}
~ jm_setGeographicMapInterface_1__hA__xBasicGeographicMapA(t_l_layerManager, jh_RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO_1(t_l_baseRaceTrackGeographicMap))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hUO(t_l_hashtable, AllBinaryGameLayerManager__sget_ID(), t_l_layerManager)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_hashtable, jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_LEFT(DirectionFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hUU(t_l_hashtable, jgetf_ID(RTSLayerUtil__uget_groupCommonFactory(t_this)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashtable
~ return 0
=== function jh_RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO_1(ref t_l_baseRaceTrackGeographicMap) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, t_l_baseRaceTrackGeographicMap)
~ return t_jarr
// jstr jls_5784f9f20d52ed43 84,111,116,97,108,32,67,111,115,116,58,32
// jstr jls_6ba2c74c21eb4c77 103,101,116,68,111,119,110,103,114,97,100,101,67,111,115,116
// jstr jls_cd01fd32bb25247a 103,101,116,85,112,103,114,97,100,101,67,111,115,116

