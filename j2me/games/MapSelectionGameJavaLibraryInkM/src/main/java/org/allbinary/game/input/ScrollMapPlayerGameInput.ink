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
// jpackage org.allbinary.game.input
// jclass ScrollMapPlayerGameInput extends PlayerGameInput
// jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
VAR ScrollMapPlayerGameInput__sinit = 0
=== function ScrollMapPlayerGameInput__clinit() ===
{ (ScrollMapPlayerGameInput__sinit != 0):
    ~ return 0
}
~ ScrollMapPlayerGameInput__sinit = 1
~ PlayerGameInput__clinit()
~ return 0
=== function ScrollMapPlayerGameInput__initFields(t_this) ===
~ ScrollMapPlayerGameInput__uset_inputProcessorArray(t_this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ ScrollMapPlayerGameInput__uset_border(t_this, 150)
{ (jexc != 0):
    ~ return 0
}
~ ScrollMapPlayerGameInput__uset_isSingleKeyProcessing(t_this, jr_b(jh_ScrollMapPlayerGameInput__initFields_1()))
{ (jexc != 0):
    ~ return 0
}
~ ScrollMapPlayerGameInput__uset_scrollMapEvent(t_this, ScrollMapEvent__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ScrollMapPlayerGameInput__initFields_1() ===
{ (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())) != 0):
    ~ return true
}
~ return (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())) != 0)
=== function ScrollMapPlayerGameInput__init_3(t_this, t_p_geographicMapInterface, t_p_list, t_p_playerInputId) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_list = 0
~ temp t_l_playerInputId = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_list = t_p_list
~ t_l_playerInputId = t_p_playerInputId
~ PlayerGameInput__init_3(t_this, t_l_list, BasicArrayListD__new_0(), t_l_playerInputId)
{ (jexc != 0):
    ~ return 0
}
~ ScrollMapPlayerGameInput__initFields(t_this)
~ jm_initInputProcessors_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ScrollMapPlayerGameInput__uset_geographicMapInterface(t_this, t_l_geographicMapInterface)
~ ScrollMapPlayerGameInput__uset_inputList(t_this, t_l_list)
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ScrollMapPlayerGameInput__new_3(t_p_geographicMapInterface, t_p_list, t_p_playerInputId) ===
~ temp t_this = 0
~ ScrollMapPlayerGameInput__clinit()
~ t_this = jnew(jcid_ScrollMapPlayerGameInput, jsize_ScrollMapPlayerGameInput)
~ ScrollMapPlayerGameInput__init_3(t_this, t_p_geographicMapInterface, t_p_list, t_p_playerInputId)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScrollMapPlayerGameInput__m_move_2__pII(t_this, t_p_dx, t_p_dy) ===
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_terrainTiledLayer = 0
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_moveDXY_2__hII(t_l_terrainTiledLayer, (0 - t_l_dx), (0 - t_l_dy))
{ (jexc != 0):
    ~ return 0
}
~ jm_setDxDy_2__hII(ScrollMapPlayerGameInput__uget_scrollMapEvent(t_this), (0 - t_l_dx), (0 - t_l_dy))
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO(ScrollMapEventHandler__s_getInstance_0(), ScrollMapPlayerGameInput__uget_scrollMapEvent(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ScrollMapPlayerGameInput__m_init_0(t_this) ===
~ ScrollMapPlayerGameInput__uset_maxBottom(t_this, jm_getSpecialHeight_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ScrollMapPlayerGameInput__uset_maxRight(t_this, jm_getSpecialWidth_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ScrollMapPlayerGameInput__m_scrollMiddleX_0(t_this) ===
~ temp t_l_terrainTiledLayer = 0
~ temp t_l_displayInfo = 0
~ temp t_l_diffX = 0
~ t_l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_move_2__hII(t_this, (0 - jm_getXP_0(t_l_terrainTiledLayer)), 0)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getWidth_0(t_l_terrainTiledLayer) < jm_getLastWidth_0(t_l_displayInfo)):
    ~ t_l_diffX = jishr((jm_getLastWidth_0(t_l_displayInfo) - jm_getWidth_0(t_l_terrainTiledLayer)), 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_move_2__hII(t_this, (0 - t_l_diffX), 0)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_diffX = jishr((jm_getWidth_0(t_l_terrainTiledLayer) - jm_getLastWidth_0(t_l_displayInfo)), 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_move_2__hII(t_this, t_l_diffX, 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ScrollMapPlayerGameInput__m_scrollY_1__pI(t_this, t_p_anchor) ===
~ temp t_l_anchor = 0
~ temp t_l_terrainTiledLayer = 0
~ temp t_l_displayInfo = 0
~ temp t_l_diffY = 0
~ t_l_anchor = t_p_anchor
~ t_l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_anchor == Graphics__sget_TOP()):
    ~ jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(t_this), jr_str(jls_aac284a273fa7c62()), t_this, jr_str(jls_4f4c962a7d410888()))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_anchor == Graphics__sget_BOTTOM()):
        ~ jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(t_this), jr_str(jls_52f7810ef1cae113()), t_this, jr_str(jls_4f4c962a7d410888()))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_diffY = (jm_getHeight_0(t_l_terrainTiledLayer) - jm_getLastHeight_0(t_l_displayInfo))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_move_2__hII(t_this, 0, t_l_diffY)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (t_l_anchor == Graphics__sget_VCENTER()):
            ~ jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(t_this), jr_str(jls_744ed97a97244978()), t_this, jr_str(jls_4f4c962a7d410888()))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_diffY = jidiv((jm_getHeight_0(t_l_terrainTiledLayer) - jm_getLastHeight_0(t_l_displayInfo)), 2)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_move_2__hII(t_this, 0, t_l_diffY)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jthrow(Exception__new_1(jr_str(jls_c25689e18797724a())))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
=== function ScrollMapPlayerGameInput__m_up_0(t_this) ===
~ temp t_l_y = 0
~ t_l_y = (jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(t_this))) - 10)
{ (jexc != 0):
    ~ return 0
}
{ (jm_keepOnMapMinY_1__hI(t_this, t_l_y) != 0):
    ~ jm_move_2__hII(t_this, 0, -10)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ScrollMapPlayerGameInput__m_down_0(t_this) ===
~ temp t_l_y = 0
~ t_l_y = ((0 - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(t_this)))) + 10)
{ (jexc != 0):
    ~ return 0
}
{ (jm_keepOnMapMaxY_1__hI(t_this, t_l_y) != 0):
    ~ jm_move_2__hII(t_this, 0, 10)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ScrollMapPlayerGameInput__m_right_0(t_this) ===
~ temp t_l_x = 0
~ t_l_x = (jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(t_this))) + 10)
{ (jexc != 0):
    ~ return 0
}
{ (jm_keepOnMapMinX_1__hI(t_this, t_l_x) != 0):
    ~ jm_move_2__hII(t_this, 10, 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ScrollMapPlayerGameInput__m_left_0(t_this) ===
~ temp t_l_x = 0
~ t_l_x = ((0 - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(t_this)))) - 10)
{ (jexc != 0):
    ~ return 0
}
{ (jm_keepOnMapMaxX_1__hI(t_this, t_l_x) != 0):
    ~ jm_move_2__hII(t_this, -10, 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ScrollMapPlayerGameInput__m_initInputProcessors_0(t_this) ===
~ jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(t_this), Canvas__sget_UP(), ScrollMapUpGameInputProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(t_this), Canvas__sget_DOWN(), ScrollMapDownGameInputProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(t_this), Canvas__sget_KEY_NUM9(), ScrollMapRightGameInputProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(t_this), Canvas__sget_KEY_NUM7(), ScrollMapLeftGameInputProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ GameInputProcessorUtil__s_init_1__hA(ScrollMapPlayerGameInput__uget_inputProcessorArray(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ScrollMapPlayerGameInput__m_processInputKey_1__pI(t_this, t_p_key) ===
~ temp t_l_key = 0
~ t_l_key = t_p_key
~ jm_processEvent_2__hUU(jr_aget(ScrollMapPlayerGameInput__uget_inputProcessorArray(t_this), t_l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ScrollMapPlayerGameInput__m_processInput_1__pO(t_this, t_p_layerManager) ===
~ temp t_l_layerManager = 0
~ temp t_l_e = 0
~ t_l_layerManager = t_p_layerManager
~ jh_ScrollMapPlayerGameInput__m_processInput_1__pO_1(t_this)
{ jh_ScrollMapPlayerGameInput__m_processInput_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ScrollMapPlayerGameInput__uget_logUtil(t_this), jgetf_EXCEPTION(ScrollMapPlayerGameInput__uget_commonStrings(t_this)), t_this, jgetf_PROCESS_INPUT(ScrollMapPlayerGameInput__uget_gameInputStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ScrollMapPlayerGameInput__m_processInput_1__pO_2(ref t_jfirst_N81940, ref t_l_index, ref t_l_size, ref t_this, ref t_l_key) ===
~ temp t_l_gameKeyEvent = 0
{ (not t_jfirst_N81940):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N81940 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_gameKeyEvent = jm_get_1__hI(ScrollMapPlayerGameInput__uget_inputList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_key = jm_getKey_0(t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ jm_processInputKey_1__hI(t_this, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ScrollMapPlayerGameInput__m_processInput_1__pO_2(t_jfirst_N81940, t_l_index, t_l_size, t_this, t_l_key)
=== function jh_ScrollMapPlayerGameInput__m_processInput_1__pO_1(ref t_this) ===
~ temp t_l_size = 0
~ temp t_l_key = 0
~ temp t_l_index = 0
~ temp t_jfirst_N81940 = false
~ t_l_size = jm_size_0(ScrollMapPlayerGameInput__uget_inputList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_key = 0
~ t_l_index = 0
~ t_jfirst_N81940 = true
~ jh_ScrollMapPlayerGameInput__m_processInput_1__pO_2(t_jfirst_N81940, t_l_index, t_l_size, t_this, t_l_key)
{ (jexc != 0):
    ~ return 0
}
{ (ScrollMapPlayerGameInput__uget_isSingleKeyProcessing(t_this) != 0):
    ~ jm_clear_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_update_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_ScrollMapPlayerGameInput__m_processInput_1__pO_1(t_this)
=== function jh_ScrollMapPlayerGameInput__m_processInput_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ScrollMapPlayerGameInput__m_getSpecialHeight_0(t_this) ===
~ temp t_l_terrainTiledLayer = 0
~ temp t_l_displayInfo = 0
~ t_l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_getHeight_0(t_l_terrainTiledLayer) > jm_getLastHeight_0(t_l_displayInfo)):
    ~ return (jm_getHeight_0(t_l_terrainTiledLayer) - jm_getLastHeight_0(t_l_displayInfo))
- else:
    ~ return ((jm_getLastHeight_0(t_l_displayInfo) - jm_getHeight_0(t_l_terrainTiledLayer)) + jm_getCellHeight_0(t_l_terrainTiledLayer))
}
~ return 0
=== function ScrollMapPlayerGameInput__m_getSpecialWidth_0(t_this) ===
~ temp t_l_terrainTiledLayer = 0
~ temp t_l_displayInfo = 0
~ t_l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_getWidth_0(t_l_terrainTiledLayer) > jm_getLastWidth_0(t_l_displayInfo)):
    ~ return (jm_getWidth_0(t_l_terrainTiledLayer) - jm_getLastWidth_0(t_l_displayInfo))
- else:
    ~ return ((jm_getLastWidth_0(t_l_displayInfo) - jm_getWidth_0(t_l_terrainTiledLayer)) + jm_getCellWidth_0(t_l_terrainTiledLayer))
}
~ return 0
=== function ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI(t_this, t_p_newY) ===
~ temp t_l_newY = 0
~ temp t_l_y = 0
~ t_l_newY = t_p_newY
~ t_l_y = jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_y > (ScrollMapPlayerGameInput__uget_maxBottom(t_this) + ScrollMapPlayerGameInput__uget_border(t_this))):
    ~ return 0
- else:
    ~ return 1
}
~ return 0
=== function ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI(t_this, t_p_newY) ===
~ temp t_l_newY = 0
~ temp t_l_y = 0
~ t_l_newY = t_p_newY
~ t_l_y = jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_y < (0 - ScrollMapPlayerGameInput__uget_border(t_this))):
    ~ return 0
- else:
    ~ return 1
}
~ return 0
=== function ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI(t_this, t_p_newX) ===
~ temp t_l_newX = 0
~ temp t_l_x = 0
~ t_l_newX = t_p_newX
~ t_l_x = jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_x < ((0 - ScrollMapPlayerGameInput__uget_maxRight(t_this)) - ScrollMapPlayerGameInput__uget_border(t_this))):
    ~ return 0
- else:
    ~ return 1
}
~ return 0
=== function ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI(t_this, t_p_newX) ===
~ temp t_l_newX = 0
~ temp t_l_x = 0
~ t_l_newX = t_p_newX
~ t_l_x = jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_x > ScrollMapPlayerGameInput__uget_border(t_this)):
    ~ return 0
- else:
    ~ return 1
}
~ return 0
// jstr jls_aac284a273fa7c62 84,111,112
// jstr jls_4f4c962a7d410888 115,99,114,111,108,108,89
// jstr jls_52f7810ef1cae113 66,111,116,116,111,109
// jstr jls_744ed97a97244978 67,101,110,116,101,114
// jstr jls_c25689e18797724a 78,111,32,83,117,99,104,32,65,110,99,104,111,114,32,83,117,112,112,111,114,116,101,100

