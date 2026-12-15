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
// jpackage org.allbinary.game.ai
// jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
// jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
VAR BasicAI__sinit = 0
VAR BasicAI__sv_AI_VISITOR = 0
=== function BasicAI__sget_AI_VISITOR() ===
~ BasicAI__clinit()
~ return BasicAI__sv_AI_VISITOR
=== function BasicAI__sset_AI_VISITOR(t_v) ===
~ BasicAI__clinit()
~ BasicAI__sv_AI_VISITOR = t_v
~ return t_v
VAR BasicAI__sv_ID = 0
=== function BasicAI__sget_ID() ===
~ BasicAI__clinit()
~ return BasicAI__sv_ID
=== function BasicAI__sset_ID(t_v) ===
~ BasicAI__clinit()
~ BasicAI__sv_ID = t_v
~ return t_v
=== function BasicAI__clinit() ===
{ (BasicAI__sinit != 0):
    ~ return 0
}
~ BasicAI__sinit = 1
~ ArtificialIntelligence__clinit()
~ BasicAI__sv_AI_VISITOR = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2)
~ BasicAI__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1)
~ return 0
=== function BasicAI__initFields(t_this) ===
~ BasicAI__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicAI__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicAI__uset_gameKeyEventFactory(t_this, GameKeyEventFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicAI__uset_lastKey(t_this, -1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicAI__init_2(t_this, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ ArtificialIntelligence__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicAI__initFields(t_this)
~ BasicAI__uset_ownerLayerInterface(t_this, t_l_ownerLayerInterface)
~ BasicAI__uset_gameInput(t_this, t_l_gameInput)
~ return 0
=== function BasicAI__new_2(t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_this = 0
~ BasicAI__clinit()
~ t_this = jnew(jcid_BasicAI, jsize_BasicAI)
~ BasicAI__init_2(t_this, t_p_ownerLayerInterface, t_p_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicAI__m_processAI_1__pO__xAllBinaryLayerManager(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(BasicAI__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicAI__m_processKeyAI_1__pI(t_this, t_p_key) ===
~ temp t_l_key = 0
~ t_l_key = t_p_key
{ (t_l_key != -1):
    ~ jm_add_1__hU(BasicAI__uget_gameInput(t_this), jm_getInstanceForKey_2__hOI(BasicAI__uget_gameKeyEventFactory(t_this), t_this, t_l_key))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function BasicAI__m_setLastKey_1__pI(t_this, t_p_lastKey) ===
~ temp t_l_lastKey = 0
~ t_l_lastKey = t_p_lastKey
~ BasicAI__uset_lastKey(t_this, t_l_lastKey)
~ return 0
=== function BasicAI__m_getLastKey_0(t_this) ===
~ return BasicAI__uget_lastKey(t_this)
~ return 0
=== function BasicAI__m_getOwnerLayerInterface_0(t_this) ===
~ return BasicAI__uget_ownerLayerInterface(t_this)
~ return 0
=== function BasicAI__m_getGameInput_0(t_this) ===
~ return BasicAI__uget_gameInput(t_this)
~ return 0
=== function BasicAI__m_getName_0(t_this) ===
~ return jm_getName_0(jr_classOfObject(t_this))
~ return 0
=== function BasicAI__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9597525f2e6163cb()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, CanvasUtil__s_getKeyName_1__hI(jm_getLastKey_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function BasicAI__m_getSourceId_0(t_this) ===
~ return 1
~ return 0
// jstr jls_9597525f2e6163cb 32,76,97,115,116,75,101,121,58,32

