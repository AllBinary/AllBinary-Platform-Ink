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
// jclass SimpleGeographicMap extends Object
// jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
VAR SimpleGeographicMap__sinit = 0
=== function SimpleGeographicMap__clinit() ===
{ (SimpleGeographicMap__sinit != 0):
    ~ return 0
}
~ SimpleGeographicMap__sinit = 1
~ Object__clinit()
~ return 0
=== function SimpleGeographicMap__initFields(t_this) ===
~ SimpleGeographicMap__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SimpleGeographicMap__uset_foregroundBasicColor(t_this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ SimpleGeographicMap__uset_backgroundBasicColor(t_this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ SimpleGeographicMap__uset_geographicMapCellTypeFactory(t_this, GeographicMapCellTypeFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SimpleGeographicMap__init_6(t_this, t_p_id, t_p_name, t_p_cellTypeIdToGeographicMapCellType, t_p_tiledLayer, t_p_foregroundBasicColor, t_p_backgroundBasicColor) ===
~ temp t_l_id = 0
~ temp t_l_name = 0
~ temp t_l_cellTypeIdToGeographicMapCellType = 0
~ temp t_l_tiledLayer = 0
~ temp t_l_foregroundBasicColor = 0
~ temp t_l_backgroundBasicColor = 0
~ t_l_id = t_p_id
~ t_l_name = t_p_name
~ t_l_cellTypeIdToGeographicMapCellType = t_p_cellTypeIdToGeographicMapCellType
~ t_l_tiledLayer = t_p_tiledLayer
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SimpleGeographicMap__initFields(t_this)
~ SimpleGeographicMap__uset_id(t_this, t_l_id)
~ SimpleGeographicMap__uset_name(t_this, t_l_name)
~ SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType(t_this, t_l_cellTypeIdToGeographicMapCellType)
~ SimpleGeographicMap__uset_tiledLayer(t_this, t_l_tiledLayer)
~ jm_setBackgroundBasicColor_1__hO__xBasicColor(t_this, t_l_backgroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ jm_setForegroundBasicColor_1__hO__xBasicColor(t_this, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SimpleGeographicMap__new_6(t_p_id, t_p_name, t_p_cellTypeIdToGeographicMapCellType, t_p_tiledLayer, t_p_foregroundBasicColor, t_p_backgroundBasicColor) ===
~ temp t_this = 0
~ SimpleGeographicMap__clinit()
~ t_this = jnew(jcid_SimpleGeographicMap, jsize_SimpleGeographicMap)
~ SimpleGeographicMap__init_6(t_this, t_p_id, t_p_name, t_p_cellTypeIdToGeographicMapCellType, t_p_tiledLayer, t_p_foregroundBasicColor, t_p_backgroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SimpleGeographicMap__m_getId_0(t_this) ===
~ return SimpleGeographicMap__uget_id(t_this)
~ return 0
=== function SimpleGeographicMap__m_getName_0(t_this) ===
~ return SimpleGeographicMap__uget_name(t_this)
~ return 0
=== function SimpleGeographicMap__m_reset_0(t_this) ===
~ return 0
=== function SimpleGeographicMap__m_getAllBinaryTiledLayer_0(t_this) ===
~ return SimpleGeographicMap__uget_tiledLayer(t_this)
~ return 0
=== function SimpleGeographicMap__m_getCellTypeAt_1__pO(t_this, t_p_cellPosition) ===
~ temp t_l_cellPosition = 0
~ temp t_l_i_column = 0
~ temp t_l_i_row = 0
~ temp t_l_cellTypeId = 0
~ t_l_cellPosition = t_p_cellPosition
~ t_l_i_column = jm_getColumn_0(t_l_cellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i_row = jm_getRow_0(t_l_cellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_cellTypeId = jm_getCell_2__hII(SimpleGeographicMap__uget_tiledLayer(t_this), t_l_i_column, t_l_i_row)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_cellTypeId < 0):
    ~ t_l_cellTypeId = jm_getAnimatedTile_1__hI(SimpleGeographicMap__uget_tiledLayer(t_this), t_l_cellTypeId)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jm_get_1__hI(SimpleGeographicMap__uget_geographicMapCellTypeFactory(t_this), jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(t_this), t_l_cellTypeId))
~ return 0
=== function SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(t_this, t_p_cellTypeId) ===
~ temp t_l_cellTypeId = 0
~ t_l_cellTypeId = t_p_cellTypeId
~ return jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(t_this), t_l_cellTypeId)
~ return 0
=== function SimpleGeographicMap__m_getForegroundBasicColor_0(t_this) ===
~ return SimpleGeographicMap__uget_foregroundBasicColor(t_this)
~ return 0
=== function SimpleGeographicMap__m_setForegroundBasicColor_1__pO(t_this, t_p_foregroundBasicColor) ===
~ temp t_l_foregroundBasicColor = 0
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ SimpleGeographicMap__uset_foregroundBasicColor(t_this, t_l_foregroundBasicColor)
~ return 0
=== function SimpleGeographicMap__m_getBackgroundBasicColor_0(t_this) ===
~ return SimpleGeographicMap__uget_backgroundBasicColor(t_this)
~ return 0
=== function SimpleGeographicMap__m_setBackgroundBasicColor_1__pO(t_this, t_p_backgroundBasicColor) ===
~ temp t_l_backgroundBasicColor = 0
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ SimpleGeographicMap__uset_backgroundBasicColor(t_this, t_l_backgroundBasicColor)
~ return 0

