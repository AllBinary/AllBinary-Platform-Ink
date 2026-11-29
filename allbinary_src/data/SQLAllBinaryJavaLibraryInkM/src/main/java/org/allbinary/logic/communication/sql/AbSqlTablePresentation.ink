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
// jclass AbSqlTablePresentation extends AbSqlBasic
VAR AbSqlTablePresentation__sinit = 0
=== function AbSqlTablePresentation__clinit() ===
{ (AbSqlTablePresentation__sinit != 0):
    ~ return 0
}
~ AbSqlTablePresentation__sinit = 1
~ AbSqlBasic__clinit()
~ return 0
=== function AbSqlTablePresentation__initFields(t_this) ===
~ return 0
=== function AbSqlTablePresentation__init_1(t_this, t_p_databaseConnectionInfoInterface) ===
~ temp t_l_databaseConnectionInfoInterface = 0
~ t_l_databaseConnectionInfoInterface = t_p_databaseConnectionInfoInterface
~ AbSqlBasic__init_1(t_this, t_l_databaseConnectionInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTablePresentation__initFields(t_this)
~ return 0
=== function AbSqlTablePresentation__new_1(t_p_databaseConnectionInfoInterface) ===
~ temp t_this = 0
~ AbSqlTablePresentation__clinit()
~ t_this = jnew(jcid_AbSqlTablePresentation, jsize_AbSqlTablePresentation)
~ AbSqlTablePresentation__init_1(t_this, t_p_databaseConnectionInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

