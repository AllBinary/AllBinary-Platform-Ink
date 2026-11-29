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
// jclass OrderItemIdGenerator extends UniqueIdGenerator
// jfield OrderItemIdGenerator IDFILE
VAR OrderItemIdGenerator__sinit = 0
=== function OrderItemIdGenerator__clinit() ===
{ (OrderItemIdGenerator__sinit != 0):
    ~ return 0
}
~ OrderItemIdGenerator__sinit = 1
~ UniqueIdGenerator__clinit()
~ return 0
=== function OrderItemIdGenerator__initFields(t_this) ===
~ OrderItemIdGenerator__uset_IDFILE(t_this, jr_str(jls_facb4bfb9fcf10dc()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderItemIdGenerator__init_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ UniqueIdGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OrderItemIdGenerator__initFields(t_this)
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
~ jm_append_1__hS(t_l_stringBuffer, OrderItemIdGenerator__uget_IDFILE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, UniqueIdGenerator__sget_EXT())
{ (jexc != 0):
    ~ return 0
}
~ UniqueIdGenerator__m_setFile_2__hSS(t_this, jm_toString_0(t_l_stringBuffer), OrderItemIdGenerator__uget_IDFILE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderItemIdGenerator__new_0() ===
~ temp t_this = 0
~ OrderItemIdGenerator__clinit()
~ t_this = jnew(jcid_OrderItemIdGenerator, jsize_OrderItemIdGenerator)
~ OrderItemIdGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_facb4bfb9fcf10dc 111,114,100,101,114,105,116,101,109,73,100,46,117,110,113

