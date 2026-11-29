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
// jclass AbeClassLoader extends ClassLoader
// jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
VAR AbeClassLoader__sinit = 0
VAR AbeClassLoader__sv_classes = 0
=== function AbeClassLoader__sget_classes() ===
~ AbeClassLoader__clinit()
~ return AbeClassLoader__sv_classes
=== function AbeClassLoader__sset_classes(t_v) ===
~ AbeClassLoader__clinit()
~ AbeClassLoader__sv_classes = t_v
~ return t_v
VAR AbeClassLoader__sv_PATH = 0
=== function AbeClassLoader__sget_PATH() ===
~ AbeClassLoader__clinit()
~ return AbeClassLoader__sv_PATH
=== function AbeClassLoader__sset_PATH(t_v) ===
~ AbeClassLoader__clinit()
~ AbeClassLoader__sv_PATH = t_v
~ return t_v
=== function AbeClassLoader__clinit() ===
{ (AbeClassLoader__sinit != 0):
    ~ return 0
}
~ AbeClassLoader__sinit = 1
~ ClassLoader__clinit()
~ AbeClassLoader__sv_classes = jm_createHashMap_0(StdUtil__s_getInstance_0())
~ return 0
=== function AbeClassLoader__initFields(t_this) ===
~ AbeClassLoader__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbeClassLoader__uset_abCryptUtil(t_this, AbCryptUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbeClassLoader__uset_LOAD_CLASS(t_this, jr_str(jls_824bb8621e2339c3()))
{ (jexc != 0):
    ~ return 0
}
~ AbeClassLoader__uset_ENCRYPTED_EXTENSION(t_this, jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str(jls_adb43f760eadd4f1())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbeClassLoader__init_2(t_this, t_p_parent, t_p_key) ===
~ temp t_l_parent = 0
~ temp t_l_key = 0
~ t_l_parent = t_p_parent
~ t_l_key = t_p_key
~ ClassLoader__init_1(t_this, t_l_parent)
{ (jexc != 0):
    ~ return 0
}
~ AbeClassLoader__initFields(t_this)
~ AbeClassLoader__uset_key(t_this, t_l_key)
~ AbeClassLoader__sset_PATH(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_str(jls_86593ed8212bb082())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbeClassLoader__new_2(t_p_parent, t_p_key) ===
~ temp t_this = 0
~ AbeClassLoader__clinit()
~ t_this = jnew(jcid_AbeClassLoader, jsize_AbeClassLoader)
~ AbeClassLoader__init_2(t_this, t_p_parent, t_p_key)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbeClassLoader__m_findLoadedClass1_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ return jm_get_1__hS(AbeClassLoader__sget_classes(), t_l_name)
~ return 0
=== function AbeClassLoader__m_loadClass_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ return jm_loadClass_2__hSZ(t_this, t_l_name, 0)
~ return 0
=== function AbeClassLoader__m_loadClass_2__pSZ(t_this, t_p_name, t_p_resolve) ===
~ temp t_l_name = 0
~ temp t_l_resolve = 0
~ temp t_l_loadedWith = 0
~ temp t_l_logBuffer = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_name = t_p_name
~ t_l_resolve = t_p_resolve
~ t_l_loadedWith = jr_str(jls_cf511f5003767a34())
~ t_l_logBuffer = LogBuffer__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_AbeClassLoader__m_loadClass_2__pSZ_1(t_this, t_l_name, t_l_loadedWith, t_l_resolve, t_jrv, t_l_logBuffer)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbeClassLoader__m_loadClass_2__pSZ_6():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_logAll_0(t_l_logBuffer)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_9de4f62aef17dd01()), t_l_name), jr_str(jls_799059c987090489())), t_l_loadedWith), t_this, AbeClassLoader__uget_LOAD_CLASS(t_this), t_l_e)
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
=== function jh_AbeClassLoader__m_loadClass_2__pSZ_2(ref t_l_loadedWith, ref t_this, ref t_l_name, ref t_l_resolve, ref t_jrv) ===
~ temp t_l_normalClass = 0
~ t_l_loadedWith = jr_str(jls_85ac7c52f33753e8())
~ t_l_normalClass = ClassLoader__m_loadClass_2__hSZ(t_this, t_l_name, t_l_resolve)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_normalClass != 0):
    ~ t_jrv = t_l_normalClass
    ~ return 2
}
~ return 0
~ return jh_AbeClassLoader__m_loadClass_2__pSZ_2(t_l_loadedWith, t_this, t_l_name, t_l_resolve, t_jrv)
=== function jh_AbeClassLoader__m_loadClass_2__pSZ_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_ClassNotFoundException)
}
~ return false
=== function jh_AbeClassLoader__m_loadClass_2__pSZ_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_AbeClassLoader__m_loadClass_2__pSZ_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_NoClassDefFoundError)
}
~ return false
=== function jh_AbeClassLoader__m_loadClass_2__pSZ_1(ref t_this, ref t_l_name, ref t_l_loadedWith, ref t_l_resolve, ref t_jrv, ref t_l_logBuffer) ===
~ temp t_l_myClass = 0
~ temp t_jk = 0
~ temp t_l_e = 0
~ temp t_l_classBytes = 0
~ t_l_myClass = jm_findLoadedClass1_1__hS(t_this, t_l_name)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_myClass == 0):
    ~ t_jk = jh_AbeClassLoader__m_loadClass_2__pSZ_2(t_l_loadedWith, t_this, t_l_name, t_l_resolve, t_jrv)
    { t_jk == 2:
        ~ return 2
    }
    { jh_AbeClassLoader__m_loadClass_2__pSZ_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ jm_add_1__hU(t_l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str(jls_1df5da1aee7335bf()), t_l_name), jr_str(jls_799059c987090489())), t_l_loadedWith), t_this, AbeClassLoader__uget_LOAD_CLASS(t_this), t_l_e))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { jh_AbeClassLoader__m_loadClass_2__pSZ_4():
            ~ t_l_e = jexc
            ~ jexc = 0
            ~ jm_add_1__hU(t_l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str(jls_1df5da1aee7335bf()), t_l_name), jr_str(jls_799059c987090489())), t_l_loadedWith), t_this, AbeClassLoader__uget_LOAD_CLASS(t_this), t_l_e))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { jh_AbeClassLoader__m_loadClass_2__pSZ_5():
                ~ t_l_e = jexc
                ~ jexc = 0
                ~ jm_add_1__hU(t_l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str(jls_c0d0fef03cdd5959()), t_l_name), jr_str(jls_799059c987090489())), t_l_loadedWith), t_this, AbeClassLoader__uget_LOAD_CLASS(t_this)))
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    }
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_classBytes = jm_loadClassBytesFromFile_1__hS(t_this, t_l_name)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_classBytes == 0):
        ~ jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str(jls_4ff0489f06865af8()), t_l_name), jr_str(jls_799059c987090489())), jr_str(jls_7b52490f64ea6e06()))))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_myClass = AbeClassLoader__u_defineClass_4__hSAII(t_this, t_l_name, t_l_classBytes, 0, jr_alen(t_l_classBytes))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_myClass == 0):
        ~ jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str(jls_f1a3a5e72e2ca637()), t_l_name), jr_str(jls_799059c987090489())), jr_str(jls_7b52490f64ea6e06()))))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_put_2__hSO(AbeClassLoader__sget_classes(), t_l_name, t_l_myClass)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_add_1__hU(t_l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str(jls_452fed304155f876()), t_l_name), jr_str(jls_799059c987090489())), t_l_loadedWith), t_this, AbeClassLoader__uget_LOAD_CLASS(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ AbeClassLoader__u_resolveClass_1__hO(t_this, t_l_myClass)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_myClass
~ return 2
~ return 0
~ return jh_AbeClassLoader__m_loadClass_2__pSZ_1(t_this, t_l_name, t_l_loadedWith, t_l_resolve, t_jrv, t_l_logBuffer)
=== function jh_AbeClassLoader__m_loadClass_2__pSZ_6() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbeClassLoader__m_loadClassBytesFromFile_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ temp t_l_in = 0
~ temp t_l_cname = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_loadedWith = 0
~ t_l_name = t_p_name
~ t_l_in = 0
~ t_l_cname = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_AbeClassLoader__m_loadClassBytesFromFile_1__pS_1(t_l_name, t_this, t_l_cname, t_l_in, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbeClassLoader__m_loadClassBytesFromFile_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_f7e641277f058a3e()), t_l_name), jr_str(jls_f46bc2fb5f92c49f())), t_l_cname), jr_str(jls_a0453a293a8fd2f4()), jr_str(jls_7b52490f64ea6e06()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_close_1__hO(StreamUtil__s_getInstance_0(), t_l_in)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_AbeClassLoader__m_loadClassBytesFromFile_1__pS_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_loadedWith = jr_str(jls_7b52490f64ea6e06())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_bbe2aace0f89a37f()), t_l_name), jr_str(jls_f46bc2fb5f92c49f())), t_l_cname), jr_str(jls_799059c987090489())), t_l_loadedWith), t_this, jr_str(jls_7b52490f64ea6e06()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        { jh_AbeClassLoader__m_loadClassBytesFromFile_1__pS_4():
            ~ t_l_e = jexc
            ~ jexc = 0
            ~ t_l_loadedWith = jr_str(jls_7b52490f64ea6e06())
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
                ~ jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_08717fc8c2530949()), t_l_name), jr_str(jls_f46bc2fb5f92c49f())), t_l_cname), jr_str(jls_799059c987090489())), t_l_loadedWith), t_this, jr_str(jls_7b52490f64ea6e06()))
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_AbeClassLoader__m_loadClassBytesFromFile_1__pS_1(ref t_l_name, ref t_this, ref t_l_cname, ref t_l_in, ref t_jrv) ===
~ temp t_l_decrypted = 0
~ t_l_cname = jr_concat(jr_concat(AbeClassLoader__sget_PATH(), String__m_replaceChar_2(t_l_name, 46, jgetf_SEPARATORCHAR(AbPathData__s_getInstance_0()))), AbeClassLoader__uget_ENCRYPTED_EXTENSION(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_in = FileInputStream__new_1(t_l_cname)
{ (jexc != 0):
    ~ return 0
}
~ t_l_decrypted = jm_decrypt_2__hOS(AbeClassLoader__uget_abCryptUtil(t_this), t_l_in, AbeClassLoader__uget_key(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_decrypted
~ return 2
~ return 0
~ return jh_AbeClassLoader__m_loadClassBytesFromFile_1__pS_1(t_l_name, t_this, t_l_cname, t_l_in, t_jrv)
=== function jh_AbeClassLoader__m_loadClassBytesFromFile_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_IOException)
}
~ return false
=== function jh_AbeClassLoader__m_loadClassBytesFromFile_1__pS_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_AbeClassLoader__m_loadClassBytesFromFile_1__pS_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_NoClassDefFoundError)
}
~ return false
=== function AbeClassLoader__m_oldLoadClass_2__pSZ(t_this, t_p_name, t_p_resolve) ===
~ temp t_l_name = 0
~ temp t_l_resolve = 0
~ temp t_l_loadedWith = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_name = t_p_name
~ t_l_resolve = t_p_resolve
~ t_l_loadedWith = jr_str(jls_cf511f5003767a34())
~ t_jk = jh_AbeClassLoader__m_oldLoadClass_2__pSZ_1(t_this, t_l_name, t_l_loadedWith, t_l_resolve, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbeClassLoader__m_oldLoadClass_2__pSZ_6():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(t_this), jr_concat(jr_str(jls_9de4f62aef17dd01()), t_l_name), jr_str(jls_a0453a293a8fd2f4()), AbeClassLoader__uget_LOAD_CLASS(t_this), t_l_e)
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
=== function jh_AbeClassLoader__m_oldLoadClass_2__pSZ_2(ref t_l_loadedWith, ref t_this, ref t_l_name, ref t_l_resolve, ref t_jrv) ===
~ temp t_l_normalClass = 0
~ t_l_loadedWith = jr_str(jls_85ac7c52f33753e8())
~ t_l_normalClass = ClassLoader__m_loadClass_2__hSZ(t_this, t_l_name, t_l_resolve)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_normalClass != 0):
    ~ t_jrv = t_l_normalClass
    ~ return 2
}
~ return 0
~ return jh_AbeClassLoader__m_oldLoadClass_2__pSZ_2(t_l_loadedWith, t_this, t_l_name, t_l_resolve, t_jrv)
=== function jh_AbeClassLoader__m_oldLoadClass_2__pSZ_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_ClassNotFoundException)
}
~ return false
=== function jh_AbeClassLoader__m_oldLoadClass_2__pSZ_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_AbeClassLoader__m_oldLoadClass_2__pSZ_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_NoClassDefFoundError)
}
~ return false
=== function jh_AbeClassLoader__m_oldLoadClass_2__pSZ_1(ref t_this, ref t_l_name, ref t_l_loadedWith, ref t_l_resolve, ref t_jrv) ===
~ temp t_l_myClass = 0
~ temp t_jk = 0
~ temp t_l_e = 0
~ temp t_l_classBytes = 0
~ t_l_myClass = jm_findLoadedClass1_1__hS(t_this, t_l_name)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_myClass == 0):
    ~ t_jk = jh_AbeClassLoader__m_oldLoadClass_2__pSZ_2(t_l_loadedWith, t_this, t_l_name, t_l_resolve, t_jrv)
    { t_jk == 2:
        ~ return 2
    }
    { jh_AbeClassLoader__m_oldLoadClass_2__pSZ_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_e5504ea80844b345()), t_l_name), jr_str(jls_bc5944ded9a7b834())), t_l_loadedWith), t_this, AbeClassLoader__uget_LOAD_CLASS(t_this))
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        { jh_AbeClassLoader__m_oldLoadClass_2__pSZ_4():
            ~ t_l_e = jexc
            ~ jexc = 0
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())) != 0):
                ~ jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_e5504ea80844b345()), t_l_name), jr_str(jls_bc5944ded9a7b834())), t_l_loadedWith), t_this, AbeClassLoader__uget_LOAD_CLASS(t_this))
                { (jexc != 0):
                    ~ return 0
                }
            }
        - else:
            { jh_AbeClassLoader__m_oldLoadClass_2__pSZ_5():
                ~ t_l_e = jexc
                ~ jexc = 0
                { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())) != 0):
                    ~ jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_e5504ea80844b345()), t_l_name), jr_str(jls_bc5944ded9a7b834())), t_l_loadedWith), t_this, AbeClassLoader__uget_LOAD_CLASS(t_this))
                    { (jexc != 0):
                        ~ return 0
                    }
                }
            }
        }
    }
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_loadedWith = jr_str(jls_7b52490f64ea6e06())
    ~ t_l_classBytes = jm_loadClassBytesFromFile_1__hS(t_this, t_l_name)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_classBytes == 0):
        ~ jthrow(ClassNotFoundException__new_1(jr_concat(jr_str(jls_d753e332dfb35926()), t_l_name)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_myClass = AbeClassLoader__u_defineClass_4__hSAII(t_this, t_l_name, t_l_classBytes, 0, jr_alen(t_l_classBytes))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_myClass == 0):
        ~ jthrow(ClassNotFoundException__new_1(jr_concat(jr_str(jls_cdff0b19d771a133()), t_l_name)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_put_2__hSO(AbeClassLoader__sget_classes(), t_l_name, t_l_myClass)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_452fed304155f876()), t_l_name), jr_str(jls_bc5944ded9a7b834())), t_l_loadedWith), t_this, AbeClassLoader__uget_LOAD_CLASS(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ AbeClassLoader__u_resolveClass_1__hO(t_this, t_l_myClass)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_myClass
~ return 2
~ return 0
~ return jh_AbeClassLoader__m_oldLoadClass_2__pSZ_1(t_this, t_l_name, t_l_loadedWith, t_l_resolve, t_jrv)
=== function jh_AbeClassLoader__m_oldLoadClass_2__pSZ_6() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_824bb8621e2339c3 108,111,97,100,67,108,97,115,115
// jstr jls_adb43f760eadd4f1 97,98,99
// jstr jls_86593ed8212bb082 87,69,66,45,73,78,70,47,99,108,97,115,115,101,115,47
// jstr jls_cf511f5003767a34 102,105,110,100,76,111,97,100,101,100,67,108,97,115,115,49
// jstr jls_85ac7c52f33753e8 115,117,112,101,114,46,108,111,97,100,67,108,97,115,115
// jstr jls_1df5da1aee7335bf 70,97,105,108,101,100,32,116,111,32,76,111,97,100,32,67,108,97,115,115,58,32
// jstr jls_799059c987090489 10,119,105,116,104,58,32
// jstr jls_c0d0fef03cdd5959 78,111,67,108,97,115,115,68,101,102,70,111,117,110,100,69,114,114,111,114,32,70,97,105,108,101,100,32,76,111,97,100,101,100,32,67,108,97,115,115,58,32
// jstr jls_4ff0489f06865af8 77,121,32,66,121,116,101,115,32,110,111,116,32,108,111,97,100,101,100,32,102,111,114,58,32
// jstr jls_7b52490f64ea6e06 108,111,97,100,67,108,97,115,115,66,121,116,101,115
// jstr jls_f1a3a5e72e2ca637 77,121,32,67,108,97,115,115,32,78,111,116,32,68,101,102,105,110,101,97,98,108,101,32,102,111,114,58,32
// jstr jls_452fed304155f876 65,108,114,101,97,100,121,32,76,111,97,100,101,100,58,32
// jstr jls_9de4f62aef17dd01 70,97,105,108,117,114,101,32,108,111,97,100,105,110,103,58,32
// jstr jls_f7e641277f058a3e 40,66,101,102,111,114,101,32,76,111,103,66,117,102,102,101,114,32,79,117,116,112,117,116,41,32,70,97,105,108,117,114,101,32,108,111,97,100,105,110,103,32,69,110,99,114,121,112,116,101,100,58,32
// jstr jls_f46bc2fb5f92c49f 32,70,105,108,101,58,32
// jstr jls_a0453a293a8fd2f4 65,98,101,67,108,97,115,115,76,111,97,100,101,114
// jstr jls_bbe2aace0f89a37f 40,66,101,102,111,114,101,32,76,111,103,66,117,102,102,101,114,32,79,117,116,112,117,116,41,32,70,97,105,108,101,100,32,116,111,32,76,111,97,100,101,100,32,67,108,97,115,115,58,32
// jstr jls_08717fc8c2530949 40,66,101,102,111,114,101,32,76,111,103,66,117,102,102,101,114,32,79,117,116,112,117,116,41,32,78,111,67,108,97,115,115,68,101,102,70,111,117,110,100,69,114,114,111,114,32,70,97,105,108,101,100,32,76,111,97,100,101,100,32,67,108,97,115,115,58,32
// jstr jls_e5504ea80844b345 70,97,105,108,101,100,32,76,111,97,100,101,100,32,67,108,97,115,115,58,32
// jstr jls_bc5944ded9a7b834 32,119,105,116,104,58,32
// jstr jls_d753e332dfb35926 66,121,116,101,115,32,110,111,116,32,108,111,97,100,101,100,32,102,111,114,58,32
// jstr jls_cdff0b19d771a133 67,108,97,115,115,32,78,111,116,32,68,101,102,105,110,101,97,98,108,101,32,102,111,114,58,32

