//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
VAR CreateIconImagesJPanel__sinit = 0
=== function CreateIconImagesJPanel__clinit() ===
{ (CreateIconImagesJPanel__sinit != 0):
    ~ return 0
}
~ CreateIconImagesJPanel__sinit = 1
~ JPanel__clinit()
~ return 0
=== function CreateIconImagesJPanel__initFields(t_this) ===
~ CreateIconImagesJPanel__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CreateIconImagesJPanel__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CreateIconImagesJPanel__init_1(t_this, t_p_imageProcessorInput) ===
~ temp t_l_imageProcessorInput = 0
~ temp t_l_numberStringArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72981 = false
~ temp t_l_araster = 0
~ t_l_imageProcessorInput = t_p_imageProcessorInput
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CreateIconImagesJPanel__initFields(t_this)
~ CreateIconImagesJPanel__u_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CreateIconImagesJPanel__uset_imageProcessorInput(t_this, t_l_imageProcessorInput)
~ t_l_numberStringArray = jr_newArray(101)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_numberStringArray, 0, jr_strOfLong(-1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 1
~ t_jfirst_N72981 = true
~ jh_CreateIconImagesJPanel__init_1_1(t_jfirst_N72981, t_l_index, t_l_numberStringArray)
{ (jexc != 0):
    ~ return 0
}
~ t_l_araster = jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(CreateIconImagesJPanel__uget_imageProcessorInput(t_this)), 0))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_araster == 0):
    ~ jr_println(jr_str(jls_fae9d0e4c9a6d508()))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jr_println(jr_str(jls_57e79b482456ba46()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_CreateIconImagesJPanel__init_1_1(ref t_jfirst_N72981, ref t_l_index, ref t_l_numberStringArray) ===
{ (not t_jfirst_N72981):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72981 = false
{ (not (t_l_index < 100)):
    ~ return 0
}
~ jr_aset(t_l_numberStringArray, t_l_index, jr_strOfLong(t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_CreateIconImagesJPanel__init_1_1(t_jfirst_N72981, t_l_index, t_l_numberStringArray)
=== function CreateIconImagesJPanel__new_1(t_p_imageProcessorInput) ===
~ temp t_this = 0
~ CreateIconImagesJPanel__clinit()
~ t_this = jnew(jcid_CreateIconImagesJPanel, jsize_CreateIconImagesJPanel)
~ CreateIconImagesJPanel__init_1(t_this, t_p_imageProcessorInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CreateIconImagesJPanel__m_process_0(t_this) ===
~ jm_start_0(CreateIconImagesJPanel_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CreateIconImagesJPanel__m_getImageProcessorInput_0(t_this) ===
~ return CreateIconImagesJPanel__uget_imageProcessorInput(t_this)
~ return 0
=== function CreateIconImagesJPanel__m_setImageProcessorInput_1__pO(t_this, t_p_imageProcessorInput) ===
~ temp t_l_imageProcessorInput = 0
~ t_l_imageProcessorInput = t_p_imageProcessorInput
~ CreateIconImagesJPanel__uset_imageProcessorInput(t_this, t_l_imageProcessorInput)
~ return 0
=== function CreateIconImagesJPanel__m_initComponents_0(t_this) ===
~ temp t_l_layout = 0
~ CreateIconImagesJPanel__uset_aboveJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(CreateIconImagesJPanel__uget_aboveJButton(t_this), jr_str(jls_290d926443c53704()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(CreateIconImagesJPanel__uget_aboveJButton(t_this), CreateIconImagesJPanel_2__new_1(t_this))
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
~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_layout), CreateIconImagesJPanel__uget_aboveJButton(t_this)), 0, 335, Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_layout)), CreateIconImagesJPanel__uget_aboveJButton(t_this)), 286, Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_process_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass CreateIconImagesJPanel_1 extends Thread
// jfield CreateIconImagesJPanel_1 jouter
// jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
=== function CreateIconImagesJPanel_1__clinit() ===
~ return 0
=== function CreateIconImagesJPanel_1__initFields(t_this) ===
~ return 0
=== function CreateIconImagesJPanel_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_CreateIconImagesJPanel_1, jsize_CreateIconImagesJPanel_1)
~ CreateIconImagesJPanel_1__uset_jouter(t_this, t_p_jouter)
~ Thread__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CreateIconImagesJPanel_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CreateIconImagesJPanel_1__m_run_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_e = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_CreateIconImagesJPanel_1__m_run_0_1(t_this)
{ jh_CreateIconImagesJPanel_1__m_run_0_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(CreateIconImagesJPanel_1__uget_commonStrings(t_this)), t_this, jgetf_RUN(CreateIconImagesJPanel_1__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CreateIconImagesJPanel_1__m_run_0_3(ref t_jfirst_N74241, ref t_l_index, ref t_l_generatedBufferedImageArray, ref t_l_files, ref t_l_stringMaker, ref t_l_ANDROID, ref t_l_width, ref t_l_imagePersistanceUtil, ref t_l_IOS) ===
~ temp t_l_filePath = 0
~ temp t_l_endIndex = 0
~ temp t_l_path = 0
~ temp t_l_newFilePath = 0
{ (not t_jfirst_N74241):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74241 = false
{ (not (t_l_index < jr_alen(t_l_generatedBufferedImageArray))):
    ~ return 0
}
~ t_l_filePath = jm_getAbsolutePath_0(jr_aget(t_l_files, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_endIndex = String__m_lastIndexOfChar_1(t_l_filePath, 92)
{ (jexc != 0):
    ~ return 0
}
~ t_l_path = jm_substring_2__hII(t_l_filePath, 0, (t_l_endIndex + 1))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, t_l_path), t_l_ANDROID), t_l_width), jgetf__PNG(CanvasStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_newFilePath = jm_toString_0(t_l_stringMaker)
{ (jexc != 0):
    ~ return 0
}
~ jm_saveWithBatik_2__hUO(t_l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(t_l_newFilePath), jr_aget(t_l_generatedBufferedImageArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, t_l_path), t_l_IOS), t_l_width), jgetf__PNG(CanvasStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_newFilePath = jm_toString_0(t_l_stringMaker)
{ (jexc != 0):
    ~ return 0
}
~ jm_saveWithBatik_2__hUO(t_l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(t_l_newFilePath), jr_aget(t_l_generatedBufferedImageArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_CreateIconImagesJPanel_1__m_run_0_3(t_jfirst_N74241, t_l_index, t_l_generatedBufferedImageArray, t_l_files, t_l_stringMaker, t_l_ANDROID, t_l_width, t_l_imagePersistanceUtil, t_l_IOS)
=== function jh_CreateIconImagesJPanel_1__m_run_0_2(ref t_jfirst_N73960, ref t_l_index2, ref t_l_size, ref t_l_iconWidthList, ref t_l_width, ref t_l_iconHeightList, ref t_l_height, ref t_l_imageUtil, ref t_l_imageProcessorInput, ref t_l_files, ref t_l_stringMaker, ref t_l_ANDROID, ref t_l_IOS) ===
~ temp t_l_generatedBufferedImageArray = 0
~ temp t_l_imagePersistanceUtil = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74241 = false
{ (not t_jfirst_N73960):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N73960 = false
{ (not (t_l_index2 < t_l_size)):
    ~ return 0
}
~ t_l_width = jm_intValue_0(jm_get_1__hI(t_l_iconWidthList, t_l_index2))
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jm_intValue_0(jm_get_1__hI(t_l_iconHeightList, t_l_index2))
{ (jexc != 0):
    ~ return 0
}
~ t_l_generatedBufferedImageArray = jm_createBufferedImage3_4__hUIIZ(t_l_imageUtil, jm_getBufferedImageArray_0(t_l_imageProcessorInput), t_l_width, t_l_height, 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N74241 = true
~ jh_CreateIconImagesJPanel_1__m_run_0_3(t_jfirst_N74241, t_l_index, t_l_generatedBufferedImageArray, t_l_files, t_l_stringMaker, t_l_ANDROID, t_l_width, t_l_imagePersistanceUtil, t_l_IOS)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CreateIconImagesJPanel_1__m_run_0_2(t_jfirst_N73960, t_l_index2, t_l_size, t_l_iconWidthList, t_l_width, t_l_iconHeightList, t_l_height, t_l_imageUtil, t_l_imageProcessorInput, t_l_files, t_l_stringMaker, t_l_ANDROID, t_l_IOS)
=== function jh_CreateIconImagesJPanel_1__m_run_0_1(ref t_this) ===
~ temp t_l_imageUtil = 0
~ temp t_l_stringMaker = 0
~ temp t_l_imageProcessorInput = 0
~ temp t_l_files = 0
~ temp t_l_iconWidthList = 0
~ temp t_l_iconHeightList = 0
~ temp t_l_ANDROID = 0
~ temp t_l_IOS = 0
~ temp t_l_size = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_index2 = 0
~ temp t_jfirst_N73960 = false
~ t_l_imageUtil = ImageUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageProcessorInput = jm_getImageProcessorInput_0(CreateIconImagesJPanel_1__uget_jouter(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_files = jm_getFiles_0(t_l_imageProcessorInput)
{ (jexc != 0):
    ~ return 0
}
~ t_l_iconWidthList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_iconHeightList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hI(t_l_iconWidthList, 864)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hI(t_l_iconHeightList, 864)
{ (jexc != 0):
    ~ return 0
}
~ t_l_ANDROID = jr_str(jls_f9dc899dba9b97a8())
~ t_l_IOS = jr_str(jls_54bdbe9d48231f70())
~ t_l_size = jm_size_0(t_l_iconWidthList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_width = 0
~ t_l_height = 0
~ t_l_index2 = 0
~ t_jfirst_N73960 = true
~ jh_CreateIconImagesJPanel_1__m_run_0_2(t_jfirst_N73960, t_l_index2, t_l_size, t_l_iconWidthList, t_l_width, t_l_iconHeightList, t_l_height, t_l_imageUtil, t_l_imageProcessorInput, t_l_files, t_l_stringMaker, t_l_ANDROID, t_l_IOS)
{ (jexc != 0):
    ~ return 0
}
~ jm_repaint_0(jm_getParent_0(CreateIconImagesJPanel_1__uget_jouter(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_CreateIconImagesJPanel_1__m_run_0_1(t_this)
=== function jh_CreateIconImagesJPanel_1__m_run_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jclass CreateIconImagesJPanel_2 extends ActionListener
// jfield CreateIconImagesJPanel_2 jouter
// jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
=== function CreateIconImagesJPanel_2__clinit() ===
~ return 0
=== function CreateIconImagesJPanel_2__initFields(t_this) ===
~ return 0
=== function CreateIconImagesJPanel_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_CreateIconImagesJPanel_2, jsize_CreateIconImagesJPanel_2)
~ CreateIconImagesJPanel_2__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CreateIconImagesJPanel_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CreateIconImagesJPanel_2__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_fae9d0e4c9a6d508 116,104,101,114,101,32,105,115,32,110,111,32,65,108,112,104,97,32,99,104,97,110,110,101,108,33,33,33,33,33,33,33,33,33
// jstr jls_57e79b482456ba46 65,108,112,104,97,32,99,104,97,110,110,101,108,32,102,111,117,110,100,32,33
// jstr jls_290d926443c53704 80,114,111,99,101,115,115
// jstr jls_f9dc899dba9b97a8 97,110,100,114,111,105,100,45,105,99,111,110,45
// jstr jls_54bdbe9d48231f70 105,111,115,45,105,99,111,110,45

