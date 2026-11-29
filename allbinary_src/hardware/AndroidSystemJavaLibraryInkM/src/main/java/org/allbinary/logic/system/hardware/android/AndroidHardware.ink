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
// jpackage org.allbinary.logic.system.hardware.android
// jclass AndroidHardware extends Object implements HardwareInterface
// jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
VAR AndroidHardware__sinit = 0
=== function AndroidHardware__clinit() ===
{ (AndroidHardware__sinit != 0):
    ~ return 0
}
~ AndroidHardware__sinit = 1
~ Object__clinit()
~ return 0
=== function AndroidHardware__initFields(t_this) ===
~ AndroidHardware__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AndroidHardware__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AndroidHardware__uset_componentInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY(t_this, jr_str(jls_53bee1671303f1c8()))
{ (jexc != 0):
    ~ return 0
}
~ AndroidHardware__uset_DEVICES(t_this, jr_concat(AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY(t_this), jr_str(jls_e3de3b4b6b65a506())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidHardware__uset_MINHARDWARE(t_this, 3)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidHardware__init_0(t_this) ===
~ temp t_l_size = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AndroidHardware__initFields(t_this)
~ jm_init_1__hS(t_this, AndroidHardware__uget_DEVICES(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(AndroidHardware__uget_componentInterfaceVector(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_size < AndroidHardware__uget_MINHARDWARE(t_this)):
    ~ jthrow(Exception__new_1(jr_str(jls_f6e04ad20a64987e())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AndroidHardware__new_0() ===
~ temp t_this = 0
~ AndroidHardware__clinit()
~ t_this = jnew(jcid_AndroidHardware, jsize_AndroidHardware)
~ AndroidHardware__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidHardware__m_init_1__pS(t_this, t_p_filePath) ===
~ temp t_l_filePath = 0
~ temp t_l_lineNumberReader = 0
~ temp t_l_e = 0
~ temp t_jsave_N69939 = 0
~ t_l_filePath = t_p_filePath
~ t_l_lineNumberReader = NullCloseable__sget_NULL_CLOSEABLE()
~ jh_AndroidHardware__m_init_1__pS_1(t_this, t_l_filePath, t_l_lineNumberReader)
{ jh_AndroidHardware__m_init_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AndroidHardware__uget_logUtil(t_this), jr_concat(jr_str(jls_6b34a40d3b7ce64f()), jm_toString_0(t_this)), t_this, jgetf_INIT(AndroidHardware__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jsave_N69939 = jexc
~ jexc = 0
{ (t_l_lineNumberReader != 0):
    ~ jm_close_0(t_l_lineNumberReader)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc == 0):
    ~ jexc = t_jsave_N69939
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidHardware__m_init_1__pS_1(ref t_this, ref t_l_filePath, ref t_l_lineNumberReader) ===
~ t_l_lineNumberReader = jm_get_1__hS(t_this, t_l_filePath)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AndroidHardware__m_init_1__pS_1(t_this, t_l_filePath, t_l_lineNumberReader)
=== function jh_AndroidHardware__m_init_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AndroidHardware__m_get_1__pS(t_this, t_p_filePath) ===
~ temp t_l_filePath = 0
~ temp t_l_pciFile = 0
~ temp t_l_lineNumberReader = 0
~ temp t_l_nextLine = 0
~ t_l_filePath = t_p_filePath
~ AndroidHardware__uset_componentInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_pciFile = FileReader__new_1(t_l_filePath)
{ (jexc != 0):
    ~ return 0
}
~ t_l_lineNumberReader = LineNumberReader__new_1(t_l_pciFile)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(AndroidHardware__uget_logUtil(t_this), jr_str(jls_d82c4854c8f13a9a()), t_this, jgetf_CONSTRUCTOR(AndroidHardware__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_nextLine = jm_readLine_0(t_l_lineNumberReader)
{ (jexc != 0):
    ~ return 0
}
~ jh_AndroidHardware__m_get_1__pS_1(t_l_nextLine, t_l_lineNumberReader, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_lineNumberReader
~ return 0
=== function jh_AndroidHardware__m_get_1__pS_1(ref t_l_nextLine, ref t_l_lineNumberReader, ref t_this) ===
{ not (t_l_nextLine != 0):
    ~ return 0
}
~ t_l_nextLine = jm_readLine_0(t_l_lineNumberReader)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(AndroidHardware__uget_componentInterfaceVector(t_this), UnknownHardware__new_1(t_l_nextLine))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AndroidHardware__m_get_1__pS_1(t_l_nextLine, t_l_lineNumberReader, t_this)
=== function AndroidHardware__m_getComponent_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(t_this), t_l_index)
~ return 0
=== function AndroidHardware__m_toString_0(t_this) ===
~ temp t_l_stringBuilder = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70873 = false
~ t_l_stringBuilder = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(AndroidHardware__uget_componentInterfaceVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70873 = true
~ jh_AndroidHardware__m_toString_0_1(t_jfirst_N70873, t_l_index, t_l_size, t_this, t_l_stringBuilder)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuilder)
~ return 0
=== function jh_AndroidHardware__m_toString_0_1(ref t_jfirst_N70873, ref t_l_index, ref t_l_size, ref t_this, ref t_l_stringBuilder) ===
~ temp t_l_componentInterface = 0
{ (not t_jfirst_N70873):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70873 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_componentInterface = jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuilder, jm_toString_0(t_l_componentInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuilder, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AndroidHardware__m_toString_0_1(t_jfirst_N70873, t_l_index, t_l_size, t_this, t_l_stringBuilder)
=== function AndroidHardware__m_compareTo_1__pO(t_this, t_p_hardwareInterface) ===
~ temp t_l_hardwareInterface = 0
~ t_l_hardwareInterface = t_p_hardwareInterface
~ return 1
~ return 0
=== function AndroidHardware__m_difference_1__pO(t_this, t_p_hardwareInterface) ===
~ temp t_l_hardwareInterface = 0
~ t_l_hardwareInterface = t_p_hardwareInterface
~ return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
~ return 0
// jstr jls_53bee1671303f1c8 47,112,114,111,99,47,98,117,115,47,105,110,112,117,116,47
// jstr jls_e3de3b4b6b65a506 100,101,118,105,99,101,115,47
// jstr jls_f6e04ad20a64987e 78,111,116,32,69,110,111,117,103,104,32,68,97,116,97,32,70,111,114,32,65,32,86,97,108,105,100,32,76,105,99,101,110,115,101,32,79,110,32,76,105,110,117,120
// jstr jls_6b34a40d3b7ce64f 72,97,114,100,119,97,114,101,32,68,97,116,97,58,32
// jstr jls_d82c4854c8f13a9a 70,105,108,101,32,70,111,117,110,100

