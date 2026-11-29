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
// jpackage org.allbinary.logic.control.workflow
// jclass NewWorkFlowFactory extends Object
// jfield NewWorkFlowFactory logUtil
VAR NewWorkFlowFactory__sinit = 0
VAR NewWorkFlowFactory__sv_instance = 0
=== function NewWorkFlowFactory__sget_instance() ===
~ NewWorkFlowFactory__clinit()
~ return NewWorkFlowFactory__sv_instance
=== function NewWorkFlowFactory__sset_instance(t_v) ===
~ NewWorkFlowFactory__clinit()
~ NewWorkFlowFactory__sv_instance = t_v
~ return t_v
=== function NewWorkFlowFactory__clinit() ===
{ (NewWorkFlowFactory__sinit != 0):
    ~ return 0
}
~ NewWorkFlowFactory__sinit = 1
~ Object__clinit()
~ NewWorkFlowFactory__sv_instance = NewWorkFlowFactory__new_0()
~ return 0
=== function NewWorkFlowFactory__initFields(t_this) ===
~ NewWorkFlowFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NewWorkFlowFactory__s_getInstance_0() ===
~ NewWorkFlowFactory__clinit()
~ return NewWorkFlowFactory__sget_instance()
~ return 0
=== function NewWorkFlowFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NewWorkFlowFactory__initFields(t_this)
~ return 0
=== function NewWorkFlowFactory__new_0() ===
~ temp t_this = 0
~ NewWorkFlowFactory__clinit()
~ t_this = jnew(jcid_NewWorkFlowFactory, jsize_NewWorkFlowFactory)
~ NewWorkFlowFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NewWorkFlowFactory__m_getInstance_3__pOOO(t_this, t_p_abeClientInformation, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ t_jk = jh_NewWorkFlowFactory__m_getInstance_3__pOOO_1(t_l_hashMap, t_l_abeClientInformation, t_l_pageContext, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_NewWorkFlowFactory__m_getInstance_3__pOOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_f7d2263fdafa683f()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_NewWorkFlowFactory__m_getInstance_3__pOOO_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_f7d2263fdafa683f()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ jthrow(t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_NewWorkFlowFactory__m_getInstance_3__pOOO_1(ref t_l_hashMap, ref t_l_abeClientInformation, ref t_l_pageContext, ref t_jrv) ===
~ temp t_l_className = 0
~ temp t_l_params = 0
~ temp t_l_classes = 0
~ temp t_l_anyType = 0
~ t_l_className = jm_get_1__hS(t_l_hashMap, DynamicObjectData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_params = jr_newArray(2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_classes = jr_newArray(2)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_classes, 0, jr_classNameOf(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_classes, 1, jm_getClass_2__hOS(AbeFactory__s_getInstance_0(), t_l_abeClientInformation, jr_str(jls_2bec98df77b1b1a6())))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_params, 0, t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_params, 1, t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ t_l_anyType = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), t_l_abeClientInformation, t_l_className, t_l_classes, t_l_params)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = WorkFlowWrapper__new_1(t_l_anyType)
~ return 2
~ return 0
~ return jh_NewWorkFlowFactory__m_getInstance_3__pOOO_1(t_l_hashMap, t_l_abeClientInformation, t_l_pageContext, t_jrv)
=== function jh_NewWorkFlowFactory__m_getInstance_3__pOOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_NewWorkFlowFactory__m_getInstance_3__pOOO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function NewWorkFlowFactory__m_getInstance_2__pOS(t_this, t_p_abeClientInformation, t_p_className) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_className = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_className = t_p_className
~ t_jk = jh_NewWorkFlowFactory__m_getInstance_2__pOS_1(t_l_className, t_l_abeClientInformation, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_NewWorkFlowFactory__m_getInstance_2__pOS_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_NewWorkFlowFactory__m_getInstance_2__pOS_4():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ jthrow(t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_NewWorkFlowFactory__m_getInstance_2__pOS_2(ref t_l_className, ref t_l_stringUtil) ===
{ (t_l_className != 0):
    ~ return (jm_compareTo_1__hS(t_l_className, jgetf_EMPTY_STRING(t_l_stringUtil)) != 0)
}
~ return false
=== function jh_NewWorkFlowFactory__m_getInstance_2__pOS_1(ref t_l_className, ref t_l_abeClientInformation, ref t_jrv) ===
~ temp t_l_stringUtil = 0
~ temp t_l_anyType = 0
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_NewWorkFlowFactory__m_getInstance_2__pOS_2(t_l_className, t_l_stringUtil):
    ~ t_l_anyType = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), t_l_abeClientInformation, t_l_className, 0, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = WorkFlowWrapper__new_1(t_l_anyType)
    ~ return 2
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_7338da6a81ab44ec())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_NewWorkFlowFactory__m_getInstance_2__pOS_1(t_l_className, t_l_abeClientInformation, t_jrv)
=== function jh_NewWorkFlowFactory__m_getInstance_2__pOS_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_NewWorkFlowFactory__m_getInstance_2__pOS_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_2bec98df77b1b1a6 106,97,118,97,120,46,115,101,114,118,108,101,116,46,106,115,112,46,80,97,103,101,67,111,110,116,101,120,116
// jstr jls_f7d2263fdafa683f 103,101,116,73,110,115,116,97,110,99,101,40,72,97,115,104,77,97,112,41
// jstr jls_7338da6a81ab44ec 78,111,32,87,111,114,107,70,108,111,119,32,67,108,97,115,115,78,97,109,101

