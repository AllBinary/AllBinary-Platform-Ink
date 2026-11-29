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
// jclass NotificationBuilder extends Object
VAR NotificationBuilder__sinit = 0
VAR NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = 0
=== function NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER() ===
~ NotificationBuilder__clinit()
~ return NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER
=== function NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER(t_v) ===
~ NotificationBuilder__clinit()
~ NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = t_v
~ return t_v
=== function NotificationBuilder__clinit() ===
{ (NotificationBuilder__sinit != 0):
    ~ return 0
}
~ NotificationBuilder__sinit = 1
~ Object__clinit()
~ NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = NotificationBuilder__new_0()
~ return 0
=== function NotificationBuilder__initFields(t_this) ===
~ return 0
=== function NotificationBuilder__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NotificationBuilder__initFields(t_this)
=== function NotificationBuilder__new_0() ===
~ temp t_this = 0
~ NotificationBuilder__clinit()
~ t_this = jnew(jcid_NotificationBuilder, jsize_NotificationBuilder)
~ NotificationBuilder__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NotificationBuilder__m_build_5__pOOSOO(t_this, t_p_context, t_p_command, t_p_message, t_p_integer, t_p_pendingIntent) ===
~ temp t_l_context = 0
~ temp t_l_command = 0
~ temp t_l_message = 0
~ temp t_l_integer = 0
~ temp t_l_pendingIntent = 0
~ t_l_context = t_p_context
~ t_l_command = t_p_command
~ t_l_message = t_p_message
~ t_l_integer = t_p_integer
~ t_l_pendingIntent = t_p_pendingIntent
~ return NullParcelable__sget_NULL_PARCELABLE()
~ return 0

