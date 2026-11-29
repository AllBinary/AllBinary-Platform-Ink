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
// jpackage org.allbinary.logic.system.security.licensing
// jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
// jfield StoreAppClientInformation longArrayIdentifier
VAR StoreAppClientInformation__sinit = 0
=== function StoreAppClientInformation__clinit() ===
{ (StoreAppClientInformation__sinit != 0):
    ~ return 0
}
~ StoreAppClientInformation__sinit = 1
~ AbeClientInformation__clinit()
~ return 0
=== function StoreAppClientInformation__initFields(t_this) ===
~ return 0
=== function StoreAppClientInformation__init_5(t_this, t_p_name, t_p_version, t_p_specialName, t_p_shortName, t_p_longArrayIdentifier) ===
~ temp t_l_name = 0
~ temp t_l_version = 0
~ temp t_l_specialName = 0
~ temp t_l_shortName = 0
~ temp t_l_longArrayIdentifier = 0
~ t_l_name = t_p_name
~ t_l_version = t_p_version
~ t_l_specialName = t_p_specialName
~ t_l_shortName = t_p_shortName
~ t_l_longArrayIdentifier = t_p_longArrayIdentifier
~ AbeClientInformation__init_4(t_this, t_l_name, t_l_version, t_l_specialName, t_l_shortName)
{ (jexc != 0):
    ~ return 0
}
~ StoreAppClientInformation__initFields(t_this)
~ StoreAppClientInformation__uset_longArrayIdentifier(t_this, t_l_longArrayIdentifier)
~ return 0
=== function StoreAppClientInformation__new_5(t_p_name, t_p_version, t_p_specialName, t_p_shortName, t_p_longArrayIdentifier) ===
~ temp t_this = 0
~ StoreAppClientInformation__clinit()
~ t_this = jnew(jcid_StoreAppClientInformation, jsize_StoreAppClientInformation)
~ StoreAppClientInformation__init_5(t_this, t_p_name, t_p_version, t_p_specialName, t_p_shortName, t_p_longArrayIdentifier)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreAppClientInformation__m_getLongArrayIdentifier_0(t_this) ===
~ return StoreAppClientInformation__uget_longArrayIdentifier(t_this)
~ return 0

