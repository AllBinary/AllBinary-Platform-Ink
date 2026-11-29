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
// jpackage org.allbinary.game.input
// jclass LocalPlayerInputIdFactory extends Object
// jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
VAR LocalPlayerInputIdFactory__sinit = 0
VAR LocalPlayerInputIdFactory__sv_instance = 0
=== function LocalPlayerInputIdFactory__sget_instance() ===
~ LocalPlayerInputIdFactory__clinit()
~ return LocalPlayerInputIdFactory__sv_instance
=== function LocalPlayerInputIdFactory__sset_instance(t_v) ===
~ LocalPlayerInputIdFactory__clinit()
~ LocalPlayerInputIdFactory__sv_instance = t_v
~ return t_v
=== function LocalPlayerInputIdFactory__clinit() ===
{ (LocalPlayerInputIdFactory__sinit != 0):
    ~ return 0
}
~ LocalPlayerInputIdFactory__sinit = 1
~ Object__clinit()
~ LocalPlayerInputIdFactory__sv_instance = LocalPlayerInputIdFactory__new_0()
~ return 0
=== function LocalPlayerInputIdFactory__initFields(t_this) ===
~ LocalPlayerInputIdFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS(t_this, 6)
{ (jexc != 0):
    ~ return 0
}
~ LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID(t_this, 65)
{ (jexc != 0):
    ~ return 0
}
~ LocalPlayerInputIdFactory__uset_deviceIdToplayerId(t_this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ LocalPlayerInputIdFactory__uset_playerIdToDeviceId(t_this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ LocalPlayerInputIdFactory__uset_playersInPlay(t_this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ LocalPlayerInputIdFactory__uset_totalDevicesMapped(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LocalPlayerInputIdFactory__init_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N67697 = false
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LocalPlayerInputIdFactory__initFields(t_this)
~ t_l_index = (jr_alen(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(t_this)) - 1)
~ t_jfirst_N67697 = true
~ jh_LocalPlayerInputIdFactory__init_0_1(t_jfirst_N67697, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LocalPlayerInputIdFactory__init_0_1(ref t_jfirst_N67697, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N67697):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67697 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(t_this), t_l_index, -1)
{ (jexc != 0):
    ~ return 0
}
~ return jh_LocalPlayerInputIdFactory__init_0_1(t_jfirst_N67697, t_l_index, t_this)
=== function LocalPlayerInputIdFactory__new_0() ===
~ temp t_this = 0
~ LocalPlayerInputIdFactory__clinit()
~ t_this = jnew(jcid_LocalPlayerInputIdFactory, jsize_LocalPlayerInputIdFactory)
~ LocalPlayerInputIdFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LocalPlayerInputIdFactory__s_getInstance_0() ===
~ LocalPlayerInputIdFactory__clinit()
~ return LocalPlayerInputIdFactory__sget_instance()
~ return 0
=== function LocalPlayerInputIdFactory__m_getDeviceId_1__pI(t_this, t_p_playerInputId) ===
~ temp t_l_playerInputId = 0
~ t_l_playerInputId = t_p_playerInputId
~ return jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(t_this), t_l_playerInputId)
~ return 0
=== function LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI(t_this, t_p_deviceId) ===
~ temp t_l_deviceId = 0
~ temp t_l_index = 0
~ temp t_l_playerInputId = 0
~ temp t_jfirst_N68032 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_deviceId = t_p_deviceId
~ t_l_index = 0
{ (t_l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(t_this)):
    ~ t_l_playerInputId = jr_aget(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(t_this), t_l_deviceId)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_playerInputId != -1):
        ~ return t_l_playerInputId
    }
- else:
    ~ t_l_index = (LocalPlayerInputIdFactory__uget_totalDevicesMapped(t_this) - 1)
    ~ t_jfirst_N68032 = true
    ~ t_jk = jh_LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI_1(t_jfirst_N68032, t_l_index, t_this, t_l_deviceId, t_jrv)
    { t_jk == 2:
        ~ return t_jrv
    }
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_index = LocalPlayerInputIdFactory__uget_totalDevicesMapped(t_this)
{ (t_l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(t_this)):
    ~ jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(t_this), t_l_deviceId, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_6f34af196fe7df40())), t_l_deviceId), jr_str(jls_b964dac50982282a()))), t_this, jr_str(jls_4e52dfa714ea2f95()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jr_aset(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(t_this), t_l_index, t_l_deviceId)
{ (jexc != 0):
    ~ return 0
}
~ jm_addPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), LocalPlayerInputIdFactory__uget_totalDevicesMapped(t_this))
{ (jexc != 0):
    ~ return 0
}
~ LocalPlayerInputIdFactory__uset_totalDevicesMapped(t_this, (LocalPlayerInputIdFactory__uget_totalDevicesMapped(t_this) + 1))
~ jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_6f34af196fe7df40())), t_l_deviceId), jr_str(jls_ec22a79ec539112a())), t_l_index), jr_str(jls_5d0ec720aade9987())), LocalPlayerInputIdFactory__uget_totalDevicesMapped(t_this))), t_this, jr_str(jls_4e52dfa714ea2f95()))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_index
~ return 0
=== function jh_LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI_1(ref t_jfirst_N68032, ref t_l_index, ref t_this, ref t_l_deviceId, ref t_jrv) ===
{ (not t_jfirst_N68032):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N68032 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
{ (jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(t_this), t_l_index) == t_l_deviceId):
    ~ t_jrv = t_l_index
    ~ return 2
}
~ return jh_LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI_1(t_jfirst_N68032, t_l_index, t_this, t_l_deviceId, t_jrv)
=== function LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0(t_this) ===
~ temp t_l_total = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68841 = false
~ t_l_total = 0
~ t_l_index = (LocalPlayerInputIdFactory__uget_totalDevicesMapped(t_this) - 1)
~ t_jfirst_N68841 = true
~ jh_LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0_1(t_jfirst_N68841, t_l_index, t_this, t_l_total)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_total
~ return 0
=== function jh_LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0_1(ref t_jfirst_N68841, ref t_l_index, ref t_this, ref t_l_total) ===
{ (not t_jfirst_N68841):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N68841 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
{ (jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(t_this), t_l_index) == 1):
    ~ t_l_total = (t_l_total + 1)
}
~ return jh_LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0_1(t_jfirst_N68841, t_l_index, t_this, t_l_total)
=== function LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI(t_this, t_p_playerInputId) ===
~ temp t_l_playerInputId = 0
~ t_l_playerInputId = t_p_playerInputId
~ return jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(t_this), t_l_playerInputId)
~ return 0
=== function LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI(t_this, t_p_playerInputId) ===
~ temp t_l_playerInputId = 0
~ t_l_playerInputId = t_p_playerInputId
~ jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_6d4d3d7ea6be80fc())), t_l_playerInputId)), t_this, jr_str(jls_596da147e450ae47()))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(t_this), t_l_playerInputId, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI(t_this, t_p_playerInputId) ===
~ temp t_l_playerInputId = 0
~ t_l_playerInputId = t_p_playerInputId
~ jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_e6a3608d0a3ed1c7())), t_l_playerInputId)), t_this, jr_str(jls_bbe6da07e5266452()))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(t_this), t_l_playerInputId, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LocalPlayerInputIdFactory__m_getPlayersInPlay_0(t_this) ===
~ return LocalPlayerInputIdFactory__uget_playersInPlay(t_this)
~ return 0
// jstr jls_6f34af196fe7df40 65,100,100,101,100,32,68,101,118,105,99,101,73,100,58,32
// jstr jls_b964dac50982282a 32,98,101,121,111,110,100,32,102,97,115,116,32,73,100,32,108,105,115,116
// jstr jls_4e52dfa714ea2f95 103,101,116,80,108,97,121,101,114,70,111,114,68,101,118,105,99,101
// jstr jls_ec22a79ec539112a 32,97,116,58,32
// jstr jls_5d0ec720aade9987 32,84,111,116,97,108,58,32
// jstr jls_6d4d3d7ea6be80fc 83,101,116,116,105,110,103,32,80,108,97,121,101,114,73,110,80,108,97,121,32,119,105,116,104,32,112,108,97,121,101,114,73,110,112,117,116,73,100,58,32
// jstr jls_596da147e450ae47 115,101,116,80,108,97,121,101,114,73,110,80,108,97,121
// jstr jls_e6a3608d0a3ed1c7 83,101,116,116,105,110,103,32,80,108,97,121,101,114,79,117,116,79,102,80,108,97,121,32,119,105,116,104,32,112,108,97,121,101,114,73,110,112,117,116,73,100,58,32
// jstr jls_bbe6da07e5266452 115,101,116,80,108,97,121,101,114,79,117,116,79,102,80,108,97,121

