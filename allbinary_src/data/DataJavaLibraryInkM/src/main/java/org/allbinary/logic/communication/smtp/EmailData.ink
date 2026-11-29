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
// jpackage org.allbinary.logic.communication.smtp
// jclass EmailData extends Object
VAR EmailData__sinit = 0
VAR EmailData__sv_SERVER = 0
=== function EmailData__sget_SERVER() ===
~ EmailData__clinit()
~ return EmailData__sv_SERVER
=== function EmailData__sset_SERVER(t_v) ===
~ EmailData__clinit()
~ EmailData__sv_SERVER = t_v
~ return t_v
VAR EmailData__sv_NAME = 0
=== function EmailData__sget_NAME() ===
~ EmailData__clinit()
~ return EmailData__sv_NAME
=== function EmailData__sset_NAME(t_v) ===
~ EmailData__clinit()
~ EmailData__sv_NAME = t_v
~ return t_v
VAR EmailData__sv_FROM = 0
=== function EmailData__sget_FROM() ===
~ EmailData__clinit()
~ return EmailData__sv_FROM
=== function EmailData__sset_FROM(t_v) ===
~ EmailData__clinit()
~ EmailData__sv_FROM = t_v
~ return t_v
VAR EmailData__sv_TO = 0
=== function EmailData__sget_TO() ===
~ EmailData__clinit()
~ return EmailData__sv_TO
=== function EmailData__sset_TO(t_v) ===
~ EmailData__clinit()
~ EmailData__sv_TO = t_v
~ return t_v
VAR EmailData__sv_CC = 0
=== function EmailData__sget_CC() ===
~ EmailData__clinit()
~ return EmailData__sv_CC
=== function EmailData__sset_CC(t_v) ===
~ EmailData__clinit()
~ EmailData__sv_CC = t_v
~ return t_v
VAR EmailData__sv_BCC = 0
=== function EmailData__sget_BCC() ===
~ EmailData__clinit()
~ return EmailData__sv_BCC
=== function EmailData__sset_BCC(t_v) ===
~ EmailData__clinit()
~ EmailData__sv_BCC = t_v
~ return t_v
VAR EmailData__sv_SUBJECT = 0
=== function EmailData__sget_SUBJECT() ===
~ EmailData__clinit()
~ return EmailData__sv_SUBJECT
=== function EmailData__sset_SUBJECT(t_v) ===
~ EmailData__clinit()
~ EmailData__sv_SUBJECT = t_v
~ return t_v
VAR EmailData__sv_CONTENT = 0
=== function EmailData__sget_CONTENT() ===
~ EmailData__clinit()
~ return EmailData__sv_CONTENT
=== function EmailData__sset_CONTENT(t_v) ===
~ EmailData__clinit()
~ EmailData__sv_CONTENT = t_v
~ return t_v
=== function EmailData__clinit() ===
{ (EmailData__sinit != 0):
    ~ return 0
}
~ EmailData__sinit = 1
~ Object__clinit()
~ EmailData__sv_SERVER = jr_str(jls_eae619c7e2845a81())
~ EmailData__sv_NAME = jr_str(jls_d118efb200825acd())
~ EmailData__sv_FROM = jr_str(jls_0a39268067a899a6())
~ EmailData__sv_TO = jr_str(jls_14cd854422d8c78f())
~ EmailData__sv_CC = jr_str(jls_effdb4ef7b0d7601())
~ EmailData__sv_BCC = jr_str(jls_7eb373855d0eae21())
~ EmailData__sv_SUBJECT = jr_str(jls_38b50b32caea3134())
~ EmailData__sv_CONTENT = jr_str(jls_282796589f5b830a())
~ return 0
=== function EmailData__initFields(t_this) ===
~ return 0
=== function EmailData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ EmailData__initFields(t_this)
~ return 0
=== function EmailData__new_0() ===
~ temp t_this = 0
~ EmailData__clinit()
~ t_this = jnew(jcid_EmailData, jsize_EmailData)
~ EmailData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_eae619c7e2845a81 69,77,65,73,76,95,83,69,82,86,69,82
// jstr jls_d118efb200825acd 69,77,65,73,76,95,78,65,77,69
// jstr jls_0a39268067a899a6 69,77,65,73,76,95,70,82,79,77
// jstr jls_14cd854422d8c78f 69,77,65,73,76,95,84,79
// jstr jls_effdb4ef7b0d7601 69,77,65,73,76,95,67,67
// jstr jls_7eb373855d0eae21 69,77,65,73,76,95,66,67,67
// jstr jls_38b50b32caea3134 69,77,65,73,76,95,83,85,66,74,69,67,84
// jstr jls_282796589f5b830a 69,77,65,73,76,95,67,79,78,84,69,78,84

