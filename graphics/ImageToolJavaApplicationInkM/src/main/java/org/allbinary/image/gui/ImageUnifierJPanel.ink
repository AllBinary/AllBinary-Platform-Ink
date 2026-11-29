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
// jpackage org.allbinary.image.gui
// jclass ImageUnifierJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield ImageUnifierJPanel logUtil commonStrings imageStrings imagesRatioUtil imageProcessorInput icon imageUnifierProperties result isImageFillIn avgRatioJTextField cellHeightJTextField cellRatioJTextField cellWidthJTextField columnsJTextField downJButton fudgeItJButton imageJList jButton1 jButton2 jButtonOrder jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jPanel1 jScrollPane1 jScrollPane2 rowsJTextField upJButton
VAR ImageUnifierJPanel__sinit = 0
=== function ImageUnifierJPanel__clinit() ===
{ (ImageUnifierJPanel__sinit != 0):
    ~ return 0
}
~ ImageUnifierJPanel__sinit = 1
~ JPanel__clinit()
~ return 0
=== function ImageUnifierJPanel__initFields(t_this) ===
~ ImageUnifierJPanel__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_imageStrings(t_this, ImageStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_imagesRatioUtil(t_this, ImagesRatioUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_isImageFillIn(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageUnifierJPanel__init_1(t_this, t_p_imageProcessorInput) ===
~ temp t_l_imageProcessorInput = 0
~ t_l_imageProcessorInput = t_p_imageProcessorInput
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__initFields(t_this)
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setImageProcessorInput_1__hO(t_this, t_l_imageProcessorInput)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageUnifierJPanel__new_1(t_p_imageProcessorInput) ===
~ temp t_this = 0
~ ImageUnifierJPanel__clinit()
~ t_this = jnew(jcid_ImageUnifierJPanel, jsize_ImageUnifierJPanel)
~ ImageUnifierJPanel__init_1(t_this, t_p_imageProcessorInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageUnifierJPanel__m_init_0(t_this) ===
~ temp t_l_e = 0
~ jh_ImageUnifierJPanel__m_init_0_1(t_this)
{ jh_ImageUnifierJPanel__m_init_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(t_this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(t_this)), t_this, jgetf_INIT(ImageUnifierJPanel__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageUnifierJPanel__m_init_0_2(ref t_jfirst_N72706, ref t_l_index, ref t_l_bufferedImageArray, ref t_this, ref t_l_defaultListModel) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_newWidth = 0
~ temp t_l_oldRatio = 0
~ temp t_l_newHeight = 0
~ temp t_l_iconBufferedImage = 0
{ (not t_jfirst_N72706):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72706 = false
{ (not (t_l_index < jr_alen(t_l_bufferedImageArray))):
    ~ return 0
}
~ t_l_width = jm_getWidth_0(jr_aget(t_l_bufferedImageArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jm_getHeight_0(jr_aget(t_l_bufferedImageArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_newWidth = 52
~ t_l_oldRatio = (FLOAT(t_l_width) / t_l_height)
~ t_l_newHeight = jr_d2i((FLOAT(FLOAT(t_l_newWidth)) / t_l_oldRatio))
~ t_l_iconBufferedImage = jm_createBufferedImage_4__hOIIZ(ImageUtil__s_getInstance_0(), jr_aget(t_l_bufferedImageArray, t_l_index), t_l_newWidth, t_l_newHeight, 1)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(ImageUnifierJPanel__uget_icon(t_this), t_l_index, ImageIconUnique__new_2(t_l_iconBufferedImage, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_addElement_1__hO(t_l_defaultListModel, jr_aget(ImageUnifierJPanel__uget_icon(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageUnifierJPanel__m_init_0_2(t_jfirst_N72706, t_l_index, t_l_bufferedImageArray, t_this, t_l_defaultListModel)
=== function jh_ImageUnifierJPanel__m_init_0_1(ref t_this) ===
~ temp t_l_imageProcessorInput = 0
~ temp t_l_bufferedImageArray = 0
~ temp t_l_defaultListModel = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72706 = false
~ t_l_imageProcessorInput = jm_getImageProcessorInput_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImageArray = jm_getBufferedImageArray_0(t_l_imageProcessorInput)
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_icon(t_this, jr_newArray(jr_alen(t_l_bufferedImageArray)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_defaultListModel = DefaultListModel__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N72706 = true
~ jh_ImageUnifierJPanel__m_init_0_2(t_jfirst_N72706, t_l_index, t_l_bufferedImageArray, t_this, t_l_defaultListModel)
{ (jexc != 0):
    ~ return 0
}
~ jm_setModel_1__hO(ImageUnifierJPanel__uget_imageJList(t_this), t_l_defaultListModel)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateOnPropertiesChange_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ImageUnifierJPanel__m_init_0_1(t_this)
=== function jh_ImageUnifierJPanel__m_init_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImageUnifierJPanel__m_updateImage_0(t_this) ===
~ temp t_l_e = 0
~ jh_ImageUnifierJPanel__m_updateImage_0_1(t_this)
{ jh_ImageUnifierJPanel__m_updateImage_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(t_this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(t_this)), t_this, jr_str(jls_744200366cdbfdb3()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageUnifierJPanel__m_updateImage_0_2(ref t_jfirst_N73585, ref t_l_index, ref t_l_bufferedImageArray, ref t_this, ref t_l_tempBufferedImageArray) ===
~ temp t_l_indexedImageIcon = 0
~ temp t_l_bufferedImage = 0
{ (not t_jfirst_N73585):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73585 = false
{ (not (t_l_index < jr_alen(t_l_bufferedImageArray))):
    ~ return 0
}
~ t_l_indexedImageIcon = jm_getElementAt_1__hI(jm_getModel_0(ImageUnifierJPanel__uget_imageJList(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImage = jm_createBufferedImage_4__hOUUZ(ImageUtil__s_getInstance_0(), jr_aget(t_l_bufferedImageArray, jm_getId_0(t_l_indexedImageIcon)), jm_getWidth_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(t_this))), jm_getHeight_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(t_this))), 0)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_tempBufferedImageArray, t_l_index, t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageUnifierJPanel__m_updateImage_0_2(t_jfirst_N73585, t_l_index, t_l_bufferedImageArray, t_this, t_l_tempBufferedImageArray)
=== function jh_ImageUnifierJPanel__m_updateImage_0_1(ref t_this) ===
~ temp t_l_bufferedImageArray = 0
~ temp t_l_tempBufferedImageArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73585 = false
~ temp t_l_totalImages = 0
~ temp t_l_averageRatio = 0
~ temp t_l_averageRatioString = 0
~ t_l_bufferedImageArray = jm_getBufferedImageArray_0(jm_getImageProcessorInput_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_tempBufferedImageArray = jr_newArray(jr_alen(t_l_bufferedImageArray))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N73585 = true
~ jh_ImageUnifierJPanel__m_updateImage_0_2(t_jfirst_N73585, t_l_index, t_l_bufferedImageArray, t_this, t_l_tempBufferedImageArray)
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalImages = (jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(t_this)) * jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_averageRatio = jm_getAverage_2__hAI(ImageUnifierJPanel__uget_imagesRatioUtil(t_this), t_l_tempBufferedImageArray, t_l_totalImages)
{ (jexc != 0):
    ~ return 0
}
~ t_l_averageRatioString = jm_toString_0(Double__new_1(t_l_averageRatio))
{ (jexc != 0):
    ~ return 0
}
{ (jm_length_0(t_l_averageRatioString) > 4):
    ~ t_l_averageRatioString = jm_substring_2__hII(t_l_averageRatioString, 0, 4)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setText_1__hS(ImageUnifierJPanel__uget_avgRatioJTextField(t_this), t_l_averageRatioString)
{ (jexc != 0):
    ~ return 0
}
~ jm_setEnabled_1__hZ(ImageUnifierJPanel__uget_fudgeItJButton(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEqual_2__hAI(ImageUnifierJPanel__uget_imagesRatioUtil(t_this), t_l_tempBufferedImageArray, t_l_totalImages) == 0):
    { (ImageUnifierJPanel__uget_isImageFillIn(t_this) != 0):
        ~ jm_setEnabled_1__hZ(ImageUnifierJPanel__uget_fudgeItJButton(t_this), 1)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ jm_updateImage_1__hA(t_this, t_l_tempBufferedImageArray)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ImageUnifierJPanel__m_updateImage_0_1(t_this)
=== function jh_ImageUnifierJPanel__m_updateImage_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImageUnifierJPanel__m_updateImageWithFudgedImages_0(t_this) ===
~ temp t_l_e = 0
~ jh_ImageUnifierJPanel__m_updateImageWithFudgedImages_0_1(t_this)
{ jh_ImageUnifierJPanel__m_updateImageWithFudgedImages_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(t_this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(t_this)), t_this, jr_str(jls_af46c6b194780a2d()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageUnifierJPanel__m_updateImageWithFudgedImages_0_2(ref t_jfirst_N74663, ref t_l_index, ref t_l_bufferedImageArray, ref t_this, ref t_l_tempBufferedImageArray) ===
~ temp t_l_indexedImageIcon = 0
~ temp t_l_bufferedImage = 0
{ (not t_jfirst_N74663):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74663 = false
{ (not (t_l_index < jr_alen(t_l_bufferedImageArray))):
    ~ return 0
}
~ t_l_indexedImageIcon = jm_getElementAt_1__hI(jm_getModel_0(ImageUnifierJPanel__uget_imageJList(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImage = jm_createBufferedImage_4__hOUUZ(ImageUtil__s_getInstance_0(), jr_aget(t_l_bufferedImageArray, jm_getId_0(t_l_indexedImageIcon)), jm_getWidth_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(t_this))), jm_getHeight_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(t_this))), 0)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_tempBufferedImageArray, t_l_index, t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageUnifierJPanel__m_updateImageWithFudgedImages_0_2(t_jfirst_N74663, t_l_index, t_l_bufferedImageArray, t_this, t_l_tempBufferedImageArray)
=== function jh_ImageUnifierJPanel__m_updateImageWithFudgedImages_0_1(ref t_this) ===
~ temp t_l_bufferedImageArray = 0
~ temp t_l_tempBufferedImageArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74663 = false
~ temp t_l_totalImages = 0
~ temp t_l_averageRatio = 0
~ temp t_l_fudgedBufferedImageArray = 0
~ t_l_bufferedImageArray = jm_getBufferedImageArray_0(jm_getImageProcessorInput_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_tempBufferedImageArray = jr_newArray(jr_alen(t_l_bufferedImageArray))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N74663 = true
~ jh_ImageUnifierJPanel__m_updateImageWithFudgedImages_0_2(t_jfirst_N74663, t_l_index, t_l_bufferedImageArray, t_this, t_l_tempBufferedImageArray)
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalImages = (jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(t_this)) * jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_averageRatio = jm_getAverage_2__hAI(ImageUnifierJPanel__uget_imagesRatioUtil(t_this), t_l_tempBufferedImageArray, t_l_totalImages)
{ (jexc != 0):
    ~ return 0
}
~ t_l_fudgedBufferedImageArray = jm_fudge_3__hAID(ImageUnifierJPanel__uget_imagesRatioUtil(t_this), t_l_tempBufferedImageArray, t_l_totalImages, t_l_averageRatio)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateImage_1__hA(t_this, t_l_fudgedBufferedImageArray)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ImageUnifierJPanel__m_updateImageWithFudgedImages_0_1(t_this)
=== function jh_ImageUnifierJPanel__m_updateImageWithFudgedImages_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImageUnifierJPanel__m_updateImage_1__pA(t_this, t_p_tempBufferedImageArray) ===
~ temp t_l_tempBufferedImageArray = 0
~ temp t_l_image = 0
~ temp t_l_label = 0
~ t_l_tempBufferedImageArray = t_p_tempBufferedImageArray
~ ImageUnifierJPanel__uset_result(t_this, jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), t_l_tempBufferedImageArray, ImageUnifierJPanel__uget_imageUnifierProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_image = ImageIcon__new_1(ImageUnifierJPanel__uget_result(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_label = JLabel__new_1(t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(jm_getViewport_0(ImageUnifierJPanel__uget_jScrollPane2(t_this)), t_l_label)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateUI_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageUnifierJPanel__m_updateOnPropertiesChange_0(t_this) ===
~ temp t_l_imageUnifierCell = 0
~ temp t_l_cellRatio = 0
~ temp t_l_cellRatioString = 0
{ jh_ImageUnifierJPanel__m_updateOnPropertiesChange_0_4(t_this):
    ~ ImageUnifierJPanel__uset_imageUnifierProperties(t_this, ImageUnifierProperties__new_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setRows_1__hO(ImageUnifierJPanel__uget_imageUnifierProperties(t_this), Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_rowsJTextField(t_this))))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setColumns_1__hO(ImageUnifierJPanel__uget_imageUnifierProperties(t_this), Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_columnsJTextField(t_this))))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_imageUnifierCell = ImageUnifierCell__new_2(Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_cellWidthJTextField(t_this))), Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_cellHeightJTextField(t_this))))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setImageUnifierCell_1__hO(ImageUnifierJPanel__uget_imageUnifierProperties(t_this), t_l_imageUnifierCell)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_cellRatio = (FLOAT(FLOAT(jm_getWidth_0(t_l_imageUnifierCell))) / jm_getHeight_0(t_l_imageUnifierCell))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_cellRatioString = jm_toString_0(Double__new_1(t_l_cellRatio))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_length_0(t_l_cellRatioString) > 4):
        ~ t_l_cellRatioString = jm_substring_2__hII(t_l_cellRatioString, 0, 4)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_setText_1__hS(ImageUnifierJPanel__uget_cellRatioJTextField(t_this), t_l_cellRatioString)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updateImage_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_ImageUnifierJPanel__m_updateOnPropertiesChange_0_1(ref t_this) ===
{ (jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_rowsJTextField(t_this))) > 0):
    ~ return (jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_columnsJTextField(t_this))) > 0)
}
~ return false
=== function jh_ImageUnifierJPanel__m_updateOnPropertiesChange_0_3(ref t_this) ===
{ (jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_rowsJTextField(t_this))) > 0):
    ~ return (jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_columnsJTextField(t_this))) > 0)
}
~ return false
=== function jh_ImageUnifierJPanel__m_updateOnPropertiesChange_0_2(ref t_this) ===
{ jh_ImageUnifierJPanel__m_updateOnPropertiesChange_0_3(t_this):
    ~ return (jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_cellWidthJTextField(t_this))) > 0)
}
~ return false
=== function jh_ImageUnifierJPanel__m_updateOnPropertiesChange_0_5(ref t_this) ===
{ (jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_rowsJTextField(t_this))) > 0):
    ~ return (jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_columnsJTextField(t_this))) > 0)
}
~ return false
=== function jh_ImageUnifierJPanel__m_updateOnPropertiesChange_0_7(ref t_this) ===
{ (jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_rowsJTextField(t_this))) > 0):
    ~ return (jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_columnsJTextField(t_this))) > 0)
}
~ return false
=== function jh_ImageUnifierJPanel__m_updateOnPropertiesChange_0_6(ref t_this) ===
{ jh_ImageUnifierJPanel__m_updateOnPropertiesChange_0_7(t_this):
    ~ return (jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_cellWidthJTextField(t_this))) > 0)
}
~ return false
=== function jh_ImageUnifierJPanel__m_updateOnPropertiesChange_0_4(ref t_this) ===
{ jh_ImageUnifierJPanel__m_updateOnPropertiesChange_0_6(t_this):
    ~ return (jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_cellHeightJTextField(t_this))) > 0)
}
~ return false
=== function ImageUnifierJPanel__m_initComponents_0(t_this) ===
~ temp t_l_commonPhoneStrings = 0
~ temp t_l_jPanel1Layout = 0
~ temp t_l_layout = 0
~ t_l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_jScrollPane1(t_this, JScrollPane__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_imageJList(t_this, JList__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_jScrollPane2(t_this, JScrollPane__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_jPanel1(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_jButton1(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_upJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_downJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_fudgeItJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_jLabel2(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_columnsJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_jLabel1(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_rowsJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_jLabel3(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_cellWidthJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_jLabel4(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_cellHeightJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_jLabel5(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_cellRatioJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_jLabel6(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_avgRatioJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_jButton2(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__uset_jButtonOrder(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__u_setMinimumSize_1__hO(t_this, Dimension__new_2(500, 375))
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel__u_setPreferredSize_1__hO(t_this, Dimension__new_2(0, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinimumSize_1__hO(ImageUnifierJPanel__uget_imageJList(t_this), Dimension__new_2(50, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setViewportView_1__hO(ImageUnifierJPanel__uget_jScrollPane1(t_this), ImageUnifierJPanel__uget_imageJList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageUnifierJPanel__uget_jButton1(t_this), jr_str(jls_bd98f1e896b9b3a4()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageUnifierJPanel__uget_jButton1(t_this), ImageUnifierJPanel_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageUnifierJPanel__uget_upJButton(t_this), jr_str(jls_05f64dca1e7438aa()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageUnifierJPanel__uget_upJButton(t_this), ImageUnifierJPanel_2__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageUnifierJPanel__uget_downJButton(t_this), jr_str(jls_765eeb29c19b7a1d()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageUnifierJPanel__uget_downJButton(t_this), ImageUnifierJPanel_3__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageUnifierJPanel__uget_fudgeItJButton(t_this), jr_str(jls_c0d6361f0a48cff3()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageUnifierJPanel__uget_fudgeItJButton(t_this), ImageUnifierJPanel_4__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel2(t_this), jr_str(jls_8fd4fb111c3a1af4()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageUnifierJPanel__uget_columnsJTextField(t_this), jgetf_TWO(t_l_commonPhoneStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageUnifierJPanel__uget_columnsJTextField(t_this), ImageUnifierJPanel_5__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_addPropertyChangeListener_1__hO(ImageUnifierJPanel__uget_columnsJTextField(t_this), ImageUnifierJPanel_6__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_addKeyListener_1__hO(ImageUnifierJPanel__uget_columnsJTextField(t_this), ImageUnifierJPanel_7__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel1(t_this), jr_str(jls_93c13c861a3bbeeb()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageUnifierJPanel__uget_rowsJTextField(t_this), jgetf_TWO(t_l_commonPhoneStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageUnifierJPanel__uget_rowsJTextField(t_this), ImageUnifierJPanel_8__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel3(t_this), jr_str(jls_627c9e1b46c5a660()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageUnifierJPanel__uget_cellWidthJTextField(t_this), jr_str(jls_5d5356e7b2de12d0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageUnifierJPanel__uget_cellWidthJTextField(t_this), ImageUnifierJPanel_9__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel4(t_this), jr_str(jls_da4c91e073c49da3()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageUnifierJPanel__uget_cellHeightJTextField(t_this), jr_str(jls_d608adc348cedb97()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageUnifierJPanel__uget_cellHeightJTextField(t_this), ImageUnifierJPanel_10__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel5(t_this), jr_str(jls_b4a44ce0eec5bf9e()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setEditable_1__hZ(ImageUnifierJPanel__uget_cellRatioJTextField(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel6(t_this), jr_str(jls_7ae23ce228d8e3f7()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setEditable_1__hZ(ImageUnifierJPanel__uget_avgRatioJTextField(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageUnifierJPanel__uget_jButton2(t_this), jgetf_UPDATE(ImageUnifierJPanel__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageUnifierJPanel__uget_jButton2(t_this), ImageUnifierJPanel_11__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageUnifierJPanel__uget_jButtonOrder(t_this), jr_str(jls_cdf7ba7b7d2a90b2()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageUnifierJPanel__uget_jButtonOrder(t_this), ImageUnifierJPanel_12__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_jPanel1Layout = GroupLayout__new_1(ImageUnifierJPanel__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(ImageUnifierJPanel__uget_jPanel1(t_this), t_l_jPanel1Layout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_jPanel1Layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(t_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_jPanel1Layout)), jm_addComponent_4__hOUII(jm_addGroup_2__hUU(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addGroup_2__hUU(jm_addGroup_2__hUU(jm_addComponent_5__hOUUII(jm_addGroup_1__hU(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(t_l_jPanel1Layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jButton1(t_this), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), jm_addComponent_4__hOUIU(jm_addPreferredGap_3__hUII(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(t_l_jPanel1Layout), ImageUnifierJPanel__uget_upJButton(t_this), GroupLayout__sget_PREFERRED_SIZE(), 71, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 10, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_downJButton(t_this), GroupLayout__sget_PREFERRED_SIZE(), 70, GroupLayout__sget_PREFERRED_SIZE())), ImageUnifierJPanel__uget_fudgeItJButton(t_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addPreferredGap_3__hUIU(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_jPanel1Layout), ImageUnifierJPanel__uget_jLabel3(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 99, GroupLayout__sget_PREFERRED_SIZE())), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addPreferredGap_3__hUIU(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_jPanel1Layout), ImageUnifierJPanel__uget_jLabel4(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 96, GroupLayout__sget_PREFERRED_SIZE())), ImageUnifierJPanel__uget_avgRatioJTextField(t_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jLabel6(t_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellRatioJTextField(t_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jLabel5(t_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellHeightJTextField(t_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellWidthJTextField(t_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jButton2(t_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(t_l_jPanel1Layout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel2(t_this)), ImageUnifierJPanel__uget_jLabel1(t_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(t_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_rowsJTextField(t_this), GroupLayout__sget_DEFAULT_SIZE(), 103, Short__sget_MAX_VALUE()), jm_addGap_3__hIII(jm_addComponent_4__hOUII(jm_createSequentialGroup_0(t_l_jPanel1Layout), ImageUnifierJPanel__uget_columnsJTextField(t_this), GroupLayout__sget_DEFAULT_SIZE(), 102, Short__sget_MAX_VALUE()), 1, 1, 1)))), ImageUnifierJPanel__uget_jButtonOrder(t_this), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE())))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_jPanel1Layout)), ImageUnifierJPanel__uget_jButton1(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_upJButton(t_this)), ImageUnifierJPanel__uget_downJButton(t_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jButtonOrder(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_fudgeItJButton(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel2(t_this)), ImageUnifierJPanel__uget_columnsJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel1(t_this)), ImageUnifierJPanel__uget_rowsJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jLabel3(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_cellWidthJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jLabel4(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_cellHeightJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jButton2(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jLabel5(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellRatioJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 7, 7, 7), ImageUnifierJPanel__uget_jLabel6(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_avgRatioJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 66, 66, 66)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_layout = GroupLayout__new_1(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(t_this, t_l_layout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(t_l_layout), ImageUnifierJPanel__uget_jScrollPane1(t_this), GroupLayout__sget_PREFERRED_SIZE(), 84, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jPanel1(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jScrollPane2(t_this), GroupLayout__sget_DEFAULT_SIZE(), 527, Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(t_l_layout), jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUIII(jm_createParallelGroup_1__hU(t_l_layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jPanel1(t_this), jgetf_LEADING(GroupLayout__sget_Alignment()), 0, 445, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jScrollPane2(t_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 445, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jScrollPane1(t_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 445, Short__sget_MAX_VALUE())))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_updateOnPropertiesChange_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_updateImageWithFudgedImages_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_updateOnPropertiesChange_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_updateOnPropertiesChange_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_updateOnPropertiesChange_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_updateOnPropertiesChange_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO_1(t_this)
{ jh_ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(t_this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(t_this)), t_this, jr_str(jls_722eff93b2f0848f()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO_1(ref t_this) ===
~ temp t_l_fileArray = 0
~ temp t_l_file = 0
~ temp t_l_filePath = 0
~ temp t_l_extensionIndex = 0
~ temp t_l_outputFile = 0
~ t_l_fileArray = jm_getFiles_0(ImageUnifierJPanel__uget_imageProcessorInput(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_file = jr_aget(t_l_fileArray, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_filePath = jm_getAbsolutePath_0(t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ t_l_extensionIndex = jm_indexOf_1__hS(t_l_filePath, jgetf_PNG_EXTENSION(ImageUnifierJPanel__uget_imageStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(t_l_filePath, 0, t_l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(t_this))), jr_str(jls_d7d656a997d4dc70())), jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(t_this))), jr_str(jls_379ce296611c8ace())), jgetf_PNG_EXTENSION(ImageUnifierJPanel__uget_imageStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ImageUnifierJPanel__uget_logUtil(t_this), jr_concat(jr_str(jls_6dccc3295e3e05d1()), t_l_filePath), t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_outputFile = File__new_1(t_l_filePath)
{ (jexc != 0):
    ~ return 0
}
~ jm_saveWithBatik_2__hUO(ImagePersistanceUtil__s_getInstance_0(), FileWrapperUtil__s_wrapFile_1__hO(t_l_outputFile), ImageUnifierJPanel__uget_result(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO_1(t_this)
=== function jh_ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_index = 0
~ temp t_l_defaultListModel = 0
~ temp t_l_indexedImageIcon = 0
~ t_l_evt = t_p_evt
~ t_l_index = jm_getSelectedIndex_0(ImageUnifierJPanel__uget_imageJList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_defaultListModel = jm_getModel_0(ImageUnifierJPanel__uget_imageJList(t_this))
{ (jexc != 0):
    ~ return 0
}
{ jh_ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO_1(t_l_index, t_l_defaultListModel):
    ~ t_l_indexedImageIcon = jm_removeAt_1(t_l_defaultListModel, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_insertElementAt_2__hOI(t_l_defaultListModel, t_l_indexedImageIcon, (t_l_index + 1))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(t_this), (t_l_index + 1))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updateImage_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO_1(ref t_l_index, ref t_l_defaultListModel) ===
{ (t_l_index >= 0):
    ~ return ((t_l_index + 1) < jm_size_0(t_l_defaultListModel))
}
~ return false
=== function ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_index = 0
~ temp t_l_defaultListModel = 0
~ temp t_l_indexedImageIcon = 0
~ t_l_evt = t_p_evt
~ t_l_index = jm_getSelectedIndex_0(ImageUnifierJPanel__uget_imageJList(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index > 0):
    ~ t_l_defaultListModel = jm_getModel_0(ImageUnifierJPanel__uget_imageJList(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_indexedImageIcon = jm_removeAt_1(t_l_defaultListModel, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_insertElementAt_2__hOI(t_l_defaultListModel, t_l_indexedImageIcon, (t_l_index - 1))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(t_this), (t_l_index - 1))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updateImage_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_defaultListModel = 0
~ temp t_l_size = 0
~ temp t_l_last = 0
~ temp t_l_index = 0
~ temp t_jfirst_N85838 = false
~ t_l_evt = t_p_evt
~ t_l_defaultListModel = jm_getModel_0(ImageUnifierJPanel__uget_imageJList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_defaultListModel)
{ (jexc != 0):
    ~ return 0
}
~ t_l_last = (t_l_size - 1)
~ t_l_index = t_l_last
~ t_jfirst_N85838 = true
~ jh_ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO_1(t_jfirst_N85838, t_l_index, t_l_defaultListModel, t_l_last)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_size > 0):
    ~ jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(t_this), 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updateImage_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO_1(ref t_jfirst_N85838, ref t_l_index, ref t_l_defaultListModel, ref t_l_last) ===
~ temp t_l_indexedImageIcon = 0
{ (not t_jfirst_N85838):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N85838 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_indexedImageIcon = jm_removeAt_1(t_l_defaultListModel, t_l_last)
{ (jexc != 0):
    ~ return 0
}
~ jm_insertElementAt_2__hOI(t_l_defaultListModel, t_l_indexedImageIcon, (t_l_last - t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO_1(t_jfirst_N85838, t_l_index, t_l_defaultListModel, t_l_last)
=== function ImageUnifierJPanel__m_getImageProcessorInput_0(t_this) ===
~ return ImageUnifierJPanel__uget_imageProcessorInput(t_this)
~ return 0
=== function ImageUnifierJPanel__m_setImageProcessorInput_1__pO(t_this, t_p_imageProcessorInput) ===
~ temp t_l_imageProcessorInput = 0
~ t_l_imageProcessorInput = t_p_imageProcessorInput
~ ImageUnifierJPanel__uset_imageProcessorInput(t_this, t_l_imageProcessorInput)
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageUnifierJPanel_1 extends ActionListener
// jfield ImageUnifierJPanel_1 jouter
// jouter ImageUnifierJPanel_1 ImageUnifierJPanel
=== function ImageUnifierJPanel_1__clinit() ===
~ return 0
=== function ImageUnifierJPanel_1__initFields(t_this) ===
~ return 0
=== function ImageUnifierJPanel_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageUnifierJPanel_1, jsize_ImageUnifierJPanel_1)
~ ImageUnifierJPanel_1__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageUnifierJPanel_1__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageUnifierJPanel_1__u_jButton1ActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageUnifierJPanel_2 extends ActionListener
// jfield ImageUnifierJPanel_2 jouter
// jouter ImageUnifierJPanel_2 ImageUnifierJPanel
=== function ImageUnifierJPanel_2__clinit() ===
~ return 0
=== function ImageUnifierJPanel_2__initFields(t_this) ===
~ return 0
=== function ImageUnifierJPanel_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageUnifierJPanel_2, jsize_ImageUnifierJPanel_2)
~ ImageUnifierJPanel_2__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageUnifierJPanel_2__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageUnifierJPanel_2__u_upJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageUnifierJPanel_3 extends ActionListener
// jfield ImageUnifierJPanel_3 jouter
// jouter ImageUnifierJPanel_3 ImageUnifierJPanel
=== function ImageUnifierJPanel_3__clinit() ===
~ return 0
=== function ImageUnifierJPanel_3__initFields(t_this) ===
~ return 0
=== function ImageUnifierJPanel_3__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageUnifierJPanel_3, jsize_ImageUnifierJPanel_3)
~ ImageUnifierJPanel_3__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel_3__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageUnifierJPanel_3__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageUnifierJPanel_3__u_downJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageUnifierJPanel_4 extends ActionListener
// jfield ImageUnifierJPanel_4 jouter
// jouter ImageUnifierJPanel_4 ImageUnifierJPanel
=== function ImageUnifierJPanel_4__clinit() ===
~ return 0
=== function ImageUnifierJPanel_4__initFields(t_this) ===
~ return 0
=== function ImageUnifierJPanel_4__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageUnifierJPanel_4, jsize_ImageUnifierJPanel_4)
~ ImageUnifierJPanel_4__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel_4__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageUnifierJPanel_4__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageUnifierJPanel_4__u_fudgeItJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageUnifierJPanel_5 extends ActionListener
// jfield ImageUnifierJPanel_5 jouter
// jouter ImageUnifierJPanel_5 ImageUnifierJPanel
=== function ImageUnifierJPanel_5__clinit() ===
~ return 0
=== function ImageUnifierJPanel_5__initFields(t_this) ===
~ return 0
=== function ImageUnifierJPanel_5__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageUnifierJPanel_5, jsize_ImageUnifierJPanel_5)
~ ImageUnifierJPanel_5__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel_5__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageUnifierJPanel_5__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageUnifierJPanel_5__u_columnsJTextFieldActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageUnifierJPanel_6 extends PropertyChangeListener
// jfield ImageUnifierJPanel_6 jouter
// jouter ImageUnifierJPanel_6 ImageUnifierJPanel
=== function ImageUnifierJPanel_6__clinit() ===
~ return 0
=== function ImageUnifierJPanel_6__initFields(t_this) ===
~ return 0
=== function ImageUnifierJPanel_6__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageUnifierJPanel_6, jsize_ImageUnifierJPanel_6)
~ ImageUnifierJPanel_6__uset_jouter(t_this, t_p_jouter)
~ PropertyChangeListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel_6__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageUnifierJPanel_6__m_propertyChange_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageUnifierJPanel_6__u_columnsJTextFieldPropertyChange_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageUnifierJPanel_7 extends KeyAdapter
// jfield ImageUnifierJPanel_7 jouter
// jouter ImageUnifierJPanel_7 ImageUnifierJPanel
=== function ImageUnifierJPanel_7__clinit() ===
~ return 0
=== function ImageUnifierJPanel_7__initFields(t_this) ===
~ return 0
=== function ImageUnifierJPanel_7__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageUnifierJPanel_7, jsize_ImageUnifierJPanel_7)
~ ImageUnifierJPanel_7__uset_jouter(t_this, t_p_jouter)
~ KeyAdapter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel_7__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageUnifierJPanel_7__m_keyPressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageUnifierJPanel_7__u_columnsJTextFieldKeyPressed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageUnifierJPanel_7__m_keyTyped_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageUnifierJPanel_7__u_columnsJTextFieldKeyTyped_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageUnifierJPanel_8 extends ActionListener
// jfield ImageUnifierJPanel_8 jouter
// jouter ImageUnifierJPanel_8 ImageUnifierJPanel
=== function ImageUnifierJPanel_8__clinit() ===
~ return 0
=== function ImageUnifierJPanel_8__initFields(t_this) ===
~ return 0
=== function ImageUnifierJPanel_8__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageUnifierJPanel_8, jsize_ImageUnifierJPanel_8)
~ ImageUnifierJPanel_8__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel_8__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageUnifierJPanel_8__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageUnifierJPanel_8__u_rowsJTextFieldActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageUnifierJPanel_9 extends ActionListener
// jfield ImageUnifierJPanel_9 jouter
// jouter ImageUnifierJPanel_9 ImageUnifierJPanel
=== function ImageUnifierJPanel_9__clinit() ===
~ return 0
=== function ImageUnifierJPanel_9__initFields(t_this) ===
~ return 0
=== function ImageUnifierJPanel_9__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageUnifierJPanel_9, jsize_ImageUnifierJPanel_9)
~ ImageUnifierJPanel_9__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel_9__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageUnifierJPanel_9__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageUnifierJPanel_9__u_cellWidthJTextFieldActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageUnifierJPanel_10 extends ActionListener
// jfield ImageUnifierJPanel_10 jouter
// jouter ImageUnifierJPanel_10 ImageUnifierJPanel
=== function ImageUnifierJPanel_10__clinit() ===
~ return 0
=== function ImageUnifierJPanel_10__initFields(t_this) ===
~ return 0
=== function ImageUnifierJPanel_10__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageUnifierJPanel_10, jsize_ImageUnifierJPanel_10)
~ ImageUnifierJPanel_10__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel_10__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageUnifierJPanel_10__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageUnifierJPanel_10__u_cellHeightJTextFieldActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageUnifierJPanel_11 extends ActionListener
// jfield ImageUnifierJPanel_11 jouter
// jouter ImageUnifierJPanel_11 ImageUnifierJPanel
=== function ImageUnifierJPanel_11__clinit() ===
~ return 0
=== function ImageUnifierJPanel_11__initFields(t_this) ===
~ return 0
=== function ImageUnifierJPanel_11__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageUnifierJPanel_11, jsize_ImageUnifierJPanel_11)
~ ImageUnifierJPanel_11__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel_11__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageUnifierJPanel_11__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageUnifierJPanel_11__u_jButton2ActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageUnifierJPanel_12 extends ActionListener
// jfield ImageUnifierJPanel_12 jouter
// jouter ImageUnifierJPanel_12 ImageUnifierJPanel
=== function ImageUnifierJPanel_12__clinit() ===
~ return 0
=== function ImageUnifierJPanel_12__initFields(t_this) ===
~ return 0
=== function ImageUnifierJPanel_12__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageUnifierJPanel_12, jsize_ImageUnifierJPanel_12)
~ ImageUnifierJPanel_12__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierJPanel_12__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageUnifierJPanel_12__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageUnifierJPanel_12__u_jButtonOrderActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_744200366cdbfdb3 117,112,100,97,116,101,73,109,97,103,101
// jstr jls_af46c6b194780a2d 117,112,100,97,116,101,73,109,97,103,101,87,105,116,104,70,117,100,103,101,100,73,109,97,103,101,115
// jstr jls_bd98f1e896b9b3a4 83,97,118,101
// jstr jls_05f64dca1e7438aa 85,112
// jstr jls_765eeb29c19b7a1d 68,111,119,110
// jstr jls_c0d6361f0a48cff3 70,117,100,103,101,32,73,116,33
// jstr jls_8fd4fb111c3a1af4 67,111,108,117,109,110,115,58
// jstr jls_93c13c861a3bbeeb 82,111,119,115,58
// jstr jls_627c9e1b46c5a660 67,101,108,108,32,87,105,100,116,104,58
// jstr jls_5d5356e7b2de12d0 50,48,48
// jstr jls_da4c91e073c49da3 67,101,108,108,32,72,101,105,103,104,116,58
// jstr jls_d608adc348cedb97 49,53,48
// jstr jls_b4a44ce0eec5bf9e 67,101,108,108,32,82,97,116,105,111,58
// jstr jls_7ae23ce228d8e3f7 65,118,103,32,73,109,97,103,101,32,82,97,116,105,111,58
// jstr jls_cdf7ba7b7d2a90b2 79,114,100,101,114
// jstr jls_d7d656a997d4dc70 95,66,121,95
// jstr jls_379ce296611c8ace 95,85,110,105,102,105,101,100
// jstr jls_6dccc3295e3e05d1 78,101,119,32,70,105,108,101,32,80,97,116,104,58,32
// jstr jls_722eff93b2f0848f 106,66,117,116,116,111,110,49,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100

