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
// jpackage org.allbinary.business.user
// jclass UserDomNode extends Object implements DomNodeInterface
// jfield UserDomNode dataMappingInterface
VAR UserDomNode__sinit = 0
=== function UserDomNode__clinit() ===
{ (UserDomNode__sinit != 0):
    ~ return 0
}
~ UserDomNode__sinit = 1
~ Object__clinit()
~ return 0
=== function UserDomNode__initFields(t_this) ===
~ return 0
=== function UserDomNode__init_1(t_this, t_p_dataMappingInterface) ===
~ temp t_l_dataMappingInterface = 0
~ t_l_dataMappingInterface = t_p_dataMappingInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserDomNode__initFields(t_this)
~ UserDomNode__uset_dataMappingInterface(t_this, t_l_dataMappingInterface)
~ return 0
=== function UserDomNode__new_1(t_p_dataMappingInterface) ===
~ temp t_this = 0
~ UserDomNode__clinit()
~ t_this = jnew(jcid_UserDomNode, jsize_UserDomNode)
~ UserDomNode__init_1(t_this, t_p_dataMappingInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserDomNode__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_EMPTY_STRING = 0
~ temp t_l_hashMap = 0
~ t_l_document = t_p_document
~ t_l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_toHashMap_0(UserDomNode__uget_dataMappingInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, UserData__sget_PASSWORD(), t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ return ModDomHelper__s_createNameValueNodes_3__hOSO(t_l_document, UserData__sget_NAME(), t_l_hashMap)
~ return 0
=== function UserDomNode__m_toXmlDoc_0(t_this) ===
~ return 0
~ return 0
=== function UserDomNode__m_view_0(t_this) ===
~ return 0
~ return 0

