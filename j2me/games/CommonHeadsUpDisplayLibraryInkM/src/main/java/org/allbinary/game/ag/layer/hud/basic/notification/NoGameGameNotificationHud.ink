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
// jclass NoGameGameNotificationHud extends GameNotificationHud
VAR NoGameGameNotificationHud__sinit = 0
=== function NoGameGameNotificationHud__clinit() ===
{ (NoGameGameNotificationHud__sinit != 0):
    ~ return 0
}
~ NoGameGameNotificationHud__sinit = 1
~ GameNotificationHud__clinit()
~ return 0
=== function NoGameGameNotificationHud__initFields(t_this) ===
~ return 0
=== function NoGameGameNotificationHud__init_0(t_this) ===
~ GameNotificationHud__init_4(t_this, jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 2, jgetf_RED(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ NoGameGameNotificationHud__initFields(t_this)
~ NoGameGameNotificationHud__uset_updateMaxWidth(t_this, 40)
~ NoGameGameNotificationHud__uset_updateMaxHeight(t_this, 14)
~ return 0
=== function NoGameGameNotificationHud__new_0() ===
~ temp t_this = 0
~ NoGameGameNotificationHud__clinit()
~ t_this = jnew(jcid_NoGameGameNotificationHud, jsize_NoGameGameNotificationHud)
~ NoGameGameNotificationHud__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

