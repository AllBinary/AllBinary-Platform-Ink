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
// jclass GameFeatureFormUtil extends Object
// jfield GameFeatureFormUtil logUtil meUtil
VAR GameFeatureFormUtil__sinit = 0
VAR GameFeatureFormUtil__sv_instance = 0
=== function GameFeatureFormUtil__sget_instance() ===
~ GameFeatureFormUtil__clinit()
~ return GameFeatureFormUtil__sv_instance
=== function GameFeatureFormUtil__sset_instance(t_v) ===
~ GameFeatureFormUtil__clinit()
~ GameFeatureFormUtil__sv_instance = t_v
~ return t_v
=== function GameFeatureFormUtil__clinit() ===
{ (GameFeatureFormUtil__sinit != 0):
    ~ return 0
}
~ GameFeatureFormUtil__sinit = 1
~ Object__clinit()
~ GameFeatureFormUtil__sv_instance = GameFeatureFormUtil__new_0()
~ return 0
=== function GameFeatureFormUtil__initFields(t_this) ===
~ GameFeatureFormUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureFormUtil__uset_meUtil(t_this, MIDPUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameFeatureFormUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameFeatureFormUtil__initFields(t_this)
=== function GameFeatureFormUtil__new_0() ===
~ temp t_this = 0
~ GameFeatureFormUtil__clinit()
~ t_this = jnew(jcid_GameFeatureFormUtil, jsize_GameFeatureFormUtil)
~ GameFeatureFormUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameFeatureFormUtil__s_getInstance_0() ===
~ GameFeatureFormUtil__clinit()
~ return GameFeatureFormUtil__sget_instance()
~ return 0
=== function GameFeatureFormUtil__m_getChoiceGroup_3__pOSI(t_this, t_p_hashtable, t_p_name, t_p_option) ===
~ temp t_l_hashtable = 0
~ temp t_l_name = 0
~ temp t_l_option = 0
~ temp t_l_stringMaker = 0
~ temp t_l_choiceGroup = 0
~ temp t_l_list = 0
~ temp t_l_features = 0
~ temp t_l_ADD_CHOICE = 0
~ temp t_l_GET_CHOICE_GROUP = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N81198 = false
~ t_l_hashtable = t_p_hashtable
~ t_l_name = t_p_name
~ t_l_option = t_p_option
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_choiceGroup = ChoiceGroup__new_4(t_l_name, t_l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_get_1__hO__xAny(t_l_hashtable, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_ADD_CHOICE = jr_str(jls_e6cb0d0e3000bcc0())
~ t_l_GET_CHOICE_GROUP = jr_str(jls_5236826926b74c24())
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N81198 = true
~ jh_GameFeatureFormUtil__m_getChoiceGroup_3__pOSI_1(t_jfirst_N81198, t_l_index, t_l_size, t_l_list, t_l_stringMaker, t_this, t_l_name, t_l_ADD_CHOICE, t_l_GET_CHOICE_GROUP, t_l_choiceGroup, t_l_features)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_choiceGroup
~ return 0
=== function jh_GameFeatureFormUtil__m_getChoiceGroup_3__pOSI_1(ref t_jfirst_N81198, ref t_l_index, ref t_l_size, ref t_l_list, ref t_l_stringMaker, ref t_this, ref t_l_name, ref t_l_ADD_CHOICE, ref t_l_GET_CHOICE_GROUP, ref t_l_choiceGroup, ref t_l_features) ===
~ temp t_l_gameFeature = 0
{ (not t_jfirst_N81198):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N81198 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_gameFeature = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, t_l_name), t_l_ADD_CHOICE), jm_toString_0(t_l_gameFeature))), t_this, t_l_GET_CHOICE_GROUP)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_2__hSU(t_l_choiceGroup, jm_toString_0(t_l_gameFeature), NullImage__sget_NULL_IMAGE())
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_1__hO__xFeature(t_l_features, t_l_gameFeature) != 0):
    ~ jm_setSelectedIndex_2__hIZ(t_l_choiceGroup, t_l_index, 1)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_GameFeatureFormUtil__m_getChoiceGroup_3__pOSI_1(t_jfirst_N81198, t_l_index, t_l_size, t_l_list, t_l_stringMaker, t_this, t_l_name, t_l_ADD_CHOICE, t_l_GET_CHOICE_GROUP, t_l_choiceGroup, t_l_features)
=== function GameFeatureFormUtil__m_addChoiceGroup_3__pOOI(t_this, t_p_form, t_p_hashtable, t_p_option) ===
~ temp t_l_form = 0
~ temp t_l_hashtable = 0
~ temp t_l_option = 0
~ temp t_l_stringMaker = 0
~ temp t_l_ADDING_CHOICE_GROUP = 0
~ temp t_l_ADD_CHOICE_GROUP = 0
~ temp t_l_size = 0
~ temp t_l_objectArray = 0
~ temp t_l_name = 0
~ temp t_l_index = 0
~ temp t_jfirst_N82015 = false
~ t_l_form = t_p_form
~ t_l_hashtable = t_p_hashtable
~ t_l_option = t_p_option
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_ADDING_CHOICE_GROUP = jr_str(jls_bfa24492e2562caf())
~ t_l_ADD_CHOICE_GROUP = jr_str(jls_e44e63bc1548b18a())
~ t_l_size = jm_size_0(t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ t_l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ t_l_name = 0
~ t_l_index = 0
~ t_jfirst_N82015 = true
~ jh_GameFeatureFormUtil__m_addChoiceGroup_3__pOOI_1(t_jfirst_N82015, t_l_index, t_l_size, t_l_objectArray, t_l_name, t_l_stringMaker, t_this, t_l_ADDING_CHOICE_GROUP, t_l_ADD_CHOICE_GROUP, t_l_form, t_l_hashtable, t_l_option)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameFeatureFormUtil__m_addChoiceGroup_3__pOOI_1(ref t_jfirst_N82015, ref t_l_index, ref t_l_size, ref t_l_objectArray, ref t_l_name, ref t_l_stringMaker, ref t_this, ref t_l_ADDING_CHOICE_GROUP, ref t_l_ADD_CHOICE_GROUP, ref t_l_form, ref t_l_hashtable, ref t_l_option) ===
{ (not t_jfirst_N82015):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N82015 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_name = jr_aget(t_l_objectArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, t_l_ADDING_CHOICE_GROUP), t_l_name)), t_this, t_l_ADD_CHOICE_GROUP)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendItem_2__hOO(GameFeatureFormUtil__uget_meUtil(t_this), t_l_form, jm_getChoiceGroup_3__hOSI__xABHashtable_String_int(t_this, t_l_hashtable, t_l_name, t_l_option))
{ (jexc != 0):
    ~ return 0
}
~ return jh_GameFeatureFormUtil__m_addChoiceGroup_3__pOOI_1(t_jfirst_N82015, t_l_index, t_l_size, t_l_objectArray, t_l_name, t_l_stringMaker, t_this, t_l_ADDING_CHOICE_GROUP, t_l_ADD_CHOICE_GROUP, t_l_form, t_l_hashtable, t_l_option)
=== function GameFeatureFormUtil__m_setDefault_1__pO(t_this, t_p_form) ===
~ temp t_l_form = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N82505 = false
~ t_l_form = t_p_form
~ t_l_size = jm_size_0(t_l_form)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N82505 = true
~ jh_GameFeatureFormUtil__m_setDefault_1__pO_1(t_jfirst_N82505, t_l_index, t_l_size, t_l_form)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameFeatureFormUtil__m_setDefault_1__pO_1(ref t_jfirst_N82505, ref t_l_index, ref t_l_size, ref t_l_form) ===
~ temp t_l_item = 0
{ (not t_jfirst_N82505):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N82505 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_item = jm_get_1__hI(t_l_form, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ jisa(jclass(t_l_item), jcid_GameConfigurationGauge):
    ~ jm_setDefault_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), t_l_item)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jisa(jclass(t_l_item), jcid_ChoiceGroup):
        ~ jm_setDefault_1__hO__xChoiceGroup(GameFeatureUtil__s_getInstance_0(), t_l_item)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jh_GameFeatureFormUtil__m_setDefault_1__pO_1(t_jfirst_N82505, t_l_index, t_l_size, t_l_form)
// jstr jls_e6cb0d0e3000bcc0 58,32,65,100,100,105,110,103,32,67,104,111,105,99,101,58,32
// jstr jls_5236826926b74c24 103,101,116,67,104,111,105,99,101,71,114,111,117,112
// jstr jls_bfa24492e2562caf 65,100,100,105,110,103,32,67,104,111,105,99,101,32,71,114,111,117,112,58,32
// jstr jls_e44e63bc1548b18a 97,100,100,67,104,111,105,99,101,71,114,111,117,112

