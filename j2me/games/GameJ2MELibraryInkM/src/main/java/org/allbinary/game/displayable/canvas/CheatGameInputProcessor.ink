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
// jclass CheatGameInputProcessor extends PlayerGameInput
// jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
VAR CheatGameInputProcessor__sinit = 0
VAR CheatGameInputProcessor__sv_inputProcessor = 0
=== function CheatGameInputProcessor__sget_inputProcessor() ===
~ CheatGameInputProcessor__clinit()
~ return CheatGameInputProcessor__sv_inputProcessor
=== function CheatGameInputProcessor__sset_inputProcessor(t_v) ===
~ CheatGameInputProcessor__clinit()
~ CheatGameInputProcessor__sv_inputProcessor = t_v
~ return t_v
=== function CheatGameInputProcessor__clinit() ===
{ (CheatGameInputProcessor__sinit != 0):
    ~ return 0
}
~ CheatGameInputProcessor__sinit = 1
~ PlayerGameInput__clinit()
~ CheatGameInputProcessor__sv_inputProcessor = SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT()
~ return 0
=== function CheatGameInputProcessor__initFields(t_this) ===
~ CheatGameInputProcessor__uset_PROCESS_GAME(t_this, jr_str(jls_8698e2ca7169ecbe()))
{ (jexc != 0):
    ~ return 0
}
~ CheatGameInputProcessor__uset_gameKeyFactory(t_this, GameKeyFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CheatGameInputProcessor__init_1(t_this, t_p_gameCanvas) ===
~ temp t_l_gameCanvas = 0
~ t_l_gameCanvas = t_p_gameCanvas
~ PlayerGameInput__init_3(t_this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), -1)
{ (jexc != 0):
    ~ return 0
}
~ CheatGameInputProcessor__initFields(t_this)
~ CheatGameInputProcessor__uset_gameCanvas(t_this, t_l_gameCanvas)
~ return 0
=== function CheatGameInputProcessor__new_1(t_p_gameCanvas) ===
~ temp t_this = 0
~ CheatGameInputProcessor__clinit()
~ t_this = jnew(jcid_CheatGameInputProcessor, jsize_CheatGameInputProcessor)
~ CheatGameInputProcessor__init_1(t_this, t_p_gameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CheatGameInputProcessor__m_update_0(t_this) ===
~ temp t_l_e = 0
~ jh_CheatGameInputProcessor__m_update_0_1(t_this)
{ jh_CheatGameInputProcessor__m_update_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(CheatGameInputProcessor__uget_logUtil(t_this), jgetf_EXCEPTION(CheatGameInputProcessor__uget_commonStrings(t_this)), t_this, jgetf_UPDATE(CheatGameInputProcessor__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CheatGameInputProcessor__m_update_0_2(ref t_jfirst_N83214, ref t_l_index, ref t_l_size, ref t_l_list, ref t_this, ref t_l_gameLayerManager) ===
~ temp t_l_anyType = 0
~ temp t_l_key = 0
{ (not t_jfirst_N83214):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N83214 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_anyType = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_key = GameKeyEventUtil__s_getKey_1__hO__xAny(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_key == jm_getId_0(jgetf_LEVEL_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(t_this)))):
    ~ jm_strafeLeft_0(CheatGameInputProcessor__sget_inputProcessor())
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
- else:
    { (t_l_key == jm_getId_0(jgetf_LEVEL_UP(CheatGameInputProcessor__uget_gameKeyFactory(t_this)))):
        ~ jm_strafeRight_0(CheatGameInputProcessor__sget_inputProcessor())
        { (jexc != 0):
            ~ return 0
        }
        ~ return 0
    }
}
{ (t_l_key == jm_getId_0(jgetf_LEFT(CheatGameInputProcessor__uget_gameKeyFactory(t_this)))):
    ~ jm_left_0(CheatGameInputProcessor__sget_inputProcessor())
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
- else:
    { (t_l_key == jm_getId_0(jgetf_RIGHT(CheatGameInputProcessor__uget_gameKeyFactory(t_this)))):
        ~ jm_right_0(CheatGameInputProcessor__sget_inputProcessor())
        { (jexc != 0):
            ~ return 0
        }
        ~ return 0
    - else:
        { (t_l_key == jm_getId_0(jgetf_UP(CheatGameInputProcessor__uget_gameKeyFactory(t_this)))):
            ~ jm_up_0(CheatGameInputProcessor__sget_inputProcessor())
            { (jexc != 0):
                ~ return 0
            }
            ~ return 0
        - else:
            { (t_l_key == jm_getId_0(jgetf_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(t_this)))):
                ~ jm_down_0(CheatGameInputProcessor__sget_inputProcessor())
                { (jexc != 0):
                    ~ return 0
                }
                ~ return 0
            - else:
                { (t_l_key == jm_getId_0(jgetf_KEY_NUM1(CheatGameInputProcessor__uget_gameKeyFactory(t_this)))):
                    ~ jm_special1_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), t_l_gameLayerManager, GameKeyEvent__sget_NONE())
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ return 0
                - else:
                    { (t_l_key == jm_getId_0(jgetf_KEY_NUM3(CheatGameInputProcessor__uget_gameKeyFactory(t_this)))):
                        ~ jm_special2_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), t_l_gameLayerManager, GameKeyEvent__sget_NONE())
                        { (jexc != 0):
                            ~ return 0
                        }
                        ~ return 0
                    }
                }
            }
        }
    }
}
~ return jh_CheatGameInputProcessor__m_update_0_2(t_jfirst_N83214, t_l_index, t_l_size, t_l_list, t_this, t_l_gameLayerManager)
=== function jh_CheatGameInputProcessor__m_update_0_1(ref t_this) ===
~ temp t_l_gameLayerManager = 0
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N83214 = false
~ t_l_gameLayerManager = jm_getLayerManager_0(CheatGameInputProcessor__uget_gameCanvas(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_getGameKeyEventList_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N83214 = true
~ jh_CheatGameInputProcessor__m_update_0_2(t_jfirst_N83214, t_l_index, t_l_size, t_l_list, t_this, t_l_gameLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_CheatGameInputProcessor__m_update_0_1(t_this)
=== function jh_CheatGameInputProcessor__m_update_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_8698e2ca7169ecbe 112,114,111,99,101,115,115,71,97,109,101

