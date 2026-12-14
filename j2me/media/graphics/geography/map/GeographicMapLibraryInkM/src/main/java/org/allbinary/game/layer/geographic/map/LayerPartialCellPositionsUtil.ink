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
// jpackage org.allbinary.game.layer.geographic.map
// jclass LayerPartialCellPositionsUtil extends Object
VAR LayerPartialCellPositionsUtil__sinit = 0
VAR LayerPartialCellPositionsUtil__sv_instance = 0
=== function LayerPartialCellPositionsUtil__sget_instance() ===
~ LayerPartialCellPositionsUtil__clinit()
~ return LayerPartialCellPositionsUtil__sv_instance
=== function LayerPartialCellPositionsUtil__sset_instance(t_v) ===
~ LayerPartialCellPositionsUtil__clinit()
~ LayerPartialCellPositionsUtil__sv_instance = t_v
~ return t_v
=== function LayerPartialCellPositionsUtil__clinit() ===
{ (LayerPartialCellPositionsUtil__sinit != 0):
    ~ return 0
}
~ LayerPartialCellPositionsUtil__sinit = 1
~ Object__clinit()
~ LayerPartialCellPositionsUtil__sv_instance = LayerPartialCellPositionsUtil__new_0()
~ return 0
=== function LayerPartialCellPositionsUtil__initFields(t_this) ===
~ return 0
=== function LayerPartialCellPositionsUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LayerPartialCellPositionsUtil__initFields(t_this)
=== function LayerPartialCellPositionsUtil__new_0() ===
~ temp t_this = 0
~ LayerPartialCellPositionsUtil__clinit()
~ t_this = jnew(jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil)
~ LayerPartialCellPositionsUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LayerPartialCellPositionsUtil__m_getAll_3__pOOO(t_this, t_p_geographicMapInterface, t_p_layerInterface, t_p_reusableList) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_layerInterface = 0
~ temp t_l_reusableList = 0
~ temp t_l_topLeftGeographicMapCellPosition = 0
~ temp t_l_topRightGeographicMapCellPosition = 0
~ temp t_l_bottomLeftGeographicMapCellPosition = 0
~ temp t_l_bottomRightGeographicMapCellPosition = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_layerInterface = t_p_layerInterface
~ t_l_reusableList = t_p_reusableList
~ jm_clear_0(t_l_reusableList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(t_l_geographicMapInterface, jm_getXP_0(t_l_layerInterface), jm_getYP_0(t_l_layerInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(t_l_geographicMapInterface, (jm_getXP_0(t_l_layerInterface) + jm_getWidth_0(t_l_layerInterface)), jm_getYP_0(t_l_layerInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(t_l_geographicMapInterface, jm_getXP_0(t_l_layerInterface), (jm_getYP_0(t_l_layerInterface) + jm_getHeight_0(t_l_layerInterface)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(t_l_geographicMapInterface, (jm_getXP_0(t_l_layerInterface) + jm_getWidth_0(t_l_layerInterface)), (jm_getYP_0(t_l_layerInterface) + jm_getHeight_0(t_l_layerInterface)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
    ~ jm_add_1__hO__xGeographicMapCellPosition(t_l_reusableList, t_l_topLeftGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
{ ((t_l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) and (t_l_topLeftGeographicMapCellPosition != t_l_topRightGeographicMapCellPosition)):
    ~ jm_add_1__hO__xGeographicMapCellPosition(t_l_reusableList, t_l_topRightGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_LayerPartialCellPositionsUtil__m_getAll_3__pOOO_1(t_l_bottomLeftGeographicMapCellPosition, t_l_reusableList):
    ~ jm_add_1__hO__xGeographicMapCellPosition(t_l_reusableList, t_l_bottomLeftGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_LayerPartialCellPositionsUtil__m_getAll_3__pOOO_2(t_l_bottomRightGeographicMapCellPosition, t_l_reusableList):
    ~ jm_add_1__hO__xGeographicMapCellPosition(t_l_reusableList, t_l_bottomRightGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_reusableList
~ return 0
=== function jh_LayerPartialCellPositionsUtil__m_getAll_3__pOOO_1(ref t_l_bottomLeftGeographicMapCellPosition, ref t_l_reusableList) ===
{ (t_l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
    ~ return (jm_contains_1__hO__xGeographicMapCellPosition(t_l_reusableList, t_l_bottomLeftGeographicMapCellPosition) == 0)
}
~ return false
=== function jh_LayerPartialCellPositionsUtil__m_getAll_3__pOOO_2(ref t_l_bottomRightGeographicMapCellPosition, ref t_l_reusableList) ===
{ (t_l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
    ~ return (jm_contains_1__hO__xGeographicMapCellPosition(t_l_reusableList, t_l_bottomRightGeographicMapCellPosition) == 0)
}
~ return false
=== function LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO(t_this, t_p_geographicMapInterface, t_p_layerInterface, t_p_dx, t_p_dy, t_p_reusableList) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_layerInterface = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_reusableList = 0
~ temp t_l_topLeftGeographicMapCellPosition = 0
~ temp t_l_topRightGeographicMapCellPosition = 0
~ temp t_l_bottomLeftGeographicMapCellPosition = 0
~ temp t_l_bottomRightGeographicMapCellPosition = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_layerInterface = t_p_layerInterface
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_reusableList = t_p_reusableList
~ jm_clear_0(t_l_reusableList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(t_l_geographicMapInterface, (jm_getXP_0(t_l_layerInterface) + t_l_dx), (jm_getYP_0(t_l_layerInterface) + t_l_dy))
{ (jexc != 0):
    ~ return 0
}
~ t_l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(t_l_geographicMapInterface, ((jm_getXP_0(t_l_layerInterface) + jm_getWidth_0(t_l_layerInterface)) + t_l_dx), (jm_getYP_0(t_l_layerInterface) + t_l_dy))
{ (jexc != 0):
    ~ return 0
}
~ t_l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(t_l_geographicMapInterface, (jm_getXP_0(t_l_layerInterface) + t_l_dx), ((jm_getYP_0(t_l_layerInterface) + jm_getHeight_0(t_l_layerInterface)) + t_l_dy))
{ (jexc != 0):
    ~ return 0
}
~ t_l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(t_l_geographicMapInterface, ((jm_getXP_0(t_l_layerInterface) + jm_getWidth_0(t_l_layerInterface)) + t_l_dx), ((jm_getYP_0(t_l_layerInterface) + jm_getHeight_0(t_l_layerInterface)) + t_l_dy))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
    ~ jm_add_1__hO__xGeographicMapCellPosition(t_l_reusableList, t_l_topLeftGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
{ ((t_l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) and (t_l_topLeftGeographicMapCellPosition != t_l_topRightGeographicMapCellPosition)):
    ~ jm_add_1__hO__xGeographicMapCellPosition(t_l_reusableList, t_l_topRightGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO_1(t_l_bottomLeftGeographicMapCellPosition, t_l_reusableList):
    ~ jm_add_1__hO__xGeographicMapCellPosition(t_l_reusableList, t_l_bottomLeftGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO_2(t_l_bottomRightGeographicMapCellPosition, t_l_reusableList):
    ~ jm_add_1__hO__xGeographicMapCellPosition(t_l_reusableList, t_l_bottomRightGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_reusableList
~ return 0
=== function jh_LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO_1(ref t_l_bottomLeftGeographicMapCellPosition, ref t_l_reusableList) ===
{ (t_l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
    ~ return (jm_contains_1__hO__xGeographicMapCellPosition(t_l_reusableList, t_l_bottomLeftGeographicMapCellPosition) == 0)
}
~ return false
=== function jh_LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO_2(ref t_l_bottomRightGeographicMapCellPosition, ref t_l_reusableList) ===
{ (t_l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
    ~ return (jm_contains_1__hO__xGeographicMapCellPosition(t_l_reusableList, t_l_bottomRightGeographicMapCellPosition) == 0)
}
~ return false
=== function LayerPartialCellPositionsUtil__s_getInstance_0() ===
~ LayerPartialCellPositionsUtil__clinit()
~ return LayerPartialCellPositionsUtil__sget_instance()
~ return 0

