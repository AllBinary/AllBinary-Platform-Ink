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
// jclass PaymentGatewayIdGenerator extends UniqueIdGenerator
// jfield PaymentGatewayIdGenerator IDFILE
VAR PaymentGatewayIdGenerator__sinit = 0
=== function PaymentGatewayIdGenerator__clinit() ===
{ (PaymentGatewayIdGenerator__sinit != 0):
    ~ return 0
}
~ PaymentGatewayIdGenerator__sinit = 1
~ UniqueIdGenerator__clinit()
~ return 0
=== function PaymentGatewayIdGenerator__initFields(t_this) ===
~ PaymentGatewayIdGenerator__uset_IDFILE(t_this, jr_str(jls_0be3462f0851bb03()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentGatewayIdGenerator__init_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ UniqueIdGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayIdGenerator__initFields(t_this)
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
~ jm_append_1__hS(t_l_stringBuffer, PaymentGatewayIdGenerator__uget_IDFILE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, UniqueIdGenerator__sget_EXT())
{ (jexc != 0):
    ~ return 0
}
~ UniqueIdGenerator__m_setFile_2__hSS(t_this, jm_toString_0(t_l_stringBuffer), PaymentGatewayIdGenerator__uget_IDFILE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentGatewayIdGenerator__new_0() ===
~ temp t_this = 0
~ PaymentGatewayIdGenerator__clinit()
~ t_this = jnew(jcid_PaymentGatewayIdGenerator, jsize_PaymentGatewayIdGenerator)
~ PaymentGatewayIdGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_0be3462f0851bb03 112,97,121,109,101,110,116,103,97,116,101,119,97,121,73,100

