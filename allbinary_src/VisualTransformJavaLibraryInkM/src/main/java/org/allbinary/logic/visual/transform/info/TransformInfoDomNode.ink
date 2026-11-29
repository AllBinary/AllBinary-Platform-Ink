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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoDomNode extends Object
// jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
VAR TransformInfoDomNode__sinit = 0
=== function TransformInfoDomNode__clinit() ===
{ (TransformInfoDomNode__sinit != 0):
    ~ return 0
}
~ TransformInfoDomNode__sinit = 1
~ Object__clinit()
~ return 0
=== function TransformInfoDomNode__initFields(t_this) ===
~ TransformInfoDomNode__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoDomNode__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_transformInfoData = 0
~ temp t_l_attributes = 0
~ temp t_l_attrNode = 0
~ temp t_l_name = 0
~ temp t_l_nodeList = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_objectFileNameNode = 0
~ temp t_l_objectFileName = 0
~ temp t_l_objectConfigFileNameNode = 0
~ temp t_l_objectConfigFileName = 0
~ temp t_l_templateFileNameNode = 0
~ temp t_l_templateFileName = 0
~ temp t_l_dataFileNameNode = 0
~ temp t_l_dataFileName = 0
~ temp t_l_templateAttrNode = 0
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoDomNode__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(t_this), jr_concat(jr_str(jls_4e8d96abf33f2f19()), jr_strOf(jm_getNodeName_0(t_l_node))), t_this, jr_str(jls_78546c897b1c1f3a()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_transformInfoData = TransformInfoData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_attributes = jm_getAttributes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_l_attrNode = jm_getNamedItem_1__hS(t_l_attributes, jgetf_NAME(t_l_transformInfoData))
{ (jexc != 0):
    ~ return 0
}
~ t_l_name = jm_getValue_0(t_l_attrNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_nodeList = jm_getChildNodes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getLength_0(t_l_nodeList) > 1):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8bb1ba0eeb4eaff1()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, t_l_name)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8a990bf799efd2da()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendint_1__hU(t_l_stringBuffer, jm_getLength_0(t_l_nodeList))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_89234f704d8cc3db()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_186a42598995e713()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_objectFileNameNode = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTFILENAME(t_l_transformInfoData), t_l_nodeList)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_objectFileName = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_objectFileNameNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_objectConfigFileNameNode = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTCONFIGFILENAME(t_l_transformInfoData), t_l_nodeList)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_objectConfigFileName = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_objectConfigFileNameNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_templateFileNameNode = DomSearchHelper__s_getNode_2__hSO(jgetf_TEMPLATEFILENAME(t_l_transformInfoData), t_l_nodeList)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_templateFileName = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_templateFileNameNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_dataFileNameNode = DomSearchHelper__s_getNode_2__hSO(jgetf_DATAFILENAME(t_l_transformInfoData), t_l_nodeList)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_dataFileName = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_dataFileNameNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ TransformInfoDomNode__uset_transformInfoInterface(t_this, TransformInfo__new_5(t_l_name, t_l_objectFileName, t_l_objectConfigFileName, t_l_templateFileName, t_l_dataFileName))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a6c12faef403b842()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, t_l_name)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8a990bf799efd2da()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendint_1__hU(t_l_stringBuffer, jm_getLength_0(t_l_nodeList))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_89234f704d8cc3db()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_186a42598995e713()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ TransformInfoDomNode__uset_transformInfoInterface(t_this, TransformInfo__new_1(t_l_name))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_templateAttrNode = jm_getNamedItem_1__hS(t_l_attributes, jgetf_MAPPED(t_l_transformInfoData))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_templateAttrNode != 0):
    ~ TransformInfoDomNode__uset_mappedName(t_this, jm_getValue_0(t_l_templateAttrNode))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ TransformInfoDomNode__uset_mappedName(t_this, jm_getName_0(jm_getTransformInfoInterface_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function TransformInfoDomNode__new_1(t_p_node) ===
~ temp t_this = 0
~ TransformInfoDomNode__clinit()
~ t_this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
~ TransformInfoDomNode__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoDomNode__init_b_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoDomNode__initFields(t_this)
~ TransformInfoDomNode__uset_transformInfoInterface(t_this, t_l_transformInfoInterface)
~ TransformInfoDomNode__uset_mappedName(t_this, jm_getName_0(t_l_transformInfoInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoDomNode__new_b_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ TransformInfoDomNode__clinit()
~ t_this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
~ TransformInfoDomNode__init_b_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoDomNode__init_2(t_this, t_p_transformInfoInterface, t_p_mappedName) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_mappedName = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_mappedName = t_p_mappedName
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoDomNode__initFields(t_this)
~ TransformInfoDomNode__uset_transformInfoInterface(t_this, t_l_transformInfoInterface)
~ TransformInfoDomNode__uset_mappedName(t_this, t_l_mappedName)
~ return 0
=== function TransformInfoDomNode__new_2(t_p_transformInfoInterface, t_p_mappedName) ===
~ temp t_this = 0
~ TransformInfoDomNode__clinit()
~ t_this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
~ TransformInfoDomNode__init_2(t_this, t_p_transformInfoInterface, t_p_mappedName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoDomNode__init_b_2(t_this, t_p_name, t_p_mappedName) ===
~ temp t_l_name = 0
~ temp t_l_mappedName = 0
~ t_l_name = t_p_name
~ t_l_mappedName = t_p_mappedName
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoDomNode__initFields(t_this)
~ TransformInfoDomNode__uset_transformInfoInterface(t_this, TransformInfo__new_1(t_l_name))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoDomNode__uset_mappedName(t_this, t_l_mappedName)
~ return 0
=== function TransformInfoDomNode__new_b_2(t_p_name, t_p_mappedName) ===
~ temp t_this = 0
~ TransformInfoDomNode__clinit()
~ t_this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
~ TransformInfoDomNode__init_b_2(t_this, t_p_name, t_p_mappedName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoDomNode__m_getTransformInfoInterface_0(t_this) ===
~ return TransformInfoDomNode__uget_transformInfoInterface(t_this)
~ return 0
=== function TransformInfoDomNode__m_getMappedName_0(t_this) ===
~ return TransformInfoDomNode__uget_mappedName(t_this)
~ return 0
=== function TransformInfoDomNode__m_getReplaceKey_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_key = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1237f3681761c9a9()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d8360c34a1d9abca()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f2ea2a645bc4a113()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_key = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(t_this), jr_concat(jr_str(jls_57c4377b51f9428f()), t_l_key), t_this, jr_str(jls_6d81c92768ef1299()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_key
~ return 0
// jstr jls_4e8d96abf33f2f19 67,111,110,115,116,114,117,99,116,105,110,103,32,84,114,97,110,115,102,111,114,109,73,110,102,111,32,70,114,111,109,32,84,114,97,110,115,102,111,114,109,73,110,102,111,68,111,109,78,111,100,101,58,32
// jstr jls_78546c897b1c1f3a 84,114,97,110,115,102,111,114,109,73,110,102,111,68,111,109,78,111,100,101,40,78,111,100,101,32,110,111,100,101,41
// jstr jls_8bb1ba0eeb4eaff1 67,111,110,115,116,114,117,99,116,105,110,103,32,67,111,109,112,108,101,116,101,32,84,114,97,110,115,102,111,114,109,73,110,102,111,32,78,111,100,101,32,70,111,114,58,32
// jstr jls_8a990bf799efd2da 32,119,105,116,104,32
// jstr jls_89234f704d8cc3db 32,99,104,105,108,100,114,101,110
// jstr jls_186a42598995e713 84,114,97,110,115,102,111,114,109,73,110,102,111,79,98,106,101,99,116,67,111,110,102,105,103,67,111,109,112,111,110,101,110,116,40,78,111,100,101,32,110,111,100,101,41
// jstr jls_a6c12faef403b842 67,111,110,115,116,114,117,99,116,105,110,103,32,80,97,114,116,105,97,108,32,84,114,97,110,115,102,111,114,109,73,110,102,111,32,78,111,100,101,32,70,111,114,58,32
// jstr jls_1237f3681761c9a9 60,116,114,97,110,115,102,111,114,109,58,99,111,109,112,111,110,101,110,116,32,110,97,109,101,61,34
// jstr jls_d8360c34a1d9abca 98,111,100,121
// jstr jls_f2ea2a645bc4a113 34,47,62
// jstr jls_57c4377b51f9428f 67,111,109,112,111,110,101,110,116,32,75,101,121,58,32
// jstr jls_6d81c92768ef1299 103,101,116,82,101,112,108,97,99,101,75,101,121,40,41

