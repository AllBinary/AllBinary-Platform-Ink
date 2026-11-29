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
// jpackage org.allbinary.game.multiplayer.layer
// jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
VAR MultiPlayerGameLayer__sinit = 0
=== function MultiPlayerGameLayer__clinit() ===
{ (MultiPlayerGameLayer__sinit != 0):
    ~ return 0
}
~ MultiPlayerGameLayer__sinit = 1
~ CollidableDestroyableDamageableLayer__clinit()
~ return 0
=== function MultiPlayerGameLayer__initFields(t_this) ===
~ return 0
=== function MultiPlayerGameLayer__init_5(t_this, t_p_remoteInfo, t_p_groupInterface, t_p_name, t_p_layerInfo, t_p_viewPosition) ===
~ temp t_l_remoteInfo = 0
~ temp t_l_groupInterface = 0
~ temp t_l_name = 0
~ temp t_l_layerInfo = 0
~ temp t_l_viewPosition = 0
~ t_l_remoteInfo = t_p_remoteInfo
~ t_l_groupInterface = t_p_groupInterface
~ t_l_name = t_p_name
~ t_l_layerInfo = t_p_layerInfo
~ t_l_viewPosition = t_p_viewPosition
~ CollidableDestroyableDamageableLayer__init_4(t_this, t_l_groupInterface, t_l_name, t_l_layerInfo, t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ MultiPlayerGameLayer__initFields(t_this)
~ return 0
=== function MultiPlayerGameLayer__new_5(t_p_remoteInfo, t_p_groupInterface, t_p_name, t_p_layerInfo, t_p_viewPosition) ===
~ temp t_this = 0
~ MultiPlayerGameLayer__clinit()
~ t_this = jnew(jcid_MultiPlayerGameLayer, jsize_MultiPlayerGameLayer)
~ MultiPlayerGameLayer__init_5(t_this, t_p_remoteInfo, t_p_groupInterface, t_p_name, t_p_layerInfo, t_p_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MultiPlayerGameLayer__m_getMultiplayerBehavior_0(t_this) ===
~ return MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR()
~ return 0
=== function MultiPlayerGameLayer__m_setPingInfo_1__pZ(t_this, t_p_show) ===
~ temp t_l_show = 0
~ t_l_show = t_p_show
~ return 0
=== function MultiPlayerGameLayer__m_setFiring_1__pI(t_this, t_p_firing) ===
~ temp t_l_firing = 0
~ t_l_firing = t_p_firing
~ return 0
=== function MultiPlayerGameLayer__m_getFiring_0(t_this) ===
~ return 0
~ return 0

