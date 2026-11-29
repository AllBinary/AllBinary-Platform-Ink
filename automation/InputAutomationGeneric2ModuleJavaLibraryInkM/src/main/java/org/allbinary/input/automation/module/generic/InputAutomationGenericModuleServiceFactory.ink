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
// jpackage org.allbinary.input.automation.module.generic
// jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
// jfield InputAutomationGenericModuleServiceFactory logUtil
VAR InputAutomationGenericModuleServiceFactory__sinit = 0
VAR InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = 0
=== function InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory() ===
~ InputAutomationGenericModuleServiceFactory__clinit()
~ return InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory
=== function InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory(t_v) ===
~ InputAutomationGenericModuleServiceFactory__clinit()
~ InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = t_v
~ return t_v
=== function InputAutomationGenericModuleServiceFactory__clinit() ===
{ (InputAutomationGenericModuleServiceFactory__sinit != 0):
    ~ return 0
}
~ InputAutomationGenericModuleServiceFactory__sinit = 1
~ InputAutomationModuleServiceFactory__clinit()
~ InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__new_0()
~ return 0
=== function InputAutomationGenericModuleServiceFactory__initFields(t_this) ===
~ InputAutomationGenericModuleServiceFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationGenericModuleServiceFactory__init_0(t_this) ===
~ temp t_l_e = 0
~ InputAutomationModuleServiceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationGenericModuleServiceFactory__initFields(t_this)
~ jh_InputAutomationGenericModuleServiceFactory__init_0_1(t_this)
{ jh_InputAutomationGenericModuleServiceFactory__init_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(InputAutomationGenericModuleServiceFactory__uget_logUtil(t_this), jgetf_EXCEPTION(InputAutomationGenericModuleServiceFactory__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(InputAutomationGenericModuleServiceFactory__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationGenericModuleServiceFactory__init_0_1(ref t_this) ===
~ temp t_l_inputAutomationModuleInterfaceArray = 0
~ t_l_inputAutomationModuleInterfaceArray = jr_newArray(1)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_inputAutomationModuleInterfaceArray, 0, GenericModuleFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setInputAutomationModuleInterfaceArray_1__hA(t_this, t_l_inputAutomationModuleInterfaceArray)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InputAutomationGenericModuleServiceFactory__init_0_1(t_this)
=== function jh_InputAutomationGenericModuleServiceFactory__init_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InputAutomationGenericModuleServiceFactory__new_0() ===
~ temp t_this = 0
~ InputAutomationGenericModuleServiceFactory__clinit()
~ t_this = jnew(jcid_InputAutomationGenericModuleServiceFactory, jsize_InputAutomationGenericModuleServiceFactory)
~ InputAutomationGenericModuleServiceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationGenericModuleServiceFactory__s_getInstance_0() ===
~ InputAutomationGenericModuleServiceFactory__clinit()
~ return InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory()
~ return 0

