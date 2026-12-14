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
// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureUtil extends Object
// jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
VAR GameFeatureUtil__sinit = 0
VAR GameFeatureUtil__sv_instance = 0
=== function GameFeatureUtil__sget_instance() ===
~ GameFeatureUtil__clinit()
~ return GameFeatureUtil__sv_instance
=== function GameFeatureUtil__sset_instance(t_v) ===
~ GameFeatureUtil__clinit()
~ GameFeatureUtil__sv_instance = t_v
~ return t_v
=== function GameFeatureUtil__clinit() ===
{ (GameFeatureUtil__sinit != 0):
    ~ return 0
}
~ GameFeatureUtil__sinit = 1
~ Object__clinit()
~ GameFeatureUtil__sv_instance = GameFeatureUtil__new_0()
~ return 0
=== function GameFeatureUtil__initFields(t_this) ===
~ GameFeatureUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureUtil__uset_tsUtil(t_this, TsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureUtil__uset_enumerationUtil(t_this, EnumerationUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE(t_this, jr_str(jls_f4549bbe10bd38e0()))
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureUtil__uset_GAME_FEATURE_CHANGED(t_this, jr_str(jls_d96d83e96d4071f6()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameFeatureUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameFeatureUtil__initFields(t_this)
=== function GameFeatureUtil__new_0() ===
~ temp t_this = 0
~ GameFeatureUtil__clinit()
~ t_this = jnew(jcid_GameFeatureUtil, jsize_GameFeatureUtil)
~ GameFeatureUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameFeatureUtil__s_getInstance_0() ===
~ GameFeatureUtil__clinit()
~ return GameFeatureUtil__sget_instance()
~ return 0
=== function GameFeatureUtil__m_setDefault_1__pO(t_this, t_p_choiceGroup) ===
~ temp t_l_choiceGroup = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_METHOD_NAME = 0
~ temp t_l_SELECTED_ARRAY_RETURN = 0
~ temp t_l_SELECTED_SEP = 0
~ temp t_l_selectedArray_return = 0
~ temp t_l_total = 0
~ temp t_l_features = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75258 = false
~ t_l_choiceGroup = t_p_choiceGroup
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_METHOD_NAME = jr_str(jls_e4306c552195df3e())
~ t_l_SELECTED_ARRAY_RETURN = jr_str(jls_f20034d604f35196())
~ t_l_SELECTED_SEP = jr_str(jls_13cf8cf8e542781f())
~ t_l_selectedArray_return = jr_newArray(jm_size_0(t_l_choiceGroup))
{ (jexc != 0):
    ~ return 0
}
~ t_l_total = jm_getSelectedFlags_1__hA(t_l_choiceGroup, t_l_selectedArray_return)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_20b3a36780ca467b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_total)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N75258 = true
~ jh_GameFeatureUtil__m_setDefault_1__pO_1(t_jfirst_N75258, t_l_index, t_l_selectedArray_return, t_l_stringBuffer, t_l_SELECTED_ARRAY_RETURN, t_l_SELECTED_SEP, t_this, t_l_METHOD_NAME, t_l_choiceGroup, t_l_features)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameFeatureUtil__m_setDefault_1__pO_1(ref t_jfirst_N75258, ref t_l_index, ref t_l_selectedArray_return, ref t_l_stringBuffer, ref t_l_SELECTED_ARRAY_RETURN, ref t_l_SELECTED_SEP, ref t_this, ref t_l_METHOD_NAME, ref t_l_choiceGroup, ref t_l_features) ===
~ temp t_l_isSelected = 0
~ temp t_l_selectedChoiceLabel = 0
~ temp t_l_gameFeature = 0
{ (not t_jfirst_N75258):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75258 = false
{ (not (t_l_index < jr_alen(t_l_selectedArray_return))):
    ~ return 0
}
~ t_l_isSelected = jr_aget(t_l_selectedArray_return, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_SELECTED_ARRAY_RETURN)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_SELECTED_SEP)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, t_l_isSelected)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
~ t_l_selectedChoiceLabel = jm_getString_1__hI(t_l_choiceGroup, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameFeature = Feature__s_getInstance_1__hS(t_l_selectedChoiceLabel)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDefault_1__hO__xFeature(t_l_features, t_l_gameFeature) != 0):
    ~ jm_add_1__hO__xFeature(t_l_features, t_l_gameFeature)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setSelectedIndex_2__hIZ(t_l_choiceGroup, t_l_index, 1)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_remove_1__hO__xFeature(t_l_features, t_l_gameFeature)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setSelectedIndex_2__hIZ(t_l_choiceGroup, t_l_index, 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_GameFeatureUtil__m_setDefault_1__pO_1(t_jfirst_N75258, t_l_index, t_l_selectedArray_return, t_l_stringBuffer, t_l_SELECTED_ARRAY_RETURN, t_l_SELECTED_SEP, t_this, t_l_METHOD_NAME, t_l_choiceGroup, t_l_features)
=== function GameFeatureUtil__m_updateMultiple_1__pO(t_this, t_p_choiceGroup) ===
~ temp t_l_choiceGroup = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_METHOD_NAME = 0
~ temp t_l_SELECTED_ARRAY_RETURN = 0
~ temp t_l_SELECTED_SEP = 0
~ temp t_l_selectedArray_return = 0
~ temp t_l_total = 0
~ temp t_l_features = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76360 = false
~ t_l_choiceGroup = t_p_choiceGroup
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_METHOD_NAME = jr_str(jls_03e49185a0862f8f())
~ t_l_SELECTED_ARRAY_RETURN = jr_str(jls_f20034d604f35196())
~ t_l_SELECTED_SEP = jr_str(jls_13cf8cf8e542781f())
~ t_l_selectedArray_return = jr_newArray(jm_size_0(t_l_choiceGroup))
{ (jexc != 0):
    ~ return 0
}
~ t_l_total = jm_getSelectedFlags_1__hA(t_l_choiceGroup, t_l_selectedArray_return)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_20b3a36780ca467b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_total)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N76360 = true
~ jh_GameFeatureUtil__m_updateMultiple_1__pO_1(t_jfirst_N76360, t_l_index, t_l_selectedArray_return, t_l_stringBuffer, t_l_SELECTED_ARRAY_RETURN, t_l_SELECTED_SEP, t_this, t_l_METHOD_NAME, t_l_choiceGroup, t_l_features)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameFeatureUtil__m_updateMultiple_1__pO_2(ref t_l_isSelected, ref t_l_features, ref t_l_gameFeature) ===
{ (t_l_isSelected == 0):
    ~ return (jm_isFeature_1__hO__xFeature(t_l_features, t_l_gameFeature) != 0)
}
~ return false
=== function jh_GameFeatureUtil__m_updateMultiple_1__pO_3(ref t_l_isSelected, ref t_l_features, ref t_l_gameFeature) ===
{ (t_l_isSelected != 0):
    ~ return (jm_isFeature_1__hO__xFeature(t_l_features, t_l_gameFeature) == 0)
}
~ return false
=== function jh_GameFeatureUtil__m_updateMultiple_1__pO_1(ref t_jfirst_N76360, ref t_l_index, ref t_l_selectedArray_return, ref t_l_stringBuffer, ref t_l_SELECTED_ARRAY_RETURN, ref t_l_SELECTED_SEP, ref t_this, ref t_l_METHOD_NAME, ref t_l_choiceGroup, ref t_l_features) ===
~ temp t_l_isSelected = 0
~ temp t_l_selectedChoiceLabel = 0
~ temp t_l_gameFeature = 0
{ (not t_jfirst_N76360):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N76360 = false
{ (not (t_l_index < jr_alen(t_l_selectedArray_return))):
    ~ return 0
}
~ t_l_isSelected = jr_aget(t_l_selectedArray_return, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_SELECTED_ARRAY_RETURN)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_SELECTED_SEP)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, t_l_isSelected)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
~ t_l_selectedChoiceLabel = jm_getString_1__hI(t_l_choiceGroup, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameFeature = Feature__s_getInstance_1__hS(t_l_selectedChoiceLabel)
{ (jexc != 0):
    ~ return 0
}
{ jh_GameFeatureUtil__m_updateMultiple_1__pO_2(t_l_isSelected, t_l_features, t_l_gameFeature):
    ~ jm_remove_1__hO__xFeature(t_l_features, t_l_gameFeature)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_GameFeatureUtil__m_updateMultiple_1__pO_3(t_l_isSelected, t_l_features, t_l_gameFeature):
        ~ jm_add_1__hO__xFeature(t_l_features, t_l_gameFeature)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jh_GameFeatureUtil__m_updateMultiple_1__pO_1(t_jfirst_N76360, t_l_index, t_l_selectedArray_return, t_l_stringBuffer, t_l_SELECTED_ARRAY_RETURN, t_l_SELECTED_SEP, t_this, t_l_METHOD_NAME, t_l_choiceGroup, t_l_features)
=== function GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO(t_this, t_p_choiceGroup) ===
~ temp t_l_choiceGroup = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_METHOD_NAME = 0
~ temp t_l_SELECTED_ARRAY_RETURN = 0
~ temp t_l_SELECTED_SEP = 0
~ temp t_l_selectedArray_return = 0
~ temp t_l_total = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77416 = false
~ t_l_choiceGroup = t_p_choiceGroup
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_METHOD_NAME = jr_str(jls_8d10bdd01bee29c8())
~ t_l_SELECTED_ARRAY_RETURN = jr_str(jls_f20034d604f35196())
~ t_l_SELECTED_SEP = jr_str(jls_13cf8cf8e542781f())
~ t_l_selectedArray_return = jr_newArray(jm_size_0(t_l_choiceGroup))
{ (jexc != 0):
    ~ return 0
}
~ t_l_total = jm_getSelectedFlags_1__hA(t_l_choiceGroup, t_l_selectedArray_return)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_0d3ad4bbd295258b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_total)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N77416 = true
~ jh_GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO_1(t_jfirst_N77416, t_l_index, t_l_selectedArray_return, t_l_stringBuffer, t_l_SELECTED_ARRAY_RETURN, t_l_SELECTED_SEP, t_this, t_l_METHOD_NAME, t_l_choiceGroup)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO_1(ref t_jfirst_N77416, ref t_l_index, ref t_l_selectedArray_return, ref t_l_stringBuffer, ref t_l_SELECTED_ARRAY_RETURN, ref t_l_SELECTED_SEP, ref t_this, ref t_l_METHOD_NAME, ref t_l_choiceGroup) ===
~ temp t_l_isSelected = 0
~ temp t_l_selectedChoiceLabel = 0
{ (not t_jfirst_N77416):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77416 = false
{ (not (t_l_index < jr_alen(t_l_selectedArray_return))):
    ~ return 0
}
~ t_l_isSelected = jr_aget(t_l_selectedArray_return, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_SELECTED_ARRAY_RETURN)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_SELECTED_SEP)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, t_l_isSelected)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isSelected != 0):
    ~ t_l_selectedChoiceLabel = jm_getString_1__hI(t_l_choiceGroup, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updateExclusive_1__hS(t_this, t_l_selectedChoiceLabel)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO_1(t_jfirst_N77416, t_l_index, t_l_selectedArray_return, t_l_stringBuffer, t_l_SELECTED_ARRAY_RETURN, t_l_SELECTED_SEP, t_this, t_l_METHOD_NAME, t_l_choiceGroup)
=== function GameFeatureUtil__m_isExclusive_1__pS(t_this, t_p_itemLabel) ===
~ temp t_l_itemLabel = 0
~ temp t_l_enumeration = 0
~ temp t_l_name = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_itemLabel = t_p_itemLabel
~ t_l_enumeration = jm_keys_0(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_name = 0
~ t_jk = jh_GameFeatureUtil__m_isExclusive_1__pS_1(t_this, t_l_enumeration, t_l_name, t_l_itemLabel, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_GameFeatureUtil__m_isExclusive_1__pS_1(ref t_this, ref t_l_enumeration, ref t_l_name, ref t_l_itemLabel, ref t_jrv) ===
{ not (jm_hasMoreElements_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(t_this), t_l_enumeration) != 0):
    ~ return 0
}
~ t_l_name = jm_nextElement_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(t_this), t_l_enumeration)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_2__hSS(GameFeatureUtil__uget_tsUtil(t_this), t_l_itemLabel, t_l_name) == 0):
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_GameFeatureUtil__m_isExclusive_1__pS_1(t_this, t_l_enumeration, t_l_name, t_l_itemLabel, t_jrv)
=== function GameFeatureUtil__m_updateExclusive_1__pS(t_this, t_p_selectedChoiceLabel) ===
~ temp t_l_selectedChoiceLabel = 0
~ temp t_l_gameFeature = 0
~ temp t_l_hashtable = 0
~ temp t_l_objectArray = 0
~ temp t_l_basicArrayList = 0
~ temp t_l_anyType = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N78641 = false
~ t_l_selectedChoiceLabel = t_p_selectedChoiceLabel
~ jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), t_l_selectedChoiceLabel)), t_this, jr_str(jls_8d10bdd01bee29c8()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameFeature = Feature__s_getInstance_1__hS(t_l_selectedChoiceLabel)
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashtable = jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicArrayList = 0
~ t_l_anyType = 0
~ t_l_size = jr_alen(t_l_objectArray)
~ t_l_index = 0
~ t_jfirst_N78641 = true
~ jh_GameFeatureUtil__m_updateExclusive_1__pS_1(t_jfirst_N78641, t_l_index, t_l_size, t_l_objectArray, t_l_anyType, t_l_hashtable, t_l_basicArrayList, t_this, t_l_gameFeature)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameFeatureUtil__m_updateExclusive_1__pS_1(ref t_jfirst_N78641, ref t_l_index, ref t_l_size, ref t_l_objectArray, ref t_l_anyType, ref t_l_hashtable, ref t_l_basicArrayList, ref t_this, ref t_l_gameFeature) ===
{ (not t_jfirst_N78641):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78641 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_anyType = jr_aget(t_l_objectArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicArrayList = jm_get_1__hO__xAny(t_l_hashtable, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateExclusiveList_2__hOO__xFeature_BasicArrayList(t_this, t_l_gameFeature, t_l_basicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ return jh_GameFeatureUtil__m_updateExclusive_1__pS_1(t_jfirst_N78641, t_l_index, t_l_size, t_l_objectArray, t_l_anyType, t_l_hashtable, t_l_basicArrayList, t_this, t_l_gameFeature)
=== function GameFeatureUtil__m_updateExclusiveList_2__pOO(t_this, t_p_gameFeature, t_p_list) ===
~ temp t_l_gameFeature = 0
~ temp t_l_list = 0
~ temp t_l_features = 0
~ temp t_l_addIndex = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N79084 = false
~ t_l_gameFeature = t_p_gameFeature
~ t_l_list = t_p_list
{ (jm_contains_1__hO__xFeature(t_l_list, t_l_gameFeature) != 0):
    ~ t_l_features = Features__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_addIndex = jm_indexOf_1__hO__xFeature(t_l_list, t_l_gameFeature)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jm_size_0(t_l_list)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N79084 = true
    ~ jh_GameFeatureUtil__m_updateExclusiveList_2__pOO_1(t_jfirst_N79084, t_l_index, t_l_size, t_l_addIndex, t_l_features, t_l_list)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_GameFeatureUtil__m_updateExclusiveList_2__pOO_1(ref t_jfirst_N79084, ref t_l_index, ref t_l_size, ref t_l_addIndex, ref t_l_features, ref t_l_list) ===
{ (not t_jfirst_N79084):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N79084 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
{ (t_l_addIndex != t_l_index):
    ~ jm_remove_1__hO__xFeature(t_l_features, jr_aget(jgetf_objectArray(t_l_list), t_l_index))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_add_1__hO__xFeature(t_l_features, jr_aget(jgetf_objectArray(t_l_list), t_l_index))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_GameFeatureUtil__m_updateExclusiveList_2__pOO_1(t_jfirst_N79084, t_l_index, t_l_size, t_l_addIndex, t_l_features, t_l_list)
// jstr jls_f4549bbe10bd38e0 111,110,71,97,109,101,70,101,97,116,117,114,101,67,104,97,110,103,101
// jstr jls_d96d83e96d4071f6 71,97,109,101,32,70,101,97,116,117,114,101,32,67,104,97,110,103,101,100,58,32
// jstr jls_e4306c552195df3e 115,101,116,68,101,102,97,117,108,116
// jstr jls_f20034d604f35196 115,101,108,101,99,116,101,100,65,114,114,97,121,95,114,101,116,117,114,110,91
// jstr jls_13cf8cf8e542781f 93,32,61,32
// jstr jls_20b3a36780ca467b 77,117,108,116,105,112,108,101,32,84,111,116,97,108,32,67,104,111,105,99,101,115,58,32
// jstr jls_03e49185a0862f8f 117,112,100,97,116,101,77,117,108,116,105,112,108,101
// jstr jls_8d10bdd01bee29c8 117,112,100,97,116,101,69,120,99,108,117,115,105,118,101
// jstr jls_0d3ad4bbd295258b 69,120,99,108,117,115,105,118,101,32,84,111,116,97,108,32,67,104,111,105,99,101,115,58,32,49,61,61

