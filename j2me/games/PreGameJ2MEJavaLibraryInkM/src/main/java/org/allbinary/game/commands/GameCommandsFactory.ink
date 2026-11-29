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
// jpackage org.allbinary.game.commands
// jclass GameCommandsFactory extends Object
// jfield GameCommandsFactory TOGGLE_FULLSCREEN TOGGLE_KEYBOARD SET_MENU_DISPLAYABLE APPLICATION_UPDATE DISPLAY_ABOUT OPEN_WEB_URL CLOSE_OPTIONS DISPLAY_OPTIONS START_TRACE STOP_TRACE DEFAULT_OPTIONS SHOW_GAME_CANVAS CLOSE_AND_SHOW_GAME_CANVAS QUIT_COMMAND RESTART_COMMAND DISPLAY_SAVE_FORM SAVE DISPLAY_LOAD_FORM LOAD_FILE DELETE_FILE EXIT_COMMAND EXIT_WITHOUT_PROGRESS_COMMAND START_COMMAND CONTINUE_COMMAND SELECT_COMMAND FEATURE_UPDATE BUY_COMMAND
VAR GameCommandsFactory__sinit = 0
VAR GameCommandsFactory__sv_instance = 0
=== function GameCommandsFactory__sget_instance() ===
~ GameCommandsFactory__clinit()
~ return GameCommandsFactory__sv_instance
=== function GameCommandsFactory__sset_instance(t_v) ===
~ GameCommandsFactory__clinit()
~ GameCommandsFactory__sv_instance = t_v
~ return t_v
=== function GameCommandsFactory__clinit() ===
{ (GameCommandsFactory__sinit != 0):
    ~ return 0
}
~ GameCommandsFactory__sinit = 1
~ Object__clinit()
~ GameCommandsFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function GameCommandsFactory__initFields(t_this) ===
~ GameCommandsFactory__uset_TOGGLE_FULLSCREEN(t_this, Command__new_4(jr_str(jls_676fcc3e027d4eda()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_TOGGLE_KEYBOARD(t_this, Command__new_4(jr_str(jls_aba4ddaca60690c5()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_SET_MENU_DISPLAYABLE(t_this, Command__new_4(jr_str(jls_4fda0b964c45a855()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_APPLICATION_UPDATE(t_this, Command__new_4(jgetf_UPDATE(CommonStrings__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_DISPLAY_ABOUT(t_this, Command__new_4(jgetf_ABOUT(CanvasStrings__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_OPEN_WEB_URL(t_this, Command__new_4(jr_str(jls_54e51fb46a178830()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_CLOSE_OPTIONS(t_this, Command__new_4(jr_str(jls_7d858ed93f9edef2()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_DISPLAY_OPTIONS(t_this, Command__new_4(jgetf_OPTIONS(CanvasStrings__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_START_TRACE(t_this, Command__new_4(jr_str(jls_9150b7e0db5326c0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_STOP_TRACE(t_this, Command__new_4(jr_str(jls_d78498ec2179589c()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_DEFAULT_OPTIONS(t_this, Command__new_4(jr_str(jls_ebf4d9d7fda87a07()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_SHOW_GAME_CANVAS(t_this, Command__new_4(jr_str(jls_c81580ea28b10bae()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_CLOSE_AND_SHOW_GAME_CANVAS(t_this, Command__new_4(jr_str(jls_7d858ed93f9edef2()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_QUIT_COMMAND(t_this, Command__new_4(jr_str(jls_567ff881307cb0eb()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_STOP(), 1))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_RESTART_COMMAND(t_this, Command__new_4(jr_str(jls_ae8bf82ad2a0eeaf()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_DISPLAY_SAVE_FORM(t_this, Command__new_4(jr_str(jls_6267b435fda443f5()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_SAVE(t_this, Command__new_4(jr_str(jls_bd98f1e896b9b3a4()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_DISPLAY_LOAD_FORM(t_this, Command__new_4(jr_str(jls_1ff62f9dc707c062()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_LOAD_FILE(t_this, Command__new_4(jr_str(jls_75985d3be873d736()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_DELETE_FILE(t_this, Command__new_4(jr_str(jls_5b37e7f8731e5d7f()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_EXIT_COMMAND(t_this, Command__new_4(jr_str(jls_dbb04a87e7246269()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_EXIT(), 2))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_EXIT_WITHOUT_PROGRESS_COMMAND(t_this, Command__new_4(jr_str(jls_ac5cb54d0f5f00f1()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_EXIT(), 2))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_START_COMMAND(t_this, Command__new_4(jgetf_START(CommonStrings__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_CONTINUE_COMMAND(t_this, Command__new_4(jr_str(jls_9ac2eb591eb7e658()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_SELECT_COMMAND(t_this, Command__new_4(jr_str(jls_d8b25e7eeb29f33a()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_FEATURE_UPDATE(t_this, Command__new_4(jr_str(jls_774a756142e396ba()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__uset_BUY_COMMAND(t_this, Command__new_4(jr_str(jls_d9aa1596529c152d()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameCommandsFactory__s_getInstance_0() ===
~ GameCommandsFactory__clinit()
{ (GameCommandsFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ GameCommandsFactory__sset_instance(GameCommandsFactory__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return GameCommandsFactory__sget_instance()
~ return 0
=== function GameCommandsFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameCommandsFactory__initFields(t_this)
~ return 0
=== function GameCommandsFactory__new_0() ===
~ temp t_this = 0
~ GameCommandsFactory__clinit()
~ t_this = jnew(jcid_GameCommandsFactory, jsize_GameCommandsFactory)
~ GameCommandsFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_676fcc3e027d4eda 84,111,103,103,108,101,32,70,117,108,108,83,99,114,101,101,110
// jstr jls_aba4ddaca60690c5 75,101,121,98,111,97,114,100
// jstr jls_4fda0b964c45a855 83,101,116,32,77,101,110,117,32,68,105,115,112,108,97,121,97,98,108,101
// jstr jls_54e51fb46a178830 79,112,101,110,32,87,101,98,32,85,82,76
// jstr jls_7d858ed93f9edef2 66,97,99,107
// jstr jls_9150b7e0db5326c0 83,116,97,114,116,32,84,114,97,99,101
// jstr jls_d78498ec2179589c 83,116,111,112,32,84,114,97,99,101
// jstr jls_ebf4d9d7fda87a07 68,101,102,97,117,108,116
// jstr jls_c81580ea28b10bae 66,97,99,107,32,116,111,32,71,97,109,101
// jstr jls_567ff881307cb0eb 81,117,105,116
// jstr jls_ae8bf82ad2a0eeaf 82,101,115,116,97,114,116
// jstr jls_6267b435fda443f5 83,97,118,101,32,84,111
// jstr jls_bd98f1e896b9b3a4 83,97,118,101
// jstr jls_1ff62f9dc707c062 76,111,97,100
// jstr jls_75985d3be873d736 76,111,97,100,32,70,105,108,101
// jstr jls_5b37e7f8731e5d7f 68,101,108,101,116,101,32,70,105,108,101
// jstr jls_dbb04a87e7246269 69,120,105,116
// jstr jls_ac5cb54d0f5f00f1 69,120,105,116,32,87,105,116,104,111,117,116,32,80,114,111,103,114,101,115,115
// jstr jls_9ac2eb591eb7e658 67,111,110,116,105,110,117,101
// jstr jls_d8b25e7eeb29f33a 83,101,108,101,99,116
// jstr jls_774a756142e396ba 70,101,97,116,117,114,101,32,85,112,100,97,116,101
// jstr jls_d9aa1596529c152d 66,85,89

