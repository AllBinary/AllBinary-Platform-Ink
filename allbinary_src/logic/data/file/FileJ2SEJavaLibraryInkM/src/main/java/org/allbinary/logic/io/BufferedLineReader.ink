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
// jpackage org.allbinary.logic.io
// jclass BufferedLineReader extends Object
// jfield BufferedLineReader tmpIn
VAR BufferedLineReader__sinit = 0
=== function BufferedLineReader__clinit() ===
{ (BufferedLineReader__sinit != 0):
    ~ return 0
}
~ BufferedLineReader__sinit = 1
~ Object__clinit()
~ return 0
=== function BufferedLineReader__initFields(t_this) ===
~ return 0
=== function BufferedLineReader__init_1(t_this, t_p_file) ===
~ temp t_l_file = 0
~ t_l_file = t_p_file
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BufferedLineReader__initFields(t_this)
~ BufferedLineReader__uset_tmpIn(t_this, BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(t_l_file))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BufferedLineReader__new_1(t_p_file) ===
~ temp t_this = 0
~ BufferedLineReader__clinit()
~ t_this = jnew(jcid_BufferedLineReader, jsize_BufferedLineReader)
~ BufferedLineReader__init_1(t_this, t_p_file)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BufferedLineReader__m_readUpToLines_1__pL(t_this, t_p_readAheadIndex) ===
~ temp t_l_readAheadIndex = 0
~ t_l_readAheadIndex = t_p_readAheadIndex
~ return 0
=== function BufferedLineReader__m_readLine_0(t_this) ===
~ return jm_readLine_0(BufferedLineReader__uget_tmpIn(t_this))
~ return 0
=== function BufferedLineReader__m_ready_0(t_this) ===
~ return jm_ready_0(BufferedLineReader__uget_tmpIn(t_this))
~ return 0
=== function BufferedLineReader__m_getSize_0(t_this) ===
~ return 0
~ return 0
=== function BufferedLineReader__m_getCurrent_0(t_this) ===
~ return 0
~ return 0

