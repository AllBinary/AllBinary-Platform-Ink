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
// jclass DomDocumentFileHelper extends Object
VAR DomDocumentFileHelper__sinit = 0
=== function DomDocumentFileHelper__clinit() ===
{ (DomDocumentFileHelper__sinit != 0):
    ~ return 0
}
~ DomDocumentFileHelper__sinit = 1
~ Object__clinit()
~ return 0
=== function DomDocumentFileHelper__initFields(t_this) ===
~ return 0
=== function DomDocumentFileHelper__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DomDocumentFileHelper__initFields(t_this)
~ return 0
=== function DomDocumentFileHelper__new_0() ===
~ temp t_this = 0
~ DomDocumentFileHelper__clinit()
~ t_this = jnew(jcid_DomDocumentFileHelper, jsize_DomDocumentFileHelper)
~ DomDocumentFileHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DomDocumentFileHelper__s_createDocument_1__pO(t_p_xmlFile) ===
~ temp t_l_xmlFile = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ DomDocumentFileHelper__clinit()
~ t_l_xmlFile = t_p_xmlFile
~ t_jk = jh_DomDocumentFileHelper__s_createDocument_1__pO_1(t_l_xmlFile, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DomDocumentFileHelper__s_createDocument_1__pO_2():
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
=== function jh_DomDocumentFileHelper__s_createDocument_1__pO_1(ref t_l_xmlFile, ref t_jrv) ===
~ t_jrv = DomDocumentHelper__s_create_1__hU(AbFileInputStream__s_createFromAbFile_1__hO(t_l_xmlFile))
~ return 2
~ return 0
~ return jh_DomDocumentFileHelper__s_createDocument_1__pO_1(t_l_xmlFile, t_jrv)
=== function jh_DomDocumentFileHelper__s_createDocument_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DomDocumentFileHelper__s_save_2__pOO(t_p_file, t_p_document) ===
~ temp t_l_file = 0
~ temp t_l_document = 0
~ temp t_l_dataOutputStream = 0
~ temp t_l_e = 0
~ temp t_jsave_N70172 = 0
~ DomDocumentFileHelper__clinit()
~ t_l_file = t_p_file
~ t_l_document = t_p_document
~ t_l_dataOutputStream = 0
~ jh_DomDocumentFileHelper__s_save_2__pOO_1(t_l_document, t_l_file, t_l_dataOutputStream)
{ jh_DomDocumentFileHelper__s_save_2__pOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jsave_N70172 = jexc
~ jexc = 0
~ jm_close_1__hO(StreamUtil__s_getInstance_0(), t_l_dataOutputStream)
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N70172
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DomDocumentFileHelper__s_save_2__pOO_1(ref t_l_document, ref t_l_file, ref t_l_dataOutputStream) ===
~ temp t_l_copyTransformerFactory = 0
~ temp t_l_copyTransformer = 0
~ temp t_l_domSource = 0
~ temp t_l_streamResult = 0
~ t_l_copyTransformerFactory = TransformerFactory__s_newInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_copyTransformer = jm_newTransformer_0(t_l_copyTransformerFactory)
{ (jexc != 0):
    ~ return 0
}
~ t_l_domSource = DOMSource__new_1(t_l_document)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFile_0(t_l_file) != 0):
    ~ jm_delete_0(t_l_file)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_createNewFile_0(t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ t_l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ t_l_streamResult = StreamResult__new_1(t_l_dataOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ jm_transform_2__hOO(t_l_copyTransformer, t_l_domSource, t_l_streamResult)
{ (jexc != 0):
    ~ return 0
}
~ jm_flush_0(t_l_dataOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DomDocumentFileHelper__s_save_2__pOO_1(t_l_document, t_l_file, t_l_dataOutputStream)
=== function jh_DomDocumentFileHelper__s_save_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

