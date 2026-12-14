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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
// jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
VAR PathFindingNodeCostInfoFactory__sinit = 0
=== function PathFindingNodeCostInfoFactory__clinit() ===
{ (PathFindingNodeCostInfoFactory__sinit != 0):
    ~ return 0
}
~ PathFindingNodeCostInfoFactory__sinit = 1
~ PathFindingNodeCostInfoFactoryBase__clinit()
~ return 0
=== function PathFindingNodeCostInfoFactory__initFields(t_this) ===
~ return 0
=== function PathFindingNodeCostInfoFactory__init_1(t_this, t_p_max) ===
~ temp t_l_max = 0
~ t_l_max = t_p_max
~ PathFindingNodeCostInfoFactoryBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PathFindingNodeCostInfoFactory__initFields(t_this)
~ PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList(t_this, jr_newArray2(t_l_max, t_l_max))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathFindingNodeCostInfoFactory__new_1(t_p_max) ===
~ temp t_this = 0
~ PathFindingNodeCostInfoFactory__clinit()
~ t_this = jnew(jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory)
~ PathFindingNodeCostInfoFactory__init_1(t_this, t_p_max)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PathFindingNodeCostInfoFactory__m_create_5__pOOOLL(t_this, t_p_geographicMapInterface, t_p_goingToGeographicMapCellPosition, t_p_geographicMapCellPosition, t_p_costFromStart, t_p_costToEnd) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_goingToGeographicMapCellPosition = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_costFromStart = 0
~ temp t_l_costToEnd = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_goingToGeographicMapCellPosition = t_p_goingToGeographicMapCellPosition
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_costFromStart = t_p_costFromStart
~ t_l_costToEnd = t_p_costToEnd
~ jm_getInstance_4__hOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long(t_this, t_l_goingToGeographicMapCellPosition, t_l_geographicMapCellPosition, t_l_costFromStart, t_l_costToEnd)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL(t_this, t_p_goingToGeographicMapCellPosition, t_p_geographicMapCellPosition, t_p_costFromStart, t_p_costToEnd) ===
~ temp t_l_goingToGeographicMapCellPosition = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_costFromStart = 0
~ temp t_l_costToEnd = 0
~ temp t_l_pathFindingNodeCostInfo = 0
~ t_l_goingToGeographicMapCellPosition = t_p_goingToGeographicMapCellPosition
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_costFromStart = t_p_costFromStart
~ t_l_costToEnd = t_p_costToEnd
~ t_l_pathFindingNodeCostInfo = jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(t_this, t_l_goingToGeographicMapCellPosition, t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_pathFindingNodeCostInfo == 0):
    ~ t_l_pathFindingNodeCostInfo = PathFindingNodeCostInfo__new_2(t_l_costFromStart, t_l_costToEnd)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setCalculatedTotalCost_0(t_l_pathFindingNodeCostInfo)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(t_this), jm_getId_0(t_l_geographicMapCellPosition)), jm_getId_0(t_l_goingToGeographicMapCellPosition), t_l_pathFindingNodeCostInfo)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setCostFromStart_1__hL(t_l_pathFindingNodeCostInfo, t_l_costFromStart)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setCostToEnd_1__hL(t_l_pathFindingNodeCostInfo, t_l_costToEnd)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setCalculatedTotalCost_0(t_l_pathFindingNodeCostInfo)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_pathFindingNodeCostInfo
~ return 0
=== function PathFindingNodeCostInfoFactory__m_getInstance_2__pOO(t_this, t_p_goingToFromGeographicMapCellPosition, t_p_geographicMapCellPosition) ===
~ temp t_l_goingToFromGeographicMapCellPosition = 0
~ temp t_l_geographicMapCellPosition = 0
~ t_l_goingToFromGeographicMapCellPosition = t_p_goingToFromGeographicMapCellPosition
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ return jr_aget(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(t_this), jm_getId_0(t_l_geographicMapCellPosition)), jm_getId_0(t_l_goingToFromGeographicMapCellPosition))
~ return 0
=== function PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO(t_this, t_p_geographicMapInterface, t_p_comingFromGeographicMapCellPosition, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_comingFromGeographicMapCellPosition = 0
~ temp t_l_geographicMapCellPosition = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_comingFromGeographicMapCellPosition = t_p_comingFromGeographicMapCellPosition
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ return jgetf_totalCostP(jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(t_this, t_l_comingFromGeographicMapCellPosition, t_l_geographicMapCellPosition))
~ return 0

