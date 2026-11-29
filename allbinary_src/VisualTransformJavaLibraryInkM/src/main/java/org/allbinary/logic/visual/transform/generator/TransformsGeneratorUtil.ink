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
// jpackage org.allbinary.logic.visual.transform.generator
// jclass TransformsGeneratorUtil extends Object
// jfield TransformsGeneratorUtil logUtil
VAR TransformsGeneratorUtil__sinit = 0
VAR TransformsGeneratorUtil__sv_instance = 0
=== function TransformsGeneratorUtil__sget_instance() ===
~ TransformsGeneratorUtil__clinit()
~ return TransformsGeneratorUtil__sv_instance
=== function TransformsGeneratorUtil__sset_instance(t_v) ===
~ TransformsGeneratorUtil__clinit()
~ TransformsGeneratorUtil__sv_instance = t_v
~ return t_v
=== function TransformsGeneratorUtil__clinit() ===
{ (TransformsGeneratorUtil__sinit != 0):
    ~ return 0
}
~ TransformsGeneratorUtil__sinit = 1
~ Object__clinit()
~ TransformsGeneratorUtil__sv_instance = TransformsGeneratorUtil__new_0()
~ return 0
=== function TransformsGeneratorUtil__initFields(t_this) ===
~ TransformsGeneratorUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformsGeneratorUtil__s_getInstance_0() ===
~ TransformsGeneratorUtil__clinit()
~ return TransformsGeneratorUtil__sget_instance()
~ return 0
=== function TransformsGeneratorUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformsGeneratorUtil__initFields(t_this)
~ return 0
=== function TransformsGeneratorUtil__new_0() ===
~ temp t_this = 0
~ TransformsGeneratorUtil__clinit()
~ t_this = jnew(jcid_TransformsGeneratorUtil, jsize_TransformsGeneratorUtil)
~ TransformsGeneratorUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS(t_this, t_p_abeClientInformation, t_p_transformInfoInterface, t_p_group) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_transformInfoInterface = 0
~ temp t_l_group = 0
~ temp t_l_transformInfoObjectConfigInterface = 0
~ temp t_l_result = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_group = t_p_group
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_0b03872132a86e0d()), t_l_group), t_this, jr_str(jls_0c115a6396e6851a()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_generateComponentsFromObjectConfig_4__hOOOS(t_this, t_l_abeClientInformation, t_l_transformInfoObjectConfigInterface, t_l_transformInfoInterface, t_l_group)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_5d6cc9d0955eda23()), t_l_group), t_this, jr_str(jls_0c115a6396e6851a()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_result
~ return 0
=== function TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS(t_this, t_p_abeClientInformation, t_p_transformInfoObjectConfigInterface, t_p_transformInfoInterface, t_p_group) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_transformInfoObjectConfigInterface = 0
~ temp t_l_transformInfoInterface = 0
~ temp t_l_group = 0
~ temp t_l_transformInfoObjectConfigComponentVector = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70642 = false
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_transformInfoObjectConfigInterface = t_p_transformInfoObjectConfigInterface
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_group = t_p_group
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_0b03872132a86e0d()), t_l_group), t_this, jr_str(jls_bd10f91382ca3254()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_transformInfoObjectConfigComponentVector = jm_getTransformsGroup_1__hS(t_l_transformInfoObjectConfigInterface, t_l_group)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_db807406f4d59b45()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(t_l_transformInfoObjectConfigComponentVector))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_43c62844fafa6402()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_group)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_bd10f91382ca3254()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_size_0(t_l_transformInfoObjectConfigComponentVector) < 1):
    ~ jthrow(Exception__new_1(jr_str(jls_3193ccc131ea6713())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_size = jm_size_0(t_l_transformInfoObjectConfigComponentVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70642 = true
~ jh_TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS_1(t_jfirst_N70642, t_l_index, t_l_size, t_l_transformInfoObjectConfigComponentVector, t_l_abeClientInformation, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_c71a9a5a263fef9e()), t_l_group), t_this, jr_str(jls_bd10f91382ca3254()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a5ddd636c5106c37()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_transformInfoInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_260e1c381cc1b565()))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS_1(ref t_jfirst_N70642, ref t_l_index, ref t_l_size, ref t_l_transformInfoObjectConfigComponentVector, ref t_l_abeClientInformation, ref t_l_transformInfoInterface) ===
~ temp t_l_transformInfoObjectConfigComponent = 0
{ (not t_jfirst_N70642):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70642 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_transformInfoObjectConfigComponent = jm_get_1__hI(t_l_transformInfoObjectConfigComponentVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_generate_3__hOOO(TransformGeneratorUtil__s_getInstance_0(), t_l_abeClientInformation, t_l_transformInfoObjectConfigComponent, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS_1(t_jfirst_N70642, t_l_index, t_l_size, t_l_transformInfoObjectConfigComponentVector, t_l_abeClientInformation, t_l_transformInfoInterface)
// jstr jls_0b03872132a86e0d 83,116,97,114,116,101,100,32,71,114,111,117,112,58,32
// jstr jls_0c115a6396e6851a 103,101,110,101,114,97,116,101,67,111,109,112,111,110,101,110,116,115,70,114,111,109,79,98,106,101,99,116,67,111,110,102,105,103,40,50,41
// jstr jls_5d6cc9d0955eda23 69,110,100,32,71,114,111,117,112,58,32
// jstr jls_bd10f91382ca3254 103,101,110,101,114,97,116,101,67,111,109,112,111,110,101,110,116,115,70,114,111,109,79,98,106,101,99,116,67,111,110,102,105,103,40,41
// jstr jls_db807406f4d59b45 80,114,111,99,101,115,115,105,110,103,32
// jstr jls_43c62844fafa6402 32,67,111,109,112,111,110,101,110,116,115,32,71,114,111,117,112,58,32
// jstr jls_3193ccc131ea6713 78,111,32,80,97,103,101,115,32,71,101,110,101,114,97,116,101,100,32,70,111,114,32,84,101,109,112,108,97,116,101,46
// jstr jls_c71a9a5a263fef9e 68,111,110,101,32,71,114,111,117,112,58,32
// jstr jls_a5ddd636c5106c37 60,33,45,45,32,71,101,110,101,114,97,116,101,100,32,97,108,108,32,116,101,109,112,108,97,116,101,32,118,105,101,119,115,32,115,117,99,99,101,115,115,102,117,108,108,121,32,102,111,114,32,86,105,101,119,58,32
// jstr jls_260e1c381cc1b565 45,45,62

