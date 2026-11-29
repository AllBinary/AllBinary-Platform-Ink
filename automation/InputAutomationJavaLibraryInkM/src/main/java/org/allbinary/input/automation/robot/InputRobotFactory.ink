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
// jpackage org.allbinary.input.automation.robot
// jclass InputRobotFactory extends Object
// jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
VAR InputRobotFactory__sinit = 0
VAR InputRobotFactory__sv_inputRobotFactory = 0
=== function InputRobotFactory__sget_inputRobotFactory() ===
~ InputRobotFactory__clinit()
~ return InputRobotFactory__sv_inputRobotFactory
=== function InputRobotFactory__sset_inputRobotFactory(t_v) ===
~ InputRobotFactory__clinit()
~ InputRobotFactory__sv_inputRobotFactory = t_v
~ return t_v
=== function InputRobotFactory__clinit() ===
{ (InputRobotFactory__sinit != 0):
    ~ return 0
}
~ InputRobotFactory__sinit = 1
~ Object__clinit()
~ InputRobotFactory__sv_inputRobotFactory = InputRobotFactory__new_0()
~ return 0
=== function InputRobotFactory__initFields(t_this) ===
~ InputRobotFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputRobotFactory__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputRobotFactory__uset_hashtable(t_this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputRobotFactory__s_getInstance_0() ===
~ InputRobotFactory__clinit()
~ return InputRobotFactory__sget_inputRobotFactory()
~ return 0
=== function InputRobotFactory__init_0(t_this) ===
~ temp t_l_e = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputRobotFactory__initFields(t_this)
~ jh_InputRobotFactory__init_0_1(t_this)
{ jh_InputRobotFactory__init_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(t_this), jgetf_EXCEPTION(InputRobotFactory__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(InputRobotFactory__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputRobotFactory__init_0_2(ref t_jfirst_N70404, ref t_l_i, ref t_l_screens, ref t_l_inputRobotInterface, ref t_this) ===
{ (not t_jfirst_N70404):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N70404 = false
{ (not (t_l_i < jr_alen(t_l_screens))):
    ~ return 0
}
~ t_l_inputRobotInterface = InputRobot__new_1(jr_aget(t_l_screens, t_l_i))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_3363edd1c5534837()), jm_getName_0(t_l_inputRobotInterface)), t_this, jr_str(jls_875a66da2d995289()))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(jm_get_0(t_this), jm_getName_0(t_l_inputRobotInterface), t_l_inputRobotInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputRobotFactory__init_0_2(t_jfirst_N70404, t_l_i, t_l_screens, t_l_inputRobotInterface, t_this)
=== function jh_InputRobotFactory__init_0_1(ref t_this) ===
~ temp t_l_graphenv = 0
~ temp t_l_screens = 0
~ temp t_l_inputRobotInterface = 0
~ temp t_l_i = 0
~ temp t_jfirst_N70404 = false
~ t_l_graphenv = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_screens = jm_getScreenDevices_0(t_l_graphenv)
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputRobotInterface = 0
~ t_l_i = 0
~ t_jfirst_N70404 = true
~ jh_InputRobotFactory__init_0_2(t_jfirst_N70404, t_l_i, t_l_screens, t_l_inputRobotInterface, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_a1ef823fb2d65f88()), jr_strOfLong(jm_size_0(InputRobotFactory__uget_hashtable(t_this)))), t_this, jr_str(jls_875a66da2d995289()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InputRobotFactory__init_0_1(t_this)
=== function jh_InputRobotFactory__init_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InputRobotFactory__new_0() ===
~ temp t_this = 0
~ InputRobotFactory__clinit()
~ t_this = jnew(jcid_InputRobotFactory, jsize_InputRobotFactory)
~ InputRobotFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputRobotFactory__m_addListener_1__pO(t_this, t_p_helpSetListenerInterface) ===
~ temp t_l_helpSetListenerInterface = 0
~ t_l_helpSetListenerInterface = t_p_helpSetListenerInterface
~ InputRobotFactory__uset_helpSetListenerInterface(t_this, t_l_helpSetListenerInterface)
~ return 0
=== function InputRobotFactory__m_add_1__pO(t_this, t_p_inputRobotInterface) ===
~ temp t_l_inputRobotInterface = 0
~ temp t_l_helpSet = 0
~ temp t_l_helpSetEvent = 0
~ t_l_inputRobotInterface = t_p_inputRobotInterface
~ jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_ba97eeb500920a6f()), jm_getName_0(t_l_inputRobotInterface)), t_this, jr_str(jls_d1d28b190e5a1e2e()))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(jm_get_0(t_this), jm_getName_0(t_l_inputRobotInterface), t_l_inputRobotInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_helpSet = jm_getHelpSet_0(t_l_inputRobotInterface)
{ (jexc != 0):
    ~ return 0
}
{ (InputRobotFactory__uget_helpSetListenerInterface(t_this) != 0):
    { (t_l_helpSet != 0):
        { (JavaHelpSetNotifier__s_isNotified_1__hO(t_l_helpSet) == 0):
            ~ t_l_helpSetEvent = HelpSetEvent__new_3(t_this, t_l_helpSet, HelpSetEvent__sget_HELPSET_ADDED())
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_helpSetAdded_1__hO(InputRobotFactory__uget_helpSetListenerInterface(t_this), t_l_helpSetEvent)
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        ~ jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_9a1c8634c8b81703()), jm_getName_0(t_l_inputRobotInterface)), t_this, jr_str(jls_d1d28b190e5a1e2e()))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(t_this), jr_str(jls_a6317f4287e45819()), t_this, jr_str(jls_d1d28b190e5a1e2e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function InputRobotFactory__m_loadLibraries_0(t_this) ===
~ temp t_l_set = 0
~ temp t_l_nameArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71653 = false
~ t_l_set = jm_keySet_0(jm_get_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(t_this), jr_str(jls_dc52687a1afc868f()), t_this, jr_str(jls_50c4eb8f9ec4fb58()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_nameArray = jm_toArray_0(t_l_set)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_nameArray)
~ t_l_index = 0
~ t_jfirst_N71653 = true
~ jh_InputRobotFactory__m_loadLibraries_0_1(t_jfirst_N71653, t_l_index, t_l_size, t_l_nameArray)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputRobotFactory__m_loadLibraries_0_1(ref t_jfirst_N71653, ref t_l_index, ref t_l_size, ref t_l_nameArray) ===
~ temp t_l_inputRobotInterface = 0
{ (not t_jfirst_N71653):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71653 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_inputRobotInterface = jm_get_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(t_l_nameArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ InputRobotFactory__s_loadLibrary_1__hO(t_l_inputRobotInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputRobotFactory__m_loadLibraries_0_1(t_jfirst_N71653, t_l_index, t_l_size, t_l_nameArray)
=== function InputRobotFactory__s_loadLibraries_1__pO(t_p_collection) ===
~ temp t_l_collection = 0
~ temp t_l_logUtil = 0
~ temp t_l_iterator = 0
~ InputRobotFactory__clinit()
~ t_l_collection = t_p_collection
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSSS(t_l_logUtil, jr_str(jls_dc52687a1afc868f()), jr_str(jls_7103a1f4b9fa3d0f()), jr_str(jls_50c4eb8f9ec4fb58()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_iterator = jm_iterator_0(t_l_collection)
{ (jexc != 0):
    ~ return 0
}
~ jh_InputRobotFactory__s_loadLibraries_1__pO_1(t_l_iterator)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputRobotFactory__s_loadLibraries_1__pO_1(ref t_l_iterator) ===
{ not (jm_hasNext_0(t_l_iterator) != 0):
    ~ return 0
}
~ InputRobotFactory__s_loadLibrary_1__hO(jm_next_0(t_l_iterator))
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputRobotFactory__s_loadLibraries_1__pO_1(t_l_iterator)
=== function InputRobotFactory__s_loadLibrary_1__pO(t_p_inputRobotInterface) ===
~ temp t_l_inputRobotInterface = 0
~ temp t_l_logUtil = 0
~ temp t_l_securedNativeLibraryInterface = 0
~ InputRobotFactory__clinit()
~ t_l_inputRobotInterface = t_p_inputRobotInterface
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (InterfaceUtil__s_isImplemented_2__hUO(jr_str(jls_06b8996e79d6beca()), t_l_inputRobotInterface) != 0):
    ~ jm_putF_3__hSSS(t_l_logUtil, jr_concat(jr_str(jls_d925267d497330c0()), jm_getName_0(t_l_inputRobotInterface)), jr_str(jls_7103a1f4b9fa3d0f()), jr_str(jls_50c4eb8f9ec4fb58()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_securedNativeLibraryInterface = t_l_inputRobotInterface
    ~ jm_load_0(t_l_securedNativeLibraryInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function InputRobotFactory__m_unloadLibraries_0(t_this) ===
~ temp t_l_set = 0
~ temp t_l_inputRobotInterface = 0
~ temp t_l_inputRobotArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72668 = false
~ jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(t_this), jr_str(jls_61def10a9da4ef34()), t_this, jr_str(jls_0bfa9975d5379feb()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_set = jm_keySet_0(jm_get_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputRobotInterface = 0
~ t_l_inputRobotArray = jm_toArray_0(t_l_set)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_inputRobotArray)
~ t_l_index = 0
~ t_jfirst_N72668 = true
~ jh_InputRobotFactory__m_unloadLibraries_0_1(t_jfirst_N72668, t_l_index, t_l_size, t_this, t_l_inputRobotArray, t_l_inputRobotInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputRobotFactory__m_unloadLibraries_0_1(ref t_jfirst_N72668, ref t_l_index, ref t_l_size, ref t_this, ref t_l_inputRobotArray, ref t_l_inputRobotInterface) ===
~ temp t_l_securedNativeLibraryInterface = 0
{ (not t_jfirst_N72668):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72668 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_inputRobotInterface = jm_get_1__hO(t_this, jr_aget(t_l_inputRobotArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
{ (InterfaceUtil__s_isImplemented_2__hUO(jr_str(jls_06b8996e79d6beca()), t_l_inputRobotInterface) != 0):
    ~ jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_adb35d3362e7cd86()), jm_getName_0(t_l_inputRobotInterface)), t_this, jr_str(jls_0bfa9975d5379feb()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_securedNativeLibraryInterface = t_l_inputRobotInterface
    ~ jm_unload_0(t_l_securedNativeLibraryInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_InputRobotFactory__m_unloadLibraries_0_1(t_jfirst_N72668, t_l_index, t_l_size, t_this, t_l_inputRobotArray, t_l_inputRobotInterface)
=== function InputRobotFactory__m_get_0(t_this) ===
~ return InputRobotFactory__uget_hashtable(t_this)
~ return 0
=== function InputRobotFactory__m_get_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_c8c2a661d18e405f()), t_l_name), t_this, jr_str(jls_875a66da2d995289()))
{ (jexc != 0):
    ~ return 0
}
~ return jm_get_1__hS(InputRobotFactory__uget_hashtable(t_this), t_l_name)
~ return 0
// jstr jls_3363edd1c5534837 65,100,100,105,110,103,32,82,111,98,111,116,58,32
// jstr jls_875a66da2d995289 103,101,116,82,111,98,111,116,115
// jstr jls_a1ef823fb2d65f88 78,117,109,98,101,114,32,79,102,32,82,111,98,111,116,115,58,32
// jstr jls_ba97eeb500920a6f 65,100,100,105,110,103,32,73,110,112,117,116,82,111,98,111,116,73,110,116,101,114,102,97,99,101,58,32
// jstr jls_d1d28b190e5a1e2e 97,100,100
// jstr jls_9a1c8634c8b81703 78,117,108,108,32,72,101,108,112,83,101,116,32,70,111,114,58,32
// jstr jls_a6317f4287e45819 78,111,32,72,101,108,112,83,101,116,32,76,105,115,116,101,110,101,114
// jstr jls_dc52687a1afc868f 76,111,97,100,105,110,103,32,76,105,98,114,97,114,105,101,115
// jstr jls_50c4eb8f9ec4fb58 108,111,97,100,76,105,98,114,97,114,105,101,115
// jstr jls_7103a1f4b9fa3d0f 73,110,112,117,116,82,111,98,111,116,70,97,99,116,111,114,121
// jstr jls_06b8996e79d6beca 83,101,99,117,114,101,100,78,97,116,105,118,101,76,105,98,114,97,114,121,73,110,116,101,114,102,97,99,101
// jstr jls_d925267d497330c0 76,111,97,100,105,110,103,32,76,105,98,114,97,114,121,58,32
// jstr jls_61def10a9da4ef34 85,110,108,111,97,100,105,110,103,32,76,105,98,114,97,114,105,101,115
// jstr jls_0bfa9975d5379feb 117,110,108,111,97,100,76,105,98,114,97,114,105,101,115
// jstr jls_adb35d3362e7cd86 85,110,108,111,97,100,105,110,103,32,76,105,98,114,97,114,121,58,32
// jstr jls_c8c2a661d18e405f 71,101,116,116,105,110,103,32,82,111,98,111,116,58,32

