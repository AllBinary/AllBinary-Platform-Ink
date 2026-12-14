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
// jpackage org.allbinary.game.input.event
// jclass GameKeyEvent extends AllBinaryEventObject
// jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
VAR GameKeyEvent__sinit = 0
VAR GameKeyEvent__sv_NONE = 0
=== function GameKeyEvent__sget_NONE() ===
~ GameKeyEvent__clinit()
~ return GameKeyEvent__sv_NONE
=== function GameKeyEvent__sset_NONE(t_v) ===
~ GameKeyEvent__clinit()
~ GameKeyEvent__sv_NONE = t_v
~ return t_v
=== function GameKeyEvent__clinit() ===
{ (GameKeyEvent__sinit != 0):
    ~ return 0
}
~ GameKeyEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ GameKeyEvent__sv_NONE = GameKeyEvent__new_6(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), -1, -1, -1, -1, 0)
~ return 0
=== function GameKeyEvent__initFields(t_this) ===
~ return 0
=== function GameKeyEvent__s_createEvent_3__pOII(t_p_anyType, t_p_sourceId, t_p_key) ===
~ temp t_l_anyType = 0
~ temp t_l_sourceId = 0
~ temp t_l_key = 0
~ GameKeyEvent__clinit()
~ t_l_anyType = t_p_anyType
~ t_l_sourceId = t_p_sourceId
~ t_l_key = t_p_key
~ return GameKeyEvent__new_6(t_l_anyType, t_l_sourceId, 0, 0, t_l_key, 0)
~ return 0
=== function GameKeyEvent__init_6(t_this, t_p_anyType, t_p_sourceId, t_p_originalKey, t_p_gameActionKey, t_p_key, t_p_repeated) ===
~ temp t_l_anyType = 0
~ temp t_l_sourceId = 0
~ temp t_l_originalKey = 0
~ temp t_l_gameActionKey = 0
~ temp t_l_key = 0
~ temp t_l_repeated = 0
~ t_l_anyType = t_p_anyType
~ t_l_sourceId = t_p_sourceId
~ t_l_originalKey = t_p_originalKey
~ t_l_gameActionKey = t_p_gameActionKey
~ t_l_key = t_p_key
~ t_l_repeated = t_p_repeated
~ AllBinaryEventObject__init_1(t_this, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ GameKeyEvent__initFields(t_this)
~ GameKeyEvent__uset_sourceId(t_this, t_l_sourceId)
~ jm_setOriginalKey_1__hI(t_this, t_l_originalKey)
{ (jexc != 0):
    ~ return 0
}
~ GameKeyEvent__uset_key(t_this, t_l_key)
~ jm_setGameActionKey_1__hI(t_this, t_l_gameActionKey)
{ (jexc != 0):
    ~ return 0
}
~ jm_setRepeatEvents_1__hZ(t_this, t_l_repeated)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameKeyEvent__new_6(t_p_anyType, t_p_sourceId, t_p_originalKey, t_p_gameActionKey, t_p_key, t_p_repeated) ===
~ temp t_this = 0
~ GameKeyEvent__clinit()
~ t_this = jnew(jcid_GameKeyEvent, jsize_GameKeyEvent)
~ GameKeyEvent__init_6(t_this, t_p_anyType, t_p_sourceId, t_p_originalKey, t_p_gameActionKey, t_p_key, t_p_repeated)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameKeyEvent__m_init_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ jm_setSource_1__hO__xAny(t_this, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameKeyEvent__m_setRepeatEvents_1__pZ(t_this, t_p_repeated) ===
~ temp t_l_repeated = 0
~ t_l_repeated = t_p_repeated
~ GameKeyEvent__uset_repeated(t_this, t_l_repeated)
~ return 0
=== function GameKeyEvent__m_hasRepeatEvents_0(t_this) ===
~ return GameKeyEvent__uget_repeated(t_this)
~ return 0
=== function GameKeyEvent__m_getKey_0(t_this) ===
~ return GameKeyEvent__uget_key(t_this)
~ return 0
=== function GameKeyEvent__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_658e27daaa15c5fb()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getKey_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function GameKeyEvent__m_getOriginalKey_0(t_this) ===
~ return GameKeyEvent__uget_originalKey(t_this)
~ return 0
=== function GameKeyEvent__m_setOriginalKey_1__pI(t_this, t_p_originalKey) ===
~ temp t_l_originalKey = 0
~ t_l_originalKey = t_p_originalKey
~ GameKeyEvent__uset_originalKey(t_this, t_l_originalKey)
~ return 0
=== function GameKeyEvent__m_getGameActionKey_0(t_this) ===
~ return GameKeyEvent__uget_gameActionKey(t_this)
~ return 0
=== function GameKeyEvent__m_setGameActionKey_1__pI(t_this, t_p_gameActionKey) ===
~ temp t_l_gameActionKey = 0
~ t_l_gameActionKey = t_p_gameActionKey
~ GameKeyEvent__uset_gameActionKey(t_this, t_l_gameActionKey)
~ return 0
=== function GameKeyEvent__m_getSourceId_0(t_this) ===
~ return GameKeyEvent__uget_sourceId(t_this)
~ return 0
// jstr jls_658e27daaa15c5fb 10,75,101,121,58,32

