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
// jpackage admin.taghelpers
// jclass HelperFactory extends Object
// jfield HelperFactory logUtil
VAR HelperFactory__sinit = 0
=== function HelperFactory__clinit() ===
{ (HelperFactory__sinit != 0):
    ~ return 0
}
~ HelperFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function HelperFactory__initFields(t_this) ===
~ HelperFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HelperFactory__initFields(t_this)
~ return 0
=== function HelperFactory__new_0() ===
~ temp t_this = 0
~ HelperFactory__clinit()
~ t_this = jnew(jcid_HelperFactory, jsize_HelperFactory)
~ HelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HelperFactory__s_getInstance_5__pOSSOO(t_p_abeClientInformation, t_p_factoryName, t_p_className, t_p_hashMap, t_p_httpServletRequest) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_factoryName = 0
~ temp t_l_className = 0
~ temp t_l_hashMap = 0
~ temp t_l_httpServletRequest = 0
~ temp t_l_logUtil = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ HelperFactory__clinit()
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_factoryName = t_p_factoryName
~ t_l_className = t_p_className
~ t_l_hashMap = t_p_hashMap
~ t_l_httpServletRequest = t_p_httpServletRequest
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_HelperFactory__s_getInstance_5__pOSSOO_1(t_l_hashMap, t_l_abeClientInformation, t_l_httpServletRequest, t_l_className, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_HelperFactory__s_getInstance_5__pOSSOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_concat(jr_concat(jr_concat(jr_str(jls_31e72844e3c1373c()), jm_toString_0(t_l_hashMap)), jr_str(jls_1b4e837c6517bf78())), jr_strOf(t_l_httpServletRequest))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSSSU(t_l_logUtil, t_l_error, jr_concat(t_l_factoryName, jr_str(jls_1f76aad5d6abdaef())), jr_str(jls_d66104f50e5bc52e()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_HelperFactory__s_getInstance_5__pOSSOO_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_3ed19dc653000681())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSSSU(t_l_logUtil, t_l_error, jr_concat(t_l_factoryName, jr_str(jls_1f76aad5d6abdaef())), jr_str(jls_d66104f50e5bc52e()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HelperFactory__s_getInstance_5__pOSSOO_1(ref t_l_hashMap, ref t_l_abeClientInformation, ref t_l_httpServletRequest, ref t_l_className, ref t_jrv) ===
~ temp t_l_params = 0
~ temp t_l_classes = 0
~ temp t_l_abeFactory = 0
~ temp t_l_anyType = 0
~ t_l_params = jr_newArray(2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_classes = jr_newArray(2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_abeFactory = AbeFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_classes, 0, jr_classNameOf(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_classes, 1, jm_getClass_2__hOS(t_l_abeFactory, t_l_abeClientInformation, jr_str(jls_7e9f82a507716bb6())))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_params, 0, t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_params, 1, t_l_httpServletRequest)
{ (jexc != 0):
    ~ return 0
}
~ t_l_anyType = jm_getInstance_4__hOSAA(t_l_abeFactory, t_l_abeClientInformation, t_l_className, t_l_classes, t_l_params)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_anyType
~ return 2
~ return 0
~ return jh_HelperFactory__s_getInstance_5__pOSSOO_1(t_l_hashMap, t_l_abeClientInformation, t_l_httpServletRequest, t_l_className, t_jrv)
=== function jh_HelperFactory__s_getInstance_5__pOSSOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_HelperFactory__s_getInstance_5__pOSSOO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function HelperFactory__s_getInstance_5__pOSSOO(t_p_abeClientInformation, t_p_factoryName, t_p_className, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_factoryName = 0
~ temp t_l_className = 0
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_logUtil = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ temp t_l_commonStrings = 0
~ HelperFactory__clinit()
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_factoryName = t_p_factoryName
~ t_l_className = t_p_className
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_HelperFactory__s_getInstance_5__pOSSOO_1(t_l_hashMap, t_l_abeClientInformation, t_l_pageContext, t_l_className, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_HelperFactory__s_getInstance_5__pOSSOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_error = jr_concat(jr_concat(jr_concat(jr_str(jls_31e72844e3c1373c()), jm_toString_0(t_l_hashMap)), jr_str(jls_7de2713200cc23cf())), jr_strOf(t_l_pageContext))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSSSU(t_l_logUtil, t_l_error, jr_concat(t_l_factoryName, jr_str(jls_1f76aad5d6abdaef())), jr_str(jls_d66104f50e5bc52e()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_HelperFactory__s_getInstance_5__pOSSOO_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_put_4__hSSSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), jr_concat(t_l_factoryName, jr_str(jls_1f76aad5d6abdaef())), jr_str(jls_d66104f50e5bc52e()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HelperFactory__s_getInstance_5__pOSSOO_1(ref t_l_hashMap, ref t_l_abeClientInformation, ref t_l_pageContext, ref t_l_className, ref t_jrv) ===
~ temp t_l_params = 0
~ temp t_l_classes = 0
~ temp t_l_abeFactory = 0
~ temp t_l_anyType = 0
~ t_l_params = jr_newArray(2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_classes = jr_newArray(2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_abeFactory = AbeFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_classes, 0, jr_classNameOf(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_classes, 1, jm_getClass_2__hOS(t_l_abeFactory, t_l_abeClientInformation, jr_str(jls_2bec98df77b1b1a6())))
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
~ t_l_anyType = jm_getInstance_4__hOSAA(t_l_abeFactory, t_l_abeClientInformation, t_l_className, t_l_classes, t_l_params)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_anyType
~ return 2
~ return 0
~ return jh_HelperFactory__s_getInstance_5__pOSSOO_1(t_l_hashMap, t_l_abeClientInformation, t_l_pageContext, t_l_className, t_jrv)
=== function jh_HelperFactory__s_getInstance_5__pOSSOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_HelperFactory__s_getInstance_5__pOSSOO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function HelperFactory__s_getInstance_6__pOSSOOO(t_p_abeClientInformation, t_p_factoryName, t_p_className, t_p_hashMap, t_p_specialhashMap, t_p_pageContext) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_factoryName = 0
~ temp t_l_className = 0
~ temp t_l_hashMap = 0
~ temp t_l_specialhashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_logUtil = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ temp t_l_commonStrings = 0
~ HelperFactory__clinit()
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_factoryName = t_p_factoryName
~ t_l_className = t_p_className
~ t_l_hashMap = t_p_hashMap
~ t_l_specialhashMap = t_p_specialhashMap
~ t_l_pageContext = t_p_pageContext
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_HelperFactory__s_getInstance_6__pOSSOOO_1(t_l_hashMap, t_l_specialhashMap, t_l_abeClientInformation, t_l_pageContext, t_l_className, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_HelperFactory__s_getInstance_6__pOSSOOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_error = jr_concat(jr_concat(jr_concat(jr_str(jls_31e72844e3c1373c()), jm_toString_0(t_l_hashMap)), jr_str(jls_7de2713200cc23cf())), jr_strOf(t_l_pageContext))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSSSU(t_l_logUtil, t_l_error, jr_concat(t_l_factoryName, jr_str(jls_1f76aad5d6abdaef())), jr_str(jls_d66104f50e5bc52e()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_HelperFactory__s_getInstance_6__pOSSOOO_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_put_4__hSSSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), jr_concat(t_l_factoryName, jr_str(jls_1f76aad5d6abdaef())), jr_str(jls_d66104f50e5bc52e()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HelperFactory__s_getInstance_6__pOSSOOO_1(ref t_l_hashMap, ref t_l_specialhashMap, ref t_l_abeClientInformation, ref t_l_pageContext, ref t_l_className, ref t_jrv) ===
~ temp t_l_params = 0
~ temp t_l_classes = 0
~ temp t_l_abeFactory = 0
~ temp t_l_anyType = 0
~ t_l_params = jr_newArray(3)
{ (jexc != 0):
    ~ return 0
}
~ t_l_classes = jr_newArray(3)
{ (jexc != 0):
    ~ return 0
}
~ t_l_abeFactory = AbeFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_classes, 0, jr_classNameOf(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_classes, 1, jr_classNameOf(t_l_specialhashMap))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_classes, 2, jm_getClass_2__hOS(t_l_abeFactory, t_l_abeClientInformation, jr_str(jls_2bec98df77b1b1a6())))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_params, 0, t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_params, 1, t_l_specialhashMap)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_params, 2, t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ t_l_anyType = jm_getInstance_4__hOSAA(t_l_abeFactory, t_l_abeClientInformation, t_l_className, t_l_classes, t_l_params)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_anyType
~ return 2
~ return 0
~ return jh_HelperFactory__s_getInstance_6__pOSSOOO_1(t_l_hashMap, t_l_specialhashMap, t_l_abeClientInformation, t_l_pageContext, t_l_className, t_jrv)
=== function jh_HelperFactory__s_getInstance_6__pOSSOOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_HelperFactory__s_getInstance_6__pOSSOOO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function HelperFactory__s_getInstance_3__pOSS(t_p_abeClientInformation, t_p_factoryName, t_p_className) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_factoryName = 0
~ temp t_l_className = 0
~ temp t_l_logUtil = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ HelperFactory__clinit()
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_factoryName = t_p_factoryName
~ t_l_className = t_p_className
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_HelperFactory__s_getInstance_3__pOSS_1(t_l_abeClientInformation, t_l_className, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_HelperFactory__s_getInstance_3__pOSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSSSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), jr_concat(t_l_factoryName, jr_str(jls_1f76aad5d6abdaef())), jr_str(jls_d66104f50e5bc52e()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_HelperFactory__s_getInstance_3__pOSS_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_put_4__hSSSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), jr_concat(t_l_factoryName, jr_str(jls_1f76aad5d6abdaef())), jr_str(jls_d66104f50e5bc52e()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HelperFactory__s_getInstance_3__pOSS_1(ref t_l_abeClientInformation, ref t_l_className, ref t_jrv) ===
~ temp t_l_anyType = 0
~ t_l_anyType = jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), t_l_abeClientInformation, t_l_className)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_anyType
~ return 2
~ return 0
~ return jh_HelperFactory__s_getInstance_3__pOSS_1(t_l_abeClientInformation, t_l_className, t_jrv)
=== function jh_HelperFactory__s_getInstance_3__pOSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_HelperFactory__s_getInstance_3__pOSS_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_7e9f82a507716bb6 106,97,118,97,120,46,115,101,114,118,108,101,116,46,104,116,116,112,46,72,116,116,112,83,101,114,118,108,101,116,82,101,113,117,101,115,116
// jstr jls_31e72844e3c1373c 70,97,105,108,101,100,32,84,111,32,71,101,116,32,73,110,115,116,97,110,99,101,32,65,114,103,115,58,32,72,97,115,104,77,97,112,61
// jstr jls_1b4e837c6517bf78 32,72,116,116,112,83,101,114,118,108,101,116,82,101,113,117,101,115,116,61
// jstr jls_1f76aad5d6abdaef 45,62,72,101,108,112,101,114,70,97,99,116,111,114,121
// jstr jls_d66104f50e5bc52e 103,101,116,73,110,115,116,97,110,99,101,40,83,116,114,105,110,103,44,32,83,116,114,105,110,103,44,32,72,97,115,104,77,97,112,44,32,80,97,103,101,67,111,110,116,101,120,116,41
// jstr jls_3ed19dc653000681 70,97,105,108,101,100,32,84,111,32,71,101,116,32,73,110,115,116,97,110,99,101
// jstr jls_2bec98df77b1b1a6 106,97,118,97,120,46,115,101,114,118,108,101,116,46,106,115,112,46,80,97,103,101,67,111,110,116,101,120,116
// jstr jls_7de2713200cc23cf 32,80,97,103,101,67,111,110,116,101,120,116,61

