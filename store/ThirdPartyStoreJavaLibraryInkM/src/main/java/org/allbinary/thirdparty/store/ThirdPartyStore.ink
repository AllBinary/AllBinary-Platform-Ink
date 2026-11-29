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
// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyStore extends Object
// jfield ThirdPartyStore authorized name
VAR ThirdPartyStore__sinit = 0
=== function ThirdPartyStore__clinit() ===
{ (ThirdPartyStore__sinit != 0):
    ~ return 0
}
~ ThirdPartyStore__sinit = 1
~ Object__clinit()
~ return 0
=== function ThirdPartyStore__initFields(t_this) ===
~ return 0
=== function ThirdPartyStore__init_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ThirdPartyStore__initFields(t_this)
~ ThirdPartyStore__uset_name(t_this, t_l_name)
~ return 0
=== function ThirdPartyStore__new_1(t_p_name) ===
~ temp t_this = 0
~ ThirdPartyStore__clinit()
~ t_this = jnew(jcid_ThirdPartyStore, jsize_ThirdPartyStore)
~ ThirdPartyStore__init_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ThirdPartyStore__m_authorize_1__pO(t_this, t_p_clientInformationInterface) ===
~ temp t_l_clientInformationInterface = 0
~ t_l_clientInformationInterface = t_p_clientInformationInterface
~ return 0
=== function ThirdPartyStore__m_isAuthorized_0(t_this) ===
~ return ThirdPartyStore__uget_authorized(t_this)
~ return 0
=== function ThirdPartyStore__m_setAuthorized_1__pZ(t_this, t_p_authorized) ===
~ temp t_l_authorized = 0
~ t_l_authorized = t_p_authorized
~ ThirdPartyStore__uset_authorized(t_this, t_l_authorized)
~ return 0
=== function ThirdPartyStore__m_getName_0(t_this) ===
~ return ThirdPartyStore__uget_name(t_this)
~ return 0

