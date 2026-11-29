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
// jpackage org.allbinary.data.tree.dom
// jclass BasicErrorNodeUtil extends Object
VAR BasicErrorNodeUtil__sinit = 0
=== function BasicErrorNodeUtil__clinit() ===
{ (BasicErrorNodeUtil__sinit != 0):
    ~ return 0
}
~ BasicErrorNodeUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicErrorNodeUtil__initFields(t_this) ===
~ return 0
=== function BasicErrorNodeUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicErrorNodeUtil__initFields(t_this)
~ return 0
=== function BasicErrorNodeUtil__new_0() ===
~ temp t_this = 0
~ BasicErrorNodeUtil__clinit()
~ t_this = jnew(jcid_BasicErrorNodeUtil, jsize_BasicErrorNodeUtil)
~ BasicErrorNodeUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicErrorNodeUtil__s_get_2__pOS(t_p_document, t_p_errorText) ===
~ temp t_l_document = 0
~ temp t_l_errorText = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ BasicErrorNodeUtil__clinit()
~ t_l_document = t_p_document
~ t_l_errorText = t_p_errorText
~ t_jk = jh_BasicErrorNodeUtil__s_get_2__pOS_1(t_l_document, t_l_errorText, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicErrorNodeUtil__s_get_2__pOS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(Exception__new_1(jr_str(jls_511fab895efa868d())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicErrorNodeUtil__s_get_2__pOS_1(ref t_l_document, ref t_l_errorText, ref t_jrv) ===
~ temp t_l_node = 0
~ t_l_node = jm_createElement_1__hS(t_l_document, jgetf_NAME(ErrorData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, jgetf_TEXT(ErrorData__s_getInstance_0()), t_l_errorText))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_node
~ return 2
~ return 0
~ return jh_BasicErrorNodeUtil__s_get_2__pOS_1(t_l_document, t_l_errorText, t_jrv)
=== function jh_BasicErrorNodeUtil__s_get_2__pOS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_511fab895efa868d 69,114,114,111,114,32,78,111,100,101,32,67,114,101,97,116,105,111,110,32,70,97,105,108,117,114,101

