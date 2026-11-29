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
// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModuleFactoryFactory extends Object
// jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
VAR InputAutomationModuleFactoryFactory__sinit = 0
=== function InputAutomationModuleFactoryFactory__clinit() ===
{ (InputAutomationModuleFactoryFactory__sinit != 0):
    ~ return 0
}
~ InputAutomationModuleFactoryFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function InputAutomationModuleFactoryFactory__initFields(t_this) ===
~ InputAutomationModuleFactoryFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationModuleFactoryFactory__init_2(t_this, t_p_inputAutomationModuleConfigurations, t_p_helpSetListenerInterface) ===
~ temp t_l_inputAutomationModuleConfigurations = 0
~ temp t_l_helpSetListenerInterface = 0
~ temp t_l_collection = 0
~ temp t_l_iterator = 0
~ temp t_l_inputAutomationModuleConfiguration = 0
~ t_l_inputAutomationModuleConfigurations = t_p_inputAutomationModuleConfigurations
~ t_l_helpSetListenerInterface = t_p_helpSetListenerInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationModuleFactoryFactory__initFields(t_this)
~ InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface(t_this, t_l_helpSetListenerInterface)
~ InputAutomationModuleFactoryFactory__uset_defaultListModelHelper(t_this, DefaultListModelHelper__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationModuleFactoryFactory__uset_hashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_collection = jm_values_0(jm_getHashMap_0(t_l_inputAutomationModuleConfigurations))
{ (jexc != 0):
    ~ return 0
}
~ t_l_iterator = jm_iterator_0(t_l_collection)
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputAutomationModuleConfiguration = 0
~ jh_InputAutomationModuleFactoryFactory__init_2_1(t_l_iterator, t_l_inputAutomationModuleConfiguration, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_initDefaultModelList_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_f150f7c2bac82b60()), jr_strOfLong(jm_size_0(InputAutomationModuleFactoryFactory__uget_hashMap(t_this)))), jr_str(jls_67c6a1e7ce56d3d6())), jr_strOf(jm_getSize_0(jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(t_this))))), jr_str(jls_e119a3b02ae29428())), t_this, jr_str(jls_3cb8e6cb65d4b6f9()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationModuleFactoryFactory__init_2_1(ref t_l_iterator, ref t_l_inputAutomationModuleConfiguration, ref t_this) ===
{ not (jm_hasNext_0(t_l_iterator) != 0):
    ~ return 0
}
~ t_l_inputAutomationModuleConfiguration = jm_next_0(t_l_iterator)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_this, t_l_inputAutomationModuleConfiguration)
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputAutomationModuleFactoryFactory__init_2_1(t_l_iterator, t_l_inputAutomationModuleConfiguration, t_this)
=== function InputAutomationModuleFactoryFactory__new_2(t_p_inputAutomationModuleConfigurations, t_p_helpSetListenerInterface) ===
~ temp t_this = 0
~ InputAutomationModuleFactoryFactory__clinit()
~ t_this = jnew(jcid_InputAutomationModuleFactoryFactory, jsize_InputAutomationModuleFactoryFactory)
~ InputAutomationModuleFactoryFactory__init_2(t_this, t_p_inputAutomationModuleConfigurations, t_p_helpSetListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationModuleFactoryFactory__m_add_1__pO(t_this, t_p_inputAutomationModuleConfiguration) ===
~ temp t_l_inputAutomationModuleConfiguration = 0
~ temp t_l_inputAutomationModuleInterface = 0
~ temp t_l_helpSet = 0
~ temp t_l_helpSetEvent = 0
~ t_l_inputAutomationModuleConfiguration = t_p_inputAutomationModuleConfiguration
~ t_l_inputAutomationModuleInterface = jm_getInputAutomationModuleInterface_0(t_l_inputAutomationModuleConfiguration)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(InputAutomationModuleFactoryFactory__uget_hashMap(t_this), jm_getName_0(t_l_inputAutomationModuleConfiguration), t_l_inputAutomationModuleInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(t_this), jm_getName_0(t_l_inputAutomationModuleConfiguration))
{ (jexc != 0):
    ~ return 0
}
~ t_l_helpSet = jm_getHelpSet_0(t_l_inputAutomationModuleInterface)
{ (jexc != 0):
    ~ return 0
}
{ (JavaHelpSetNotifier__s_isNotified_1__hO(t_l_helpSet) == 0):
    ~ t_l_helpSetEvent = HelpSetEvent__new_3(t_this, t_l_helpSet, HelpSetEvent__sget_HELPSET_ADDED())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_helpSetAdded_1__hO(InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface(t_this), t_l_helpSetEvent)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function InputAutomationModuleFactoryFactory__m_getListModel_0(t_this) ===
~ return jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(t_this))
~ return 0
=== function InputAutomationModuleFactoryFactory__m_getInstance_1__pS(t_this, t_p_moduleName) ===
~ temp t_l_moduleName = 0
~ temp t_l_commonStrings = 0
~ temp t_l_inputAutomationModuleFactoryInterface = 0
~ t_l_moduleName = t_p_moduleName
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_85d517aa8ce8183b()), t_l_moduleName), t_this, jgetf_GET_INSTANCE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputAutomationModuleFactoryInterface = jm_get_1__hS(InputAutomationModuleFactoryFactory__uget_hashMap(t_this), t_l_moduleName)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_inputAutomationModuleFactoryInterface == 0):
    ~ jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(t_this), jr_concat(jr_concat(jr_str(jls_51f756c704a78a05()), t_l_moduleName), jr_str(jls_33a3b793a7c7360f())), t_this, jgetf_GET_INSTANCE(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_inputAutomationModuleFactoryInterface
~ return 0
// jstr jls_f150f7c2bac82b60 76,111,97,100,101,100,32
// jstr jls_67c6a1e7ce56d3d6 47
// jstr jls_e119a3b02ae29428 32,73,110,112,117,116,32,65,117,116,111,109,97,116,105,111,110,32,77,111,100,117,108,101,115
// jstr jls_3cb8e6cb65d4b6f9 67,111,110,116,114,117,99,116,111,114
// jstr jls_85d517aa8ce8183b 71,101,116,116,105,110,103,32,77,111,100,117,108,101,58,32
// jstr jls_51f756c704a78a05 77,111,100,117,108,101,58,32
// jstr jls_33a3b793a7c7360f 32,119,97,115,32,110,117,108,108

