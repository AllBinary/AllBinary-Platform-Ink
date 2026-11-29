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
// jpackage org.allbinary.input.media.image
// jclass InputImageType extends Object
// jfield InputImageType name index
VAR InputImageType__sinit = 0
VAR InputImageType__sv_hashMap = 0
=== function InputImageType__sget_hashMap() ===
~ InputImageType__clinit()
~ return InputImageType__sv_hashMap
=== function InputImageType__sset_hashMap(t_v) ===
~ InputImageType__clinit()
~ InputImageType__sv_hashMap = t_v
~ return t_v
VAR InputImageType__sv_TYPE_VECTOR = 0
=== function InputImageType__sget_TYPE_VECTOR() ===
~ InputImageType__clinit()
~ return InputImageType__sv_TYPE_VECTOR
=== function InputImageType__sset_TYPE_VECTOR(t_v) ===
~ InputImageType__clinit()
~ InputImageType__sv_TYPE_VECTOR = t_v
~ return t_v
VAR InputImageType__sv_CAPTURE = 0
=== function InputImageType__sget_CAPTURE() ===
~ InputImageType__clinit()
~ return InputImageType__sv_CAPTURE
=== function InputImageType__sset_CAPTURE(t_v) ===
~ InputImageType__clinit()
~ InputImageType__sv_CAPTURE = t_v
~ return t_v
VAR InputImageType__sv_COMPARISON = 0
=== function InputImageType__sget_COMPARISON() ===
~ InputImageType__clinit()
~ return InputImageType__sv_COMPARISON
=== function InputImageType__sset_COMPARISON(t_v) ===
~ InputImageType__clinit()
~ InputImageType__sv_COMPARISON = t_v
~ return t_v
VAR InputImageType__sv_MOTION = 0
=== function InputImageType__sget_MOTION() ===
~ InputImageType__clinit()
~ return InputImageType__sv_MOTION
=== function InputImageType__sset_MOTION(t_v) ===
~ InputImageType__clinit()
~ InputImageType__sv_MOTION = t_v
~ return t_v
=== function InputImageType__clinit() ===
{ (InputImageType__sinit != 0):
    ~ return 0
}
~ InputImageType__sinit = 1
~ Object__clinit()
~ InputImageType__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
~ InputImageType__sv_TYPE_VECTOR = BasicArrayListD__new_0()
~ InputImageType__sv_CAPTURE = InputImageType__new_2(jr_str(jls_40b9cb82c53877f0()), 0)
~ InputImageType__sv_COMPARISON = InputImageType__new_2(jr_str(jls_87a70320a178edf0()), 1)
~ InputImageType__sv_MOTION = InputImageType__new_2(jr_str(jls_8587d2e19dc84d1a()), 2)
~ return 0
=== function InputImageType__initFields(t_this) ===
~ return 0
=== function InputImageType__init_2(t_this, t_p_name, t_p_index) ===
~ temp t_l_name = 0
~ temp t_l_index = 0
~ t_l_name = t_p_name
~ t_l_index = t_p_index
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputImageType__initFields(t_this)
~ InputImageType__uset_name(t_this, t_l_name)
~ InputImageType__uset_index(t_this, t_l_index)
~ jm_add_1__hO(InputImageType__sget_TYPE_VECTOR(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(InputImageType__sget_hashMap(), jm_getName_0(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputImageType__new_2(t_p_name, t_p_index) ===
~ temp t_this = 0
~ InputImageType__clinit()
~ t_this = jnew(jcid_InputImageType, jsize_InputImageType)
~ InputImageType__init_2(t_this, t_p_name, t_p_index)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputImageType__m_toString_0(t_this) ===
~ return jr_concat(jr_str(jls_a95f81d3c4898dc0()), jm_getName_0(t_this))
~ return 0
=== function InputImageType__m_getName_0(t_this) ===
~ return InputImageType__uget_name(t_this)
~ return 0
=== function InputImageType__s_getInstance_1__pS(t_p_imageTypeString) ===
~ temp t_l_imageTypeString = 0
~ InputImageType__clinit()
~ t_l_imageTypeString = t_p_imageTypeString
~ return jm_get_1__hS(InputImageType__sget_hashMap(), t_l_imageTypeString)
~ return 0
=== function InputImageType__s_getAllAsVector_0() ===
~ InputImageType__clinit()
~ return InputImageType__sget_TYPE_VECTOR()
~ return 0
=== function InputImageType__m_getIndex_0(t_this) ===
~ return InputImageType__uget_index(t_this)
~ return 0
// jstr jls_40b9cb82c53877f0 67,97,112,116,117,114,101
// jstr jls_87a70320a178edf0 67,111,109,112,97,114,105,115,111,110
// jstr jls_8587d2e19dc84d1a 77,111,116,105,111,110
// jstr jls_a95f81d3c4898dc0 73,109,97,103,101,84,121,112,101,58,32

