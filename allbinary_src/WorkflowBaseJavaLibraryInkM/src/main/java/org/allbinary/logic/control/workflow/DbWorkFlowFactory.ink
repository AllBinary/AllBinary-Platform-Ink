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
// jclass DbWorkFlowFactory extends Object
// jfield DbWorkFlowFactory logUtil
VAR DbWorkFlowFactory__sinit = 0
VAR DbWorkFlowFactory__sv_instance = 0
=== function DbWorkFlowFactory__sget_instance() ===
~ DbWorkFlowFactory__clinit()
~ return DbWorkFlowFactory__sv_instance
=== function DbWorkFlowFactory__sset_instance(t_v) ===
~ DbWorkFlowFactory__clinit()
~ DbWorkFlowFactory__sv_instance = t_v
~ return t_v
=== function DbWorkFlowFactory__clinit() ===
{ (DbWorkFlowFactory__sinit != 0):
    ~ return 0
}
~ DbWorkFlowFactory__sinit = 1
~ Object__clinit()
~ DbWorkFlowFactory__sv_instance = DbWorkFlowFactory__new_0()
~ return 0
=== function DbWorkFlowFactory__initFields(t_this) ===
~ DbWorkFlowFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DbWorkFlowFactory__s_getInstance_0() ===
~ DbWorkFlowFactory__clinit()
~ return DbWorkFlowFactory__sget_instance()
~ return 0
=== function DbWorkFlowFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DbWorkFlowFactory__initFields(t_this)
~ return 0
=== function DbWorkFlowFactory__new_0() ===
~ temp t_this = 0
~ DbWorkFlowFactory__clinit()
~ t_this = jnew(jcid_DbWorkFlowFactory, jsize_DbWorkFlowFactory)
~ DbWorkFlowFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DbWorkFlowFactory__m_getInstance_2__pOO(t_this, t_p_abeClientInformation, t_p_hashMap) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_hashMap = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_hashMap = t_p_hashMap
~ t_jk = jh_DbWorkFlowFactory__m_getInstance_2__pOO_1(t_l_hashMap, t_l_abeClientInformation, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DbWorkFlowFactory__m_getInstance_2__pOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_f7d2263fdafa683f()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_DbWorkFlowFactory__m_getInstance_2__pOO_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_f7d2263fdafa683f()), t_l_e)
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
=== function jh_DbWorkFlowFactory__m_getInstance_2__pOO_1(ref t_l_hashMap, ref t_l_abeClientInformation, ref t_jrv) ===
~ temp t_l_className = 0
~ temp t_l_params = 0
~ temp t_l_classes = 0
~ temp t_l_anyType = 0
~ t_l_className = jm_get_1__hS(t_l_hashMap, DynamicObjectData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_params = jr_newArray(1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_classes = jr_newArray(1)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_classes, 0, jr_classNameOf(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_params, 0, t_l_hashMap)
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
~ return jh_DbWorkFlowFactory__m_getInstance_2__pOO_1(t_l_hashMap, t_l_abeClientInformation, t_jrv)
=== function jh_DbWorkFlowFactory__m_getInstance_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_DbWorkFlowFactory__m_getInstance_2__pOO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_f7d2263fdafa683f 103,101,116,73,110,115,116,97,110,99,101,40,72,97,115,104,77,97,112,41

