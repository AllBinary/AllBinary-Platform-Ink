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
// jpackage org.allbinary.persistance
// jclass PlatformRecordIdUtil extends Object
// jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
VAR PlatformRecordIdUtil__sinit = 0
VAR PlatformRecordIdUtil__sv_instance = 0
=== function PlatformRecordIdUtil__sget_instance() ===
~ PlatformRecordIdUtil__clinit()
~ return PlatformRecordIdUtil__sv_instance
=== function PlatformRecordIdUtil__sset_instance(t_v) ===
~ PlatformRecordIdUtil__clinit()
~ PlatformRecordIdUtil__sv_instance = t_v
~ return t_v
=== function PlatformRecordIdUtil__clinit() ===
{ (PlatformRecordIdUtil__sinit != 0):
    ~ return 0
}
~ PlatformRecordIdUtil__sinit = 1
~ Object__clinit()
~ PlatformRecordIdUtil__sv_instance = PlatformRecordIdUtil__new_0()
~ return 0
=== function PlatformRecordIdUtil__initFields(t_this) ===
~ PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME(t_this, jr_str(jls_1e7d9854e09f5b75()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlatformRecordIdUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PlatformRecordIdUtil__initFields(t_this)
=== function PlatformRecordIdUtil__new_0() ===
~ temp t_this = 0
~ PlatformRecordIdUtil__clinit()
~ t_this = jnew(jcid_PlatformRecordIdUtil, jsize_PlatformRecordIdUtil)
~ PlatformRecordIdUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PlatformRecordIdUtil__s_getInstance_0() ===
~ PlatformRecordIdUtil__clinit()
~ return PlatformRecordIdUtil__sget_instance()
~ return 0
=== function PlatformRecordIdUtil__m_getRecordId_2__pOS(t_this, t_p_abeClientInformation, t_p_baseRecordId) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_baseRecordId = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_baseRecordId = t_p_baseRecordId
~ return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toShortString_0(t_l_abeClientInformation)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME(t_this)), t_l_baseRecordId))
~ return 0
// jstr jls_1e7d9854e09f5b75 72,84,77,76

