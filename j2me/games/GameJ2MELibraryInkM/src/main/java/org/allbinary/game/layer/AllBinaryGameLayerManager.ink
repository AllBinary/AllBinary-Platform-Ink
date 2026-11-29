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
// jpackage org.allbinary.game.layer
// jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
// jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
VAR AllBinaryGameLayerManager__sinit = 0
VAR AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = 0
=== function AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER() ===
~ AllBinaryGameLayerManager__clinit()
~ return AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER
=== function AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(t_v) ===
~ AllBinaryGameLayerManager__clinit()
~ AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = t_v
~ return t_v
VAR AllBinaryGameLayerManager__sv_ID = 0
=== function AllBinaryGameLayerManager__sget_ID() ===
~ AllBinaryGameLayerManager__clinit()
~ return AllBinaryGameLayerManager__sv_ID
=== function AllBinaryGameLayerManager__sset_ID(t_v) ===
~ AllBinaryGameLayerManager__clinit()
~ AllBinaryGameLayerManager__sv_ID = t_v
~ return t_v
=== function AllBinaryGameLayerManager__clinit() ===
{ (AllBinaryGameLayerManager__sinit != 0):
    ~ return 0
}
~ AllBinaryGameLayerManager__sinit = 1
~ AllBinaryLayerManager__clinit()
~ AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ AllBinaryGameLayerManager__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 22)
~ return 0
=== function AllBinaryGameLayerManager__initFields(t_this) ===
~ AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(t_this, NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameLayerManager__s_getNullInstance_0() ===
~ AllBinaryGameLayerManager__clinit()
{ (AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(AllBinaryGameLayerManager__new_3(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), GameInfo__sget_NONE()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER()
~ return 0
=== function AllBinaryGameLayerManager__init_3(t_this, t_p_backgroundBasicColor, t_p_foregroundBasicColor, t_p_gameInfo) ===
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ temp t_l_gameInfo = 0
~ temp t_l_itemColorFactory = 0
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ t_l_gameInfo = t_p_gameInfo
~ AllBinaryLayerManager__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameLayerManager__initFields(t_this)
~ AllBinaryGameLayerManager__uset_backgroundBasicColor(t_this, t_l_backgroundBasicColor)
~ AllBinaryGameLayerManager__uset_foregroundBasicColor(t_this, t_l_foregroundBasicColor)
~ t_l_itemColorFactory = ItemColorFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jsetf_INVERT_PAINT(t_l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jsetf_PAINT(t_l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameLayerManager__uset_gameInfo(t_this, t_l_gameInfo)
~ return 0
=== function AllBinaryGameLayerManager__new_3(t_p_backgroundBasicColor, t_p_foregroundBasicColor, t_p_gameInfo) ===
~ temp t_this = 0
~ AllBinaryGameLayerManager__clinit()
~ t_this = jnew(jcid_AllBinaryGameLayerManager, jsize_AllBinaryGameLayerManager)
~ AllBinaryGameLayerManager__init_3(t_this, t_p_backgroundBasicColor, t_p_foregroundBasicColor, t_p_gameInfo)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryGameLayerManager__m_getLayerManager_0(t_this) ===
~ return t_this
~ return 0
=== function AllBinaryGameLayerManager__m_init_0(t_this) ===
~ return 0
=== function AllBinaryGameLayerManager__m_getBackgroundBasicColor_0(t_this) ===
~ return AllBinaryGameLayerManager__uget_backgroundBasicColor(t_this)
~ return 0
=== function AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO(t_this, t_p_backgroundBasicColor) ===
~ temp t_l_backgroundBasicColor = 0
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ AllBinaryGameLayerManager__uset_backgroundBasicColor(t_this, t_l_backgroundBasicColor)
~ jsetf_INVERT_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameLayerManager__m_getForegroundBasicColor_0(t_this) ===
~ return AllBinaryGameLayerManager__uget_foregroundBasicColor(t_this)
~ return 0
=== function AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO(t_this, t_p_foregroundBasicColor) ===
~ temp t_l_foregroundBasicColor = 0
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ AllBinaryGameLayerManager__uset_foregroundBasicColor(t_this, t_l_foregroundBasicColor)
~ jsetf_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameLayerManager__m_getGameInfo_0(t_this) ===
~ return AllBinaryGameLayerManager__uget_gameInfo(t_this)
~ return 0
=== function AllBinaryGameLayerManager__m_setGameInfo_1__pO(t_this, t_p_gameInfo) ===
~ temp t_l_gameInfo = 0
~ t_l_gameInfo = t_p_gameInfo
~ AllBinaryGameLayerManager__uset_gameInfo(t_this, t_l_gameInfo)
~ return 0
=== function AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_layerProcessorInterfaceArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71323 = false
~ t_l_list = t_p_list
~ t_l_layerProcessorInterfaceArray = jr_newArray(jm_size_0(t_l_list))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_layerProcessorInterfaceArray)
~ t_l_index = 0
~ t_jfirst_N71323 = true
~ jh_AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO_1(t_jfirst_N71323, t_l_index, t_l_size, t_l_layerProcessorInterfaceArray, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayerProcessorArray_1__hA(t_this, t_l_layerProcessorInterfaceArray)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO_1(ref t_jfirst_N71323, ref t_l_index, ref t_l_size, ref t_l_layerProcessorInterfaceArray, ref t_l_list) ===
{ (not t_jfirst_N71323):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71323 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(t_l_layerProcessorInterfaceArray, t_l_index, jr_aget(jgetf_objectArray(t_l_list), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO_1(t_jfirst_N71323, t_l_index, t_l_size, t_l_layerProcessorInterfaceArray, t_l_list)
=== function AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO(t_this, t_p_playerGameInputCompositeInterface) ===
~ temp t_l_playerGameInputCompositeInterface = 0
~ t_l_playerGameInputCompositeInterface = t_p_playerGameInputCompositeInterface
~ AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(t_this, t_l_playerGameInputCompositeInterface)
~ return 0
=== function AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0(t_this) ===
~ return AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface(t_this)
~ return 0

