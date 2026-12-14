//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview
// jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
// jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
VAR NonPlayerTopViewCharacterBehavior__sinit = 0
=== function NonPlayerTopViewCharacterBehavior__clinit() ===
{ (NonPlayerTopViewCharacterBehavior__sinit != 0):
    ~ return 0
}
~ NonPlayerTopViewCharacterBehavior__sinit = 1
~ TopViewCharacterBehavior__clinit()
~ return 0
=== function NonPlayerTopViewCharacterBehavior__initFields(t_this) ===
~ NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior(t_this, MultiGeographicMapBehavior__new_0())
{ (jexc != 0):
    ~ return 0
}
~ NonPlayerTopViewCharacterBehavior__uset_CLIFF(t_this, BasicTerrainInfo__new_1(jgetf_DOWN(AngleFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NonPlayerTopViewCharacterBehavior__init_0(t_this) ===
~ TopViewCharacterBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NonPlayerTopViewCharacterBehavior__initFields(t_this)
=== function NonPlayerTopViewCharacterBehavior__new_0() ===
~ temp t_this = 0
~ NonPlayerTopViewCharacterBehavior__clinit()
~ t_this = jnew(jcid_NonPlayerTopViewCharacterBehavior, jsize_NonPlayerTopViewCharacterBehavior)
~ NonPlayerTopViewCharacterBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO(t_this, t_p_layer, t_p_direction, t_p_x, t_p_y, t_p_geographicMapInterfaceArray, t_p_geographicMapCellTypeArray, t_p_geographicMapCellPosition) ===
~ temp t_l_layer = 0
~ temp t_l_direction = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_geographicMapCellTypeArray = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_maxColumns = 0
~ temp t_l_nextTerrainGeographicMapCellPosition = 0
~ temp t_l_geographicMapCellPositionFactory = 0
~ temp t_l_hasSolidBlock = 0
~ temp t_l_terrainEvent = 0
~ t_l_layer = t_p_layer
~ t_l_direction = t_p_direction
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_geographicMapCellTypeArray = t_p_geographicMapCellTypeArray
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_maxColumns = jm_getColumns_0(jm_getAllBinaryTiledLayer_0(jr_aget(t_l_geographicMapInterfaceArray, 0)))
{ (jexc != 0):
    ~ return 0
}
{ jh_NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO_1(t_l_geographicMapCellPosition, t_l_maxColumns):
    ~ t_l_nextTerrainGeographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    ~ t_l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(jr_aget(t_l_geographicMapInterfaceArray, 0))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_direction == jgetf_LEFT(DirectionFactory__s_getInstance_0())):
        ~ t_l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(t_l_geographicMapCellPositionFactory, (jm_getColumn_0(t_l_geographicMapCellPosition) - 1), jm_getRow_0(t_l_geographicMapCellPosition))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (t_l_direction == jgetf_RIGHT(DirectionFactory__s_getInstance_0())):
            ~ t_l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(t_l_geographicMapCellPositionFactory, (jm_getColumn_0(t_l_geographicMapCellPosition) + 1), jm_getRow_0(t_l_geographicMapCellPosition))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
    ~ jm_getCellTypeAt_3__hAAO(NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior(t_this), t_l_geographicMapInterfaceArray, t_l_geographicMapCellTypeArray, t_l_nextTerrainGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_hasSolidBlock = jm_hasSolidBlock_2__hAA(t_this, t_l_geographicMapInterfaceArray, t_l_geographicMapCellTypeArray)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_hasSolidBlock == 0):
        ~ t_l_terrainEvent = jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), NonPlayerTopViewCharacterBehavior__uget_CLIFF(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_fireEvent_1__hO__xTerrainEvent(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(t_l_layer), t_l_terrainEvent)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function jh_NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO_1(ref t_l_geographicMapCellPosition, ref t_l_maxColumns) ===
{ (jm_getColumn_0(t_l_geographicMapCellPosition) > 0):
    ~ return (jm_getColumn_0(t_l_geographicMapCellPosition) < t_l_maxColumns)
}
~ return false
=== function NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII(t_this, t_p_layer, t_p_geographicMapInterfaceArray, t_p_x, t_p_y) ===
~ temp t_l_layer = 0
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_layer = t_p_layer
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_moveDXY_2__hII(t_l_layer, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0

