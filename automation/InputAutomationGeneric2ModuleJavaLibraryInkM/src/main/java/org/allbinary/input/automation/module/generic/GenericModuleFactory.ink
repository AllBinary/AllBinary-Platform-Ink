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
// jclass GenericModuleFactory extends AbstractInputAutomationFactory
VAR GenericModuleFactory__sinit = 0
VAR GenericModuleFactory__sv_NAME = 0
=== function GenericModuleFactory__sget_NAME() ===
~ GenericModuleFactory__clinit()
~ return GenericModuleFactory__sv_NAME
=== function GenericModuleFactory__sset_NAME(t_v) ===
~ GenericModuleFactory__clinit()
~ GenericModuleFactory__sv_NAME = t_v
~ return t_v
=== function GenericModuleFactory__clinit() ===
{ (GenericModuleFactory__sinit != 0):
    ~ return 0
}
~ GenericModuleFactory__sinit = 1
~ AbstractInputAutomationFactory__clinit()
~ GenericModuleFactory__sv_NAME = jr_concat(jr_str(jls_1e05e1b5ebc763b3()), InputAutomationModuleData__sget_MODULE_NAME_END())
~ return 0
=== function GenericModuleFactory__initFields(t_this) ===
~ return 0
=== function GenericModuleFactory__init_0(t_this) ===
~ AbstractInputAutomationFactory__init_2(t_this, GenericModuleFactory__uget_NAME(t_this), GenericModuleConfigurationJPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleFactory__initFields(t_this)
~ return 0
=== function GenericModuleFactory__new_0() ===
~ temp t_this = 0
~ GenericModuleFactory__clinit()
~ t_this = jnew(jcid_GenericModuleFactory, jsize_GenericModuleFactory)
~ GenericModuleFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericModuleFactory__m_getInstance_0(t_this) ===
~ temp t_l_genericProfile = 0
~ temp t_l_inputAutomationActionInterface = 0
~ t_l_genericProfile = jm_getSelectedGenericProfile_0(jm_getConfigurationJPanel_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputAutomationActionInterface = GenericInputAutomationAction__new_0()
{ (jexc != 0):
    ~ return 0
}
~ return GenericInputAutomationWorker__new_4(t_l_inputAutomationActionInterface, t_l_genericProfile, NoMotionRectangleConstraints__new_0(), NoImageComparatorConstraints__new_0())
~ return 0
// jstr jls_1e05e1b5ebc763b3 71,101,110,101,114,105,99

