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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass BasicGenerator extends TransformInfoObjectConfigGenerator
// jfield BasicGenerator logUtil
VAR BasicGenerator__sinit = 0
=== function BasicGenerator__clinit() ===
{ (BasicGenerator__sinit != 0):
    ~ return 0
}
~ BasicGenerator__sinit = 1
~ TransformInfoObjectConfigGenerator__clinit()
~ return 0
=== function BasicGenerator__initFields(t_this) ===
~ BasicGenerator__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicGenerator__init_0(t_this) ===
~ TransformInfoObjectConfigGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicGenerator__initFields(t_this)
~ return 0
=== function BasicGenerator__new_0() ===
~ temp t_this = 0
~ BasicGenerator__clinit()
~ t_this = jnew(jcid_BasicGenerator, jsize_BasicGenerator)
~ BasicGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicGenerator__m_process_1__pS(t_this, t_p_input) ===
~ temp t_l_input = 0
~ t_l_input = t_p_input
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasicGenerator__uget_logUtil(t_this), jr_str(jls_368fcc8714034cf0()), t_this, jgetf_PROCESS(BasicGenerator__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_input
~ return 0
// jstr jls_368fcc8714034cf0 80,114,111,99,101,115,115,105,110,103

