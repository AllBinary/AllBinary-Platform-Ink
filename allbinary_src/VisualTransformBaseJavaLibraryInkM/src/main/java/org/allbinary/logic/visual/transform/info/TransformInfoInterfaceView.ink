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
// jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
// jfield TransformInfoInterfaceView transformInfoInterface
VAR TransformInfoInterfaceView__sinit = 0
=== function TransformInfoInterfaceView__clinit() ===
{ (TransformInfoInterfaceView__sinit != 0):
    ~ return 0
}
~ TransformInfoInterfaceView__sinit = 1
~ Object__clinit()
~ return 0
=== function TransformInfoInterfaceView__initFields(t_this) ===
~ return 0
=== function TransformInfoInterfaceView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoInterfaceView__initFields(t_this)
~ TransformInfoInterfaceView__uset_transformInfoInterface(t_this, t_l_transformInfoInterface)
~ return 0
=== function TransformInfoInterfaceView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ TransformInfoInterfaceView__clinit()
~ t_this = jnew(jcid_TransformInfoInterfaceView, jsize_TransformInfoInterfaceView)
~ TransformInfoInterfaceView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoInterfaceView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return ModDomHelper__s_createNameValueNodes_3__hOSU(t_l_document, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_toHashMap_0(TransformInfoInterfaceView__uget_transformInfoInterface(t_this)))
~ return 0

