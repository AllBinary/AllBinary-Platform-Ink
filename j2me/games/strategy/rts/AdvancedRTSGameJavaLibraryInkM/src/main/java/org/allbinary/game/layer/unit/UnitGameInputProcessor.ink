//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass UnitGameInputProcessor extends GameInputProcessor
// jfield UnitGameInputProcessor unitLayer
VAR UnitGameInputProcessor__sinit = 0
=== function UnitGameInputProcessor__clinit() ===
{ (UnitGameInputProcessor__sinit != 0):
    ~ return 0
}
~ UnitGameInputProcessor__sinit = 1
~ GameInputProcessor__clinit()
~ return 0
=== function UnitGameInputProcessor__initFields(t_this) ===
~ return 0
=== function UnitGameInputProcessor__init_1(t_this, t_p_unitLayer) ===
~ temp t_l_unitLayer = 0
~ t_l_unitLayer = t_p_unitLayer
~ GameInputProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UnitGameInputProcessor__initFields(t_this)
~ UnitGameInputProcessor__uset_unitLayer(t_this, t_l_unitLayer)
~ return 0
=== function UnitGameInputProcessor__new_1(t_p_unitLayer) ===
~ temp t_this = 0
~ UnitGameInputProcessor__clinit()
~ t_this = jnew(jcid_UnitGameInputProcessor, jsize_UnitGameInputProcessor)
~ UnitGameInputProcessor__init_1(t_this, t_p_unitLayer)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

