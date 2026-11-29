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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
// jfield GenericProfileDataWorkerType name
VAR GenericProfileDataWorkerType__sinit = 0
VAR GenericProfileDataWorkerType__sv_hashMap = 0
=== function GenericProfileDataWorkerType__sget_hashMap() ===
~ GenericProfileDataWorkerType__clinit()
~ return GenericProfileDataWorkerType__sv_hashMap
=== function GenericProfileDataWorkerType__sset_hashMap(t_v) ===
~ GenericProfileDataWorkerType__clinit()
~ GenericProfileDataWorkerType__sv_hashMap = t_v
~ return t_v
VAR GenericProfileDataWorkerType__sv_SAVED_CAPTURE = 0
=== function GenericProfileDataWorkerType__sget_SAVED_CAPTURE() ===
~ GenericProfileDataWorkerType__clinit()
~ return GenericProfileDataWorkerType__sv_SAVED_CAPTURE
=== function GenericProfileDataWorkerType__sset_SAVED_CAPTURE(t_v) ===
~ GenericProfileDataWorkerType__clinit()
~ GenericProfileDataWorkerType__sv_SAVED_CAPTURE = t_v
~ return t_v
VAR GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = 0
=== function GenericProfileDataWorkerType__sget_SCREEN_CAPTURE() ===
~ GenericProfileDataWorkerType__clinit()
~ return GenericProfileDataWorkerType__sv_SCREEN_CAPTURE
=== function GenericProfileDataWorkerType__sset_SCREEN_CAPTURE(t_v) ===
~ GenericProfileDataWorkerType__clinit()
~ GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = t_v
~ return t_v
VAR GenericProfileDataWorkerType__sv_COMPARISON = 0
=== function GenericProfileDataWorkerType__sget_COMPARISON() ===
~ GenericProfileDataWorkerType__clinit()
~ return GenericProfileDataWorkerType__sv_COMPARISON
=== function GenericProfileDataWorkerType__sset_COMPARISON(t_v) ===
~ GenericProfileDataWorkerType__clinit()
~ GenericProfileDataWorkerType__sv_COMPARISON = t_v
~ return t_v
VAR GenericProfileDataWorkerType__sv_MOTION = 0
=== function GenericProfileDataWorkerType__sget_MOTION() ===
~ GenericProfileDataWorkerType__clinit()
~ return GenericProfileDataWorkerType__sv_MOTION
=== function GenericProfileDataWorkerType__sset_MOTION(t_v) ===
~ GenericProfileDataWorkerType__clinit()
~ GenericProfileDataWorkerType__sv_MOTION = t_v
~ return t_v
=== function GenericProfileDataWorkerType__clinit() ===
{ (GenericProfileDataWorkerType__sinit != 0):
    ~ return 0
}
~ GenericProfileDataWorkerType__sinit = 1
~ Object__clinit()
~ GenericProfileDataWorkerType__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
~ GenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE()
~ GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = GenericProfileDataWorkerType__new_1(jr_concat(jr_str(jls_68dcef53f29201a3()), jm_getName_0(InputImageType__sget_CAPTURE())))
~ GenericProfileDataWorkerType__sv_COMPARISON = GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_COMPARISON()))
~ GenericProfileDataWorkerType__sv_MOTION = GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_MOTION()))
~ return 0
=== function GenericProfileDataWorkerType__initFields(t_this) ===
~ return 0
=== function GenericProfileDataWorkerType__init_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileDataWorkerType__initFields(t_this)
~ jm_setName_1__hS(t_this, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(GenericProfileDataWorkerType__sget_hashMap(), jm_getName_0(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileDataWorkerType__new_1(t_p_name) ===
~ temp t_this = 0
~ GenericProfileDataWorkerType__clinit()
~ t_this = jnew(jcid_GenericProfileDataWorkerType, jsize_GenericProfileDataWorkerType)
~ GenericProfileDataWorkerType__init_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfileDataWorkerType__m_getName_0(t_this) ===
~ return GenericProfileDataWorkerType__uget_name(t_this)
~ return 0
=== function GenericProfileDataWorkerType__m_setName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ GenericProfileDataWorkerType__uset_name(t_this, t_l_name)
~ return 0
=== function GenericProfileDataWorkerType__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_node = ModDomHelper__s_createTextNode_3__hOSS(t_l_document, GenericProfileDataWorkerData__sget_NAME(), GenericProfileDataWorkerType__uget_name(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function GenericProfileDataWorkerType__m_toString_0(t_this) ===
~ return jr_concat(jr_str(jls_10dd4935bf3f32a6()), jm_getName_0(t_this))
~ return 0
=== function GenericProfileDataWorkerType__s_getInstance_1__pO(t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_name = 0
~ GenericProfileDataWorkerType__clinit()
~ t_l_node = t_p_node
~ t_l_name = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ return jm_get_1__hS(GenericProfileDataWorkerType__sget_hashMap(), t_l_name)
~ return 0
// jstr jls_68dcef53f29201a3 83,99,114,101,101,110,32
// jstr jls_10dd4935bf3f32a6 71,101,110,101,114,105,99,80,114,111,102,105,108,101,68,97,116,97,87,111,114,107,101,114,84,121,112,101,58,32

