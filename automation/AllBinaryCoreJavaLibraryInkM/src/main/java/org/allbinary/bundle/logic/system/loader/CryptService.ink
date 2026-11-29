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
// jpackage org.allbinary.bundle.logic.system.loader
// jclass CryptService extends Object
// jfield CryptService logUtil commonStrings abCryptUtil
VAR CryptService__sinit = 0
=== function CryptService__clinit() ===
{ (CryptService__sinit != 0):
    ~ return 0
}
~ CryptService__sinit = 1
~ Object__clinit()
~ return 0
=== function CryptService__initFields(t_this) ===
~ CryptService__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CryptService__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CryptService__uset_abCryptUtil(t_this, AbCryptUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CryptService__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CryptService__initFields(t_this)
~ jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(t_this)), jr_str(jls_a70681618b641c85()))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(CryptService__uget_logUtil(t_this), jr_concat(jr_str(jls_7e43f9d8369bf951()), URLGLOBALS__s_getWebappPath_0()), t_this, jgetf_CONSTRUCTOR(CryptService__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CryptService__new_0() ===
~ temp t_this = 0
~ CryptService__clinit()
~ t_this = jnew(jcid_CryptService, jsize_CryptService)
~ CryptService__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CryptService__m_getDecryptedInputStream_3__pOSO(t_this, t_p_abeClientInformation, t_p_name, t_p_inputStream) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_name = 0
~ temp t_l_inputStream = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_name = t_p_name
~ t_l_inputStream = t_p_inputStream
~ t_jk = jh_CryptService__m_getDecryptedInputStream_3__pOSO_1(t_l_abeClientInformation, t_l_name, t_this, t_l_inputStream, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CryptService__m_getDecryptedInputStream_3__pOSO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_showLicenseDialog_2__hOU(t_this, t_l_abeClientInformation, t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_CryptService__m_getDecryptedInputStream_3__pOSO_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ jm_showLicenseDialog_2__hOU(t_this, t_l_abeClientInformation, t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_CryptService__m_getDecryptedInputStream_3__pOSO_1(ref t_l_abeClientInformation, ref t_l_name, ref t_this, ref t_l_inputStream, ref t_jrv) ===
~ temp t_l_key = 0
~ temp t_l_decrypted = 0
~ t_l_key = jm_getKey_2__hOS(AbKeys__s_getInstance_0(), t_l_abeClientInformation, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ t_l_decrypted = jm_decrypt_2__hOS(CryptService__uget_abCryptUtil(t_this), t_l_inputStream, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = ByteArrayInputStream__new_1(t_l_decrypted)
~ return 2
~ return 0
~ return jh_CryptService__m_getDecryptedInputStream_3__pOSO_1(t_l_abeClientInformation, t_l_name, t_this, t_l_inputStream, t_jrv)
=== function jh_CryptService__m_getDecryptedInputStream_3__pOSO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_CryptService__m_getDecryptedInputStream_3__pOSO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CryptService__m_showLicenseDialog_2__pOO(t_this, t_p_abeClientInformation, t_p_e) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_e = 0
~ temp t_l_e3 = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_e = t_p_e
~ jh_CryptService__m_showLicenseDialog_2__pOO_1(t_this, t_l_e, t_l_abeClientInformation)
{ jh_CryptService__m_showLicenseDialog_2__pOO_4():
    ~ t_l_e3 = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(CryptService__uget_logUtil(t_this), jgetf_EXCEPTION(CryptService__uget_commonStrings(t_this)), t_this, jgetf_INIT(CryptService__uget_commonStrings(t_this)), t_l_e3)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CryptService__m_showLicenseDialog_2__pOO_2(ref t_l_abeClientInformation, ref t_l_basicTextJDialog) ===
~ temp t_l_abeLicenseInterface = 0
~ t_l_abeLicenseInterface = jm_getLicenseInstance_1__hO(AbeLicenseInterfaceFactory__s_getInstance_0(), t_l_abeClientInformation)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_abeLicenseInterface != AbeNoLicense__s_getInstance_0()):
    { (jm_isValid_0(t_l_abeLicenseInterface) != 0):
        ~ jm_setText_1__hS(t_l_basicTextJDialog, jr_str(jls_28734210bb565bae()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
~ return jh_CryptService__m_showLicenseDialog_2__pOO_2(t_l_abeClientInformation, t_l_basicTextJDialog)
=== function jh_CryptService__m_showLicenseDialog_2__pOO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_CryptService__m_showLicenseDialog_2__pOO_1(ref t_this, ref t_l_e, ref t_l_abeClientInformation) ===
~ temp t_l_basicTextJDialog = 0
~ temp t_l_e2 = 0
~ jm_put_4__hSOSO(CryptService__uget_logUtil(t_this), jgetf_EXCEPTION(CryptService__uget_commonStrings(t_this)), t_this, jgetf_INIT(CryptService__uget_commonStrings(t_this)), t_l_e)
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicTextJDialog = BasicTextJDialog__new_1(jm_getMessage_0(t_l_e))
{ (jexc != 0):
    ~ return 0
}
~ jh_CryptService__m_showLicenseDialog_2__pOO_2(t_l_abeClientInformation, t_l_basicTextJDialog)
{ jh_CryptService__m_showLicenseDialog_2__pOO_3():
    ~ t_l_e2 = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(CryptService__uget_logUtil(t_this), jgetf_EXCEPTION(CryptService__uget_commonStrings(t_this)), t_this, jgetf_INIT(CryptService__uget_commonStrings(t_this)), t_l_e2)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ jm_addCloseListener_1__hO(t_l_basicTextJDialog, ExitCloseListener__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setVisible_1__hZ(t_l_basicTextJDialog, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_CryptService__m_showLicenseDialog_2__pOO_1(t_this, t_l_e, t_l_abeClientInformation)
=== function jh_CryptService__m_showLicenseDialog_2__pOO_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_a70681618b641c85 46,47
// jstr jls_7e43f9d8369bf951 83,101,116,32,71,108,111,98,97,108,115,58,32
// jstr jls_28734210bb565bae 83,117,98,115,99,114,105,112,116,105,111,110,32,73,110,118,97,108,105,100

