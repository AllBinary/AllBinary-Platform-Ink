//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
VAR NullPlayerGameInputComposite__sinit = 0
VAR NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = 0
=== function NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE() ===
~ NullPlayerGameInputComposite__clinit()
~ return NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE
=== function NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE(t_v) ===
~ NullPlayerGameInputComposite__clinit()
~ NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = t_v
~ return t_v
=== function NullPlayerGameInputComposite__clinit() ===
{ (NullPlayerGameInputComposite__sinit != 0):
    ~ return 0
}
~ NullPlayerGameInputComposite__sinit = 1
~ Object__clinit()
~ NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = NullPlayerGameInputComposite__new_0()
~ return 0
=== function NullPlayerGameInputComposite__initFields(t_this) ===
~ return 0
=== function NullPlayerGameInputComposite__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullPlayerGameInputComposite__initFields(t_this)
=== function NullPlayerGameInputComposite__new_0() ===
~ temp t_this = 0
~ NullPlayerGameInputComposite__clinit()
~ t_this = jnew(jcid_NullPlayerGameInputComposite, jsize_NullPlayerGameInputComposite)
~ NullPlayerGameInputComposite__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullPlayerGameInputComposite__m_getName_0(t_this) ===
~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ return 0
=== function NullPlayerGameInputComposite__m_processInput_1__pO(t_this, t_p_layerManager) ===
~ temp t_l_layerManager = 0
~ t_l_layerManager = t_p_layerManager
~ return 0
=== function NullPlayerGameInputComposite__m_initInputProcessors_0(t_this) ===
~ return 0
=== function NullPlayerGameInputComposite__m_getPlayerGameInput_0(t_this) ===
~ return NoPlayerGameInput__s_getInstance_0()
~ return 0

