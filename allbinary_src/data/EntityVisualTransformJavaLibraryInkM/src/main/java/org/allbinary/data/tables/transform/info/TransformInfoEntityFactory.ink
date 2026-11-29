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
// jpackage org.allbinary.data.tables.transform.info
// jclass TransformInfoEntityFactory extends Object
VAR TransformInfoEntityFactory__sinit = 0
=== function TransformInfoEntityFactory__clinit() ===
{ (TransformInfoEntityFactory__sinit != 0):
    ~ return 0
}
~ TransformInfoEntityFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function TransformInfoEntityFactory__initFields(t_this) ===
~ return 0
=== function TransformInfoEntityFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoEntityFactory__initFields(t_this)
~ return 0
=== function TransformInfoEntityFactory__new_0() ===
~ temp t_this = 0
~ TransformInfoEntityFactory__clinit()
~ t_this = jnew(jcid_TransformInfoEntityFactory, jsize_TransformInfoEntityFactory)
~ TransformInfoEntityFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoEntityFactory__s_getInstance_3__pOOO(t_p_transformInfoObjectConfigGeneratorFactoryInterface, t_p_transformInfoObjectConfigAndManipulatorFactoryInterface, t_p_transformInfoFactoryInterface) ===
~ temp t_l_transformInfoObjectConfigGeneratorFactoryInterface = 0
~ temp t_l_transformInfoObjectConfigAndManipulatorFactoryInterface = 0
~ temp t_l_transformInfoFactoryInterface = 0
~ temp t_l_logUtil = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ TransformInfoEntityFactory__clinit()
~ t_l_transformInfoObjectConfigGeneratorFactoryInterface = t_p_transformInfoObjectConfigGeneratorFactoryInterface
~ t_l_transformInfoObjectConfigAndManipulatorFactoryInterface = t_p_transformInfoObjectConfigAndManipulatorFactoryInterface
~ t_l_transformInfoFactoryInterface = t_p_transformInfoFactoryInterface
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_TransformInfoEntityFactory__s_getInstance_3__pOOO_1(t_l_transformInfoObjectConfigGeneratorFactoryInterface, t_l_transformInfoObjectConfigAndManipulatorFactoryInterface, t_l_transformInfoFactoryInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TransformInfoEntityFactory__s_getInstance_3__pOOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSSSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), jr_str(jls_46957a28ea840765()), jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TransformInfoEntityFactory__s_getInstance_3__pOOO_1(ref t_l_transformInfoObjectConfigGeneratorFactoryInterface, ref t_l_transformInfoObjectConfigAndManipulatorFactoryInterface, ref t_l_transformInfoFactoryInterface, ref t_jrv) ===
~ t_jrv = TransformInfoEntity__new_3(t_l_transformInfoObjectConfigGeneratorFactoryInterface, t_l_transformInfoObjectConfigAndManipulatorFactoryInterface, t_l_transformInfoFactoryInterface)
~ return 2
~ return 0
~ return jh_TransformInfoEntityFactory__s_getInstance_3__pOOO_1(t_l_transformInfoObjectConfigGeneratorFactoryInterface, t_l_transformInfoObjectConfigAndManipulatorFactoryInterface, t_l_transformInfoFactoryInterface, t_jrv)
=== function jh_TransformInfoEntityFactory__s_getInstance_3__pOOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_46957a28ea840765 84,114,97,110,115,102,111,114,109,73,110,102,111,69,110,116,105,116,121,70,97,99,116,111,114,121

