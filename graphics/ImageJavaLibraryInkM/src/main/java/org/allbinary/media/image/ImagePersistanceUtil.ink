//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.image
// jclass ImagePersistanceUtil extends Object
// jfield ImagePersistanceUtil logUtil commonStrings
VAR ImagePersistanceUtil__sinit = 0
VAR ImagePersistanceUtil__sv_instance = 0
=== function ImagePersistanceUtil__sget_instance() ===
~ ImagePersistanceUtil__clinit()
~ return ImagePersistanceUtil__sv_instance
=== function ImagePersistanceUtil__sset_instance(t_v) ===
~ ImagePersistanceUtil__clinit()
~ ImagePersistanceUtil__sv_instance = t_v
~ return t_v
=== function ImagePersistanceUtil__clinit() ===
{ (ImagePersistanceUtil__sinit != 0):
    ~ return 0
}
~ ImagePersistanceUtil__sinit = 1
~ Object__clinit()
~ ImagePersistanceUtil__sv_instance = ImagePersistanceUtil__new_0()
~ return 0
=== function ImagePersistanceUtil__initFields(t_this) ===
~ ImagePersistanceUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImagePersistanceUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImagePersistanceUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ImagePersistanceUtil__initFields(t_this)
=== function ImagePersistanceUtil__new_0() ===
~ temp t_this = 0
~ ImagePersistanceUtil__clinit()
~ t_this = jnew(jcid_ImagePersistanceUtil, jsize_ImagePersistanceUtil)
~ ImagePersistanceUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImagePersistanceUtil__s_getInstance_0() ===
~ ImagePersistanceUtil__clinit()
~ return ImagePersistanceUtil__sget_instance()
~ return 0
=== function ImagePersistanceUtil__m_saveWithBatik_2__pOO(t_this, t_p_file, t_p_bufferedImage) ===
~ temp t_l_file = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_batikPNGImageWriter = 0
~ temp t_l_fileOutputStream = 0
~ temp t_jsave_N69321 = 0
~ t_l_file = t_p_file
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_batikPNGImageWriter = PNGImageWriter__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO(t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ jh_ImagePersistanceUtil__m_saveWithBatik_2__pOO_1(t_l_batikPNGImageWriter, t_l_bufferedImage, t_l_fileOutputStream)
~ t_jsave_N69321 = jexc
~ jexc = 0
~ jm_flush_0(t_l_fileOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ jm_close_1__hO(StreamUtil__s_getInstance_0(), t_l_fileOutputStream)
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N69321
}
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_2fcb0f589ca5fc21()), jm_getAbsolutePath_0(t_l_file)), t_this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImagePersistanceUtil__m_saveWithBatik_2__pOO_1(ref t_l_batikPNGImageWriter, ref t_l_bufferedImage, ref t_l_fileOutputStream) ===
~ jm_writeImage_2__hOO(t_l_batikPNGImageWriter, t_l_bufferedImage, t_l_fileOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ImagePersistanceUtil__m_saveWithBatik_2__pOO_1(t_l_batikPNGImageWriter, t_l_bufferedImage, t_l_fileOutputStream)
=== function ImagePersistanceUtil__m_saveWithImageIO_2__pSO(t_this, t_p_filePath, t_p_bufferedImage) ===
~ temp t_l_filePath = 0
~ temp t_l_bufferedImage = 0
~ t_l_filePath = t_p_filePath
~ t_l_bufferedImage = t_p_bufferedImage
~ jm_saveWithImageIO_2__hOO(t_this, File__new_1(t_l_filePath), t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImagePersistanceUtil__m_saveWithImageIO_2__pOO(t_this, t_p_file, t_p_bufferedImage) ===
~ temp t_l_file = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_writer = 0
~ temp t_l_ios = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_jsave_N69786 = 0
~ temp t_l_e2 = 0
~ t_l_file = t_p_file
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_writer = 0
~ t_l_ios = 0
~ t_jk = jh_ImagePersistanceUtil__m_saveWithImageIO_2__pOO_1(t_this, t_jrv, t_l_writer, t_l_file, t_l_ios, t_l_bufferedImage)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ImagePersistanceUtil__m_saveWithImageIO_2__pOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(t_this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(t_this)), t_this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jsave_N69786 = jexc
~ jexc = 0
~ jh_ImagePersistanceUtil__m_saveWithImageIO_2__pOO_3(t_l_ios, t_this, t_l_writer)
{ jh_ImagePersistanceUtil__m_saveWithImageIO_2__pOO_6():
    ~ t_l_e2 = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(t_this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(t_this)), t_this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(t_this)), t_l_e2)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N69786
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImagePersistanceUtil__m_saveWithImageIO_2__pOO_1(ref t_this, ref t_jrv, ref t_l_writer, ref t_l_file, ref t_l_ios, ref t_l_bufferedImage) ===
~ temp t_l_iter = 0
~ temp t_l_iwp = 0
~ t_l_iter = ImageIO__s_getImageWritersByFormatName_1__hS(jr_str(jls_a3e1eb40f2ae9df9()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_hasNext_0(t_l_iter) == 0):
    ~ jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(t_this), jr_str(jls_a9f5eb7d69b93ef4()), t_this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_writer = jm_next_0(t_l_iter)
{ (jexc != 0):
    ~ return 0
}
~ t_l_ios = ImageIO__s_createImageOutputStream_1__hO(t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ jm_setOutput_1__hO(t_l_writer, t_l_ios)
{ (jexc != 0):
    ~ return 0
}
~ t_l_iwp = jm_getDefaultWriteParam_0(t_l_writer)
{ (jexc != 0):
    ~ return 0
}
~ jm_setCompressionMode_1__hU(t_l_iwp, ImageWriteParam__sget_MODE_EXPLICIT())
{ (jexc != 0):
    ~ return 0
}
~ jm_setCompressionQuality_1__hD(t_l_iwp, 0.95)
{ (jexc != 0):
    ~ return 0
}
~ jm_write_3__hNOO(t_l_writer, 0, IIOImage__new_3(t_l_bufferedImage, 0, 0), t_l_iwp)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_2fcb0f589ca5fc21()), jm_getAbsolutePath_0(t_l_file)), t_this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ImagePersistanceUtil__m_saveWithImageIO_2__pOO_1(t_this, t_jrv, t_l_writer, t_l_file, t_l_ios, t_l_bufferedImage)
=== function jh_ImagePersistanceUtil__m_saveWithImageIO_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_ImagePersistanceUtil__m_saveWithImageIO_2__pOO_4(ref t_l_ios, ref t_this) ===
{ (t_l_ios != 0):
    ~ jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(t_this), jm_toString_0(t_l_ios), t_l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_close_0(t_l_ios)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_ImagePersistanceUtil__m_saveWithImageIO_2__pOO_4(t_l_ios, t_this)
=== function jh_ImagePersistanceUtil__m_saveWithImageIO_2__pOO_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_ImagePersistanceUtil__m_saveWithImageIO_2__pOO_3(ref t_l_ios, ref t_this, ref t_l_writer) ===
~ temp t_l_e = 0
{ (t_l_ios != 0):
    ~ jm_flush_0(t_l_ios)
    { (jexc != 0):
        ~ return 0
    }
    ~ jh_ImagePersistanceUtil__m_saveWithImageIO_2__pOO_4(t_l_ios, t_this)
    { jh_ImagePersistanceUtil__m_saveWithImageIO_2__pOO_5():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(t_this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(t_this)), t_l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_writer != 0):
    ~ jm_dispose_0(t_l_writer)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_ImagePersistanceUtil__m_saveWithImageIO_2__pOO_3(t_l_ios, t_this, t_l_writer)
=== function jh_ImagePersistanceUtil__m_saveWithImageIO_2__pOO_6() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_IOException)
}
~ return false
// jstr jls_2fcb0f589ca5fc21 87,114,111,116,101,32,73,109,97,103,101,58,32
// jstr jls_a3e1eb40f2ae9df9 106,112,101,103
// jstr jls_a9f5eb7d69b93ef4 85,110,97,98,108,101,32,116,111,32,115,97,118,101,32,105,109,97,103,101,32,116,111,32,106,112,101,103,32,102,105,108,101,32,116,121,112,101,46

