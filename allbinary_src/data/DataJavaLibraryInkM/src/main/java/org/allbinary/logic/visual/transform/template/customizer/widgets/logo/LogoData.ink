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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
// jclass LogoData extends Object
// jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
VAR LogoData__sinit = 0
VAR LogoData__sv_instance = 0
=== function LogoData__sget_instance() ===
~ LogoData__clinit()
~ return LogoData__sv_instance
=== function LogoData__sset_instance(t_v) ===
~ LogoData__clinit()
~ LogoData__sv_instance = t_v
~ return t_v
=== function LogoData__clinit() ===
{ (LogoData__sinit != 0):
    ~ return 0
}
~ LogoData__sinit = 1
~ Object__clinit()
~ LogoData__sv_instance = LogoData__new_0()
~ return 0
=== function LogoData__initFields(t_this) ===
~ LogoData__uset_NAME(t_this, jr_str(jls_c6cd7c4061588af3()))
{ (jexc != 0):
    ~ return 0
}
~ LogoData__uset_IMAGEPATH(t_this, jr_str(jls_a9055880dae6baf1()))
{ (jexc != 0):
    ~ return 0
}
~ LogoData__uset_IMAGEFILENAME(t_this, jr_str(jls_d19221e670335fac()))
{ (jexc != 0):
    ~ return 0
}
~ LogoData__uset_IMAGE(t_this, jr_str(jls_e30a2400f6a7e4c9()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogoData__s_getInstance_0() ===
~ LogoData__clinit()
~ return LogoData__sget_instance()
~ return 0
=== function LogoData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LogoData__initFields(t_this)
~ return 0
=== function LogoData__new_0() ===
~ temp t_this = 0
~ LogoData__clinit()
~ t_this = jnew(jcid_LogoData, jsize_LogoData)
~ LogoData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_c6cd7c4061588af3 76,79,71,79,95,78,65,77,69
// jstr jls_a9055880dae6baf1 76,79,71,79,95,73,77,65,71,69,95,80,65,84,72
// jstr jls_d19221e670335fac 76,79,71,79,95,73,77,65,71,69,95,70,73,76,69,95,78,65,77,69
// jstr jls_e30a2400f6a7e4c9 76,79,71,79,95,73,77,65,71,69

