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
// jpackage org.allbinary.game.input.mapping
// jclass PersistentInputMapping extends Object
// jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
VAR PersistentInputMapping__sinit = 0
VAR PersistentInputMapping__sv_instance = 0
=== function PersistentInputMapping__sget_instance() ===
~ PersistentInputMapping__clinit()
~ return PersistentInputMapping__sv_instance
=== function PersistentInputMapping__sset_instance(t_v) ===
~ PersistentInputMapping__clinit()
~ PersistentInputMapping__sv_instance = t_v
~ return t_v
=== function PersistentInputMapping__clinit() ===
{ (PersistentInputMapping__sinit != 0):
    ~ return 0
}
~ PersistentInputMapping__sinit = 1
~ Object__clinit()
~ PersistentInputMapping__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function PersistentInputMapping__initFields(t_this) ===
~ PersistentInputMapping__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PersistentInputMapping__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PersistentInputMapping__uset_enumerationUtil(t_this, EnumerationUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PersistentInputMapping__uset_inputMapping(t_this, InputToGameKeyMapping__new_0())
{ (jexc != 0):
    ~ return 0
}
~ PersistentInputMapping__uset_inputMappingEventListenerInterface(t_this, NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER())
{ (jexc != 0):
    ~ return 0
}
~ PersistentInputMapping__uset_inputMappingEvent(t_this, InputMappingEvent__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PersistentInputMapping__s_getNullInstance_0() ===
~ PersistentInputMapping__clinit()
{ (PersistentInputMapping__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ PersistentInputMapping__sset_instance(PersistentInputMapping__new_1(jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return PersistentInputMapping__sget_instance()
~ return 0
=== function PersistentInputMapping__init_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PersistentInputMapping__initFields(t_this)
~ PersistentInputMapping__uset_inputPersistance(t_this, InputPersistance__new_1(t_l_name))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PersistentInputMapping__new_1(t_p_name) ===
~ temp t_this = 0
~ PersistentInputMapping__clinit()
~ t_this = jnew(jcid_PersistentInputMapping, jsize_PersistentInputMapping)
~ PersistentInputMapping__init_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PersistentInputMapping__m_getTotalMapped_0(t_this) ===
~ return jm_size_0(jm_getHashtable_0(jm_getInputMapping_0(t_this)))
~ return 0
=== function PersistentInputMapping__m_isDefaultNew_0(t_this) ===
~ return 0
~ return 0
=== function PersistentInputMapping__m_getDefault_0(t_this) ===
~ return InputToGameKeyMapping__s_getNullInstance_0()
~ return 0
=== function PersistentInputMapping__m_setDefault_1__pO(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ jm_removeAll_0(jm_getInputMapping_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMapping_1__hO(jm_getInputMapping_0(t_this), jm_getDefault_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_save_1__hO__xAbeClientInformationInterface(t_this, t_l_abeClientInformation)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PersistentInputMapping__m_update_1__pO(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ jm_deleteAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(t_this), t_l_abeClientInformation)
{ (jexc != 0):
    ~ return 0
}
~ jm_save_1__hO__xAbeClientInformationInterface(t_this, t_l_abeClientInformation)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PersistentInputMapping__m_save_1__pO(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ jm_save_2__hOU(PersistentInputMapping__uget_inputPersistance(t_this), t_l_abeClientInformation, jm_getHashtable_0(jm_getInputMapping_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setInputToGameKeyMapping_1__hO(PersistentInputMapping__uget_inputMappingEvent(t_this), jm_getInputMapping_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getInputMappingEventListenerInterface_0(t_this) != 0):
    ~ jm_onInputMappingEvent_1__hO(jm_getInputMappingEventListenerInterface_0(t_this), PersistentInputMapping__uget_inputMappingEvent(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function PersistentInputMapping__m_init_1__pO(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_e = 0
~ temp t_l_list = 0
~ temp t_l_totalMappedTo = 0
~ temp t_l_size = 0
~ temp t_l_hashtable = 0
~ temp t_l_enumeration = 0
~ temp t_l_mappedToInput = 0
~ temp t_l_gameActionInput = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72090 = false
~ temp t_l_stringBuffer = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ jm_putF_3__hSOS(PersistentInputMapping__uget_logUtil(t_this), jgetf_START(PersistentInputMapping__uget_commonStrings(t_this)), t_this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jh_PersistentInputMapping__m_init_1__pO_1(t_this, t_l_abeClientInformation)
{ jh_PersistentInputMapping__m_init_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PersistentInputMapping__uget_commonStrings(t_this)), t_this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_deleteRecoreStore_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(t_this), t_l_abeClientInformation)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setDefault_1__hO__xAbeClientInformationInterface(t_this, t_l_abeClientInformation)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_loadAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(t_this), t_l_abeClientInformation)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_getList_0(PersistentInputMapping__uget_inputPersistance(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalMappedTo = 0
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashtable = 0
~ t_l_enumeration = 0
~ t_l_mappedToInput = 0
~ t_l_gameActionInput = 0
~ t_l_index = 0
~ t_jfirst_N72090 = true
~ jh_PersistentInputMapping__m_init_1__pO_3(t_jfirst_N72090, t_l_index, t_l_size, t_l_list, t_l_hashtable, t_l_enumeration, t_this, t_l_mappedToInput, t_l_gameActionInput, t_l_totalMappedTo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_0a1a7f5c3812d612()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getTotalMapped_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7bde5e994201e914()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_totalMappedTo)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(PersistentInputMapping__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PersistentInputMapping__m_init_1__pO_1(ref t_this, ref t_l_abeClientInformation) ===
~ jm_loadAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(t_this), t_l_abeClientInformation)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_PersistentInputMapping__m_init_1__pO_1(t_this, t_l_abeClientInformation)
=== function jh_PersistentInputMapping__m_init_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_PersistentInputMapping__m_init_1__pO_4(ref t_this, ref t_l_enumeration, ref t_l_mappedToInput, ref t_l_hashtable, ref t_l_gameActionInput, ref t_l_totalMappedTo) ===
{ not (jm_hasMoreElements_1__hO__xEnumeration(PersistentInputMapping__uget_enumerationUtil(t_this), t_l_enumeration) != 0):
    ~ return 0
}
~ t_l_mappedToInput = jm_nextElement_1__hO__xEnumeration(PersistentInputMapping__uget_enumerationUtil(t_this), t_l_enumeration)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameActionInput = jm_get_1__hO__xInput(t_l_hashtable, t_l_mappedToInput)
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalMappedTo = (t_l_totalMappedTo + 1)
~ jm_add_2__hOO__xInput_Input(jm_getInputMapping_0(t_this), t_l_gameActionInput, t_l_mappedToInput)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PersistentInputMapping__m_init_1__pO_4(t_this, t_l_enumeration, t_l_mappedToInput, t_l_hashtable, t_l_gameActionInput, t_l_totalMappedTo)
=== function jh_PersistentInputMapping__m_init_1__pO_3(ref t_jfirst_N72090, ref t_l_index, ref t_l_size, ref t_l_list, ref t_l_hashtable, ref t_l_enumeration, ref t_this, ref t_l_mappedToInput, ref t_l_gameActionInput, ref t_l_totalMappedTo) ===
{ (not t_jfirst_N72090):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72090 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_hashtable = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_enumeration = jm_keys_0(t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ jh_PersistentInputMapping__m_init_1__pO_4(t_this, t_l_enumeration, t_l_mappedToInput, t_l_hashtable, t_l_gameActionInput, t_l_totalMappedTo)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PersistentInputMapping__m_init_1__pO_3(t_jfirst_N72090, t_l_index, t_l_size, t_l_list, t_l_hashtable, t_l_enumeration, t_this, t_l_mappedToInput, t_l_gameActionInput, t_l_totalMappedTo)
=== function PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO(t_this, t_p_inputMappingEventListenerInterface) ===
~ temp t_l_inputMappingEventListenerInterface = 0
~ t_l_inputMappingEventListenerInterface = t_p_inputMappingEventListenerInterface
~ PersistentInputMapping__uset_inputMappingEventListenerInterface(t_this, t_l_inputMappingEventListenerInterface)
~ return 0
=== function PersistentInputMapping__m_getInputMappingEventListenerInterface_0(t_this) ===
~ return PersistentInputMapping__uget_inputMappingEventListenerInterface(t_this)
~ return 0
=== function PersistentInputMapping__m_getInputMapping_0(t_this) ===
~ return PersistentInputMapping__uget_inputMapping(t_this)
~ return 0
=== function PersistentInputMapping__m_isDelete_1__pO(t_this, t_p_input) ===
~ temp t_l_input = 0
~ t_l_input = t_p_input
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PersistentInputMapping__m_isSystemInput_1__pO(t_this, t_p_input) ===
~ temp t_l_input = 0
~ t_l_input = t_p_input
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_0a1a7f5c3812d612 69,110,100,32,45,32,84,111,116,97,108,32,76,111,97,100,101,100,32,75,101,121,115,32,77,97,112,112,101,100,58,32
// jstr jls_7bde5e994201e914 32,116,111,58,32

