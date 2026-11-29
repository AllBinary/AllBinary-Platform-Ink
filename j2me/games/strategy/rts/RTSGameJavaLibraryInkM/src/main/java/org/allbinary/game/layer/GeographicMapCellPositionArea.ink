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
// jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
// jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
VAR GeographicMapCellPositionArea__sinit = 0
=== function GeographicMapCellPositionArea__clinit() ===
{ (GeographicMapCellPositionArea__sinit != 0):
    ~ return 0
}
~ GeographicMapCellPositionArea__sinit = 1
~ GeographicMapCellPositionAreaBase__clinit()
~ return 0
=== function GeographicMapCellPositionArea__initFields(t_this) ===
~ GeographicMapCellPositionArea__uset_cellPositionsUtil(t_this, CellPositionsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil(t_this, LayerCoveringCellPositionsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList(t_this, BasicArrayListS__new_1(4))
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList(t_this, BasicArrayListS__new_1(12))
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil(t_this, CircularIndexUtil__s_createInstance_1__hI(0))
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellPositionArea__uset_LIST(t_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(t_this, GeographicMapCellPositionArea__uget_LIST(t_this))
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(t_this, GeographicMapCellPositionArea__uget_LIST(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellPositionArea__init_1(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
~ GeographicMapCellPositionAreaBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellPositionArea__initFields(t_this)
~ GeographicMapCellPositionArea__uset_layerInterface(t_this, t_l_layerInterface)
~ return 0
=== function GeographicMapCellPositionArea__new_1(t_p_layerInterface) ===
~ temp t_this = 0
~ GeographicMapCellPositionArea__clinit()
~ t_this = jnew(jcid_GeographicMapCellPositionArea, jsize_GeographicMapCellPositionArea)
~ GeographicMapCellPositionArea__init_1(t_this, t_p_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GeographicMapCellPositionArea__m_update_1__pO(t_this, t_p_geographicMapInterface) ===
~ temp t_l_geographicMapInterface = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(t_this, jm_getAllXY_5__hOOIIO(GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil(t_this), t_l_geographicMapInterface, GeographicMapCellPositionArea__uget_layerInterface(t_this), jm_getXP_0(GeographicMapCellPositionArea__uget_layerInterface(t_this)), jm_getYP_0(GeographicMapCellPositionArea__uget_layerInterface(t_this)), GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(t_this, jm_getAllSurrounding_3__hOOO(GeographicMapCellPositionArea__uget_cellPositionsUtil(t_this), t_l_geographicMapInterface, GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(t_this), GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setSize_1__hI(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(t_this), jm_size_0(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0(t_this) ===
~ return GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(t_this)
~ return 0
=== function GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0(t_this) ===
~ return GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(t_this)
~ return 0
=== function GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0(t_this) ===
~ temp t_l_geographicMapCellPosition = 0
~ t_l_geographicMapCellPosition = jm_get_1__hI(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(t_this), jm_getIndex_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_next_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_geographicMapCellPosition
~ return 0

