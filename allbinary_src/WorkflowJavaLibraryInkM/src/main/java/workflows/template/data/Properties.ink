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
// jpackage workflows.template.data
// jclass Properties extends Object
// jfield Properties logUtil commonStrings propertiesHashMap
VAR Properties__sinit = 0
=== function Properties__clinit() ===
{ (Properties__sinit != 0):
    ~ return 0
}
~ Properties__sinit = 1
~ Object__clinit()
~ return 0
=== function Properties__initFields(t_this) ===
~ Properties__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ Properties__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Properties__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Properties__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(Properties__uget_logUtil(t_this), jr_str(jls_f7555ec8b0c7c3a7()), t_this, jgetf_CONSTRUCTOR(Properties__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ Properties__uset_propertiesHashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Properties__new_0() ===
~ temp t_this = 0
~ Properties__clinit()
~ t_this = jnew(jcid_Properties, jsize_Properties)
~ Properties__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Properties__m_getPropertiesHashMap_0(t_this) ===
~ return Properties__uget_propertiesHashMap(t_this)
~ return 0
=== function Properties__m_doEndTag_0(t_this) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(Properties__uget_logUtil(t_this), jr_str(jls_b3aa33b2d20ae193()), t_this, jr_str(jls_be622335a8e1a592()))
    { (jexc != 0):
        ~ return 0
    }
}
~ Properties__uset_propertiesHashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return TagSupport__sget_EVAL_PAGE()
~ return 0
// jstr jls_f7555ec8b0c7c3a7 83,116,97,114,116,47,84,97,103
// jstr jls_b3aa33b2d20ae193 84,97,103,32,69,110,100,101,100
// jstr jls_be622335a8e1a592 100,111,69,110,100,84,97,103

