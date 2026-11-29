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
// jpackage org.allbinary.content
// jclass NotificationUtil extends Object
// jfield NotificationUtil notificationManager
VAR NotificationUtil__sinit = 0
VAR NotificationUtil__sv_SINGLETON = 0
=== function NotificationUtil__sget_SINGLETON() ===
~ NotificationUtil__clinit()
~ return NotificationUtil__sv_SINGLETON
=== function NotificationUtil__sset_SINGLETON(t_v) ===
~ NotificationUtil__clinit()
~ NotificationUtil__sv_SINGLETON = t_v
~ return t_v
=== function NotificationUtil__clinit() ===
{ (NotificationUtil__sinit != 0):
    ~ return 0
}
~ NotificationUtil__sinit = 1
~ Object__clinit()
~ NotificationUtil__sv_SINGLETON = NotificationUtil__new_0()
~ return 0
=== function NotificationUtil__initFields(t_this) ===
~ NotificationUtil__uset_notificationManager(t_this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_NOTIFICATION_SERVICE()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NotificationUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NotificationUtil__initFields(t_this)
=== function NotificationUtil__new_0() ===
~ temp t_this = 0
~ NotificationUtil__clinit()
~ t_this = jnew(jcid_NotificationUtil, jsize_NotificationUtil)
~ NotificationUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NotificationUtil__s_getInstance_0() ===
~ NotificationUtil__clinit()
~ return NotificationUtil__sget_SINGLETON()
~ return 0
=== function NotificationUtil__m_notify_3__pOSS(t_this, t_p_command, t_p_resource, t_p_message) ===
~ temp t_l_command = 0
~ temp t_l_resource = 0
~ temp t_l_message = 0
~ temp t_l_context = 0
~ temp t_l_intent = 0
~ temp t_l_integer = 0
~ temp t_l_notification = 0
~ temp t_l_pendingIntent = 0
~ t_l_command = t_p_command
~ t_l_resource = t_p_resource
~ t_l_message = t_p_message
~ t_l_context = jm_getContext_0(ResourceUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_intent = jm_getIntent_1__hO(CommandUriAction__s_getInstance_0(), t_l_command)
{ (jexc != 0):
    ~ return 0
}
~ t_l_integer = jm_getResourceId_1__hS(ResourceUtil__s_getInstance_0(), t_l_resource)
{ (jexc != 0):
    ~ return 0
}
~ t_l_notification = Notification__new_3(jm_intValue_0(t_l_integer), t_l_message, System__s_currentTimeMillis_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_pendingIntent = PendingIntent__s_getActivity_4__hOIOI(t_l_context, 0, t_l_intent, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setLatestEventInfo_4__hOSSO(t_l_notification, t_l_context, jm_getLabel_0(t_l_command), t_l_message, t_l_pendingIntent)
{ (jexc != 0):
    ~ return 0
}
~ jm_notify_2__hIO(NotificationUtil__uget_notificationManager(t_this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), t_l_command), t_l_notification)
{ (jexc != 0):
    ~ return 0
}
~ return 0

