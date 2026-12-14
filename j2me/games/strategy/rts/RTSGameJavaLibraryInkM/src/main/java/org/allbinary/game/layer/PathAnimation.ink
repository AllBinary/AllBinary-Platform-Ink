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
// jclass PathAnimation extends Animation
// jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
VAR PathAnimation__sinit = 0
=== function PathAnimation__clinit() ===
{ (PathAnimation__sinit != 0):
    ~ return 0
}
~ PathAnimation__sinit = 1
~ Animation__clinit()
~ return 0
=== function PathAnimation__initFields(t_this) ===
~ PathAnimation__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PathAnimation__uset_allBinaryGameLayerManagerP(t_this, AllBinaryGameLayerManager__s_getNullInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PathAnimation__uset_startColor(t_this, jgetf_RED(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ PathAnimation__uset_middleColor(t_this, jgetf_BLUE(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ PathAnimation__uset_endColor(t_this, jgetf_GREEN(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathAnimation__init_2(t_this, t_p_pathFindingLayer, t_p_linePathAnimation) ===
~ temp t_l_pathFindingLayer = 0
~ temp t_l_linePathAnimation = 0
~ t_l_pathFindingLayer = t_p_pathFindingLayer
~ t_l_linePathAnimation = t_p_linePathAnimation
~ Animation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PathAnimation__initFields(t_this)
~ PathAnimation__uset_pathFindingLayer(t_this, t_l_pathFindingLayer)
~ PathAnimation__uset_linePathAnimation(t_this, t_l_linePathAnimation)
~ return 0
=== function PathAnimation__new_2(t_p_pathFindingLayer, t_p_linePathAnimation) ===
~ temp t_this = 0
~ PathAnimation__clinit()
~ t_this = jnew(jcid_PathAnimation, jsize_PathAnimation)
~ PathAnimation__init_2(t_this, t_p_pathFindingLayer, t_p_linePathAnimation)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PathAnimation__m_setAllBinaryGameLayerManager_1__pO(t_this, t_p_allBinaryGameLayerManager) ===
~ temp t_l_allBinaryGameLayerManager = 0
~ t_l_allBinaryGameLayerManager = t_p_allBinaryGameLayerManager
~ PathAnimation__uset_allBinaryGameLayerManagerP(t_this, t_l_allBinaryGameLayerManager)
~ return 0
=== function PathAnimation__m_nextFrame_0(t_this) ===
~ return 0
=== function PathAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_e = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jh_PathAnimation__m_paintXY_3__pOII_1(t_this, t_l_graphics)
{ jh_PathAnimation__m_paintXY_3__pOII_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_putF_3__hSOS(PathAnimation__uget_logUtil(t_this), jr_str(jls_c594420a8af44799()), t_this, jgetf_PAINT(CanvasStrings__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PathAnimation__m_paintXY_3__pOII_2(ref t_jfirst_N76938, ref t_l_index, ref t_l_size, ref t_l_start, ref t_this, ref t_l_graphics, ref t_l_geographicMapCellHistory, ref t_l_geographicMapCellPosition, ref t_l_list, ref t_l_point, ref t_l_nextPoint, ref t_l_tiledLayer) ===
{ (not t_jfirst_N76938):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N76938 = false
{ (not (t_l_index < (t_l_size - 1))):
    ~ return 0
}
{ (t_l_index == t_l_start):
    ~ jm_setBasicColorP_1__hO(t_this, PathAnimation__uget_startColor(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(t_this), t_l_graphics, jm_getBasicColorP_0(t_this), jm_getColor_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_isVisited_1__hO__xGeographicMapCellPosition(t_l_geographicMapCellHistory, t_l_geographicMapCellPosition) != 0):
        ~ jm_setBasicColorP_1__hO(t_this, PathAnimation__uget_endColor(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(t_this), t_l_graphics, jm_getBasicColorP_0(t_this), jm_getColor_0(t_this))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_setBasicColorP_1__hO(t_this, PathAnimation__uget_middleColor(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(t_this), t_l_graphics, jm_getBasicColorP_0(t_this), jm_getColor_0(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_geographicMapCellPosition = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_point = jm_getMidPoint_0(t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jm_get_1__hI(t_l_list, (t_l_index + 1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_nextPoint = jm_getMidPoint_0(t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer(PathAnimation__uget_linePathAnimation(t_this), t_l_graphics, t_l_point, t_l_nextPoint, t_l_tiledLayer)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PathAnimation__m_paintXY_3__pOII_2(t_jfirst_N76938, t_l_index, t_l_size, t_l_start, t_this, t_l_graphics, t_l_geographicMapCellHistory, t_l_geographicMapCellPosition, t_l_list, t_l_point, t_l_nextPoint, t_l_tiledLayer)
=== function jh_PathAnimation__m_paintXY_3__pOII_1(ref t_this, ref t_l_graphics) ===
~ temp t_l_waypointBehaviorBase = 0
~ temp t_l_geographicMapCellHistory = 0
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_tiledLayer = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_nextPoint = 0
~ temp t_l_point = 0
~ temp t_l_start = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76938 = false
~ t_l_waypointBehaviorBase = jm_getWaypointBehavior_0(PathAnimation__uget_pathFindingLayer(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_waypointBehaviorBase != 0):
    ~ t_l_geographicMapCellHistory = jm_getCurrentGeographicMapCellHistory_0(t_l_waypointBehaviorBase)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_list = jm_getTracked_0(t_l_geographicMapCellHistory)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jm_size_0(t_l_list)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_size > 0):
        ~ t_l_geographicMapCompositeInterface = PathAnimation__uget_allBinaryGameLayerManagerP(t_this)
        ~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_tiledLayer = jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        ~ t_l_nextPoint = 0
        ~ t_l_point = 0
        ~ t_l_start = (t_l_size - 2)
        ~ t_l_index = 0
        ~ t_jfirst_N76938 = true
        ~ jh_PathAnimation__m_paintXY_3__pOII_2(t_jfirst_N76938, t_l_index, t_l_size, t_l_start, t_this, t_l_graphics, t_l_geographicMapCellHistory, t_l_geographicMapCellPosition, t_l_list, t_l_point, t_l_nextPoint, t_l_tiledLayer)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
~ return jh_PathAnimation__m_paintXY_3__pOII_1(t_this, t_l_graphics)
=== function jh_PathAnimation__m_paintXY_3__pOII_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_c594420a8af44799 67,108,101,97,114,101,100,32,84,97,114,103,101,116

