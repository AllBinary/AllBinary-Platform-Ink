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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfileData extends Object
VAR GenericProfileData__sinit = 0
VAR GenericProfileData__sv_NAME = 0
=== function GenericProfileData__sget_NAME() ===
~ GenericProfileData__clinit()
~ return GenericProfileData__sv_NAME
=== function GenericProfileData__sset_NAME(t_v) ===
~ GenericProfileData__clinit()
~ GenericProfileData__sv_NAME = t_v
~ return t_v
=== function GenericProfileData__clinit() ===
{ (GenericProfileData__sinit != 0):
    ~ return 0
}
~ GenericProfileData__sinit = 1
~ Object__clinit()
~ GenericProfileData__sv_NAME = jr_str(jls_587465b08f2e2cae())
~ return 0
=== function GenericProfileData__initFields(t_this) ===
~ return 0
=== function GenericProfileData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileData__initFields(t_this)
~ return 0
=== function GenericProfileData__new_0() ===
~ temp t_this = 0
~ GenericProfileData__clinit()
~ t_this = jnew(jcid_GenericProfileData, jsize_GenericProfileData)
~ GenericProfileData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_587465b08f2e2cae 71,69,78,69,82,73,67,95,80,82,79,70,73,76,69,95,78,65,77,69

