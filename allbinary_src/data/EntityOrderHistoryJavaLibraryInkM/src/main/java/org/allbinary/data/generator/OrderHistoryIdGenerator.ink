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
// jpackage org.allbinary.data.generator
// jclass OrderHistoryIdGenerator extends UniqueIdGenerator
// jfield OrderHistoryIdGenerator IDFILE
VAR OrderHistoryIdGenerator__sinit = 0
=== function OrderHistoryIdGenerator__clinit() ===
{ (OrderHistoryIdGenerator__sinit != 0):
    ~ return 0
}
~ OrderHistoryIdGenerator__sinit = 1
~ UniqueIdGenerator__clinit()
~ return 0
=== function OrderHistoryIdGenerator__initFields(t_this) ===
~ OrderHistoryIdGenerator__uset_IDFILE(t_this, jr_str(jls_c74b9ead869cefb6()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderHistoryIdGenerator__init_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ UniqueIdGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OrderHistoryIdGenerator__initFields(t_this)
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, URLGLOBALS__s_getMainPath_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderHistoryIdGenerator__uget_IDFILE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, UniqueIdGenerator__sget_EXT())
{ (jexc != 0):
    ~ return 0
}
~ UniqueIdGenerator__m_setFile_2__hSS(t_this, jm_toString_0(t_l_stringBuffer), OrderHistoryIdGenerator__uget_IDFILE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderHistoryIdGenerator__new_0() ===
~ temp t_this = 0
~ OrderHistoryIdGenerator__clinit()
~ t_this = jnew(jcid_OrderHistoryIdGenerator, jsize_OrderHistoryIdGenerator)
~ OrderHistoryIdGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_c74b9ead869cefb6 111,114,100,101,114,104,105,115,116,111,114,121,73,100

