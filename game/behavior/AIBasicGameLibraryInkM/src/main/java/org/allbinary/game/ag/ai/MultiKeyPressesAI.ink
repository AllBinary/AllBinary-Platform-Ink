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
// jpackage org.allbinary.game.ag.ai
// jclass MultiKeyPressesAI extends KeyPressesAI
// jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
VAR MultiKeyPressesAI__sinit = 0
=== function MultiKeyPressesAI__clinit() ===
{ (MultiKeyPressesAI__sinit != 0):
    ~ return 0
}
~ MultiKeyPressesAI__sinit = 1
~ KeyPressesAI__clinit()
~ return 0
=== function MultiKeyPressesAI__initFields(t_this) ===
~ MultiKeyPressesAI__uset_toggleTimeHelper(t_this, TimeDelayHelper__new_1(600))
{ (jexc != 0):
    ~ return 0
}
~ MultiKeyPressesAI__uset_gameTickTimeDelayHelper(t_this, GameTickTimeDelayHelperFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MultiKeyPressesAI__init_3(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_hashtable = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ KeyPressesAI__init_3(t_this, t_l_hashtable, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ MultiKeyPressesAI__initFields(t_this)
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MultiKeyPressesAI__new_3(t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_this = 0
~ MultiKeyPressesAI__clinit()
~ t_this = jnew(jcid_MultiKeyPressesAI, jsize_MultiKeyPressesAI)
~ MultiKeyPressesAI__init_3(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MultiKeyPressesAI__m_processAI_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ return 0
=== function MultiKeyPressesAI__m_update_0(t_this) ===
~ temp t_l_gameInput = 0
~ temp t_l_keys = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71785 = false
~ temp t_jfirst_N71564 = false
~ t_l_gameInput = jm_getGameInput_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keys = MultiKeyPressesAI__uget_keys(t_this)
~ t_l_size = jr_alen(t_l_keys)
{ (jm_isOn_0(t_this) != 0):
    ~ t_l_index = 0
    ~ t_jfirst_N71785 = true
    ~ jh_MultiKeyPressesAI__m_update_0_1(t_jfirst_N71785, t_l_index, t_l_size, t_l_keys, t_l_gameInput, t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_index = 0
    ~ t_jfirst_N71564 = true
    ~ jh_MultiKeyPressesAI__m_update_0_2(t_jfirst_N71564, t_l_index, t_l_size, t_l_keys, t_l_gameInput, t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_MultiKeyPressesAI__m_update_0_1(ref t_jfirst_N71785, ref t_l_index, ref t_l_size, ref t_l_keys, ref t_l_gameInput, ref t_this) ===
~ temp t_l_key = 0
{ (not t_jfirst_N71785):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71785 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_key = jm_intValue_0(jr_aget(t_l_keys, t_l_index))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_key != -1):
    ~ jm_add_1__hU(t_l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(t_this), t_this, t_l_key))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_MultiKeyPressesAI__m_update_0_1(t_jfirst_N71785, t_l_index, t_l_size, t_l_keys, t_l_gameInput, t_this)
=== function jh_MultiKeyPressesAI__m_update_0_2(ref t_jfirst_N71564, ref t_l_index, ref t_l_size, ref t_l_keys, ref t_l_gameInput, ref t_this) ===
~ temp t_l_key = 0
{ (not t_jfirst_N71564):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71564 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_key = jm_intValue_0(jr_aget(t_l_keys, t_l_index))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_key != -1):
    ~ jm_addForRemoval_1__hU(t_l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(t_this), t_this, t_l_key))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_MultiKeyPressesAI__m_update_0_2(t_jfirst_N71564, t_l_index, t_l_size, t_l_keys, t_l_gameInput, t_this)
=== function MultiKeyPressesAI__m_toggle_0(t_this) ===
{ (jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(t_this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(t_this))) != 0):
    ~ KeyPressesAI__m_toggle_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_update_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function MultiKeyPressesAI__m_disable_0(t_this) ===
{ (jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(t_this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(t_this))) != 0):
    ~ KeyPressesAI__m_disable_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_update_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function MultiKeyPressesAI__m_enable_0(t_this) ===
{ (jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(t_this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(t_this))) != 0):
    ~ KeyPressesAI__m_enable_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_update_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0

