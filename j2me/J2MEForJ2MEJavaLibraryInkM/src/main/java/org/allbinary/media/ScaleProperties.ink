//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media
// jclass ScaleProperties extends Object
// jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
VAR ScaleProperties__sinit = 0
VAR ScaleProperties__sv_instance = 0
=== function ScaleProperties__sget_instance() ===
~ ScaleProperties__clinit()
~ return ScaleProperties__sv_instance
=== function ScaleProperties__sset_instance(t_v) ===
~ ScaleProperties__clinit()
~ ScaleProperties__sv_instance = t_v
~ return t_v
=== function ScaleProperties__clinit() ===
{ (ScaleProperties__sinit != 0):
    ~ return 0
}
~ ScaleProperties__sinit = 1
~ Object__clinit()
~ ScaleProperties__sv_instance = ScaleProperties__new_0()
~ return 0
=== function ScaleProperties__initFields(t_this) ===
~ ScaleProperties__uset_scaleX(t_this, 1.0)
{ (jexc != 0):
    ~ return 0
}
~ ScaleProperties__uset_scaleY(t_this, 1.0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ScaleProperties__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ScaleProperties__initFields(t_this)
=== function ScaleProperties__new_0() ===
~ temp t_this = 0
~ ScaleProperties__clinit()
~ t_this = jnew(jcid_ScaleProperties, jsize_ScaleProperties)
~ ScaleProperties__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScaleProperties__m_toString_0(t_this) ===
~ return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), ScaleProperties__uget_shouldScale(t_this)), jr_str(jls_9254f3e9fe404a8c())), ScaleProperties__uget_scaleX(t_this)), jr_str(jls_2b826bd35d4c17e5())), ScaleProperties__uget_scaleY(t_this)), jr_str(jls_779da7b67e7d9e77())), ScaleProperties__uget_scaleWidth(t_this)), jr_str(jls_9b6b6c6477e5327a())), ScaleProperties__uget_scaleHeight(t_this)))
~ return 0
// jstr jls_9254f3e9fe404a8c 115,99,97,108,101,88,58,32
// jstr jls_2b826bd35d4c17e5 115,99,97,108,101,89,58,32
// jstr jls_779da7b67e7d9e77 115,99,97,108,101,87,105,100,116,104,58,32
// jstr jls_9b6b6c6477e5327a 115,99,97,108,101,72,101,105,103,104,116,58,32

