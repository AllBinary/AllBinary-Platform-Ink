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
// jpackage org.allbinary.data.resource
// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil context resources hashMap
VAR ResourceUtil__sinit = 0
VAR ResourceUtil__sv_instance = 0
=== function ResourceUtil__sget_instance() ===
~ ResourceUtil__clinit()
~ return ResourceUtil__sv_instance
=== function ResourceUtil__sset_instance(t_v) ===
~ ResourceUtil__clinit()
~ ResourceUtil__sv_instance = t_v
~ return t_v
=== function ResourceUtil__clinit() ===
{ (ResourceUtil__sinit != 0):
    ~ return 0
}
~ ResourceUtil__sinit = 1
~ Object__clinit()
~ ResourceUtil__sv_instance = ResourceUtil__new_0()
~ return 0
=== function ResourceUtil__initFields(t_this) ===
~ ResourceUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ResourceUtil__uset_context(t_this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ ResourceUtil__uset_resources(t_this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ ResourceUtil__uset_hashMap(t_this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ResourceUtil__s_getInstance_0() ===
~ ResourceUtil__clinit()
~ return ResourceUtil__sget_instance()
~ return 0
=== function ResourceUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ResourceUtil__initFields(t_this)
~ return 0
=== function ResourceUtil__new_0() ===
~ temp t_this = 0
~ ResourceUtil__clinit()
~ t_this = jnew(jcid_ResourceUtil, jsize_ResourceUtil)
~ ResourceUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ResourceUtil__m_setLoadingPaths_2__pSS(t_this, t_p_path, t_p_ext) ===
~ temp t_l_path = 0
~ temp t_l_ext = 0
~ t_l_path = t_p_path
~ t_l_ext = t_p_ext
~ jm_putF_3__hSOS(ResourceUtil__uget_logUtil(t_this), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), t_this, jr_str(jls_f13a532667939973()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ResourceUtil__m_getContext_0(t_this) ===
~ return ResourceUtil__uget_context(t_this)
~ return 0
=== function ResourceUtil__m_setContextFromActivity_1__pO(t_this, t_p_activity) ===
~ temp t_l_activity = 0
~ t_l_activity = t_p_activity
~ ResourceUtil__uset_context(t_this, t_l_activity)
~ return 0
=== function ResourceUtil__m_setContext_1__pO(t_this, t_p_aContext) ===
~ temp t_l_aContext = 0
~ t_l_aContext = t_p_aContext
~ ResourceUtil__uset_context(t_this, t_l_aContext)
~ return 0
=== function ResourceUtil__m_getResourceId_1__pS(t_this, t_p_resource) ===
~ temp t_l_resource = 0
~ temp t_l_value = 0
~ t_l_resource = t_p_resource
~ t_l_value = jm_get_1__hS(ResourceUtil__uget_hashMap(t_this), t_l_resource)
{ (jexc != 0):
    ~ return 0
}
{ (DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0()):
    ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), t_l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(t_l_value))), t_this, jr_str(jls_974a40a92c12bf0f()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_value
~ return 0
=== function ResourceUtil__m_addResource_2__pSO(t_this, t_p_resource, t_p_value) ===
~ temp t_l_resource = 0
~ temp t_l_value = 0
~ t_l_resource = t_p_resource
~ t_l_value = t_p_value
{ (DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0()):
    ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), t_l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(t_l_value))), t_this, jr_str(jls_32e861254df6b3fb()))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_containsDuplicate_2__hSO(t_this, t_l_resource, t_l_value) != 0):
        ~ ForcedLogUtil__s_log_2__hSO(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_26e7278090a14d13())), t_l_resource)), t_this)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ jm_put_2__hSO(ResourceUtil__uget_hashMap(t_this), t_l_resource, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ResourceUtil__m_containsDuplicate_2__pSO(t_this, t_p_resource, t_p_value) ===
~ temp t_l_resource = 0
~ temp t_l_value = 0
~ temp t_l_objectArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72382 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_resource = t_p_resource
~ t_l_value = t_p_value
~ t_l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), ResourceUtil__uget_hashMap(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jr_alen(t_l_objectArray)
~ t_jfirst_N72382 = true
~ t_jk = jh_ResourceUtil__m_containsDuplicate_2__pSO_1(t_jfirst_N72382, t_l_index, t_this, t_l_objectArray, t_l_resource, t_l_value, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_ResourceUtil__m_containsDuplicate_2__pSO_1(ref t_jfirst_N72382, ref t_l_index, ref t_this, ref t_l_objectArray, ref t_l_resource, ref t_l_value, ref t_jrv) ===
~ temp t_l_integer = 0
~ t_jfirst_N72382 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_integer = jm_get_1__hO(ResourceUtil__uget_hashMap(t_this), jr_aget(t_l_objectArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_resource != jr_aget(t_l_objectArray, t_l_index)):
    { (t_l_value != t_l_integer):
        { (jm_intValue_0(t_l_value) == jm_intValue_0(t_l_integer)):
            ~ t_jrv = 1
            ~ return 2
        }
    }
}
~ return jh_ResourceUtil__m_containsDuplicate_2__pSO_1(t_jfirst_N72382, t_l_index, t_this, t_l_objectArray, t_l_resource, t_l_value, t_jrv)
=== function ResourceUtil__m_setResources_1__pO(t_this, t_p_resources) ===
~ temp t_l_resources = 0
~ t_l_resources = t_p_resources
~ jm_putF_3__hSOS(ResourceUtil__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_96d9ff25680a9349())), jr_classNameOf(t_l_resources))), t_this, jr_str(jls_03aa86a742041aca()))
{ (jexc != 0):
    ~ return 0
}
~ ResourceUtil__uset_resources(t_this, t_l_resources)
~ return 0
=== function ResourceUtil__m_getResourceAsStream_1__pS(t_this, t_p_resource) ===
~ temp t_l_resource = 0
~ temp t_l_integer = 0
~ temp t_l_id = 0
~ temp t_l_resources = 0
~ temp t_l_inputStream = 0
~ t_l_resource = t_p_resource
~ t_l_integer = jm_get_1__hS(ResourceUtil__uget_hashMap(t_this), t_l_resource)
{ (jexc != 0):
    ~ return 0
}
~ t_l_id = jm_intValue_0(t_l_integer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_resources = ResourceUtil__uget_resources(t_this)
~ t_l_inputStream = jm_openRawResource_1__hI(t_l_resources, t_l_id)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_inputStream != 0):
    ~ return t_l_inputStream
}
~ return t_l_inputStream
~ return 0
// jstr jls_f13a532667939973 115,101,116,76,111,97,100,105,110,103,80,97,116,104,115
// jstr jls_974a40a92c12bf0f 103,101,116,82,101,115,111,117,114,99,101,73,100
// jstr jls_32e861254df6b3fb 97,100,100,82,101,115,111,117,114,99,101
// jstr jls_26e7278090a14d13 70,111,117,110,100,32,68,117,112,108,105,99,97,116,101,32,82,101,115,111,117,114,99,101,58,32
// jstr jls_96d9ff25680a9349 82,101,115,111,117,114,99,101,32,76,111,97,100,101,114,58,32
// jstr jls_03aa86a742041aca 115,101,116,82,101,115,111,117,114,99,101,115

