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
// jclass UserEmailEventListenerFactory extends Object
VAR UserEmailEventListenerFactory__sinit = 0
=== function UserEmailEventListenerFactory__clinit() ===
{ (UserEmailEventListenerFactory__sinit != 0):
    ~ return 0
}
~ UserEmailEventListenerFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function UserEmailEventListenerFactory__initFields(t_this) ===
~ return 0
=== function UserEmailEventListenerFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserEmailEventListenerFactory__initFields(t_this)
~ return 0
=== function UserEmailEventListenerFactory__new_0() ===
~ temp t_this = 0
~ UserEmailEventListenerFactory__clinit()
~ t_this = jnew(jcid_UserEmailEventListenerFactory, jsize_UserEmailEventListenerFactory)
~ UserEmailEventListenerFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserEmailEventListenerFactory__s_getInstance_3__pOOO(t_p_abeClientInformation, t_p_userEmailEventConfigurationInterface, t_p_userInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_userEmailEventConfigurationInterface = 0
~ temp t_l_userInterface = 0
~ temp t_l_params = 0
~ temp t_l_classes = 0
~ UserEmailEventListenerFactory__clinit()
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_userEmailEventConfigurationInterface = t_p_userEmailEventConfigurationInterface
~ t_l_userInterface = t_p_userInterface
~ t_l_params = jr_newArray(1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_classes = jr_newArray(1)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_classes, 0, jr_str(jls_6271e90118dfab94()))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_params, 0, t_l_userInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), t_l_abeClientInformation, jm_getEventListenerClassPath_0(t_l_userEmailEventConfigurationInterface), t_l_classes, t_l_params)
~ return 0
// jstr jls_6271e90118dfab94 85,115,101,114,73,110,116,101,114,102,97,99,101

