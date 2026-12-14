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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellPositionTracking extends Object
// jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
VAR GeographicMapCellPositionTracking__sinit = 0
=== function GeographicMapCellPositionTracking__clinit() ===
{ (GeographicMapCellPositionTracking__sinit != 0):
    ~ return 0
}
~ GeographicMapCellPositionTracking__sinit = 1
~ Object__clinit()
~ return 0
=== function GeographicMapCellPositionTracking__initFields(t_this) ===
~ GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(t_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(t_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(t_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellPositionTracking__uset_currentCellType(t_this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellPositionTracking__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellPositionTracking__initFields(t_this)
~ return 0
=== function GeographicMapCellPositionTracking__new_0() ===
~ temp t_this = 0
~ GeographicMapCellPositionTracking__clinit()
~ t_this = jnew(jcid_GeographicMapCellPositionTracking, jsize_GeographicMapCellPositionTracking)
~ GeographicMapCellPositionTracking__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO(t_this, t_p_geographicMap) ===
~ temp t_l_geographicMap = 0
~ temp t_l_geographicMapCellPosition = 0
~ t_l_geographicMap = t_p_geographicMap
~ t_l_geographicMapCellPosition = GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(t_this)
{ (t_l_geographicMapCellPosition != GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(t_this)):
    ~ GeographicMapCellPositionTracking__uset_currentCellType(t_this, jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(t_l_geographicMap, t_l_geographicMapCellPosition))
    { (jexc != 0):
        ~ return 0
    }
}
~ return GeographicMapCellPositionTracking__uget_currentCellType(t_this)
~ return 0
=== function GeographicMapCellPositionTracking__m_updateStart_2__pOO(t_this, t_p_gameCanvasInterface, t_p_layer) ===
~ temp t_l_gameCanvasInterface = 0
~ temp t_l_layer = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ t_l_gameCanvasInterface = t_p_gameCanvasInterface
~ t_l_layer = t_p_layer
{ (t_l_gameCanvasInterface != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
    ~ t_l_geographicMapCompositeInterface = jm_getLayerManager_0(t_l_gameCanvasInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(t_this, jm_getCellPositionAtXY_2__hII(t_l_geographicMapInterface, (jm_getXP_0(t_l_layer) + jm_getHalfWidth_0(t_l_layer)), (jm_getYP_0(t_l_layer) + jm_getHalfHeight_0(t_l_layer))))
    { (jexc != 0):
        ~ return 0
    }
    { (GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(t_this) != GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(t_this)):
        ~ GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(t_this, GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(t_this))
        ~ return 1
    }
}
~ return 0
~ return 0
=== function GeographicMapCellPositionTracking__m_updateEnd_0(t_this) ===
{ (GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(t_this) != GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(t_this)):
    ~ GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(t_this, GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(t_this))
    ~ return 1
}
~ return 0
~ return 0
=== function GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0(t_this) ===
~ return GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(t_this)
~ return 0
=== function GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0(t_this) ===
~ return GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(t_this)
~ return 0

