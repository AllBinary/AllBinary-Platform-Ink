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
// jpackage org.allbinary.game.displayable.canvas
// jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
// jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
VAR GameInputMappingCanvas__sinit = 0
VAR GameInputMappingCanvas__sv_NAME = 0
=== function GameInputMappingCanvas__sget_NAME() ===
~ GameInputMappingCanvas__clinit()
~ return GameInputMappingCanvas__sv_NAME
=== function GameInputMappingCanvas__sset_NAME(t_v) ===
~ GameInputMappingCanvas__clinit()
~ GameInputMappingCanvas__sv_NAME = t_v
~ return t_v
VAR GameInputMappingCanvas__sv_DISPLAY = 0
=== function GameInputMappingCanvas__sget_DISPLAY() ===
~ GameInputMappingCanvas__clinit()
~ return GameInputMappingCanvas__sv_DISPLAY
=== function GameInputMappingCanvas__sset_DISPLAY(t_v) ===
~ GameInputMappingCanvas__clinit()
~ GameInputMappingCanvas__sv_DISPLAY = t_v
~ return t_v
VAR GameInputMappingCanvas__sv_DEFAULT = 0
=== function GameInputMappingCanvas__sget_DEFAULT() ===
~ GameInputMappingCanvas__clinit()
~ return GameInputMappingCanvas__sv_DEFAULT
=== function GameInputMappingCanvas__sset_DEFAULT(t_v) ===
~ GameInputMappingCanvas__clinit()
~ GameInputMappingCanvas__sv_DEFAULT = t_v
~ return t_v
=== function GameInputMappingCanvas__clinit() ===
{ (GameInputMappingCanvas__sinit != 0):
    ~ return 0
}
~ GameInputMappingCanvas__sinit = 1
~ GameCommandCanvas__clinit()
~ GameInputMappingCanvas__sv_NAME = jr_str(jls_a19de6e13605a088())
~ GameInputMappingCanvas__sv_DISPLAY = Command__new_4(jr_str(jls_85ef67882eb4e7fb()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2)
~ GameInputMappingCanvas__sv_DEFAULT = Command__new_4(jr_str(jls_ebf4d9d7fda87a07()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2)
~ return 0
=== function GameInputMappingCanvas__initFields(t_this) ===
~ GameInputMappingCanvas__uset_NONE(t_this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ GameInputMappingCanvas__uset_selectedGameKey(t_this, GameInputMappingCanvas__uget_NONE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ GameInputMappingCanvas__uset_selectedInput(t_this, GameInputMappingCanvas__uget_NONE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ GameInputMappingCanvas__uset_inputFactory(t_this, InputFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInputMappingCanvas__init_4(t_this, t_p_abeClientInformation, t_p_commandListener, t_p_allBinaryGameLayerManager, t_p_helpPaintable) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_commandListener = 0
~ temp t_l_allBinaryGameLayerManager = 0
~ temp t_l_helpPaintable = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_commandListener = t_p_commandListener
~ t_l_allBinaryGameLayerManager = t_p_allBinaryGameLayerManager
~ t_l_helpPaintable = t_p_helpPaintable
~ GameCommandCanvas__init_4(t_this, t_l_commandListener, GameInputMappingCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(t_l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(t_l_allBinaryGameLayerManager))
{ (jexc != 0):
    ~ return 0
}
~ GameInputMappingCanvas__initFields(t_this)
~ jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(t_this), jgetf_START(GameInputMappingCanvas__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(GameInputMappingCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_helpPaintable == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_5c4d3842cb744fdd())))
    { (jexc != 0):
        ~ return 0
    }
}
~ GameInputMappingCanvas__uset_abeClientInformation(t_this, t_l_abeClientInformation)
~ GameInputMappingCanvas__uset_helpPaintable(t_this, t_l_helpPaintable)
~ GameInputMappingCanvas__uset_inputMapping(t_this, jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ GameInputMappingCanvas__uset_paintable(t_this, ProcessPaintable__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GameInputMappingCanvas__uset_colorFillPaintable(t_this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(t_l_allBinaryGameLayerManager), 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInputMappingCanvas__new_4(t_p_abeClientInformation, t_p_commandListener, t_p_allBinaryGameLayerManager, t_p_helpPaintable) ===
~ temp t_this = 0
~ GameInputMappingCanvas__clinit()
~ t_this = jnew(jcid_GameInputMappingCanvas, jsize_GameInputMappingCanvas)
~ GameInputMappingCanvas__init_4(t_this, t_p_abeClientInformation, t_p_commandListener, t_p_allBinaryGameLayerManager, t_p_helpPaintable)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameInputMappingCanvas__m_close_0(t_this) ===
~ GameCommandCanvas__m_close_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_process_0(GameInputMappingCanvas__uget_paintable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ GameInputMappingCanvas__uset_selectedGameKey(t_this, GameInputMappingCanvas__uget_NONE(t_this))
~ GameInputMappingCanvas__uset_selectedInput(t_this, GameInputMappingCanvas__uget_NONE(t_this))
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInputMappingCanvas__m_initCommands_1__pO(t_this, t_p_cmdListener) ===
~ temp t_l_cmdListener = 0
~ t_l_cmdListener = t_p_cmdListener
~ jm_removeAllCommands_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_addCommand_1__hU(t_this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addCommand_1__hO(t_this, GameInputMappingCanvas__sget_DEFAULT())
{ (jexc != 0):
    ~ return 0
}
~ jm_addCommand_1__hU(t_this, GameInputMappingInstructionsCanvas__sget_DISPLAY())
{ (jexc != 0):
    ~ return 0
}
~ jm_setCommandListener_1__hO__xCommandListener(t_this, t_l_cmdListener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInputMappingCanvas__m_keyPressed_1__pI(t_this, t_p_keyCode) ===
~ temp t_l_keyCode = 0
~ t_l_keyCode = t_p_keyCode
~ jm_keyPressedByDevice_2__hII(t_this, t_l_keyCode, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInputMappingCanvas__m_keyReleased_1__pI(t_this, t_p_keyCode) ===
~ temp t_l_keyCode = 0
~ t_l_keyCode = t_p_keyCode
~ jm_keyReleasedByDevice_2__hII(t_this, t_l_keyCode, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInputMappingCanvas__m_keyRepeated_1__pI(t_this, t_p_keyCode) ===
~ temp t_l_keyCode = 0
~ t_l_keyCode = t_p_keyCode
~ jm_keyRepeatedByDevice_2__hII(t_this, t_l_keyCode, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInputMappingCanvas__m_keyPressedByDevice_2__pII(t_this, t_p_keyCode, t_p_deviceId) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ jm_addGameKey_2__hIZ(t_this, t_l_keyCode, 0)
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__m_keyPressedByDevice_2__hII(t_this, t_l_keyCode, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInputMappingCanvas__m_addGameKey_2__pIZ(t_this, t_p_keyCode, t_p_repeated) ===
~ temp t_l_keyCode = 0
~ temp t_l_repeated = 0
~ temp t_l_e = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_repeated = t_p_repeated
~ jh_GameInputMappingCanvas__m_addGameKey_2__pIZ_1(t_this, t_l_keyCode)
{ jh_GameInputMappingCanvas__m_addGameKey_2__pIZ_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GameInputMappingCanvas__uget_logUtil(t_this), jr_str(jls_d388d723985add98()), t_this, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameInputMappingCanvas__m_addGameKey_2__pIZ_1(ref t_this, ref t_l_keyCode) ===
~ temp t_l_gameKey = 0
~ temp t_l_input = 0
~ jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_1116e2555287a56a())), Integer__s_toHexString_1__hI(t_l_keyCode))), t_this, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameKey = jm_getInstanceForCanvas_2__hOI(GameInputMappingCanvas__uget_inputToGameKeyMapping(t_this), t_this, t_l_keyCode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_input = jm_getInstanceById_1__hI(GameInputMappingCanvas__uget_inputFactory(t_this), t_l_keyCode)
{ (jexc != 0):
    ~ return 0
}
~ jm_processInputMapping_2__hOO__xGameKey_Input(t_this, t_l_gameKey, t_l_input)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GameInputMappingCanvas__m_addGameKey_2__pIZ_1(t_this, t_l_keyCode)
=== function jh_GameInputMappingCanvas__m_addGameKey_2__pIZ_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GameInputMappingCanvas__m_processInputMapping_2__pOO(t_this, t_p_gameKey, t_p_input) ===
~ temp t_l_gameKey = 0
~ temp t_l_input = 0
~ temp t_l_stringBuffer = 0
~ t_l_gameKey = t_p_gameKey
~ t_l_input = t_p_input
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_5edb26bc34151b64()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(t_this), t_l_gameKey))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_caa36c2ed7d9f5f1()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(t_this), t_l_input))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_PROCESS(GameInputMappingCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (GameInputMappingCanvas__uget_selectedGameKey(t_this) != GameInputMappingCanvas__uget_NONE(t_this)):
    ~ jm_gameActionCrud_2__hOO__xGameKey_Input(t_this, t_l_gameKey, t_l_input)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setSelectedAction_1__hO__xGameKey(t_this, t_l_gameKey)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GameInputMappingCanvas__m_setSelectedAction_1__pO(t_this, t_p_gameKey) ===
~ temp t_l_gameKey = 0
~ t_l_gameKey = t_p_gameKey
~ jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_fbe3259ec4b71f69())), jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(t_this), t_l_gameKey))), t_this, jr_str(jls_91f9d1cb686bf8d9()))
{ (jexc != 0):
    ~ return 0
}
~ GameInputMappingCanvas__uset_selectedGameKey(t_this, t_l_gameKey)
~ GameInputMappingCanvas__uset_selectedInput(t_this, GameInputMappingCanvas__uget_NONE(t_this))
~ jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(t_this), GameInputMappingCanvas__uget_selectedGameKey(t_this), GameInputMappingCanvas__uget_selectedInput(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInputMappingCanvas__m_gameActionCrud_2__pOO(t_this, t_p_gameKey, t_p_input) ===
~ temp t_l_gameKey = 0
~ temp t_l_input = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_list = 0
~ temp t_l_isInputAlreadyMappedToSelectedAction = 0
~ t_l_gameKey = t_p_gameKey
~ t_l_input = t_p_input
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_0ff900885a6f49c8()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(t_this), GameInputMappingCanvas__uget_selectedGameKey(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_caa36c2ed7d9f5f1()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(t_this), GameInputMappingCanvas__uget_selectedInput(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_52380ce041ee0465()))
{ (jexc != 0):
    ~ return 0
}
{ (GameInputMappingCanvas__uget_selectedInput(t_this) == GameInputMappingCanvas__uget_NONE(t_this)):
    ~ t_l_list = jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(t_this)), GameInputMappingCanvas__uget_selectedGameKey(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_isInputAlreadyMappedToSelectedAction = jm_contains_1__hO__xInput(t_l_list, t_l_input)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_isInputAlreadyMappedToSelectedAction != 0):
        ~ jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_33eaf0e917962282())), jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(t_this), t_l_input))), t_this, jr_str(jls_52380ce041ee0465()))
        { (jexc != 0):
            ~ return 0
        }
        ~ GameInputMappingCanvas__uset_selectedInput(t_this, t_l_input)
        ~ jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(t_this), GameInputMappingCanvas__uget_selectedGameKey(t_this), GameInputMappingCanvas__uget_selectedInput(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(t_this), t_this)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_addNewMapping_2__hOO__xGameKey_Input(t_this, t_l_gameKey, t_l_input)
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { (jm_isDelete_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(t_this), t_l_input) != 0):
        ~ jm_deleteCurrentMapping_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_setSelectedAction_1__hO__xGameKey(t_this, t_l_gameKey)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function GameInputMappingCanvas__m_addNewMapping_2__pOO(t_this, t_p_gameKey, t_p_input) ===
~ temp t_l_gameKey = 0
~ temp t_l_input = 0
~ temp t_l_METHOD_NAME = 0
~ temp t_l_isInputAlreadyMapped = 0
~ temp t_l_stringBuffer = 0
~ t_l_gameKey = t_p_gameKey
~ t_l_input = t_p_input
~ t_l_METHOD_NAME = jr_str(jls_62d64401b53d1d9a())
~ jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(t_this), jgetf_START(GameInputMappingCanvas__uget_commonStrings(t_this)), t_this, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
~ t_l_isInputAlreadyMapped = jm_isMapped_1__hO__xInput(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(t_this)), t_l_input)
{ (jexc != 0):
    ~ return 0
}
{ jh_GameInputMappingCanvas__m_addNewMapping_2__pOO_1(t_l_isInputAlreadyMapped, t_this, t_l_input):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b066b1a5f34157d1()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(t_this), GameInputMappingCanvas__uget_selectedGameKey(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_caa36c2ed7d9f5f1()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(t_this), GameInputMappingCanvas__uget_selectedInput(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, t_l_METHOD_NAME)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(t_this)), GameInputMappingCanvas__uget_selectedGameKey(t_this), t_l_input)
    { (jexc != 0):
        ~ return 0
    }
    ~ GameInputMappingCanvas__uset_selectedInput(t_this, t_l_input)
    ~ jm_update_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(t_this), jr_str(jls_909dee191e27d370()), t_this, t_l_METHOD_NAME)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setSelectedAction_1__hO__xGameKey(t_this, t_l_gameKey)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_GameInputMappingCanvas__m_addNewMapping_2__pOO_1(ref t_l_isInputAlreadyMapped, ref t_this, ref t_l_input) ===
{ (t_l_isInputAlreadyMapped == 0):
    ~ return (jm_isSystemInput_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(t_this), t_l_input) == 0)
}
~ return false
=== function GameInputMappingCanvas__m_deleteCurrentMapping_0(t_this) ===
~ temp t_l_METHOD_NAME = 0
~ temp t_l_list = 0
~ temp t_l_stringBuffer = 0
~ t_l_METHOD_NAME = jr_str(jls_a95eb606ac0b5e43())
~ t_l_list = jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(t_this)), GameInputMappingCanvas__uget_selectedGameKey(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(t_l_list) > 1):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_0ff900885a6f49c8()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3580fb3d58354e6f()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(t_this), GameInputMappingCanvas__uget_selectedGameKey(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_caa36c2ed7d9f5f1()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(t_this), GameInputMappingCanvas__uget_selectedInput(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, t_l_METHOD_NAME)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_remove_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(t_this)), GameInputMappingCanvas__uget_selectedGameKey(t_this), GameInputMappingCanvas__uget_selectedInput(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ GameInputMappingCanvas__uset_selectedInput(t_this, GameInputMappingCanvas__uget_NONE(t_this))
    ~ jm_update_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(t_this), jr_str(jls_724ce806306d4be5()), t_this, t_l_METHOD_NAME)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GameInputMappingCanvas__m_setDefault_0(t_this) ===
~ jm_setDefault_1__hO(GameInputMappingCanvas__uget_inputMapping(t_this), GameInputMappingCanvas__uget_abeClientInformation(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(t_this), GameInputMappingCanvas__uget_NONE(t_this), GameInputMappingCanvas__uget_NONE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInputMappingCanvas__m_update_0(t_this) ===
~ jm_update_1__hO(GameInputMappingCanvas__uget_inputMapping(t_this), GameInputMappingCanvas__uget_abeClientInformation(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(t_this), GameInputMappingCanvas__uget_selectedGameKey(t_this), GameInputMappingCanvas__uget_selectedInput(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInputMappingCanvas__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_colorFillPaintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_helpPaintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_paintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__m_paint_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_a19de6e13605a088 71,97,109,101,73,110,112,117,116,77,97,112,112,105,110,103,67,97,110,118,97,115
// jstr jls_85ef67882eb4e7fb 67,111,110,116,114,111,108,115
// jstr jls_ebf4d9d7fda87a07 68,101,102,97,117,108,116
// jstr jls_5c4d3842cb744fdd 72,101,108,112,32,80,97,105,110,116,97,98,108,101,32,69,120,99,101,112,116,105,111,110
// jstr jls_1116e2555287a56a 82,97,119,32,68,101,118,105,99,101,32,75,101,121,32,67,111,100,101,58,32
// jstr jls_d388d723985add98 75,101,121,32,69,118,101,110,116,32,69,114,114,111,114
// jstr jls_5edb26bc34151b64 83,116,97,114,116,32,80,97,115,115,101,100,32,71,97,109,101,75,101,121,58,32
// jstr jls_caa36c2ed7d9f5f1 32,73,110,112,117,116,58,32
// jstr jls_fbe3259ec4b71f69 83,101,108,101,99,116,101,100,32,71,97,109,101,75,101,121,58,32
// jstr jls_91f9d1cb686bf8d9 115,101,116,83,101,108,101,99,116,101,100,65,99,116,105,111,110
// jstr jls_0ff900885a6f49c8 83,116,97,114,116,32,71,97,109,101,75,101,121,58,32
// jstr jls_52380ce041ee0465 103,97,109,101,65,99,116,105,111,110,67,114,117,100
// jstr jls_33eaf0e917962282 65,108,114,101,97,100,121,32,77,97,112,112,101,100,32,73,110,112,117,116,58,32
// jstr jls_62d64401b53d1d9a 97,100,100,78,101,119,77,97,112,112,105,110,103
// jstr jls_b066b1a5f34157d1 65,100,100,32,75,101,121,32,77,97,112,112,105,110,103,32,58,32,71,97,109,101,75,101,121,58,32
// jstr jls_909dee191e27d370 85,110,97,98,108,101,32,116,111,32,97,100,100,32,77,97,112,112,105,110,103,32,115,105,110,99,101,32,111,110,101,32,97,108,114,101,97,100,121,32,101,120,105,115,116,115,32,111,114,32,105,115,32,77,69,78,85,44,32,72,79,77,69,44,32,111,114,32,66,65,67,75,32,107,101,121,32,97,110,100,32,115,101,116,116,105,110,103,32,115,101,108,101,99,116,101,100,32,97,99,116,105,111,110,32,116,111,32,119,104,97,116,32,105,116,32,105,115,32,97,108,114,101,97,100,121,32,109,97,112,112,101,100,32,116,111
// jstr jls_a95eb606ac0b5e43 100,101,108,101,116,101,67,117,114,114,101,110,116,77,97,112,112,105,110,103
// jstr jls_3580fb3d58354e6f 82,101,109,111,118,101,32,75,101,121,32,77,97,112,112,105,110,103,58,32,71,97,109,101,75,101,121,58,32
// jstr jls_724ce806306d4be5 67,97,110,39,116,32,82,101,109,111,118,101,32,76,97,115,116,32,75,101,121,32,77,97,112,112,105,110,103

