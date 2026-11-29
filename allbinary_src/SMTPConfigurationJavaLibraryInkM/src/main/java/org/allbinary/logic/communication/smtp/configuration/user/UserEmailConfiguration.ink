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
// jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
// jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
VAR UserEmailConfiguration__sinit = 0
=== function UserEmailConfiguration__clinit() ===
{ (UserEmailConfiguration__sinit != 0):
    ~ return 0
}
~ UserEmailConfiguration__sinit = 1
~ Object__clinit()
~ return 0
=== function UserEmailConfiguration__initFields(t_this) ===
~ UserEmailConfiguration__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UserEmailConfiguration__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserEmailConfiguration__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserEmailConfiguration__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(t_this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setUserEmailEventsConfigurationInterface_1__hO(t_this, UserEmailEventsConfiguration__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserEmailConfiguration__new_0() ===
~ temp t_this = 0
~ UserEmailConfiguration__clinit()
~ t_this = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)
~ UserEmailConfiguration__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserEmailConfiguration__init_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserEmailConfiguration__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(t_this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setUserEmailEventsConfigurationInterface_1__hO(t_this, UserEmailEventsConfiguration__new_1(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserEmailConfiguration__new_1(t_p_hashMap) ===
~ temp t_this = 0
~ UserEmailConfiguration__clinit()
~ t_this = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)
~ UserEmailConfiguration__init_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0(t_this) ===
~ return UserEmailConfiguration__uget_userEmailEventsConfigurationInterface(t_this)
~ return 0
=== function UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO(t_this, t_p_userEmailEventsConfigurationInterface) ===
~ temp t_l_userEmailEventsConfigurationInterface = 0
~ t_l_userEmailEventsConfigurationInterface = t_p_userEmailEventsConfigurationInterface
~ UserEmailConfiguration__uset_userEmailEventsConfigurationInterface(t_this, t_l_userEmailEventsConfigurationInterface)
~ return 0

