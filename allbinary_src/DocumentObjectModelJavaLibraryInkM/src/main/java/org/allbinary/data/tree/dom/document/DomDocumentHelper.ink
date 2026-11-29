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
// jpackage org.allbinary.data.tree.dom.document
// jclass DomDocumentHelper extends Object
VAR DomDocumentHelper__sinit = 0
=== function DomDocumentHelper__clinit() ===
{ (DomDocumentHelper__sinit != 0):
    ~ return 0
}
~ DomDocumentHelper__sinit = 1
~ Object__clinit()
~ return 0
=== function DomDocumentHelper__initFields(t_this) ===
~ return 0
=== function DomDocumentHelper__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DomDocumentHelper__initFields(t_this)
~ return 0
=== function DomDocumentHelper__new_0() ===
~ temp t_this = 0
~ DomDocumentHelper__clinit()
~ t_this = jnew(jcid_DomDocumentHelper, jsize_DomDocumentHelper)
~ DomDocumentHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DomDocumentHelper__s_init_0() ===
~ temp t_l_commonPhoneStrings = 0
~ temp t_l_LIMIT = 0
~ DomDocumentHelper__clinit()
~ t_l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ System__s_setProperty_2__hSS(jr_str(jls_8d23168f8aa8bd83()), jgetf_ZERO(t_l_commonPhoneStrings))
{ (jexc != 0):
    ~ return 0
}
~ System__s_setProperty_2__hSS(jr_str(jls_029262ce060c3a62()), jgetf_ZERO(t_l_commonPhoneStrings))
{ (jexc != 0):
    ~ return 0
}
~ System__s_setProperty_2__hSS(jr_str(jls_2f7a542b1790d02f()), jgetf_ZERO(t_l_commonPhoneStrings))
{ (jexc != 0):
    ~ return 0
}
~ t_l_LIMIT = jr_str(jls_08145fde89356073())
~ System__s_setProperty_2__hSS(jr_str(jls_9a761f97e96fd4d5()), t_l_LIMIT)
{ (jexc != 0):
    ~ return 0
}
~ System__s_setProperty_2__hSS(jr_str(jls_4fb4c0baf559decf()), t_l_LIMIT)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DomDocumentHelper__s_create_0() ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ DomDocumentHelper__clinit()
~ t_jk = jh_DomDocumentHelper__s_create_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DomDocumentHelper__s_create_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DomDocumentHelper__s_create_0_1(ref t_jrv) ===
~ temp t_l_factory = 0
~ temp t_l_builder = 0
~ temp t_l_document = 0
~ t_l_factory = DocumentBuilderFactory__s_newInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_builder = jm_newDocumentBuilder_0(t_l_factory)
{ (jexc != 0):
    ~ return 0
}
~ t_l_document = jm_newDocument_0(t_l_builder)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_document
~ return 2
~ return 0
~ return jh_DomDocumentHelper__s_create_0_1(t_jrv)
=== function jh_DomDocumentHelper__s_create_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DomDocumentHelper__s_create_1__pO(t_p_inputStream) ===
~ temp t_l_inputStream = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ DomDocumentHelper__clinit()
~ t_l_inputStream = t_p_inputStream
~ t_jk = jh_DomDocumentHelper__s_create_1__pO_1(t_l_inputStream, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DomDocumentHelper__s_create_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DomDocumentHelper__s_create_1__pO_1(ref t_l_inputStream, ref t_jrv) ===
~ temp t_l_factory = 0
~ temp t_l_builder = 0
~ temp t_l_document = 0
~ t_l_factory = DocumentBuilderFactory__s_newInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_builder = jm_newDocumentBuilder_0(t_l_factory)
{ (jexc != 0):
    ~ return 0
}
~ t_l_document = jm_parse_1__hO(t_l_builder, t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_document
~ return 2
~ return 0
~ return jh_DomDocumentHelper__s_create_1__pO_1(t_l_inputStream, t_jrv)
=== function jh_DomDocumentHelper__s_create_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DomDocumentHelper__s_create_1__pS(t_p_xmlString) ===
~ temp t_l_xmlString = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ DomDocumentHelper__clinit()
~ t_l_xmlString = t_p_xmlString
~ t_jk = jh_DomDocumentHelper__s_create_1__pS_1(t_l_xmlString, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DomDocumentHelper__s_create_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DomDocumentHelper__s_create_1__pS_1(ref t_l_xmlString, ref t_jrv) ===
~ temp t_l_factory = 0
~ temp t_l_builder = 0
~ temp t_l_document = 0
~ t_l_factory = DocumentBuilderFactory__s_newInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_builder = jm_newDocumentBuilder_0(t_l_factory)
{ (jexc != 0):
    ~ return 0
}
~ t_l_document = jm_parse_1__hO(t_l_builder, StringBufferInputStream__new_1(t_l_xmlString))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_document
~ return 2
~ return 0
~ return jh_DomDocumentHelper__s_create_1__pS_1(t_l_xmlString, t_jrv)
=== function jh_DomDocumentHelper__s_create_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_8d23168f8aa8bd83 106,100,107,46,120,109,108,46,109,97,120,69,108,101,109,101,110,116,68,101,112,116,104
// jstr jls_029262ce060c3a62 106,100,107,46,120,109,108,46,120,112,97,116,104,69,120,112,114,79,112,76,105,109,105,116
// jstr jls_2f7a542b1790d02f 106,100,107,46,120,109,108,46,120,112,97,116,104,84,111,116,97,108,79,112,76,105,109,105,116
// jstr jls_08145fde89356073 53,48,48,48,48,48
// jstr jls_9a761f97e96fd4d5 106,100,107,46,120,109,108,46,109,97,120,71,101,110,101,114,97,108,69,110,116,105,116,121,83,105,122,101,76,105,109,105,116
// jstr jls_4fb4c0baf559decf 106,100,107,46,120,109,108,46,116,111,116,97,108,69,110,116,105,116,121,83,105,122,101,76,105,109,105,116

