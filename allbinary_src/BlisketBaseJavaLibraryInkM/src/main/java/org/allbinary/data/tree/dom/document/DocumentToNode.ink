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
// jclass DocumentToNode extends Object
VAR DocumentToNode__sinit = 0
VAR DocumentToNode__sv_XMLROOT = 0
=== function DocumentToNode__sget_XMLROOT() ===
~ DocumentToNode__clinit()
~ return DocumentToNode__sv_XMLROOT
=== function DocumentToNode__sset_XMLROOT(t_v) ===
~ DocumentToNode__clinit()
~ DocumentToNode__sv_XMLROOT = t_v
~ return t_v
VAR DocumentToNode__sv_XMLROOTSTART = 0
=== function DocumentToNode__sget_XMLROOTSTART() ===
~ DocumentToNode__clinit()
~ return DocumentToNode__sv_XMLROOTSTART
=== function DocumentToNode__sset_XMLROOTSTART(t_v) ===
~ DocumentToNode__clinit()
~ DocumentToNode__sv_XMLROOTSTART = t_v
~ return t_v
VAR DocumentToNode__sv_XMLROOTEND = 0
=== function DocumentToNode__sget_XMLROOTEND() ===
~ DocumentToNode__clinit()
~ return DocumentToNode__sv_XMLROOTEND
=== function DocumentToNode__sset_XMLROOTEND(t_v) ===
~ DocumentToNode__clinit()
~ DocumentToNode__sv_XMLROOTEND = t_v
~ return t_v
VAR DocumentToNode__sv_XMLJSPROOTSTART = 0
=== function DocumentToNode__sget_XMLJSPROOTSTART() ===
~ DocumentToNode__clinit()
~ return DocumentToNode__sv_XMLJSPROOTSTART
=== function DocumentToNode__sset_XMLJSPROOTSTART(t_v) ===
~ DocumentToNode__clinit()
~ DocumentToNode__sv_XMLJSPROOTSTART = t_v
~ return t_v
VAR DocumentToNode__sv_XMLEND = 0
=== function DocumentToNode__sget_XMLEND() ===
~ DocumentToNode__clinit()
~ return DocumentToNode__sv_XMLEND
=== function DocumentToNode__sset_XMLEND(t_v) ===
~ DocumentToNode__clinit()
~ DocumentToNode__sv_XMLEND = t_v
~ return t_v
VAR DocumentToNode__sv_XMLJSPROOTENDSTART = 0
=== function DocumentToNode__sget_XMLJSPROOTENDSTART() ===
~ DocumentToNode__clinit()
~ return DocumentToNode__sv_XMLJSPROOTENDSTART
=== function DocumentToNode__sset_XMLJSPROOTENDSTART(t_v) ===
~ DocumentToNode__clinit()
~ DocumentToNode__sv_XMLJSPROOTENDSTART = t_v
~ return t_v
=== function DocumentToNode__clinit() ===
{ (DocumentToNode__sinit != 0):
    ~ return 0
}
~ DocumentToNode__sinit = 1
~ Object__clinit()
~ DocumentToNode__sv_XMLROOT = jr_str(jls_36cd4e1561cc8af9())
~ DocumentToNode__sv_XMLROOTSTART = jr_str(jls_cadc1cf26002bd5c())
~ DocumentToNode__sv_XMLROOTEND = jr_str(jls_c898c9b3d83d4102())
~ DocumentToNode__sv_XMLJSPROOTSTART = jr_str(jls_c57d2292c56a30ae())
~ DocumentToNode__sv_XMLEND = jr_str(jls_44f683a84163b352())
~ DocumentToNode__sv_XMLJSPROOTENDSTART = jr_str(jls_9b27c5ab69dbabb0())
~ return 0
=== function DocumentToNode__initFields(t_this) ===
~ return 0
=== function DocumentToNode__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DocumentToNode__initFields(t_this)
~ return 0
=== function DocumentToNode__new_0() ===
~ temp t_this = 0
~ DocumentToNode__clinit()
~ t_this = jnew(jcid_DocumentToNode, jsize_DocumentToNode)
~ DocumentToNode__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DocumentToNode__s_convertDocumentToNodeString_1__pS(t_p_documentString) ===
~ temp t_l_documentString = 0
~ temp t_l_replaceXmlRoot = 0
~ DocumentToNode__clinit()
~ t_l_documentString = t_p_documentString
~ t_l_documentString = DocumentToNode__s_remove_3__hSSS(t_l_documentString, DocumentToNode__sget_XMLJSPROOTSTART(), DocumentToNode__sget_XMLEND())
{ (jexc != 0):
    ~ return 0
}
~ t_l_documentString = DocumentToNode__s_remove_3__hSSS(t_l_documentString, DocumentToNode__sget_XMLJSPROOTENDSTART(), DocumentToNode__sget_XMLEND())
{ (jexc != 0):
    ~ return 0
}
~ t_l_replaceXmlRoot = Replace__new_2(DocumentToNode__uget_XMLROOT(0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return jm_all_1__hS(t_l_replaceXmlRoot, t_l_documentString)
~ return 0
=== function DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS(t_p_documentString) ===
~ temp t_l_documentString = 0
~ DocumentToNode__clinit()
~ t_l_documentString = t_p_documentString
~ return DocumentToNode__s_remove_3__hSSS(t_l_documentString, DocumentToNode__uget_XMLROOTSTART(0), DocumentToNode__uget_XMLROOTEND(0))
~ return 0
=== function DocumentToNode__s_remove_3__pSSS(t_p_documentString, t_p_start, t_p_end) ===
~ temp t_l_documentString = 0
~ temp t_l_start = 0
~ temp t_l_end = 0
~ temp t_l_startIndex = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ DocumentToNode__clinit()
~ t_l_documentString = t_p_documentString
~ t_l_start = t_p_start
~ t_l_end = t_p_end
~ t_l_startIndex = 0
~ t_jk = jh_DocumentToNode__s_remove_3__pSSS_1(t_l_startIndex, t_l_documentString, t_l_start, t_l_end, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return t_l_documentString
~ return 0
=== function jh_DocumentToNode__s_remove_3__pSSS_1(ref t_l_startIndex, ref t_l_documentString, ref t_l_start, ref t_l_end, ref t_jrv) ===
~ temp t_l_endIndex = 0
~ temp t_l_startString = 0
~ temp t_l_resultString = 0
{ not (jr_asg(t_l_startIndex, jm_indexOf_1__hS(t_l_documentString, t_l_start)) != -1):
    ~ return 0
}
{ (t_l_startIndex >= 0):
    ~ t_l_endIndex = jm_indexOf_2__hSI(t_l_documentString, t_l_end, t_l_startIndex)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_endIndex >= 0):
        ~ t_l_startString = jm_substring_2__hII(t_l_documentString, 0, t_l_startIndex)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_resultString = jm_substring_1__hI(t_l_documentString, (t_l_endIndex + 1))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_jrv = jr_concat(t_l_startString, t_l_resultString)
        ~ return 2
    }
}
~ return jh_DocumentToNode__s_remove_3__pSSS_1(t_l_startIndex, t_l_documentString, t_l_start, t_l_end, t_jrv)
// jstr jls_36cd4e1561cc8af9 60,63,120,109,108,32,118,101,114,115,105,111,110,61,34,49,46,48,34,32,101,110,99,111,100,105,110,103,61,34,85,84,70,45,56,34,63,62
// jstr jls_cadc1cf26002bd5c 60,63,120,109,108
// jstr jls_c898c9b3d83d4102 63,62
// jstr jls_c57d2292c56a30ae 60,106,115,112,58,114,111,111,116
// jstr jls_44f683a84163b352 62
// jstr jls_9b27c5ab69dbabb0 60,47,106,115,112,58,114,111,111,116

