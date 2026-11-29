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
// jpackage org.allbinary.game.configuration.persistance
// jclass GamePersistanceStrings extends Object
// jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
VAR GamePersistanceStrings__sinit = 0
VAR GamePersistanceStrings__sv_instance = 0
=== function GamePersistanceStrings__sget_instance() ===
~ GamePersistanceStrings__clinit()
~ return GamePersistanceStrings__sv_instance
=== function GamePersistanceStrings__sset_instance(t_v) ===
~ GamePersistanceStrings__clinit()
~ GamePersistanceStrings__sv_instance = t_v
~ return t_v
=== function GamePersistanceStrings__clinit() ===
{ (GamePersistanceStrings__sinit != 0):
    ~ return 0
}
~ GamePersistanceStrings__sinit = 1
~ Object__clinit()
~ GamePersistanceStrings__sv_instance = GamePersistanceStrings__new_0()
~ return 0
=== function GamePersistanceStrings__initFields(t_this) ===
~ GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID(t_this, jr_str(jls_de0706403cdb8d28()))
{ (jexc != 0):
    ~ return 0
}
~ GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID(t_this, jr_str(jls_351ed176b27abf5a()))
{ (jexc != 0):
    ~ return 0
}
~ GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID(t_this, jr_str(jls_9df454caaf40577f()))
{ (jexc != 0):
    ~ return 0
}
~ GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID(t_this, jr_str(jls_7848c35fc2f853ba()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GamePersistanceStrings__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GamePersistanceStrings__initFields(t_this)
=== function GamePersistanceStrings__new_0() ===
~ temp t_this = 0
~ GamePersistanceStrings__clinit()
~ t_this = jnew(jcid_GamePersistanceStrings, jsize_GamePersistanceStrings)
~ GamePersistanceStrings__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GamePersistanceStrings__s_getInstance_0() ===
~ GamePersistanceStrings__clinit()
~ return GamePersistanceStrings__sget_instance()
~ return 0
// jstr jls_de0706403cdb8d28 95,83,71
// jstr jls_351ed176b27abf5a 95,83,71,67
// jstr jls_9df454caaf40577f 95,68,73,77
// jstr jls_7848c35fc2f853ba 95,83,73,67

