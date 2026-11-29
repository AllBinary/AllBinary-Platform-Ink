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
// jpackage org.allbinary.business.advertisement
// jclass AdConfiguration extends Object
// jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
VAR AdConfiguration__sinit = 0
=== function AdConfiguration__clinit() ===
{ (AdConfiguration__sinit != 0):
    ~ return 0
}
~ AdConfiguration__sinit = 1
~ Object__clinit()
~ return 0
=== function AdConfiguration__initFields(t_this) ===
~ return 0
=== function AdConfiguration__init_1(t_this, t_p_advertIdArray) ===
~ temp t_l_advertIdArray = 0
~ t_l_advertIdArray = t_p_advertIdArray
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AdConfiguration__initFields(t_this)
~ AdConfiguration__uset_INNERACTIVE(t_this, jr_aget(t_l_advertIdArray, 0))
{ (jexc != 0):
    ~ return 0
}
~ AdConfiguration__uset_ADMOB(t_this, jr_aget(t_l_advertIdArray, 1))
{ (jexc != 0):
    ~ return 0
}
~ AdConfiguration__uset_LEADBOLT(t_this, jr_aget(t_l_advertIdArray, 2))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdConfiguration__new_1(t_p_advertIdArray) ===
~ temp t_this = 0
~ AdConfiguration__clinit()
~ t_this = jnew(jcid_AdConfiguration, jsize_AdConfiguration)
~ AdConfiguration__init_1(t_this, t_p_advertIdArray)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdConfiguration__m_getValidAdSpots_0(t_this) ===
~ return jr_newArray(0)
~ return 0
=== function AdConfiguration__m_process_1__pO(t_this, t_p_gameState) ===
~ temp t_l_gameState = 0
~ t_l_gameState = t_p_gameState
~ return 0
=== function AdConfiguration__m_processDemo_1__pI(t_this, t_p_state) ===
~ temp t_l_state = 0
~ t_l_state = t_p_state
~ return 0
=== function AdConfiguration__m_setShowAds_0(t_this) ===
~ return 0
=== function AdConfiguration__m_setToggleAds_1__pZ(t_this, t_p_showAds) ===
~ temp t_l_showAds = 0
~ t_l_showAds = t_p_showAds
~ return 0
=== function AdConfiguration__m_isShowAds_0(t_this) ===
~ return 1
~ return 0

