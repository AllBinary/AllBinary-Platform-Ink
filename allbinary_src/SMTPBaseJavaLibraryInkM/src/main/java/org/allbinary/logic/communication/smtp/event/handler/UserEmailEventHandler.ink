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
// jpackage org.allbinary.logic.communication.smtp.event.handler
// jclass UserEmailEventHandler extends Object
// jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
VAR UserEmailEventHandler__sinit = 0
=== function UserEmailEventHandler__clinit() ===
{ (UserEmailEventHandler__sinit != 0):
    ~ return 0
}
~ UserEmailEventHandler__sinit = 1
~ Object__clinit()
~ return 0
=== function UserEmailEventHandler__initFields(t_this) ===
~ return 0
=== function UserEmailEventHandler__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserEmailEventHandler__initFields(t_this)
~ UserEmailEventHandler__uset_emailVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserEmailEventHandler__new_0() ===
~ temp t_this = 0
~ UserEmailEventHandler__clinit()
~ t_this = jnew(jcid_UserEmailEventHandler, jsize_UserEmailEventHandler)
~ UserEmailEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserEmailEventHandler__m_receiveEmailInfo_2__pOO(t_this, t_p_userEmailEventNameData, t_p_emailInfo) ===
~ temp t_l_userEmailEventNameData = 0
~ temp t_l_emailInfo = 0
~ t_l_userEmailEventNameData = t_p_userEmailEventNameData
~ t_l_emailInfo = t_p_emailInfo
~ UserEmailEventHandler__uset_userEmailEventNameData(t_this, t_l_userEmailEventNameData)
~ UserEmailEventHandler__uset_emailInfo(t_this, t_l_emailInfo)
~ jm_fireEmailEvent_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserEmailEventHandler__m_addListener_1__pO(t_this, t_p_vector) ===
~ temp t_l_vector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68325 = false
~ t_l_vector = t_p_vector
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68325 = true
~ jh_UserEmailEventHandler__m_addListener_1__pO_1(t_jfirst_N68325, t_l_index, t_l_size, t_l_vector, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UserEmailEventHandler__m_addListener_1__pO_1(ref t_jfirst_N68325, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_this) ===
~ temp t_l_userEmailEventListenerInterface = 0
{ (not t_jfirst_N68325):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68325 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_userEmailEventListenerInterface = jm_get_1__hI(t_l_vector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_addListener_1__hO(t_this, t_l_userEmailEventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_UserEmailEventHandler__m_addListener_1__pO_1(t_jfirst_N68325, t_l_index, t_l_size, t_l_vector, t_this)
=== function UserEmailEventHandler__m_addListener_1__pO(t_this, t_p_emailEventListenerInterface) ===
~ temp t_l_emailEventListenerInterface = 0
~ t_l_emailEventListenerInterface = t_p_emailEventListenerInterface
~ jm_add_1__hO(UserEmailEventHandler__uget_emailVector(t_this), t_l_emailEventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserEmailEventHandler__m_removeListener_1__pO(t_this, t_p_emailEventListenerInterface) ===
~ temp t_l_emailEventListenerInterface = 0
~ t_l_emailEventListenerInterface = t_p_emailEventListenerInterface
~ jm_remove_1__hO(UserEmailEventHandler__uget_emailVector(t_this), t_l_emailEventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserEmailEventHandler__m_fireEmailEvent_0(t_this) ===
~ temp t_l_emailEvent = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68826 = false
~ t_l_emailEvent = EmailEvent__new_4(t_this, UserEmailEventHandler__uget_userEmailEventNameData(t_this), UserEmailEventHandler__uget_emailInfo(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(UserEmailEventHandler__uget_emailVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68826 = true
~ jh_UserEmailEventHandler__m_fireEmailEvent_0_1(t_jfirst_N68826, t_l_index, t_l_size, t_this, t_l_emailEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UserEmailEventHandler__m_fireEmailEvent_0_1(ref t_jfirst_N68826, ref t_l_index, ref t_l_size, ref t_this, ref t_l_emailEvent) ===
~ temp t_l_emailEventListenerInterface = 0
{ (not t_jfirst_N68826):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68826 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_emailEventListenerInterface = jm_get_1__hI(UserEmailEventHandler__uget_emailVector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_onEmailSendRequest_1__hO(t_l_emailEventListenerInterface, t_l_emailEvent)
{ (jexc != 0):
    ~ return 0
}
~ return jh_UserEmailEventHandler__m_fireEmailEvent_0_1(t_jfirst_N68826, t_l_index, t_l_size, t_this, t_l_emailEvent)

