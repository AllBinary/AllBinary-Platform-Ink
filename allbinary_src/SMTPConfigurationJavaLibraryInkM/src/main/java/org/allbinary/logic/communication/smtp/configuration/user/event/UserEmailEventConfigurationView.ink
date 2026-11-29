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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
VAR UserEmailEventConfigurationView__sinit = 0
=== function UserEmailEventConfigurationView__clinit() ===
{ (UserEmailEventConfigurationView__sinit != 0):
    ~ return 0
}
~ UserEmailEventConfigurationView__sinit = 1
~ Object__clinit()
~ return 0
=== function UserEmailEventConfigurationView__initFields(t_this) ===
~ return 0
=== function UserEmailEventConfigurationView__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_childNodeList = 0
~ temp t_l_hashMap = 0
~ temp t_l_name = 0
~ temp t_l_eventListenerClassPath = 0
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserEmailEventConfigurationView__initFields(t_this)
~ t_l_childNodeList = jm_getChildNodes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_name = DomNodeHelper__s_getTextNodeValue_2__hSO(UserEmailEventConfigurationData__sget_NAME(), t_l_childNodeList)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, UserEmailEventConfigurationData__sget_NAME(), t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ t_l_eventListenerClassPath = DomNodeHelper__s_getTextNodeValue_2__hSO(UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), t_l_childNodeList)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), t_l_eventListenerClassPath)
{ (jexc != 0):
    ~ return 0
}
~ jm_setUserEmailEventConfigurationInterface_1__hO(t_this, UserEmailEventConfiguration__new_1(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserEmailEventConfigurationView__new_1(t_p_node) ===
~ temp t_this = 0
~ UserEmailEventConfigurationView__clinit()
~ t_this = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
~ UserEmailEventConfigurationView__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserEmailEventConfigurationView__init_b_1(t_this, t_p_userEmailEventConfigurationInterface) ===
~ temp t_l_userEmailEventConfigurationInterface = 0
~ t_l_userEmailEventConfigurationInterface = t_p_userEmailEventConfigurationInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserEmailEventConfigurationView__initFields(t_this)
~ jm_setUserEmailEventConfigurationInterface_1__hO(t_this, t_l_userEmailEventConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserEmailEventConfigurationView__new_b_1(t_p_userEmailEventConfigurationInterface) ===
~ temp t_this = 0
~ UserEmailEventConfigurationView__clinit()
~ t_this = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
~ UserEmailEventConfigurationView__init_b_1(t_this, t_p_userEmailEventConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserEmailEventConfigurationView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_userEmailEventConfigurationMapping = 0
~ temp t_l_hashMap = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_userEmailEventConfigurationMapping = UserEmailEventConfigurationMapping__new_1(jm_getUserEmailEventConfigurationInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_toHashMap_0(t_l_userEmailEventConfigurationMapping)
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(t_l_document, UserEmailEventConfigurationData__sget_NAME(), t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0(t_this) ===
~ return UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface(t_this)
~ return 0
=== function UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO(t_this, t_p_userEmailEventConfigurationInterface) ===
~ temp t_l_userEmailEventConfigurationInterface = 0
~ t_l_userEmailEventConfigurationInterface = t_p_userEmailEventConfigurationInterface
~ UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface(t_this, t_l_userEmailEventConfigurationInterface)
~ return 0

