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
// jpackage org.allbinary.logic.system.loader
// jclass AbeFactory extends Object
// jfield AbeFactory logUtil useCustomLoader
VAR AbeFactory__sinit = 0
VAR AbeFactory__sv_instance = 0
=== function AbeFactory__sget_instance() ===
~ AbeFactory__clinit()
~ return AbeFactory__sv_instance
=== function AbeFactory__sset_instance(t_v) ===
~ AbeFactory__clinit()
~ AbeFactory__sv_instance = t_v
~ return t_v
=== function AbeFactory__clinit() ===
{ (AbeFactory__sinit != 0):
    ~ return 0
}
~ AbeFactory__sinit = 1
~ Object__clinit()
~ AbeFactory__sv_instance = AbeFactory__new_0()
~ return 0
=== function AbeFactory__initFields(t_this) ===
~ AbeFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbeFactory__uset_useCustomLoader(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbeFactory__s_getInstance_0() ===
~ AbeFactory__clinit()
~ return AbeFactory__sget_instance()
~ return 0
=== function AbeFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbeFactory__initFields(t_this)
~ return 0
=== function AbeFactory__new_0() ===
~ temp t_this = 0
~ AbeFactory__clinit()
~ t_this = jnew(jcid_AbeFactory, jsize_AbeFactory)
~ AbeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbeFactory__m_getInstance_2__pOS(t_this, t_p_abeClientInformation, t_p_className) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_className = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_className = t_p_className
~ t_jk = jh_AbeFactory__m_getInstance_2__pOS_1(t_this, t_l_abeClientInformation, t_l_className, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbeFactory__m_getInstance_2__pOS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbeFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_468f2eb205083ba6()), t_l_className), t_this, jr_str(jls_16b691fdd387e0c2()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_AbeFactory__m_getInstance_2__pOS_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(AbeFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_468f2eb205083ba6()), t_l_className), t_this, jr_str(jls_16b691fdd387e0c2()), t_l_e)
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
=== function jh_AbeFactory__m_getInstance_2__pOS_1(ref t_this, ref t_l_abeClientInformation, ref t_l_className, ref t_jrv) ===
~ t_jrv = jm_newInstance_0(jm_getClass_2__hOS(t_this, t_l_abeClientInformation, t_l_className))
~ return 2
~ return 0
~ return jh_AbeFactory__m_getInstance_2__pOS_1(t_this, t_l_abeClientInformation, t_l_className, t_jrv)
=== function jh_AbeFactory__m_getInstance_2__pOS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_AbeFactory__m_getInstance_2__pOS_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbeFactory__m_getInstance_4__pOSAA(t_this, t_p_abeClientInformation, t_p_className, t_p_classes, t_p_params) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_className = 0
~ temp t_l_classes = 0
~ temp t_l_params = 0
~ temp t_l_constructor = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_stringBuffer = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_className = t_p_className
~ t_l_classes = t_p_classes
~ t_l_params = t_p_params
~ t_l_constructor = 0
~ t_jk = jh_AbeFactory__m_getInstance_4__pOSAA_1(t_this, t_l_abeClientInformation, t_l_className, t_l_classes, t_l_constructor, t_l_params, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbeFactory__m_getInstance_4__pOSAA_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_468f2eb205083ba6()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, t_l_className)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, ConstructorUtil__s_view_2__hOS(t_l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(AbeFactory__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_f70c8ade78871bfa()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_AbeFactory__m_getInstance_4__pOSAA_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ t_l_stringBuffer = StringMaker__new_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_468f2eb205083ba6()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, t_l_className)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, ConstructorUtil__s_view_2__hOS(t_l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_put_4__hSOSU(AbeFactory__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_f70c8ade78871bfa()), t_l_e)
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
=== function jh_AbeFactory__m_getInstance_4__pOSAA_1(ref t_this, ref t_l_abeClientInformation, ref t_l_className, ref t_l_classes, ref t_l_constructor, ref t_l_params, ref t_jrv) ===
~ temp t_l_parent = 0
~ temp t_l_loader = 0
~ temp t_l_myClass = 0
~ t_l_parent = WebappClassLoaderInfo__s_getLoader_0()
{ (jexc != 0):
    ~ return 0
}
{ (AbeFactory__uget_useCustomLoader(t_this) != 0):
    ~ t_l_loader = AbeClassLoader__new_2(t_l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), t_l_abeClientInformation, t_l_className))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_myClass = jm_loadClass_1__hS(t_l_loader, t_l_className)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_constructor = jm_getConstructor_1__hA(t_l_myClass, t_l_classes)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = jm_newInstance_1__hA(t_l_constructor, t_l_params)
    ~ return 2
- else:
    ~ t_l_myClass = jm_loadClass_1__hS(t_l_parent, t_l_className)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_constructor = jm_getConstructor_1__hA(t_l_myClass, t_l_classes)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = jm_newInstance_1__hA(t_l_constructor, t_l_params)
    ~ return 2
}
~ return 0
~ return jh_AbeFactory__m_getInstance_4__pOSAA_1(t_this, t_l_abeClientInformation, t_l_className, t_l_classes, t_l_constructor, t_l_params, t_jrv)
=== function jh_AbeFactory__m_getInstance_4__pOSAA_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_AbeFactory__m_getInstance_4__pOSAA_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbeFactory__m_getClass_2__pOS(t_this, t_p_abeClientInformation, t_p_className) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_className = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_className = t_p_className
~ t_jk = jh_AbeFactory__m_getClass_2__pOS_1(t_this, t_l_abeClientInformation, t_l_className, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbeFactory__m_getClass_2__pOS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbeFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_468f2eb205083ba6()), t_l_className), t_this, jr_str(jls_23111787d304f941()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_AbeFactory__m_getClass_2__pOS_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(AbeFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_468f2eb205083ba6()), t_l_className), t_this, jr_str(jls_23111787d304f941()), t_l_e)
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
=== function jh_AbeFactory__m_getClass_2__pOS_1(ref t_this, ref t_l_abeClientInformation, ref t_l_className, ref t_jrv) ===
~ temp t_l_parent = 0
~ temp t_l_loader = 0
~ temp t_l_c = 0
~ t_l_parent = WebappClassLoaderInfo__s_getLoader_0()
{ (jexc != 0):
    ~ return 0
}
{ (AbeFactory__uget_useCustomLoader(t_this) != 0):
    ~ t_l_loader = AbeClassLoader__new_2(t_l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), t_l_abeClientInformation, t_l_className))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_c = jm_loadClass_1__hS(t_l_loader, t_l_className)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = t_l_c
    ~ return 2
- else:
    ~ t_l_c = jm_loadClass_1__hS(t_l_parent, t_l_className)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = t_l_c
    ~ return 2
}
~ return 0
~ return jh_AbeFactory__m_getClass_2__pOS_1(t_this, t_l_abeClientInformation, t_l_className, t_jrv)
=== function jh_AbeFactory__m_getClass_2__pOS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_AbeFactory__m_getClass_2__pOS_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_468f2eb205083ba6 70,97,105,108,117,114,101,32,102,111,114,58,32
// jstr jls_16b691fdd387e0c2 103,101,116,73,110,115,116,97,110,99,101,40,99,108,97,115,115,110,97,109,101,41
// jstr jls_f70c8ade78871bfa 103,101,116,73,110,115,116,97,110,99,101,40,99,108,97,115,115,78,97,109,101,44,112,97,114,97,109,115,41
// jstr jls_23111787d304f941 103,101,116,67,108,97,115,115,40,99,108,97,115,115,78,97,109,101,41

