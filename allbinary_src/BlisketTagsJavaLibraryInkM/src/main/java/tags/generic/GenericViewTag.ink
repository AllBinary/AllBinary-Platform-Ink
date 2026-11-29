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
// jpackage tags.generic
// jclass GenericViewTag extends TransformTag
// jfield GenericViewTag logUtil output file
VAR GenericViewTag__sinit = 0
=== function GenericViewTag__clinit() ===
{ (GenericViewTag__sinit != 0):
    ~ return 0
}
~ GenericViewTag__sinit = 1
~ TransformTag__clinit()
~ return 0
=== function GenericViewTag__initFields(t_this) ===
~ GenericViewTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericViewTag__init_0(t_this) ===
~ TransformTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericViewTag__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(GenericViewTag__uget_logUtil(t_this), jgetf_START(GenericViewTag__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(GenericViewTag__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GenericViewTag__new_0() ===
~ temp t_this = 0
~ GenericViewTag__clinit()
~ t_this = jnew(jcid_GenericViewTag, jsize_GenericViewTag)
~ GenericViewTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericViewTag__m_setOutput_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ GenericViewTag__uset_output(t_this, t_l_value)
~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), jgetf_NAME(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_output(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericViewTag__m_setFile_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ GenericViewTag__uset_file(t_this, t_l_value)
~ jm_put_2__hUS(jm_getPropertiesHashMap_0(t_this), jgetf_FILE(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_file(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

