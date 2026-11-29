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
// jclass OrderIdGenerator extends UniqueIdGenerator
// jfield OrderIdGenerator IDFILE
VAR OrderIdGenerator__sinit = 0
=== function OrderIdGenerator__clinit() ===
{ (OrderIdGenerator__sinit != 0):
    ~ return 0
}
~ OrderIdGenerator__sinit = 1
~ UniqueIdGenerator__clinit()
~ return 0
=== function OrderIdGenerator__initFields(t_this) ===
~ OrderIdGenerator__uset_IDFILE(t_this, jr_str(jls_e3ac7cceb1f382c2()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderIdGenerator__init_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ UniqueIdGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OrderIdGenerator__initFields(t_this)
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
~ jm_append_1__hS(t_l_stringBuffer, OrderIdGenerator__uget_IDFILE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, UniqueIdGenerator__sget_EXT())
{ (jexc != 0):
    ~ return 0
}
~ UniqueIdGenerator__m_setFile_2__hSS(t_this, jm_toString_0(t_l_stringBuffer), OrderIdGenerator__uget_IDFILE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderIdGenerator__new_0() ===
~ temp t_this = 0
~ OrderIdGenerator__clinit()
~ t_this = jnew(jcid_OrderIdGenerator, jsize_OrderIdGenerator)
~ OrderIdGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_e3ac7cceb1f382c2 111,114,100,101,114,73,100

