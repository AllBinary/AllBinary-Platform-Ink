//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass BaseSecretComposite extends Object
VAR BaseSecretComposite__sinit = 0
VAR BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = 0
=== function BaseSecretComposite__sget_NULL_SECRET_COMPOSITE() ===
~ BaseSecretComposite__clinit()
~ return BaseSecretComposite__sv_NULL_SECRET_COMPOSITE
=== function BaseSecretComposite__sset_NULL_SECRET_COMPOSITE(t_v) ===
~ BaseSecretComposite__clinit()
~ BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = t_v
~ return t_v
=== function BaseSecretComposite__clinit() ===
{ (BaseSecretComposite__sinit != 0):
    ~ return 0
}
~ BaseSecretComposite__sinit = 1
~ Object__clinit()
~ BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = BaseSecretComposite__new_0()
~ return 0
=== function BaseSecretComposite__initFields(t_this) ===
~ return 0
=== function BaseSecretComposite__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BaseSecretComposite__initFields(t_this)
=== function BaseSecretComposite__new_0() ===
~ temp t_this = 0
~ BaseSecretComposite__clinit()
~ t_this = jnew(jcid_BaseSecretComposite, jsize_BaseSecretComposite)
~ BaseSecretComposite__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BaseSecretComposite__m_encrypt_1__pA(t_this, t_p_array) ===
~ temp t_l_array = 0
~ t_l_array = t_p_array
~ return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
~ return 0
=== function BaseSecretComposite__m_decrypt_1__pA(t_this, t_p_array) ===
~ temp t_l_array = 0
~ t_l_array = t_p_array
~ return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
~ return 0

