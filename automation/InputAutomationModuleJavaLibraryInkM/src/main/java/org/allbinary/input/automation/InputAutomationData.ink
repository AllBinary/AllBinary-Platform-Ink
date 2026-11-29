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
// jpackage org.allbinary.input.automation
// jclass InputAutomationData extends Object
VAR InputAutomationData__sinit = 0
VAR InputAutomationData__sv_NAME = 0
=== function InputAutomationData__sget_NAME() ===
~ InputAutomationData__clinit()
~ return InputAutomationData__sv_NAME
=== function InputAutomationData__sset_NAME(t_v) ===
~ InputAutomationData__clinit()
~ InputAutomationData__sv_NAME = t_v
~ return t_v
VAR InputAutomationData__sv_INSTALLATION = 0
=== function InputAutomationData__sget_INSTALLATION() ===
~ InputAutomationData__clinit()
~ return InputAutomationData__sv_INSTALLATION
=== function InputAutomationData__sset_INSTALLATION(t_v) ===
~ InputAutomationData__clinit()
~ InputAutomationData__sv_INSTALLATION = t_v
~ return t_v
=== function InputAutomationData__clinit() ===
{ (InputAutomationData__sinit != 0):
    ~ return 0
}
~ InputAutomationData__sinit = 1
~ Object__clinit()
~ InputAutomationData__sv_NAME = jr_str(jls_7fa63ace4a0ac806())
~ InputAutomationData__sv_INSTALLATION = jr_str(jls_d3c2de06acafa98a())
~ return 0
=== function InputAutomationData__initFields(t_this) ===
~ return 0
=== function InputAutomationData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationData__initFields(t_this)
~ return 0
=== function InputAutomationData__new_0() ===
~ temp t_this = 0
~ InputAutomationData__clinit()
~ t_this = jnew(jcid_InputAutomationData, jsize_InputAutomationData)
~ InputAutomationData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_7fa63ace4a0ac806 73,78,80,85,84,95,65,85,84,79,77,65,84,73,79,78
// jstr jls_d3c2de06acafa98a 73,78,80,85,84,95,65,85,84,79,77,65,84,73,79,78,95,73,78,83,84,65,76,76,65,84,73,79,78

