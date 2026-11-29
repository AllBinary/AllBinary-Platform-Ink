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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActionData extends Object
VAR GenericProfileActionData__sinit = 0
VAR GenericProfileActionData__sv_NAME = 0
=== function GenericProfileActionData__sget_NAME() ===
~ GenericProfileActionData__clinit()
~ return GenericProfileActionData__sv_NAME
=== function GenericProfileActionData__sset_NAME(t_v) ===
~ GenericProfileActionData__clinit()
~ GenericProfileActionData__sv_NAME = t_v
~ return t_v
VAR GenericProfileActionData__sv_SCRIPT = 0
=== function GenericProfileActionData__sget_SCRIPT() ===
~ GenericProfileActionData__clinit()
~ return GenericProfileActionData__sv_SCRIPT
=== function GenericProfileActionData__sset_SCRIPT(t_v) ===
~ GenericProfileActionData__clinit()
~ GenericProfileActionData__sv_SCRIPT = t_v
~ return t_v
=== function GenericProfileActionData__clinit() ===
{ (GenericProfileActionData__sinit != 0):
    ~ return 0
}
~ GenericProfileActionData__sinit = 1
~ Object__clinit()
~ GenericProfileActionData__sv_NAME = jr_str(jls_4c95fd0b1f965824())
~ GenericProfileActionData__sv_SCRIPT = jr_str(jls_4d39bf453dc366d4())
~ return 0
=== function GenericProfileActionData__initFields(t_this) ===
~ return 0
=== function GenericProfileActionData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionData__initFields(t_this)
~ return 0
=== function GenericProfileActionData__new_0() ===
~ temp t_this = 0
~ GenericProfileActionData__clinit()
~ t_this = jnew(jcid_GenericProfileActionData, jsize_GenericProfileActionData)
~ GenericProfileActionData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_4c95fd0b1f965824 71,69,78,69,82,73,67,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,80,82,79,70,73,76,69,95,65,67,84,73,79,78,95,78,65,77,69
// jstr jls_4d39bf453dc366d4 71,69,78,69,82,73,67,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,80,82,79,70,73,76,69,95,65,67,84,73,79,78,95,83,67,82,73,80,84

