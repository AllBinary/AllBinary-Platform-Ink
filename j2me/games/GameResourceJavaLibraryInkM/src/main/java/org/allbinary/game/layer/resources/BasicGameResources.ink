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
// jpackage org.allbinary.game.layer.resources
// jclass BasicGameResources extends Object
// jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
VAR BasicGameResources__sinit = 0
VAR BasicGameResources__sv_stringBuffer = 0
=== function BasicGameResources__sget_stringBuffer() ===
~ BasicGameResources__clinit()
~ return BasicGameResources__sv_stringBuffer
=== function BasicGameResources__sset_stringBuffer(t_v) ===
~ BasicGameResources__clinit()
~ BasicGameResources__sv_stringBuffer = t_v
~ return t_v
=== function BasicGameResources__clinit() ===
{ (BasicGameResources__sinit != 0):
    ~ return 0
}
~ BasicGameResources__sinit = 1
~ Object__clinit()
~ BasicGameResources__sv_stringBuffer = StringMaker__new_0()
~ return 0
=== function BasicGameResources__initFields(t_this) ===
~ BasicGameResources__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicGameResources__uset_RESOURCE(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ BasicGameResources__uset_RESOURCE_DESTROY(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicGameResources__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicGameResources__initFields(t_this)
~ return 0
=== function BasicGameResources__new_0() ===
~ temp t_this = 0
~ BasicGameResources__clinit()
~ t_this = jnew(jcid_BasicGameResources, jsize_BasicGameResources)
~ BasicGameResources__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicGameResources__m_init_2__pSA(t_this, t_p_ROOT, t_p_SIZE) ===
~ temp t_l_ROOT = 0
~ temp t_l_SIZE = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_ROOT = t_p_ROOT
~ t_l_SIZE = t_p_SIZE
~ jh_BasicGameResources__m_init_2__pSA_1(t_l_SIZE, t_this, t_l_ROOT)
{ jh_BasicGameResources__m_init_2__pSA_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(BasicGameResources__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_INIT(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicGameResources__m_init_2__pSA_2(ref t_l_scale, ref t_l_SIZE) ===
{ (t_l_scale > 1):
    ~ return ((t_l_scale - 1) < jr_alen(t_l_SIZE))
}
~ return false
=== function jh_BasicGameResources__m_init_2__pSA_1(ref t_l_SIZE, ref t_this, ref t_l_ROOT) ===
~ temp t_l_scale = 0
~ t_l_scale = jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
{ jh_BasicGameResources__m_init_2__pSA_2(t_l_scale, t_l_SIZE):
    ~ jm_append_2__hSS(t_this, t_l_ROOT, jr_aget(t_l_SIZE, (t_l_scale - 1)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_ff2b1f33695eea0c())), t_l_scale))))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_BasicGameResources__m_init_2__pSA_1(t_l_SIZE, t_this, t_l_ROOT)
=== function jh_BasicGameResources__m_init_2__pSA_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicGameResources__m_append_2__pSS(t_this, t_p_ROOT, t_p_sizeString) ===
~ temp t_l_ROOT = 0
~ temp t_l_sizeString = 0
~ temp t_l_DESTROY = 0
~ temp t_l_string = 0
~ t_l_ROOT = t_p_ROOT
~ t_l_sizeString = t_p_sizeString
~ t_l_DESTROY = jr_str(jls_d0d6f2f96eedc2f4())
~ t_l_string = jm_getString_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), t_l_ROOT)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), t_l_string)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), t_l_sizeString)
{ (jexc != 0):
    ~ return 0
}
~ BasicGameResources__uset_RESOURCE(t_this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), t_l_ROOT)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), t_l_DESTROY)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), t_l_string)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), t_l_sizeString)
{ (jexc != 0):
    ~ return 0
}
~ BasicGameResources__uset_RESOURCE_DESTROY(t_this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicGameResources__m_getString_0(t_this) ===
~ return jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0())
~ return 0
// jstr jls_ff2b1f33695eea0c 73,110,118,97,108,105,100,32,86,97,108,117,101,58,32
// jstr jls_d0d6f2f96eedc2f4 95,100,101,115,116,114,111,121

