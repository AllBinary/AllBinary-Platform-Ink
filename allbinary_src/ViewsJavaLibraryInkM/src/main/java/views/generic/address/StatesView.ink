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
// jpackage views.generic.address
// jclass StatesView extends Object implements DomNodeInterface
// jfield StatesView logUtil commonStrings
VAR StatesView__sinit = 0
=== function StatesView__clinit() ===
{ (StatesView__sinit != 0):
    ~ return 0
}
~ StatesView__sinit = 1
~ Object__clinit()
~ return 0
=== function StatesView__initFields(t_this) ===
~ StatesView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StatesView__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StatesView__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StatesView__initFields(t_this)
~ return 0
=== function StatesView__new_0() ===
~ temp t_this = 0
~ StatesView__clinit()
~ t_this = jnew(jcid_StatesView, jsize_StatesView)
~ StatesView__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StatesView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_StatesView__m_toXmlNode_1__pO_1(t_l_document, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StatesView__m_toXmlNode_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StatesView__uget_logUtil(t_this), jgetf_FAILURE(StatesView__uget_commonStrings(t_this)), t_this, jr_str(jls_d2a01e2b974abe66()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StatesView__m_toXmlNode_1__pO_2(ref t_l_lineReader, ref t_l_node, ref t_l_document) ===
~ temp t_l_option = 0
{ not (jm_hasNext_0(t_l_lineReader) != 0):
    ~ return 0
}
~ t_l_option = jm_next_0(t_l_lineReader)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, StreetAddressData__sget_STATE(), t_l_option))
{ (jexc != 0):
    ~ return 0
}
~ return jh_StatesView__m_toXmlNode_1__pO_2(t_l_lineReader, t_l_node, t_l_document)
=== function jh_StatesView__m_toXmlNode_1__pO_1(ref t_l_document, ref t_jrv) ===
~ temp t_l_node = 0
~ temp t_l_statesFile = 0
~ temp t_l_lineReader = 0
~ t_l_node = jm_createElement_1__hS(t_l_document, StreetAddressData__sget_STATES())
{ (jexc != 0):
    ~ return 0
}
~ t_l_statesFile = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_LINEDATAPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str(jls_5e2cdc93f27d2922()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_lineReader = LineReader__new_1(t_l_statesFile)
{ (jexc != 0):
    ~ return 0
}
~ jh_StatesView__m_toXmlNode_1__pO_2(t_l_lineReader, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_node
~ return 2
~ return 0
~ return jh_StatesView__m_toXmlNode_1__pO_1(t_l_document, t_jrv)
=== function jh_StatesView__m_toXmlNode_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_5e2cdc93f27d2922 115,116,97,116,101,115,46,116,120,116
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101

