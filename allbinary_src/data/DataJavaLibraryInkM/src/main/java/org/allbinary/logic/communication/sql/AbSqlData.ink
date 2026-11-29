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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlData extends Object
VAR AbSqlData__sinit = 0
VAR AbSqlData__sv_ANYSINGLECHARACTERMATCH = 0
=== function AbSqlData__sget_ANYSINGLECHARACTERMATCH() ===
~ AbSqlData__clinit()
~ return AbSqlData__sv_ANYSINGLECHARACTERMATCH
=== function AbSqlData__sset_ANYSINGLECHARACTERMATCH(t_v) ===
~ AbSqlData__clinit()
~ AbSqlData__sv_ANYSINGLECHARACTERMATCH = t_v
~ return t_v
VAR AbSqlData__sv_ANYMULTICHARACTERMATCH = 0
=== function AbSqlData__sget_ANYMULTICHARACTERMATCH() ===
~ AbSqlData__clinit()
~ return AbSqlData__sv_ANYMULTICHARACTERMATCH
=== function AbSqlData__sset_ANYMULTICHARACTERMATCH(t_v) ===
~ AbSqlData__clinit()
~ AbSqlData__sv_ANYMULTICHARACTERMATCH = t_v
~ return t_v
VAR AbSqlData__sv_MAXNUM = 0
=== function AbSqlData__sget_MAXNUM() ===
~ AbSqlData__clinit()
~ return AbSqlData__sv_MAXNUM
=== function AbSqlData__sset_MAXNUM(t_v) ===
~ AbSqlData__clinit()
~ AbSqlData__sv_MAXNUM = t_v
~ return t_v
VAR AbSqlData__sv_MINSTRING = 0
=== function AbSqlData__sget_MINSTRING() ===
~ AbSqlData__clinit()
~ return AbSqlData__sv_MINSTRING
=== function AbSqlData__sset_MINSTRING(t_v) ===
~ AbSqlData__clinit()
~ AbSqlData__sv_MINSTRING = t_v
~ return t_v
VAR AbSqlData__sv_MAXSTRING = 0
=== function AbSqlData__sget_MAXSTRING() ===
~ AbSqlData__clinit()
~ return AbSqlData__sv_MAXSTRING
=== function AbSqlData__sset_MAXSTRING(t_v) ===
~ AbSqlData__clinit()
~ AbSqlData__sv_MAXSTRING = t_v
~ return t_v
VAR AbSqlData__sv_MAXBLOB = 0
=== function AbSqlData__sget_MAXBLOB() ===
~ AbSqlData__clinit()
~ return AbSqlData__sv_MAXBLOB
=== function AbSqlData__sset_MAXBLOB(t_v) ===
~ AbSqlData__clinit()
~ AbSqlData__sv_MAXBLOB = t_v
~ return t_v
=== function AbSqlData__clinit() ===
{ (AbSqlData__sinit != 0):
    ~ return 0
}
~ AbSqlData__sinit = 1
~ Object__clinit()
~ AbSqlData__sv_ANYSINGLECHARACTERMATCH = jr_str(jls_812b4ba287f5ee0b())
~ AbSqlData__sv_ANYMULTICHARACTERMATCH = jr_str(jls_a5bfc9e07964f8dd())
~ AbSqlData__sv_MAXNUM = 19
~ AbSqlData__sv_MINSTRING = 1
~ AbSqlData__sv_MAXSTRING = 255
~ AbSqlData__sv_MAXBLOB = 32000
~ return 0
=== function AbSqlData__initFields(t_this) ===
~ return 0
=== function AbSqlData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbSqlData__initFields(t_this)
~ return 0
=== function AbSqlData__new_0() ===
~ temp t_this = 0
~ AbSqlData__clinit()
~ t_this = jnew(jcid_AbSqlData, jsize_AbSqlData)
~ AbSqlData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_812b4ba287f5ee0b 95
// jstr jls_a5bfc9e07964f8dd 37

