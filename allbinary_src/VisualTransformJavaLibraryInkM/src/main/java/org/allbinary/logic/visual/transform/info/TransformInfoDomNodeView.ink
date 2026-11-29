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
// jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
VAR TransformInfoDomNodeView__sinit = 0
=== function TransformInfoDomNodeView__clinit() ===
{ (TransformInfoDomNodeView__sinit != 0):
    ~ return 0
}
~ TransformInfoDomNodeView__sinit = 1
~ TransformInfoDomNode__clinit()
~ return 0
=== function TransformInfoDomNodeView__initFields(t_this) ===
~ return 0
=== function TransformInfoDomNodeView__init_2(t_this, t_p_transformInfoInterface, t_p_mapping) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_mapping = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_mapping = t_p_mapping
~ TransformInfoDomNode__init_2(t_this, t_l_transformInfoInterface, t_l_mapping)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoDomNodeView__initFields(t_this)
~ return 0
=== function TransformInfoDomNodeView__new_2(t_p_transformInfoInterface, t_p_mapping) ===
~ temp t_this = 0
~ TransformInfoDomNodeView__clinit()
~ t_this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
~ TransformInfoDomNodeView__init_2(t_this, t_p_transformInfoInterface, t_p_mapping)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoDomNodeView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ TransformInfoDomNode__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoDomNodeView__initFields(t_this)
~ return 0
=== function TransformInfoDomNodeView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ TransformInfoDomNodeView__clinit()
~ t_this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
~ TransformInfoDomNodeView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoDomNodeView__init_b_2(t_this, t_p_name, t_p_mappedName) ===
~ temp t_l_name = 0
~ temp t_l_mappedName = 0
~ t_l_name = t_p_name
~ t_l_mappedName = t_p_mappedName
~ TransformInfoDomNode__init_2(t_this, t_l_name, t_l_mappedName)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoDomNodeView__initFields(t_this)
~ return 0
=== function TransformInfoDomNodeView__new_b_2(t_p_name, t_p_mappedName) ===
~ temp t_this = 0
~ TransformInfoDomNodeView__clinit()
~ t_this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
~ TransformInfoDomNodeView__init_b_2(t_this, t_p_name, t_p_mappedName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoDomNodeView__init_b_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ TransformInfoDomNode__init_2(t_this, t_l_name, 0)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoDomNodeView__initFields(t_this)
~ return 0
=== function TransformInfoDomNodeView__new_b_1(t_p_name) ===
~ temp t_this = 0
~ TransformInfoDomNodeView__clinit()
~ t_this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
~ TransformInfoDomNodeView__init_b_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoDomNodeView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_transformInfoData = 0
~ temp t_l_subViewNode = 0
~ temp t_l_viewNameAttr = 0
~ temp t_l_componentNodeAttributes = 0
~ temp t_l_mappedNameAttr = 0
~ t_l_document = t_p_document
~ t_l_transformInfoData = TransformInfoData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_subViewNode = jm_createElement_1__hS(t_l_document, jgetf_NAME(t_l_transformInfoData))
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewNameAttr = jm_createAttribute_1__hS(t_l_document, jgetf_NAME(t_l_transformInfoData))
{ (jexc != 0):
    ~ return 0
}
~ jm_setValue_1__hS(t_l_viewNameAttr, jm_getName_0(jm_getTransformInfoInterface_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_componentNodeAttributes = jm_getAttributes_0(t_l_subViewNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_setNamedItem_1__hO(t_l_componentNodeAttributes, t_l_viewNameAttr)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getMappedName_0(t_this) != 0):
    ~ t_l_mappedNameAttr = jm_createAttribute_1__hS(t_l_document, jgetf_MAPPED(t_l_transformInfoData))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setValue_1__hU(t_l_mappedNameAttr, jm_getMappedName_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setNamedItem_1__hO(t_l_componentNodeAttributes, t_l_mappedNameAttr)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_subViewNode
~ return 0

