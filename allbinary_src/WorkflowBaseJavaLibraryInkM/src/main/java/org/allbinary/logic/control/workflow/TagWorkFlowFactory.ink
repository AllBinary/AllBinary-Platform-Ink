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
// jclass TagWorkFlowFactory extends Object
// jfield TagWorkFlowFactory logUtil
VAR TagWorkFlowFactory__sinit = 0
VAR TagWorkFlowFactory__sv_instance = 0
=== function TagWorkFlowFactory__sget_instance() ===
~ TagWorkFlowFactory__clinit()
~ return TagWorkFlowFactory__sv_instance
=== function TagWorkFlowFactory__sset_instance(t_v) ===
~ TagWorkFlowFactory__clinit()
~ TagWorkFlowFactory__sv_instance = t_v
~ return t_v
=== function TagWorkFlowFactory__clinit() ===
{ (TagWorkFlowFactory__sinit != 0):
    ~ return 0
}
~ TagWorkFlowFactory__sinit = 1
~ Object__clinit()
~ TagWorkFlowFactory__sv_instance = TagWorkFlowFactory__new_0()
~ return 0
=== function TagWorkFlowFactory__initFields(t_this) ===
~ TagWorkFlowFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TagWorkFlowFactory__s_getInstance_0() ===
~ TagWorkFlowFactory__clinit()
~ return TagWorkFlowFactory__sget_instance()
~ return 0
=== function TagWorkFlowFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TagWorkFlowFactory__initFields(t_this)
~ return 0
=== function TagWorkFlowFactory__new_0() ===
~ temp t_this = 0
~ TagWorkFlowFactory__clinit()
~ t_this = jnew(jcid_TagWorkFlowFactory, jsize_TagWorkFlowFactory)
~ TagWorkFlowFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TagWorkFlowFactory__m_getInstance_3__pOOO(t_this, t_p_abeClientInformation, t_p_propertiesHashMap, t_p_pageContext) ===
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
~ t_jk = jh_TagWorkFlowFactory__m_getInstance_3__pOOO_1(t_l_propertiesHashMap, t_l_abeClientInformation, t_l_pageContext, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TagWorkFlowFactory__m_getInstance_3__pOOO_2():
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
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_93b4bb257856cfe5()))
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
        ~ jm_append_1__hS(t_l_stringBuffer, jr_classNameOf(TagWorkFlowFactory__sget_instance()))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(TagWorkFlowFactory__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_TagWorkFlowFactory__m_getInstance_3__pOOO_3():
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
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_93b4bb257856cfe5()))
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
            ~ jm_append_1__hS(t_l_stringBuffer, jr_classNameOf(TagWorkFlowFactory__sget_instance()))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_put_4__hSOSU(TagWorkFlowFactory__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_TagWorkFlowFactory__m_getInstance_3__pOOO_1(ref t_l_propertiesHashMap, ref t_l_abeClientInformation, ref t_l_pageContext, ref t_jrv) ===
~ temp t_l_workFlowClassName = 0
~ temp t_l_params = 0
~ temp t_l_classes = 0
~ t_l_workFlowClassName = jm_get_1__hS(t_l_propertiesHashMap, DynamicObjectData__sget_NAME())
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
~ return jh_TagWorkFlowFactory__m_getInstance_3__pOOO_1(t_l_propertiesHashMap, t_l_abeClientInformation, t_l_pageContext, t_jrv)
=== function jh_TagWorkFlowFactory__m_getInstance_3__pOOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_TagWorkFlowFactory__m_getInstance_3__pOOO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_2bec98df77b1b1a6 106,97,118,97,120,46,115,101,114,118,108,101,116,46,106,115,112,46,80,97,103,101,67,111,110,116,101,120,116
// jstr jls_93b4bb257856cfe5 70,97,105,108,101,100,32,84,111,32,71,101,116,32,73,110,115,116,97,110,99,101,58,32
// jstr jls_6a524b45d4e439d6 45,62

