// Generated Code Do Not Modify
// jpackage org.allbinary.configuration
// jclass ApplicationConfiguration extends Object
// jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView FILE
VAR ApplicationConfiguration__sinit = 0
VAR ApplicationConfiguration__sv_instance = 0
=== function ApplicationConfiguration__sget_instance() ===
~ ApplicationConfiguration__clinit()
~ return ApplicationConfiguration__sv_instance
=== function ApplicationConfiguration__sset_instance(t_v) ===
~ ApplicationConfiguration__clinit()
~ ApplicationConfiguration__sv_instance = t_v
~ return t_v
=== function ApplicationConfiguration__clinit() ===
{ (ApplicationConfiguration__sinit != 0):
    ~ return 0
}
~ ApplicationConfiguration__sinit = 1
~ Object__clinit()
~ ApplicationConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function ApplicationConfiguration__initFields(t_this) ===
~ ApplicationConfiguration__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ApplicationConfiguration__uset_fullscreen(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ ApplicationConfiguration__uset_showTitleBar(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ ApplicationConfiguration__uset_progressBarView(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ ApplicationConfiguration__uset_FILE(t_this, jr_str(jls_6cea909fb2500b73()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ApplicationConfiguration__s_getInstance_0() ===
~ ApplicationConfiguration__clinit()
{ (ApplicationConfiguration__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ ApplicationConfiguration__sset_instance(ApplicationConfiguration__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return ApplicationConfiguration__sget_instance()
~ return 0
=== function ApplicationConfiguration__init_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ApplicationConfiguration__initFields(t_this)
~ jh_ApplicationConfiguration__init_0_1(t_this)
{ jh_ApplicationConfiguration__init_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(ApplicationConfiguration__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ApplicationConfiguration__init_0_1(ref t_this) ===
{ (jm_isFile_1__hS(FileFactory__s_getInstance_0(), ApplicationConfiguration__uget_FILE(t_this)) != 0):
    ~ jm_read_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_write_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_ApplicationConfiguration__init_0_1(t_this)
=== function jh_ApplicationConfiguration__init_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ApplicationConfiguration__new_0() ===
~ temp t_this = 0
~ ApplicationConfiguration__clinit()
~ t_this = jnew(jcid_ApplicationConfiguration, jsize_ApplicationConfiguration)
~ ApplicationConfiguration__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ApplicationConfiguration__m_read_0(t_this) ===
~ temp t_l_fileInputStreamFactory = 0
~ temp t_l_fileInputStream = 0
~ temp t_l_dataInputStream = 0
~ temp t_l_fullScreen = 0
~ temp t_l_progressBarView = 0
~ temp t_l_showTitleBar = 0
~ t_l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileInputStream = jm_getFileInputStreamInstance_2__hSS(t_l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_dataInputStream = AbDataInputStream__new_1(t_l_fileInputStream)
{ (jexc != 0):
    ~ return 0
}
~ t_l_fullScreen = jm_readInt_0(t_l_dataInputStream)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_fullScreen == 0):
    ~ jm_setFullscreen_1__hZ(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_fullScreen == 1):
        ~ jm_setFullscreen_1__hZ(t_this, 1)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jthrow(Exception__new_1(jr_str(jls_afddbe752a8cc536())))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_progressBarView = jm_readInt_0(t_l_dataInputStream)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_progressBarView == 0):
    ~ jm_setProgressBarView_1__hZ(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_progressBarView == 1):
        ~ jm_setProgressBarView_1__hZ(t_this, 1)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jthrow(Exception__new_1(jr_str(jls_197db6e751feab55())))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_showTitleBar = jm_readInt_0(t_l_dataInputStream)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_showTitleBar == 0):
    ~ jm_setShowTitleBar_1__hZ(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_showTitleBar == 1):
        ~ jm_setShowTitleBar_1__hZ(t_this, 1)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jthrow(Exception__new_1(jr_str(jls_e4cf24152b44d0aa())))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(t_this), jr_concat(jr_str(jls_ad3852cd00e114b9()), jm_toString_0(t_this)), t_this, jr_str(jls_01ff00a10196355f()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ApplicationConfiguration__m_write_0(t_this) ===
~ temp t_l_closeable = 0
~ temp t_l_e = 0
~ temp t_jsave_N73196 = 0
~ t_l_closeable = NullCloseable__sget_NULL_CLOSEABLE()
~ jh_ApplicationConfiguration__m_write_0_1(t_this, t_l_closeable)
{ jh_ApplicationConfiguration__m_write_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jsave_N73196 = jexc
~ jexc = 0
~ jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), t_l_closeable)
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N73196
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ApplicationConfiguration__m_write_0_1(ref t_this, ref t_l_closeable) ===
~ temp t_l_fileInputStreamFactory = 0
~ temp t_l_fileOutputStream = 0
~ temp t_l_dataOutputStream = 0
~ jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(t_this), jr_concat(jr_str(jls_33ba869584ce4b9e()), jm_toString_0(t_this)), t_this, jr_str(jls_b1bb9d4b7da3f8c1()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(t_l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_dataOutputStream = AbDataOutputStream__new_1(t_l_fileOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ t_l_closeable = t_l_dataOutputStream
{ (jm_isFullscreen_0(t_this) != 0):
    ~ jm_writeInt_1__hI(t_l_dataOutputStream, 1)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_writeInt_1__hI(t_l_dataOutputStream, 0)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isProgressBarView_0(t_this) != 0):
    ~ jm_writeInt_1__hI(t_l_dataOutputStream, 1)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_writeInt_1__hI(t_l_dataOutputStream, 0)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isShowTitleBar_0(t_this) != 0):
    ~ jm_writeInt_1__hI(t_l_dataOutputStream, 1)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_writeInt_1__hI(t_l_dataOutputStream, 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_flush_0(t_l_dataOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ApplicationConfiguration__m_write_0_1(t_this, t_l_closeable)
=== function jh_ApplicationConfiguration__m_write_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ApplicationConfiguration__m_update_1__pO(t_this, t_p_gameFeature) ===
~ temp t_l_gameFeature = 0
~ temp t_l_features = 0
~ t_l_gameFeature = t_p_gameFeature
{ (t_l_gameFeature == jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())):
    ~ t_l_features = Features__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isFeature_1__hO__xFeature(t_l_features, t_l_gameFeature) != 0):
        { (jm_isFullscreen_0(t_this) == 0):
            ~ jm_setFullscreen_1__hZ(t_this, 1)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_write_0(t_this)
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        { (jm_isFullscreen_0(t_this) != 0):
            ~ jm_setFullscreen_1__hZ(t_this, 0)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_write_0(t_this)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
=== function ApplicationConfiguration__m_setFullscreen_1__pZ(t_this, t_p_fullscreen) ===
~ temp t_l_fullscreen = 0
~ t_l_fullscreen = t_p_fullscreen
~ ApplicationConfiguration__uset_fullscreen(t_this, t_l_fullscreen)
~ return 0
=== function ApplicationConfiguration__m_isFullscreen_0(t_this) ===
~ return ApplicationConfiguration__uget_fullscreen(t_this)
~ return 0
=== function ApplicationConfiguration__m_setShowTitleBar_1__pZ(t_this, t_p_showTitleBar) ===
~ temp t_l_showTitleBar = 0
~ t_l_showTitleBar = t_p_showTitleBar
~ ApplicationConfiguration__uset_showTitleBar(t_this, t_l_showTitleBar)
~ return 0
=== function ApplicationConfiguration__m_isShowTitleBar_0(t_this) ===
~ return ApplicationConfiguration__uget_showTitleBar(t_this)
~ return 0
=== function ApplicationConfiguration__m_setProgressBarView_1__pZ(t_this, t_p_progressBarView) ===
~ temp t_l_progressBarView = 0
~ t_l_progressBarView = t_p_progressBarView
~ ApplicationConfiguration__uset_progressBarView(t_this, t_l_progressBarView)
~ return 0
=== function ApplicationConfiguration__m_isProgressBarView_0(t_this) ===
~ return ApplicationConfiguration__uget_progressBarView(t_this)
~ return 0
=== function ApplicationConfiguration__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_118731d7571c58b7()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isFullscreen_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a8f967fbec5ac467()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isProgressBarView_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_355096a024a5cdef()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isShowTitleBar_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_6cea909fb2500b73 82,101,108,111,97,100,67,111,110,102,105,103,117,114,97,116,105,111,110,46,100,97,116
// jstr jls_afddbe752a8cc536 73,110,118,97,108,105,100,32,70,117,108,108,83,99,114,101,101,110,32,65,99,116,105,118,105,116,121,67,111,110,102,105,103,117,114,97,116,105,111,110
// jstr jls_197db6e751feab55 73,110,118,97,108,105,100,32,80,114,111,103,114,101,115,115,66,97,114,86,105,101,119,32,65,99,116,105,118,105,116,121,67,111,110,102,105,103,117,114,97,116,105,111,110
// jstr jls_e4cf24152b44d0aa 73,110,118,97,108,105,100,32,83,104,111,119,84,105,116,108,101,66,97,114,32,65,99,116,105,118,105,116,121,67,111,110,102,105,103,117,114,97,116,105,111,110
// jstr jls_ad3852cd00e114b9 82,101,97,100,32,67,111,110,102,105,103,117,114,97,116,105,111,110,58,32
// jstr jls_01ff00a10196355f 114,101,97,100
// jstr jls_33ba869584ce4b9e 87,114,105,116,101,32,67,111,110,102,105,103,117,114,97,116,105,111,110,58,32
// jstr jls_b1bb9d4b7da3f8c1 119,114,105,116,101
// jstr jls_118731d7571c58b7 105,115,70,117,108,108,115,99,114,101,101,110,58,32
// jstr jls_a8f967fbec5ac467 32,105,115,80,114,111,103,114,101,115,115,66,97,114,86,105,101,119,58,32
// jstr jls_355096a024a5cdef 32,105,115,83,104,111,119,84,105,116,108,101,66,97,114,58,32

