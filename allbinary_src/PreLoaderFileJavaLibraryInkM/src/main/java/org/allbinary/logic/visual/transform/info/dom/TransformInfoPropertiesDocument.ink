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
// jpackage org.allbinary.logic.visual.transform.info.dom
// jclass TransformInfoPropertiesDocument extends Object
// jfield TransformInfoPropertiesDocument logUtil document
VAR TransformInfoPropertiesDocument__sinit = 0
=== function TransformInfoPropertiesDocument__clinit() ===
{ (TransformInfoPropertiesDocument__sinit != 0):
    ~ return 0
}
~ TransformInfoPropertiesDocument__sinit = 1
~ Object__clinit()
~ return 0
=== function TransformInfoPropertiesDocument__initFields(t_this) ===
~ TransformInfoPropertiesDocument__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoPropertiesDocument__init_1(t_this, t_p_filePath) ===
~ temp t_l_filePath = 0
~ temp t_l_xmlFile = 0
~ t_l_filePath = t_p_filePath
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoPropertiesDocument__initFields(t_this)
~ t_l_xmlFile = AbFile__s_createAbFile_1__hS(t_l_filePath)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoPropertiesDocument__uset_document(t_this, DomDocumentFileHelper__s_createDocument_1__hO(t_l_xmlFile))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoPropertiesDocument__new_1(t_p_filePath) ===
~ temp t_this = 0
~ TransformInfoPropertiesDocument__clinit()
~ t_this = jnew(jcid_TransformInfoPropertiesDocument, jsize_TransformInfoPropertiesDocument)
~ TransformInfoPropertiesDocument__init_1(t_this, t_p_filePath)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_jk = jh_TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(TransformInfoPropertiesDocument__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_388dc0c8c2d64069()), t_l_e)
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
=== function jh_TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0_2(ref t_jfirst_N71845, ref t_l_index, ref t_l_size, ref t_l_transformInfoNodeVector, ref t_l_node, ref t_l_transformInfoProperties, ref t_l_transformInfoPropertiesHashMap) ===
{ (not t_jfirst_N71845):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71845 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_node = jm_get_1__hI(t_l_transformInfoNodeVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_transformInfoProperties = jm_getInstance_1__hO(TransformInfoPropertiesFactory__s_getInstance_0(), t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_transformInfoPropertiesHashMap, jm_getName_0(t_l_transformInfoProperties), t_l_transformInfoProperties)
{ (jexc != 0):
    ~ return 0
}
~ return jh_TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0_2(t_jfirst_N71845, t_l_index, t_l_size, t_l_transformInfoNodeVector, t_l_node, t_l_transformInfoProperties, t_l_transformInfoPropertiesHashMap)
=== function jh_TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_transformInfoPropertiesHashMap = 0
~ temp t_l_transformInfosNode = 0
~ temp t_l_transformInfosChildNodeList = 0
~ temp t_l_transformInfoNodeVector = 0
~ temp t_l_size = 0
~ temp t_l_node = 0
~ temp t_l_transformInfoProperties = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71845 = false
~ t_l_transformInfoPropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_transformInfosNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoPropertiesDocument__uget_document(t_this), jgetf_NAME(TransformInfosData__s_getInstance_0())), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_transformInfosChildNodeList = jm_getChildNodes_0(t_l_transformInfosNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_transformInfoNodeVector = DomSearchHelper__s_getAllNodes_2__hSO(jgetf_NAME(TransformInfoData__s_getInstance_0()), t_l_transformInfosChildNodeList)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformInfoPropertiesDocument__uget_logUtil(t_this), jr_concat(jr_str(jls_3415cbf594228246()), jr_strOfLong(jm_size_0(t_l_transformInfoNodeVector))), t_this, jr_str(jls_388dc0c8c2d64069()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_size = jm_size_0(t_l_transformInfoNodeVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = 0
~ t_l_transformInfoProperties = 0
~ t_l_index = 0
~ t_jfirst_N71845 = true
~ jh_TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0_2(t_jfirst_N71845, t_l_index, t_l_size, t_l_transformInfoNodeVector, t_l_node, t_l_transformInfoProperties, t_l_transformInfoPropertiesHashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_transformInfoPropertiesHashMap
~ return 2
~ return 0
~ return jh_TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0_1(t_this, t_jrv)
=== function jh_TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_3415cbf594228246 83,105,122,101,58,32
// jstr jls_388dc0c8c2d64069 116,111,84,114,97,110,115,102,111,114,109,73,110,102,111,80,114,111,112,101,114,116,105,101,115,72,97,115,104,77,97,112,40,41

