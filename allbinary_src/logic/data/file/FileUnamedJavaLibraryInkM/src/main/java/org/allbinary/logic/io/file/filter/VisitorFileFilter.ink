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
// jpackage org.allbinary.logic.io.file.filter
// jclass VisitorFileFilter extends Object implements FileFilter
// jfield VisitorFileFilter booleanVisitorInterface
VAR VisitorFileFilter__sinit = 0
=== function VisitorFileFilter__clinit() ===
{ (VisitorFileFilter__sinit != 0):
    ~ return 0
}
~ VisitorFileFilter__sinit = 1
~ Object__clinit()
~ return 0
=== function VisitorFileFilter__initFields(t_this) ===
~ return 0
=== function VisitorFileFilter__init_1(t_this, t_p_booleanVisitorInterface) ===
~ temp t_l_booleanVisitorInterface = 0
~ t_l_booleanVisitorInterface = t_p_booleanVisitorInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ VisitorFileFilter__initFields(t_this)
~ VisitorFileFilter__uset_booleanVisitorInterface(t_this, t_l_booleanVisitorInterface)
~ return 0
=== function VisitorFileFilter__new_1(t_p_booleanVisitorInterface) ===
~ temp t_this = 0
~ VisitorFileFilter__clinit()
~ t_this = jnew(jcid_VisitorFileFilter, jsize_VisitorFileFilter)
~ VisitorFileFilter__init_1(t_this, t_p_booleanVisitorInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VisitorFileFilter__m_accept_1__pO(t_this, t_p_file) ===
~ temp t_l_file = 0
~ temp t_l_abFile = 0
~ temp t_l_isFileAcceptable = 0
~ t_l_file = t_p_file
~ t_l_abFile = FileWrapperUtil__s_wrapFile_1__hO(t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ t_l_isFileAcceptable = jm_booleanValue_0(jm_visit_1__hO(VisitorFileFilter__uget_booleanVisitorInterface(t_this), t_l_abFile))
{ (jexc != 0):
    ~ return 0
}
~ return jr_b(jh_VisitorFileFilter__m_accept_1__pO_1(t_l_isFileAcceptable, t_l_file))
~ return 0
=== function jh_VisitorFileFilter__m_accept_1__pO_1(ref t_l_isFileAcceptable, ref t_l_file) ===
{ (t_l_isFileAcceptable != 0):
    ~ return true
}
~ return (jm_isDirectory_0(t_l_file) != 0)
=== function VisitorFileFilter__m_accept_1__pO(t_this, t_p_file) ===
~ temp t_l_file = 0
~ temp t_l_isFileAcceptable = 0
~ t_l_file = t_p_file
~ t_l_isFileAcceptable = jm_booleanValue_0(jm_visit_1__hO(VisitorFileFilter__uget_booleanVisitorInterface(t_this), t_l_file))
{ (jexc != 0):
    ~ return 0
}
~ return jr_b(jh_VisitorFileFilter__m_accept_1__pO_1(t_l_isFileAcceptable, t_l_file))
~ return 0
=== function jh_VisitorFileFilter__m_accept_1__pO_1(ref t_l_isFileAcceptable, ref t_l_file) ===
{ (t_l_isFileAcceptable != 0):
    ~ return true
}
~ return (jm_isDirectory_0(t_l_file) != 0)

