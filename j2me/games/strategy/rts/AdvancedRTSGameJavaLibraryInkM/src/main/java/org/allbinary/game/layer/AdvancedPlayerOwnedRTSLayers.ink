//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
// jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
VAR AdvancedPlayerOwnedRTSLayers__sinit = 0
=== function AdvancedPlayerOwnedRTSLayers__clinit() ===
{ (AdvancedPlayerOwnedRTSLayers__sinit != 0):
    ~ return 0
}
~ AdvancedPlayerOwnedRTSLayers__sinit = 1
~ PlayerOwnedRTSLayers__clinit()
~ return 0
=== function AdvancedPlayerOwnedRTSLayers__initFields(t_this) ===
~ AdvancedPlayerOwnedRTSLayers__uset_unitsList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AdvancedPlayerOwnedRTSLayers__uset_waypointsList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AdvancedPlayerOwnedRTSLayers__uset_buildingList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AdvancedPlayerOwnedRTSLayers__uset_baseList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AdvancedPlayerOwnedRTSLayers__uset_garrisonList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AdvancedPlayerOwnedRTSLayers__uset_houseList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AdvancedPlayerOwnedRTSLayers__uset_labList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AdvancedPlayerOwnedRTSLayers__uset_factoryList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvancedPlayerOwnedRTSLayers__init_0(t_this) ===
~ PlayerOwnedRTSLayers__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AdvancedPlayerOwnedRTSLayers__initFields(t_this)
=== function AdvancedPlayerOwnedRTSLayers__new_0() ===
~ temp t_this = 0
~ AdvancedPlayerOwnedRTSLayers__clinit()
~ t_this = jnew(jcid_AdvancedPlayerOwnedRTSLayers, jsize_AdvancedPlayerOwnedRTSLayers)
~ AdvancedPlayerOwnedRTSLayers__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO(t_this, t_p_rtsLayer) ===
~ temp t_l_rtsLayer = 0
~ t_l_rtsLayer = t_p_rtsLayer
~ jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_unitsList(t_this), t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(t_this), t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO(t_this, t_p_rtsLayer) ===
~ temp t_l_rtsLayer = 0
~ t_l_rtsLayer = t_p_rtsLayer
~ jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_waypointsList(t_this), t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(t_this), t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO(t_this, t_p_rtsLayer) ===
~ temp t_l_rtsLayer = 0
~ t_l_rtsLayer = t_p_rtsLayer
~ jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_baseList(t_this), t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(t_this), t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(t_this), t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO(t_this, t_p_rtsLayer) ===
~ temp t_l_rtsLayer = 0
~ t_l_rtsLayer = t_p_rtsLayer
~ jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_garrisonList(t_this), t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(t_this), t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(t_this), t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO(t_this, t_p_rtsLayer) ===
~ temp t_l_rtsLayer = 0
~ t_l_rtsLayer = t_p_rtsLayer
~ jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_houseList(t_this), t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(t_this), t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(t_this), t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO(t_this, t_p_rtsLayer) ===
~ temp t_l_rtsLayer = 0
~ t_l_rtsLayer = t_p_rtsLayer
~ jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_labList(t_this), t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(t_this), t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(t_this), t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO(t_this, t_p_rtsLayer) ===
~ temp t_l_rtsLayer = 0
~ t_l_rtsLayer = t_p_rtsLayer
~ jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_factoryList(t_this), t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(t_this), t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(t_this), t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO(t_this, t_p_gameLayer) ===
~ temp t_l_gameLayer = 0
~ t_l_gameLayer = t_p_gameLayer
~ jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_unitsList(t_this), t_l_gameLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(t_this), t_l_gameLayer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO(t_this, t_p_gameLayer) ===
~ temp t_l_gameLayer = 0
~ t_l_gameLayer = t_p_gameLayer
~ jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_waypointsList(t_this), t_l_gameLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(t_this), t_l_gameLayer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0(t_this) ===
~ return AdvancedPlayerOwnedRTSLayers__uget_unitsList(t_this)
~ return 0
=== function AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0(t_this) ===
~ return AdvancedPlayerOwnedRTSLayers__uget_waypointsList(t_this)
~ return 0
=== function AdvancedPlayerOwnedRTSLayers__m_getBaseList_0(t_this) ===
~ return AdvancedPlayerOwnedRTSLayers__uget_baseList(t_this)
~ return 0
=== function AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0(t_this) ===
~ return AdvancedPlayerOwnedRTSLayers__uget_garrisonList(t_this)
~ return 0
=== function AdvancedPlayerOwnedRTSLayers__m_getHouseList_0(t_this) ===
~ return AdvancedPlayerOwnedRTSLayers__uget_houseList(t_this)
~ return 0
=== function AdvancedPlayerOwnedRTSLayers__m_getLabList_0(t_this) ===
~ return AdvancedPlayerOwnedRTSLayers__uget_labList(t_this)
~ return 0
=== function AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0(t_this) ===
~ return AdvancedPlayerOwnedRTSLayers__uget_factoryList(t_this)
~ return 0
=== function AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0(t_this) ===
~ return ((((jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_baseList(t_this)) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_garrisonList(t_this))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_houseList(t_this))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_labList(t_this))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_factoryList(t_this)))
~ return 0
=== function AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
~ jm_add_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(t_this), t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
{ (jm_remove_1__hO__xAllBinaryGameLayer(jm_getBaseList_0(t_this), t_l_layerInterface) != 0):
    ~ jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(t_this), t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_remove_1__hO__xAllBinaryGameLayer(jm_getFactoryList_0(t_this), t_l_layerInterface) != 0):
        ~ jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(t_this), t_l_layerInterface)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_remove_1__hO__xAllBinaryGameLayer(jm_getGarrisonList_0(t_this), t_l_layerInterface) != 0):
            ~ jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(t_this), t_l_layerInterface)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_remove_1__hO__xAllBinaryGameLayer(jm_getLabList_0(t_this), t_l_layerInterface) != 0):
                ~ jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(t_this), t_l_layerInterface)
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (jm_remove_1__hO__xAllBinaryGameLayer(jm_getHouseList_0(t_this), t_l_layerInterface) != 0):
                    ~ jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(t_this), t_l_layerInterface)
                    { (jexc != 0):
                        ~ return 0
                    }
                }
            }
        }
    }
}
~ return 0
=== function AdvancedPlayerOwnedRTSLayers__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, PlayerOwnedRTSLayers__m_toString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_68dc8e07b59b46f5()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(jm_getBaseList_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ad356d485b446e7c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(jm_getFactoryList_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6fe26724339def61()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(jm_getGarrisonList_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_bc464bd2b59d0526()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(jm_getLabList_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1b43e73696ae17ba()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(jm_getHouseList_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8280848b5506f37a()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(jm_getWaypointsList_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_02793f744d9e335f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(jm_getUnitsList_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0(t_this) ===
~ return AdvancedPlayerOwnedRTSLayers__uget_buildingList(t_this)
~ return 0
// jstr jls_68dc8e07b59b46f5 32,66,97,115,101,115,58,32
// jstr jls_ad356d485b446e7c 32,70,97,99,116,111,114,121,58,32
// jstr jls_6fe26724339def61 32,71,97,114,114,105,115,111,110,58,32
// jstr jls_bc464bd2b59d0526 32,76,97,98,115,58,32
// jstr jls_1b43e73696ae17ba 32,72,111,117,115,101,115,58,32
// jstr jls_8280848b5506f37a 32,87,97,121,112,111,105,110,116,115,58,32
// jstr jls_02793f744d9e335f 32,85,110,105,116,115,58,32

