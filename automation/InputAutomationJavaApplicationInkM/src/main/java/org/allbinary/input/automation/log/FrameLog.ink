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
// jpackage org.allbinary.input.automation.log
// jclass FrameLog extends Object
// jfield FrameLog frame infoStringBuffer actionsStringBuffer
VAR FrameLog__sinit = 0
VAR FrameLog__sv_frameBytes = 0
=== function FrameLog__sget_frameBytes() ===
~ FrameLog__clinit()
~ return FrameLog__sv_frameBytes
=== function FrameLog__sset_frameBytes(t_v) ===
~ FrameLog__clinit()
~ FrameLog__sv_frameBytes = t_v
~ return t_v
VAR FrameLog__sv_info = 0
=== function FrameLog__sget_info() ===
~ FrameLog__clinit()
~ return FrameLog__sv_info
=== function FrameLog__sset_info(t_v) ===
~ FrameLog__clinit()
~ FrameLog__sv_info = t_v
~ return t_v
VAR FrameLog__sv_actions = 0
=== function FrameLog__sget_actions() ===
~ FrameLog__clinit()
~ return FrameLog__sv_actions
=== function FrameLog__sset_actions(t_v) ===
~ FrameLog__clinit()
~ FrameLog__sv_actions = t_v
~ return t_v
=== function FrameLog__clinit() ===
{ (FrameLog__sinit != 0):
    ~ return 0
}
~ FrameLog__sinit = 1
~ Object__clinit()
~ FrameLog__sv_frameBytes = jm_getBytes_0(jr_newString1(jr_str(jls_c545ce26a83c47cb())))
~ FrameLog__sv_info = jm_getBytes_0(jr_newString1(jr_str(jls_995bb3e62b67b8b0())))
~ FrameLog__sv_actions = jm_getBytes_0(jr_newString1(jr_str(jls_3f5677853a5a57ef())))
~ return 0
=== function FrameLog__initFields(t_this) ===
~ FrameLog__uset_infoStringBuffer(t_this, StringMaker__new_0())
{ (jexc != 0):
    ~ return 0
}
~ FrameLog__uset_actionsStringBuffer(t_this, StringMaker__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FrameLog__init_1(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ t_l_frame = t_p_frame
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FrameLog__initFields(t_this)
~ FrameLog__uset_frame(t_this, t_l_frame)
~ return 0
=== function FrameLog__new_1(t_p_frame) ===
~ temp t_this = 0
~ FrameLog__clinit()
~ t_this = jnew(jcid_FrameLog, jsize_FrameLog)
~ FrameLog__init_1(t_this, t_p_frame)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FrameLog__m_addInfo_1__pS(t_this, t_p_infoString) ===
~ temp t_l_infoString = 0
~ t_l_infoString = t_p_infoString
~ jm_append_1__hS(FrameLog__uget_infoStringBuffer(t_this), t_l_infoString)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FrameLog__m_addActions_1__pO(t_this, t_p_vectorOfStrings) ===
~ temp t_l_vectorOfStrings = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67990 = false
~ t_l_vectorOfStrings = t_p_vectorOfStrings
~ t_l_size = jm_size_0(t_l_vectorOfStrings)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N67990 = true
~ jh_FrameLog__m_addActions_1__pO_1(t_jfirst_N67990, t_l_index, t_l_size, t_this, t_l_vectorOfStrings)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FrameLog__m_addActions_1__pO_1(ref t_jfirst_N67990, ref t_l_index, ref t_l_size, ref t_this, ref t_l_vectorOfStrings) ===
{ (not t_jfirst_N67990):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67990 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_addAction_1__hO(t_this, jm_get_1__hI(t_l_vectorOfStrings, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_FrameLog__m_addActions_1__pO_1(t_jfirst_N67990, t_l_index, t_l_size, t_this, t_l_vectorOfStrings)
=== function FrameLog__m_addAction_1__pS(t_this, t_p_action) ===
~ temp t_l_action = 0
~ t_l_action = t_p_action
~ jm_append_1__hS(FrameLog__uget_actionsStringBuffer(t_this), t_l_action)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(FrameLog__uget_actionsStringBuffer(t_this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FrameLog__m_write_0(t_this) ===
~ temp t_l_filePathStringBuffer = 0
~ temp t_l_filePath = 0
~ temp t_l_fileOutputStream = 0
~ t_l_filePathStringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(FrameLog__uget_frame(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_filePathStringBuffer, jr_str(jls_92241a2cc7362653()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_filePath = jm_toString_0(t_l_filePathStringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileOutputStream = FileOutputStream__new_1(File__new_1(t_l_filePath))
{ (jexc != 0):
    ~ return 0
}
~ jm_write_1__hA(t_l_fileOutputStream, FrameLog__sget_frameBytes())
{ (jexc != 0):
    ~ return 0
}
~ jm_write_1__hU(t_l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__u_getFrame_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_write_1__hC(t_l_fileOutputStream, 10)
{ (jexc != 0):
    ~ return 0
}
~ jm_write_1__hA(t_l_fileOutputStream, FrameLog__sget_info())
{ (jexc != 0):
    ~ return 0
}
~ jm_write_1__hU(t_l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_infoStringBuffer(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_write_1__hC(t_l_fileOutputStream, 10)
{ (jexc != 0):
    ~ return 0
}
~ jm_write_1__hA(t_l_fileOutputStream, FrameLog__sget_actions())
{ (jexc != 0):
    ~ return 0
}
~ jm_write_1__hU(t_l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_actionsStringBuffer(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_close_0(t_l_fileOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FrameLog__m_getFrame_0(t_this) ===
~ return FrameLog__uget_frame(t_this)
~ return 0
// jstr jls_c545ce26a83c47cb 70,114,97,109,101,58,32
// jstr jls_995bb3e62b67b8b0 73,110,102,111,58,32,10
// jstr jls_3f5677853a5a57ef 65,99,116,105,111,110,115,58,32,10
// jstr jls_92241a2cc7362653 46,116,120,116

