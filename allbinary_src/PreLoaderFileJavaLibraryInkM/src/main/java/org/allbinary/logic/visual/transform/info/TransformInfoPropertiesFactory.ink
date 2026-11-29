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
// jclass TransformInfoPropertiesFactory extends Object
// jfield TransformInfoPropertiesFactory logUtil
VAR TransformInfoPropertiesFactory__sinit = 0
VAR TransformInfoPropertiesFactory__sv_instance = 0
=== function TransformInfoPropertiesFactory__sget_instance() ===
~ TransformInfoPropertiesFactory__clinit()
~ return TransformInfoPropertiesFactory__sv_instance
=== function TransformInfoPropertiesFactory__sset_instance(t_v) ===
~ TransformInfoPropertiesFactory__clinit()
~ TransformInfoPropertiesFactory__sv_instance = t_v
~ return t_v
=== function TransformInfoPropertiesFactory__clinit() ===
{ (TransformInfoPropertiesFactory__sinit != 0):
    ~ return 0
}
~ TransformInfoPropertiesFactory__sinit = 1
~ Object__clinit()
~ TransformInfoPropertiesFactory__sv_instance = TransformInfoPropertiesFactory__new_0()
~ return 0
=== function TransformInfoPropertiesFactory__initFields(t_this) ===
~ TransformInfoPropertiesFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoPropertiesFactory__s_getInstance_0() ===
~ TransformInfoPropertiesFactory__clinit()
~ return TransformInfoPropertiesFactory__sget_instance()
~ return 0
=== function TransformInfoPropertiesFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoPropertiesFactory__initFields(t_this)
~ return 0
=== function TransformInfoPropertiesFactory__new_0() ===
~ temp t_this = 0
~ TransformInfoPropertiesFactory__clinit()
~ t_this = jnew(jcid_TransformInfoPropertiesFactory, jsize_TransformInfoPropertiesFactory)
~ TransformInfoPropertiesFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoPropertiesFactory__m_getInstance_1__pO(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_transformInfoChildNodeList = 0
~ temp t_l_transformInfoData = 0
~ temp t_l_attributes = 0
~ temp t_l_attrNode = 0
~ temp t_l_name = 0
~ temp t_l_labelNode = 0
~ temp t_l_label = 0
~ temp t_l_descriptionNode = 0
~ temp t_l_description = 0
~ temp t_l_objectFileNode = 0
~ temp t_l_objectFileName = 0
~ temp t_l_objectConfigFileNode = 0
~ temp t_l_objectConfigFileName = 0
~ temp t_l_templateFileNode = 0
~ temp t_l_templateFileName = 0
~ temp t_l_transformInfoProperties = 0
~ t_l_node = t_p_node
~ t_l_transformInfoChildNodeList = jm_getChildNodes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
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
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformInfoPropertiesFactory__uget_logUtil(t_this), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jls_0425ca9f510628af())), t_l_name), t_this, jr_str(jls_388dc0c8c2d64069()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_labelNode = DomSearchHelper__s_getNodeNoThrow_2__hSO(jgetf_LABEL(t_l_transformInfoData), t_l_transformInfoChildNodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_label = DomNodeHelper__s_getTextNodesValue_1__hO(t_l_labelNode)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_label == 0):
    ~ t_l_label = t_l_name
}
~ t_l_descriptionNode = DomSearchHelper__s_getNode_2__hSO(jgetf_DESCRIPTION(t_l_transformInfoData), t_l_transformInfoChildNodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_description = DomNodeHelper__s_getTextNodesValue_1__hO(t_l_descriptionNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_objectFileNode = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTFILENAME(t_l_transformInfoData), t_l_transformInfoChildNodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_objectFileName = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_objectFileNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_objectConfigFileNode = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTCONFIGFILENAME(t_l_transformInfoData), t_l_transformInfoChildNodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_objectConfigFileName = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_objectConfigFileNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_templateFileNode = DomSearchHelper__s_getNode_2__hSO(jgetf_TEMPLATEFILENAME(t_l_transformInfoData), t_l_transformInfoChildNodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_templateFileName = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_templateFileNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_transformInfoProperties = TransformInfoProperties__new_6(t_l_name, t_l_label, t_l_description, t_l_objectFileName, t_l_objectConfigFileName, t_l_templateFileName)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_transformInfoProperties
~ return 0
// jstr jls_0425ca9f510628af 32,86,105,101,119,32,78,97,109,101,58,32
// jstr jls_388dc0c8c2d64069 116,111,84,114,97,110,115,102,111,114,109,73,110,102,111,80,114,111,112,101,114,116,105,101,115,72,97,115,104,77,97,112,40,41

