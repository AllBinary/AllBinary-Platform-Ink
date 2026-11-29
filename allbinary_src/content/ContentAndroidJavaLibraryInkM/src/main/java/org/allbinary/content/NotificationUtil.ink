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
// jfield NotificationUtil logUtil notificationManager notificationBuilder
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
~ NotificationUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ NotificationUtil__uset_notificationManager(t_this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_NOTIFICATION_SERVICE()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NotificationUtil__s_getInstance_0() ===
~ NotificationUtil__clinit()
~ return NotificationUtil__sget_SINGLETON()
~ return 0
=== function NotificationUtil__init_0(t_this) ===
~ temp t_l_SDK_VERSION = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NotificationUtil__initFields(t_this)
~ t_l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (t_l_SDK_VERSION > 22):
    ~ NotificationUtil__uset_notificationBuilder(t_this, NotificationBuilderAPI23__new_0())
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ NotificationUtil__uset_notificationBuilder(t_this, NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER())
}
~ return 0
=== function NotificationUtil__new_0() ===
~ temp t_this = 0
~ NotificationUtil__clinit()
~ t_this = jnew(jcid_NotificationUtil, jsize_NotificationUtil)
~ NotificationUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NotificationUtil__m_notify_3__pOSS(t_this, t_p_command, t_p_resource, t_p_message) ===
~ temp t_l_command = 0
~ temp t_l_resource = 0
~ temp t_l_message = 0
~ temp t_l_context = 0
~ temp t_l_intent = 0
~ temp t_l_integer = 0
~ temp t_l_FLAG_IMMUTABLE = 0
~ temp t_l_SDK_VERSION = 0
~ temp t_l_pendingIntent = 0
~ temp t_l_commonStrings = 0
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
~ t_l_FLAG_IMMUTABLE = jishl(1, 26)
~ t_l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_pendingIntent = PendingIntent__s_getActivity_4__hOIOI(t_l_context, 0, t_l_intent, jr_sel((t_l_SDK_VERSION > 22), t_l_FLAG_IMMUTABLE, 0))
{ (jexc != 0):
    ~ return 0
}
{ (NotificationUtil__uget_notificationBuilder(t_this) == 0):
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(NotificationUtil__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_NOT_IMPLEMENTED(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
~ jm_build_5__hOOSOO(NotificationUtil__uget_notificationBuilder(t_this), t_l_context, t_l_command, t_l_message, t_l_integer, t_l_pendingIntent)
{ (jexc != 0):
    ~ return 0
}
~ return 0

