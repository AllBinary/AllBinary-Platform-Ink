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
// jpackage org.allbinary.graphics
// jclass CellPosition extends V
// jfield CellPosition id column row
VAR CellPosition__sinit = 0
=== function CellPosition__clinit() ===
{ (CellPosition__sinit != 0):
    ~ return 0
}
~ CellPosition__sinit = 1
~ V__clinit()
~ return 0
=== function CellPosition__initFields(t_this) ===
~ return 0
=== function CellPosition__init_4(t_this, t_p_column, t_p_row, t_p_columns, t_p_rows) ===
~ temp t_l_column = 0
~ temp t_l_row = 0
~ temp t_l_columns = 0
~ temp t_l_rows = 0
~ t_l_column = t_p_column
~ t_l_row = t_p_row
~ t_l_columns = t_p_columns
~ t_l_rows = t_p_rows
~ V__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CellPosition__initFields(t_this)
~ CellPosition__uset_column(t_this, t_l_column)
~ CellPosition__uset_row(t_this, t_l_row)
~ CellPosition__uset_id(t_this, ((t_l_row * t_l_columns) + t_l_column))
~ return 0
=== function CellPosition__new_4(t_p_column, t_p_row, t_p_columns, t_p_rows) ===
~ temp t_this = 0
~ CellPosition__clinit()
~ t_this = jnew(jcid_CellPosition, jsize_CellPosition)
~ CellPosition__init_4(t_this, t_p_column, t_p_row, t_p_columns, t_p_rows)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CellPosition__m_getColumn_0(t_this) ===
~ return CellPosition__uget_column(t_this)
~ return 0
=== function CellPosition__m_getRow_0(t_this) ===
~ return CellPosition__uget_row(t_this)
~ return 0
=== function CellPosition__m_toString_0(t_this) ===
~ return CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(t_this), jm_getRow_0(t_this))
~ return 0
=== function CellPosition__s_toStringCellPosition_1__pO(t_p_basicGeographicMapCellPosition) ===
~ temp t_l_basicGeographicMapCellPosition = 0
~ CellPosition__clinit()
~ t_l_basicGeographicMapCellPosition = t_p_basicGeographicMapCellPosition
~ return CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(t_l_basicGeographicMapCellPosition), jm_getRow_0(t_l_basicGeographicMapCellPosition))
~ return 0
=== function CellPosition__s_toStringColRow_2__pII(t_p_i_column, t_p_i_row) ===
~ temp t_l_i_column = 0
~ temp t_l_i_row = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_commonSeps = 0
~ CellPosition__clinit()
~ t_l_i_column = t_p_i_column
~ t_l_i_row = t_p_i_row
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_PARENTHESIS_OPEN(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_i_column)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_i_row)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_PARENTHESIS_CLOSE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function CellPosition__m_getId_0(t_this) ===
~ return CellPosition__uget_id(t_this)
~ return 0

