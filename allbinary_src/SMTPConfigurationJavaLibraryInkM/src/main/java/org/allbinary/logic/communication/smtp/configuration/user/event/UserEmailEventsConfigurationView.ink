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
// jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
VAR UserEmailEventsConfigurationView__sinit = 0
=== function UserEmailEventsConfigurationView__clinit() ===
{ (UserEmailEventsConfigurationView__sinit != 0):
    ~ return 0
}
~ UserEmailEventsConfigurationView__sinit = 1
~ Object__clinit()
~ return 0
=== function UserEmailEventsConfigurationView__initFields(t_this) ===
~ UserEmailEventsConfigurationView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UserEmailEventsConfigurationView__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserEmailEventsConfigurationView__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_childNodeList = 0
~ temp t_l_emailEventConfigurationNodeVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69887 = false
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserEmailEventsConfigurationView__initFields(t_this)
~ UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(t_this, UserEmailEventsConfiguration__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_childNodeList = jm_getChildNodes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_l_emailEventConfigurationNodeVector = DomSearchHelper__s_getAllNodesNoThrow_2__hSO(UserEmailEventConfigurationData__sget_NAME(), t_l_childNodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_emailEventConfigurationNodeVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69887 = true
~ jh_UserEmailEventsConfigurationView__init_1_1(t_jfirst_N69887, t_l_index, t_l_size, t_l_emailEventConfigurationNodeVector, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UserEmailEventsConfigurationView__init_1_1(ref t_jfirst_N69887, ref t_l_index, ref t_l_size, ref t_l_emailEventConfigurationNodeVector, ref t_this) ===
~ temp t_l_userEmailConfigurationNode = 0
~ temp t_l_userEmailEventConfigurationView = 0
{ (not t_jfirst_N69887):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69887 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_userEmailConfigurationNode = jm_get_1__hI(t_l_emailEventConfigurationNodeVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_userEmailEventConfigurationView = UserEmailEventConfigurationView__new_1(t_l_userEmailConfigurationNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_addUserEmailEventConfiguration_1__hU(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(t_this), jm_getUserEmailEventConfigurationInterface_0(t_l_userEmailEventConfigurationView))
{ (jexc != 0):
    ~ return 0
}
~ return jh_UserEmailEventsConfigurationView__init_1_1(t_jfirst_N69887, t_l_index, t_l_size, t_l_emailEventConfigurationNodeVector, t_this)
=== function UserEmailEventsConfigurationView__new_1(t_p_node) ===
~ temp t_this = 0
~ UserEmailEventsConfigurationView__clinit()
~ t_this = jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView)
~ UserEmailEventsConfigurationView__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserEmailEventsConfigurationView__init_b_1(t_this, t_p_userEmailEventsConfigurationInterface) ===
~ temp t_l_userEmailEventsConfigurationInterface = 0
~ t_l_userEmailEventsConfigurationInterface = t_p_userEmailEventsConfigurationInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserEmailEventsConfigurationView__initFields(t_this)
~ UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(t_this, t_l_userEmailEventsConfigurationInterface)
~ return 0
=== function UserEmailEventsConfigurationView__new_b_1(t_p_userEmailEventsConfigurationInterface) ===
~ temp t_this = 0
~ UserEmailEventsConfigurationView__clinit()
~ t_this = jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView)
~ UserEmailEventsConfigurationView__init_b_1(t_this, t_p_userEmailEventsConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0(t_this) ===
~ return UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(t_this)
~ return 0
=== function UserEmailEventsConfigurationView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_userEmailConfigurationMapping = 0
~ temp t_l_node = 0
~ temp t_l_emailEventHashMap = 0
~ temp t_l_set = 0
~ temp t_l_eventNameArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70731 = false
~ t_l_document = t_p_document
~ t_l_userEmailConfigurationMapping = UserEmailEventsConfigurationMapping__new_1(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = jm_createElement_1__hS(t_l_document, UserEmailEventsConfigurationData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_emailEventHashMap = jm_getEventConfigurationHashMap_0(jm_getUserEmailEventsConfigurationInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_set = jm_keySet_0(t_l_emailEventHashMap)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UserEmailEventsConfigurationView__uget_logUtil(t_this), jr_concat(jr_str(jls_e2974f573e25031f()), jr_strOfLong(jm_size_0(t_l_set))), t_this, jgetf_CONSTRUCTOR(UserEmailEventsConfigurationView__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_eventNameArray = jm_toArray_0(t_l_set)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_eventNameArray)
~ t_l_index = 0
~ t_jfirst_N70731 = true
~ jh_UserEmailEventsConfigurationView__m_toXmlNode_1__pO_1(t_jfirst_N70731, t_l_index, t_l_size, t_l_eventNameArray, t_l_emailEventHashMap, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_UserEmailEventsConfigurationView__m_toXmlNode_1__pO_1(ref t_jfirst_N70731, ref t_l_index, ref t_l_size, ref t_l_eventNameArray, ref t_l_emailEventHashMap, ref t_l_node, ref t_l_document) ===
~ temp t_l_eventName = 0
~ temp t_l_userEmailEventsConfigurationInterface = 0
~ temp t_l_userEmailEventConfigurationView = 0
{ (not t_jfirst_N70731):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70731 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_eventName = jr_aget(t_l_eventNameArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_userEmailEventsConfigurationInterface = jm_get_1__hS(t_l_emailEventHashMap, t_l_eventName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_userEmailEventConfigurationView = UserEmailEventConfigurationView__new_1(t_l_userEmailEventsConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_userEmailEventConfigurationView, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jh_UserEmailEventsConfigurationView__m_toXmlNode_1__pO_1(t_jfirst_N70731, t_l_index, t_l_size, t_l_eventNameArray, t_l_emailEventHashMap, t_l_node, t_l_document)
// jstr jls_e2974f573e25031f 78,117,109,98,101,114,32,79,102,32,69,109,97,105,108,32,69,118,101,110,116,115,32,83,112,101,99,105,102,105,101,100,32,105,110,32,102,105,108,101,58,32

