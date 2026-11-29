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
// jclass StoreTagWorkFlowFactory extends Object
// jfield StoreTagWorkFlowFactory logUtil
VAR StoreTagWorkFlowFactory__sinit = 0
VAR StoreTagWorkFlowFactory__sv_instance = 0
=== function StoreTagWorkFlowFactory__sget_instance() ===
~ StoreTagWorkFlowFactory__clinit()
~ return StoreTagWorkFlowFactory__sv_instance
=== function StoreTagWorkFlowFactory__sset_instance(t_v) ===
~ StoreTagWorkFlowFactory__clinit()
~ StoreTagWorkFlowFactory__sv_instance = t_v
~ return t_v
=== function StoreTagWorkFlowFactory__clinit() ===
{ (StoreTagWorkFlowFactory__sinit != 0):
    ~ return 0
}
~ StoreTagWorkFlowFactory__sinit = 1
~ Object__clinit()
~ StoreTagWorkFlowFactory__sv_instance = StoreTagWorkFlowFactory__new_0()
~ return 0
=== function StoreTagWorkFlowFactory__initFields(t_this) ===
~ StoreTagWorkFlowFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreTagWorkFlowFactory__s_getInstance_0() ===
~ StoreTagWorkFlowFactory__clinit()
~ return StoreTagWorkFlowFactory__sget_instance()
~ return 0
=== function StoreTagWorkFlowFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreTagWorkFlowFactory__initFields(t_this)
~ return 0
=== function StoreTagWorkFlowFactory__new_0() ===
~ temp t_this = 0
~ StoreTagWorkFlowFactory__clinit()
~ t_this = jnew(jcid_StoreTagWorkFlowFactory, jsize_StoreTagWorkFlowFactory)
~ StoreTagWorkFlowFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreTagWorkFlowFactory__m_getInstance_3__pOOO(t_this, t_p_abeClientInformation, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_workFlowClassName = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_commonStrings = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ t_jk = jh_StoreTagWorkFlowFactory__m_getInstance_3__pOOO_1(t_l_propertiesHashMap, t_this, t_l_abeClientInformation, t_l_pageContext, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreTagWorkFlowFactory__m_getInstance_3__pOOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_workFlowClassName = jm_get_1__hS(t_l_propertiesHashMap, DynamicObjectData__sget_NAME())
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_78359632047019c8()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, t_l_workFlowClassName)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6a524b45d4e439d6()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_StoreTagWorkFlowFactory__m_getInstance_3__pOOO_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ t_l_workFlowClassName = jm_get_1__hS(t_l_propertiesHashMap, DynamicObjectData__sget_NAME())
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_stringBuffer = StringMaker__new_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_78359632047019c8()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, t_l_workFlowClassName)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6a524b45d4e439d6()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_StoreTagWorkFlowFactory__m_getInstance_3__pOOO_1(ref t_l_propertiesHashMap, ref t_this, ref t_l_abeClientInformation, ref t_l_pageContext, ref t_jrv) ===
~ temp t_l_workFlowClassName = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_commonStrings = 0
~ temp t_l_params = 0
~ temp t_l_classes = 0
~ t_l_workFlowClassName = jm_get_1__hS(t_l_propertiesHashMap, DynamicObjectData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f74cd664ad80bcd6()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_workFlowClassName)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6a524b45d4e439d6()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(StoreTagWorkFlowFactory__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_GET_INSTANCE(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_params = jr_newArray(2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_classes = jr_newArray(2)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_classes, 0, jr_classNameOf(t_l_propertiesHashMap))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_classes, 1, jm_getClass_2__hOS(AbeFactory__s_getInstance_0(), t_l_abeClientInformation, jr_str(jls_2bec98df77b1b1a6())))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_params, 0, t_l_propertiesHashMap)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_params, 1, t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), t_l_abeClientInformation, t_l_workFlowClassName, t_l_classes, t_l_params)
~ return 2
~ return 0
~ return jh_StoreTagWorkFlowFactory__m_getInstance_3__pOOO_1(t_l_propertiesHashMap, t_this, t_l_abeClientInformation, t_l_pageContext, t_jrv)
=== function jh_StoreTagWorkFlowFactory__m_getInstance_3__pOOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_StoreTagWorkFlowFactory__m_getInstance_3__pOOO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_f74cd664ad80bcd6 67,114,101,97,116,105,110,103,32,87,111,114,107,70,108,111,119,58,32
// jstr jls_6a524b45d4e439d6 45,62
// jstr jls_2bec98df77b1b1a6 106,97,118,97,120,46,115,101,114,118,108,101,116,46,106,115,112,46,80,97,103,101,67,111,110,116,101,120,116
// jstr jls_78359632047019c8 69,114,114,111,114,32,67,114,101,97,116,105,110,103,32,87,111,114,107,70,108,111,119,58,32

