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
// jpackage views
// jclass ValidationOnlyTempUtil extends Object
// jfield ValidationOnlyTempUtil logUtil
VAR ValidationOnlyTempUtil__sinit = 0
VAR ValidationOnlyTempUtil__sv_instance = 0
=== function ValidationOnlyTempUtil__sget_instance() ===
~ ValidationOnlyTempUtil__clinit()
~ return ValidationOnlyTempUtil__sv_instance
=== function ValidationOnlyTempUtil__sset_instance(t_v) ===
~ ValidationOnlyTempUtil__clinit()
~ ValidationOnlyTempUtil__sv_instance = t_v
~ return t_v
=== function ValidationOnlyTempUtil__clinit() ===
{ (ValidationOnlyTempUtil__sinit != 0):
    ~ return 0
}
~ ValidationOnlyTempUtil__sinit = 1
~ Object__clinit()
~ ValidationOnlyTempUtil__sv_instance = ValidationOnlyTempUtil__new_0()
~ return 0
=== function ValidationOnlyTempUtil__initFields(t_this) ===
~ ValidationOnlyTempUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ValidationOnlyTempUtil__s_getInstance_0() ===
~ ValidationOnlyTempUtil__clinit()
~ return ValidationOnlyTempUtil__sget_instance()
~ return 0
=== function ValidationOnlyTempUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ValidationOnlyTempUtil__initFields(t_this)
~ return 0
=== function ValidationOnlyTempUtil__new_0() ===
~ temp t_this = 0
~ ValidationOnlyTempUtil__clinit()
~ t_this = jnew(jcid_ValidationOnlyTempUtil, jsize_ValidationOnlyTempUtil)
~ ValidationOnlyTempUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ValidationOnlyTempUtil__m_view_1__pO(t_this, t_p_validationComponentInterface) ===
~ temp t_l_validationComponentInterface = 0
~ temp t_l_commonStrings = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_validationComponentInterface = t_p_validationComponentInterface
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_ValidationOnlyTempUtil__m_view_1__pO_1(t_this, t_l_validationComponentInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ValidationOnlyTempUtil__m_view_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ValidationOnlyTempUtil__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ValidationOnlyTempUtil__m_view_1__pO_1(ref t_this, ref t_l_validationComponentInterface, ref t_jrv) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(ValidationOnlyTempUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_f74bbe28e288c9f9()), jm_getName_0(jm_getTransformInfoInterface_0(t_l_validationComponentInterface))), t_this, jr_str(jls_1e24071326505be4()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ return 2
~ return 0
~ return jh_ValidationOnlyTempUtil__m_view_1__pO_1(t_this, t_l_validationComponentInterface, t_jrv)
=== function jh_ValidationOnlyTempUtil__m_view_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_f74bbe28e288c9f9 86,105,101,119,32,78,97,109,101,58,32
// jstr jls_1e24071326505be4 118,105,101,119,40,41

