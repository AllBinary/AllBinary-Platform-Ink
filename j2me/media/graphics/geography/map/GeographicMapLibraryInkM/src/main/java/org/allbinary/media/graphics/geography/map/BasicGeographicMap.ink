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
// jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
// jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
VAR BasicGeographicMap__sinit = 0
VAR BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = 0
=== function BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY() ===
~ BasicGeographicMap__clinit()
~ return BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY
=== function BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY(t_v) ===
~ BasicGeographicMap__clinit()
~ BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = t_v
~ return t_v
=== function BasicGeographicMap__clinit() ===
{ (BasicGeographicMap__sinit != 0):
    ~ return 0
}
~ BasicGeographicMap__sinit = 1
~ SimpleGeographicMap__clinit()
~ BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = jr_newArray(0)
~ return 0
=== function BasicGeographicMap__initFields(t_this) ===
~ BasicGeographicMap__uset_mathUtil(t_this, MathUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicGeographicMap__init_9(t_this, t_p_id, t_p_name, t_p_cellTypeIdToGeographicMapCellType, t_p_tiledLayer, t_p_foregroundBasicColor, t_p_backgroundBasicColor, t_p_geographicMapCellPositionFactoryInterface, t_p_geographicMapCellPositionBaseFactory, t_p_geographicMapCellTypeFactory) ===
~ temp t_l_id = 0
~ temp t_l_name = 0
~ temp t_l_cellTypeIdToGeographicMapCellType = 0
~ temp t_l_tiledLayer = 0
~ temp t_l_foregroundBasicColor = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_geographicMapCellPositionFactoryInterface = 0
~ temp t_l_geographicMapCellPositionBaseFactory = 0
~ temp t_l_geographicMapCellTypeFactory = 0
~ t_l_id = t_p_id
~ t_l_name = t_p_name
~ t_l_cellTypeIdToGeographicMapCellType = t_p_cellTypeIdToGeographicMapCellType
~ t_l_tiledLayer = t_p_tiledLayer
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_geographicMapCellPositionFactoryInterface = t_p_geographicMapCellPositionFactoryInterface
~ t_l_geographicMapCellPositionBaseFactory = t_p_geographicMapCellPositionBaseFactory
~ t_l_geographicMapCellTypeFactory = t_p_geographicMapCellTypeFactory
~ SimpleGeographicMap__init_6(t_this, t_l_id, t_l_name, t_l_cellTypeIdToGeographicMapCellType, t_l_tiledLayer, t_l_foregroundBasicColor, t_l_backgroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ BasicGeographicMap__initFields(t_this)
~ BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface(t_this, t_l_geographicMapCellPositionFactoryInterface)
~ BasicGeographicMap__uset_geographicMapCellPositionFactory(t_this, jm_getInstance_1__hO(t_l_geographicMapCellPositionBaseFactory, t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicGeographicMap__uset_geographicMapCellTypeFactory(t_this, t_l_geographicMapCellTypeFactory)
~ return 0
=== function BasicGeographicMap__new_9(t_p_id, t_p_name, t_p_cellTypeIdToGeographicMapCellType, t_p_tiledLayer, t_p_foregroundBasicColor, t_p_backgroundBasicColor, t_p_geographicMapCellPositionFactoryInterface, t_p_geographicMapCellPositionBaseFactory, t_p_geographicMapCellTypeFactory) ===
~ temp t_this = 0
~ BasicGeographicMap__clinit()
~ t_this = jnew(jcid_BasicGeographicMap, jsize_BasicGeographicMap)
~ BasicGeographicMap__init_9(t_this, t_p_id, t_p_name, t_p_cellTypeIdToGeographicMapCellType, t_p_tiledLayer, t_p_foregroundBasicColor, t_p_backgroundBasicColor, t_p_geographicMapCellPositionFactoryInterface, t_p_geographicMapCellPositionBaseFactory, t_p_geographicMapCellTypeFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicGeographicMap__m_getCellPosition_2__pIO(t_this, t_p_direction, t_p_oldGeographicMapCellPosition) ===
~ temp t_l_direction = 0
~ temp t_l_oldGeographicMapCellPosition = 0
~ temp t_jcont_N69613 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_direction = t_p_direction
~ t_l_oldGeographicMapCellPosition = t_p_oldGeographicMapCellPosition
~ t_jcont_N69613 = false
~ t_jk = jh_BasicGeographicMap__m_getCellPosition_2__pIO_1(t_l_direction, t_this, t_l_oldGeographicMapCellPosition, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicGeographicMap__m_getCellPosition_2__pIO_1(ref t_l_direction, ref t_this, ref t_l_oldGeographicMapCellPosition, ref t_jrv) ===
~ temp t_jswitch_N69613 = 0
~ t_jswitch_N69613 = t_l_direction
{ (t_jswitch_N69613 == 0):
    ~ t_jrv = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(t_this), (jm_getColumn_0(t_l_oldGeographicMapCellPosition) - 1), jm_getRow_0(t_l_oldGeographicMapCellPosition))
    ~ return 2
- else:
    { (t_jswitch_N69613 == 1):
        ~ t_jrv = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(t_this), (jm_getColumn_0(t_l_oldGeographicMapCellPosition) + 1), jm_getRow_0(t_l_oldGeographicMapCellPosition))
        ~ return 2
    - else:
        { (t_jswitch_N69613 == 2):
            ~ t_jrv = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(t_this), jm_getColumn_0(t_l_oldGeographicMapCellPosition), (jm_getRow_0(t_l_oldGeographicMapCellPosition) - 1))
            ~ return 2
        - else:
            { (t_jswitch_N69613 == 3):
                ~ t_jrv = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(t_this), jm_getColumn_0(t_l_oldGeographicMapCellPosition), (jm_getRow_0(t_l_oldGeographicMapCellPosition) + 1))
                ~ return 2
            - else:
                ~ jthrow(Exception__new_1(jr_str(jls_bffd8464c8d1363e())))
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    }
}
~ return 0
~ return jh_BasicGeographicMap__m_getCellPosition_2__pIO_1(t_l_direction, t_this, t_l_oldGeographicMapCellPosition, t_jrv)
=== function BasicGeographicMap__m_getCellPositionNoThrow_2__pIO(t_this, t_p_direction, t_p_oldGeographicMapCellPosition) ===
~ temp t_l_direction = 0
~ temp t_l_oldGeographicMapCellPosition = 0
~ temp t_jcont_N70084 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_direction = t_p_direction
~ t_l_oldGeographicMapCellPosition = t_p_oldGeographicMapCellPosition
~ t_jcont_N70084 = false
~ t_jk = jh_BasicGeographicMap__m_getCellPositionNoThrow_2__pIO_1(t_l_direction, t_l_oldGeographicMapCellPosition, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicGeographicMap__m_getCellPositionNoThrow_2__pIO_1(ref t_l_direction, ref t_l_oldGeographicMapCellPosition, ref t_this, ref t_jrv) ===
~ temp t_jswitch_N70084 = 0
~ t_jswitch_N70084 = t_l_direction
{ (t_jswitch_N70084 == 0):
    { ((jm_getColumn_0(t_l_oldGeographicMapCellPosition) - 1) >= 0):
        ~ t_jrv = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(t_this), (jm_getColumn_0(t_l_oldGeographicMapCellPosition) - 1), jm_getRow_0(t_l_oldGeographicMapCellPosition))
        ~ return 2
    - else:
        ~ t_jrv = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        ~ return 2
    }
- else:
    { (t_jswitch_N70084 == 1):
        { ((jm_getColumn_0(t_l_oldGeographicMapCellPosition) + 1) < jm_getColumns_0(jm_getAllBinaryTiledLayer_0(t_this))):
            ~ t_jrv = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(t_this), (jm_getColumn_0(t_l_oldGeographicMapCellPosition) + 1), jm_getRow_0(t_l_oldGeographicMapCellPosition))
            ~ return 2
        - else:
            ~ t_jrv = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
            ~ return 2
        }
    - else:
        { (t_jswitch_N70084 == 2):
            { ((jm_getRow_0(t_l_oldGeographicMapCellPosition) - 1) >= 0):
                ~ t_jrv = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(t_this), jm_getColumn_0(t_l_oldGeographicMapCellPosition), (jm_getRow_0(t_l_oldGeographicMapCellPosition) - 1))
                ~ return 2
            - else:
                ~ t_jrv = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
                ~ return 2
            }
        - else:
            { (t_jswitch_N70084 == 3):
                { ((jm_getRow_0(t_l_oldGeographicMapCellPosition) + 1) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(t_this))):
                    ~ t_jrv = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(t_this), jm_getColumn_0(t_l_oldGeographicMapCellPosition), (jm_getRow_0(t_l_oldGeographicMapCellPosition) + 1))
                    ~ return 2
                - else:
                    ~ t_jrv = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
                    ~ return 2
                }
            - else:
                ~ t_jrv = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
                ~ return 2
            }
        }
    }
}
~ return 0
~ return jh_BasicGeographicMap__m_getCellPositionNoThrow_2__pIO_1(t_l_direction, t_l_oldGeographicMapCellPosition, t_this, t_jrv)
=== function BasicGeographicMap__m_isOfFourDirections_2__pOO(t_this, t_p_oldGeographicMapCellPosition, t_p_newGeographicMapCellPosition) ===
~ temp t_l_oldGeographicMapCellPosition = 0
~ temp t_l_newGeographicMapCellPosition = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70866 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_oldGeographicMapCellPosition = t_p_oldGeographicMapCellPosition
~ t_l_newGeographicMapCellPosition = t_p_newGeographicMapCellPosition
~ t_l_index = 0
~ t_jfirst_N70866 = true
~ t_jk = jh_BasicGeographicMap__m_isOfFourDirections_2__pOO_1(t_jfirst_N70866, t_l_index, t_l_newGeographicMapCellPosition, t_this, t_l_oldGeographicMapCellPosition, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_BasicGeographicMap__m_isOfFourDirections_2__pOO_1(ref t_jfirst_N70866, ref t_l_index, ref t_l_newGeographicMapCellPosition, ref t_this, ref t_l_oldGeographicMapCellPosition, ref t_jrv) ===
{ (not t_jfirst_N70866):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70866 = false
{ (not (t_l_index < 4)):
    ~ return 0
}
{ (t_l_newGeographicMapCellPosition == jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition(t_this, t_l_index, t_l_oldGeographicMapCellPosition)):
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_BasicGeographicMap__m_isOfFourDirections_2__pOO_1(t_jfirst_N70866, t_l_index, t_l_newGeographicMapCellPosition, t_this, t_l_oldGeographicMapCellPosition, t_jrv)
=== function BasicGeographicMap__m_getCellPositionAtXY_2__pII(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_allBinaryTiledLayer = 0
~ temp t_l_i_column = 0
~ temp t_l_i_row = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i_column = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(t_this), jidiv(t_l_x, jm_getCellHeight_0(t_l_allBinaryTiledLayer)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_i_row = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(t_this), jidiv(t_l_y, jm_getCellWidth_0(t_l_allBinaryTiledLayer)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(t_this), t_l_i_column, t_l_i_row)
~ return 0
=== function BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_allBinaryTiledLayer = 0
~ temp t_l_i_column = 0
~ temp t_l_i_row = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i_column = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(t_this), jidiv(t_l_x, jm_getCellHeight_0(t_l_allBinaryTiledLayer)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_i_row = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(t_this), jidiv(t_l_y, jm_getCellWidth_0(t_l_allBinaryTiledLayer)))
{ (jexc != 0):
    ~ return 0
}
{ jh_BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII_1(t_l_allBinaryTiledLayer, t_l_i_column, t_l_i_row):
    ~ t_jk = jh_BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII_2(t_this, t_l_i_column, t_l_i_row, t_jrv)
    { t_jk == 2:
        ~ return t_jrv
    }
    { jh_BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    }
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
}
~ return 0
=== function jh_BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII_1(ref t_l_allBinaryTiledLayer, ref t_l_i_column, ref t_l_i_row) ===
{ (jm_getColumns_0(t_l_allBinaryTiledLayer) > t_l_i_column):
    ~ return (jm_getRows_0(t_l_allBinaryTiledLayer) > t_l_i_row)
}
~ return false
=== function jh_BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII_2(ref t_this, ref t_l_i_column, ref t_l_i_row, ref t_jrv) ===
~ t_jrv = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(t_this), t_l_i_column, t_l_i_row)
~ return 2
~ return 0
~ return jh_BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII_2(t_this, t_l_i_column, t_l_i_row, t_jrv)
=== function jh_BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicGeographicMap__m_isOnMap_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_allBinaryTiledLayer = 0
~ temp t_l_i_column = 0
~ temp t_l_i_row = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i_column = jm_getColumn_0(t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i_row = jm_getRow_0(t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
{ jh_BasicGeographicMap__m_isOnMap_1__pO_1(t_l_allBinaryTiledLayer, t_l_i_column, t_l_i_row):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function jh_BasicGeographicMap__m_isOnMap_1__pO_1(ref t_l_allBinaryTiledLayer, ref t_l_i_column, ref t_l_i_row) ===
{ (jm_getColumns_0(t_l_allBinaryTiledLayer) > t_l_i_column):
    ~ return (jm_getRows_0(t_l_allBinaryTiledLayer) > t_l_i_row)
}
~ return false
=== function BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO(t_this, t_p_x, t_p_y, t_p_x2, t_p_y2, t_p_geographicMapCellPositionList) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_x2 = 0
~ temp t_l_y2 = 0
~ temp t_l_geographicMapCellPositionList = 0
~ temp t_l_allBinaryTiledLayer = 0
~ temp t_l_i_columnMin = 0
~ temp t_l_i_rowMin = 0
~ temp t_l_i_columnMax = 0
~ temp t_l_i_rowMax = 0
~ temp t_l_columnIndex = 0
~ temp t_jfirst_N72639 = false
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_x2 = t_p_x2
~ t_l_y2 = t_p_y2
~ t_l_geographicMapCellPositionList = t_p_geographicMapCellPositionList
~ jm_clear_0(t_l_geographicMapCellPositionList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i_columnMin = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(t_this), jidiv(t_l_x, jm_getCellHeight_0(t_l_allBinaryTiledLayer)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_i_rowMin = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(t_this), jidiv(t_l_y, jm_getCellWidth_0(t_l_allBinaryTiledLayer)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_i_columnMax = (jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(t_this), jidiv(t_l_x2, jm_getCellHeight_0(t_l_allBinaryTiledLayer))) + 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i_rowMax = (jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(t_this), jidiv(t_l_y2, jm_getCellWidth_0(t_l_allBinaryTiledLayer))) + 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnIndex = t_l_i_columnMin
~ t_jfirst_N72639 = true
~ jh_BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO_1(t_jfirst_N72639, t_l_columnIndex, t_l_i_columnMax, t_l_i_rowMin, t_l_i_rowMax, t_l_allBinaryTiledLayer, t_l_geographicMapCellPositionList, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_geographicMapCellPositionList
~ return 0
=== function jh_BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO_3(ref t_l_allBinaryTiledLayer, ref t_l_columnIndex, ref t_l_rowIndex) ===
{ (jm_getColumns_0(t_l_allBinaryTiledLayer) > t_l_columnIndex):
    ~ return (jm_getRows_0(t_l_allBinaryTiledLayer) > t_l_rowIndex)
}
~ return false
=== function jh_BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO_2(ref t_jfirst_N72647, ref t_l_rowIndex, ref t_l_i_rowMax, ref t_l_allBinaryTiledLayer, ref t_l_columnIndex, ref t_l_geographicMapCellPositionList, ref t_this) ===
{ (not t_jfirst_N72647):
    ~ t_l_rowIndex = (t_l_rowIndex + 1)
}
~ t_jfirst_N72647 = false
{ (not (t_l_rowIndex < t_l_i_rowMax)):
    ~ return 0
}
{ jh_BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO_3(t_l_allBinaryTiledLayer, t_l_columnIndex, t_l_rowIndex):
    ~ jm_add_1__hU(t_l_geographicMapCellPositionList, jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(t_this), t_l_columnIndex, t_l_rowIndex))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO_2(t_jfirst_N72647, t_l_rowIndex, t_l_i_rowMax, t_l_allBinaryTiledLayer, t_l_columnIndex, t_l_geographicMapCellPositionList, t_this)
=== function jh_BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO_1(ref t_jfirst_N72639, ref t_l_columnIndex, ref t_l_i_columnMax, ref t_l_i_rowMin, ref t_l_i_rowMax, ref t_l_allBinaryTiledLayer, ref t_l_geographicMapCellPositionList, ref t_this) ===
~ temp t_l_rowIndex = 0
~ temp t_jfirst_N72647 = false
{ (not t_jfirst_N72639):
    ~ t_l_columnIndex = (t_l_columnIndex + 1)
}
~ t_jfirst_N72639 = false
{ (not (t_l_columnIndex < t_l_i_columnMax)):
    ~ return 0
}
~ t_l_rowIndex = t_l_i_rowMin
~ t_jfirst_N72647 = true
~ jh_BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO_2(t_jfirst_N72647, t_l_rowIndex, t_l_i_rowMax, t_l_allBinaryTiledLayer, t_l_columnIndex, t_l_geographicMapCellPositionList, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO_1(t_jfirst_N72639, t_l_columnIndex, t_l_i_columnMax, t_l_i_rowMin, t_l_i_rowMax, t_l_allBinaryTiledLayer, t_l_geographicMapCellPositionList, t_this)
=== function BasicGeographicMap__m_getCellPositionsAt_3__pOAA(t_this, t_p_layer, t_p_currentCellPositionArray, t_p_cellPositionArray) ===
~ temp t_l_layer = 0
~ temp t_l_currentCellPositionArray = 0
~ temp t_l_cellPositionArray = 0
~ temp t_l_hasChanged = 0
~ temp t_l_size = 0
~ temp t_l_size2 = 0
~ temp t_l_xPortion = 0
~ temp t_l_yPortion = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73361 = false
~ t_l_layer = t_p_layer
~ t_l_currentCellPositionArray = t_p_currentCellPositionArray
~ t_l_cellPositionArray = t_p_cellPositionArray
~ t_l_hasChanged = 0
~ t_l_size = jr_alen(t_l_cellPositionArray)
~ t_l_size2 = jr_alen(jr_aget(t_l_cellPositionArray, 0))
{ (jexc != 0):
    ~ return 0
}
~ t_l_xPortion = jidiv(jm_getXP_0(t_l_layer), (t_l_size - 1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_yPortion = jidiv(jm_getYP_0(t_l_layer), (t_l_size - 1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N73361 = true
~ jh_BasicGeographicMap__m_getCellPositionsAt_3__pOAA_1(t_jfirst_N73361, t_l_index, t_l_size, t_l_size2, t_l_xPortion, t_l_yPortion, t_l_cellPositionArray, t_this, t_l_currentCellPositionArray, t_l_hasChanged)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hasChanged
~ return 0
=== function jh_BasicGeographicMap__m_getCellPositionsAt_3__pOAA_2(ref t_jfirst_N73369, ref t_l_index2, ref t_l_size2, ref t_l_xPortion, ref t_l_index, ref t_l_yPortion, ref t_l_cellPositionArray, ref t_this, ref t_l_currentCellPositionArray, ref t_l_hasChanged) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
{ (not t_jfirst_N73369):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N73369 = false
{ (not (t_l_index2 < t_l_size2)):
    ~ return 0
}
~ t_l_x = (t_l_xPortion * t_l_index)
~ t_l_y = (t_l_yPortion * t_l_index)
~ jr_aset(jr_aget(t_l_cellPositionArray, t_l_index), t_l_index2, jm_getCellPositionAtXY_2__hII(t_this, t_l_x, t_l_y))
{ (jexc != 0):
    ~ return 0
}
{ (jr_aget(jr_aget(t_l_currentCellPositionArray, t_l_index), t_l_index2) != jr_aget(jr_aget(t_l_cellPositionArray, t_l_index), t_l_index2)):
    ~ t_l_hasChanged = 1
}
~ return jh_BasicGeographicMap__m_getCellPositionsAt_3__pOAA_2(t_jfirst_N73369, t_l_index2, t_l_size2, t_l_xPortion, t_l_index, t_l_yPortion, t_l_cellPositionArray, t_this, t_l_currentCellPositionArray, t_l_hasChanged)
=== function jh_BasicGeographicMap__m_getCellPositionsAt_3__pOAA_1(ref t_jfirst_N73361, ref t_l_index, ref t_l_size, ref t_l_size2, ref t_l_xPortion, ref t_l_yPortion, ref t_l_cellPositionArray, ref t_this, ref t_l_currentCellPositionArray, ref t_l_hasChanged) ===
~ temp t_l_index2 = 0
~ temp t_jfirst_N73369 = false
{ (not t_jfirst_N73361):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73361 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_index2 = 0
~ t_jfirst_N73369 = true
~ jh_BasicGeographicMap__m_getCellPositionsAt_3__pOAA_2(t_jfirst_N73369, t_l_index2, t_l_size2, t_l_xPortion, t_l_index, t_l_yPortion, t_l_cellPositionArray, t_this, t_l_currentCellPositionArray, t_l_hasChanged)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicGeographicMap__m_getCellPositionsAt_3__pOAA_1(t_jfirst_N73361, t_l_index, t_l_size, t_l_size2, t_l_xPortion, t_l_yPortion, t_l_cellPositionArray, t_this, t_l_currentCellPositionArray, t_l_hasChanged)
=== function BasicGeographicMap__m_getCellTypeAtXY_2__pII(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_cellPosition = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_cellPosition = jm_getCellPositionAtXY_2__hII(t_this, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(t_this, t_l_cellPosition)
~ return 0
=== function BasicGeographicMap__m_getGeographicMapCellPositionFactory_0(t_this) ===
~ return BasicGeographicMap__uget_geographicMapCellPositionFactory(t_this)
~ return 0
=== function BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0(t_this) ===
~ return BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface(t_this)
~ return 0
=== function BasicGeographicMap__m_getGeographicMapCellTypeFactory_0(t_this) ===
~ return BasicGeographicMap__uget_geographicMapCellTypeFactory(t_this)
~ return 0
=== function BasicGeographicMap__m_getId_0(t_this) ===
~ return SimpleGeographicMap__m_getId_0(t_this)
~ return 0
=== function BasicGeographicMap__m_getName_0(t_this) ===
~ return SimpleGeographicMap__m_getName_0(t_this)
~ return 0
=== function BasicGeographicMap__m_reset_0(t_this) ===
~ SimpleGeographicMap__m_reset_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicGeographicMap__m_getAllBinaryTiledLayer_0(t_this) ===
~ return SimpleGeographicMap__m_getAllBinaryTiledLayer_0(t_this)
~ return 0
=== function BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(t_this, t_p_cellTypeId) ===
~ temp t_l_cellTypeId = 0
~ t_l_cellTypeId = t_p_cellTypeId
~ return SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(t_this, t_l_cellTypeId)
~ return 0
=== function BasicGeographicMap__m_getCellTypeAt_1__pO(t_this, t_p_cellPosition) ===
~ temp t_l_cellPosition = 0
~ t_l_cellPosition = t_p_cellPosition
~ return SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(t_this, t_l_cellPosition)
~ return 0
=== function BasicGeographicMap__m_getForegroundBasicColor_0(t_this) ===
~ return SimpleGeographicMap__m_getForegroundBasicColor_0(t_this)
~ return 0
=== function BasicGeographicMap__m_getBackgroundBasicColor_0(t_this) ===
~ return SimpleGeographicMap__m_getBackgroundBasicColor_0(t_this)
~ return 0
// jstr jls_bffd8464c8d1363e 79,110,108,121,32,70,111,117,114,32,68,105,114,101,99,116,105,111,110,115

