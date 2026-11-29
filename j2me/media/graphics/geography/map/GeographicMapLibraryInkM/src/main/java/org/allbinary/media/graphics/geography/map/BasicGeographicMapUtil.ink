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
// jclass BasicGeographicMapUtil extends Object
// jfield BasicGeographicMapUtil logUtil
VAR BasicGeographicMapUtil__sinit = 0
VAR BasicGeographicMapUtil__sv_instance = 0
=== function BasicGeographicMapUtil__sget_instance() ===
~ BasicGeographicMapUtil__clinit()
~ return BasicGeographicMapUtil__sv_instance
=== function BasicGeographicMapUtil__sset_instance(t_v) ===
~ BasicGeographicMapUtil__clinit()
~ BasicGeographicMapUtil__sv_instance = t_v
~ return t_v
=== function BasicGeographicMapUtil__clinit() ===
{ (BasicGeographicMapUtil__sinit != 0):
    ~ return 0
}
~ BasicGeographicMapUtil__sinit = 1
~ Object__clinit()
~ BasicGeographicMapUtil__sv_instance = BasicGeographicMapUtil__new_0()
~ return 0
=== function BasicGeographicMapUtil__initFields(t_this) ===
~ BasicGeographicMapUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicGeographicMapUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BasicGeographicMapUtil__initFields(t_this)
=== function BasicGeographicMapUtil__new_0() ===
~ temp t_this = 0
~ BasicGeographicMapUtil__clinit()
~ t_this = jnew(jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil)
~ BasicGeographicMapUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicGeographicMapUtil__s_getInstance_0() ===
~ BasicGeographicMapUtil__clinit()
~ return BasicGeographicMapUtil__sget_instance()
~ return 0
=== function BasicGeographicMapUtil__m_getBorderingRow_2__pIO(t_this, t_p_direction, t_p_oldGeographicMapCellPosition) ===
~ temp t_l_direction = 0
~ temp t_l_oldGeographicMapCellPosition = 0
~ temp t_l_LOCATION_CHANGE = 0
~ temp t_jcont_N69721 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_direction = t_p_direction
~ t_l_oldGeographicMapCellPosition = t_p_oldGeographicMapCellPosition
~ t_l_LOCATION_CHANGE = 1
~ t_jcont_N69721 = false
~ t_jk = jh_BasicGeographicMapUtil__m_getBorderingRow_2__pIO_1(t_l_direction, t_l_oldGeographicMapCellPosition, t_jrv, t_l_LOCATION_CHANGE)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicGeographicMapUtil__m_getBorderingRow_2__pIO_1(ref t_l_direction, ref t_l_oldGeographicMapCellPosition, ref t_jrv, ref t_l_LOCATION_CHANGE) ===
~ temp t_jswitch_N69721 = 0
~ t_jswitch_N69721 = t_l_direction
{ (t_jswitch_N69721 == 0):
    ~ t_jrv = jm_getRow_0(t_l_oldGeographicMapCellPosition)
    ~ return 2
- else:
    { (t_jswitch_N69721 == 1):
        ~ t_jrv = jm_getRow_0(t_l_oldGeographicMapCellPosition)
        ~ return 2
    - else:
        { (t_jswitch_N69721 == 2):
            ~ t_jrv = (jm_getRow_0(t_l_oldGeographicMapCellPosition) + t_l_LOCATION_CHANGE)
            ~ return 2
        - else:
            { (t_jswitch_N69721 == 3):
                ~ t_jrv = (jm_getRow_0(t_l_oldGeographicMapCellPosition) - t_l_LOCATION_CHANGE)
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
~ return jh_BasicGeographicMapUtil__m_getBorderingRow_2__pIO_1(t_l_direction, t_l_oldGeographicMapCellPosition, t_jrv, t_l_LOCATION_CHANGE)
=== function BasicGeographicMapUtil__m_getBorderingColumn_2__pIO(t_this, t_p_direction, t_p_oldGeographicMapCellPosition) ===
~ temp t_l_direction = 0
~ temp t_l_oldGeographicMapCellPosition = 0
~ temp t_l_LOCATION_CHANGE = 0
~ temp t_jcont_N70056 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_direction = t_p_direction
~ t_l_oldGeographicMapCellPosition = t_p_oldGeographicMapCellPosition
~ t_l_LOCATION_CHANGE = 1
~ t_jcont_N70056 = false
~ t_jk = jh_BasicGeographicMapUtil__m_getBorderingColumn_2__pIO_1(t_l_direction, t_l_oldGeographicMapCellPosition, t_l_LOCATION_CHANGE, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicGeographicMapUtil__m_getBorderingColumn_2__pIO_1(ref t_l_direction, ref t_l_oldGeographicMapCellPosition, ref t_l_LOCATION_CHANGE, ref t_jrv) ===
~ temp t_jswitch_N70056 = 0
~ t_jswitch_N70056 = t_l_direction
{ (t_jswitch_N70056 == 0):
    ~ t_jrv = (jm_getColumn_0(t_l_oldGeographicMapCellPosition) - t_l_LOCATION_CHANGE)
    ~ return 2
- else:
    { (t_jswitch_N70056 == 1):
        ~ t_jrv = (jm_getColumn_0(t_l_oldGeographicMapCellPosition) + t_l_LOCATION_CHANGE)
        ~ return 2
    - else:
        { (t_jswitch_N70056 == 2):
            ~ t_jrv = jm_getColumn_0(t_l_oldGeographicMapCellPosition)
            ~ return 2
        - else:
            { (t_jswitch_N70056 == 3):
                ~ t_jrv = jm_getColumn_0(t_l_oldGeographicMapCellPosition)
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
~ return jh_BasicGeographicMapUtil__m_getBorderingColumn_2__pIO_1(t_l_direction, t_l_oldGeographicMapCellPosition, t_l_LOCATION_CHANGE, t_jrv)
=== function BasicGeographicMapUtil__m_isSameCellPosition_2__pOO(t_this, t_p_fromGeographicMapCellPosition, t_p_toGeographicMapCellPosition) ===
~ temp t_l_fromGeographicMapCellPosition = 0
~ temp t_l_toGeographicMapCellPosition = 0
~ temp t_l_fromColumn = 0
~ temp t_l_fromRow = 0
~ temp t_l_goColumn = 0
~ temp t_l_goRow = 0
~ t_l_fromGeographicMapCellPosition = t_p_fromGeographicMapCellPosition
~ t_l_toGeographicMapCellPosition = t_p_toGeographicMapCellPosition
~ t_l_fromColumn = jm_getColumn_0(t_l_fromGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_fromRow = jm_getRow_0(t_l_fromGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_goColumn = jm_getColumn_0(t_l_toGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_goRow = jm_getRow_0(t_l_toGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_fromColumn == t_l_goColumn) and (t_l_fromRow == t_l_goRow)):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA(t_this, t_p_geographicMapInterfaceArray) ===
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_tiledLayerArray = 0
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_tiledLayerArray = jr_newArray(jr_alen(t_l_geographicMapInterfaceArray))
{ (jexc != 0):
    ~ return 0
}
~ return jm_getAllBinaryTiledLayerArray_3__hAAI(t_this, t_l_geographicMapInterfaceArray, t_l_tiledLayerArray, 0)
~ return 0
=== function BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI(t_this, t_p_geographicMapInterfaceArray, t_p_tiledLayerArray, t_p_startIndex) ===
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_tiledLayerArray = 0
~ temp t_l_startIndex = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_size = 0
~ temp t_l_count = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70989 = false
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_tiledLayerArray = t_p_tiledLayerArray
~ t_l_startIndex = t_p_startIndex
~ t_l_geographicMapInterface = 0
~ t_l_size = jr_alen(t_l_geographicMapInterfaceArray)
~ t_l_count = 0
~ t_l_index = (t_l_size + t_l_startIndex)
~ t_jfirst_N70989 = true
~ jh_BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI_1(t_jfirst_N70989, t_l_index, t_l_startIndex, t_l_geographicMapInterfaceArray, t_l_geographicMapInterface, t_l_tiledLayerArray, t_l_count)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_tiledLayerArray
~ return 0
=== function jh_BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI_1(ref t_jfirst_N70989, ref t_l_index, ref t_l_startIndex, ref t_l_geographicMapInterfaceArray, ref t_l_geographicMapInterface, ref t_l_tiledLayerArray, ref t_l_count) ===
~ t_jfirst_N70989 = false
{ (not (jr_predec(t_l_index) >= t_l_startIndex)):
    ~ return 0
}
~ t_l_geographicMapInterface = jr_aget(t_l_geographicMapInterfaceArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_tiledLayerArray, jr_postinc(t_l_count), jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI_1(t_jfirst_N70989, t_l_index, t_l_startIndex, t_l_geographicMapInterfaceArray, t_l_geographicMapInterface, t_l_tiledLayerArray, t_l_count)
=== function BasicGeographicMapUtil__m_move_3__pAII(t_this, t_p_geographicMapInterfaceArray, t_p_dx, t_p_dy) ===
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71357 = false
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_geographicMapInterface = 0
~ t_l_size = jr_alen(t_l_geographicMapInterfaceArray)
~ t_l_index = t_l_size
~ t_jfirst_N71357 = true
~ jh_BasicGeographicMapUtil__m_move_3__pAII_1(t_jfirst_N71357, t_l_index, t_l_geographicMapInterfaceArray, t_l_geographicMapInterface, t_l_dx, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicGeographicMapUtil__m_move_3__pAII_1(ref t_jfirst_N71357, ref t_l_index, ref t_l_geographicMapInterfaceArray, ref t_l_geographicMapInterface, ref t_l_dx, ref t_l_dy) ===
~ t_jfirst_N71357 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_geographicMapInterface = jr_aget(t_l_geographicMapInterfaceArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_moveDXY_2__hII(jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface), t_l_dx, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicGeographicMapUtil__m_move_3__pAII_1(t_jfirst_N71357, t_l_index, t_l_geographicMapInterfaceArray, t_l_geographicMapInterface, t_l_dx, t_l_dy)
=== function BasicGeographicMapUtil__m_setPosition_3__pAII(t_this, t_p_geographicMapInterfaceArray, t_p_x, t_p_y) ===
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71678 = false
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_geographicMapInterface = 0
~ t_l_size = jr_alen(t_l_geographicMapInterfaceArray)
~ t_l_index = t_l_size
~ t_jfirst_N71678 = true
~ jh_BasicGeographicMapUtil__m_setPosition_3__pAII_1(t_jfirst_N71678, t_l_index, t_l_geographicMapInterfaceArray, t_l_geographicMapInterface, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicGeographicMapUtil__m_setPosition_3__pAII_1(ref t_jfirst_N71678, ref t_l_index, ref t_l_geographicMapInterfaceArray, ref t_l_geographicMapInterface, ref t_l_x, ref t_l_y) ===
~ t_jfirst_N71678 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_geographicMapInterface = jr_aget(t_l_geographicMapInterfaceArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_setPosition_3__hIII(jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface), t_l_x, t_l_y, jm_getZP_0(jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicGeographicMapUtil__m_setPosition_3__pAII_1(t_jfirst_N71678, t_l_index, t_l_geographicMapInterfaceArray, t_l_geographicMapInterface, t_l_x, t_l_y)
// jstr jls_bffd8464c8d1363e 79,110,108,121,32,70,111,117,114,32,68,105,114,101,99,116,105,111,110,115

