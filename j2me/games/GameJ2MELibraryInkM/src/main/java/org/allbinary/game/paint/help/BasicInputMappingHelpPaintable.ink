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
// jpackage org.allbinary.game.paint.help
// jclass BasicInputMappingHelpPaintable extends HelpPaintable
// jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
VAR BasicInputMappingHelpPaintable__sinit = 0
=== function BasicInputMappingHelpPaintable__clinit() ===
{ (BasicInputMappingHelpPaintable__sinit != 0):
    ~ return 0
}
~ BasicInputMappingHelpPaintable__sinit = 1
~ HelpPaintable__clinit()
~ return 0
=== function BasicInputMappingHelpPaintable__initFields(t_this) ===
~ BasicInputMappingHelpPaintable__uset_NONE(t_this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicInputMappingHelpPaintable__init_2(t_this, t_p_gameInputMappingArray, t_p_basicColor) ===
~ temp t_l_gameInputMappingArray = 0
~ temp t_l_basicColor = 0
~ t_l_gameInputMappingArray = t_p_gameInputMappingArray
~ t_l_basicColor = t_p_basicColor
~ HelpPaintable__init_3(t_this, jr_str(jls_cc2d572f08e465d9()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ BasicInputMappingHelpPaintable__initFields(t_this)
~ BasicInputMappingHelpPaintable__uset_gameInputMappingArray(t_this, t_l_gameInputMappingArray)
~ jm_update_2__hOO(t_this, BasicInputMappingHelpPaintable__uget_NONE(t_this), BasicInputMappingHelpPaintable__uget_NONE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicInputMappingHelpPaintable__new_2(t_p_gameInputMappingArray, t_p_basicColor) ===
~ temp t_this = 0
~ BasicInputMappingHelpPaintable__clinit()
~ t_this = jnew(jcid_BasicInputMappingHelpPaintable, jsize_BasicInputMappingHelpPaintable)
~ BasicInputMappingHelpPaintable__init_2(t_this, t_p_gameInputMappingArray, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input(t_this, t_p_selectedGameKey, t_p_selectedInput) ===
~ temp t_l_selectedGameKey = 0
~ temp t_l_selectedInput = 0
~ temp t_l_gameKeyMapping = 0
~ temp t_l_EQUAL = 0
~ temp t_l_stringMaker = 0
~ temp t_l_size = 0
~ temp t_l_keyInfo = 0
~ temp t_l_gameInputMapping = 0
~ temp t_l_gameKey = 0
~ temp t_l_list = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67709 = false
~ t_l_selectedGameKey = t_p_selectedGameKey
~ t_l_selectedInput = t_p_selectedInput
~ t_l_gameKeyMapping = jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_EQUAL = jr_str(jls_64381cd69a8a62fe())
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(t_this))
~ t_l_keyInfo = jr_newArray(t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameInputMapping = 0
~ t_l_gameKey = 0
~ t_l_list = 0
~ t_l_index = 0
~ t_jfirst_N67709 = true
~ jh_BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input_1(t_jfirst_N67709, t_l_index, t_l_size, t_this, t_l_gameInputMapping, t_l_gameKey, t_l_gameKeyMapping, t_l_list, t_l_stringMaker, t_l_keyInfo, t_l_EQUAL)
{ (jexc != 0):
    ~ return 0
}
~ HelpPaintable__m_setInputInfoP_1__hA__xStringA(t_this, t_l_keyInfo)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input_1(ref t_jfirst_N67709, ref t_l_index, ref t_l_size, ref t_this, ref t_l_gameInputMapping, ref t_l_gameKey, ref t_l_gameKeyMapping, ref t_l_list, ref t_l_stringMaker, ref t_l_keyInfo, ref t_l_EQUAL) ===
{ (not t_jfirst_N67709):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67709 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_gameInputMapping = jr_aget(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameKey = jm_getGameKey_0(t_l_gameInputMapping)
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_getMappedInput_1__hO__xGameKey(jm_getInputMapping_0(t_l_gameKeyMapping), t_l_gameKey)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_keyInfo, t_l_index, jm_toString_0(jm_append_1__hO(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, jm_getName_0(t_l_gameInputMapping)), t_l_EQUAL), jm_get_1__hO__xBasicArrayList(t_this, t_l_list))))
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input_1(t_jfirst_N67709, t_l_index, t_l_size, t_this, t_l_gameInputMapping, t_l_gameKey, t_l_gameKeyMapping, t_l_list, t_l_stringMaker, t_l_keyInfo, t_l_EQUAL)
=== function BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList(t_this, t_p_keyList) ===
~ temp t_l_keyList = 0
~ temp t_l_commonSeps = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_AND = 0
~ temp t_l_key = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68384 = false
~ t_l_keyList = t_p_keyList
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_AND = jr_str(jls_edcf9a1483ffed09())
~ t_l_key = 0
~ t_l_size = jm_size_0(t_l_keyList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68384 = true
~ jh_BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList_1(t_jfirst_N68384, t_l_index, t_l_size, t_l_keyList, t_l_key, t_l_stringBuffer, t_l_commonSeps, t_l_AND)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList_1(ref t_jfirst_N68384, ref t_l_index, ref t_l_size, ref t_l_keyList, ref t_l_key, ref t_l_stringBuffer, ref t_l_commonSeps, ref t_l_AND) ===
{ (not t_jfirst_N68384):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68384 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_key = jr_aget(jgetf_objectArray(t_l_keyList), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_key))
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_index + 1) < jm_size_0(t_l_keyList)):
    { (jm_size_0(t_l_keyList) == 2):
        ~ jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(t_l_commonSeps)), t_l_AND)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { ((t_l_index + 2) == jm_size_0(t_l_keyList)):
            ~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(t_l_commonSeps))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, t_l_AND)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(t_l_commonSeps))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return jh_BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList_1(t_jfirst_N68384, t_l_index, t_l_size, t_l_keyList, t_l_key, t_l_stringBuffer, t_l_commonSeps, t_l_AND)
// jstr jls_cc2d572f08e465d9 72,101,108,112,32,83,99,114,101,101,110
// jstr jls_64381cd69a8a62fe 32,61,32
// jstr jls_edcf9a1483ffed09 97,110,100,32

