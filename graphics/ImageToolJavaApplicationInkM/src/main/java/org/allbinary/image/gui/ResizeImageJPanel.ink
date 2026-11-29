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
// jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton
VAR ResizeImageJPanel__sinit = 0
=== function ResizeImageJPanel__clinit() ===
{ (ResizeImageJPanel__sinit != 0):
    ~ return 0
}
~ ResizeImageJPanel__sinit = 1
~ JPanel__clinit()
~ return 0
=== function ResizeImageJPanel__initFields(t_this) ===
~ ResizeImageJPanel__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ResizeImageJPanel__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ResizeImageJPanel__init_1(t_this, t_p_imageProcessorInput) ===
~ temp t_l_imageProcessorInput = 0
~ temp t_l_numberStringArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72797 = false
~ temp t_l_araster = 0
~ t_l_imageProcessorInput = t_p_imageProcessorInput
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ResizeImageJPanel__initFields(t_this)
~ ResizeImageJPanel__u_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ResizeImageJPanel__uset_imageProcessorInput(t_this, t_l_imageProcessorInput)
~ t_l_numberStringArray = jr_newArray(101)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_numberStringArray, 0, jr_strOfLong(-1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 1
~ t_jfirst_N72797 = true
~ jh_ResizeImageJPanel__init_1_1(t_jfirst_N72797, t_l_index, t_l_numberStringArray)
{ (jexc != 0):
    ~ return 0
}
~ jm_setModel_1__hO(ResizeImageJPanel__uget_jComboBox1(t_this), DefaultComboBoxModel__new_1(t_l_numberStringArray))
{ (jexc != 0):
    ~ return 0
}
~ t_l_araster = jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(ResizeImageJPanel__uget_imageProcessorInput(t_this)), 0))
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
=== function jh_ResizeImageJPanel__init_1_1(ref t_jfirst_N72797, ref t_l_index, ref t_l_numberStringArray) ===
{ (not t_jfirst_N72797):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72797 = false
{ (not (t_l_index < 100)):
    ~ return 0
}
~ jr_aset(t_l_numberStringArray, t_l_index, jr_strOfLong(t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ResizeImageJPanel__init_1_1(t_jfirst_N72797, t_l_index, t_l_numberStringArray)
=== function ResizeImageJPanel__new_1(t_p_imageProcessorInput) ===
~ temp t_this = 0
~ ResizeImageJPanel__clinit()
~ t_this = jnew(jcid_ResizeImageJPanel, jsize_ResizeImageJPanel)
~ ResizeImageJPanel__init_1(t_this, t_p_imageProcessorInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ResizeImageJPanel__m_process_0(t_this) ===
~ jm_start_0(ResizeImageJPanel_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ResizeImageJPanel__m_update_0(t_this) ===
~ jm_start_0(ResizeImageJPanel_2__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ResizeImageJPanel__m_updateFor16Above_0(t_this) ===
~ jm_start_0(ResizeImageJPanel_3__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ResizeImageJPanel__m_updateFor16Below_0(t_this) ===
~ jm_start_0(ResizeImageJPanel_4__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ResizeImageJPanel__m_getImageProcessorInput_0(t_this) ===
~ return ResizeImageJPanel__uget_imageProcessorInput(t_this)
~ return 0
=== function ResizeImageJPanel__m_setImageProcessorInput_1__pO(t_this, t_p_imageProcessorInput) ===
~ temp t_l_imageProcessorInput = 0
~ t_l_imageProcessorInput = t_p_imageProcessorInput
~ ResizeImageJPanel__uset_imageProcessorInput(t_this, t_l_imageProcessorInput)
~ return 0
=== function ResizeImageJPanel__m_initComponents_0(t_this) ===
~ temp t_l_layout = 0
~ ResizeImageJPanel__uset_jLabel1(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ResizeImageJPanel__uset_jComboBox1(t_this, JComboBox__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ResizeImageJPanel__uset_aboveJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ResizeImageJPanel__uset_jTextField1(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ResizeImageJPanel__uset_jLabel2(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ResizeImageJPanel__uset_jLabel3(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ResizeImageJPanel__uset_jTextField2(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ResizeImageJPanel__uset_updateJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ResizeImageJPanel__uset_floatPercentJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ResizeImageJPanel__uset_adjustFor16AboveJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ResizeImageJPanel__uset_adjustFor16BelowJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ResizeImageJPanel__uget_jLabel1(t_this), jr_str(jls_8c5985df66571797()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setModel_1__hO(ResizeImageJPanel__uget_jComboBox1(t_this), DefaultComboBoxModel__new_1(jh_ResizeImageJPanel__m_initComponents_0_1()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ResizeImageJPanel__uget_aboveJButton(t_this), jr_str(jls_290d926443c53704()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ResizeImageJPanel__uget_aboveJButton(t_this), ResizeImageJPanel_5__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ResizeImageJPanel__uget_jLabel2(t_this), jr_str(jls_ad1dd532ffd53948()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ResizeImageJPanel__uget_jLabel3(t_this), jr_str(jls_5024a21c7555609b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ResizeImageJPanel__uget_updateJButton(t_this), jr_str(jls_aff59723b27a045b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ResizeImageJPanel__uget_updateJButton(t_this), ResizeImageJPanel_6__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ResizeImageJPanel__uget_floatPercentJTextField(t_this), jr_str(jls_46fd4ad4ab39e3ff()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinimumSize_1__hO(ResizeImageJPanel__uget_floatPercentJTextField(t_this), Dimension__new_2(120, 22))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16AboveJButton(t_this), jr_str(jls_a48a61d191b876b2()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ResizeImageJPanel__uget_adjustFor16AboveJButton(t_this), ResizeImageJPanel_7__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16BelowJButton(t_this), jr_str(jls_126ff0d46b510799()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ResizeImageJPanel__uget_adjustFor16BelowJButton(t_this), ResizeImageJPanel_8__new_1(t_this))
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
~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_layout)), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel1(t_this)), ResizeImageJPanel__uget_jLabel2(t_this)), ResizeImageJPanel__uget_jLabel3(t_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_4__hOIUI(jm_createParallelGroup_2__hUZ(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), ResizeImageJPanel__uget_jComboBox1(t_this), 0, GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ResizeImageJPanel__uget_jTextField1(t_this)), ResizeImageJPanel__uget_jTextField2(t_this))), jgetf_UNRELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_floatPercentJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_adjustFor16AboveJButton(t_this)), ResizeImageJPanel__uget_adjustFor16BelowJButton(t_this))), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_layout), ResizeImageJPanel__uget_updateJButton(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ResizeImageJPanel__uget_aboveJButton(t_this)), 0, 250, Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_layout)), jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel1(t_this)), ResizeImageJPanel__uget_jComboBox1(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_floatPercentJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jTextField1(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_jLabel2(t_this)), ResizeImageJPanel__uget_adjustFor16AboveJButton(t_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel3(t_this)), ResizeImageJPanel__uget_jTextField2(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_adjustFor16BelowJButton(t_this))), 18, 18, 18), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_aboveJButton(t_this)), ResizeImageJPanel__uget_updateJButton(t_this))), 175, Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ResizeImageJPanel__m_initComponents_0_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(4)
~ jr_aset(t_jarr, 0, jr_str(jls_bcaf81a6aa31b430()))
~ jr_aset(t_jarr, 1, jr_str(jls_d61da0657bd61a2f()))
~ jr_aset(t_jarr, 2, jr_str(jls_80d0e8a56fe7addb()))
~ jr_aset(t_jarr, 3, jr_str(jls_2137430766c3d259()))
~ return t_jarr
=== function ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_process_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_updateFor16Above_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_updateFor16Below_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ResizeImageJPanel_1 extends Thread
// jfield ResizeImageJPanel_1 jouter
// jouter ResizeImageJPanel_1 ResizeImageJPanel
=== function ResizeImageJPanel_1__clinit() ===
~ return 0
=== function ResizeImageJPanel_1__initFields(t_this) ===
~ return 0
=== function ResizeImageJPanel_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ResizeImageJPanel_1, jsize_ResizeImageJPanel_1)
~ ResizeImageJPanel_1__uset_jouter(t_this, t_p_jouter)
~ Thread__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ResizeImageJPanel_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ResizeImageJPanel_1__m_run_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_e = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_ResizeImageJPanel_1__m_run_0_1(t_this)
{ jh_ResizeImageJPanel_1__m_run_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_1__uget_commonStrings(t_this)), t_this, jgetf_RUN(ResizeImageJPanel_1__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ResizeImageJPanel_1__m_run_0_2(ref t_jfirst_N74331, ref t_l_index, ref t_l_generatedBufferedImageArray, ref t_l_imagePersistanceUtil, ref t_l_files) ===
{ (not t_jfirst_N74331):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74331 = false
{ (not (t_l_index < jr_alen(t_l_generatedBufferedImageArray))):
    ~ return 0
}
~ jm_saveWithBatik_2__hUO(t_l_imagePersistanceUtil, FileWrapperUtil__s_wrapFile_1__hO(jr_aget(t_l_files, t_l_index)), jr_aget(t_l_generatedBufferedImageArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ResizeImageJPanel_1__m_run_0_2(t_jfirst_N74331, t_l_index, t_l_generatedBufferedImageArray, t_l_imagePersistanceUtil, t_l_files)
=== function jh_ResizeImageJPanel_1__m_run_0_1(ref t_this) ===
~ temp t_l_imageUtil = 0
~ temp t_l_percent = 0
~ temp t_l_percentAsFloat = 0
~ temp t_l_imageProcessorInput = 0
~ temp t_l_files = 0
~ temp t_l_generatedBufferedImageArray = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_araster = 0
~ temp t_l_imagePersistanceUtil = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74331 = false
~ t_l_imageUtil = ImageUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_percent = Integer__s_valueOf_1__hO(jm_getSelectedItem_0(ResizeImageJPanel_1__uget_jComboBox1(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_percentAsFloat = Float__s_parseFloat_1__hU(jm_getText_0(ResizeImageJPanel_1__uget_floatPercentJTextField(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_1__uget_jouter(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_files = jm_getFiles_0(t_l_imageProcessorInput)
{ (jexc != 0):
    ~ return 0
}
~ t_l_generatedBufferedImageArray = 0
{ (jm_intValue_0(t_l_percentAsFloat) != -1):
    ~ t_l_generatedBufferedImageArray = jm_createBufferedImage2_3__hUOZ(t_l_imageUtil, jm_getBufferedImageArray_0(t_l_imageProcessorInput), t_l_percentAsFloat, 1)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_intValue_0(t_l_percent) != -1):
        ~ t_l_generatedBufferedImageArray = jm_createBufferedImageForResize_3__hUOZ(t_l_imageUtil, jm_getBufferedImageArray_0(t_l_imageProcessorInput), t_l_percent, 1)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ t_l_width = Integer__s_valueOf_1__hO(jm_getText_0(ResizeImageJPanel_1__uget_jTextField1(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_height = Integer__s_valueOf_1__hO(jm_getText_0(ResizeImageJPanel_1__uget_jTextField2(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_generatedBufferedImageArray = jm_createBufferedImage3_4__hUOOZ(t_l_imageUtil, jm_getBufferedImageArray_0(t_l_imageProcessorInput), t_l_width, t_l_height, 1)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_araster = jm_getAlphaRaster_0(jr_aget(t_l_generatedBufferedImageArray, 0))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_araster == 0):
    ~ jr_println(jr_str(jls_460139536d6d6dec()))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jr_println(jr_str(jls_86daec663709cb42()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N74331 = true
~ jh_ResizeImageJPanel_1__m_run_0_2(t_jfirst_N74331, t_l_index, t_l_generatedBufferedImageArray, t_l_imagePersistanceUtil, t_l_files)
{ (jexc != 0):
    ~ return 0
}
~ jm_repaint_0(jm_getParent_0(ResizeImageJPanel_1__uget_jouter(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ResizeImageJPanel_1__m_run_0_1(t_this)
=== function jh_ResizeImageJPanel_1__m_run_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jclass ResizeImageJPanel_2 extends Thread
// jfield ResizeImageJPanel_2 jouter
// jouter ResizeImageJPanel_2 ResizeImageJPanel
=== function ResizeImageJPanel_2__clinit() ===
~ return 0
=== function ResizeImageJPanel_2__initFields(t_this) ===
~ return 0
=== function ResizeImageJPanel_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ResizeImageJPanel_2, jsize_ResizeImageJPanel_2)
~ ResizeImageJPanel_2__uset_jouter(t_this, t_p_jouter)
~ Thread__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ResizeImageJPanel_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ResizeImageJPanel_2__m_run_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_e = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_ResizeImageJPanel_2__m_run_0_1(t_this)
{ jh_ResizeImageJPanel_2__m_run_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_2__uget_commonStrings(t_this)), t_this, jgetf_RUN(ResizeImageJPanel_2__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ResizeImageJPanel_2__m_run_0_2(ref t_jfirst_N74955, ref t_l_index, ref t_l_size, ref t_l_bufferedImageArray, ref t_l_bufferedImage, ref t_this) ===
{ (not t_jfirst_N74955):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74955 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_bufferedImage = jr_aget(t_l_bufferedImageArray, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ResizeImageJPanel_2__uget_jTextField1(t_this), jr_strOfLong(jm_getWidth_0(t_l_bufferedImage)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ResizeImageJPanel_2__uget_jTextField2(t_this), jr_strOfLong(jm_getHeight_0(t_l_bufferedImage)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ResizeImageJPanel_2__m_run_0_2(t_jfirst_N74955, t_l_index, t_l_size, t_l_bufferedImageArray, t_l_bufferedImage, t_this)
=== function jh_ResizeImageJPanel_2__m_run_0_1(ref t_this) ===
~ temp t_l_imageProcessorInput = 0
~ temp t_l_size = 0
~ temp t_l_bufferedImageArray = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74955 = false
~ t_l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_2__uget_jouter(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(jm_getBufferedImageArray_0(t_l_imageProcessorInput))
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImageArray = jm_getBufferedImageArray_0(t_l_imageProcessorInput)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImage = 0
~ t_l_index = 0
~ t_jfirst_N74955 = true
~ jh_ResizeImageJPanel_2__m_run_0_2(t_jfirst_N74955, t_l_index, t_l_size, t_l_bufferedImageArray, t_l_bufferedImage, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_repaint_0(jm_getParent_0(ResizeImageJPanel_2__uget_jouter(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ResizeImageJPanel_2__m_run_0_1(t_this)
=== function jh_ResizeImageJPanel_2__m_run_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jclass ResizeImageJPanel_3 extends Thread
// jfield ResizeImageJPanel_3 jouter
// jouter ResizeImageJPanel_3 ResizeImageJPanel
=== function ResizeImageJPanel_3__clinit() ===
~ return 0
=== function ResizeImageJPanel_3__initFields(t_this) ===
~ return 0
=== function ResizeImageJPanel_3__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ResizeImageJPanel_3, jsize_ResizeImageJPanel_3)
~ ResizeImageJPanel_3__uset_jouter(t_this, t_p_jouter)
~ Thread__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ResizeImageJPanel_3__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ResizeImageJPanel_3__m_run_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_e = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_ResizeImageJPanel_3__m_run_0_1(t_this)
{ jh_ResizeImageJPanel_3__m_run_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_3__uget_commonStrings(t_this)), t_this, jgetf_RUN(ResizeImageJPanel_3__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ResizeImageJPanel_3__m_run_0_2(ref t_jfirst_N75654, ref t_l_index, ref t_l_size, ref t_l_bufferedImageArray, ref t_l_bufferedImage, ref t_this) ===
{ (not t_jfirst_N75654):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75654 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_bufferedImage = jr_aget(t_l_bufferedImageArray, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ResizeImageJPanel_3__uget_jTextField1(t_this), jr_strOfLong((jidiv(jm_getWidth_0(t_l_bufferedImage), 16) * 16)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ResizeImageJPanel_3__uget_jTextField2(t_this), jr_strOfLong((jidiv(jm_getHeight_0(t_l_bufferedImage), 16) * 16)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ResizeImageJPanel_3__m_run_0_2(t_jfirst_N75654, t_l_index, t_l_size, t_l_bufferedImageArray, t_l_bufferedImage, t_this)
=== function jh_ResizeImageJPanel_3__m_run_0_1(ref t_this) ===
~ temp t_l_imageProcessorInput = 0
~ temp t_l_size = 0
~ temp t_l_bufferedImageArray = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75654 = false
~ t_l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_3__uget_jouter(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(jm_getBufferedImageArray_0(t_l_imageProcessorInput))
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImageArray = jm_getBufferedImageArray_0(t_l_imageProcessorInput)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImage = 0
~ t_l_index = 0
~ t_jfirst_N75654 = true
~ jh_ResizeImageJPanel_3__m_run_0_2(t_jfirst_N75654, t_l_index, t_l_size, t_l_bufferedImageArray, t_l_bufferedImage, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_repaint_0(jm_getParent_0(ResizeImageJPanel_3__uget_jouter(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ResizeImageJPanel_3__m_run_0_1(t_this)
=== function jh_ResizeImageJPanel_3__m_run_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jclass ResizeImageJPanel_4 extends Thread
// jfield ResizeImageJPanel_4 jouter
// jouter ResizeImageJPanel_4 ResizeImageJPanel
=== function ResizeImageJPanel_4__clinit() ===
~ return 0
=== function ResizeImageJPanel_4__initFields(t_this) ===
~ return 0
=== function ResizeImageJPanel_4__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ResizeImageJPanel_4, jsize_ResizeImageJPanel_4)
~ ResizeImageJPanel_4__uset_jouter(t_this, t_p_jouter)
~ Thread__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ResizeImageJPanel_4__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ResizeImageJPanel_4__m_run_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_e = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_ResizeImageJPanel_4__m_run_0_1(t_this)
{ jh_ResizeImageJPanel_4__m_run_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_4__uget_commonStrings(t_this)), t_this, jgetf_RUN(ResizeImageJPanel_4__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ResizeImageJPanel_4__m_run_0_2(ref t_jfirst_N76389, ref t_l_index, ref t_l_size, ref t_l_bufferedImageArray, ref t_l_bufferedImage, ref t_this) ===
{ (not t_jfirst_N76389):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N76389 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_bufferedImage = jr_aget(t_l_bufferedImageArray, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ResizeImageJPanel_4__uget_jTextField1(t_this), jr_strOfLong(((jidiv(jm_getWidth_0(t_l_bufferedImage), 16) + 1) * 16)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ResizeImageJPanel_4__uget_jTextField2(t_this), jr_strOfLong(((jidiv(jm_getHeight_0(t_l_bufferedImage), 16) + 1) * 16)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ResizeImageJPanel_4__m_run_0_2(t_jfirst_N76389, t_l_index, t_l_size, t_l_bufferedImageArray, t_l_bufferedImage, t_this)
=== function jh_ResizeImageJPanel_4__m_run_0_1(ref t_this) ===
~ temp t_l_imageProcessorInput = 0
~ temp t_l_size = 0
~ temp t_l_bufferedImageArray = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76389 = false
~ t_l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_4__uget_jouter(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(jm_getBufferedImageArray_0(t_l_imageProcessorInput))
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImageArray = jm_getBufferedImageArray_0(t_l_imageProcessorInput)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImage = 0
~ t_l_index = 0
~ t_jfirst_N76389 = true
~ jh_ResizeImageJPanel_4__m_run_0_2(t_jfirst_N76389, t_l_index, t_l_size, t_l_bufferedImageArray, t_l_bufferedImage, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_repaint_0(jm_getParent_0(ResizeImageJPanel_4__uget_jouter(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ResizeImageJPanel_4__m_run_0_1(t_this)
=== function jh_ResizeImageJPanel_4__m_run_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jclass ResizeImageJPanel_5 extends ActionListener
// jfield ResizeImageJPanel_5 jouter
// jouter ResizeImageJPanel_5 ResizeImageJPanel
=== function ResizeImageJPanel_5__clinit() ===
~ return 0
=== function ResizeImageJPanel_5__initFields(t_this) ===
~ return 0
=== function ResizeImageJPanel_5__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ResizeImageJPanel_5, jsize_ResizeImageJPanel_5)
~ ResizeImageJPanel_5__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ResizeImageJPanel_5__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ResizeImageJPanel_5__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ResizeImageJPanel_5__u_aboveJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ResizeImageJPanel_6 extends ActionListener
// jfield ResizeImageJPanel_6 jouter
// jouter ResizeImageJPanel_6 ResizeImageJPanel
=== function ResizeImageJPanel_6__clinit() ===
~ return 0
=== function ResizeImageJPanel_6__initFields(t_this) ===
~ return 0
=== function ResizeImageJPanel_6__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ResizeImageJPanel_6, jsize_ResizeImageJPanel_6)
~ ResizeImageJPanel_6__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ResizeImageJPanel_6__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ResizeImageJPanel_6__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ResizeImageJPanel_6__u_updateJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ResizeImageJPanel_7 extends ActionListener
// jfield ResizeImageJPanel_7 jouter
// jouter ResizeImageJPanel_7 ResizeImageJPanel
=== function ResizeImageJPanel_7__clinit() ===
~ return 0
=== function ResizeImageJPanel_7__initFields(t_this) ===
~ return 0
=== function ResizeImageJPanel_7__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ResizeImageJPanel_7, jsize_ResizeImageJPanel_7)
~ ResizeImageJPanel_7__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ResizeImageJPanel_7__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ResizeImageJPanel_7__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ResizeImageJPanel_7__u_adjustFor16AboveJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ResizeImageJPanel_8 extends ActionListener
// jfield ResizeImageJPanel_8 jouter
// jouter ResizeImageJPanel_8 ResizeImageJPanel
=== function ResizeImageJPanel_8__clinit() ===
~ return 0
=== function ResizeImageJPanel_8__initFields(t_this) ===
~ return 0
=== function ResizeImageJPanel_8__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ResizeImageJPanel_8, jsize_ResizeImageJPanel_8)
~ ResizeImageJPanel_8__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ResizeImageJPanel_8__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ResizeImageJPanel_8__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ResizeImageJPanel_8__u_adjustFor16BelowJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_fae9d0e4c9a6d508 116,104,101,114,101,32,105,115,32,110,111,32,65,108,112,104,97,32,99,104,97,110,110,101,108,33,33,33,33,33,33,33,33,33
// jstr jls_57e79b482456ba46 65,108,112,104,97,32,99,104,97,110,110,101,108,32,102,111,117,110,100,32,33
// jstr jls_8c5985df66571797 80,101,114,99,101,110,116,58
// jstr jls_bcaf81a6aa31b430 73,116,101,109,32,49
// jstr jls_d61da0657bd61a2f 73,116,101,109,32,50
// jstr jls_80d0e8a56fe7addb 73,116,101,109,32,51
// jstr jls_2137430766c3d259 73,116,101,109,32,52
// jstr jls_290d926443c53704 80,114,111,99,101,115,115
// jstr jls_ad1dd532ffd53948 87,105,100,116,104,58
// jstr jls_5024a21c7555609b 72,101,105,103,104,116,58
// jstr jls_aff59723b27a045b 85,112,100,97,116,101
// jstr jls_46fd4ad4ab39e3ff 45,49,46,48,48,48,48,48,48
// jstr jls_a48a61d191b876b2 65,100,106,117,115,116,32,102,111,114,32,49,54,32,65,98,111,118,101
// jstr jls_126ff0d46b510799 65,100,106,117,115,116,32,102,111,114,32,49,54,32,66,101,108,111,119
// jstr jls_460139536d6d6dec 78,111,32,65,108,112,104,97,32,67,104,97,110,110,101,108,32,73,110,32,82,101,115,117,108,116
// jstr jls_86daec663709cb42 70,111,117,110,100,32,65,108,112,104,97,32,67,104,97,110,110,101,108,32,73,110,32,82,101,115,117,108,116

