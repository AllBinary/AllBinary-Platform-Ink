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
// jpackage org.allbinary.input.automation.module.game.test
// jclass TestModuleFactory extends AbstractInputAutomationFactory
// jfield TestModuleFactory blankModuleConfigurationJPanel
VAR TestModuleFactory__sinit = 0
VAR TestModuleFactory__sv_NAME = 0
=== function TestModuleFactory__sget_NAME() ===
~ TestModuleFactory__clinit()
~ return TestModuleFactory__sv_NAME
=== function TestModuleFactory__sset_NAME(t_v) ===
~ TestModuleFactory__clinit()
~ TestModuleFactory__sv_NAME = t_v
~ return t_v
=== function TestModuleFactory__clinit() ===
{ (TestModuleFactory__sinit != 0):
    ~ return 0
}
~ TestModuleFactory__sinit = 1
~ AbstractInputAutomationFactory__clinit()
~ TestModuleFactory__sv_NAME = jr_concat(jr_str(jls_87f04cd5ce143f56()), InputAutomationModuleData__sget_MODULE_NAME_END())
~ return 0
=== function TestModuleFactory__initFields(t_this) ===
~ return 0
=== function TestModuleFactory__init_0(t_this) ===
~ AbstractInputAutomationFactory__init_2(t_this, TestModuleFactory__uget_NAME(t_this), BlankModuleConfigurationJPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ TestModuleFactory__initFields(t_this)
~ return 0
=== function TestModuleFactory__new_0() ===
~ temp t_this = 0
~ TestModuleFactory__clinit()
~ t_this = jnew(jcid_TestModuleFactory, jsize_TestModuleFactory)
~ TestModuleFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TestModuleFactory__m_getName_0(t_this) ===
~ return TestModuleFactory__sget_NAME()
~ return 0
=== function TestModuleFactory__m_getConfigurationJPanel_0(t_this) ===
~ return TestModuleFactory__uget_blankModuleConfigurationJPanel(t_this)
~ return 0
=== function TestModuleFactory__m_getInstance_0(t_this) ===
~ return 0
~ return 0
// jstr jls_87f04cd5ce143f56 84,101,115,116,32,78,101,119,32,71,97,109,101

