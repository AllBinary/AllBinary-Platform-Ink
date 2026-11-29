//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.canvas
// jclass ABToGBUtil extends Object
// jfield ABToGBUtil abCanvas allBinaryGameLayerManager
VAR ABToGBUtil__sinit = 0
VAR ABToGBUtil__sv_instance = 0
=== function ABToGBUtil__sget_instance() ===
~ ABToGBUtil__clinit()
~ return ABToGBUtil__sv_instance
=== function ABToGBUtil__sset_instance(t_v) ===
~ ABToGBUtil__clinit()
~ ABToGBUtil__sv_instance = t_v
~ return t_v
=== function ABToGBUtil__clinit() ===
{ (ABToGBUtil__sinit != 0):
    ~ return 0
}
~ ABToGBUtil__sinit = 1
~ Object__clinit()
~ ABToGBUtil__sv_instance = ABToGBUtil__new_0()
~ return 0
=== function ABToGBUtil__initFields(t_this) ===
~ ABToGBUtil__uset_abCanvas(t_this, NullCanvas__sget_NULL_CANVAS())
{ (jexc != 0):
    ~ return 0
}
~ ABToGBUtil__uset_allBinaryGameLayerManager(t_this, AllBinaryGameLayerManager__s_getNullInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ABToGBUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ABToGBUtil__initFields(t_this)
=== function ABToGBUtil__new_0() ===
~ temp t_this = 0
~ ABToGBUtil__clinit()
~ t_this = jnew(jcid_ABToGBUtil, jsize_ABToGBUtil)
~ ABToGBUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ABToGBUtil__s_getInstance_0() ===
~ ABToGBUtil__clinit()
~ return ABToGBUtil__sget_instance()
~ return 0

