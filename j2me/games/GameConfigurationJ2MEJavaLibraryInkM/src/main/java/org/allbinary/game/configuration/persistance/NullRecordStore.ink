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
// jclass NullRecordStore extends RecordStore
VAR NullRecordStore__sinit = 0
VAR NullRecordStore__sv_NULL_RECORD_STORE = 0
=== function NullRecordStore__sget_NULL_RECORD_STORE() ===
~ NullRecordStore__clinit()
~ return NullRecordStore__sv_NULL_RECORD_STORE
=== function NullRecordStore__sset_NULL_RECORD_STORE(t_v) ===
~ NullRecordStore__clinit()
~ NullRecordStore__sv_NULL_RECORD_STORE = t_v
~ return t_v
=== function NullRecordStore__clinit() ===
{ (NullRecordStore__sinit != 0):
    ~ return 0
}
~ NullRecordStore__sinit = 1
~ RecordStore__clinit()
~ NullRecordStore__sv_NULL_RECORD_STORE = NullRecordStore__new_0()
~ return 0
=== function NullRecordStore__initFields(t_this) ===
~ return 0
=== function NullRecordStore__init_0(t_this) ===
~ RecordStore__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullRecordStore__initFields(t_this)
=== function NullRecordStore__new_0() ===
~ temp t_this = 0
~ NullRecordStore__clinit()
~ t_this = jnew(jcid_NullRecordStore, jsize_NullRecordStore)
~ NullRecordStore__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

