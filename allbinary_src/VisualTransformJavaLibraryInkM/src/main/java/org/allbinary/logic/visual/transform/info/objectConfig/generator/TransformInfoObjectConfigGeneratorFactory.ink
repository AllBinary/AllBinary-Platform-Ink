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
// jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
// jfield TransformInfoObjectConfigGeneratorFactory logUtil
VAR TransformInfoObjectConfigGeneratorFactory__sinit = 0
VAR TransformInfoObjectConfigGeneratorFactory__sv_instance = 0
=== function TransformInfoObjectConfigGeneratorFactory__sget_instance() ===
~ TransformInfoObjectConfigGeneratorFactory__clinit()
~ return TransformInfoObjectConfigGeneratorFactory__sv_instance
=== function TransformInfoObjectConfigGeneratorFactory__sset_instance(t_v) ===
~ TransformInfoObjectConfigGeneratorFactory__clinit()
~ TransformInfoObjectConfigGeneratorFactory__sv_instance = t_v
~ return t_v
=== function TransformInfoObjectConfigGeneratorFactory__clinit() ===
{ (TransformInfoObjectConfigGeneratorFactory__sinit != 0):
    ~ return 0
}
~ TransformInfoObjectConfigGeneratorFactory__sinit = 1
~ Object__clinit()
~ TransformInfoObjectConfigGeneratorFactory__sv_instance = TransformInfoObjectConfigGeneratorFactory__new_0()
~ return 0
=== function TransformInfoObjectConfigGeneratorFactory__initFields(t_this) ===
~ TransformInfoObjectConfigGeneratorFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoObjectConfigGeneratorFactory__s_getInstance_0() ===
~ TransformInfoObjectConfigGeneratorFactory__clinit()
~ return TransformInfoObjectConfigGeneratorFactory__sget_instance()
~ return 0
=== function TransformInfoObjectConfigGeneratorFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoObjectConfigGeneratorFactory__initFields(t_this)
~ return 0
=== function TransformInfoObjectConfigGeneratorFactory__new_0() ===
~ temp t_this = 0
~ TransformInfoObjectConfigGeneratorFactory__clinit()
~ t_this = jnew(jcid_TransformInfoObjectConfigGeneratorFactory, jsize_TransformInfoObjectConfigGeneratorFactory)
~ TransformInfoObjectConfigGeneratorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_type = 0
~ temp t_l_commonStrings = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_type = jm_getOutputTypeName_0(jm_getObjectConfigInterface_0(t_l_transformInfoInterface))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(TransformInfoObjectConfigGeneratorFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_34df32f3bd3466b5()), t_l_type), t_this, jgetf_GET_INSTANCE(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO_2(t_l_type, t_l_transformInfoInterface):
    ~ return BasicGenerator__new_0()
- else:
    { (jm_compareTo_1__hU(t_l_type, jgetf_FILE(InputOutputTypeData__s_getInstance_0())) == 0):
        ~ return StoreFileGenerator__new_1(t_l_transformInfoInterface)
    - else:
        ~ jthrow(Exception__new_1(jr_str(jls_7e9f3371392a8400())))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function jh_TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO_1(ref t_l_type) ===
{ (t_l_type == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(t_l_type, jgetf_RESPONSE(InputOutputTypeData__s_getInstance_0())) == 0)
=== function jh_TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO_3(ref t_l_type) ===
{ (t_l_type == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(t_l_type, jgetf_RESPONSE(InputOutputTypeData__s_getInstance_0())) == 0)
=== function jh_TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO_2(ref t_l_type, ref t_l_transformInfoInterface) ===
{ jh_TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO_3(t_l_type):
    ~ return true
}
~ return (jm_isChild_0(t_l_transformInfoInterface) != 0)
// jstr jls_34df32f3bd3466b5 71,101,110,101,114,97,116,105,110,103,32,73,110,115,116,97,110,99,101,32,102,111,114,32,116,121,112,101,58,32
// jstr jls_7e9f3371392a8400 78,111,32,83,117,99,104,32,84,114,97,110,115,102,111,114,109,73,110,102,111,79,98,106,101,99,116,67,111,110,102,105,103,71,101,110,101,114,97,116,111,114,32,84,121,112,101

