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
// jclass FtpConfigurationMapping extends Object implements TableMappingInterface
// jfield FtpConfigurationMapping ftpConfigurationInterface
VAR FtpConfigurationMapping__sinit = 0
=== function FtpConfigurationMapping__clinit() ===
{ (FtpConfigurationMapping__sinit != 0):
    ~ return 0
}
~ FtpConfigurationMapping__sinit = 1
~ Object__clinit()
~ return 0
=== function FtpConfigurationMapping__initFields(t_this) ===
~ return 0
=== function FtpConfigurationMapping__init_1(t_this, t_p_ftpConfigurationInterface) ===
~ temp t_l_ftpConfigurationInterface = 0
~ t_l_ftpConfigurationInterface = t_p_ftpConfigurationInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FtpConfigurationMapping__initFields(t_this)
~ FtpConfigurationMapping__uset_ftpConfigurationInterface(t_this, t_l_ftpConfigurationInterface)
~ return 0
=== function FtpConfigurationMapping__new_1(t_p_ftpConfigurationInterface) ===
~ temp t_this = 0
~ FtpConfigurationMapping__clinit()
~ t_this = jnew(jcid_FtpConfigurationMapping, jsize_FtpConfigurationMapping)
~ FtpConfigurationMapping__init_1(t_this, t_p_ftpConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FtpConfigurationMapping__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, FtpConfigurationData__sget_SERVER(), jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, FtpConfigurationData__sget_USERNAME(), jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, FtpConfigurationData__sget_PASSWORD(), jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, FtpConfigurationData__sget_PATH(), jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function FtpConfigurationMapping__m_getKey_0(t_this) ===
~ return FtpConfigurationData__sget_NAME()
~ return 0
=== function FtpConfigurationMapping__m_toVector_0(t_this) ===
~ temp t_l_vector = 0
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_vector
~ return 0

