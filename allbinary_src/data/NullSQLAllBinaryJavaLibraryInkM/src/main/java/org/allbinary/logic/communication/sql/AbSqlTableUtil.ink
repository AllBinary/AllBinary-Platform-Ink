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
// jclass AbSqlTableUtil extends Object
// jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
VAR AbSqlTableUtil__sinit = 0
VAR AbSqlTableUtil__sv_instance = 0
=== function AbSqlTableUtil__sget_instance() ===
~ AbSqlTableUtil__clinit()
~ return AbSqlTableUtil__sv_instance
=== function AbSqlTableUtil__sset_instance(t_v) ===
~ AbSqlTableUtil__clinit()
~ AbSqlTableUtil__sv_instance = t_v
~ return t_v
=== function AbSqlTableUtil__clinit() ===
{ (AbSqlTableUtil__sinit != 0):
    ~ return 0
}
~ AbSqlTableUtil__sinit = 1
~ Object__clinit()
~ AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0()
~ return 0
=== function AbSqlTableUtil__initFields(t_this) ===
~ AbSqlTableUtil__uset_TABLE_LABEL(t_this, jr_str(jls_9008f106bb80fc85()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_stringUtil(t_this, StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_sqlStrings(t_this, SqlStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbSqlTableUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AbSqlTableUtil__initFields(t_this)
=== function AbSqlTableUtil__new_0() ===
~ temp t_this = 0
~ AbSqlTableUtil__clinit()
~ t_this = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)
~ AbSqlTableUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbSqlTableUtil__s_getInstance_0() ===
~ AbSqlTableUtil__clinit()
~ return AbSqlTableUtil__sget_instance()
~ return 0
=== function AbSqlTableUtil__m_backupTable_1__pO(t_this, t_p_abSqlTable) ===
~ temp t_l_abSqlTable = 0
~ temp t_l_tableName = 0
~ t_l_abSqlTable = t_p_abSqlTable
~ t_l_tableName = jm_getTableName_0(t_l_abSqlTable)
{ (jexc != 0):
    ~ return 0
}
~ return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(t_this), t_l_tableName), jr_str(jls_6a58c60fe9159113()))
~ return 0
=== function AbSqlTableUtil__m_restoreTable_2__pOO(t_this, t_p_abSqlTable, t_p_portion) ===
~ temp t_l_abSqlTable = 0
~ temp t_l_portion = 0
~ temp t_l_tableName = 0
~ temp t_l_stringBuffer = 0
~ t_l_abSqlTable = t_p_abSqlTable
~ t_l_portion = t_p_portion
~ t_l_tableName = jm_getTableName_0(t_l_abSqlTable)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_tableName)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ade7a8bdd53546ce()))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_9008f106bb80fc85 84,97,98,108,101,58,32
// jstr jls_6a58c60fe9159113 32,66,97,99,107,117,112,32,70,97,105,108,101,100
// jstr jls_ade7a8bdd53546ce 32,82,101,115,116,111,114,97,116,105,111,110,32,70,97,105,108,101,100

