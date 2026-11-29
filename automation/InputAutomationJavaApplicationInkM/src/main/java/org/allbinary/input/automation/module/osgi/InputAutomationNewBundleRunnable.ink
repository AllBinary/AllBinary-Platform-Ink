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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
// jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
VAR InputAutomationNewBundleRunnable__sinit = 0
VAR InputAutomationNewBundleRunnable__sv_FILE = 0
=== function InputAutomationNewBundleRunnable__sget_FILE() ===
~ InputAutomationNewBundleRunnable__clinit()
~ return InputAutomationNewBundleRunnable__sv_FILE
=== function InputAutomationNewBundleRunnable__sset_FILE(t_v) ===
~ InputAutomationNewBundleRunnable__clinit()
~ InputAutomationNewBundleRunnable__sv_FILE = t_v
~ return t_v
VAR InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = 0
=== function InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP() ===
~ InputAutomationNewBundleRunnable__clinit()
~ return InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP
=== function InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP(t_v) ===
~ InputAutomationNewBundleRunnable__clinit()
~ InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = t_v
~ return t_v
VAR InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = 0
=== function InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH() ===
~ InputAutomationNewBundleRunnable__clinit()
~ return InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH
=== function InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH(t_v) ===
~ InputAutomationNewBundleRunnable__clinit()
~ InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = t_v
~ return t_v
VAR InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = 0
=== function InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL() ===
~ InputAutomationNewBundleRunnable__clinit()
~ return InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL
=== function InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL(t_v) ===
~ InputAutomationNewBundleRunnable__clinit()
~ InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = t_v
~ return t_v
=== function InputAutomationNewBundleRunnable__clinit() ===
{ (InputAutomationNewBundleRunnable__sinit != 0):
    ~ return 0
}
~ InputAutomationNewBundleRunnable__sinit = 1
~ Object__clinit()
~ InputAutomationNewBundleRunnable__sv_FILE = jr_str(jls_f2ea2e64f23c8023())
~ InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = jr_str(jls_2a19740d637da8ca())
~ InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = jr_str(jls_607013655bfa6981())
~ InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = 8
~ return 0
=== function InputAutomationNewBundleRunnable__initFields(t_this) ===
~ InputAutomationNewBundleRunnable__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationNewBundleRunnable__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationNewBundleRunnable__init_1(t_this, t_p_inputAutomationBundleActivator) ===
~ temp t_l_inputAutomationBundleActivator = 0
~ t_l_inputAutomationBundleActivator = t_p_inputAutomationBundleActivator
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationNewBundleRunnable__initFields(t_this)
~ InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator(t_this, t_l_inputAutomationBundleActivator)
~ InputAutomationNewBundleRunnable__uset_fileBasicArrayList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationNewBundleRunnable__new_1(t_p_inputAutomationBundleActivator) ===
~ temp t_this = 0
~ InputAutomationNewBundleRunnable__clinit()
~ t_this = jnew(jcid_InputAutomationNewBundleRunnable, jsize_InputAutomationNewBundleRunnable)
~ InputAutomationNewBundleRunnable__init_1(t_this, t_p_inputAutomationBundleActivator)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationNewBundleRunnable__m_setThread_1__pO(t_this, t_p_thread) ===
~ temp t_l_thread = 0
~ t_l_thread = t_p_thread
~ return 0
=== function InputAutomationNewBundleRunnable__m_isRunning_0(t_this) ===
~ return InputAutomationNewBundleRunnable__uget_running(t_this)
~ return 0
=== function InputAutomationNewBundleRunnable__m_setRunning_1__pZ(t_this, t_p_running) ===
~ temp t_l_running = 0
~ t_l_running = t_p_running
~ InputAutomationNewBundleRunnable__uset_running(t_this, t_l_running)
~ return 0
=== function InputAutomationNewBundleRunnable__m_updateModules_0(t_this) ===
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_bundle = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73647 = false
~ jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(t_this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(t_this)), t_this, jr_str(jls_70281f22923432da()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_findNewModules_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bundle = 0
~ t_l_index = 0
~ t_jfirst_N73647 = true
~ jh_InputAutomationNewBundleRunnable__m_updateModules_0_1(t_jfirst_N73647, t_l_index, t_l_size, t_this, t_l_list, t_l_bundle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationNewBundleRunnable__m_updateModules_0_1(ref t_jfirst_N73647, ref t_l_index, ref t_l_size, ref t_this, ref t_l_list, ref t_l_bundle) ===
{ (not t_jfirst_N73647):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73647 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_bundle = jm_install_1__hO(t_this, jm_get_1__hI(t_l_list, t_l_index))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_bundle != 0):
    ~ jm_start_1__hI(t_l_bundle, InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL())
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_InputAutomationNewBundleRunnable__m_updateModules_0_1(t_jfirst_N73647, t_l_index, t_l_size, t_this, t_l_list, t_l_bundle)
=== function InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ temp t_l_jarFileBasicArrayList = 0
~ temp t_l_size = 0
~ temp t_l_file = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74175 = false
~ jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(t_this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(t_this)), t_this, jr_str(jls_c58cdd46c613ebe7()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_jarFileBasicArrayList = jm_getJarModuleFileBasicArrayList_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(t_this), jr_concat(jr_str(jls_f6d19c510706b0c8()), jr_strOf(t_l_jarFileBasicArrayList)), t_this, jr_str(jls_c58cdd46c613ebe7()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_jarFileBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_file = 0
~ t_l_index = 0
~ t_jfirst_N74175 = true
~ jh_InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0_1(t_jfirst_N74175, t_l_index, t_l_size, t_l_jarFileBasicArrayList, t_l_file, t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function jh_InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0_1(ref t_jfirst_N74175, ref t_l_index, ref t_l_size, ref t_l_jarFileBasicArrayList, ref t_l_file, ref t_l_hashMap) ===
~ temp t_l_fileInputStream = 0
~ temp t_l_jarInputStream = 0
~ temp t_l_manifest = 0
~ temp t_l_symbolicName = 0
{ (not t_jfirst_N74175):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74175 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_file = jm_get_1__hI(t_l_jarFileBasicArrayList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDirectory_0(t_l_file) == 0):
    ~ t_l_fileInputStream = FileInputStream__new_1(t_l_file)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_jarInputStream = JarInputStream__new_1(t_l_fileInputStream)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_manifest = jm_getManifest_0(t_l_jarInputStream)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_manifest == 0):
        ~ jdisc = 0
    - else:
        ~ t_l_symbolicName = jm_getValue_1__hS(jm_getMainAttributes_0(t_l_manifest), Constants__sget_BUNDLE_SYMBOLICNAME())
        { (jexc != 0):
            ~ return 0
        }
        { (t_l_symbolicName != 0):
            ~ jm_put_2__hSO(t_l_hashMap, t_l_symbolicName, URL__new_1(jr_concat(InputAutomationNewBundleRunnable__sget_FILE(), jm_getAbsolutePath_0(t_l_file))))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return jh_InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0_1(t_jfirst_N74175, t_l_index, t_l_size, t_l_jarFileBasicArrayList, t_l_file, t_l_hashMap)
=== function InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0(t_this) ===
~ temp t_l_baseJarPath = 0
~ temp t_l_jarFileFilter = 0
~ temp t_l_path = 0
~ temp t_l_file = 0
~ jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(t_this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(t_this)), t_this, jr_str(jls_231440ca2a9324ff()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_baseJarPath = System__s_getProperty_1__hS(InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_startsWith_1__hS(t_l_baseJarPath, InputAutomationNewBundleRunnable__sget_FILE()) != 0):
    ~ t_l_baseJarPath = jm_substring_1__hI(t_l_baseJarPath, jm_length_0(InputAutomationNewBundleRunnable__sget_FILE()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_jarFileFilter = BasicFileFilterUtil__s_getInstance_1__hS(jr_str(jls_3dc5855b25a14f21()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_path = jr_concat(t_l_baseJarPath, InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH())
~ jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(t_this), jr_concat(jr_str(jls_0e5064ac9584ff5d()), t_l_path), t_this, jr_str(jls_231440ca2a9324ff()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_file = File__new_1(t_l_path)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_9e9c8b0d957d06b0()), jm_getAbsolutePath_0(t_l_file)), jr_str(jls_5321c5f59c1119e7())), jr_strOfBool(jm_isDirectory_0(t_l_file))), t_this, jr_str(jls_231440ca2a9324ff()))
{ (jexc != 0):
    ~ return 0
}
~ return jm_search_2__hOU(SubDirectory__s_getInstance_0(), t_l_jarFileFilter, FileWrapperUtil__s_wrapFile_1__hO(t_l_file))
~ return 0
=== function InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0(t_this) ===
~ temp t_l_vector = 0
~ temp t_l_bundleContext = 0
~ temp t_l_bundleArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75623 = false
~ jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(t_this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(t_this)), t_this, jr_str(jls_1d3e3dc55655b91e()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_bundleArray = jm_getBundles_0(t_l_bundleContext)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_bundleArray != 0):
    ~ jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(t_this), jr_concat(jr_str(jls_85815e62f0abb4eb()), jr_strOfLong(jr_alen(t_l_bundleArray))), t_this, jr_str(jls_95ffbd2699745a6a()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N75623 = true
    ~ jh_InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0_1(t_jfirst_N75623, t_l_index, t_l_bundleArray, t_l_vector)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_vector
~ return 0
=== function jh_InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0_1(ref t_jfirst_N75623, ref t_l_index, ref t_l_bundleArray, ref t_l_vector) ===
~ temp t_l_bundle = 0
{ (not t_jfirst_N75623):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75623 = false
{ (not (t_l_index < jr_alen(t_l_bundleArray))):
    ~ return 0
}
~ t_l_bundle = jr_aget(t_l_bundleArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getSymbolicName_0(t_l_bundle))
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0_1(t_jfirst_N75623, t_l_index, t_l_bundleArray, t_l_vector)
=== function InputAutomationNewBundleRunnable__m_isInstalled_1__pS(t_this, t_p_symbolicName) ===
~ temp t_l_symbolicName = 0
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_nextSymbolicName = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76035 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_symbolicName = t_p_symbolicName
~ jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(t_this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), t_l_symbolicName), t_this, jr_str(jls_8a57e0f071b9b328()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_getInstalledJarSymbolicNameBasicArrayList_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_nextSymbolicName = 0
~ t_l_index = 0
~ t_jfirst_N76035 = true
~ t_jk = jh_InputAutomationNewBundleRunnable__m_isInstalled_1__pS_1(t_jfirst_N76035, t_l_index, t_l_size, t_l_list, t_l_nextSymbolicName, t_l_symbolicName, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_InputAutomationNewBundleRunnable__m_isInstalled_1__pS_1(ref t_jfirst_N76035, ref t_l_index, ref t_l_size, ref t_l_list, ref t_l_nextSymbolicName, ref t_l_symbolicName, ref t_jrv) ===
{ (not t_jfirst_N76035):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N76035 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextSymbolicName = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(t_l_nextSymbolicName, t_l_symbolicName) == 0):
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_InputAutomationNewBundleRunnable__m_isInstalled_1__pS_1(t_jfirst_N76035, t_l_index, t_l_size, t_l_list, t_l_nextSymbolicName, t_l_symbolicName, t_jrv)
=== function InputAutomationNewBundleRunnable__m_findNewModules_0(t_this) ===
~ temp t_l_vector = 0
~ temp t_l_hashMap = 0
~ temp t_l_set = 0
~ temp t_l_symbolicNameArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76608 = false
~ jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(t_this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(t_this)), t_this, jr_str(jls_41f88c30eb5de03d()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_getAllJarSymbolicNameHashMap_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(t_this), jr_concat(jr_str(jls_b4e7ac66e25528e4()), jr_strOf(t_l_hashMap)), t_this, jr_str(jls_41f88c30eb5de03d()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_set = jm_keySet_0(t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_symbolicNameArray = jm_toArray_0(t_l_set)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_symbolicNameArray)
~ t_l_index = 0
~ t_jfirst_N76608 = true
~ jh_InputAutomationNewBundleRunnable__m_findNewModules_0_1(t_jfirst_N76608, t_l_index, t_l_size, t_l_symbolicNameArray, t_this, t_l_vector, t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_vector
~ return 0
=== function jh_InputAutomationNewBundleRunnable__m_findNewModules_0_1(ref t_jfirst_N76608, ref t_l_index, ref t_l_size, ref t_l_symbolicNameArray, ref t_this, ref t_l_vector, ref t_l_hashMap) ===
~ temp t_l_symbolicName = 0
{ (not t_jfirst_N76608):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N76608 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_symbolicName = jr_aget(t_l_symbolicNameArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isInstalled_1__hS(t_this, t_l_symbolicName) == 0):
    ~ jm_add_1__hU(t_l_vector, jm_get_1__hS(t_l_hashMap, t_l_symbolicName))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_InputAutomationNewBundleRunnable__m_findNewModules_0_1(t_jfirst_N76608, t_l_index, t_l_size, t_l_symbolicNameArray, t_this, t_l_vector, t_l_hashMap)
=== function InputAutomationNewBundleRunnable__m_install_1__pO(t_this, t_p_url) ===
~ temp t_l_url = 0
~ temp t_l_bundleContext = 0
~ t_l_url = t_p_url
~ jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(t_this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOf(t_l_url)), t_this, jr_str(jls_ea44c018eef87ba5()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0()
{ (jexc != 0):
    ~ return 0
}
~ return jm_installBundle_1__hS(t_l_bundleContext, jm_toString_0(t_l_url))
~ return 0
=== function InputAutomationNewBundleRunnable__m_run_0(t_this) ===
~ temp t_l_e = 0
~ jh_InputAutomationNewBundleRunnable__m_run_0_1(t_this)
{ jh_InputAutomationNewBundleRunnable__m_run_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(InputAutomationNewBundleRunnable__uget_logUtil(t_this), jgetf_EXCEPTION(InputAutomationNewBundleRunnable__uget_commonStrings(t_this)), t_this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationNewBundleRunnable__m_run_0_2(ref t_this, ref t_l_timeHelper) ===
{ not (jm_isRunning_0(t_this) != 0):
    ~ return 0
}
~ jm_setStartTimeTNT_0(t_l_timeHelper)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(t_this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(t_l_timeHelper))), t_this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateModules_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InputAutomationNewBundleRunnable__m_run_0_2(t_this, t_l_timeHelper)
=== function jh_InputAutomationNewBundleRunnable__m_run_0_1(ref t_this) ===
~ temp t_l_timeHelper = 0
~ jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(t_this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(t_this)), t_this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setRunning_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_timeHelper = TimeDelayHelper__new_1(1000)
{ (jexc != 0):
    ~ return 0
}
~ jh_InputAutomationNewBundleRunnable__m_run_0_2(t_this, t_l_timeHelper)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(t_this), jgetf_END(InputAutomationNewBundleRunnable__uget_commonStrings(t_this)), t_this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InputAutomationNewBundleRunnable__m_run_0_1(t_this)
=== function jh_InputAutomationNewBundleRunnable__m_run_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_f2ea2e64f23c8023 102,105,108,101,58
// jstr jls_2a19740d637da8ca 111,114,103,46,107,110,111,112,102,108,101,114,102,105,115,104,46,103,111,115,103,46,106,97,114,115
// jstr jls_607013655bfa6981 105,97,47,97,117,116,111
// jstr jls_70281f22923432da 117,112,100,97,116,101,77,111,100,117,108,101,115
// jstr jls_c58cdd46c613ebe7 103,101,116,65,108,108,74,97,114,83,121,109,98,111,108,105,99,78,97,109,101,72,97,115,104,77,97,112
// jstr jls_f6d19c510706b0c8 74,97,114,32,77,111,100,117,108,101,32,70,105,108,101,115,58,32
// jstr jls_231440ca2a9324ff 103,101,116,74,97,114,77,111,100,117,108,101,70,105,108,101,66,97,115,105,99,65,114,114,97,121,76,105,115,116
// jstr jls_3dc5855b25a14f21 46,106,97,114
// jstr jls_0e5064ac9584ff5d 80,97,116,104,58,32
// jstr jls_9e9c8b0d957d06b0 70,105,108,101,58,32
// jstr jls_5321c5f59c1119e7 32,105,115,68,105,114,101,99,116,111,114,121,58,32
// jstr jls_1d3e3dc55655b91e 103,101,116,73,110,115,116,97,108,108,101,100,74,97,114,83,121,109,98,111,108,105,99,78,97,109,101,66,97,115,105,99,65,114,114,97,121,76,105,115,116
// jstr jls_85815e62f0abb4eb 98,117,110,100,108,101,65,114,114,97,121,58,32
// jstr jls_95ffbd2699745a6a 103,101,116,73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,77,111,100,117,108,101,83,101,114,118,105,99,101,115
// jstr jls_8a57e0f071b9b328 105,115,73,110,115,116,97,108,108,101,100
// jstr jls_41f88c30eb5de03d 102,105,110,100,78,101,119,77,111,100,117,108,101,115
// jstr jls_b4e7ac66e25528e4 65,108,108,58,32
// jstr jls_ea44c018eef87ba5 105,110,115,116,97,108,108

