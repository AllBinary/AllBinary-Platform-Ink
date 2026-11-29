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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformDocument extends Object implements TransformDocumentInterface
// jfield TransformDocument logUtil commonStrings baseNode document
VAR TransformDocument__sinit = 0
=== function TransformDocument__clinit() ===
{ (TransformDocument__sinit != 0):
    ~ return 0
}
~ TransformDocument__sinit = 1
~ Object__clinit()
~ return 0
=== function TransformDocument__initFields(t_this) ===
~ TransformDocument__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TransformDocument__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformDocument__init_0(t_this) ===
~ temp t_l_e = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformDocument__initFields(t_this)
~ jh_TransformDocument__init_0_1(t_this)
{ jh_TransformDocument__init_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransformDocument__uget_logUtil(t_this), jgetf_EXCEPTION(TransformDocument__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TransformDocument__init_0_1(ref t_this) ===
~ temp t_l_allbinaryNode = 0
~ TransformDocument__uset_document(t_this, DomDocumentHelper__s_create_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_allbinaryNode = jm_createElement_1__hS(TransformDocument__uget_document(t_this), jr_str(jls_17d04999fcfa6a59()))
{ (jexc != 0):
    ~ return 0
}
~ TransformDocument__uset_baseNode(t_this, t_l_allbinaryNode)
~ jm_appendChild_1__hO(TransformDocument__uget_document(t_this), TransformDocument__uget_baseNode(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hOOS(TransformDocument__uget_logUtil(t_this), jm_log_0(t_this), t_this, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_TransformDocument__init_0_1(t_this)
=== function jh_TransformDocument__init_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TransformDocument__new_0() ===
~ temp t_this = 0
~ TransformDocument__clinit()
~ t_this = jnew(jcid_TransformDocument, jsize_TransformDocument)
~ TransformDocument__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformDocument__m_getBaseNode_0(t_this) ===
~ return TransformDocument__uget_baseNode(t_this)
~ return 0
=== function TransformDocument__m_getDoc_0(t_this) ===
~ return TransformDocument__uget_document(t_this)
~ return 0
=== function TransformDocument__m_log_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (TransformDocument__uget_baseNode(t_this) != 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_76f6ed8b4c931794()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hU(t_l_stringBuffer, jm_getNodeName_0(TransformDocument__uget_baseNode(t_this)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3f70848ca8b08934()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_319cdbd8b4a2a6c4()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformDocument__uget_document(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_17d04999fcfa6a59 97,108,108,98,105,110,97,114,121
// jstr jls_76f6ed8b4c931794 66,97,115,101,78,111,100,101,58,32
// jstr jls_3f70848ca8b08934 76,111,103,45,69,114,114,111,114,58,32,66,97,115,101,78,111,100,101,32,105,115,32,78,117,108,108
// jstr jls_319cdbd8b4a2a6c4 10,68,111,99,117,109,101,110,116,58,32

