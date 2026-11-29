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
// jpackage org.allbinary.business.init
// jclass InitInfo extends Object
// jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
VAR InitInfo__sinit = 0
VAR InitInfo__sv_instance = 0
=== function InitInfo__sget_instance() ===
~ InitInfo__clinit()
~ return InitInfo__sv_instance
=== function InitInfo__sset_instance(t_v) ===
~ InitInfo__clinit()
~ InitInfo__sv_instance = t_v
~ return t_v
=== function InitInfo__clinit() ===
{ (InitInfo__sinit != 0):
    ~ return 0
}
~ InitInfo__sinit = 1
~ Object__clinit()
~ InitInfo__sv_instance = InitInfo__new_0()
~ return 0
=== function InitInfo__initFields(t_this) ===
~ InitInfo__uset_TESTING(t_this, jr_str(jls_924451d637c9b35d()))
{ (jexc != 0):
    ~ return 0
}
~ InitInfo__uset_MAINPATH(t_this, jr_str(jls_abde65005febd14b()))
{ (jexc != 0):
    ~ return 0
}
~ InitInfo__uset_TESTHTMLPATH(t_this, jr_str(jls_b4cda7686d48559b()))
{ (jexc != 0):
    ~ return 0
}
~ InitInfo__uset_testing(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ InitInfo__uset_mainPath(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ InitInfo__uset_testHtmlPath(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ InitInfo__uset_hasRead(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InitInfo__s_getInstance_0() ===
~ InitInfo__clinit()
~ return InitInfo__sget_instance()
~ return 0
=== function InitInfo__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InitInfo__initFields(t_this)
~ return 0
=== function InitInfo__new_0() ===
~ temp t_this = 0
~ InitInfo__clinit()
~ t_this = jnew(jcid_InitInfo, jsize_InitInfo)
~ InitInfo__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InitInfo__m_set_0(t_this) ===
~ temp t_l_e = 0
~ jh_InitInfo__m_set_0_1(t_this)
{ jh_InitInfo__m_set_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ PreLogUtil__s_putOE_4__hSSSU(jr_str(jls_52460af2e726e256()), jr_str(jls_39e80d394fdd21cf()), jr_str(jls_9479973f92605ee4()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitInfo__m_set_0_1(ref t_this) ===
~ temp t_l_initInfoEntity = 0
~ t_l_initInfoEntity = InitInfoEntity__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ PreLogUtil__s_put_3__hSSS(jr_str(jls_cf831583f16d6b99()), jr_str(jls_39e80d394fdd21cf()), jr_str(jls_9479973f92605ee4()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_is_0(t_l_initInfoEntity) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ PreLogUtil__s_put_3__hSSS(jr_str(jls_5649c948491a95f4()), jr_str(jls_39e80d394fdd21cf()), jr_str(jls_9479973f92605ee4()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_add_0(t_l_initInfoEntity)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ PreLogUtil__s_put_3__hSSS(jr_str(jls_fde6d9992dea1eac()), jr_str(jls_39e80d394fdd21cf()), jr_str(jls_9479973f92605ee4()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_update_0(t_l_initInfoEntity)
    { (jexc != 0):
        ~ return 0
    }
}
~ InitInfo__uset_hasRead(t_this, 0)
~ return 0
~ return jh_InitInfo__m_set_0_1(t_this)
=== function jh_InitInfo__m_set_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitInfo__m_set_1__pO(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ temp t_l_e = 0
~ t_l_hashMap = t_p_hashMap
~ jh_InitInfo__m_set_1__pO_1(t_this, t_l_hashMap)
{ jh_InitInfo__m_set_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ PreLogUtil__s_putOE_4__hSSSU(jr_str(jls_52460af2e726e256()), jr_str(jls_39e80d394fdd21cf()), jr_str(jls_9479973f92605ee4()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitInfo__m_set_1__pO_1(ref t_this, ref t_l_hashMap) ===
~ InitInfo__uset_testing(t_this, jm_get_1__hS(t_l_hashMap, InitInfo__uget_TESTING(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ InitInfo__uset_mainPath(t_this, AbPath__new_2(jm_get_1__hS(t_l_hashMap, InitInfo__uget_MAINPATH(t_this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ InitInfo__uset_testHtmlPath(t_this, AbPath__new_2(jm_get_1__hS(t_l_hashMap, InitInfo__uget_TESTHTMLPATH(t_this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InitInfo__m_set_1__pO_1(t_this, t_l_hashMap)
=== function jh_InitInfo__m_set_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitInfo__m_get_0(t_this) ===
~ temp t_l_e = 0
~ jh_InitInfo__m_get_0_1(t_this)
{ jh_InitInfo__m_get_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ PreLogUtil__s_putOE_4__hSSSU(jr_str(jls_52460af2e726e256()), jr_str(jls_39e80d394fdd21cf()), jr_str(jls_9479973f92605ee4()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitInfo__m_get_0_1(ref t_this) ===
~ temp t_l_initInfoEntity = 0
~ InitInfo__uset_testing(t_this, 0)
~ InitInfo__uset_mainPath(t_this, 0)
~ InitInfo__uset_testHtmlPath(t_this, 0)
~ t_l_initInfoEntity = InitInfoEntity__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_get_0(t_l_initInfoEntity)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InitInfo__m_get_0_1(t_this)
=== function jh_InitInfo__m_get_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitInfo__m_setHasRead_1__pZ(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ InitInfo__uset_hasRead(t_this, t_l_value)
~ return 0
=== function InitInfo__m_updateIfNeeded_0(t_this) ===
~ temp t_l_e = 0
~ jh_InitInfo__m_updateIfNeeded_0_1(t_this)
{ jh_InitInfo__m_updateIfNeeded_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ PreLogUtil__s_putOE_4__hSSSU(jr_str(jls_52460af2e726e256()), jr_str(jls_39e80d394fdd21cf()), jr_str(jls_3b0ac1e3489cc599()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitInfo__m_updateIfNeeded_0_1(ref t_this) ===
{ (InitInfo__uget_hasRead(t_this) == 0):
    ~ InitInfo__uset_hasRead(t_this, 1)
    ~ jm_get_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_InitInfo__m_updateIfNeeded_0_1(t_this)
=== function jh_InitInfo__m_updateIfNeeded_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitInfo__m_isTesting_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_InitInfo__m_isTesting_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InitInfo__m_isTesting_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ PreLogUtil__s_putOE_4__hSSSU(jr_str(jls_52460af2e726e256()), jr_str(jls_39e80d394fdd21cf()), jr_str(jls_3b0ac1e3489cc599()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitInfo__m_isTesting_0_1(ref t_this, ref t_jrv) ===
~ jm_updateIfNeeded_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), InitInfo__uget_testing(t_this))
~ return 2
~ return 0
~ return jh_InitInfo__m_isTesting_0_1(t_this, t_jrv)
=== function jh_InitInfo__m_isTesting_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitInfo__m_getTesting_0(t_this) ===
~ jm_updateIfNeeded_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return InitInfo__uget_testing(t_this)
~ return 0
=== function InitInfo__m_getTestHtmlPath_0(t_this) ===
~ jm_updateIfNeeded_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (InitInfo__uget_testHtmlPath(t_this) != 0):
    ~ return jm_toString_0(InitInfo__uget_testHtmlPath(t_this))
- else:
    ~ return 0
}
~ return 0
=== function InitInfo__m_getMainPath_0(t_this) ===
~ jm_updateIfNeeded_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (InitInfo__uget_mainPath(t_this) != 0):
    ~ return jm_toString_0(InitInfo__uget_mainPath(t_this))
- else:
    ~ return 0
}
~ return 0
=== function InitInfo__m_setTesting_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ InitInfo__uset_testing(t_this, t_l_value)
~ return 0
=== function InitInfo__m_setTestHtmlPath_1__pO(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ InitInfo__uset_testHtmlPath(t_this, t_l_value)
~ return 0
=== function InitInfo__m_setMainPath_1__pO(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ InitInfo__uset_mainPath(t_this, t_l_value)
~ return 0
=== function InitInfo__m_isMainPathValid_1__pO(t_this, t_p_abPath) ===
~ temp t_l_abPath = 0
~ t_l_abPath = t_p_abPath
~ return 1
~ return 0
=== function InitInfo__m_isTestHtmlPathValid_1__pO(t_this, t_p_abPath) ===
~ temp t_l_abPath = 0
~ t_l_abPath = t_p_abPath
~ return 1
~ return 0
=== function InitInfo__m_isTestingValid_1__pS(t_this, t_p_testing) ===
~ temp t_l_testing = 0
~ t_l_testing = t_p_testing
~ return jm_isStringBoolean_1__hS(BooleanUtil__s_getInstance_0(), t_l_testing)
~ return 0
=== function InitInfo__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_hashMap, InitInfo__uget_TESTING(t_this), jm_getTesting_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_hashMap, InitInfo__uget_MAINPATH(t_this), jm_getMainPath_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_hashMap, InitInfo__uget_TESTHTMLPATH(t_this), jm_getTestHtmlPath_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
// jstr jls_924451d637c9b35d 84,69,83,84,73,78,71
// jstr jls_abde65005febd14b 77,65,73,78,80,65,84,72
// jstr jls_b4cda7686d48559b 84,69,83,84,72,84,77,76,80,65,84,72
// jstr jls_cf831583f16d6b99 99,114,101,97,116,101,100,32,101,110,116,105,116,121
// jstr jls_39e80d394fdd21cf 73,110,105,116,73,110,102,111
// jstr jls_9479973f92605ee4 115,101,116,40,41
// jstr jls_5649c948491a95f4 97,100,100,105,110,103
// jstr jls_fde6d9992dea1eac 117,112,100,97,116,101
// jstr jls_52460af2e726e256 101,114,114,111,114
// jstr jls_3b0ac1e3489cc599 117,112,100,97,116,101,73,102,78,101,101,100,101,100,40,41

