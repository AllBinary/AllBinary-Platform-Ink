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
// jclass QuoteRequestIdGenerator extends UniqueIdGenerator
// jfield QuoteRequestIdGenerator IDFILE
VAR QuoteRequestIdGenerator__sinit = 0
=== function QuoteRequestIdGenerator__clinit() ===
{ (QuoteRequestIdGenerator__sinit != 0):
    ~ return 0
}
~ QuoteRequestIdGenerator__sinit = 1
~ UniqueIdGenerator__clinit()
~ return 0
=== function QuoteRequestIdGenerator__initFields(t_this) ===
~ QuoteRequestIdGenerator__uset_IDFILE(t_this, jr_str(jls_dad97fe8658a68c5()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function QuoteRequestIdGenerator__init_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ UniqueIdGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ QuoteRequestIdGenerator__initFields(t_this)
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
~ jm_append_1__hS(t_l_stringBuffer, QuoteRequestIdGenerator__uget_IDFILE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, UniqueIdGenerator__sget_EXT())
{ (jexc != 0):
    ~ return 0
}
~ UniqueIdGenerator__m_setFile_2__hSS(t_this, jm_toString_0(t_l_stringBuffer), QuoteRequestIdGenerator__uget_IDFILE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function QuoteRequestIdGenerator__new_0() ===
~ temp t_this = 0
~ QuoteRequestIdGenerator__clinit()
~ t_this = jnew(jcid_QuoteRequestIdGenerator, jsize_QuoteRequestIdGenerator)
~ QuoteRequestIdGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_dad97fe8658a68c5 113,117,111,116,101,114,101,113,117,101,115,116,73,100

