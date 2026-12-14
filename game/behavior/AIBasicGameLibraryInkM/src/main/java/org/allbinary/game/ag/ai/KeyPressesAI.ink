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
// jclass KeyPressesAI extends BasicAI
// jfield KeyPressesAI on keys
VAR KeyPressesAI__sinit = 0
=== function KeyPressesAI__clinit() ===
{ (KeyPressesAI__sinit != 0):
    ~ return 0
}
~ KeyPressesAI__sinit = 1
~ BasicAI__clinit()
~ return 0
=== function KeyPressesAI__initFields(t_this) ===
~ KeyPressesAI__uset_on(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function KeyPressesAI__init_3(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_hashtable = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ temp t_l_objectArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71192 = false
~ t_l_hashtable = t_p_hashtable
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ BasicAI__init_2(t_this, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ KeyPressesAI__initFields(t_this)
~ KeyPressesAI__uset_keys(t_this, jr_newArray(jm_size_0(t_l_hashtable)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_objectArray)
~ t_l_index = 0
~ t_jfirst_N71192 = true
~ jh_KeyPressesAI__init_3_1(t_jfirst_N71192, t_l_index, t_l_size, t_this, t_l_hashtable, t_l_objectArray)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_KeyPressesAI__init_3_1(ref t_jfirst_N71192, ref t_l_index, ref t_l_size, ref t_this, ref t_l_hashtable, ref t_l_objectArray) ===
{ (not t_jfirst_N71192):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71192 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(KeyPressesAI__uget_keys(t_this), t_l_index, jm_get_1__hO__xAny(t_l_hashtable, jr_aget(t_l_objectArray, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_KeyPressesAI__init_3_1(t_jfirst_N71192, t_l_index, t_l_size, t_this, t_l_hashtable, t_l_objectArray)
=== function KeyPressesAI__new_3(t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_this = 0
~ KeyPressesAI__clinit()
~ t_this = jnew(jcid_KeyPressesAI, jsize_KeyPressesAI)
~ KeyPressesAI__init_3(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function KeyPressesAI__m_processAI_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71475 = false
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
{ (KeyPressesAI__uget_on(t_this) != 0):
    ~ t_l_index = 0
    ~ t_jfirst_N71475 = true
    ~ jh_KeyPressesAI__m_processAI_1__pO_1(t_jfirst_N71475, t_l_index, t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_KeyPressesAI__m_processAI_1__pO_1(ref t_jfirst_N71475, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N71475):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71475 = false
{ (not (t_l_index < jr_alen(KeyPressesAI__uget_keys(t_this)))):
    ~ return 0
}
~ BasicAI__m_processKeyAI_1__hI(t_this, jm_intValue_0(jr_aget(KeyPressesAI__uget_keys(t_this), t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_KeyPressesAI__m_processAI_1__pO_1(t_jfirst_N71475, t_l_index, t_this)
=== function KeyPressesAI__m_toggle_0(t_this) ===
{ (jm_isOn_0(t_this) != 0):
    ~ jm_setOn_1__hZ(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setOn_1__hZ(t_this, 1)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function KeyPressesAI__m_disable_0(t_this) ===
~ jm_setOn_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function KeyPressesAI__m_enable_0(t_this) ===
~ jm_setOn_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function KeyPressesAI__m_setOn_1__pZ(t_this, t_p_on) ===
~ temp t_l_on = 0
~ t_l_on = t_p_on
~ KeyPressesAI__uset_on(t_this, t_l_on)
~ return 0
=== function KeyPressesAI__m_isOn_0(t_this) ===
~ return KeyPressesAI__uget_on(t_this)
~ return 0

