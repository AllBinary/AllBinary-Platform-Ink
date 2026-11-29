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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationView extends Object implements DomNodeInterface
// jfield UserConfigurationView userConfigurationInterface
VAR UserConfigurationView__sinit = 0
=== function UserConfigurationView__clinit() ===
{ (UserConfigurationView__sinit != 0):
    ~ return 0
}
~ UserConfigurationView__sinit = 1
~ Object__clinit()
~ return 0
=== function UserConfigurationView__initFields(t_this) ===
~ return 0
=== function UserConfigurationView__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_childNodeList = 0
~ temp t_l_emailConfigurationNode = 0
~ temp t_l_userEmailConfigurationView = 0
~ temp t_l_userEmailConfigurationInterface = 0
~ temp t_l_timeCreatedNode = 0
~ temp t_l_timeCreatedView = 0
~ temp t_l_timeLastModifiedNode = 0
~ temp t_l_timeLastModifiedView = 0
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserConfigurationView__initFields(t_this)
~ UserConfigurationView__uset_userConfigurationInterface(t_this, UserConfiguration__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_childNodeList = jm_getChildNodes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_l_emailConfigurationNode = DomSearchHelper__s_getNode_2__hSO(UserEmailConfigurationData__sget_NAME(), t_l_childNodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_userEmailConfigurationView = UserEmailConfigurationView__new_1(t_l_emailConfigurationNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_userEmailConfigurationInterface = jm_getEmailConfigurationInterface_0(t_l_userEmailConfigurationView)
{ (jexc != 0):
    ~ return 0
}
~ jm_setUserEmailConfigurationInterface_1__hO(UserConfigurationView__uget_userConfigurationInterface(t_this), t_l_userEmailConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_timeCreatedNode = DomSearchHelper__s_getNode_2__hSO(jgetf_TIMECREATED(EntryData__s_getInstance_0()), t_l_childNodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_timeCreatedView = TimeCreatedView__new_1(t_l_timeCreatedNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_setTimeCreated_1__hU(UserConfigurationView__uget_userConfigurationInterface(t_this), jm_getTimeCreated_0(t_l_timeCreatedView))
{ (jexc != 0):
    ~ return 0
}
~ t_l_timeLastModifiedNode = DomSearchHelper__s_getNode_2__hSO(jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), t_l_childNodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_timeLastModifiedView = TimeLastModifiedView__new_1(t_l_timeLastModifiedNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_setTimeLastModified_1__hU(UserConfigurationView__uget_userConfigurationInterface(t_this), jm_getTimeLastModified_0(t_l_timeLastModifiedView))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserConfigurationView__new_1(t_p_node) ===
~ temp t_this = 0
~ UserConfigurationView__clinit()
~ t_this = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView)
~ UserConfigurationView__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserConfigurationView__init_b_1(t_this, t_p_userConfigurationInterface) ===
~ temp t_l_userConfigurationInterface = 0
~ t_l_userConfigurationInterface = t_p_userConfigurationInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserConfigurationView__initFields(t_this)
~ UserConfigurationView__uset_userConfigurationInterface(t_this, t_l_userConfigurationInterface)
~ return 0
=== function UserConfigurationView__new_b_1(t_p_userConfigurationInterface) ===
~ temp t_this = 0
~ UserConfigurationView__clinit()
~ t_this = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView)
~ UserConfigurationView__init_b_1(t_this, t_p_userConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserConfigurationView__m_getUserConfigurationInterface_0(t_this) ===
~ return UserConfigurationView__uget_userConfigurationInterface(t_this)
~ return 0
=== function UserConfigurationView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_userEmailConfigurationView = 0
~ temp t_l_timeCreatedView = 0
~ temp t_l_timeLastModifiedView = 0
~ t_l_document = t_p_document
~ t_l_node = jm_createElement_1__hS(t_l_document, UserConfigurationData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_userEmailConfigurationView = UserEmailConfigurationView__new_1(jm_getUserEmailConfigurationInterface_0(UserConfigurationView__uget_userConfigurationInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_userEmailConfigurationView, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ t_l_timeCreatedView = TimeCreatedView__new_1(jm_getTimeCreated_0(UserConfigurationView__uget_userConfigurationInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_timeCreatedView, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ t_l_timeLastModifiedView = TimeLastModifiedView__new_1(jm_getTimeLastModified_0(UserConfigurationView__uget_userConfigurationInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_timeLastModifiedView, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0

