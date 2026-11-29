// Generated Code Do Not Modify
// jpackage org.allbinary.logic.system.os.env
// jclass RuntimeEnvironmentVariables extends Object
// jfield RuntimeEnvironmentVariables logUtil commonStrings
VAR RuntimeEnvironmentVariables__sinit = 0
=== function RuntimeEnvironmentVariables__clinit() ===
{ (RuntimeEnvironmentVariables__sinit != 0):
    ~ return 0
}
~ RuntimeEnvironmentVariables__sinit = 1
~ Object__clinit()
~ return 0
=== function RuntimeEnvironmentVariables__initFields(t_this) ===
~ RuntimeEnvironmentVariables__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RuntimeEnvironmentVariables__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RuntimeEnvironmentVariables__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RuntimeEnvironmentVariables__initFields(t_this)
~ return 0
=== function RuntimeEnvironmentVariables__new_0() ===
~ temp t_this = 0
~ RuntimeEnvironmentVariables__clinit()
~ t_this = jnew(jcid_RuntimeEnvironmentVariables, jsize_RuntimeEnvironmentVariables)
~ RuntimeEnvironmentVariables__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RuntimeEnvironmentVariables__m_getTest1_0(t_this) ===
~ return System__s_getProperty_1__hS(jr_str(jls_e3dbe23c39c445c0()))
~ return 0
=== function RuntimeEnvironmentVariables__m_getVariable_1__pS(t_this, t_p_var) ===
~ temp t_l_var = 0
~ temp t_l_environmentVariables = 0
~ t_l_var = t_p_var
~ t_l_environmentVariables = jm_get_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getProperty_1__hS(t_l_environmentVariables, t_l_var)
~ return 0
=== function RuntimeEnvironmentVariables__m_get_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_RuntimeEnvironmentVariables__m_get_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_RuntimeEnvironmentVariables__m_get_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(t_this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(t_this)), t_this, jr_str(jls_6e82e8ab9ec2b873()), t_l_e)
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
=== function jh_RuntimeEnvironmentVariables__m_get_0_2(ref t_l_keyValuePair, ref t_l_bufferedReader, ref t_l_environmentVariables) ===
~ temp t_l_index = 0
~ temp t_l_key = 0
~ temp t_l_value = 0
{ not (jr_asg(t_l_keyValuePair, jm_readLine_0(t_l_bufferedReader)) != 0):
    ~ return 0
}
~ t_l_index = String__m_indexOfChar_1(t_l_keyValuePair, 61)
{ (jexc != 0):
    ~ return 0
}
~ t_l_key = jm_substring_2__hII(t_l_keyValuePair, 0, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_substring_1__hI(t_l_keyValuePair, (t_l_index + 1))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_environmentVariables, t_l_key, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return jh_RuntimeEnvironmentVariables__m_get_0_2(t_l_keyValuePair, t_l_bufferedReader, t_l_environmentVariables)
=== function jh_RuntimeEnvironmentVariables__m_get_0_1(ref t_jrv) ===
~ temp t_l_process = 0
~ temp t_l_environmentVariables = 0
~ temp t_l_operatingSystemInterface = 0
~ temp t_l_osName = 0
~ temp t_l_linuxCommand = 0
~ temp t_l_windowsCommand = 0
~ temp t_l_solarisCommand = 0
~ temp t_l_operatingSystems = 0
~ temp t_l_processInputStreamReader = 0
~ temp t_l_bufferedReader = 0
~ temp t_l_keyValuePair = 0
~ t_l_process = 0
~ t_l_environmentVariables = Properties__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_osName = jm_getName_0(t_l_operatingSystemInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_linuxCommand = jr_str(jls_67b29b17eedccdde())
~ t_l_windowsCommand = jr_str(jls_6d655b2f39415953())
~ t_l_solarisCommand = t_l_linuxCommand
~ t_l_operatingSystems = OperatingSystems__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(t_l_osName, jgetf_LINUX(t_l_operatingSystems)) == 0):
    ~ t_l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), t_l_linuxCommand)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_indexOf_1__hS(t_l_osName, jgetf_WINDOWS(t_l_operatingSystems)) >= 0):
        ~ t_l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), t_l_windowsCommand)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_compareTo_1__hS(t_l_osName, jgetf_SOLARIS(t_l_operatingSystems)) == 0):
            ~ t_l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), t_l_solarisCommand)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jthrow(Exception__new_0())
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ t_l_processInputStreamReader = InputStreamReader__new_1(jm_getInputStream_0(t_l_process))
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedReader = BufferedReader__new_1(t_l_processInputStreamReader)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyValuePair = 0
~ jh_RuntimeEnvironmentVariables__m_get_0_2(t_l_keyValuePair, t_l_bufferedReader, t_l_environmentVariables)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_environmentVariables
~ return 2
~ return 0
~ return jh_RuntimeEnvironmentVariables__m_get_0_1(t_jrv)
=== function jh_RuntimeEnvironmentVariables__m_get_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function RuntimeEnvironmentVariables__m_getTempDir_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_RuntimeEnvironmentVariables__m_getTempDir_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_RuntimeEnvironmentVariables__m_getTempDir_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(t_this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(t_this)), t_this, jr_str(jls_17173c8582acbfe6()), t_l_e)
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
=== function jh_RuntimeEnvironmentVariables__m_getTempDir_0_1(ref t_jrv) ===
~ t_jrv = System__s_getProperty_1__hS(jr_str(jls_a8a7b11c33bfd2c3()))
~ return 2
~ return 0
~ return jh_RuntimeEnvironmentVariables__m_getTempDir_0_1(t_jrv)
=== function jh_RuntimeEnvironmentVariables__m_getTempDir_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function RuntimeEnvironmentVariables__m_getLibraryPath_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_RuntimeEnvironmentVariables__m_getLibraryPath_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_RuntimeEnvironmentVariables__m_getLibraryPath_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(t_this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(t_this)), t_this, jr_str(jls_516ad26417c1777b()), t_l_e)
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
=== function jh_RuntimeEnvironmentVariables__m_getLibraryPath_0_1(ref t_jrv) ===
~ t_jrv = System__s_getProperty_1__hS(jr_str(jls_7f26cf1c6f848f16()))
~ return 2
~ return 0
~ return jh_RuntimeEnvironmentVariables__m_getLibraryPath_0_1(t_jrv)
=== function jh_RuntimeEnvironmentVariables__m_getLibraryPath_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function RuntimeEnvironmentVariables__m_getClassPath_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_RuntimeEnvironmentVariables__m_getClassPath_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_RuntimeEnvironmentVariables__m_getClassPath_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(t_this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(t_this)), t_this, jr_str(jls_79377bcd49db73b3()), t_l_e)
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
=== function jh_RuntimeEnvironmentVariables__m_getClassPath_0_1(ref t_jrv) ===
~ t_jrv = System__s_getProperty_1__hS(jr_str(jls_9f3873d66134f923()))
~ return 2
~ return 0
~ return jh_RuntimeEnvironmentVariables__m_getClassPath_0_1(t_jrv)
=== function jh_RuntimeEnvironmentVariables__m_getClassPath_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS(t_this, t_p_libPath) ===
~ temp t_l_libPath = 0
~ temp t_l_e = 0
~ t_l_libPath = t_p_libPath
~ jh_RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS_1(t_this, t_l_libPath)
{ jh_RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(t_this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(t_this)), t_this, jr_str(jls_befceb86880dd3c7()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS_1(ref t_this, ref t_l_libPath) ===
~ temp t_l_existingPath = 0
~ t_l_existingPath = jm_getLibraryPath_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ System__s_setProperty_2__hSS(jr_str(jls_7f26cf1c6f848f16()), jr_concat(jr_concat(t_l_libPath, jr_str(jls_66f041e16a60928b())), t_l_existingPath))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS_1(t_this, t_l_libPath)
=== function jh_RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function RuntimeEnvironmentVariables__m_getUserHome_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_RuntimeEnvironmentVariables__m_getUserHome_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_RuntimeEnvironmentVariables__m_getUserHome_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(t_this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(t_this)), t_this, jr_str(jls_7cc336555193c68f()), t_l_e)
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
=== function jh_RuntimeEnvironmentVariables__m_getUserHome_0_1(ref t_jrv) ===
~ t_jrv = System__s_getProperty_1__hS(jr_str(jls_5182859cbfe30c99()))
~ return 2
~ return 0
~ return jh_RuntimeEnvironmentVariables__m_getUserHome_0_1(t_jrv)
=== function jh_RuntimeEnvironmentVariables__m_getUserHome_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function RuntimeEnvironmentVariables__m_getUserDir_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_RuntimeEnvironmentVariables__m_getUserDir_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_RuntimeEnvironmentVariables__m_getUserDir_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(t_this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(t_this)), t_this, jr_str(jls_6c82a6258aa36b36()), t_l_e)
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
=== function jh_RuntimeEnvironmentVariables__m_getUserDir_0_1(ref t_jrv) ===
~ t_jrv = System__s_getProperty_1__hS(jr_str(jls_a440455a0aa9e9f5()))
~ return 2
~ return 0
~ return jh_RuntimeEnvironmentVariables__m_getUserDir_0_1(t_jrv)
=== function jh_RuntimeEnvironmentVariables__m_getUserDir_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function RuntimeEnvironmentVariables__m_set_0(t_this) ===
~ temp t_l_e = 0
~ jh_RuntimeEnvironmentVariables__m_set_0_1()
{ jh_RuntimeEnvironmentVariables__m_set_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(t_this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(t_this)), t_this, jr_str(jls_6e82e8ab9ec2b873()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RuntimeEnvironmentVariables__m_set_0_1() ===
~ return 0
~ return jh_RuntimeEnvironmentVariables__m_set_0_1()
=== function jh_RuntimeEnvironmentVariables__m_set_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function RuntimeEnvironmentVariables__m_setVariable_2__pSS(t_this, t_p_var, t_p_val) ===
~ temp t_l_var = 0
~ temp t_l_val = 0
~ temp t_l_e = 0
~ t_l_var = t_p_var
~ t_l_val = t_p_val
~ jh_RuntimeEnvironmentVariables__m_setVariable_2__pSS_1(t_l_var, t_l_val)
{ jh_RuntimeEnvironmentVariables__m_setVariable_2__pSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(t_this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(t_this)), t_this, jr_str(jls_0765c0a07ddaa6e0()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RuntimeEnvironmentVariables__m_setVariable_2__pSS_1(ref t_l_var, ref t_l_val) ===
~ temp t_l_process = 0
~ temp t_l_operatingSystemInterface = 0
~ temp t_l_operatingSystems = 0
~ temp t_l_osName = 0
~ temp t_l_windowsCommand = 0
~ t_l_process = 0
~ t_l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_operatingSystems = OperatingSystems__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_osName = jm_getName_0(t_l_operatingSystemInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_windowsCommand = jr_concat(jr_concat(jr_concat(jr_str(jls_6d655b2f39415953()), t_l_var), jr_str(jls_7f39f8317fbdb198())), t_l_val)
{ (jm_compareTo_1__hS(t_l_osName, jgetf_LINUX(t_l_operatingSystems)) == 0):
    ~ jthrow(Exception__new_0())
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_indexOf_1__hS(t_l_osName, jgetf_WINDOWS(t_l_operatingSystems)) >= 0):
        ~ t_l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), t_l_windowsCommand)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_compareTo_1__hS(t_l_osName, jgetf_SOLARIS(t_l_operatingSystems)) == 0):
            ~ jthrow(Exception__new_0())
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jthrow(Exception__new_0())
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
~ return jh_RuntimeEnvironmentVariables__m_setVariable_2__pSS_1(t_l_var, t_l_val)
=== function jh_RuntimeEnvironmentVariables__m_setVariable_2__pSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_e3dbe23c39c445c0 106,97,118,97,46,106,97,118,97,46,104,111,109,101
// jstr jls_67b29b17eedccdde 101,110,118
// jstr jls_6d655b2f39415953 99,109,100,46,101,120,101,32,47,99,32,115,101,116
// jstr jls_6e82e8ab9ec2b873 103,101,116,40,41
// jstr jls_a8a7b11c33bfd2c3 106,97,118,97,46,105,111,46,116,109,112,100,105,114
// jstr jls_17173c8582acbfe6 103,101,116,84,101,109,112,68,105,114,40,41
// jstr jls_7f26cf1c6f848f16 106,97,118,97,46,108,105,98,114,97,114,121,46,112,97,116,104
// jstr jls_516ad26417c1777b 103,101,116,76,105,98,114,97,114,121,80,97,116,104,40,41
// jstr jls_9f3873d66134f923 106,97,118,97,46,99,108,97,115,115,46,112,97,116,104
// jstr jls_79377bcd49db73b3 103,101,116,67,108,97,115,115,80,97,116,104,40,41
// jstr jls_66f041e16a60928b 58
// jstr jls_befceb86880dd3c7 117,112,100,97,116,101,76,105,98,114,97,114,121,80,97,116,104,40,41
// jstr jls_5182859cbfe30c99 117,115,101,114,46,104,111,109,101
// jstr jls_7cc336555193c68f 103,101,116,85,115,101,114,72,111,109,101,40,41
// jstr jls_a440455a0aa9e9f5 117,115,101,114,46,100,105,114
// jstr jls_6c82a6258aa36b36 103,101,116,85,115,101,114,68,105,114,40,41
// jstr jls_7f39f8317fbdb198 61
// jstr jls_0765c0a07ddaa6e0 115,101,116,86,97,114,105,97,98,108,101,40,41

