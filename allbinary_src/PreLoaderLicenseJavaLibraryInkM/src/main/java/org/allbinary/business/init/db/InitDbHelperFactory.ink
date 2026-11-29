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
// jpackage org.allbinary.business.init.db
// jclass InitDbHelperFactory extends Object
VAR InitDbHelperFactory__sinit = 0
VAR InitDbHelperFactory__sv_CLASSNAME = 0
=== function InitDbHelperFactory__sget_CLASSNAME() ===
~ InitDbHelperFactory__clinit()
~ return InitDbHelperFactory__sv_CLASSNAME
=== function InitDbHelperFactory__sset_CLASSNAME(t_v) ===
~ InitDbHelperFactory__clinit()
~ InitDbHelperFactory__sv_CLASSNAME = t_v
~ return t_v
=== function InitDbHelperFactory__clinit() ===
{ (InitDbHelperFactory__sinit != 0):
    ~ return 0
}
~ InitDbHelperFactory__sinit = 1
~ Object__clinit()
~ InitDbHelperFactory__sv_CLASSNAME = jr_str(jls_bbd3d5df4b8e5484())
~ return 0
=== function InitDbHelperFactory__initFields(t_this) ===
~ return 0
=== function InitDbHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InitDbHelperFactory__initFields(t_this)
~ return 0
=== function InitDbHelperFactory__new_0() ===
~ temp t_this = 0
~ InitDbHelperFactory__clinit()
~ t_this = jnew(jcid_InitDbHelperFactory, jsize_InitDbHelperFactory)
~ InitDbHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InitDbHelperFactory__s_getInstance_2__pOO(t_p_abeClientInformation, t_p_databaseConnectionInfoInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_databaseConnectionInfoInterface = 0
~ temp t_l_params = 0
~ temp t_l_classes = 0
~ temp t_l_anyType = 0
~ InitDbHelperFactory__clinit()
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_databaseConnectionInfoInterface = t_p_databaseConnectionInfoInterface
~ t_l_params = jr_newArray(1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_classes = jr_newArray(1)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_classes, 0, jr_str(jls_26113436af4f8e29()))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_params, 0, t_l_databaseConnectionInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_anyType = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), t_l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), t_l_classes, t_l_params)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_anyType
~ return 0
=== function InitDbHelperFactory__s_getInstance_1__pO(t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_anyType = 0
~ InitDbHelperFactory__clinit()
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_anyType = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), t_l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_anyType
~ return 0
// jstr jls_bbd3d5df4b8e5484 111,114,103,46,97,108,108,98,105,110,97,114,121,46,98,117,115,105,110,101,115,115,46,105,110,115,116,97,108,108,101,114,46,73,110,105,116,68,98,67,114,121,112,116,101,100
// jstr jls_26113436af4f8e29 68,97,116,97,98,97,115,101,67,111,110,110,101,99,116,105,111,110,73,110,102,111,73,110,116,101,114,102,97,99,101

