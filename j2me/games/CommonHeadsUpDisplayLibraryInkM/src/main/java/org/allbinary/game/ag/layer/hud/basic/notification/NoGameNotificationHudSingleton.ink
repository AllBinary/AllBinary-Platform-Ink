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
// jpackage org.allbinary.game.ag.layer.hud.basic.notification
// jclass NoGameNotificationHudSingleton extends Object
// jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
VAR NoGameNotificationHudSingleton__sinit = 0
VAR NoGameNotificationHudSingleton__sv_instance = 0
=== function NoGameNotificationHudSingleton__sget_instance() ===
~ NoGameNotificationHudSingleton__clinit()
~ return NoGameNotificationHudSingleton__sv_instance
=== function NoGameNotificationHudSingleton__sset_instance(t_v) ===
~ NoGameNotificationHudSingleton__clinit()
~ NoGameNotificationHudSingleton__sv_instance = t_v
~ return t_v
=== function NoGameNotificationHudSingleton__clinit() ===
{ (NoGameNotificationHudSingleton__sinit != 0):
    ~ return 0
}
~ NoGameNotificationHudSingleton__sinit = 1
~ Object__clinit()
~ NoGameNotificationHudSingleton__sv_instance = NoGameNotificationHudSingleton__new_0()
~ return 0
=== function NoGameNotificationHudSingleton__initFields(t_this) ===
~ NoGameNotificationHudSingleton__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ NoGameNotificationHudSingleton__uset_gameNotificationHud(t_this, GameNotificationHud__sget_NULL_GAME_NOTIFICATION())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NoGameNotificationHudSingleton__s_getInstance_0() ===
~ NoGameNotificationHudSingleton__clinit()
~ return NoGameNotificationHudSingleton__sget_instance()
~ return 0
=== function NoGameNotificationHudSingleton__init_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NoGameNotificationHudSingleton__initFields(t_this)
~ jh_NoGameNotificationHudSingleton__init_0_1(t_this)
{ jh_NoGameNotificationHudSingleton__init_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(NoGameNotificationHudSingleton__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_NoGameNotificationHudSingleton__init_0_1(ref t_this) ===
~ temp t_l_basicHudFactory = 0
~ t_l_basicHudFactory = BasicHudFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ NoGameNotificationHudSingleton__uset_gameNotificationHud(t_this, NoGameGameNotificationHud__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_NoGameNotificationHudSingleton__init_0_1(t_this)
=== function jh_NoGameNotificationHudSingleton__init_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function NoGameNotificationHudSingleton__new_0() ===
~ temp t_this = 0
~ NoGameNotificationHudSingleton__clinit()
~ t_this = jnew(jcid_NoGameNotificationHudSingleton, jsize_NoGameNotificationHudSingleton)
~ NoGameNotificationHudSingleton__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NoGameNotificationHudSingleton__m_getGameNotificationHud_0(t_this) ===
~ return NoGameNotificationHudSingleton__uget_gameNotificationHud(t_this)
~ return 0

