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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsMappingPaintable extends Paintable
// jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
VAR TouchButtonsMappingPaintable__sinit = 0
=== function TouchButtonsMappingPaintable__clinit() ===
{ (TouchButtonsMappingPaintable__sinit != 0):
    ~ return 0
}
~ TouchButtonsMappingPaintable__sinit = 1
~ Paintable__clinit()
~ return 0
=== function TouchButtonsMappingPaintable__initFields(t_this) ===
~ TouchButtonsMappingPaintable__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonsMappingPaintable__uset_paintableTable(t_this, jr_newArray2(0, 0))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonsMappingPaintable__uset_touchButtonLocationHelper(t_this, TouchButtonLocationHelper__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchButtonsMappingPaintable__init_1(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonsMappingPaintable__initFields(t_this)
~ TouchButtonsMappingPaintable__uset_foregroundColor(t_this, jm_intValue_0(t_l_basicColor))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchButtonsMappingPaintable__new_1(t_p_basicColor) ===
~ temp t_this = 0
~ TouchButtonsMappingPaintable__clinit()
~ t_this = jnew(jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable)
~ TouchButtonsMappingPaintable__init_1(t_this, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TouchButtonsMappingPaintable__m_init_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ jh_TouchButtonsMappingPaintable__m_init_0_1(t_this)
{ jh_TouchButtonsMappingPaintable__m_init_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(TouchButtonsMappingPaintable__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_9e90b159413f9e85()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TouchButtonsMappingPaintable__m_init_0_1(ref t_this) ===
~ TouchButtonsMappingPaintable__uset_paintableTable(t_this, jm_createPaintableTable_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_TouchButtonsMappingPaintable__m_init_0_1(t_this)
=== function jh_TouchButtonsMappingPaintable__m_init_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TouchButtonsMappingPaintable__m_createPaintableTable_0(t_this) ===
~ temp t_l_totalColumns = 0
~ temp t_l_totalRows = 0
~ temp t_l_paintableTable = 0
~ temp t_l_cellPositionFactory = 0
~ temp t_l_commonButtons = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70404 = false
~ t_l_totalColumns = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalRows = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_paintableTable = jr_newArray2(t_l_totalColumns, t_l_totalRows)
{ (jexc != 0):
    ~ return 0
}
~ t_l_cellPositionFactory = CellPositionFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonButtons = CommonButtons__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_totalColumns - 1)
~ t_jfirst_N70404 = true
~ jh_TouchButtonsMappingPaintable__m_createPaintableTable_0_1(t_jfirst_N70404, t_l_index, t_l_totalRows, t_this, t_l_commonButtons, t_l_cellPositionFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_paintableTable
~ return 0
=== function jh_TouchButtonsMappingPaintable__m_createPaintableTable_0_2(ref t_jfirst_N70412, ref t_l_rowIndex, ref t_this, ref t_l_index, ref t_l_commonButtons, ref t_l_cellPositionFactory) ===
{ (not t_jfirst_N70412):
    ~ t_l_rowIndex = (t_l_rowIndex - 1)
}
~ t_jfirst_N70412 = false
{ (not (t_l_rowIndex >= 0)):
    ~ return 0
}
~ jr_aset(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(t_this), t_l_index), t_l_rowIndex, TouchButton__s_createButton_6__hUUUUII(jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonBlankResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(t_l_commonButtons), jm_getInstanceColRow_2__hII(t_l_cellPositionFactory, t_l_index, t_l_rowIndex), jm_getColumnsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(t_this)), jm_getRowsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return jh_TouchButtonsMappingPaintable__m_createPaintableTable_0_2(t_jfirst_N70412, t_l_rowIndex, t_this, t_l_index, t_l_commonButtons, t_l_cellPositionFactory)
=== function jh_TouchButtonsMappingPaintable__m_createPaintableTable_0_1(ref t_jfirst_N70404, ref t_l_index, ref t_l_totalRows, ref t_this, ref t_l_commonButtons, ref t_l_cellPositionFactory) ===
~ temp t_l_rowIndex = 0
~ temp t_jfirst_N70412 = false
{ (not t_jfirst_N70404):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N70404 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_rowIndex = (t_l_totalRows - 1)
~ t_jfirst_N70412 = true
~ jh_TouchButtonsMappingPaintable__m_createPaintableTable_0_2(t_jfirst_N70412, t_l_rowIndex, t_this, t_l_index, t_l_commonButtons, t_l_cellPositionFactory)
{ (jexc != 0):
    ~ return 0
}
~ return jh_TouchButtonsMappingPaintable__m_createPaintableTable_0_1(t_jfirst_N70404, t_l_index, t_l_totalRows, t_this, t_l_commonButtons, t_l_cellPositionFactory)
=== function TouchButtonsMappingPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_totalColumns = 0
~ temp t_l_totalRows = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70909 = false
~ t_l_graphics = t_p_graphics
~ t_l_totalColumns = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalRows = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_totalColumns - 1)
~ t_jfirst_N70909 = true
~ jh_TouchButtonsMappingPaintable__m_paint_1__pO_1(t_jfirst_N70909, t_l_index, t_l_totalRows, t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TouchButtonsMappingPaintable__m_paint_1__pO_2(ref t_jfirst_N70917, ref t_l_rowIndex, ref t_this, ref t_l_index, ref t_l_graphics) ===
{ (not t_jfirst_N70917):
    ~ t_l_rowIndex = (t_l_rowIndex - 1)
}
~ t_jfirst_N70917 = false
{ (not (t_l_rowIndex >= 0)):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(jr_aget(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(t_this), t_l_index), t_l_rowIndex), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return jh_TouchButtonsMappingPaintable__m_paint_1__pO_2(t_jfirst_N70917, t_l_rowIndex, t_this, t_l_index, t_l_graphics)
=== function jh_TouchButtonsMappingPaintable__m_paint_1__pO_1(ref t_jfirst_N70909, ref t_l_index, ref t_l_totalRows, ref t_this, ref t_l_graphics) ===
~ temp t_l_rowIndex = 0
~ temp t_jfirst_N70917 = false
{ (not t_jfirst_N70909):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N70909 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_rowIndex = (t_l_totalRows - 1)
~ t_jfirst_N70917 = true
~ jh_TouchButtonsMappingPaintable__m_paint_1__pO_2(t_jfirst_N70917, t_l_rowIndex, t_this, t_l_index, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return jh_TouchButtonsMappingPaintable__m_paint_1__pO_1(t_jfirst_N70909, t_l_index, t_l_totalRows, t_this, t_l_graphics)
// jstr jls_9e90b159413f9e85 117,112,100,97,116,101,82,101,99,116,97,110,103,108,101

