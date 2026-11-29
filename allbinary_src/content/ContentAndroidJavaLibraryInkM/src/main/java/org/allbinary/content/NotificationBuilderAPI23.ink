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
// jclass NotificationBuilderAPI23 extends NotificationBuilder
VAR NotificationBuilderAPI23__sinit = 0
=== function NotificationBuilderAPI23__clinit() ===
{ (NotificationBuilderAPI23__sinit != 0):
    ~ return 0
}
~ NotificationBuilderAPI23__sinit = 1
~ NotificationBuilder__clinit()
~ return 0
=== function NotificationBuilderAPI23__initFields(t_this) ===
~ return 0
=== function NotificationBuilderAPI23__init_0(t_this) ===
~ NotificationBuilder__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NotificationBuilderAPI23__initFields(t_this)
=== function NotificationBuilderAPI23__new_0() ===
~ temp t_this = 0
~ NotificationBuilderAPI23__clinit()
~ t_this = jnew(jcid_NotificationBuilderAPI23, jsize_NotificationBuilderAPI23)
~ NotificationBuilderAPI23__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NotificationBuilderAPI23__m_build_5__pOOSOO(t_this, t_p_context, t_p_command, t_p_message, t_p_integer, t_p_pendingIntent) ===
~ temp t_l_context = 0
~ temp t_l_command = 0
~ temp t_l_message = 0
~ temp t_l_integer = 0
~ temp t_l_pendingIntent = 0
~ temp t_l_notification = 0
~ t_l_context = t_p_context
~ t_l_command = t_p_command
~ t_l_message = t_p_message
~ t_l_integer = t_p_integer
~ t_l_pendingIntent = t_p_pendingIntent
~ t_l_notification = jm_build_0(jm_setContentIntent_1__hO(jm_setContentText_1__hS(jm_setContentTitle_1__hS(jm_setWhen_1__hL(jm_setTicker_1__hS(jm_setSmallIcon_1__hI(Builder__new_1(t_l_context), jm_intValue_0(t_l_integer)), t_l_message), System__s_currentTimeMillis_0()), jm_getLabel_0(t_l_command)), t_l_message), t_l_pendingIntent))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_notification
~ return 0

