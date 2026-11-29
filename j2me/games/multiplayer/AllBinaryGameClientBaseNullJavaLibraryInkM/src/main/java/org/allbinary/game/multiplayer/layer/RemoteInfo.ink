//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.multiplayer.layer
// jclass RemoteInfo extends Object
VAR RemoteInfo__sinit = 0
VAR RemoteInfo__sv_NEW_PLAYER_ID = 0
=== function RemoteInfo__sget_NEW_PLAYER_ID() ===
~ RemoteInfo__clinit()
~ return RemoteInfo__sv_NEW_PLAYER_ID
=== function RemoteInfo__sset_NEW_PLAYER_ID(t_v) ===
~ RemoteInfo__clinit()
~ RemoteInfo__sv_NEW_PLAYER_ID = t_v
~ return t_v
VAR RemoteInfo__sv_REMOTE_INFO = 0
=== function RemoteInfo__sget_REMOTE_INFO() ===
~ RemoteInfo__clinit()
~ return RemoteInfo__sv_REMOTE_INFO
=== function RemoteInfo__sset_REMOTE_INFO(t_v) ===
~ RemoteInfo__clinit()
~ RemoteInfo__sv_REMOTE_INFO = t_v
~ return t_v
=== function RemoteInfo__clinit() ===
{ (RemoteInfo__sinit != 0):
    ~ return 0
}
~ RemoteInfo__sinit = 1
~ Object__clinit()
~ RemoteInfo__sv_NEW_PLAYER_ID = 0
~ RemoteInfo__sv_REMOTE_INFO = RemoteInfo__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), -1, -1, RemoteInfo__sget_NEW_PLAYER_ID())
~ return 0
=== function RemoteInfo__initFields(t_this) ===
~ return 0
=== function RemoteInfo__init_4(t_this, t_p_username, t_p_actorSessionId, t_p_playerInputId, t_p_id) ===
~ temp t_l_username = 0
~ temp t_l_actorSessionId = 0
~ temp t_l_playerInputId = 0
~ temp t_l_id = 0
~ t_l_username = t_p_username
~ t_l_actorSessionId = t_p_actorSessionId
~ t_l_playerInputId = t_p_playerInputId
~ t_l_id = t_p_id
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RemoteInfo__initFields(t_this)
~ return 0
=== function RemoteInfo__new_4(t_p_username, t_p_actorSessionId, t_p_playerInputId, t_p_id) ===
~ temp t_this = 0
~ RemoteInfo__clinit()
~ t_this = jnew(jcid_RemoteInfo, jsize_RemoteInfo)
~ RemoteInfo__init_4(t_this, t_p_username, t_p_actorSessionId, t_p_playerInputId, t_p_id)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

