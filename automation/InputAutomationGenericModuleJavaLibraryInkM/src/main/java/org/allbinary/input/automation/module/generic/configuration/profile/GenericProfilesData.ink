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
// jclass GenericProfilesData extends Object
VAR GenericProfilesData__sinit = 0
VAR GenericProfilesData__sv_NAME = 0
=== function GenericProfilesData__sget_NAME() ===
~ GenericProfilesData__clinit()
~ return GenericProfilesData__sv_NAME
=== function GenericProfilesData__sset_NAME(t_v) ===
~ GenericProfilesData__clinit()
~ GenericProfilesData__sv_NAME = t_v
~ return t_v
=== function GenericProfilesData__clinit() ===
{ (GenericProfilesData__sinit != 0):
    ~ return 0
}
~ GenericProfilesData__sinit = 1
~ Object__clinit()
~ GenericProfilesData__sv_NAME = jr_str(jls_5438b3075cd944ee())
~ return 0
=== function GenericProfilesData__initFields(t_this) ===
~ return 0
=== function GenericProfilesData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfilesData__initFields(t_this)
~ return 0
=== function GenericProfilesData__new_0() ===
~ temp t_this = 0
~ GenericProfilesData__clinit()
~ t_this = jnew(jcid_GenericProfilesData, jsize_GenericProfilesData)
~ GenericProfilesData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_5438b3075cd944ee 71,69,78,69,82,73,67,95,80,82,79,70,73,76,69,83,95,78,65,77,69

