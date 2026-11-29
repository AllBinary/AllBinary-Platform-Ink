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
// jclass XslHelper extends Object
VAR XslHelper__sinit = 0
VAR XslHelper__sv_instance = 0
=== function XslHelper__sget_instance() ===
~ XslHelper__clinit()
~ return XslHelper__sv_instance
=== function XslHelper__sset_instance(t_v) ===
~ XslHelper__clinit()
~ XslHelper__sv_instance = t_v
~ return t_v
=== function XslHelper__clinit() ===
{ (XslHelper__sinit != 0):
    ~ return 0
}
~ XslHelper__sinit = 1
~ Object__clinit()
~ XslHelper__sv_instance = XslHelper__new_0()
~ return 0
=== function XslHelper__initFields(t_this) ===
~ return 0
=== function XslHelper__s_getInstance_0() ===
~ XslHelper__clinit()
~ return XslHelper__sget_instance()
~ return 0
=== function XslHelper__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ XslHelper__initFields(t_this)
~ return 0
=== function XslHelper__new_0() ===
~ temp t_this = 0
~ XslHelper__clinit()
~ t_this = jnew(jcid_XslHelper, jsize_XslHelper)
~ XslHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function XslHelper__m_translate_3__pOOO(t_this, t_p_xsltStreamSource, t_p_xmlStreamSource, t_p_streamResult) ===
~ temp t_l_xsltStreamSource = 0
~ temp t_l_xmlStreamSource = 0
~ temp t_l_streamResult = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_xsltStreamSource = t_p_xsltStreamSource
~ t_l_xmlStreamSource = t_p_xmlStreamSource
~ t_l_streamResult = t_p_streamResult
~ t_jk = jh_XslHelper__m_translate_3__pOOO_1(t_l_xsltStreamSource, t_l_xmlStreamSource, t_l_streamResult, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_XslHelper__m_translate_3__pOOO_2():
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
=== function jh_XslHelper__m_translate_3__pOOO_1(ref t_l_xsltStreamSource, ref t_l_xmlStreamSource, ref t_l_streamResult, ref t_jrv) ===
~ temp t_l_transformerFactory = 0
~ temp t_l_transformer = 0
~ t_l_transformerFactory = TransformerFactory__s_newInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_transformer = jm_newTransformer_1__hO(t_l_transformerFactory, t_l_xsltStreamSource)
{ (jexc != 0):
    ~ return 0
}
~ jm_transform_2__hOO(t_l_transformer, t_l_xmlStreamSource, t_l_streamResult)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_getOutputStream_0(t_l_streamResult)
~ return 2
~ return 0
~ return jh_XslHelper__m_translate_3__pOOO_1(t_l_xsltStreamSource, t_l_xmlStreamSource, t_l_streamResult, t_jrv)
=== function jh_XslHelper__m_translate_3__pOOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function XslHelper__m_translate_4__pOOOO(t_this, t_p_resolver, t_p_xsltStreamSource, t_p_xmlStreamSource, t_p_streamResult) ===
~ temp t_l_resolver = 0
~ temp t_l_xsltStreamSource = 0
~ temp t_l_xmlStreamSource = 0
~ temp t_l_streamResult = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_resolver = t_p_resolver
~ t_l_xsltStreamSource = t_p_xsltStreamSource
~ t_l_xmlStreamSource = t_p_xmlStreamSource
~ t_l_streamResult = t_p_streamResult
~ t_jk = jh_XslHelper__m_translate_4__pOOOO_1(t_l_resolver, t_l_xsltStreamSource, t_l_xmlStreamSource, t_l_streamResult, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_XslHelper__m_translate_4__pOOOO_2():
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
=== function jh_XslHelper__m_translate_4__pOOOO_1(ref t_l_resolver, ref t_l_xsltStreamSource, ref t_l_xmlStreamSource, ref t_l_streamResult, ref t_jrv) ===
~ temp t_l_tFactory = 0
~ temp t_l_transformer = 0
~ t_l_tFactory = TransformerFactory__s_newInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setURIResolver_1__hO(t_l_tFactory, t_l_resolver)
{ (jexc != 0):
    ~ return 0
}
~ t_l_transformer = jm_newTransformer_1__hO(t_l_tFactory, t_l_xsltStreamSource)
{ (jexc != 0):
    ~ return 0
}
~ jm_transform_2__hOO(t_l_transformer, t_l_xmlStreamSource, t_l_streamResult)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_getOutputStream_0(t_l_streamResult)
~ return 2
~ return 0
~ return jh_XslHelper__m_translate_4__pOOOO_1(t_l_resolver, t_l_xsltStreamSource, t_l_xmlStreamSource, t_l_streamResult, t_jrv)
=== function jh_XslHelper__m_translate_4__pOOOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function XslHelper__m_translateTemplate_2__pOO(t_this, t_p_templates, t_p_xmlStreamSource) ===
~ temp t_l_templates = 0
~ temp t_l_xmlStreamSource = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_templates = t_p_templates
~ t_l_xmlStreamSource = t_p_xmlStreamSource
~ t_jk = jh_XslHelper__m_translateTemplate_2__pOO_1(t_l_templates, t_l_xmlStreamSource, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_XslHelper__m_translateTemplate_2__pOO_2():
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
=== function jh_XslHelper__m_translateTemplate_2__pOO_1(ref t_l_templates, ref t_l_xmlStreamSource, ref t_jrv) ===
~ temp t_l_outputStream = 0
~ temp t_l_streamResult = 0
~ t_l_outputStream = ByteArrayOutputStream__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_streamResult = StreamResult__new_1(t_l_outputStream)
{ (jexc != 0):
    ~ return 0
}
~ jm_transform_2__hOO(jm_newTransformer_0(t_l_templates), t_l_xmlStreamSource, t_l_streamResult)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(jm_getOutputStream_0(t_l_streamResult))
~ return 2
~ return 0
~ return jh_XslHelper__m_translateTemplate_2__pOO_1(t_l_templates, t_l_xmlStreamSource, t_jrv)
=== function jh_XslHelper__m_translateTemplate_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function XslHelper__m_translate_2__pOO(t_this, t_p_xsltStreamSource, t_p_xmlDocument) ===
~ temp t_l_xsltStreamSource = 0
~ temp t_l_xmlDocument = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_xsltStreamSource = t_p_xsltStreamSource
~ t_l_xmlDocument = t_p_xmlDocument
~ t_jk = jh_XslHelper__m_translate_2__pOO_1(t_this, t_l_xsltStreamSource, t_l_xmlDocument, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_XslHelper__m_translate_2__pOO_2():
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
=== function jh_XslHelper__m_translate_2__pOO_1(ref t_this, ref t_l_xsltStreamSource, ref t_l_xmlDocument, ref t_jrv) ===
~ temp t_l_outputStream = 0
~ t_l_outputStream = ByteArrayOutputStream__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(jm_translate_3__hOOO(t_this, t_l_xsltStreamSource, StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(t_l_xmlDocument))), StreamResult__new_1(t_l_outputStream)))
~ return 2
~ return 0
~ return jh_XslHelper__m_translate_2__pOO_1(t_this, t_l_xsltStreamSource, t_l_xmlDocument, t_jrv)
=== function jh_XslHelper__m_translate_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function XslHelper__m_translate_2__pOO(t_this, t_p_xsltStreamSource, t_p_xmlStreamSource) ===
~ temp t_l_xsltStreamSource = 0
~ temp t_l_xmlStreamSource = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_xsltStreamSource = t_p_xsltStreamSource
~ t_l_xmlStreamSource = t_p_xmlStreamSource
~ t_jk = jh_XslHelper__m_translate_2__pOO_1(t_this, t_l_xsltStreamSource, t_l_xmlStreamSource, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_XslHelper__m_translate_2__pOO_2():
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
=== function jh_XslHelper__m_translate_2__pOO_1(ref t_this, ref t_l_xsltStreamSource, ref t_l_xmlStreamSource, ref t_jrv) ===
~ temp t_l_outputStream = 0
~ t_l_outputStream = ByteArrayOutputStream__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(jm_translate_3__hOOO(t_this, t_l_xsltStreamSource, t_l_xmlStreamSource, StreamResult__new_1(t_l_outputStream)))
~ return 2
~ return 0
~ return jh_XslHelper__m_translate_2__pOO_1(t_this, t_l_xsltStreamSource, t_l_xmlStreamSource, t_jrv)
=== function jh_XslHelper__m_translate_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function XslHelper__m_translate_3__pOOO(t_this, t_p_resolver, t_p_xsltStreamSource, t_p_xmlStreamSource) ===
~ temp t_l_resolver = 0
~ temp t_l_xsltStreamSource = 0
~ temp t_l_xmlStreamSource = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_resolver = t_p_resolver
~ t_l_xsltStreamSource = t_p_xsltStreamSource
~ t_l_xmlStreamSource = t_p_xmlStreamSource
~ t_jk = jh_XslHelper__m_translate_3__pOOO_1(t_this, t_l_resolver, t_l_xsltStreamSource, t_l_xmlStreamSource, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_XslHelper__m_translate_3__pOOO_2():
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
=== function jh_XslHelper__m_translate_3__pOOO_1(ref t_this, ref t_l_resolver, ref t_l_xsltStreamSource, ref t_l_xmlStreamSource, ref t_jrv) ===
~ temp t_l_outputStream = 0
~ t_l_outputStream = ByteArrayOutputStream__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(jm_translate_4__hOOOO(t_this, t_l_resolver, t_l_xsltStreamSource, t_l_xmlStreamSource, StreamResult__new_1(t_l_outputStream)))
~ return 2
~ return 0
~ return jh_XslHelper__m_translate_3__pOOO_1(t_this, t_l_resolver, t_l_xsltStreamSource, t_l_xmlStreamSource, t_jrv)
=== function jh_XslHelper__m_translate_3__pOOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function XslHelper__m_export_3__pOSO(t_this, t_p_outputFile, t_p_xsltFilePath, t_p_xmlDocument) ===
~ temp t_l_outputFile = 0
~ temp t_l_xsltFilePath = 0
~ temp t_l_xmlDocument = 0
~ temp t_l_e = 0
~ t_l_outputFile = t_p_outputFile
~ t_l_xsltFilePath = t_p_xsltFilePath
~ t_l_xmlDocument = t_p_xmlDocument
~ jh_XslHelper__m_export_3__pOSO_1(t_l_outputFile, t_this, t_l_xsltFilePath, t_l_xmlDocument)
{ jh_XslHelper__m_export_3__pOSO_2():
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
=== function jh_XslHelper__m_export_3__pOSO_1(ref t_l_outputFile, ref t_this, ref t_l_xsltFilePath, ref t_l_xmlDocument) ===
~ jm_createNewFile_0(t_l_outputFile)
{ (jexc != 0):
    ~ return 0
}
~ jm_translate_3__hOOO(t_this, StreamSource__new_1(t_l_xsltFilePath), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(t_l_xmlDocument))), StreamResult__new_1(t_l_outputFile))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_XslHelper__m_export_3__pOSO_1(t_l_outputFile, t_this, t_l_xsltFilePath, t_l_xmlDocument)
=== function jh_XslHelper__m_export_3__pOSO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

