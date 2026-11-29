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
// jpackage org.allbinary.media.audio
// jclass Sounds extends Object
// jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
VAR Sounds__sinit = 0
=== function Sounds__clinit() ===
{ (Sounds__sinit != 0):
    ~ return 0
}
~ Sounds__sinit = 1
~ Object__clinit()
~ return 0
=== function Sounds__initFields(t_this) ===
~ Sounds__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ Sounds__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ Sounds__uset_soundStrings(t_this, SoundStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Sounds__init_1(t_this, t_p_soundsFactoryInterface) ===
~ temp t_l_soundsFactoryInterface = 0
~ t_l_soundsFactoryInterface = t_p_soundsFactoryInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Sounds__initFields(t_this)
~ Sounds__uset_soundsFactoryInterface(t_this, t_l_soundsFactoryInterface)
~ return 0
=== function Sounds__new_1(t_p_soundsFactoryInterface) ===
~ temp t_this = 0
~ Sounds__clinit()
~ t_this = jnew(jcid_Sounds, jsize_Sounds)
~ Sounds__init_1(t_this, t_p_soundsFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Sounds__m_init_0(t_this) ===
~ temp t_l_commonLabels = 0
~ temp t_l_progressCanvas = 0
~ temp t_l_soundInterfaceArray = 0
~ temp t_l_smallIntegerSingletonFactory = 0
~ temp t_l_indexInteger = 0
~ temp t_l_indexString = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_i = 0
~ temp t_jfirst_N82500 = false
~ jm_putF_3__hSOS(Sounds__uget_logUtil(t_this), jgetf_START(Sounds__uget_commonStrings(t_this)), t_this, jgetf_INIT(Sounds__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonLabels = CommonLabels__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(Sounds__uget_soundsFactoryInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_soundInterfaceArray = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_indexInteger = 0
~ t_l_indexString = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N82500 = true
~ jh_Sounds__m_init_0_1(t_jfirst_N82500, t_l_i, t_l_soundInterfaceArray, t_l_smallIntegerSingletonFactory, t_l_indexInteger, t_l_indexString, t_l_stringBuffer, t_l_commonLabels, t_this, t_l_progressCanvas)
{ (jexc != 0):
    ~ return 0
}
~ jm_setInitialized_1__hZ(Sounds__uget_soundsFactoryInterface(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(Sounds__uget_logUtil(t_this), jgetf_END(Sounds__uget_commonStrings(t_this)), t_this, jgetf_INIT(Sounds__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Sounds__m_init_0_1(ref t_jfirst_N82500, ref t_l_i, ref t_l_soundInterfaceArray, ref t_l_smallIntegerSingletonFactory, ref t_l_indexInteger, ref t_l_indexString, ref t_l_stringBuffer, ref t_l_commonLabels, ref t_this, ref t_l_progressCanvas) ===
~ temp t_l_soundInterfaceCanBeNull = 0
{ (not t_jfirst_N82500):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N82500 = false
{ (not (t_l_i < jr_alen(t_l_soundInterfaceArray))):
    ~ return 0
}
~ t_l_soundInterfaceCanBeNull = jr_aget(t_l_soundInterfaceArray, t_l_i)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_soundInterfaceCanBeNull != 0):
    ~ t_l_indexInteger = jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, t_l_i)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_indexString = jm_toString_0(t_l_indexInteger)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_INDEX_LABEL(t_l_commonLabels))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_indexString)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_SOUND(Sounds__uget_soundStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_classNameOf(t_l_soundInterfaceCanBeNull))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(Sounds__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_INIT(Sounds__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_init_0(t_l_soundInterfaceCanBeNull)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addNormalPortion_2__hIS(t_l_progressCanvas, 100, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_INIT_SOUND(Sounds__uget_soundStrings(t_this))), t_l_indexString)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_Sounds__m_init_0_1(t_jfirst_N82500, t_l_i, t_l_soundInterfaceArray, t_l_smallIntegerSingletonFactory, t_l_indexInteger, t_l_indexString, t_l_stringBuffer, t_l_commonLabels, t_this, t_l_progressCanvas)
=== function Sounds__m_stopAll_0(t_this) ===
~ temp t_l_soundInterfaceArray = 0
~ temp t_l_progressCanvas = 0
~ temp t_l_player = 0
~ temp t_l_index = 0
~ temp t_jfirst_N83450 = false
~ jm_putF_3__hSOS(Sounds__uget_logUtil(t_this), jgetf_START(Sounds__uget_commonStrings(t_this)), t_this, jgetf_STOP_ALL(Sounds__uget_soundStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_soundInterfaceArray = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_player = 0
~ t_l_index = 0
~ t_jfirst_N83450 = true
~ jh_Sounds__m_stopAll_0_1(t_jfirst_N83450, t_l_index, t_l_soundInterfaceArray, t_l_player, t_l_progressCanvas, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Sounds__m_stopAll_0_1(ref t_jfirst_N83450, ref t_l_index, ref t_l_soundInterfaceArray, ref t_l_player, ref t_l_progressCanvas, ref t_this) ===
{ (not t_jfirst_N83450):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N83450 = false
{ (not (t_l_index < jr_alen(t_l_soundInterfaceArray))):
    ~ return 0
}
{ (jr_aget(t_l_soundInterfaceArray, t_l_index) != 0):
    ~ t_l_player = jm_getPlayerP_0(jr_aget(t_l_soundInterfaceArray, t_l_index))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_player != 0):
        ~ jm_stop_0(t_l_player)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_addPortion_3__hISI(t_l_progressCanvas, 100, jgetf_STOPPING_SOUND(Sounds__uget_soundStrings(t_this)), t_l_index)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jh_Sounds__m_stopAll_0_1(t_jfirst_N83450, t_l_index, t_l_soundInterfaceArray, t_l_player, t_l_progressCanvas, t_this)
=== function Sounds__m_closeAll_0(t_this) ===
~ temp t_l_soundInterfaceArray = 0
~ temp t_l_progressCanvas = 0
~ temp t_l_player = 0
~ temp t_l_index = 0
~ temp t_jfirst_N83955 = false
~ jm_putF_3__hSOS(Sounds__uget_logUtil(t_this), jgetf_START(Sounds__uget_commonStrings(t_this)), t_this, jgetf_CLOSE_ALL(Sounds__uget_soundStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_soundInterfaceArray = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_player = 0
~ t_l_index = 0
~ t_jfirst_N83955 = true
~ jh_Sounds__m_closeAll_0_1(t_jfirst_N83955, t_l_index, t_l_soundInterfaceArray, t_l_player, t_l_progressCanvas, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Sounds__m_closeAll_0_1(ref t_jfirst_N83955, ref t_l_index, ref t_l_soundInterfaceArray, ref t_l_player, ref t_l_progressCanvas, ref t_this) ===
{ (not t_jfirst_N83955):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N83955 = false
{ (not (t_l_index < jr_alen(t_l_soundInterfaceArray))):
    ~ return 0
}
{ (jr_aget(t_l_soundInterfaceArray, t_l_index) != 0):
    ~ t_l_player = jm_getPlayerP_0(jr_aget(t_l_soundInterfaceArray, t_l_index))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_player != 0):
        ~ jm_close_0(t_l_player)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_addPortion_3__hISI(t_l_progressCanvas, 100, jgetf_CLOSING_SOUND(Sounds__uget_soundStrings(t_this)), t_l_index)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jh_Sounds__m_closeAll_0_1(t_jfirst_N83955, t_l_index, t_l_soundInterfaceArray, t_l_player, t_l_progressCanvas, t_this)

