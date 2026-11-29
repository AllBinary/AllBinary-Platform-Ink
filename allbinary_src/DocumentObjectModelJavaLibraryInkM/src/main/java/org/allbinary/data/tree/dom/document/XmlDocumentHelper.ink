//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass XmlDocumentHelper extends Object
// jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
VAR XmlDocumentHelper__sinit = 0
VAR XmlDocumentHelper__sv_instance = 0
=== function XmlDocumentHelper__sget_instance() ===
~ XmlDocumentHelper__clinit()
~ return XmlDocumentHelper__sv_instance
=== function XmlDocumentHelper__sset_instance(t_v) ===
~ XmlDocumentHelper__clinit()
~ XmlDocumentHelper__sv_instance = t_v
~ return t_v
=== function XmlDocumentHelper__clinit() ===
{ (XmlDocumentHelper__sinit != 0):
    ~ return 0
}
~ XmlDocumentHelper__sinit = 1
~ Object__clinit()
~ XmlDocumentHelper__sv_instance = XmlDocumentHelper__new_0()
~ return 0
=== function XmlDocumentHelper__initFields(t_this) ===
~ XmlDocumentHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ XmlDocumentHelper__uset_INDENT_NUMBER(t_this, jr_str(jls_371374a1aaba545b()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function XmlDocumentHelper__s_getInstance_0() ===
~ XmlDocumentHelper__clinit()
~ return XmlDocumentHelper__sget_instance()
~ return 0
=== function XmlDocumentHelper__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ XmlDocumentHelper__initFields(t_this)
~ jm_init_2__hIZ(t_this, 4, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function XmlDocumentHelper__new_0() ===
~ temp t_this = 0
~ XmlDocumentHelper__clinit()
~ t_this = jnew(jcid_XmlDocumentHelper, jsize_XmlDocumentHelper)
~ XmlDocumentHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function XmlDocumentHelper__m_init_2__pIZ(t_this, t_p_indent, t_p_ignoreDeclaration) ===
~ temp t_l_indent = 0
~ temp t_l_ignoreDeclaration = 0
~ t_l_indent = t_p_indent
~ t_l_ignoreDeclaration = t_p_ignoreDeclaration
~ XmlDocumentHelper__uset_indent(t_this, t_l_indent)
~ XmlDocumentHelper__uset_ignoreDeclaration(t_this, t_l_ignoreDeclaration)
~ return 0
=== function XmlDocumentHelper__m_createTransformer_2__pIZ(t_this, t_p_indent, t_p_ignoreDeclaration) ===
~ temp t_l_indent = 0
~ temp t_l_ignoreDeclaration = 0
~ temp t_l_booleanFactory = 0
~ temp t_l_transformerFactory = 0
~ temp t_l_transformer = 0
~ t_l_indent = t_p_indent
~ t_l_ignoreDeclaration = t_p_ignoreDeclaration
~ t_l_booleanFactory = BooleanFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_transformerFactory = TransformerFactory__s_newInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setAttribute_2__hSI(t_l_transformerFactory, XmlDocumentHelper__uget_INDENT_NUMBER(t_this), t_l_indent)
{ (jexc != 0):
    ~ return 0
}
~ t_l_transformer = jm_newTransformer_0(t_l_transformerFactory)
{ (jexc != 0):
    ~ return 0
}
~ jm_setOutputProperty_2__hUS(t_l_transformer, OutputKeys__sget_ENCODING(), jgetf_UTF_8(CharacterSetData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setOutputProperty_2__hUU(t_l_transformer, OutputKeys__sget_OMIT_XML_DECLARATION(), jh_XmlDocumentHelper__m_createTransformer_2__pIZ_1(t_l_ignoreDeclaration, t_l_booleanFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setOutputProperty_2__hSS(t_l_transformer, OutputKeys__sget_INDENT(), jgetf_YES(t_l_booleanFactory))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_transformer
~ return 0
=== function jh_XmlDocumentHelper__m_createTransformer_2__pIZ_1(ref t_l_ignoreDeclaration, ref t_l_booleanFactory) ===
{ (t_l_ignoreDeclaration != 0):
    ~ return jgetf_YES(t_l_booleanFactory)
}
~ return jgetf_NO(t_l_booleanFactory)
=== function XmlDocumentHelper__m_createTransformer_0(t_this) ===
~ temp t_l_currentIndent = 0
~ temp t_l_currentIgnoreDeclaration = 0
~ t_l_currentIndent = 0
~ t_l_currentIgnoreDeclaration = 0
~ t_l_currentIndent = XmlDocumentHelper__uget_indent(t_this)
~ t_l_currentIgnoreDeclaration = XmlDocumentHelper__uget_ignoreDeclaration(t_this)
~ return jm_createTransformer_2__hIZ(t_this, t_l_currentIndent, t_l_currentIgnoreDeclaration)
~ return 0
=== function XmlDocumentHelper__m_format_1__pS(t_this, t_p_xmlString) ===
~ temp t_l_xmlString = 0
~ t_l_xmlString = t_p_xmlString
~ return jm_formatWithTransformer_2__hSO(t_this, t_l_xmlString, jm_createTransformer_0(t_this))
~ return 0
=== function XmlDocumentHelper__m_formatWithTransformer_2__pSO(t_this, t_p_xmlString, t_p_transformer) ===
~ temp t_l_xmlString = 0
~ temp t_l_transformer = 0
~ temp t_l_src = 0
~ temp t_l_document = 0
~ temp t_l_out = 0
~ t_l_xmlString = t_p_xmlString
~ t_l_transformer = t_p_transformer
~ t_l_src = InputSource__new_1(StringReader__new_1(t_l_xmlString))
{ (jexc != 0):
    ~ return 0
}
~ t_l_document = jm_parse_1__hO(jm_newDocumentBuilder_0(DocumentBuilderFactory__s_newInstance_0()), t_l_src)
{ (jexc != 0):
    ~ return 0
}
~ t_l_out = StringWriter__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_transform_2__hOO(t_l_transformer, DOMSource__new_1(t_l_document), StreamResult__new_1(t_l_out))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_out)
~ return 0
=== function XmlDocumentHelper__s_toString_1__pO(t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ XmlDocumentHelper__clinit()
~ t_l_document = t_p_document
~ t_jk = jh_XmlDocumentHelper__s_toString_1__pO_1(t_l_document, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_XmlDocumentHelper__s_toString_1__pO_2():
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
=== function jh_XmlDocumentHelper__s_toString_1__pO_1(ref t_l_document, ref t_jrv) ===
~ temp t_l_domSource = 0
~ temp t_l_byteArrayOutputStream = 0
~ temp t_l_streamResult = 0
~ temp t_l_copyTransformerFactory = 0
~ temp t_l_copyTransformer = 0
~ t_l_domSource = DOMSource__new_1(t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ t_l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_streamResult = StreamResult__new_1(t_l_byteArrayOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ t_l_copyTransformerFactory = TransformerFactory__s_newInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_copyTransformer = jm_newTransformer_0(t_l_copyTransformerFactory)
{ (jexc != 0):
    ~ return 0
}
~ jm_transform_2__hOO(t_l_copyTransformer, t_l_domSource, t_l_streamResult)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_byteArrayOutputStream)
~ return 2
~ return 0
~ return jh_XmlDocumentHelper__s_toString_1__pO_1(t_l_document, t_jrv)
=== function jh_XmlDocumentHelper__s_toString_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_371374a1aaba545b 105,110,100,101,110,116,45,110,117,109,98,101,114

