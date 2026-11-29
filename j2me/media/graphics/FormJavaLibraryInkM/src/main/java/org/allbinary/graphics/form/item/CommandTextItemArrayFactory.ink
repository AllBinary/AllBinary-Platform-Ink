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
// jpackage org.allbinary.graphics.form.item
// jclass CommandTextItemArrayFactory extends Object
// jfield CommandTextItemArrayFactory list visitorInterface
VAR CommandTextItemArrayFactory__sinit = 0
=== function CommandTextItemArrayFactory__clinit() ===
{ (CommandTextItemArrayFactory__sinit != 0):
    ~ return 0
}
~ CommandTextItemArrayFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function CommandTextItemArrayFactory__initFields(t_this) ===
~ CommandTextItemArrayFactory__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CommandTextItemArrayFactory__init_1(t_this, t_p_visitorInterface) ===
~ temp t_l_visitorInterface = 0
~ t_l_visitorInterface = t_p_visitorInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CommandTextItemArrayFactory__initFields(t_this)
~ CommandTextItemArrayFactory__uset_visitorInterface(t_this, t_l_visitorInterface)
~ return 0
=== function CommandTextItemArrayFactory__new_1(t_p_visitorInterface) ===
~ temp t_this = 0
~ CommandTextItemArrayFactory__clinit()
~ t_this = jnew(jcid_CommandTextItemArrayFactory, jsize_CommandTextItemArrayFactory)
~ CommandTextItemArrayFactory__init_1(t_this, t_p_visitorInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CommandTextItemArrayFactory__m_getInstance_3__pOOO(t_this, t_p_vector, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_vector = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ temp t_l_vectorUtil = 0
~ temp t_l_size = 0
~ temp t_l_textItem = 0
~ temp t_l_priorityLimit = 0
~ temp t_l_displayInfo = 0
~ temp t_l_isLargeEnoughDisplayForBigMenu = 0
~ temp t_l_command = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73682 = false
~ temp t_l_textItemArray = 0
~ temp t_l_size2 = 0
~ temp t_jfirst_N74217 = false
~ t_l_vector = t_p_vector
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ t_l_vectorUtil = VectorUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_getSize_1__hO(t_l_vectorUtil, t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(CommandTextItemArrayFactory__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_textItem = 0
~ t_l_priorityLimit = 7
~ t_l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_isLargeEnoughDisplayForBigMenu = jr_b(jh_CommandTextItemArrayFactory__m_getInstance_3__pOOO_2(t_l_displayInfo))
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_isLargeEnoughDisplayForBigMenu == 0) and (t_l_size > 3)):
    ~ t_l_priorityLimit = 3
}
~ t_l_command = 0
~ t_l_index = 0
~ t_jfirst_N73682 = true
~ jh_CommandTextItemArrayFactory__m_getInstance_3__pOOO_5(t_jfirst_N73682, t_l_index, t_l_size, t_l_vectorUtil, t_l_vector, t_l_command, t_l_priorityLimit, t_this, t_l_backgroundBasicColor, t_l_foregroundBasicColor, t_l_textItem)
{ (jexc != 0):
    ~ return 0
}
~ t_l_textItemArray = jr_newArray(jm_size_0(CommandTextItemArrayFactory__uget_list(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size2 = jr_alen(t_l_textItemArray)
~ t_l_index = 0
~ t_jfirst_N74217 = true
~ jh_CommandTextItemArrayFactory__m_getInstance_3__pOOO_6(t_jfirst_N74217, t_l_index, t_l_size2, t_l_textItemArray, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_textItemArray
~ return 0
=== function jh_CommandTextItemArrayFactory__m_getInstance_3__pOOO_1(ref t_l_displayInfo) ===
{ (jm_isPortrait_0(t_l_displayInfo) != 0):
    ~ return (jm_getLastHeight_0(t_l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0()))
}
~ return false
=== function jh_CommandTextItemArrayFactory__m_getInstance_3__pOOO_3(ref t_l_displayInfo) ===
{ (jm_isPortrait_0(t_l_displayInfo) != 0):
    ~ return (jm_getLastHeight_0(t_l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0()))
}
~ return false
=== function jh_CommandTextItemArrayFactory__m_getInstance_3__pOOO_4(ref t_l_displayInfo) ===
{ (jm_isPortrait_0(t_l_displayInfo) == 0):
    ~ return (jm_getLastWidth_0(t_l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0()))
}
~ return false
=== function jh_CommandTextItemArrayFactory__m_getInstance_3__pOOO_2(ref t_l_displayInfo) ===
{ jh_CommandTextItemArrayFactory__m_getInstance_3__pOOO_3(t_l_displayInfo):
    ~ return true
}
~ return jh_CommandTextItemArrayFactory__m_getInstance_3__pOOO_4(t_l_displayInfo)
=== function jh_CommandTextItemArrayFactory__m_getInstance_3__pOOO_5(ref t_jfirst_N73682, ref t_l_index, ref t_l_size, ref t_l_vectorUtil, ref t_l_vector, ref t_l_command, ref t_l_priorityLimit, ref t_this, ref t_l_backgroundBasicColor, ref t_l_foregroundBasicColor, ref t_l_textItem) ===
~ temp t_l_aBoolean = 0
{ (not t_jfirst_N73682):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73682 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_command = jm_elementAt_2__hOI(t_l_vectorUtil, t_l_vector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getPriority_0(t_l_command) < t_l_priorityLimit):
    ~ t_l_aBoolean = jm_visit_1__hO(CommandTextItemArrayFactory__uget_visitorInterface(t_this), t_l_command)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_booleanValue_0(t_l_aBoolean) != 0):
        ~ t_l_textItem = CommandTextItem__new_5(t_l_command, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), t_l_backgroundBasicColor, t_l_foregroundBasicColor)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_add_1__hO(CommandTextItemArrayFactory__uget_list(t_this), t_l_textItem)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jh_CommandTextItemArrayFactory__m_getInstance_3__pOOO_5(t_jfirst_N73682, t_l_index, t_l_size, t_l_vectorUtil, t_l_vector, t_l_command, t_l_priorityLimit, t_this, t_l_backgroundBasicColor, t_l_foregroundBasicColor, t_l_textItem)
=== function jh_CommandTextItemArrayFactory__m_getInstance_3__pOOO_6(ref t_jfirst_N74217, ref t_l_index, ref t_l_size2, ref t_l_textItemArray, ref t_this) ===
{ (not t_jfirst_N74217):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74217 = false
{ (not (t_l_index < t_l_size2)):
    ~ return 0
}
~ jr_aset(t_l_textItemArray, t_l_index, jr_aget(jgetf_objectArray(CommandTextItemArrayFactory__uget_list(t_this)), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_CommandTextItemArrayFactory__m_getInstance_3__pOOO_6(t_jfirst_N74217, t_l_index, t_l_size2, t_l_textItemArray, t_this)

