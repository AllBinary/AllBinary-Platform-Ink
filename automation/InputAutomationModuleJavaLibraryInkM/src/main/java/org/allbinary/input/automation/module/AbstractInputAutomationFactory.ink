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
// jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
// jfield AbstractInputAutomationFactory name jPanel helpSet
VAR AbstractInputAutomationFactory__sinit = 0
=== function AbstractInputAutomationFactory__clinit() ===
{ (AbstractInputAutomationFactory__sinit != 0):
    ~ return 0
}
~ AbstractInputAutomationFactory__sinit = 1
~ InputAutomationModuleFactoryInterface__clinit()
~ return 0
=== function AbstractInputAutomationFactory__initFields(t_this) ===
~ return 0
=== function AbstractInputAutomationFactory__init_3(t_this, t_p_name, t_p_jPanel, t_p_helpSet) ===
~ temp t_l_name = 0
~ temp t_l_jPanel = 0
~ temp t_l_helpSet = 0
~ t_l_name = t_p_name
~ t_l_jPanel = t_p_jPanel
~ t_l_helpSet = t_p_helpSet
~ InputAutomationModuleFactoryInterface__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbstractInputAutomationFactory__initFields(t_this)
~ AbstractInputAutomationFactory__uset_name(t_this, t_l_name)
~ AbstractInputAutomationFactory__uset_jPanel(t_this, t_l_jPanel)
~ AbstractInputAutomationFactory__uset_helpSet(t_this, t_l_helpSet)
~ return 0
=== function AbstractInputAutomationFactory__new_3(t_p_name, t_p_jPanel, t_p_helpSet) ===
~ temp t_this = 0
~ AbstractInputAutomationFactory__clinit()
~ t_this = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory)
~ AbstractInputAutomationFactory__init_3(t_this, t_p_name, t_p_jPanel, t_p_helpSet)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbstractInputAutomationFactory__init_2(t_this, t_p_name, t_p_jPanel) ===
~ temp t_l_name = 0
~ temp t_l_jPanel = 0
~ temp t_l_url = 0
~ t_l_name = t_p_name
~ t_l_jPanel = t_p_jPanel
~ InputAutomationModuleFactoryInterface__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbstractInputAutomationFactory__initFields(t_this)
~ AbstractInputAutomationFactory__uset_name(t_this, t_l_name)
~ AbstractInputAutomationFactory__uset_jPanel(t_this, t_l_jPanel)
~ t_l_url = jm_getResource_1__hS(jr_classNameOf(t_this), jr_str(jls_49161f506deaaf56()))
{ (jexc != 0):
    ~ return 0
}
~ AbstractInputAutomationFactory__uset_helpSet(t_this, jm_getHelpSet_1__hO(JavaHelpUtil__s_getInstance_0(), t_l_url))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbstractInputAutomationFactory__new_2(t_p_name, t_p_jPanel) ===
~ temp t_this = 0
~ AbstractInputAutomationFactory__clinit()
~ t_this = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory)
~ AbstractInputAutomationFactory__init_2(t_this, t_p_name, t_p_jPanel)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbstractInputAutomationFactory__m_getName_0(t_this) ===
~ return AbstractInputAutomationFactory__uget_name(t_this)
~ return 0
=== function AbstractInputAutomationFactory__m_getConfigurationJPanel_0(t_this) ===
~ return AbstractInputAutomationFactory__uget_jPanel(t_this)
~ return 0
=== function AbstractInputAutomationFactory__m_getHelpSet_0(t_this) ===
~ return AbstractInputAutomationFactory__uget_helpSet(t_this)
~ return 0
// jstr jls_49161f506deaaf56 47,104,101,108,112,47,72,101,108,112,46,104,115

