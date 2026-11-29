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
// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfiguration extends Object implements FtpConfigurationInterface
// jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
VAR FtpConfiguration__sinit = 0
=== function FtpConfiguration__clinit() ===
{ (FtpConfiguration__sinit != 0):
    ~ return 0
}
~ FtpConfiguration__sinit = 1
~ Object__clinit()
~ return 0
=== function FtpConfiguration__initFields(t_this) ===
~ return 0
=== function FtpConfiguration__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FtpConfiguration__initFields(t_this)
~ return 0
=== function FtpConfiguration__new_0() ===
~ temp t_this = 0
~ FtpConfiguration__clinit()
~ t_this = jnew(jcid_FtpConfiguration, jsize_FtpConfiguration)
~ FtpConfiguration__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FtpConfiguration__init_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FtpConfiguration__initFields(t_this)
~ FtpConfiguration__uset_ftpServer(t_this, jm_get_1__hS(t_l_hashMap, FtpConfigurationData__sget_SERVER()))
{ (jexc != 0):
    ~ return 0
}
~ FtpConfiguration__uset_ftpPath(t_this, jm_get_1__hS(t_l_hashMap, FtpConfigurationData__sget_PATH()))
{ (jexc != 0):
    ~ return 0
}
~ FtpConfiguration__uset_ftpUserName(t_this, jm_get_1__hS(t_l_hashMap, FtpConfigurationData__sget_USERNAME()))
{ (jexc != 0):
    ~ return 0
}
~ FtpConfiguration__uset_ftpPassword(t_this, jm_get_1__hS(t_l_hashMap, FtpConfigurationData__sget_PASSWORD()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FtpConfiguration__new_1(t_p_hashMap) ===
~ temp t_this = 0
~ FtpConfiguration__clinit()
~ t_this = jnew(jcid_FtpConfiguration, jsize_FtpConfiguration)
~ FtpConfiguration__init_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FtpConfiguration__m_getServer_0(t_this) ===
~ return FtpConfiguration__uget_ftpServer(t_this)
~ return 0
=== function FtpConfiguration__m_getPath_0(t_this) ===
~ return FtpConfiguration__uget_ftpPath(t_this)
~ return 0
=== function FtpConfiguration__m_getUserName_0(t_this) ===
~ return FtpConfiguration__uget_ftpUserName(t_this)
~ return 0
=== function FtpConfiguration__m_getPassword_0(t_this) ===
~ return FtpConfiguration__uget_ftpPassword(t_this)
~ return 0
=== function FtpConfiguration__m_setServer_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ FtpConfiguration__uset_ftpServer(t_this, t_l_value)
~ return 0
=== function FtpConfiguration__m_setPath_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ FtpConfiguration__uset_ftpPath(t_this, t_l_value)
~ return 0
=== function FtpConfiguration__m_setUserName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ FtpConfiguration__uset_ftpUserName(t_this, t_l_value)
~ return 0
=== function FtpConfiguration__m_setPassword_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ FtpConfiguration__uset_ftpPassword(t_this, t_l_value)
~ return 0

