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
// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
VAR UserEmailConfigurationView__sinit = 0
=== function UserEmailConfigurationView__clinit() ===
{ (UserEmailConfigurationView__sinit != 0):
    ~ return 0
}
~ UserEmailConfigurationView__sinit = 1
~ Object__clinit()
~ return 0
=== function UserEmailConfigurationView__initFields(t_this) ===
~ UserEmailConfigurationView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UserEmailConfigurationView__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserEmailConfigurationView__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_childNodeList = 0
~ temp t_l_userEmailEventsConfigurationNode = 0
~ temp t_l_userEmailEventsConfigurationView = 0
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserEmailConfigurationView__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UserEmailConfigurationView__uget_logUtil(t_this), jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ UserEmailConfigurationView__uset_userEmailConfigurationInterface(t_this, UserEmailConfiguration__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_childNodeList = jm_getChildNodes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_l_userEmailEventsConfigurationNode = DomSearchHelper__s_getNodeNoThrow_2__hSO(UserEmailEventsConfigurationData__sget_NAME(), t_l_childNodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_userEmailEventsConfigurationView = UserEmailEventsConfigurationView__new_1(t_l_userEmailEventsConfigurationNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_setUserEmailEventsConfigurationInterface_1__hU(UserEmailConfigurationView__uget_userEmailConfigurationInterface(t_this), jm_getUserEmailEventsConfigurationInterface_0(t_l_userEmailEventsConfigurationView))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserEmailConfigurationView__new_1(t_p_node) ===
~ temp t_this = 0
~ UserEmailConfigurationView__clinit()
~ t_this = jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView)
~ UserEmailConfigurationView__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserEmailConfigurationView__init_b_1(t_this, t_p_userEmailConfigurationInterface) ===
~ temp t_l_userEmailConfigurationInterface = 0
~ t_l_userEmailConfigurationInterface = t_p_userEmailConfigurationInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserEmailConfigurationView__initFields(t_this)
~ UserEmailConfigurationView__uset_userEmailConfigurationInterface(t_this, t_l_userEmailConfigurationInterface)
~ return 0
=== function UserEmailConfigurationView__new_b_1(t_p_userEmailConfigurationInterface) ===
~ temp t_this = 0
~ UserEmailConfigurationView__clinit()
~ t_this = jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView)
~ UserEmailConfigurationView__init_b_1(t_this, t_p_userEmailConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserEmailConfigurationView__m_getEmailConfigurationInterface_0(t_this) ===
~ return UserEmailConfigurationView__uget_userEmailConfigurationInterface(t_this)
~ return 0
=== function UserEmailConfigurationView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_emailConfigurationMapping = 0
~ temp t_l_hashMap = 0
~ temp t_l_node = 0
~ temp t_l_userEmailConfigurationInterface = 0
~ temp t_l_userEmailEventsConfigurationInterface = 0
~ temp t_l_userEmailEventsConfigurationView = 0
~ t_l_document = t_p_document
~ t_l_emailConfigurationMapping = UserEmailConfigurationMapping__new_1(UserEmailConfigurationView__uget_userEmailConfigurationInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_toHashMap_0(t_l_emailConfigurationMapping)
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(t_l_document, UserEmailConfigurationData__sget_NAME(), t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_userEmailConfigurationInterface = jm_getEmailConfigurationInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_userEmailEventsConfigurationInterface = jm_getUserEmailEventsConfigurationInterface_0(t_l_userEmailConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_userEmailEventsConfigurationView = UserEmailEventsConfigurationView__new_1(t_l_userEmailEventsConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_userEmailEventsConfigurationView, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0

