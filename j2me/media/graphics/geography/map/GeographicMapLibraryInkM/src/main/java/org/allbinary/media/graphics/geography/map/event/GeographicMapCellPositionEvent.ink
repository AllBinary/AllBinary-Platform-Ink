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
// jpackage org.allbinary.media.graphics.geography.map.event
// jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
// jfield GeographicMapCellPositionEvent geographicMapCellPosition
VAR GeographicMapCellPositionEvent__sinit = 0
=== function GeographicMapCellPositionEvent__clinit() ===
{ (GeographicMapCellPositionEvent__sinit != 0):
    ~ return 0
}
~ GeographicMapCellPositionEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ return 0
=== function GeographicMapCellPositionEvent__initFields(t_this) ===
~ GeographicMapCellPositionEvent__uset_geographicMapCellPosition(t_this, jgetf_NONE(CellPositionFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellPositionEvent__init_2(t_this, t_p_anyType, t_p_geographicMapCellPosition) ===
~ temp t_l_anyType = 0
~ temp t_l_geographicMapCellPosition = 0
~ t_l_anyType = t_p_anyType
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ AllBinaryEventObject__init_1(t_this, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellPositionEvent__initFields(t_this)
~ GeographicMapCellPositionEvent__uset_geographicMapCellPosition(t_this, t_l_geographicMapCellPosition)
~ return 0
=== function GeographicMapCellPositionEvent__new_2(t_p_anyType, t_p_geographicMapCellPosition) ===
~ temp t_this = 0
~ GeographicMapCellPositionEvent__clinit()
~ t_this = jnew(jcid_GeographicMapCellPositionEvent, jsize_GeographicMapCellPositionEvent)
~ GeographicMapCellPositionEvent__init_2(t_this, t_p_anyType, t_p_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GeographicMapCellPositionEvent__m_init_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ jm_setSource_1__hO__xAny(t_this, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ GeographicMapCellPositionEvent__uset_geographicMapCellPosition(t_this, t_l_geographicMapCellPosition)
~ return 0
=== function GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0(t_this) ===
~ return GeographicMapCellPositionEvent__uget_geographicMapCellPosition(t_this)
~ return 0
=== function GeographicMapCellPositionEvent__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_176f86ed1ef7f630()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_810af287ccbca83c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getGeographicMapCellPosition_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_176f86ed1ef7f630 67,101,108,108,80,111,115,105,116,105,111,110,69,118,101,110,116,58,32
// jstr jls_810af287ccbca83c 10,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,80,111,115,105,116,105,111,110,58,32

