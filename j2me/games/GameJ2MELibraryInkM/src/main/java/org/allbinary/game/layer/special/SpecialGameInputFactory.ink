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
// jpackage org.allbinary.game.layer.special
// jclass SpecialGameInputFactory extends Object
VAR SpecialGameInputFactory__sinit = 0
VAR SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = 0
=== function SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT() ===
~ SpecialGameInputFactory__clinit()
~ return SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT
=== function SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT(t_v) ===
~ SpecialGameInputFactory__clinit()
~ SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = t_v
~ return t_v
=== function SpecialGameInputFactory__clinit() ===
{ (SpecialGameInputFactory__sinit != 0):
    ~ return 0
}
~ SpecialGameInputFactory__sinit = 1
~ Object__clinit()
~ SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = SpecialGameInput__new_0()
~ return 0
=== function SpecialGameInputFactory__initFields(t_this) ===
~ return 0
=== function SpecialGameInputFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return SpecialGameInputFactory__initFields(t_this)
=== function SpecialGameInputFactory__new_0() ===
~ temp t_this = 0
~ SpecialGameInputFactory__clinit()
~ t_this = jnew(jcid_SpecialGameInputFactory, jsize_SpecialGameInputFactory)
~ SpecialGameInputFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

