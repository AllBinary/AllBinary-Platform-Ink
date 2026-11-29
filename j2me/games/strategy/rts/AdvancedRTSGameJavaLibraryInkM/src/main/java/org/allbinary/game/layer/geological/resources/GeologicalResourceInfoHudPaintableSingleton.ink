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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResourceInfoHudPaintableSingleton extends Object
VAR GeologicalResourceInfoHudPaintableSingleton__sinit = 0
VAR GeologicalResourceInfoHudPaintableSingleton__sv_instance = 0
=== function GeologicalResourceInfoHudPaintableSingleton__sget_instance() ===
~ GeologicalResourceInfoHudPaintableSingleton__clinit()
~ return GeologicalResourceInfoHudPaintableSingleton__sv_instance
=== function GeologicalResourceInfoHudPaintableSingleton__sset_instance(t_v) ===
~ GeologicalResourceInfoHudPaintableSingleton__clinit()
~ GeologicalResourceInfoHudPaintableSingleton__sv_instance = t_v
~ return t_v
=== function GeologicalResourceInfoHudPaintableSingleton__clinit() ===
{ (GeologicalResourceInfoHudPaintableSingleton__sinit != 0):
    ~ return 0
}
~ GeologicalResourceInfoHudPaintableSingleton__sinit = 1
~ Object__clinit()
~ GeologicalResourceInfoHudPaintableSingleton__sv_instance = GeologicalResourceInfoHudPaintable__new_0()
~ return 0
=== function GeologicalResourceInfoHudPaintableSingleton__initFields(t_this) ===
~ return 0
=== function GeologicalResourceInfoHudPaintableSingleton__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GeologicalResourceInfoHudPaintableSingleton__initFields(t_this)
=== function GeologicalResourceInfoHudPaintableSingleton__new_0() ===
~ temp t_this = 0
~ GeologicalResourceInfoHudPaintableSingleton__clinit()
~ t_this = jnew(jcid_GeologicalResourceInfoHudPaintableSingleton, jsize_GeologicalResourceInfoHudPaintableSingleton)
~ GeologicalResourceInfoHudPaintableSingleton__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0() ===
~ GeologicalResourceInfoHudPaintableSingleton__clinit()
~ return GeologicalResourceInfoHudPaintableSingleton__sget_instance()
~ return 0

