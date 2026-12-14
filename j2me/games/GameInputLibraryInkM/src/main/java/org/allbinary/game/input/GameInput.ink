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
// jpackage org.allbinary.game.input
// jclass GameInput extends Object
// jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
VAR GameInput__sinit = 0
=== function GameInput__clinit() ===
{ (GameInput__sinit != 0):
    ~ return 0
}
~ GameInput__sinit = 1
~ Object__clinit()
~ return 0
=== function GameInput__initFields(t_this) ===
~ GameInput__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameInput__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInput__init_2(t_this, t_p_gameKeyEventList, t_p_removalGameKeyEventList) ===
~ temp t_l_gameKeyEventList = 0
~ temp t_l_removalGameKeyEventList = 0
~ t_l_gameKeyEventList = t_p_gameKeyEventList
~ t_l_removalGameKeyEventList = t_p_removalGameKeyEventList
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameInput__initFields(t_this)
~ GameInput__uset_gameKeyEventList(t_this, t_l_gameKeyEventList)
~ GameInput__uset_removalGameKeyEventList(t_this, t_l_removalGameKeyEventList)
~ GameInput__uset_isRemoveDuplicateKeyPresses(t_this, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_REMOVE_DUPLICATE_KEY_PRESSES(InputFeatureFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInput__new_2(t_p_gameKeyEventList, t_p_removalGameKeyEventList) ===
~ temp t_this = 0
~ GameInput__clinit()
~ t_this = jnew(jcid_GameInput, jsize_GameInput)
~ GameInput__init_2(t_this, t_p_gameKeyEventList, t_p_removalGameKeyEventList)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameInput__m_add_1__pO(t_this, t_p_gameKeyEvent) ===
~ temp t_l_gameKeyEvent = 0
~ t_l_gameKeyEvent = t_p_gameKeyEvent
{ jh_GameInput__m_add_1__pO_1(t_this, t_l_gameKeyEvent):
    ~ return 0
}
{ (t_l_gameKeyEvent != 0):
    ~ jm_add_1__hO__xGameKeyEvent(GameInput__uget_gameKeyEventList(t_this), t_l_gameKeyEvent)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(GameInput__uget_logUtil(t_this), jr_str(jls_69cb8f2605cc2ce3()), t_this, jgetf_ADD(GameInput__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_GameInput__m_add_1__pO_1(ref t_this, ref t_l_gameKeyEvent) ===
{ (GameInput__uget_isRemoveDuplicateKeyPresses(t_this) != 0):
    ~ return (jm_contains_1__hO__xGameKeyEvent(GameInput__uget_gameKeyEventList(t_this), t_l_gameKeyEvent) != 0)
}
~ return false
=== function GameInput__m_addForRemoval_1__pO(t_this, t_p_gameKeyEvent) ===
~ temp t_l_gameKeyEvent = 0
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ jm_add_1__hO__xGameKeyEvent(GameInput__uget_removalGameKeyEventList(t_this), t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInput__m_isForRemoval_1__pO(t_this, t_p_gameKeyEvent) ===
~ temp t_l_gameKeyEvent = 0
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ return jm_contains_1__hO__xGameKeyEvent(GameInput__uget_removalGameKeyEventList(t_this), t_l_gameKeyEvent)
~ return 0
=== function GameInput__m_clear_0(t_this) ===
~ jm_clear_0(GameInput__uget_gameKeyEventList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInput__m_removeNonAIInputGameKeyEvents_0(t_this) ===
~ temp t_l_list = 0
~ temp t_l_gameKeyEvent = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69046 = false
~ t_l_list = GameInput__uget_gameKeyEventList(t_this)
~ t_l_gameKeyEvent = 0
~ t_l_index = jm_size_0(t_l_list)
~ t_jfirst_N69046 = true
~ jh_GameInput__m_removeNonAIInputGameKeyEvents_0_1(t_jfirst_N69046, t_l_index, t_l_list, t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameInput__m_removeNonAIInputGameKeyEvents_0_1(ref t_jfirst_N69046, ref t_l_index, ref t_l_list, ref t_l_gameKeyEvent) ===
~ t_jfirst_N69046 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_gameKeyEvent = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getSourceId_0(t_l_gameKeyEvent) != 1):
    ~ jm_removeAt_1__hI(t_l_list, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_GameInput__m_removeNonAIInputGameKeyEvents_0_1(t_jfirst_N69046, t_l_index, t_l_list, t_l_gameKeyEvent)
=== function GameInput__m_update_0(t_this) ===
~ temp t_l_removeList = 0
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69389 = false
~ t_l_removeList = GameInput__uget_removalGameKeyEventList(t_this)
~ t_l_list = GameInput__uget_gameKeyEventList(t_this)
~ t_l_size = jm_size_0(t_l_removeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69389 = true
~ jh_GameInput__m_update_0_1(t_jfirst_N69389, t_l_index, t_l_size, t_l_removeList, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_l_removeList)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameInput__m_update_0_2(ref t_jfirst_N69452, ref t_l_index2, ref t_l_list, ref t_l_anyType) ===
~ t_jfirst_N69452 = false
{ (not (jr_predec(t_l_index2) >= 0)):
    ~ return 0
}
{ (jr_aget(jgetf_objectArray(t_l_list), t_l_index2) == t_l_anyType):
    ~ jm_removeAt_1__hI(t_l_list, t_l_index2)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_GameInput__m_update_0_2(t_jfirst_N69452, t_l_index2, t_l_list, t_l_anyType)
=== function jh_GameInput__m_update_0_1(ref t_jfirst_N69389, ref t_l_index, ref t_l_size, ref t_l_removeList, ref t_l_list) ===
~ temp t_l_anyType = 0
~ temp t_l_index2 = 0
~ temp t_jfirst_N69452 = false
{ (not t_jfirst_N69389):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69389 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_anyType = jr_aget(jgetf_objectArray(t_l_removeList), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index2 = jm_size_0(t_l_list)
~ t_jfirst_N69452 = true
~ jh_GameInput__m_update_0_2(t_jfirst_N69452, t_l_index2, t_l_list, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return jh_GameInput__m_update_0_1(t_jfirst_N69389, t_l_index, t_l_size, t_l_removeList, t_l_list)
=== function GameInput__m_getRemovalGameKeyEventList_0(t_this) ===
~ return GameInput__uget_removalGameKeyEventList(t_this)
~ return 0
=== function GameInput__m_getGameKeyEventList_0(t_this) ===
~ return GameInput__uget_gameKeyEventList(t_this)
~ return 0
// jstr jls_69cb8f2605cc2ce3 68,97,110,103,101,114,32,80,97,115,115,101,100,32,78,117,108,108,32,71,97,109,101,75,101,121,69,118,101,110,116

