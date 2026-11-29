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
// jpackage org.allbinary.logic.system.hardware.windows
// jclass WindowsHardware extends Object implements HardwareInterface
// jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
VAR WindowsHardware__sinit = 0
=== function WindowsHardware__clinit() ===
{ (WindowsHardware__sinit != 0):
    ~ return 0
}
~ WindowsHardware__sinit = 1
~ Object__clinit()
~ return 0
=== function WindowsHardware__initFields(t_this) ===
~ WindowsHardware__uset_NAME(t_this, jr_str(jls_82bba27b0ec31c54()))
{ (jexc != 0):
    ~ return 0
}
~ WindowsHardware__uset_MINHARDWARE(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ WindowsHardware__uset_componentFactory(t_this, ComponentFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WindowsHardware__init_0(t_this) ===
~ temp t_l_e = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WindowsHardware__initFields(t_this)
~ jh_WindowsHardware__init_0_1(t_this)
{ jh_WindowsHardware__init_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WindowsHardware__init_0_1(ref t_this) ===
~ WindowsHardware__uset_componentInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ WindowsHardware__uset_videoInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ WindowsHardware__uset_hardDriveControllerInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ WindowsHardware__uset_cpuInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ WindowsHardware__uset_usbInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ WindowsHardware__uset_ethernetInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ WindowsHardware__uset_multimediaInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ WindowsHardware__uset_fireWireInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ WindowsHardware__uset_bridgeInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ WindowsHardware__uset_hardDriveInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ WindowsHardware__uset_macInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ WindowsHardware__uset_monitorInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(WindowsHardware__uget_componentInterfaceVector(t_this)) < WindowsHardware__uget_MINHARDWARE(t_this)):
    ~ jthrow(Exception__new_1(jr_str(jls_1df3a6b6c7637179())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_WindowsHardware__init_0_1(t_this)
=== function jh_WindowsHardware__init_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WindowsHardware__new_0() ===
~ temp t_this = 0
~ WindowsHardware__clinit()
~ t_this = jnew(jcid_WindowsHardware, jsize_WindowsHardware)
~ WindowsHardware__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WindowsHardware__m_getComponentType_1__pS(t_this, t_p_component) ===
~ temp t_l_component = 0
~ t_l_component = t_p_component
{ (jm_indexOf_1__hS(t_l_component, jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(t_this)))) >= 0):
    ~ return jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(t_this)))
- else:
    { (jm_indexOf_1__hS(t_l_component, jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(t_this)))) >= 0):
        ~ return jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(t_this)))
    - else:
        { (jm_indexOf_1__hS(t_l_component, jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(t_this)))) >= 0):
            ~ return jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(t_this)))
        - else:
            { (jm_indexOf_1__hS(t_l_component, jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(t_this)))) >= 0):
                ~ return jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(t_this)))
            - else:
                { (jm_indexOf_1__hS(t_l_component, jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(t_this)))) >= 0):
                    ~ return jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(t_this)))
                - else:
                    { (jm_indexOf_1__hS(t_l_component, jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(t_this)))) >= 0):
                        ~ return jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(t_this)))
                    - else:
                        { (jm_indexOf_1__hS(t_l_component, jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(t_this)))) >= 0):
                            ~ return jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(t_this)))
                        - else:
                            ~ return 0
                        }
                    }
                }
            }
        }
    }
}
~ return 0
=== function WindowsHardware__m_getMultimedia_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(WindowsHardware__uget_multimediaInterfaceVector(t_this), t_l_index)
~ return 0
=== function WindowsHardware__m_getBridge_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(WindowsHardware__uget_bridgeInterfaceVector(t_this), t_l_index)
~ return 0
=== function WindowsHardware__m_getCpu_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(WindowsHardware__uget_cpuInterfaceVector(t_this), t_l_index)
~ return 0
=== function WindowsHardware__m_getEthernet_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(WindowsHardware__uget_ethernetInterfaceVector(t_this), t_l_index)
~ return 0
=== function WindowsHardware__m_getFireWire_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(WindowsHardware__uget_fireWireInterfaceVector(t_this), t_l_index)
~ return 0
=== function WindowsHardware__m_getHardDriveController_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(WindowsHardware__uget_hardDriveControllerInterfaceVector(t_this), t_l_index)
~ return 0
=== function WindowsHardware__m_getHardDrive_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(WindowsHardware__uget_hardDriveInterfaceVector(t_this), t_l_index)
~ return 0
=== function WindowsHardware__m_getMachineAccessControlAddress_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(WindowsHardware__uget_macInterfaceVector(t_this), t_l_index)
~ return 0
=== function WindowsHardware__m_getMonitor_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(WindowsHardware__uget_monitorInterfaceVector(t_this), t_l_index)
~ return 0
=== function WindowsHardware__m_getUsb_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(WindowsHardware__uget_usbInterfaceVector(t_this), t_l_index)
~ return 0
=== function WindowsHardware__m_getVideo_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(WindowsHardware__uget_videoInterfaceVector(t_this), t_l_index)
~ return 0
=== function WindowsHardware__m_getComponent_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector(t_this), t_l_index)
~ return 0
=== function WindowsHardware__m_toString_0(t_this) ===
~ temp t_l_hardwareBuffer = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72061 = false
~ t_l_hardwareBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(WindowsHardware__uget_componentInterfaceVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N72061 = true
~ jh_WindowsHardware__m_toString_0_1(t_jfirst_N72061, t_l_index, t_l_size, t_this, t_l_hardwareBuffer)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_hardwareBuffer)
~ return 0
=== function jh_WindowsHardware__m_toString_0_1(ref t_jfirst_N72061, ref t_l_index, ref t_l_size, ref t_this, ref t_l_hardwareBuffer) ===
~ temp t_l_componentInterface = 0
{ (not t_jfirst_N72061):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72061 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_componentInterface = jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector(t_this), t_l_index)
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
~ return jh_WindowsHardware__m_toString_0_1(t_jfirst_N72061, t_l_index, t_l_size, t_this, t_l_hardwareBuffer)
=== function WindowsHardware__m_compareTo_1__pO(t_this, t_p_hardwareInterface) ===
~ temp t_l_hardwareInterface = 0
~ t_l_hardwareInterface = t_p_hardwareInterface
~ return 1
~ return 0
=== function WindowsHardware__m_difference_1__pO(t_this, t_p_hardwareInterface) ===
~ temp t_l_hardwareInterface = 0
~ t_l_hardwareInterface = t_p_hardwareInterface
~ return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
~ return 0
// jstr jls_82bba27b0ec31c54 87,105,110,100,111,119,115,32,72,97,114,100,119,97,114,101,32,80,114,111,102,105,108,101
// jstr jls_1df3a6b6c7637179 78,111,116,32,69,110,111,117,103,104,32,68,97,116,97,32,70,111,114,32,65,32,86,97,108,105,100,32,76,105,99,101,110,115,101,32,79,110,32,87,105,110,100,111,119,115

