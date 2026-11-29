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
// jpackage org.allbinary.logic.system.security
// jclass AbKeys extends Object
// jfield AbKeys logUtil
VAR AbKeys__sinit = 0
VAR AbKeys__sv_instance = 0
=== function AbKeys__sget_instance() ===
~ AbKeys__clinit()
~ return AbKeys__sv_instance
=== function AbKeys__sset_instance(t_v) ===
~ AbKeys__clinit()
~ AbKeys__sv_instance = t_v
~ return t_v
=== function AbKeys__clinit() ===
{ (AbKeys__sinit != 0):
    ~ return 0
}
~ AbKeys__sinit = 1
~ Object__clinit()
~ AbKeys__sv_instance = AbKeys__new_0()
~ return 0
=== function AbKeys__initFields(t_this) ===
~ AbKeys__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbKeys__s_getInstance_0() ===
~ AbKeys__clinit()
~ return AbKeys__sget_instance()
~ return 0
=== function AbKeys__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbKeys__initFields(t_this)
~ return 0
=== function AbKeys__new_0() ===
~ temp t_this = 0
~ AbKeys__clinit()
~ t_this = jnew(jcid_AbKeys, jsize_AbKeys)
~ AbKeys__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbKeys__m_getKey_2__pOS(t_this, t_p_abeClientInformation, t_p_keyName) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_keyName = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_keyName = t_p_keyName
~ t_jk = jh_AbKeys__m_getKey_2__pOS_1(t_this, t_l_keyName, t_jrv, t_l_abeClientInformation)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbKeys__m_getKey_2__pOS_9():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_AbKeys__m_getKey_2__pOS_10():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ jm_put_4__hSOSU(AbKeys__uget_logUtil(t_this), jr_str(jls_27ddc27e11fb95ed()), t_this, jr_str(jls_bbecb913a583a681()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ jthrow(LicensingException__new_1(jr_str(jls_ea6dc5921ccfff36())))
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbKeys__m_getKey_2__pOS_2(ref t_l_keyName) ===
{ (jm_compareTo_1__hS(t_l_keyName, jr_str(jls_4f37da1cb5229e2e())) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(t_l_keyName, jr_str(jls_faa4bbf51011ef70())) == 0)
=== function jh_AbKeys__m_getKey_2__pOS_4(ref t_l_keyName) ===
{ (jm_compareTo_1__hS(t_l_keyName, jr_str(jls_4f37da1cb5229e2e())) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(t_l_keyName, jr_str(jls_faa4bbf51011ef70())) == 0)
=== function jh_AbKeys__m_getKey_2__pOS_3(ref t_l_keyName) ===
{ jh_AbKeys__m_getKey_2__pOS_4(t_l_keyName):
    ~ return true
}
~ return (jm_compareTo_1__hS(t_l_keyName, jr_str(jls_c8dd8ac97b178acf())) == 0)
=== function jh_AbKeys__m_getKey_2__pOS_6(ref t_l_keyName) ===
{ (jm_compareTo_1__hS(t_l_keyName, jr_str(jls_4f37da1cb5229e2e())) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(t_l_keyName, jr_str(jls_faa4bbf51011ef70())) == 0)
=== function jh_AbKeys__m_getKey_2__pOS_8(ref t_l_keyName) ===
{ (jm_compareTo_1__hS(t_l_keyName, jr_str(jls_4f37da1cb5229e2e())) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(t_l_keyName, jr_str(jls_faa4bbf51011ef70())) == 0)
=== function jh_AbKeys__m_getKey_2__pOS_7(ref t_l_keyName) ===
{ jh_AbKeys__m_getKey_2__pOS_8(t_l_keyName):
    ~ return true
}
~ return (jm_compareTo_1__hS(t_l_keyName, jr_str(jls_c8dd8ac97b178acf())) == 0)
=== function jh_AbKeys__m_getKey_2__pOS_5(ref t_l_keyName) ===
{ jh_AbKeys__m_getKey_2__pOS_7(t_l_keyName):
    ~ return true
}
~ return (jm_compareTo_1__hS(t_l_keyName, jr_str(jls_7b53f2c226a6f1b0())) == 0)
=== function jh_AbKeys__m_getKey_2__pOS_1(ref t_this, ref t_l_keyName, ref t_jrv, ref t_l_abeClientInformation) ===
~ jm_putF_3__hSOS(AbKeys__uget_logUtil(t_this), jr_concat(jr_str(jls_d995a6652d9b1451()), t_l_keyName), t_this, jr_str(jls_fd258c869061e9a8()))
{ (jexc != 0):
    ~ return 0
}
{ jh_AbKeys__m_getKey_2__pOS_5(t_l_keyName):
    ~ t_jrv = jr_str(jls_9f16a4b037e96677())
    ~ return 2
}
~ t_jrv = jm_getKey_1__hS(jm_getLicenseInstance_1__hO(AbeLicenseInterfaceFactory__s_getInstance_0(), t_l_abeClientInformation), t_l_keyName)
~ return 2
~ return 0
~ return jh_AbKeys__m_getKey_2__pOS_1(t_this, t_l_keyName, t_jrv, t_l_abeClientInformation)
=== function jh_AbKeys__m_getKey_2__pOS_9() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_AbKeys__m_getKey_2__pOS_10() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_d995a6652d9b1451 71,101,116,116,105,110,103,32,75,101,121,58,32
// jstr jls_fd258c869061e9a8 103,101,116,75,101,121
// jstr jls_4f37da1cb5229e2e 68,105,114,101,99,116,88,32,56
// jstr jls_faa4bbf51011ef70 68,105,114,101,99,116,88
// jstr jls_c8dd8ac97b178acf 76,111,119,32,76,101,118,101,108
// jstr jls_7b53f2c226a6f1b0 83,121,115,116,101,109,32,68,114,105,118,101,114,115
// jstr jls_9f16a4b037e96677 84,101,109,112,32,70,111,114,32,73,110,112,117,116,32,76,105,98,114,97,114,121
// jstr jls_27ddc27e11fb95ed 76,105,99,101,110,115,105,110,103,32,70,97,105,108,117,114,101
// jstr jls_bbecb913a583a681 103,101,116,75,101,121,40,41
// jstr jls_ea6dc5921ccfff36 85,110,107,110,111,119,110,32,76,105,99,101,110,115,101,32,70,97,105,108,117,114,101

