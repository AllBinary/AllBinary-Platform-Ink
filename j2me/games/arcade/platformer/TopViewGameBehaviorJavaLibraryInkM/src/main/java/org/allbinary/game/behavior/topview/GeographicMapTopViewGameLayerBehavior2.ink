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
// jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
// jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
VAR GeographicMapTopViewGameLayerBehavior2__sinit = 0
=== function GeographicMapTopViewGameLayerBehavior2__clinit() ===
{ (GeographicMapTopViewGameLayerBehavior2__sinit != 0):
    ~ return 0
}
~ GeographicMapTopViewGameLayerBehavior2__sinit = 1
~ GeographicMapTopViewLayerBehavior__clinit()
~ return 0
=== function GeographicMapTopViewGameLayerBehavior2__initFields(t_this) ===
~ GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil(t_this, GravityUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior(t_this, MultiGeographicMapBehavior__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(t_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapTopViewGameLayerBehavior2__init_3(t_this, t_p_maxGravityActionIndex, t_p_autoStepBlocks, t_p_offsetY) ===
~ temp t_l_maxGravityActionIndex = 0
~ temp t_l_autoStepBlocks = 0
~ temp t_l_offsetY = 0
~ t_l_maxGravityActionIndex = t_p_maxGravityActionIndex
~ t_l_autoStepBlocks = t_p_autoStepBlocks
~ t_l_offsetY = t_p_offsetY
~ GeographicMapTopViewLayerBehavior__init_1(t_this, t_l_maxGravityActionIndex)
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapTopViewGameLayerBehavior2__initFields(t_this)
~ GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks(t_this, t_l_autoStepBlocks)
~ GeographicMapTopViewGameLayerBehavior2__uset_offsetY(t_this, t_l_offsetY)
~ return 0
=== function GeographicMapTopViewGameLayerBehavior2__new_3(t_p_maxGravityActionIndex, t_p_autoStepBlocks, t_p_offsetY) ===
~ temp t_this = 0
~ GeographicMapTopViewGameLayerBehavior2__clinit()
~ t_this = jnew(jcid_GeographicMapTopViewGameLayerBehavior2, jsize_GeographicMapTopViewGameLayerBehavior2)
~ GeographicMapTopViewGameLayerBehavior2__init_3(t_this, t_p_maxGravityActionIndex, t_p_autoStepBlocks, t_p_offsetY)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO(t_this, t_p_velocityProperties, t_p_geographicMapInterfaceArray, t_p_geographicMapCellTypeArray, t_p_geographicMapCellPosition) ===
~ temp t_l_velocityProperties = 0
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_geographicMapCellTypeArray = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_hasSolidBlock = 0
~ t_l_velocityProperties = t_p_velocityProperties
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_geographicMapCellTypeArray = t_p_geographicMapCellTypeArray
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
{ (t_l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
    ~ jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(t_this), t_l_geographicMapInterfaceArray, t_l_geographicMapCellTypeArray, t_l_geographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_hasSolidBlock = jm_hasSolidBlock_2__hAA(t_this, t_l_geographicMapInterfaceArray, t_l_geographicMapCellTypeArray)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_hasSolidBlock == 0):
        ~ jm_process_2__hOI(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(t_this), t_l_velocityProperties, jgetf_GAME_GRAVITY_VELOCITY(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_limitXYToForwardAndReverseMaxVelocity_0(t_l_velocityProperties)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_gravity_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII(t_this, t_p_geographicMapInterfaceArray, t_p_layer, t_p_x, t_p_y) ===
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_layer = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_xCellPosition = 0
~ temp t_l_yCellPosition = 0
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_layer = t_p_layer
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_xCellPosition = (jm_getXP_0(t_l_layer) + (0 - t_l_x))
{ (jexc != 0):
    ~ return 0
}
~ t_l_yCellPosition = (jm_getYP_0(t_l_layer) + (0 - t_l_y))
{ (jexc != 0):
    ~ return 0
}
~ return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(t_l_geographicMapInterfaceArray, 0), t_l_xCellPosition, t_l_yCellPosition)
~ return 0
=== function GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII(t_this, t_p_geographicMapInterfaceArray, t_p_layer, t_p_x, t_p_y) ===
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_layer = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_xCellPosition = 0
~ temp t_l_yCellPosition = 0
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_layer = t_p_layer
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_xCellPosition = ((jm_getXP_0(t_l_layer) + (0 - t_l_x)) + jm_getWidth_0(t_l_layer))
{ (jexc != 0):
    ~ return 0
}
~ t_l_yCellPosition = (jm_getYP_0(t_l_layer) + (0 - t_l_y))
{ (jexc != 0):
    ~ return 0
}
~ return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(t_l_geographicMapInterfaceArray, 0), t_l_xCellPosition, t_l_yCellPosition)
~ return 0
=== function GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII(t_this, t_p_geographicMapInterfaceArray, t_p_layer, t_p_x, t_p_y) ===
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_layer = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_xCellPosition = 0
~ temp t_l_yCellPosition = 0
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_layer = t_p_layer
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_xCellPosition = (jm_getXP_0(t_l_layer) + (0 - t_l_x))
{ (jexc != 0):
    ~ return 0
}
~ t_l_yCellPosition = ((jm_getYP_0(t_l_layer) + (0 - t_l_y)) + jm_getHeight_0(t_l_layer))
{ (jexc != 0):
    ~ return 0
}
~ return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(t_l_geographicMapInterfaceArray, 0), t_l_xCellPosition, t_l_yCellPosition)
~ return 0
=== function GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII(t_this, t_p_geographicMapInterfaceArray, t_p_layer, t_p_x, t_p_y) ===
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_layer = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_xCellPosition = 0
~ temp t_l_yCellPosition = 0
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_layer = t_p_layer
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_xCellPosition = ((jm_getXP_0(t_l_layer) + (0 - t_l_x)) + jm_getWidth_0(t_l_layer))
{ (jexc != 0):
    ~ return 0
}
~ t_l_yCellPosition = ((jm_getYP_0(t_l_layer) + (0 - t_l_y)) + jm_getHeight_0(t_l_layer))
{ (jexc != 0):
    ~ return 0
}
~ return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(t_l_geographicMapInterfaceArray, 0), t_l_xCellPosition, t_l_yCellPosition)
~ return 0
=== function GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO(t_this, t_p_geographicMapInterfaceArray, t_p_layer) ===
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_layer = 0
~ temp t_l_xCellPosition = 0
~ temp t_l_yCellPosition = 0
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_layer = t_p_layer
~ t_l_xCellPosition = jm_getXP_0(t_l_layer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_yCellPosition = (jm_getYP_0(t_l_layer) + jm_getHeight_0(t_l_layer))
{ (jexc != 0):
    ~ return 0
}
~ return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(t_l_geographicMapInterfaceArray, 0), t_l_xCellPosition, t_l_yCellPosition)
~ return 0
=== function GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO(t_this, t_p_geographicMapInterfaceArray, t_p_layer) ===
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_layer = 0
~ temp t_l_xCellPosition = 0
~ temp t_l_yCellPosition = 0
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_layer = t_p_layer
~ t_l_xCellPosition = (jm_getXP_0(t_l_layer) + jm_getWidth_0(t_l_layer))
{ (jexc != 0):
    ~ return 0
}
~ t_l_yCellPosition = (jm_getYP_0(t_l_layer) + jm_getHeight_0(t_l_layer))
{ (jexc != 0):
    ~ return 0
}
~ return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(t_l_geographicMapInterfaceArray, 0), t_l_xCellPosition, t_l_yCellPosition)
~ return 0
=== function GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII(t_this, t_p_geographicMapInterfaceArray, t_p_geographicMapCellTypeArray, t_p_velocityProperties, t_p_layer, t_p_x, t_p_y) ===
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_geographicMapCellTypeArray = 0
~ temp t_l_velocityProperties = 0
~ temp t_l_layer = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_topLeftGeographicMapCellPosition = 0
~ temp t_l_topRightGeographicMapCellPosition = 0
~ temp t_l_bottomLeftGeographicMapCellPosition = 0
~ temp t_l_bottomRightGeographicMapCellPosition = 0
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_geographicMapCellTypeArray = t_p_geographicMapCellTypeArray
~ t_l_velocityProperties = t_p_velocityProperties
~ t_l_layer = t_p_layer
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
~ t_l_topLeftGeographicMapCellPosition = jm_getPositionTopLeft_4__hAOII(t_this, t_l_geographicMapInterfaceArray, t_l_layer, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(t_this, t_l_geographicMapInterfaceArray, t_l_geographicMapCellTypeArray, t_l_topLeftGeographicMapCellPosition, t_l_velocityProperties, t_l_layer)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
    ~ return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
}
~ t_l_topRightGeographicMapCellPosition = jm_getPositionTopRight_4__hAOII(t_this, t_l_geographicMapInterfaceArray, t_l_layer, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(t_this, t_l_geographicMapInterfaceArray, t_l_geographicMapCellTypeArray, t_l_topRightGeographicMapCellPosition, t_l_velocityProperties, t_l_layer)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
    ~ return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
}
~ t_l_bottomLeftGeographicMapCellPosition = jm_getPositionBottomLeft_4__hAOII(t_this, t_l_geographicMapInterfaceArray, t_l_layer, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(t_this, t_l_geographicMapInterfaceArray, t_l_geographicMapCellTypeArray, t_l_bottomLeftGeographicMapCellPosition, t_l_velocityProperties, t_l_layer)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
    ~ return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
}
~ t_l_bottomRightGeographicMapCellPosition = jm_getPositionBottomRight_4__hAOII(t_this, t_l_geographicMapInterfaceArray, t_l_layer, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(t_this, t_l_geographicMapInterfaceArray, t_l_geographicMapCellTypeArray, t_l_bottomRightGeographicMapCellPosition, t_l_velocityProperties, t_l_layer)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
    ~ jdisc = 0
}
~ return t_l_geographicMapCellPosition
~ return 0
=== function GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO(t_this, t_p_geographicMapInterfaceArray, t_p_geographicMapCellTypeArray, t_p_geographicMapCellPosition, t_p_velocityProperties, t_p_layer) ===
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_geographicMapCellTypeArray = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_velocityProperties = 0
~ temp t_l_layer = 0
~ temp t_l_possibleStepGeographicMapCellPosition = 0
~ temp t_l_tiledLayer = 0
~ temp t_l_hasSolidBlock = 0
~ temp t_l_hasOffMap = 0
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_geographicMapCellTypeArray = t_p_geographicMapCellTypeArray
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_velocityProperties = t_p_velocityProperties
~ t_l_layer = t_p_layer
{ (t_l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
    ~ t_l_possibleStepGeographicMapCellPosition = t_l_geographicMapCellPosition
    ~ t_l_tiledLayer = jm_getAllBinaryTiledLayer_0(jr_aget(t_l_geographicMapInterfaceArray, 0))
    { (jexc != 0):
        ~ return 0
    }
    { jh_GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO_4(t_l_possibleStepGeographicMapCellPosition, t_l_tiledLayer):
        ~ jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(t_this), t_l_geographicMapInterfaceArray, t_l_geographicMapCellTypeArray, t_l_possibleStepGeographicMapCellPosition)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_hasSolidBlock = jm_hasSolidBlock_2__hAA(t_this, t_l_geographicMapInterfaceArray, t_l_geographicMapCellTypeArray)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_hasOffMap = jm_isOffMap_2__hAA(t_this, t_l_geographicMapInterfaceArray, t_l_geographicMapCellTypeArray)
        { (jexc != 0):
            ~ return 0
        }
        { ((t_l_hasSolidBlock != 0) or (t_l_hasOffMap != 0)):
            ~ GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(t_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
            ~ return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        - else:
            ~ GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(t_this, t_l_possibleStepGeographicMapCellPosition)
            ~ return t_l_possibleStepGeographicMapCellPosition
        }
    }
}
~ GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(t_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
~ return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
~ return 0
=== function jh_GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO_1(ref t_l_possibleStepGeographicMapCellPosition) ===
{ (jm_getColumn_0(t_l_possibleStepGeographicMapCellPosition) > 0):
    ~ return (jm_getRow_0(t_l_possibleStepGeographicMapCellPosition) > 0)
}
~ return false
=== function jh_GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO_3(ref t_l_possibleStepGeographicMapCellPosition) ===
{ (jm_getColumn_0(t_l_possibleStepGeographicMapCellPosition) > 0):
    ~ return (jm_getRow_0(t_l_possibleStepGeographicMapCellPosition) > 0)
}
~ return false
=== function jh_GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO_2(ref t_l_possibleStepGeographicMapCellPosition, ref t_l_tiledLayer) ===
{ jh_GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO_3(t_l_possibleStepGeographicMapCellPosition):
    ~ return (jm_getColumn_0(t_l_possibleStepGeographicMapCellPosition) < jm_getColumns_0(t_l_tiledLayer))
}
~ return false
=== function jh_GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO_5(ref t_l_possibleStepGeographicMapCellPosition) ===
{ (jm_getColumn_0(t_l_possibleStepGeographicMapCellPosition) > 0):
    ~ return (jm_getRow_0(t_l_possibleStepGeographicMapCellPosition) > 0)
}
~ return false
=== function jh_GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO_7(ref t_l_possibleStepGeographicMapCellPosition) ===
{ (jm_getColumn_0(t_l_possibleStepGeographicMapCellPosition) > 0):
    ~ return (jm_getRow_0(t_l_possibleStepGeographicMapCellPosition) > 0)
}
~ return false
=== function jh_GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO_6(ref t_l_possibleStepGeographicMapCellPosition, ref t_l_tiledLayer) ===
{ jh_GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO_7(t_l_possibleStepGeographicMapCellPosition):
    ~ return (jm_getColumn_0(t_l_possibleStepGeographicMapCellPosition) < jm_getColumns_0(t_l_tiledLayer))
}
~ return false
=== function jh_GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO_4(ref t_l_possibleStepGeographicMapCellPosition, ref t_l_tiledLayer) ===
{ jh_GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO_6(t_l_possibleStepGeographicMapCellPosition, t_l_tiledLayer):
    ~ return (jm_getRow_0(t_l_possibleStepGeographicMapCellPosition) < jm_getRows_0(t_l_tiledLayer))
}
~ return false
=== function GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII(t_this, t_p_geographicMapInterfaceArray, t_p_geographicMapCellTypeArray, t_p_geographicMapCellPosition, t_p_velocityProperties, t_p_layer, t_p_x, t_p_y) ===
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_geographicMapCellTypeArray = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_velocityProperties = 0
~ temp t_l_layer = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_topViewCharacterInterface = 0
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_geographicMapCellTypeArray = t_p_geographicMapCellTypeArray
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_velocityProperties = t_p_velocityProperties
~ t_l_layer = t_p_layer
~ t_l_x = t_p_x
~ t_l_y = t_p_y
{ (t_l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
    ~ t_l_topViewCharacterInterface = t_l_layer
    ~ jm_terrainMove_4__hAAII(t_l_topViewCharacterInterface, t_l_geographicMapInterfaceArray, t_l_geographicMapCellTypeArray, t_l_x, t_l_y)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII(t_this, t_p_geographicMapInterfaceArray, t_p_geographicMapCellTypeArray, t_p_velocityProperties, t_p_layer, t_p_x, t_p_y) ===
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_geographicMapCellTypeArray = 0
~ temp t_l_velocityProperties = 0
~ temp t_l_layer = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_geographicMapCellPosition = 0
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_geographicMapCellTypeArray = t_p_geographicMapCellTypeArray
~ t_l_velocityProperties = t_p_velocityProperties
~ t_l_layer = t_p_layer
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII(t_this, t_l_geographicMapInterfaceArray, t_l_geographicMapCellTypeArray, t_l_velocityProperties, t_l_layer, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ jm_moveAndLand_7__hAAOOOII(t_this, t_l_geographicMapInterfaceArray, t_l_geographicMapCellTypeArray, t_l_geographicMapCellPosition, t_l_velocityProperties, t_l_layer, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
    ~ return 0
- else:
    ~ return 1
}
~ return 0
=== function GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO(t_this, t_p_geographicMapInterfaceArray, t_p_geographicMapCellTypeArray, t_p_velocityProperties, t_p_layer) ===
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_geographicMapCellTypeArray = 0
~ temp t_l_velocityProperties = 0
~ temp t_l_layer = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_possibleStepGeographicMapCellPosition = 0
~ temp t_l_hasSolidBlock = 0
~ temp t_l_topViewCharacterInterface = 0
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_geographicMapCellTypeArray = t_p_geographicMapCellTypeArray
~ t_l_velocityProperties = t_p_velocityProperties
~ t_l_layer = t_p_layer
~ t_l_geographicMapCellPosition = jm_getLeftPosition_2__hAO(t_this, t_l_geographicMapInterfaceArray, t_l_layer)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
    ~ t_l_possibleStepGeographicMapCellPosition = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(t_l_geographicMapInterfaceArray, 0)), jm_getColumn_0(t_l_geographicMapCellPosition), (jm_getRow_0(t_l_geographicMapCellPosition) - 1))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(t_this), t_l_geographicMapInterfaceArray, t_l_geographicMapCellTypeArray, t_l_possibleStepGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_hasSolidBlock = jm_hasSolidBlock_2__hAA(t_this, t_l_geographicMapInterfaceArray, t_l_geographicMapCellTypeArray)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_hasSolidBlock != 0):
        { (GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(t_this) != 0):
            ~ t_l_topViewCharacterInterface = t_l_layer
            ~ jm_leftp_0(t_l_topViewCharacterInterface)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(t_l_velocityProperties), 0)
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        ~ t_l_topViewCharacterInterface = t_l_layer
        ~ jm_leftp_0(t_l_topViewCharacterInterface)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO(t_this, t_p_geographicMapInterfaceArray, t_p_geographicMapCellTypeArray, t_p_velocityProperties, t_p_layer) ===
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_geographicMapCellTypeArray = 0
~ temp t_l_velocityProperties = 0
~ temp t_l_layer = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_possibleStepGeographicMapCellPosition = 0
~ temp t_l_hasSolidBlock = 0
~ temp t_l_topViewCharacterInterface = 0
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_geographicMapCellTypeArray = t_p_geographicMapCellTypeArray
~ t_l_velocityProperties = t_p_velocityProperties
~ t_l_layer = t_p_layer
~ t_l_geographicMapCellPosition = jm_getRightPosition_2__hAO(t_this, t_l_geographicMapInterfaceArray, t_l_layer)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
    ~ t_l_possibleStepGeographicMapCellPosition = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(t_l_geographicMapInterfaceArray, 0)), jm_getColumn_0(t_l_geographicMapCellPosition), (jm_getRow_0(t_l_geographicMapCellPosition) - 1))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(t_this), t_l_geographicMapInterfaceArray, t_l_geographicMapCellTypeArray, t_l_possibleStepGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_hasSolidBlock = jm_hasSolidBlock_2__hAA(t_this, t_l_geographicMapInterfaceArray, t_l_geographicMapCellTypeArray)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_hasSolidBlock != 0):
        { (GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(t_this) != 0):
            ~ t_l_topViewCharacterInterface = t_l_layer
            ~ jm_rightp_0(t_l_topViewCharacterInterface)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(t_l_velocityProperties), 0)
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        ~ t_l_topViewCharacterInterface = t_l_layer
        ~ jm_rightp_0(t_l_topViewCharacterInterface)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0

