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
// jclass GameInputMappingInstructionsCanvas extends GameCommandCanvas
// jfield GameInputMappingInstructionsCanvas drawStringUtil TITLE instructions colorFillPaintable anchor
VAR GameInputMappingInstructionsCanvas__sinit = 0
VAR GameInputMappingInstructionsCanvas__sv_DISPLAY = 0
=== function GameInputMappingInstructionsCanvas__sget_DISPLAY() ===
~ GameInputMappingInstructionsCanvas__clinit()
~ return GameInputMappingInstructionsCanvas__sv_DISPLAY
=== function GameInputMappingInstructionsCanvas__sset_DISPLAY(t_v) ===
~ GameInputMappingInstructionsCanvas__clinit()
~ GameInputMappingInstructionsCanvas__sv_DISPLAY = t_v
~ return t_v
VAR GameInputMappingInstructionsCanvas__sv_CLOSE = 0
=== function GameInputMappingInstructionsCanvas__sget_CLOSE() ===
~ GameInputMappingInstructionsCanvas__clinit()
~ return GameInputMappingInstructionsCanvas__sv_CLOSE
=== function GameInputMappingInstructionsCanvas__sset_CLOSE(t_v) ===
~ GameInputMappingInstructionsCanvas__clinit()
~ GameInputMappingInstructionsCanvas__sv_CLOSE = t_v
~ return t_v
VAR GameInputMappingInstructionsCanvas__sv_NAME = 0
=== function GameInputMappingInstructionsCanvas__sget_NAME() ===
~ GameInputMappingInstructionsCanvas__clinit()
~ return GameInputMappingInstructionsCanvas__sv_NAME
=== function GameInputMappingInstructionsCanvas__sset_NAME(t_v) ===
~ GameInputMappingInstructionsCanvas__clinit()
~ GameInputMappingInstructionsCanvas__sv_NAME = t_v
~ return t_v
=== function GameInputMappingInstructionsCanvas__clinit() ===
{ (GameInputMappingInstructionsCanvas__sinit != 0):
    ~ return 0
}
~ GameInputMappingInstructionsCanvas__sinit = 1
~ GameCommandCanvas__clinit()
~ GameInputMappingInstructionsCanvas__sv_DISPLAY = Command__new_4(jr_str(jls_a997b846a09f9a04()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
~ GameInputMappingInstructionsCanvas__sv_CLOSE = Command__new_4(jr_str(jls_ae5159fb38b9f5f6()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
~ GameInputMappingInstructionsCanvas__sv_NAME = jr_str(jls_f1ad6ce83b44d6fb())
~ return 0
=== function GameInputMappingInstructionsCanvas__initFields(t_this) ===
~ GameInputMappingInstructionsCanvas__uset_drawStringUtil(t_this, DrawStringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameInputMappingInstructionsCanvas__uset_TITLE(t_this, jr_str(jls_dabff0ec47fd1e34()))
{ (jexc != 0):
    ~ return 0
}
~ GameInputMappingInstructionsCanvas__uset_instructions(t_this, jh_GameInputMappingInstructionsCanvas__initFields_1())
{ (jexc != 0):
    ~ return 0
}
~ GameInputMappingInstructionsCanvas__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameInputMappingInstructionsCanvas__initFields_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(15)
~ jr_aset(t_jarr, 0, jr_str(jls_e06e7df55a4bde3a()))
~ jr_aset(t_jarr, 1, jr_str(jls_3d86c0d081435445()))
~ jr_aset(t_jarr, 2, jr_str(jls_288f2163d8f89b1f()))
~ jr_aset(t_jarr, 3, jr_str(jls_9db8d3f0cdbc081b()))
~ jr_aset(t_jarr, 4, jr_str(jls_3e6b649631d25219()))
~ jr_aset(t_jarr, 5, jr_str(jls_ea7e2b2b56798b60()))
~ jr_aset(t_jarr, 6, jr_str(jls_2d02787d25605502()))
~ jr_aset(t_jarr, 7, jr_str(jls_a4be03f964b022bf()))
~ jr_aset(t_jarr, 8, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
~ jr_aset(t_jarr, 9, jr_str(jls_084fbeb15ce1862a()))
~ jr_aset(t_jarr, 10, jr_str(jls_3d86c0d081435445()))
~ jr_aset(t_jarr, 11, jr_str(jls_814aeef464d7a8bc()))
~ jr_aset(t_jarr, 12, jr_str(jls_7772e826bd60a87b()))
~ jr_aset(t_jarr, 13, jr_str(jls_fac22cabc8ace6e7()))
~ jr_aset(t_jarr, 14, jr_str(jls_596061f4de52334d()))
~ return t_jarr
=== function GameInputMappingInstructionsCanvas__init_2(t_this, t_p_commandListener, t_p_allBinaryGameLayerManager) ===
~ temp t_l_commandListener = 0
~ temp t_l_allBinaryGameLayerManager = 0
~ t_l_commandListener = t_p_commandListener
~ t_l_allBinaryGameLayerManager = t_p_allBinaryGameLayerManager
~ GameCommandCanvas__init_4(t_this, t_l_commandListener, GameInputMappingInstructionsCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(t_l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(t_l_allBinaryGameLayerManager))
{ (jexc != 0):
    ~ return 0
}
~ GameInputMappingInstructionsCanvas__initFields(t_this)
~ jm_putF_3__hSOS(GameInputMappingInstructionsCanvas__uget_logUtil(t_this), jgetf_START(GameInputMappingInstructionsCanvas__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(GameInputMappingInstructionsCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ GameInputMappingInstructionsCanvas__uset_colorFillPaintable(t_this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(t_l_allBinaryGameLayerManager), 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInputMappingInstructionsCanvas__new_2(t_p_commandListener, t_p_allBinaryGameLayerManager) ===
~ temp t_this = 0
~ GameInputMappingInstructionsCanvas__clinit()
~ t_this = jnew(jcid_GameInputMappingInstructionsCanvas, jsize_GameInputMappingInstructionsCanvas)
~ GameInputMappingInstructionsCanvas__init_2(t_this, t_p_commandListener, t_p_allBinaryGameLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameInputMappingInstructionsCanvas__m_initCommands_1__pO(t_this, t_p_cmdListener) ===
~ temp t_l_cmdListener = 0
~ t_l_cmdListener = t_p_cmdListener
~ jm_removeAllCommands_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_addCommand_1__hO(t_this, GameInputMappingInstructionsCanvas__sget_CLOSE())
{ (jexc != 0):
    ~ return 0
}
~ jm_setCommandListener_1__hO__xCommandListener(t_this, t_l_cmdListener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInputMappingInstructionsCanvas__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_halfWidth = 0
~ temp t_l_beginWidth = 0
~ t_l_graphics = t_p_graphics
~ jm_process_1__hO__xGraphics(GameInputMappingInstructionsCanvas__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(GameInputMappingInstructionsCanvas__uget_colorFillPaintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_halfWidth = jm_getLastHalfWidth_0(GameInputMappingInstructionsCanvas__uget_displayInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_beginWidth = jishr(jm_stringWidth_1__hS(jm_getFont_0(t_l_graphics), GameInputMappingInstructionsCanvas__uget_TITLE(t_this)), 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hU(t_l_graphics, GameInputMappingInstructionsCanvas__uget_foregroundColor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIUI(t_l_graphics, GameInputMappingInstructionsCanvas__uget_TITLE(t_this), (t_l_halfWidth - t_l_beginWidth), GameInputMappingInstructionsCanvas__uget_fontHeight(t_this), GameInputMappingInstructionsCanvas__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawCenterStrings_6__hOAIUIU(GameInputMappingInstructionsCanvas__uget_drawStringUtil(t_this), t_l_graphics, GameInputMappingInstructionsCanvas__uget_instructions(t_this), jm_getLastWidth_0(GameInputMappingInstructionsCanvas__uget_displayInfo(t_this)), GameInputMappingInstructionsCanvas__uget_fontHeight(t_this), t_l_halfWidth, (3 * GameInputMappingInstructionsCanvas__uget_fontHeight(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__m_paint_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_a997b846a09f9a04 72,101,108,112
// jstr jls_ae5159fb38b9f5f6 67,108,111,115,101
// jstr jls_f1ad6ce83b44d6fb 71,97,109,101,73,110,112,117,116,77,97,112,112,105,110,103,73,110,115,116,114,117,99,116,105,111,110,115,67,97,110,118,97,115
// jstr jls_dabff0ec47fd1e34 73,110,112,117,116,32,73,110,115,116,114,117,99,116,105,111,110,115
// jstr jls_e06e7df55a4bde3a 65,100,100,32,73,110,112,117,116,32,77,97,112,112,105,110,103,58
// jstr jls_3d86c0d081435445 49,46,32,83,101,108,101,99,116,32,116,104,101,32,100,101,115,105,114,101,100,32,97,99,116,105,111,110,32,98,121,32,103,101,110,101,114,97,116,105,110,103,32,97,32,99,117,114,114,101,110,116,108,121,32,100,101,102,105,110,101,100,32,105,110,112,117,116,32,102,111,114,32,97,32,103,105,118,101,110,32,97,99,116,105,111,110,46
// jstr jls_288f2163d8f89b1f 40,69,120,97,109,112,108,101,58,32,80,114,101,115,115,32,116,104,101,32,39,49,39,32,107,101,121,32,116,111,32,115,101,108,101,99,116,32,116,104,101,32,70,105,114,101,32,97,99,116,105,111,110,41
// jstr jls_9db8d3f0cdbc081b 50,46,32,77,97,107,101,32,116,104,101,32,110,101,119,108,121,32,100,101,115,105,114,101,100,32,105,110,112,117,116,32,102,111,114,32,116,104,101,32,115,101,108,101,99,116,101,100,32,97,99,116,105,111,110,46
// jstr jls_3e6b649631d25219 40,69,120,97,109,112,108,101,58,32,80,114,101,115,115,32,39,102,39,32,116,111,32,97,100,100,32,105,116,32,116,111,32,116,104,101,32,115,101,108,101,99,116,101,100,32,97,99,116,105,111,110,41
// jstr jls_ea7e2b2b56798b60 78,111,116,101,58,32,73,102,32,116,104,101,32,105,110,112,117,116,32,105,115,32,97,108,114,101,97,100,121,32,109,97,112,112,101,100,32,116,111,32,97,110,111,116,104,101,114,32,97,99,116,105,111,110,32,116,104,101,110,32,105,116,32,119,105,108,108,32,110,111,116,32,98,101,32,97,100,100,101,100,46,32,89,111,117
// jstr jls_2d02787d25605502 119,105,108,108,32,110,101,101,100,32,116,111,32,100,101,108,101,116,101,100,32,102,114,111,109,32,116,104,101,32,111,116,104,101,114,32,97,99,116,105,111,110,32,98,101,102,111,114,101,32,97,100,100,105,110,103,32,105,116,32,116,111,32,97,110,111,116,104,101,114,46
// jstr jls_a4be03f964b022bf 87,97,114,110,105,110,103,58,32,78,111,116,32,97,108,108,32,107,101,121,115,32,109,97,112,32,102,111,114,32,97,32,103,105,118,101,110,32,112,108,97,116,102,111,114,109,32,97,110,100,32,115,104,111,119,32,97,115,32,85,110,107,110,111,119,110,46
// jstr jls_084fbeb15ce1862a 82,101,109,111,118,101,32,73,110,112,117,116,32,77,97,112,112,105,110,103,58
// jstr jls_814aeef464d7a8bc 40,69,120,97,109,112,108,101,58,32,80,114,101,115,115,32,116,104,101,32,107,101,121,32,39,49,39,32,116,111,32,115,101,108,101,99,116,32,116,104,101,32,70,105,114,101,32,97,99,116,105,111,110,41
// jstr jls_7772e826bd60a87b 50,46,32,83,101,108,101,99,116,32,97,32,109,97,112,112,101,100,32,105,110,112,117,116,32,102,111,114,32,116,104,101,32,115,101,108,101,99,116,101,100,32,97,99,116,105,111,110,46
// jstr jls_fac22cabc8ace6e7 40,69,120,97,109,112,108,101,58,32,80,114,101,115,115,32,116,104,101,32,107,101,121,32,39,49,39,32,116,111,32,115,101,108,101,99,116,32,116,104,101,32,39,49,39,32,107,101,121,32,105,110,112,117,116,32,102,111,114,32,116,104,101,32,115,101,108,101,99,116,101,100,32,70,105,114,101,32,97,99,116,105,111,110,41
// jstr jls_596061f4de52334d 51,46,32,80,114,101,115,115,32,116,104,101,32,68,101,108,101,116,101,32,75,101,121,46

