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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass KeySpecFactory extends Object
// jfield KeySpecFactory DES DESEDE BLOWFISH
VAR KeySpecFactory__sinit = 0
VAR KeySpecFactory__sv_instance = 0
=== function KeySpecFactory__sget_instance() ===
~ KeySpecFactory__clinit()
~ return KeySpecFactory__sv_instance
=== function KeySpecFactory__sset_instance(t_v) ===
~ KeySpecFactory__clinit()
~ KeySpecFactory__sv_instance = t_v
~ return t_v
=== function KeySpecFactory__clinit() ===
{ (KeySpecFactory__sinit != 0):
    ~ return 0
}
~ KeySpecFactory__sinit = 1
~ Object__clinit()
~ KeySpecFactory__sv_instance = KeySpecFactory__new_0()
~ return 0
=== function KeySpecFactory__initFields(t_this) ===
~ KeySpecFactory__uset_DES(t_this, jr_str(jls_8cd9cba4fdcec004()))
{ (jexc != 0):
    ~ return 0
}
~ KeySpecFactory__uset_DESEDE(t_this, jr_str(jls_9c0a4d40689a2cda()))
{ (jexc != 0):
    ~ return 0
}
~ KeySpecFactory__uset_BLOWFISH(t_this, jr_str(jls_07ac6068d6f5077b()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function KeySpecFactory__s_getInstance_0() ===
~ KeySpecFactory__clinit()
~ return KeySpecFactory__sget_instance()
~ return 0
=== function KeySpecFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ KeySpecFactory__initFields(t_this)
~ return 0
=== function KeySpecFactory__new_0() ===
~ temp t_this = 0
~ KeySpecFactory__clinit()
~ t_this = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory)
~ KeySpecFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function KeySpecFactory__m_getInstance_2__pSA(t_this, t_p_algorithm, t_p_keyData) ===
~ temp t_l_algorithm = 0
~ temp t_l_keyData = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_algorithm = t_p_algorithm
~ t_l_keyData = t_p_keyData
~ t_jk = jh_KeySpecFactory__m_getInstance_2__pSA_1(t_l_algorithm, t_this, t_l_keyData, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_KeySpecFactory__m_getInstance_2__pSA_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(RuntimeException__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_KeySpecFactory__m_getInstance_2__pSA_1(ref t_l_algorithm, ref t_this, ref t_l_keyData, ref t_jrv) ===
~ temp t_l_tsUtil = 0
~ t_l_tsUtil = TsUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_2__hSS(t_l_tsUtil, t_l_algorithm, KeySpecFactory__uget_DES(t_this)) == 0):
    ~ t_jrv = DESKeySpec__new_1(t_l_keyData)
    ~ return 2
- else:
    { (jm_compareTo_2__hSS(t_l_tsUtil, t_l_algorithm, KeySpecFactory__uget_DESEDE(t_this)) == 0):
        ~ t_jrv = DESedeKeySpec__new_1(t_l_keyData)
        ~ return 2
    - else:
        ~ jthrow(RuntimeException__new_0())
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
~ return jh_KeySpecFactory__m_getInstance_2__pSA_1(t_l_algorithm, t_this, t_l_keyData, t_jrv)
=== function jh_KeySpecFactory__m_getInstance_2__pSA_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_8cd9cba4fdcec004 68,69,83
// jstr jls_9c0a4d40689a2cda 68,69,83,101,100,101
// jstr jls_07ac6068d6f5077b 66,108,111,119,102,105,115,104

