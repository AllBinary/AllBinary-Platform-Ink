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
// jclass BasicGeographicMapCellPositionFactory extends Object
// jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
VAR BasicGeographicMapCellPositionFactory__sinit = 0
=== function BasicGeographicMapCellPositionFactory__clinit() ===
{ (BasicGeographicMapCellPositionFactory__sinit != 0):
    ~ return 0
}
~ BasicGeographicMapCellPositionFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicGeographicMapCellPositionFactory__initFields(t_this) ===
~ BasicGeographicMapCellPositionFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicGeographicMapCellPositionFactory__init_1(t_this, t_p_geographicMapInterface) ===
~ temp t_l_geographicMapInterface = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicGeographicMapCellPositionFactory__initFields(t_this)
~ BasicGeographicMapCellPositionFactory__uset_geographicMapInterface(t_this, t_l_geographicMapInterface)
~ BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface(t_this, jm_getGeographicMapCellPositionFactoryInterface_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BasicGeographicMapCellPositionFactory__uset_tiledLayer(t_this, jm_getAllBinaryTiledLayer_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BasicGeographicMapCellPositionFactory__uset_columns(t_this, jm_getColumns_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BasicGeographicMapCellPositionFactory__uset_rows(t_this, jm_getRows_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray(t_this, jr_newArray2(BasicGeographicMapCellPositionFactory__uget_rows(t_this), BasicGeographicMapCellPositionFactory__uget_columns(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicGeographicMapCellPositionFactory__new_1(t_p_geographicMapInterface) ===
~ temp t_this = 0
~ BasicGeographicMapCellPositionFactory__clinit()
~ t_this = jnew(jcid_BasicGeographicMapCellPositionFactory, jsize_BasicGeographicMapCellPositionFactory)
~ BasicGeographicMapCellPositionFactory__init_1(t_this, t_p_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicGeographicMapCellPositionFactory__m_init_0(t_this) ===
~ temp t_l_tiledLayer = 0
~ temp t_l_columns = 0
~ temp t_l_rows = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_column = 0
~ temp t_jfirst_N70566 = false
~ t_l_tiledLayer = BasicGeographicMapCellPositionFactory__uget_tiledLayer(t_this)
~ t_l_columns = jm_getColumns_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rows = jm_getRows_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_width = jm_getCellWidth_0(t_l_tiledLayer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jm_getCellHeight_0(t_l_tiledLayer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_column = 0
~ t_jfirst_N70566 = true
~ jh_BasicGeographicMapCellPositionFactory__m_init_0_1(t_jfirst_N70566, t_l_column, t_l_columns, t_l_rows, t_this, t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicGeographicMapCellPositionFactory__m_init_0_2(ref t_jfirst_N70574, ref t_l_row, ref t_l_rows, ref t_this, ref t_l_column, ref t_l_width, ref t_l_height) ===
{ (not t_jfirst_N70574):
    ~ t_l_row = (t_l_row + 1)
}
~ t_jfirst_N70574 = false
{ (not (t_l_row < t_l_rows)):
    ~ return 0
}
~ jm_createInstance_4__hIIII(t_this, t_l_column, t_l_row, t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicGeographicMapCellPositionFactory__m_init_0_2(t_jfirst_N70574, t_l_row, t_l_rows, t_this, t_l_column, t_l_width, t_l_height)
=== function jh_BasicGeographicMapCellPositionFactory__m_init_0_1(ref t_jfirst_N70566, ref t_l_column, ref t_l_columns, ref t_l_rows, ref t_this, ref t_l_width, ref t_l_height) ===
~ temp t_l_row = 0
~ temp t_jfirst_N70574 = false
{ (not t_jfirst_N70566):
    ~ t_l_column = (t_l_column + 1)
}
~ t_jfirst_N70566 = false
{ (not (t_l_column < t_l_columns)):
    ~ return 0
}
~ t_l_row = 0
~ t_jfirst_N70574 = true
~ jh_BasicGeographicMapCellPositionFactory__m_init_0_2(t_jfirst_N70574, t_l_row, t_l_rows, t_this, t_l_column, t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicGeographicMapCellPositionFactory__m_init_0_1(t_jfirst_N70566, t_l_column, t_l_columns, t_l_rows, t_this, t_l_width, t_l_height)
=== function BasicGeographicMapCellPositionFactory__m_visit_1__pO(t_this, t_p_geographicMapCelPositionFactoryInitVisitorInterface) ===
~ temp t_l_geographicMapCelPositionFactoryInitVisitorInterface = 0
~ temp t_l_tiledLayer = 0
~ temp t_l_columns = 0
~ temp t_l_rows = 0
~ temp t_l_e = 0
~ temp t_l_commonSeps = 0
~ t_l_geographicMapCelPositionFactoryInitVisitorInterface = t_p_geographicMapCelPositionFactoryInitVisitorInterface
~ t_l_tiledLayer = BasicGeographicMapCellPositionFactory__uget_tiledLayer(t_this)
~ t_l_columns = jm_getColumns_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rows = jm_getRows_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jh_BasicGeographicMapCellPositionFactory__m_visit_1__pO_1(t_l_columns, t_l_rows, t_this, t_l_geographicMapCelPositionFactoryInitVisitorInterface, t_l_tiledLayer)
{ jh_BasicGeographicMapCellPositionFactory__m_visit_1__pO_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonSeps = CommonSeps__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(BasicGeographicMapCellPositionFactory__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(t_l_commonSeps)), t_l_rows), jgetf_BRACKET_CLOSE(t_l_commonSeps)), jgetf_BRACKET_OPEN(t_l_commonSeps)), t_l_columns), jgetf_BRACKET_CLOSE(t_l_commonSeps))), t_this, jr_str(jls_1af78a8c217af659()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicGeographicMapCellPositionFactory__m_visit_1__pO_3(ref t_jfirst_N70978, ref t_l_row, ref t_l_rows, ref t_this, ref t_l_column, ref t_l_cellPosition, ref t_l_geographicMapCelPositionFactoryInitVisitorInterface, ref t_l_tiledLayer) ===
{ (not t_jfirst_N70978):
    ~ t_l_row = (t_l_row + 1)
}
~ t_jfirst_N70978 = false
{ (not (t_l_row < t_l_rows)):
    ~ return 0
}
~ t_l_cellPosition = jm_getAt_2__hII(t_this, t_l_column, t_l_row)
{ (jexc != 0):
    ~ return 0
}
~ jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition(t_l_geographicMapCelPositionFactoryInitVisitorInterface, t_l_tiledLayer, t_l_cellPosition)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicGeographicMapCellPositionFactory__m_visit_1__pO_3(t_jfirst_N70978, t_l_row, t_l_rows, t_this, t_l_column, t_l_cellPosition, t_l_geographicMapCelPositionFactoryInitVisitorInterface, t_l_tiledLayer)
=== function jh_BasicGeographicMapCellPositionFactory__m_visit_1__pO_2(ref t_jfirst_N70970, ref t_l_column, ref t_l_columns, ref t_l_rows, ref t_this, ref t_l_cellPosition, ref t_l_geographicMapCelPositionFactoryInitVisitorInterface, ref t_l_tiledLayer) ===
~ temp t_l_row = 0
~ temp t_jfirst_N70978 = false
{ (not t_jfirst_N70970):
    ~ t_l_column = (t_l_column + 1)
}
~ t_jfirst_N70970 = false
{ (not (t_l_column < t_l_columns)):
    ~ return 0
}
~ t_l_row = 0
~ t_jfirst_N70978 = true
~ jh_BasicGeographicMapCellPositionFactory__m_visit_1__pO_3(t_jfirst_N70978, t_l_row, t_l_rows, t_this, t_l_column, t_l_cellPosition, t_l_geographicMapCelPositionFactoryInitVisitorInterface, t_l_tiledLayer)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicGeographicMapCellPositionFactory__m_visit_1__pO_2(t_jfirst_N70970, t_l_column, t_l_columns, t_l_rows, t_this, t_l_cellPosition, t_l_geographicMapCelPositionFactoryInitVisitorInterface, t_l_tiledLayer)
=== function jh_BasicGeographicMapCellPositionFactory__m_visit_1__pO_1(ref t_l_columns, ref t_l_rows, ref t_this, ref t_l_geographicMapCelPositionFactoryInitVisitorInterface, ref t_l_tiledLayer) ===
~ temp t_l_cellPosition = 0
~ temp t_l_column = 0
~ temp t_jfirst_N70970 = false
~ t_l_cellPosition = 0
~ t_l_column = 0
~ t_jfirst_N70970 = true
~ jh_BasicGeographicMapCellPositionFactory__m_visit_1__pO_2(t_jfirst_N70970, t_l_column, t_l_columns, t_l_rows, t_this, t_l_cellPosition, t_l_geographicMapCelPositionFactoryInitVisitorInterface, t_l_tiledLayer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_BasicGeographicMapCellPositionFactory__m_visit_1__pO_1(t_l_columns, t_l_rows, t_this, t_l_geographicMapCelPositionFactoryInitVisitorInterface, t_l_tiledLayer)
=== function jh_BasicGeographicMapCellPositionFactory__m_visit_1__pO_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicGeographicMapCellPositionFactory__m_getAt_2__pII(t_this, t_p_i_column, t_p_i_row) ===
~ temp t_l_i_column = 0
~ temp t_l_i_row = 0
~ t_l_i_column = t_p_i_column
~ t_l_i_row = t_p_i_row
~ return jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(t_this), t_l_i_row), t_l_i_column)
~ return 0
=== function BasicGeographicMapCellPositionFactory__m_getInstance_1__pO(t_this, t_p_anotherMapGeographicMapCellPosition) ===
~ temp t_l_anotherMapGeographicMapCellPosition = 0
~ t_l_anotherMapGeographicMapCellPosition = t_p_anotherMapGeographicMapCellPosition
~ return jm_getAt_2__hII(t_this, jm_getColumn_0(t_l_anotherMapGeographicMapCellPosition), jm_getRow_0(t_l_anotherMapGeographicMapCellPosition))
~ return 0
=== function BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII(t_this, t_p_i_column, t_p_i_row, t_p_width, t_p_height) ===
~ temp t_l_i_column = 0
~ temp t_l_i_row = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_cellPositionCanBeNull = 0
~ t_l_i_column = t_p_i_column
~ t_l_i_row = t_p_i_row
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_cellPositionCanBeNull = jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(t_this), t_l_i_row), t_l_i_column)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_cellPositionCanBeNull == 0):
    ~ t_l_cellPositionCanBeNull = jm_getInstance_7__hOIIIIII(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(t_this), BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(t_this), t_l_i_column, t_l_i_row, BasicGeographicMapCellPositionFactory__uget_columns(t_this), BasicGeographicMapCellPositionFactory__uget_rows(t_this), t_l_width, t_l_height)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(t_this), t_l_i_row), t_l_i_column, t_l_cellPositionCanBeNull)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_cellPositionCanBeNull
~ return 0
=== function BasicGeographicMapCellPositionFactory__m_getColumns_0(t_this) ===
~ return BasicGeographicMapCellPositionFactory__uget_columns(t_this)
~ return 0
=== function BasicGeographicMapCellPositionFactory__m_getRows_0(t_this) ===
~ return BasicGeographicMapCellPositionFactory__uget_rows(t_this)
~ return 0
// jstr jls_1af78a8c217af659 118,105,115,105,116

