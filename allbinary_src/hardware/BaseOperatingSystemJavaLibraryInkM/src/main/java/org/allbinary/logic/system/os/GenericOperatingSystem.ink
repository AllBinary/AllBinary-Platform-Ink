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
// jpackage org.allbinary.logic.system.os
// jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
// jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
VAR GenericOperatingSystem__sinit = 0
=== function GenericOperatingSystem__clinit() ===
{ (GenericOperatingSystem__sinit != 0):
    ~ return 0
}
~ GenericOperatingSystem__sinit = 1
~ Object__clinit()
~ return 0
=== function GenericOperatingSystem__initFields(t_this) ===
~ GenericOperatingSystem__uset_characterSet(t_this, CharacterSet__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericOperatingSystem__uset_scalable(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericOperatingSystem__init_0(t_this) ===
~ temp t_l_systemProperties = 0
~ temp t_l_stringValidationUtil = 0
~ temp t_l_EMPTY_STRING = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericOperatingSystem__initFields(t_this)
~ t_l_systemProperties = SystemProperties__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, jm_getName_0(t_l_systemProperties)) != 0):
    ~ GenericOperatingSystem__uset_osName(t_this, t_l_EMPTY_STRING)
- else:
    ~ GenericOperatingSystem__uset_osName(t_this, jm_getName_0(t_l_systemProperties))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isEmpty_1__hU__xString(t_l_stringValidationUtil, jm_getArch_0(t_l_systemProperties)) != 0):
    ~ GenericOperatingSystem__uset_osArch(t_this, t_l_EMPTY_STRING)
- else:
    ~ GenericOperatingSystem__uset_osArch(t_this, jm_getArch_0(t_l_systemProperties))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isEmpty_1__hU__xString(t_l_stringValidationUtil, jm_getVersion_0(t_l_systemProperties)) != 0):
    ~ GenericOperatingSystem__uset_osVersion(t_this, t_l_EMPTY_STRING)
- else:
    ~ GenericOperatingSystem__uset_osVersion(t_this, jm_getVersion_0(t_l_systemProperties))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GenericOperatingSystem__new_0() ===
~ temp t_this = 0
~ GenericOperatingSystem__clinit()
~ t_this = jnew(jcid_GenericOperatingSystem, jsize_GenericOperatingSystem)
~ GenericOperatingSystem__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericOperatingSystem__m_getName_0(t_this) ===
~ return GenericOperatingSystem__uget_osName(t_this)
~ return 0
=== function GenericOperatingSystem__m_getVersion_0(t_this) ===
~ return GenericOperatingSystem__uget_osVersion(t_this)
~ return 0
=== function GenericOperatingSystem__m_getArch_0(t_this) ===
~ return GenericOperatingSystem__uget_osArch(t_this)
~ return 0
=== function GenericOperatingSystem__m_getCharacterSet_0(t_this) ===
~ return GenericOperatingSystem__uget_characterSet(t_this)
~ return 0
=== function GenericOperatingSystem__m_isOverScan_0(t_this) ===
~ return 0
~ return 0
=== function GenericOperatingSystem__m_getOverScanXPercent_0(t_this) ===
~ return 100
~ return 0
=== function GenericOperatingSystem__m_getOverScanYPercent_0(t_this) ===
~ return 100
~ return 0
=== function GenericOperatingSystem__m_isScalable_0(t_this) ===
~ return GenericOperatingSystem__uget_scalable(t_this)
~ return 0
=== function GenericOperatingSystem__m_isAutoHide_0(t_this) ===
~ return 0
~ return 0
=== function GenericOperatingSystem__m_toString_0(t_this) ===
~ temp t_l_NEW_LINE = 0
~ temp t_l_osBuffer = 0
~ t_l_NEW_LINE = jgetf_NEW_LINE(CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_osBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_osBuffer, jr_str(jls_097d68096e13dccf()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_osBuffer, jm_getName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_osBuffer, t_l_NEW_LINE)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hO(t_l_osBuffer, jm_getArch_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_osBuffer, t_l_NEW_LINE)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hO(t_l_osBuffer, jm_getVersion_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_osBuffer, t_l_NEW_LINE)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_osBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getCharacterSet_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_osBuffer, t_l_NEW_LINE)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_osBuffer)
~ return 0
// jstr jls_097d68096e13dccf 79,112,101,114,97,116,105,110,103,32,83,121,115,116,101,109,32,73,110,102,111,58,32,10

