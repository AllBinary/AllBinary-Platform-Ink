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
// jpackage org.allbinary.logic.system.hardware.linux
// jclass LinuxHardware extends Object implements HardwareInterface
// jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE
VAR LinuxHardware__sinit = 0
VAR LinuxHardware__sv_PCIFILE = 0
=== function LinuxHardware__sget_PCIFILE() ===
~ LinuxHardware__clinit()
~ return LinuxHardware__sv_PCIFILE
=== function LinuxHardware__sset_PCIFILE(t_v) ===
~ LinuxHardware__clinit()
~ LinuxHardware__sv_PCIFILE = t_v
~ return t_v
=== function LinuxHardware__clinit() ===
{ (LinuxHardware__sinit != 0):
    ~ return 0
}
~ LinuxHardware__sinit = 1
~ Object__clinit()
~ LinuxHardware__sv_PCIFILE = jr_str(jls_91e846daa16b7dbe())
~ return 0
=== function LinuxHardware__initFields(t_this) ===
~ LinuxHardware__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LinuxHardware__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LinuxHardware__uset_NAME(t_this, jr_str(jls_e53c990fbe1d1c56()))
{ (jexc != 0):
    ~ return 0
}
~ LinuxHardware__uset_MINHARDWARE(t_this, 5)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LinuxHardware__init_1(t_this, t_p_path) ===
~ temp t_l_path = 0
~ t_l_path = t_p_path
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LinuxHardware__initFields(t_this)
~ jm_init_1__hS(t_this, t_l_path)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LinuxHardware__new_1(t_p_path) ===
~ temp t_this = 0
~ LinuxHardware__clinit()
~ t_this = jnew(jcid_LinuxHardware, jsize_LinuxHardware)
~ LinuxHardware__init_1(t_this, t_p_path)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LinuxHardware__init_0(t_this) ===
~ temp t_l_cpu = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LinuxHardware__initFields(t_this)
~ jm_init_1__hS(t_this, LinuxHardware__uget_PCIFILE(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(LinuxHardware__uget_componentInterfaceVector(t_this)) < LinuxHardware__uget_MINHARDWARE(t_this)):
    ~ jthrow(Exception__new_1(jr_str(jls_f6e04ad20a64987e())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_cpu = Cpu__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_cpu != 0):
    ~ jm_add_1__hO(LinuxHardware__uget_cpuInterfaceVector(t_this), t_l_cpu)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(LinuxHardware__uget_componentInterfaceVector(t_this), t_l_cpu)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(LinuxHardware__uget_logUtil(t_this), jr_concat(jr_str(jls_6b34a40d3b7ce64f()), jm_toString_0(t_this)), t_this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function LinuxHardware__new_0() ===
~ temp t_this = 0
~ LinuxHardware__clinit()
~ t_this = jnew(jcid_LinuxHardware, jsize_LinuxHardware)
~ LinuxHardware__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LinuxHardware__m_init_1__pS(t_this, t_p_filePath) ===
~ temp t_l_filePath = 0
~ temp t_l_lineNumberReader = 0
~ temp t_l_e = 0
~ t_l_filePath = t_p_filePath
~ t_l_lineNumberReader = 0
~ jh_LinuxHardware__m_init_1__pS_1(t_this, t_l_lineNumberReader, t_l_filePath)
{ jh_LinuxHardware__m_init_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(LinuxHardware__uget_logUtil(t_this), jr_concat(jr_str(jls_6b34a40d3b7ce64f()), jm_toString_0(t_this)), t_this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LinuxHardware__m_init_1__pS_1(ref t_this, ref t_l_lineNumberReader, ref t_l_filePath) ===
~ jm_init_2__hOS(t_this, t_l_lineNumberReader, t_l_filePath)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_LinuxHardware__m_init_1__pS_1(t_this, t_l_lineNumberReader, t_l_filePath)
=== function jh_LinuxHardware__m_init_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LinuxHardware__m_init_2__pOS(t_this, t_p_lineNumberReader, t_p_filePath) ===
~ temp t_l_lineNumberReader = 0
~ temp t_l_filePath = 0
~ temp t_jsave_N91296 = 0
~ t_l_lineNumberReader = t_p_lineNumberReader
~ t_l_filePath = t_p_filePath
~ jh_LinuxHardware__m_init_2__pOS_1(t_this, t_l_filePath, t_l_lineNumberReader)
~ t_jsave_N91296 = jexc
~ jexc = 0
{ (t_l_lineNumberReader != 0):
    ~ jm_close_0(t_l_lineNumberReader)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc == 0):
    ~ jexc = t_jsave_N91296
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LinuxHardware__m_init_2__pOS_2(ref t_l_nextLine, ref t_this, ref t_l_lineNumberReader) ===
{ not (t_l_nextLine != 0):
    ~ return 0
}
{ (jm_isNextHardware_1__hS(t_this, t_l_nextLine) != 0):
    ~ return 0
}
~ t_l_nextLine = jm_readLine_0(t_l_lineNumberReader)
{ (jexc != 0):
    ~ return 0
}
~ return jh_LinuxHardware__m_init_2__pOS_2(t_l_nextLine, t_this, t_l_lineNumberReader)
=== function jh_LinuxHardware__m_init_2__pOS_5(ref t_l_nextLine, ref t_this) ===
{ (t_l_nextLine == 0):
    ~ return true
}
~ return (jm_isNextHardware_1__hS(t_this, t_l_nextLine) != 0)
=== function jh_LinuxHardware__m_init_2__pOS_4(ref t_l_componentData, ref t_l_nextLine, ref t_l_lineNumberReader, ref t_this) ===
{ not (1 != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_componentData, t_l_nextLine)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_nextLine = jm_readLine_0(t_l_lineNumberReader)
{ (jexc != 0):
    ~ return 0
}
{ jh_LinuxHardware__m_init_2__pOS_5(t_l_nextLine, t_this):
    ~ return 0
}
~ return jh_LinuxHardware__m_init_2__pOS_4(t_l_componentData, t_l_nextLine, t_l_lineNumberReader, t_this)
=== function jh_LinuxHardware__m_init_2__pOS_3(ref t_this, ref t_l_nextLine, ref t_l_lineNumberReader) ===
~ temp t_l_componentData = 0
~ temp t_l_componentType = 0
~ temp t_l_componentInterface = 0
{ not (jm_isNextHardware_1__hS(t_this, t_l_nextLine) != 0):
    ~ return 0
}
~ t_l_componentData = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(LinuxHardware__uget_logUtil(t_this), jr_concat(jr_str(jls_5c11bf310bcbca3b()), jr_strOfLong(jm_size_0(LinuxHardware__uget_componentInterfaceVector(t_this)))), t_this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_append_1__hS(t_l_componentData, t_l_nextLine)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_nextLine = jm_readLine_0(t_l_lineNumberReader)
{ (jexc != 0):
    ~ return 0
}
~ t_l_componentType = jm_getComponentType_1__hS(PCComponentFactory__s_getInstance_0(), t_l_nextLine)
{ (jexc != 0):
    ~ return 0
}
~ jh_LinuxHardware__m_init_2__pOS_4(t_l_componentData, t_l_nextLine, t_l_lineNumberReader, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_componentInterface = jm_getInstance_2__hSS(PCComponentFactory__s_getInstance_0(), t_l_componentType, jm_toString_0(t_l_componentData))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_componentInterface != 0):
    ~ jm_add_1__hO(LinuxHardware__uget_componentInterfaceVector(t_this), t_l_componentInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_LinuxHardware__m_init_2__pOS_3(t_this, t_l_nextLine, t_l_lineNumberReader)
=== function jh_LinuxHardware__m_init_2__pOS_1(ref t_this, ref t_l_filePath, ref t_l_lineNumberReader) ===
~ temp t_l_pciFile = 0
~ temp t_l_fileVector = 0
~ temp t_l_file = 0
~ temp t_l_nextLine = 0
~ LinuxHardware__uset_componentInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ LinuxHardware__uset_videoInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ LinuxHardware__uset_hardDriveControllerInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ LinuxHardware__uset_cpuInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ LinuxHardware__uset_usbInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ LinuxHardware__uset_ethernetInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ LinuxHardware__uset_multimediaInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ LinuxHardware__uset_fireWireInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ LinuxHardware__uset_bridgeInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ LinuxHardware__uset_hardDriveInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ LinuxHardware__uset_macInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ LinuxHardware__uset_monitorInterfaceVector(t_this, BasicArrayListD__new_0())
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
{ (t_l_lineNumberReader == 0):
    ~ t_l_fileVector = jm_search_2__hSU(SubDirectory__s_getInstance_0(), t_l_filePath, AbFile__s_createAbFile_1__hS(jgetf_PATH_START(FilePathData__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isEmpty_0(t_l_fileVector) == 0):
        ~ t_l_file = jm_get_1__hI(t_l_fileVector, 0)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_lineNumberReader = LineNumberReader__new_1(FileReader__new_1(jm_getPath_0(t_l_file)))
        { (jexc != 0):
            ~ return 0
        }
    }
    { (t_l_lineNumberReader == 0):
        ~ jthrow(Exception__new_1(jr_str(jls_162fe49d30db282a())))
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (t_l_lineNumberReader != 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(LinuxHardware__uget_logUtil(t_this), jr_str(jls_cdc9870d0ffc30fb()), t_this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_nextLine = jm_readLine_0(t_l_lineNumberReader)
    { (jexc != 0):
        ~ return 0
    }
    ~ jh_LinuxHardware__m_init_2__pOS_2(t_l_nextLine, t_this, t_l_lineNumberReader)
    { (jexc != 0):
        ~ return 0
    }
    ~ jh_LinuxHardware__m_init_2__pOS_3(t_this, t_l_nextLine, t_l_lineNumberReader)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(LinuxHardware__uget_logUtil(t_this), jr_str(jls_5b839b503148b74c()), t_this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ jm_close_0(t_l_lineNumberReader)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_LinuxHardware__m_init_2__pOS_1(t_this, t_l_filePath, t_l_lineNumberReader)
=== function LinuxHardware__m_getMultimedia_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(LinuxHardware__uget_multimediaInterfaceVector(t_this), t_l_index)
~ return 0
=== function LinuxHardware__m_getBridge_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(LinuxHardware__uget_bridgeInterfaceVector(t_this), t_l_index)
~ return 0
=== function LinuxHardware__m_getCpu_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(LinuxHardware__uget_cpuInterfaceVector(t_this), t_l_index)
~ return 0
=== function LinuxHardware__m_getEthernet_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(LinuxHardware__uget_ethernetInterfaceVector(t_this), t_l_index)
~ return 0
=== function LinuxHardware__m_getFireWire_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(LinuxHardware__uget_fireWireInterfaceVector(t_this), t_l_index)
~ return 0
=== function LinuxHardware__m_getHardDriveController_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(LinuxHardware__uget_hardDriveControllerInterfaceVector(t_this), t_l_index)
~ return 0
=== function LinuxHardware__m_getHardDrive_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(LinuxHardware__uget_hardDriveInterfaceVector(t_this), t_l_index)
~ return 0
=== function LinuxHardware__m_getMachineAccessControlAddress_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(LinuxHardware__uget_macInterfaceVector(t_this), t_l_index)
~ return 0
=== function LinuxHardware__m_getMonitor_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(LinuxHardware__uget_monitorInterfaceVector(t_this), t_l_index)
~ return 0
=== function LinuxHardware__m_getUsb_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(LinuxHardware__uget_usbInterfaceVector(t_this), t_l_index)
~ return 0
=== function LinuxHardware__m_getVideo_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(LinuxHardware__uget_videoInterfaceVector(t_this), t_l_index)
~ return 0
=== function LinuxHardware__m_getComponent_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector(t_this), t_l_index)
~ return 0
=== function LinuxHardware__m_toString_0(t_this) ===
~ temp t_l_hardwareBuffer = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N94618 = false
~ t_l_hardwareBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(LinuxHardware__uget_componentInterfaceVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N94618 = true
~ jh_LinuxHardware__m_toString_0_1(t_jfirst_N94618, t_l_index, t_l_size, t_this, t_l_hardwareBuffer)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_hardwareBuffer)
~ return 0
=== function jh_LinuxHardware__m_toString_0_1(ref t_jfirst_N94618, ref t_l_index, ref t_l_size, ref t_this, ref t_l_hardwareBuffer) ===
~ temp t_l_componentInterface = 0
{ (not t_jfirst_N94618):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N94618 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_componentInterface = jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_hardwareBuffer, jr_str(jls_6ff6df0b151efee5()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_hardwareBuffer, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_hardwareBuffer, jr_str(jls_22cd26e5dec62dbc()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_hardwareBuffer, jm_toString_0(t_l_componentInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_hardwareBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return jh_LinuxHardware__m_toString_0_1(t_jfirst_N94618, t_l_index, t_l_size, t_this, t_l_hardwareBuffer)
=== function LinuxHardware__m_compareTo_1__pO(t_this, t_p_hardwareInterface) ===
~ temp t_l_hardwareInterface = 0
~ t_l_hardwareInterface = t_p_hardwareInterface
~ return 1
~ return 0
=== function LinuxHardware__m_difference_1__pO(t_this, t_p_hardwareInterface) ===
~ temp t_l_hardwareInterface = 0
~ t_l_hardwareInterface = t_p_hardwareInterface
~ return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
~ return 0
=== function LinuxHardware__m_isNextHardware_1__pS(t_this, t_p_nextLine) ===
~ temp t_l_nextLine = 0
~ temp t_l_index = 0
~ t_l_nextLine = t_p_nextLine
{ (t_l_nextLine != 0):
    ~ t_l_index = jm_indexOf_1__hS(t_l_nextLine, jr_str(jls_e5cf1a8b6c80c5f7()))
    { (jexc != 0):
        ~ return 0
    }
    { ((t_l_index >= 0) and (t_l_index < 4)):
        ~ return 1
    }
}
~ return 0
~ return 0
// jstr jls_91e846daa16b7dbe 47,112,114,111,99,47,112,99,105
// jstr jls_e53c990fbe1d1c56 76,105,110,117,120,32,72,97,114,100,119,97,114,101,32,80,114,111,102,105,108,101
// jstr jls_f6e04ad20a64987e 78,111,116,32,69,110,111,117,103,104,32,68,97,116,97,32,70,111,114,32,65,32,86,97,108,105,100,32,76,105,99,101,110,115,101,32,79,110,32,76,105,110,117,120
// jstr jls_6b34a40d3b7ce64f 72,97,114,100,119,97,114,101,32,68,97,116,97,58,32
// jstr jls_162fe49d30db282a 78,111,32,76,105,110,117,120,32,70,105,108,101,32,68,97,116,97
// jstr jls_cdc9870d0ffc30fb 80,67,73,32,70,105,108,101,32,70,111,117,110,100
// jstr jls_5c11bf310bcbca3b 70,111,117,110,100,32,72,97,114,100,119,97,114,101,32,68,101,118,105,99,101,58,32
// jstr jls_5b839b503148b74c 67,111,117,108,100,32,110,111,116,32,108,111,97,100,32,80,67,73,32,70,105,108,101
// jstr jls_6ff6df0b151efee5 67,111,109,112,111,110,101,110,116,32
// jstr jls_22cd26e5dec62dbc 58,32,10
// jstr jls_e5cf1a8b6c80c5f7 66,117,115

