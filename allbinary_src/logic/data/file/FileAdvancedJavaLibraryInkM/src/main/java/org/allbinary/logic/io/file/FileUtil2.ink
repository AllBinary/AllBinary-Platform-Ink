//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.io.file
// jclass FileUtil2 extends Object
// jfield FileUtil2 logUtil commonStrings streamUtil
VAR FileUtil2__sinit = 0
VAR FileUtil2__sv_instance = 0
=== function FileUtil2__sget_instance() ===
~ FileUtil2__clinit()
~ return FileUtil2__sv_instance
=== function FileUtil2__sset_instance(t_v) ===
~ FileUtil2__clinit()
~ FileUtil2__sv_instance = t_v
~ return t_v
=== function FileUtil2__clinit() ===
{ (FileUtil2__sinit != 0):
    ~ return 0
}
~ FileUtil2__sinit = 1
~ Object__clinit()
~ FileUtil2__sv_instance = FileUtil2__new_0()
~ return 0
=== function FileUtil2__initFields(t_this) ===
~ FileUtil2__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ FileUtil2__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ FileUtil2__uset_streamUtil(t_this, StreamUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FileUtil2__s_getInstance_0() ===
~ FileUtil2__clinit()
~ return FileUtil2__sget_instance()
~ return 0
=== function FileUtil2__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FileUtil2__initFields(t_this)
~ return 0
=== function FileUtil2__new_0() ===
~ temp t_this = 0
~ FileUtil2__clinit()
~ t_this = jnew(jcid_FileUtil2, jsize_FileUtil2)
~ FileUtil2__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FileUtil2__m_loadFileAsList_3__pOIA(t_this, t_p_file, t_p_max, t_p_byteArray1) ===
~ temp t_l_file = 0
~ temp t_l_max = 0
~ temp t_l_byteArray1 = 0
~ temp t_l_inputStream = 0
~ temp t_l_e = 0
~ t_l_file = t_p_file
~ t_l_max = t_p_max
~ t_l_byteArray1 = t_p_byteArray1
~ t_l_inputStream = 0
~ jh_FileUtil2__m_loadFileAsList_3__pOIA_1(t_l_file, t_l_inputStream)
{ jh_FileUtil2__m_loadFileAsList_3__pOIA_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(FileUtil2__uget_logUtil(t_this), jgetf_EXCEPTION(FileUtil2__uget_commonStrings(t_this)), t_this, jgetf_ADD(FileUtil2__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return jm_loadFileAsList_3__hOIA(SimpleFileUtil__s_getInstance_0(), t_l_inputStream, t_l_max, t_l_byteArray1)
~ return 0
=== function jh_FileUtil2__m_loadFileAsList_3__pOIA_1(ref t_l_file, ref t_l_inputStream) ===
~ t_l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_FileUtil2__m_loadFileAsList_3__pOIA_1(t_l_file, t_l_inputStream)
=== function jh_FileUtil2__m_loadFileAsList_3__pOIA_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

