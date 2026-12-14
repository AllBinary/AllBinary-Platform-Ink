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
~ return 0
=== function PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO(t_this, t_p_geographicMapInterface, t_p_comingFromGeographicMapCellPosition, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_comingFromGeographicMapCellPosition = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_geographicMapCellType = 0
~ temp t_l_geographicMapCellType2 = 0
~ temp t_l_raceTrackGeographicMapCellType = 0
~ temp t_l_raceTrackGeographicMapCellType2 = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_comingFromGeographicMapCellPosition = t_p_comingFromGeographicMapCellPosition
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(t_l_geographicMapInterface, t_l_comingFromGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellType2 = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(t_l_geographicMapInterface, t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_raceTrackGeographicMapCellType = t_l_geographicMapCellType
~ t_l_raceTrackGeographicMapCellType2 = t_l_geographicMapCellType2
~ return (jm_getTravelCost_0(t_l_raceTrackGeographicMapCellType) + jm_getTravelCost_0(t_l_raceTrackGeographicMapCellType2))
~ return 0

