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
// jclass PersistanceStrings extends Object
// jfield PersistanceStrings SAVING NUMBER_OF_RECORDS LOADING_ID LOAD_ALL DELETING_WITH_ID CLOSING_RECORDSTORE NOT_SAVING ERROR_LOADING ERROR_LOADING_ID ID GAME_ACTION_INPUT
VAR PersistanceStrings__sinit = 0
VAR PersistanceStrings__sv_instance = 0
=== function PersistanceStrings__sget_instance() ===
~ PersistanceStrings__clinit()
~ return PersistanceStrings__sv_instance
=== function PersistanceStrings__sset_instance(t_v) ===
~ PersistanceStrings__clinit()
~ PersistanceStrings__sv_instance = t_v
~ return t_v
=== function PersistanceStrings__clinit() ===
{ (PersistanceStrings__sinit != 0):
    ~ return 0
}
~ PersistanceStrings__sinit = 1
~ Object__clinit()
~ PersistanceStrings__sv_instance = PersistanceStrings__new_0()
~ return 0
=== function PersistanceStrings__initFields(t_this) ===
~ PersistanceStrings__uset_SAVING(t_this, jr_str(jls_5fc4331bed21058f()))
{ (jexc != 0):
    ~ return 0
}
~ PersistanceStrings__uset_NUMBER_OF_RECORDS(t_this, jr_str(jls_e71956d29f4ccd2f()))
{ (jexc != 0):
    ~ return 0
}
~ PersistanceStrings__uset_LOADING_ID(t_this, jr_str(jls_f55e94cbe6006819()))
{ (jexc != 0):
    ~ return 0
}
~ PersistanceStrings__uset_LOAD_ALL(t_this, jr_str(jls_f83dbc6bcef83ab8()))
{ (jexc != 0):
    ~ return 0
}
~ PersistanceStrings__uset_DELETING_WITH_ID(t_this, jr_str(jls_e5c1309d8f0dcfed()))
{ (jexc != 0):
    ~ return 0
}
~ PersistanceStrings__uset_CLOSING_RECORDSTORE(t_this, jr_str(jls_cb79487542178a05()))
{ (jexc != 0):
    ~ return 0
}
~ PersistanceStrings__uset_NOT_SAVING(t_this, jr_str(jls_24174fa71f7c0987()))
{ (jexc != 0):
    ~ return 0
}
~ PersistanceStrings__uset_ERROR_LOADING(t_this, jr_str(jls_d870253fe784058b()))
{ (jexc != 0):
    ~ return 0
}
~ PersistanceStrings__uset_ERROR_LOADING_ID(t_this, jr_str(jls_a3046900466bf455()))
{ (jexc != 0):
    ~ return 0
}
~ PersistanceStrings__uset_ID(t_this, jr_str(jls_4ff92026705c8e13()))
{ (jexc != 0):
    ~ return 0
}
~ PersistanceStrings__uset_GAME_ACTION_INPUT(t_this, jr_str(jls_fba455b786fb6164()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PersistanceStrings__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PersistanceStrings__initFields(t_this)
=== function PersistanceStrings__new_0() ===
~ temp t_this = 0
~ PersistanceStrings__clinit()
~ t_this = jnew(jcid_PersistanceStrings, jsize_PersistanceStrings)
~ PersistanceStrings__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PersistanceStrings__s_getInstance_0() ===
~ PersistanceStrings__clinit()
~ return PersistanceStrings__sget_instance()
~ return 0
// jstr jls_5fc4331bed21058f 83,97,118,105,110,103,58,32
// jstr jls_e71956d29f4ccd2f 78,117,109,98,101,114,32,111,102,32,114,101,99,111,114,100,115,58,32
// jstr jls_f55e94cbe6006819 76,111,97,100,105,110,103,32,100,97,116,97,32,119,105,116,104,32,105,100,58,32
// jstr jls_f83dbc6bcef83ab8 108,111,97,100,65,108,108
// jstr jls_e5c1309d8f0dcfed 68,101,108,101,116,105,110,103,32,100,97,116,97,32,119,105,116,104,32,105,100,58,32
// jstr jls_cb79487542178a05 67,108,111,115,105,110,103,32,82,101,99,111,114,100,83,116,111,114,101
// jstr jls_24174fa71f7c0987 78,111,116,32,83,97,118,105,110,103,58,32
// jstr jls_d870253fe784058b 69,114,114,111,114,32,76,111,97,100,105,110,103,32,103,97,109,101,65,99,116,105,111,110,73,110,112,117,116,58,32
// jstr jls_a3046900466bf455 69,114,114,111,114,32,76,111,97,100,105,110,103,32,105,100,58,32
// jstr jls_4ff92026705c8e13 32,105,100,58,32
// jstr jls_fba455b786fb6164 32,71,97,109,101,65,99,116,105,111,110,73,110,112,117,116,58,32

