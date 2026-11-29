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
// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfigurationFactory extends Object
// jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
VAR InputAutomationConfigurationFactory__sinit = 0
VAR InputAutomationConfigurationFactory__sv_instance = 0
=== function InputAutomationConfigurationFactory__sget_instance() ===
~ InputAutomationConfigurationFactory__clinit()
~ return InputAutomationConfigurationFactory__sv_instance
=== function InputAutomationConfigurationFactory__sset_instance(t_v) ===
~ InputAutomationConfigurationFactory__clinit()
~ InputAutomationConfigurationFactory__sv_instance = t_v
~ return t_v
=== function InputAutomationConfigurationFactory__clinit() ===
{ (InputAutomationConfigurationFactory__sinit != 0):
    ~ return 0
}
~ InputAutomationConfigurationFactory__sinit = 1
~ Object__clinit()
~ InputAutomationConfigurationFactory__sv_instance = InputAutomationConfigurationFactory__new_0()
~ return 0
=== function InputAutomationConfigurationFactory__initFields(t_this) ===
~ InputAutomationConfigurationFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationConfigurationFactory__s_getInstance_0() ===
~ InputAutomationConfigurationFactory__clinit()
~ return InputAutomationConfigurationFactory__sget_instance()
~ return 0
=== function InputAutomationConfigurationFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationConfigurationFactory__initFields(t_this)
~ return 0
=== function InputAutomationConfigurationFactory__new_0() ===
~ temp t_this = 0
~ InputAutomationConfigurationFactory__clinit()
~ t_this = jnew(jcid_InputAutomationConfigurationFactory, jsize_InputAutomationConfigurationFactory)
~ InputAutomationConfigurationFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationConfigurationFactory__m_init_1__pO(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ temp t_l_INPUT_AUTOMATION_CONFIGURATION = 0
~ temp t_l_file = 0
~ temp t_l_jaxbContext = 0
~ temp t_l_unmarshaller = 0
~ temp t_l_root = 0
~ temp t_l_inputAutomationModuleConfigurationList = 0
~ temp t_l_size = 0
~ temp t_l_inputAutomationModuleConfiguration = 0
~ temp t_l_index = 0
~ temp t_jfirst_N78304 = false
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_INPUT_AUTOMATION_CONFIGURATION = jr_str(jls_c044663e72bd4b8d())
~ t_l_file = InputAutomationConfiguration__s_getFile_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFile_0(t_l_file) != 0):
    ~ jm_putF_3__hSSS(t_l_logUtil, jr_str(jls_bbd70770b011a9eb()), t_l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_jaxbContext = JAXBContext__s_newInstance_1__hU(jr_str(jls_c044663e72bd4b8d()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_unmarshaller = jm_createUnmarshaller_0(t_l_jaxbContext)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_root = jm_unmarshal_2__hOU(t_l_unmarshaller, StreamSource__new_1(FileInputStream__new_1(t_l_file)), jr_str(jls_c044663e72bd4b8d()))
    { (jexc != 0):
        ~ return 0
    }
    ~ InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(t_this, jm_getValue_0(t_l_root))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_inputAutomationModuleConfigurationList = jm_getInputAutomationModuleConfigurationList_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSSS(t_l_logUtil, jr_concat(jr_concat(jr_concat(jr_str(jls_316b6119f3c446d2()), jr_strOfBool(jm_isInstalled_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(t_this)))), jr_str(jls_cf9a968232d00d7c())), jr_strOf(t_l_inputAutomationModuleConfigurationList)), t_l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_inputAutomationModuleConfigurationList != 0):
        ~ t_l_size = jm_size_0(t_l_inputAutomationModuleConfigurationList)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_inputAutomationModuleConfiguration = 0
        ~ t_l_index = 0
        ~ t_jfirst_N78304 = true
        ~ jh_InputAutomationConfigurationFactory__m_init_1__pO_1(t_jfirst_N78304, t_l_index, t_l_size, t_l_inputAutomationModuleConfigurationList, t_l_inputAutomationModuleConfiguration, t_l_abeClientInformation)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_putF_3__hSSS(t_l_logUtil, jr_str(jls_61d187bc974771aa()), t_l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSSS(t_l_logUtil, jr_str(jls_6b759dca902cbc84()), t_l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
    ~ InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(t_this, InputAutomationConfiguration__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_InputAutomationConfigurationFactory__m_init_1__pO_1(ref t_jfirst_N78304, ref t_l_index, ref t_l_size, ref t_l_inputAutomationModuleConfigurationList, ref t_l_inputAutomationModuleConfiguration, ref t_l_abeClientInformation) ===
{ (not t_jfirst_N78304):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78304 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_inputAutomationModuleConfiguration = jm_get_1__hI(t_l_inputAutomationModuleConfigurationList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_1__hO(t_l_inputAutomationModuleConfiguration, t_l_abeClientInformation)
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputAutomationConfigurationFactory__m_init_1__pO_1(t_jfirst_N78304, t_l_index, t_l_size, t_l_inputAutomationModuleConfigurationList, t_l_inputAutomationModuleConfiguration, t_l_abeClientInformation)
// jstr jls_c044663e72bd4b8d 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,67,111,110,102,105,103,117,114,97,116,105,111,110
// jstr jls_bbd70770b011a9eb 76,111,97,100,105,110,103,67,111,110,102,105,103,117,114,97,116,105,111,110
// jstr jls_316b6119f3c446d2 105,115,73,110,115,116,97,108,108,101,100,58,32
// jstr jls_cf9a968232d00d7c 32,105,110,112,117,116,65,117,116,111,109,97,116,105,111,110,77,111,100,117,108,101,67,111,110,102,105,103,117,114,97,116,105,111,110,76,105,115,116,58,32
// jstr jls_61d187bc974771aa 76,111,97,100,101,100,67,111,110,102,105,103,117,114,97,116,105,111,110
// jstr jls_6b759dca902cbc84 78,101,119,32,67,111,110,102,105,103,117,114,97,116,105,111,110

