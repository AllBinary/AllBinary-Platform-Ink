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
// jpackage org.allbinary.logic.system.security.licensing
// jclass InApplicationPurchaseFactory extends Object
VAR InApplicationPurchaseFactory__sinit = 0
VAR InApplicationPurchaseFactory__sv_instance = 0
=== function InApplicationPurchaseFactory__sget_instance() ===
~ InApplicationPurchaseFactory__clinit()
~ return InApplicationPurchaseFactory__sv_instance
=== function InApplicationPurchaseFactory__sset_instance(t_v) ===
~ InApplicationPurchaseFactory__clinit()
~ InApplicationPurchaseFactory__sv_instance = t_v
~ return t_v
=== function InApplicationPurchaseFactory__clinit() ===
{ (InApplicationPurchaseFactory__sinit != 0):
    ~ return 0
}
~ InApplicationPurchaseFactory__sinit = 1
~ Object__clinit()
~ InApplicationPurchaseFactory__sv_instance = InApplicationPurchaseFactory__new_0()
~ return 0
=== function InApplicationPurchaseFactory__initFields(t_this) ===
~ return 0
=== function InApplicationPurchaseFactory__s_getInstance_0() ===
~ InApplicationPurchaseFactory__clinit()
~ return InApplicationPurchaseFactory__sget_instance()
~ return 0
=== function InApplicationPurchaseFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InApplicationPurchaseFactory__initFields(t_this)
~ return 0
=== function InApplicationPurchaseFactory__new_0() ===
~ temp t_this = 0
~ InApplicationPurchaseFactory__clinit()
~ t_this = jnew(jcid_InApplicationPurchaseFactory, jsize_InApplicationPurchaseFactory)
~ InApplicationPurchaseFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InApplicationPurchaseFactory__m_init_2__pOO(t_this, t_p_anyType, t_p_stateObject) ===
~ temp t_l_anyType = 0
~ temp t_l_stateObject = 0
~ t_l_anyType = t_p_anyType
~ t_l_stateObject = t_p_stateObject
~ return 0
=== function InApplicationPurchaseFactory__m_onCreate_2__pOO(t_this, t_p_anyType, t_p_stateObject) ===
~ temp t_l_anyType = 0
~ temp t_l_stateObject = 0
~ t_l_anyType = t_p_anyType
~ t_l_stateObject = t_p_stateObject
~ return 0
=== function InApplicationPurchaseFactory__m_onStart_0(t_this) ===
~ return 0
=== function InApplicationPurchaseFactory__m_onResult_3__pIIO(t_this, t_p_requestCode, t_p_resultCode, t_p_data) ===
~ temp t_l_requestCode = 0
~ temp t_l_resultCode = 0
~ temp t_l_data = 0
~ t_l_requestCode = t_p_requestCode
~ t_l_resultCode = t_p_resultCode
~ t_l_data = t_p_data
~ return 0
=== function InApplicationPurchaseFactory__m_onSaveState_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ return 0
=== function InApplicationPurchaseFactory__m_onStop_0(t_this) ===
~ return 0
=== function InApplicationPurchaseFactory__m_onDestroy_0(t_this) ===
~ return 0
=== function InApplicationPurchaseFactory__m_purchase_1__pO(t_this, t_p_lockableFeature) ===
~ temp t_l_lockableFeature = 0
~ t_l_lockableFeature = t_p_lockableFeature
~ return 0
=== function InApplicationPurchaseFactory__m_isPurchased_1__pO(t_this, t_p_lockableFeature) ===
~ temp t_l_lockableFeature = 0
~ t_l_lockableFeature = t_p_lockableFeature
~ return 0
~ return 0
=== function InApplicationPurchaseFactory__m_add_1__pO(t_this, t_p_lockableFeature) ===
~ temp t_l_lockableFeature = 0
~ t_l_lockableFeature = t_p_lockableFeature
~ return 0
=== function InApplicationPurchaseFactory__m_getUserName_0(t_this) ===
~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ return 0
=== function InApplicationPurchaseFactory__m_isEnabled_0(t_this) ===
~ return 0
~ return 0

