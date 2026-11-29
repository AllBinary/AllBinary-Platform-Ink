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
// jclass TouchButtonLocationHelper extends Object
// jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
VAR TouchButtonLocationHelper__sinit = 0
=== function TouchButtonLocationHelper__clinit() ===
{ (TouchButtonLocationHelper__sinit != 0):
    ~ return 0
}
~ TouchButtonLocationHelper__sinit = 1
~ Object__clinit()
~ return 0
=== function TouchButtonLocationHelper__initFields(t_this) ===
~ return 0
=== function TouchButtonLocationHelper__init_0(t_this) ===
~ temp t_l_buttonSize = 0
~ temp t_l_displayInfo = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonLocationHelper__initFields(t_this)
~ t_l_buttonSize = jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonLocationHelper__uset_totalColumns(t_this, Math__s_roundFloat_1((FLOAT(FLOAT(jm_getLastWidth_0(t_l_displayInfo))) / FLOAT(t_l_buttonSize))))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonLocationHelper__uset_totalRows(t_this, Math__s_roundFloat_1((FLOAT(FLOAT(jm_getLastHeight_0(t_l_displayInfo))) / FLOAT(t_l_buttonSize))))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonLocationHelper__uset_columnsRemainder(t_this, jirem(jm_getLastWidth_0(t_l_displayInfo), t_l_buttonSize))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonLocationHelper__uset_columnsRemainderHalf(t_this, jishr(TouchButtonLocationHelper__uget_columnsRemainder(t_this), 1))
~ TouchButtonLocationHelper__uset_rowsRemainder(t_this, jirem(jm_getLastHeight_0(t_l_displayInfo), t_l_buttonSize))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonLocationHelper__uset_rowsRemainderHalf(t_this, jishr(TouchButtonLocationHelper__uget_rowsRemainder(t_this), 1))
~ return 0
=== function TouchButtonLocationHelper__new_0() ===
~ temp t_this = 0
~ TouchButtonLocationHelper__clinit()
~ t_this = jnew(jcid_TouchButtonLocationHelper, jsize_TouchButtonLocationHelper)
~ TouchButtonLocationHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TouchButtonLocationHelper__m_getTotalColumns_0(t_this) ===
~ return TouchButtonLocationHelper__uget_totalColumns(t_this)
~ return 0
=== function TouchButtonLocationHelper__m_getTotalRows_0(t_this) ===
~ return TouchButtonLocationHelper__uget_totalRows(t_this)
~ return 0
=== function TouchButtonLocationHelper__m_getColumnsRemainder_0(t_this) ===
~ return TouchButtonLocationHelper__uget_columnsRemainder(t_this)
~ return 0
=== function TouchButtonLocationHelper__m_getRowsRemainder_0(t_this) ===
~ return TouchButtonLocationHelper__uget_rowsRemainder(t_this)
~ return 0
=== function TouchButtonLocationHelper__m_getColumnsRemainderHalf_0(t_this) ===
~ return TouchButtonLocationHelper__uget_columnsRemainderHalf(t_this)
~ return 0
=== function TouchButtonLocationHelper__m_getRowsRemainderHalf_0(t_this) ===
~ return TouchButtonLocationHelper__uget_rowsRemainderHalf(t_this)
~ return 0
=== function TouchButtonLocationHelper__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_dd8acffa48f4d83c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, TouchButtonLocationHelper__uget_totalColumns(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9b93ba3af345181c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, TouchButtonLocationHelper__uget_totalRows(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_965e940ad49a4bc3()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainder(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_02edc369bb169f42()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainder(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3c21553e629aedba()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainderHalf(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_fcbe48d85d9a183f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainderHalf(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_dd8acffa48f4d83c 116,111,116,97,108,67,111,108,117,109,110,115,58,32
// jstr jls_9b93ba3af345181c 32,116,111,116,97,108,82,111,119,115,58,32
// jstr jls_965e940ad49a4bc3 32,99,111,108,117,109,110,115,82,101,109,97,105,110,100,101,114,58,32
// jstr jls_02edc369bb169f42 32,114,111,119,115,82,101,109,97,105,110,100,101,114,58,32
// jstr jls_3c21553e629aedba 32,99,111,108,117,109,110,115,82,101,109,97,105,110,100,101,114,72,97,108,102,58,32
// jstr jls_fcbe48d85d9a183f 32,114,111,119,115,82,101,109,97,105,110,100,101,114,72,97,108,102,58,32

