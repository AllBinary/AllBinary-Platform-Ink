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
// jclass FtpConfigurationView extends Object implements DomNodeInterface
// jfield FtpConfigurationView ftpConfigurationInterface
VAR FtpConfigurationView__sinit = 0
=== function FtpConfigurationView__clinit() ===
{ (FtpConfigurationView__sinit != 0):
    ~ return 0
}
~ FtpConfigurationView__sinit = 1
~ Object__clinit()
~ return 0
=== function FtpConfigurationView__initFields(t_this) ===
~ return 0
=== function FtpConfigurationView__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_chileNodeList = 0
~ temp t_l_server = 0
~ temp t_l_userName = 0
~ temp t_l_password = 0
~ temp t_l_path = 0
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FtpConfigurationView__initFields(t_this)
~ jm_setFtpConfigurationInterface_1__hO(t_this, FtpConfiguration__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_chileNodeList = jm_getChildNodes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_l_server = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_SERVER(), t_l_chileNodeList)
{ (jexc != 0):
    ~ return 0
}
~ jm_setServer_1__hS(jm_getFtpConfigurationInterface_0(t_this), t_l_server)
{ (jexc != 0):
    ~ return 0
}
~ t_l_userName = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_USERNAME(), t_l_chileNodeList)
{ (jexc != 0):
    ~ return 0
}
~ jm_setUserName_1__hS(jm_getFtpConfigurationInterface_0(t_this), t_l_userName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_password = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_PASSWORD(), t_l_chileNodeList)
{ (jexc != 0):
    ~ return 0
}
~ jm_setPassword_1__hS(jm_getFtpConfigurationInterface_0(t_this), t_l_password)
{ (jexc != 0):
    ~ return 0
}
~ t_l_path = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_PATH(), t_l_chileNodeList)
{ (jexc != 0):
    ~ return 0
}
~ jm_setPath_1__hS(jm_getFtpConfigurationInterface_0(t_this), t_l_path)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FtpConfigurationView__new_1(t_p_node) ===
~ temp t_this = 0
~ FtpConfigurationView__clinit()
~ t_this = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
~ FtpConfigurationView__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FtpConfigurationView__init_b_1(t_this, t_p_ftpConfigurationInterface) ===
~ temp t_l_ftpConfigurationInterface = 0
~ t_l_ftpConfigurationInterface = t_p_ftpConfigurationInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FtpConfigurationView__initFields(t_this)
~ jm_setFtpConfigurationInterface_1__hO(t_this, t_l_ftpConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FtpConfigurationView__new_b_1(t_p_ftpConfigurationInterface) ===
~ temp t_this = 0
~ FtpConfigurationView__clinit()
~ t_this = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
~ FtpConfigurationView__init_b_1(t_this, t_p_ftpConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FtpConfigurationView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_ftpConfigurationMapping = 0
~ temp t_l_hashMap = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_ftpConfigurationMapping = FtpConfigurationMapping__new_1(jm_getFtpConfigurationInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_toHashMap_0(t_l_ftpConfigurationMapping)
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(t_l_document, FtpConfigurationData__sget_NAME(), t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function FtpConfigurationView__m_getFtpConfigurationInterface_0(t_this) ===
~ return FtpConfigurationView__uget_ftpConfigurationInterface(t_this)
~ return 0
=== function FtpConfigurationView__m_setFtpConfigurationInterface_1__pO(t_this, t_p_ftpConfigurationInterface) ===
~ temp t_l_ftpConfigurationInterface = 0
~ t_l_ftpConfigurationInterface = t_p_ftpConfigurationInterface
~ FtpConfigurationView__uset_ftpConfigurationInterface(t_this, t_l_ftpConfigurationInterface)
~ return 0

