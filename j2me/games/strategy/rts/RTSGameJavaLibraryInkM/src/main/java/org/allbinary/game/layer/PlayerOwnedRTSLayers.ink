//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass PlayerOwnedRTSLayers extends Object
// jfield PlayerOwnedRTSLayers rtsLayerList
VAR PlayerOwnedRTSLayers__sinit = 0
=== function PlayerOwnedRTSLayers__clinit() ===
{ (PlayerOwnedRTSLayers__sinit != 0):
    ~ return 0
}
~ PlayerOwnedRTSLayers__sinit = 1
~ Object__clinit()
~ return 0
=== function PlayerOwnedRTSLayers__initFields(t_this) ===
~ PlayerOwnedRTSLayers__uset_rtsLayerList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerOwnedRTSLayers__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PlayerOwnedRTSLayers__initFields(t_this)
=== function PlayerOwnedRTSLayers__new_0() ===
~ temp t_this = 0
~ PlayerOwnedRTSLayers__clinit()
~ t_this = jnew(jcid_PlayerOwnedRTSLayers, jsize_PlayerOwnedRTSLayers)
~ PlayerOwnedRTSLayers__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PlayerOwnedRTSLayers__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b4e7ac66e25528e4()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(PlayerOwnedRTSLayers__uget_rtsLayerList(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_b4e7ac66e25528e4 65,108,108,58,32

