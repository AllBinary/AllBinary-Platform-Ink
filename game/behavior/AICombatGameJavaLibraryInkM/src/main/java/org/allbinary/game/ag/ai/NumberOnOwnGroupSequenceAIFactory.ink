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
// jclass NumberOnOwnGroupSequenceAIFactory extends Object
// jfield NumberOnOwnGroupSequenceAIFactory logUtil
VAR NumberOnOwnGroupSequenceAIFactory__sinit = 0
=== function NumberOnOwnGroupSequenceAIFactory__clinit() ===
{ (NumberOnOwnGroupSequenceAIFactory__sinit != 0):
    ~ return 0
}
~ NumberOnOwnGroupSequenceAIFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function NumberOnOwnGroupSequenceAIFactory__initFields(t_this) ===
~ NumberOnOwnGroupSequenceAIFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NumberOnOwnGroupSequenceAIFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NumberOnOwnGroupSequenceAIFactory__initFields(t_this)
=== function NumberOnOwnGroupSequenceAIFactory__new_0() ===
~ temp t_this = 0
~ NumberOnOwnGroupSequenceAIFactory__clinit()
~ t_this = jnew(jcid_NumberOnOwnGroupSequenceAIFactory, jsize_NumberOnOwnGroupSequenceAIFactory)
~ NumberOnOwnGroupSequenceAIFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO(t_this, t_p_hashtable, t_p_artificialIntelligenceInterface, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_hashtable = 0
~ temp t_l_artificialIntelligenceInterface = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ temp t_l_integerArray = 0
~ temp t_l_list = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71278 = false
~ temp t_l_stringBuffer = 0
~ temp t_l_commonStrings = 0
~ temp t_l_numberOnSameTeam = 0
~ temp t_jfirst_N72042 = false
~ t_l_hashtable = t_p_hashtable
~ t_l_artificialIntelligenceInterface = t_p_artificialIntelligenceInterface
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ t_l_integerArray = jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE(NumberInSameGroupSequence__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71278 = true
~ jh_NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO_1(t_jfirst_N71278, t_l_index, t_l_integerArray, t_l_hashtable, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a3810571f57271d6()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(t_l_list))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d3bc6e9661d17be1()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jr_alen(t_l_artificialIntelligenceInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_4a2d0f004ba85217()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(NumberOnOwnGroupSequenceAIFactory__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_GET_INSTANCE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
{ ((jr_alen(t_l_artificialIntelligenceInterface) - 1) > jm_size_0(t_l_list)):
    ~ jthrow(Exception__new_1(jr_str(jls_d08c8edf4efca91c())))
    { (jexc != 0):
        ~ return 0
    }
}
{ ((jr_alen(t_l_artificialIntelligenceInterface) - 1) < jm_size_0(t_l_list)):
    ~ jthrow(Exception__new_1(jr_str(jls_ebcd302b337be82c())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_numberOnSameTeam = jr_newArray(jm_size_0(t_l_list))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N72042 = true
~ jh_NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO_2(t_jfirst_N72042, t_l_index, t_l_numberOnSameTeam, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return NumberOnOwnGroupSequenceAI__new_4(t_l_numberOnSameTeam, t_l_artificialIntelligenceInterface, t_l_ownerLayerInterface, t_l_gameInput)
~ return 0
=== function jh_NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO_1(ref t_jfirst_N71278, ref t_l_index, ref t_l_integerArray, ref t_l_hashtable, ref t_l_list) ===
~ temp t_l_integerCanBeNull = 0
{ (not t_jfirst_N71278):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71278 = false
{ (not (t_l_index < jr_alen(t_l_integerArray))):
    ~ return 0
}
~ t_l_integerCanBeNull = jm_get_1__hO__xAny(t_l_hashtable, jr_aget(t_l_integerArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_integerCanBeNull == 0):
    ~ return 0
}
~ jm_add_1__hO__xAny(t_l_list, t_l_integerCanBeNull)
{ (jexc != 0):
    ~ return 0
}
~ return jh_NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO_1(t_jfirst_N71278, t_l_index, t_l_integerArray, t_l_hashtable, t_l_list)
=== function jh_NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO_2(ref t_jfirst_N72042, ref t_l_index, ref t_l_numberOnSameTeam, ref t_l_list) ===
{ (not t_jfirst_N72042):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72042 = false
{ (not (t_l_index < jr_alen(t_l_numberOnSameTeam))):
    ~ return 0
}
~ jr_aset(t_l_numberOnSameTeam, t_l_index, jr_aget(jgetf_objectArray(t_l_list), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO_2(t_jfirst_N72042, t_l_index, t_l_numberOnSameTeam, t_l_list)
// jstr jls_a3810571f57271d6 84,111,116,97,108,32,65,73,32,80,114,111,112,101,114,116,105,101,115,58,32
// jstr jls_d3bc6e9661d17be1 32,61,61,32,84,111,116,97,108,32,65,73,58,32
// jstr jls_4a2d0f004ba85217 32,43,32,49
// jstr jls_d08c8edf4efca91c 78,111,116,32,101,110,111,117,103,104,32,65,73,32,112,114,111,112,101,114,116,105,101,115,46
// jstr jls_ebcd302b337be82c 84,111,111,32,77,97,110,121,32,65,73,32,112,114,111,112,101,114,116,105,101,115,46

