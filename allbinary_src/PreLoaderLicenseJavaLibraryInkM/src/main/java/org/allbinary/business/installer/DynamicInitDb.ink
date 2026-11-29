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
// jpackage org.allbinary.business.installer
// jclass DynamicInitDb extends InitDb
VAR DynamicInitDb__sinit = 0
=== function DynamicInitDb__clinit() ===
{ (DynamicInitDb__sinit != 0):
    ~ return 0
}
~ DynamicInitDb__sinit = 1
~ InitDb__clinit()
~ return 0
=== function DynamicInitDb__initFields(t_this) ===
~ return 0
=== function DynamicInitDb__init_1(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ InitDb__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DynamicInitDb__initFields(t_this)
~ jm_setHelper_1__hU(t_this, InitDbHelperFactory__s_getInstance_1__hO(t_l_abeClientInformation))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DynamicInitDb__new_1(t_p_abeClientInformation) ===
~ temp t_this = 0
~ DynamicInitDb__clinit()
~ t_this = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
~ DynamicInitDb__init_1(t_this, t_p_abeClientInformation)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DynamicInitDb__init_2(t_this, t_p_abeClientInformation, t_p_databaseConnectionInfoInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_databaseConnectionInfoInterface = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_databaseConnectionInfoInterface = t_p_databaseConnectionInfoInterface
~ InitDb__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DynamicInitDb__initFields(t_this)
~ jm_setHelper_1__hU(t_this, InitDbHelperFactory__s_getInstance_2__hOO(t_l_abeClientInformation, t_l_databaseConnectionInfoInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DynamicInitDb__new_2(t_p_abeClientInformation, t_p_databaseConnectionInfoInterface) ===
~ temp t_this = 0
~ DynamicInitDb__clinit()
~ t_this = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
~ DynamicInitDb__init_2(t_this, t_p_abeClientInformation, t_p_databaseConnectionInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

