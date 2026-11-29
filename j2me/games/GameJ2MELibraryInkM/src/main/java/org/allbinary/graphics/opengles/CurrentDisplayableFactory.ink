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
// jpackage org.allbinary.graphics.opengles
// jclass CurrentDisplayableFactory extends Object
// jfield CurrentDisplayableFactory commonStrings canvasStrings stringUtil SET_DISPLAYABLE SET_RUNNABLE CLEAR_RUNNABLE SET_USED_RUNNABLE RUNNABLE RUNNABLE_WAS_ALREADY_IN_USE DEFAULT_CHILD_NAME_LIST displayable openGlReadydisplayable runnable usedRunnable
VAR CurrentDisplayableFactory__sinit = 0
VAR CurrentDisplayableFactory__sv_instance = 0
=== function CurrentDisplayableFactory__sget_instance() ===
~ CurrentDisplayableFactory__clinit()
~ return CurrentDisplayableFactory__sv_instance
=== function CurrentDisplayableFactory__sset_instance(t_v) ===
~ CurrentDisplayableFactory__clinit()
~ CurrentDisplayableFactory__sv_instance = t_v
~ return t_v
=== function CurrentDisplayableFactory__clinit() ===
{ (CurrentDisplayableFactory__sinit != 0):
    ~ return 0
}
~ CurrentDisplayableFactory__sinit = 1
~ Object__clinit()
~ CurrentDisplayableFactory__sv_instance = CurrentDisplayableFactory__new_0()
~ return 0
=== function CurrentDisplayableFactory__initFields(t_this) ===
~ CurrentDisplayableFactory__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CurrentDisplayableFactory__uset_canvasStrings(t_this, CanvasStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CurrentDisplayableFactory__uset_stringUtil(t_this, StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CurrentDisplayableFactory__uset_SET_DISPLAYABLE(t_this, jr_str(jls_31363c4c04b8e130()))
{ (jexc != 0):
    ~ return 0
}
~ CurrentDisplayableFactory__uset_SET_RUNNABLE(t_this, jr_str(jls_401295eeeb075832()))
{ (jexc != 0):
    ~ return 0
}
~ CurrentDisplayableFactory__uset_CLEAR_RUNNABLE(t_this, jr_str(jls_95eb4696b17d5695()))
{ (jexc != 0):
    ~ return 0
}
~ CurrentDisplayableFactory__uset_SET_USED_RUNNABLE(t_this, jr_str(jls_813ad5051b896eb6()))
{ (jexc != 0):
    ~ return 0
}
~ CurrentDisplayableFactory__uset_RUNNABLE(t_this, jr_str(jls_b4cd1dc79f5a2dba()))
{ (jexc != 0):
    ~ return 0
}
~ CurrentDisplayableFactory__uset_RUNNABLE_WAS_ALREADY_IN_USE(t_this, jr_str(jls_df3d0ded678792b0()))
{ (jexc != 0):
    ~ return 0
}
~ CurrentDisplayableFactory__uset_DEFAULT_CHILD_NAME_LIST(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ CurrentDisplayableFactory__uset_displayable(t_this, NullDisplayable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CurrentDisplayableFactory__uset_openGlReadydisplayable(t_this, NullDisplayable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CurrentDisplayableFactory__uset_runnable(t_this, NullWaitGameRunnable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CurrentDisplayableFactory__uset_usedRunnable(t_this, NullWaitGameRunnable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CurrentDisplayableFactory__s_getInstance_0() ===
~ CurrentDisplayableFactory__clinit()
~ return CurrentDisplayableFactory__sget_instance()
~ return 0
=== function CurrentDisplayableFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CurrentDisplayableFactory__initFields(t_this)
~ jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(t_this), jgetf_ABOUT(CurrentDisplayableFactory__uget_canvasStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(t_this), jgetf_OPTIONS(CurrentDisplayableFactory__uget_canvasStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(t_this), GameInputMappingCanvas__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(t_this), GameInputMappingInstructionsCanvas__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(t_this), HighScoresCanvas__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CurrentDisplayableFactory__new_0() ===
~ temp t_this = 0
~ CurrentDisplayableFactory__clinit()
~ t_this = jnew(jcid_CurrentDisplayableFactory, jsize_CurrentDisplayableFactory)
~ CurrentDisplayableFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CurrentDisplayableFactory__m_setMyCanvas_1__pO(t_this, t_p_displayable) ===
~ temp t_l_displayable = 0
~ t_l_displayable = t_p_displayable
{ jisa(jclass(CurrentDisplayableFactory__uget_displayable(t_this)), jcid_MyCanvas):
    { (jm_hasChild_1__hO(t_l_displayable, CurrentDisplayableFactory__uget_displayable(t_this)) != 0):
        ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_081c5ab559255492())), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(t_this), t_l_displayable))), t_this, CurrentDisplayableFactory__uget_SET_DISPLAYABLE(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ return 0
    }
}
~ jm_setDisplayable_1__hO(t_this, t_l_displayable)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CurrentDisplayableFactory__m_setDisplayable_1__pO(t_this, t_p_displayable) ===
~ temp t_l_displayable = 0
~ t_l_displayable = t_p_displayable
~ CurrentDisplayableFactory__uset_displayable(t_this, t_l_displayable)
~ jm_setOpenGlReadydisplayable_1__hO(t_this, t_l_displayable)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO(t_this, t_p_openGlReadydisplayable) ===
~ temp t_l_openGlReadydisplayable = 0
~ t_l_openGlReadydisplayable = t_p_openGlReadydisplayable
~ CurrentDisplayableFactory__uset_openGlReadydisplayable(t_this, t_l_openGlReadydisplayable)
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0(t_this) ===
~ return CurrentDisplayableFactory__uget_openGlReadydisplayable(t_this)
~ return 0
=== function CurrentDisplayableFactory__m_setRunnable_1__pO(t_this, t_p_runnable) ===
~ temp t_l_runnable = 0
~ t_l_runnable = t_p_runnable
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(t_this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(t_this), t_l_runnable))), t_this, CurrentDisplayableFactory__uget_SET_RUNNABLE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ CurrentDisplayableFactory__uset_runnable(t_this, t_l_runnable)
{ (CurrentDisplayableFactory__uget_usedRunnable(t_this) != CurrentDisplayableFactory__uget_runnable(t_this)):
    ~ jm_update_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE_WAS_ALREADY_IN_USE(t_this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(t_this), t_l_runnable))), t_this, CurrentDisplayableFactory__uget_SET_RUNNABLE(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function CurrentDisplayableFactory__m_clearRunnable_0(t_this) ===
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(t_this)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(t_this), NullRunnable__s_getInstance_0()))), t_this, CurrentDisplayableFactory__uget_CLEAR_RUNNABLE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setUsedRunnable_1__hU(t_this, NullWaitGameRunnable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CurrentDisplayableFactory__m_update_0(t_this) ===
~ temp t_l_commonSeps = 0
~ temp t_l_features = 0
~ temp t_l_stringMaker = 0
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringMaker, jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(t_this), CurrentDisplayableFactory__uget_openGlReadydisplayable(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ jh_CurrentDisplayableFactory__m_update_0_1(t_l_features):
    ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(t_l_stringMaker, jgetf_SPACE(t_l_commonSeps)), SWTUtil__sget_SWT()), jgetf_SPACE(t_l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(t_this)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(t_this), NullRunnable__s_getInstance_0()))), t_this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setUsedRunnable_1__hU(t_this, NullWaitGameRunnable__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (J2MEUtil__s_isHTML_0() != 0):
        ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(t_l_stringMaker, jgetf_SPACE(t_l_commonSeps)), jgetf_HTML(GraphicsStrings__s_getInstance_0())), jgetf_SPACE(t_l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(t_this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(t_this), CurrentDisplayableFactory__uget_runnable(t_this)))), t_this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setUsedRunnable_1__hO(t_this, CurrentDisplayableFactory__uget_runnable(t_this))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { jh_CurrentDisplayableFactory__m_update_0_3(t_this, t_l_features):
            ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(t_l_stringMaker, jgetf_SPACE(t_l_commonSeps)), jm_toString_0(jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))), jgetf_SPACE(t_l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(t_this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(t_this), CurrentDisplayableFactory__uget_runnable(t_this)))), t_this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(t_this)))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_setUsedRunnable_1__hO(t_this, CurrentDisplayableFactory__uget_runnable(t_this))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, CurrentDisplayableFactory__uget_RUNNABLE(t_this)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(t_this), NullRunnable__s_getInstance_0()))), t_this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(t_this)))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_setUsedRunnable_1__hU(t_this, NullWaitGameRunnable__s_getInstance_0())
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
=== function jh_CurrentDisplayableFactory__m_update_0_1(ref t_l_features) ===
{ (SWTUtil__sget_isSWT() != 0):
    ~ return (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) == 0)
}
~ return false
=== function jh_CurrentDisplayableFactory__m_update_0_2(ref t_this) ===
{ jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable(t_this)), jcid_DemoCanvas):
    ~ return true
}
~ return jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable(t_this)), jcid_AllBinaryGameCanvas)
=== function jh_CurrentDisplayableFactory__m_update_0_4(ref t_this) ===
{ jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable(t_this)), jcid_DemoCanvas):
    ~ return true
}
~ return jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable(t_this)), jcid_AllBinaryGameCanvas)
=== function jh_CurrentDisplayableFactory__m_update_0_3(ref t_this, ref t_l_features) ===
{ jh_CurrentDisplayableFactory__m_update_0_4(t_this):
    ~ return true
}
~ return (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0)
=== function CurrentDisplayableFactory__m_getDisplayable_0(t_this) ===
~ return CurrentDisplayableFactory__uget_displayable(t_this)
~ return 0
=== function CurrentDisplayableFactory__m_getUsedRunnable_0(t_this) ===
~ return CurrentDisplayableFactory__uget_usedRunnable(t_this)
~ return 0
=== function CurrentDisplayableFactory__m_setUsedRunnable_1__pO(t_this, t_p_usedRunnable) ===
~ temp t_l_usedRunnable = 0
~ t_l_usedRunnable = t_p_usedRunnable
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(t_this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(t_this), CurrentDisplayableFactory__uget_runnable(t_this))), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(t_this), t_l_usedRunnable))), t_this, CurrentDisplayableFactory__uget_SET_USED_RUNNABLE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ CurrentDisplayableFactory__uset_usedRunnable(t_this, t_l_usedRunnable)
~ return 0
// jstr jls_31363c4c04b8e130 115,101,116,68,105,115,112,108,97,121,97,98,108,101
// jstr jls_401295eeeb075832 115,101,116,82,117,110,110,97,98,108,101
// jstr jls_95eb4696b17d5695 99,108,101,97,114,82,117,110,110,97,98,108,101
// jstr jls_813ad5051b896eb6 115,101,116,85,115,101,100,82,117,110,110,97,98,108,101
// jstr jls_b4cd1dc79f5a2dba 82,117,110,110,97,98,108,101,58,32
// jstr jls_df3d0ded678792b0 82,117,110,110,97,98,108,101,32,119,97,115,32,97,108,114,101,97,100,121,32,105,110,32,117,115,101,58,32
// jstr jls_081c5ab559255492 67,104,105,108,100,32,68,105,115,112,108,97,121,97,98,108,101,32,105,115,32,97,108,114,101,97,100,121,32,115,101,116,32,102,111,114,58,32

