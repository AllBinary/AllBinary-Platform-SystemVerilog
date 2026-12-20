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
static longint ResizeImageJPanel__sinit = 0; // jglobal
static function longint ResizeImageJPanel__clinit();
    if (ResizeImageJPanel__sinit != 0) begin
        return 0;
    end
    ResizeImageJPanel__sinit = 1;
    void'(JPanel__clinit());
    return 0;
endfunction
static function longint ResizeImageJPanel__initFields(longint this_);
    void'(ResizeImageJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResizeImageJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ResizeImageJPanel__init_1(longint this_, longint p_imageProcessorInput);
    longint l_imageProcessorInput = p_imageProcessorInput;
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResizeImageJPanel__initFields(this_));
    void'(ResizeImageJPanel__u_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResizeImageJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput));
    begin
        longint l_numberStringArray = jr_newArray(101);
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(l_numberStringArray, 0, jr_strOfLong((-1))));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 1;
            bit jfirst_N72797 = 1'b1;
            while (1) begin
                if (!jfirst_N72797) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N72797 = 1'b0;
                if (!jt(jb(l_index < 100))) begin
                    break;
                end
                void'(jr_aset(l_numberStringArray, l_index, jr_strOfLong(l_index)));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setModel_1__hO__xDefaultComboBoxModel(ResizeImageJPanel__uget_jComboBox1(this_), DefaultComboBoxModel__new_1(l_numberStringArray)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_araster = jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(ResizeImageJPanel__uget_imageProcessorInput(this_)), 0));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_araster == 0))) begin
                void'(jr_println(jr_str("there is no Alpha channel!!!!!!!!!")));
                if (jexc != 0) begin
                    return 0;
                end
            end else begin
                void'(jr_println(jr_str("Alpha channel found !")));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint ResizeImageJPanel__new_1(longint p_imageProcessorInput);
    void'(ResizeImageJPanel__clinit());
    begin
        longint this_ = jnew(jcid_ResizeImageJPanel, jsize_ResizeImageJPanel);
        void'(ResizeImageJPanel__init_1(this_, p_imageProcessorInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ResizeImageJPanel__m_process_0(longint this_);
    void'(jm_start_0(ResizeImageJPanel_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ResizeImageJPanel__m_update_0(longint this_);
    void'(jm_start_0(ResizeImageJPanel_2__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ResizeImageJPanel__m_updateFor16Above_0(longint this_);
    void'(jm_start_0(ResizeImageJPanel_3__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ResizeImageJPanel__m_updateFor16Below_0(longint this_);
    void'(jm_start_0(ResizeImageJPanel_4__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ResizeImageJPanel__m_getImageProcessorInput_0(longint this_);
    return ResizeImageJPanel__uget_imageProcessorInput(this_);
    return 0;
endfunction
static function longint ResizeImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput(longint this_, longint p_imageProcessorInput);
    longint l_imageProcessorInput = p_imageProcessorInput;
    void'(ResizeImageJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput));
    return 0;
endfunction
static function longint ResizeImageJPanel__m_initComponents_0(longint this_);
    void'(ResizeImageJPanel__uset_jLabel1(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResizeImageJPanel__uset_jComboBox1(this_, JComboBox__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResizeImageJPanel__uset_aboveJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResizeImageJPanel__uset_jTextField1(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResizeImageJPanel__uset_jLabel2(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResizeImageJPanel__uset_jLabel3(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResizeImageJPanel__uset_jTextField2(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResizeImageJPanel__uset_updateJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResizeImageJPanel__uset_floatPercentJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResizeImageJPanel__uset_adjustFor16AboveJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResizeImageJPanel__uset_adjustFor16BelowJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ResizeImageJPanel__uget_jLabel1(this_), jr_str("Percent:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setModel_1__hO__xDefaultComboBoxModel(ResizeImageJPanel__uget_jComboBox1(this_), DefaultComboBoxModel__new_1(jr_ai4(jr_newArray(4), 0, jr_str("Item 1"), jr_str("Item 2"), jr_str("Item 3"), jr_str("Item 4")))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ResizeImageJPanel__uget_aboveJButton(this_), jr_str("Process")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(ResizeImageJPanel__uget_aboveJButton(this_), ResizeImageJPanel_5__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ResizeImageJPanel__uget_jLabel2(this_), jr_str("Width:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ResizeImageJPanel__uget_jLabel3(this_), jr_str("Height:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ResizeImageJPanel__uget_updateJButton(this_), jr_str("Update")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(ResizeImageJPanel__uget_updateJButton(this_), ResizeImageJPanel_6__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ResizeImageJPanel__uget_floatPercentJTextField(this_), jr_str("-1.000000")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMinimumSize_1__hO__xDimension(ResizeImageJPanel__uget_floatPercentJTextField(this_), Dimension__new_2(120, 22)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16AboveJButton(this_), jr_str("Adjust for 16 Above")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(ResizeImageJPanel__uget_adjustFor16AboveJButton(this_), ResizeImageJPanel_7__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16BelowJButton(this_), jr_str("Adjust for 16 Below")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(ResizeImageJPanel__uget_adjustFor16BelowJButton(this_), ResizeImageJPanel_8__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_layout = GroupLayout__new_1(this_);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayout_1__hO__xGroupLayout(this_, l_layout));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel1(this_)), ResizeImageJPanel__uget_jLabel2(this_)), ResizeImageJPanel__uget_jLabel3(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJTextField(jm_addComponent_1__hO__xJTextField(jm_addComponent_4__hOIUI(jm_createParallelGroup_2__hUZ(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), ResizeImageJPanel__uget_jComboBox1(this_), 0, GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ResizeImageJPanel__uget_jTextField1(this_)), ResizeImageJPanel__uget_jTextField2(this_))), jgetf_UNRELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_floatPercentJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_adjustFor16AboveJButton(this_)), ResizeImageJPanel__uget_adjustFor16BelowJButton(this_))), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addGap_3__hIII(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_layout), ResizeImageJPanel__uget_updateJButton(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ResizeImageJPanel__uget_aboveJButton(this_)), 0, 250, Short__sget_MAX_VALUE()))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel1(this_)), ResizeImageJPanel__uget_jComboBox1(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_floatPercentJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jTextField1(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_jLabel2(this_)), ResizeImageJPanel__uget_adjustFor16AboveJButton(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJButton(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel3(this_)), ResizeImageJPanel__uget_jTextField2(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_adjustFor16BelowJButton(this_))), 18, 18, 18), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_aboveJButton(this_)), ResizeImageJPanel__uget_updateJButton(this_))), 175, Short__sget_MAX_VALUE()))));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_process_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_update_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_updateFor16Above_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_updateFor16Below_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ResizeImageJPanel_1 extends Thread
// jfield ResizeImageJPanel_1 jouter
// jouter ResizeImageJPanel_1 ResizeImageJPanel
static function longint ResizeImageJPanel_1__clinit();
    return 0;
endfunction
static function longint ResizeImageJPanel_1__initFields(longint this_);
    return 0;
endfunction
static function longint ResizeImageJPanel_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ResizeImageJPanel_1, jsize_ResizeImageJPanel_1);
    void'(ResizeImageJPanel_1__uset_jouter(this_, p_jouter));
    void'(Thread__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResizeImageJPanel_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ResizeImageJPanel_1__m_run_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        longint l_imageUtil = ImageUtil__s_getInstance_0();
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_percent = Integer__s_valueOf_1__hO__xString(jm_getSelectedItem_0(ResizeImageJPanel_1__uget_jComboBox1(this_)));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_percentAsFloat = Float__s_parseFloat_1__hU(jm_getText_0(ResizeImageJPanel_1__uget_floatPercentJTextField(this_)));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_1__uget_jouter(this_));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_files = jm_getFiles_0(l_imageProcessorInput);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_generatedBufferedImageArray = 0;
                            if (jt(jb(jm_intValue_0(l_percentAsFloat) != (-1)))) begin
                                l_generatedBufferedImageArray = jm_createBufferedImage2_3__hUOZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_percentAsFloat, 1);
                                if (jexc != 0) begin
                                    break;
                                end
                            end else if (jt(jb(jm_intValue_0(l_percent) != (-1)))) begin
                                l_generatedBufferedImageArray = jm_createBufferedImageForResize_3__hUOZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_percent, 1);
                                if (jexc != 0) begin
                                    break;
                                end
                            end else begin
                                longint l_width = Integer__s_valueOf_1__hO__xString(jm_getText_0(ResizeImageJPanel_1__uget_jTextField1(this_)));
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_height = Integer__s_valueOf_1__hO__xString(jm_getText_0(ResizeImageJPanel_1__uget_jTextField2(this_)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    l_generatedBufferedImageArray = jm_createBufferedImage3_4__hUOOZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_width, l_height, 1);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                            begin
                                longint l_araster = jm_getAlphaRaster_0(jr_aget(l_generatedBufferedImageArray, 0));
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jb(l_araster == 0))) begin
                                    void'(jr_println(jr_str("No Alpha Channel In Result")));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end else begin
                                    void'(jr_println(jr_str("Found Alpha Channel In Result")));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                                begin
                                    longint l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0();
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_index = 0;
                                        bit jfirst_N74331 = 1'b1;
                                        while (1) begin
                                            if (!jfirst_N74331) begin
                                                l_index = ji(l_index + 1);
                                            end
                                            jfirst_N74331 = 1'b0;
                                            if (!jt(jb(l_index < jr_alen(l_generatedBufferedImageArray)))) begin
                                                break;
                                            end
                                            void'(jm_saveWithBatik_2__hUO(l_imagePersistanceUtil, FileWrapperUtil__s_wrapFile_1__hO(jr_aget(l_files, l_index)), jr_aget(l_generatedBufferedImageArray, l_index)));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end
                                    end
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_repaint_0(jm_getParent_0(ResizeImageJPanel_1__uget_jouter(this_))));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    break;
                                end
                            end
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_1__uget_commonStrings(this_)), this_, jgetf_RUN(ResizeImageJPanel_1__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ResizeImageJPanel_2 extends Thread
// jfield ResizeImageJPanel_2 jouter
// jouter ResizeImageJPanel_2 ResizeImageJPanel
static function longint ResizeImageJPanel_2__clinit();
    return 0;
endfunction
static function longint ResizeImageJPanel_2__initFields(longint this_);
    return 0;
endfunction
static function longint ResizeImageJPanel_2__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ResizeImageJPanel_2, jsize_ResizeImageJPanel_2);
    void'(ResizeImageJPanel_2__uset_jouter(this_, p_jouter));
    void'(Thread__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResizeImageJPanel_2__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ResizeImageJPanel_2__m_run_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        longint l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_2__uget_jouter(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_size = jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_bufferedImage = 0;
                    begin
                        longint l_index = 0;
                        bit jfirst_N74955 = 1'b1;
                        while (1) begin
                            if (!jfirst_N74955) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N74955 = 1'b0;
                            if (!jt(jb(l_index < l_size))) begin
                                break;
                            end
                            l_bufferedImage = jr_aget(l_bufferedImageArray, 0);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_setText_1__hS(ResizeImageJPanel_2__uget_jTextField1(this_), jr_strOfLong(jm_getWidth_0(l_bufferedImage))));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_setText_1__hS(ResizeImageJPanel_2__uget_jTextField2(this_), jr_strOfLong(jm_getHeight_0(l_bufferedImage))));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_repaint_0(jm_getParent_0(ResizeImageJPanel_2__uget_jouter(this_))));
                    if (jexc != 0) begin
                        break;
                    end
                    break;
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_2__uget_commonStrings(this_)), this_, jgetf_RUN(ResizeImageJPanel_2__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ResizeImageJPanel_3 extends Thread
// jfield ResizeImageJPanel_3 jouter
// jouter ResizeImageJPanel_3 ResizeImageJPanel
static function longint ResizeImageJPanel_3__clinit();
    return 0;
endfunction
static function longint ResizeImageJPanel_3__initFields(longint this_);
    return 0;
endfunction
static function longint ResizeImageJPanel_3__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ResizeImageJPanel_3, jsize_ResizeImageJPanel_3);
    void'(ResizeImageJPanel_3__uset_jouter(this_, p_jouter));
    void'(Thread__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResizeImageJPanel_3__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ResizeImageJPanel_3__m_run_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        longint l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_3__uget_jouter(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_size = jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_bufferedImage = 0;
                    begin
                        longint l_index = 0;
                        bit jfirst_N75654 = 1'b1;
                        while (1) begin
                            if (!jfirst_N75654) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N75654 = 1'b0;
                            if (!jt(jb(l_index < l_size))) begin
                                break;
                            end
                            l_bufferedImage = jr_aget(l_bufferedImageArray, 0);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_setText_1__hS(ResizeImageJPanel_3__uget_jTextField1(this_), jr_strOfLong(ji(jidiv(jm_getWidth_0(l_bufferedImage), 16) * 16))));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_setText_1__hS(ResizeImageJPanel_3__uget_jTextField2(this_), jr_strOfLong(ji(jidiv(jm_getHeight_0(l_bufferedImage), 16) * 16))));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_repaint_0(jm_getParent_0(ResizeImageJPanel_3__uget_jouter(this_))));
                    if (jexc != 0) begin
                        break;
                    end
                    break;
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_3__uget_commonStrings(this_)), this_, jgetf_RUN(ResizeImageJPanel_3__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ResizeImageJPanel_4 extends Thread
// jfield ResizeImageJPanel_4 jouter
// jouter ResizeImageJPanel_4 ResizeImageJPanel
static function longint ResizeImageJPanel_4__clinit();
    return 0;
endfunction
static function longint ResizeImageJPanel_4__initFields(longint this_);
    return 0;
endfunction
static function longint ResizeImageJPanel_4__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ResizeImageJPanel_4, jsize_ResizeImageJPanel_4);
    void'(ResizeImageJPanel_4__uset_jouter(this_, p_jouter));
    void'(Thread__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResizeImageJPanel_4__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ResizeImageJPanel_4__m_run_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        longint l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_4__uget_jouter(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_size = jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_bufferedImage = 0;
                    begin
                        longint l_index = 0;
                        bit jfirst_N76389 = 1'b1;
                        while (1) begin
                            if (!jfirst_N76389) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N76389 = 1'b0;
                            if (!jt(jb(l_index < l_size))) begin
                                break;
                            end
                            l_bufferedImage = jr_aget(l_bufferedImageArray, 0);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_setText_1__hS(ResizeImageJPanel_4__uget_jTextField1(this_), jr_strOfLong(ji((ji((jidiv(jm_getWidth_0(l_bufferedImage), 16)) + 1)) * 16))));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_setText_1__hS(ResizeImageJPanel_4__uget_jTextField2(this_), jr_strOfLong(ji((ji((jidiv(jm_getHeight_0(l_bufferedImage), 16)) + 1)) * 16))));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_repaint_0(jm_getParent_0(ResizeImageJPanel_4__uget_jouter(this_))));
                    if (jexc != 0) begin
                        break;
                    end
                    break;
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_4__uget_commonStrings(this_)), this_, jgetf_RUN(ResizeImageJPanel_4__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ResizeImageJPanel_5 extends ActionListener
// jfield ResizeImageJPanel_5 jouter
// jouter ResizeImageJPanel_5 ResizeImageJPanel
static function longint ResizeImageJPanel_5__clinit();
    return 0;
endfunction
static function longint ResizeImageJPanel_5__initFields(longint this_);
    return 0;
endfunction
static function longint ResizeImageJPanel_5__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ResizeImageJPanel_5, jsize_ResizeImageJPanel_5);
    void'(ResizeImageJPanel_5__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResizeImageJPanel_5__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ResizeImageJPanel_5__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ResizeImageJPanel_5__u_aboveJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ResizeImageJPanel_6 extends ActionListener
// jfield ResizeImageJPanel_6 jouter
// jouter ResizeImageJPanel_6 ResizeImageJPanel
static function longint ResizeImageJPanel_6__clinit();
    return 0;
endfunction
static function longint ResizeImageJPanel_6__initFields(longint this_);
    return 0;
endfunction
static function longint ResizeImageJPanel_6__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ResizeImageJPanel_6, jsize_ResizeImageJPanel_6);
    void'(ResizeImageJPanel_6__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResizeImageJPanel_6__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ResizeImageJPanel_6__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ResizeImageJPanel_6__u_updateJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ResizeImageJPanel_7 extends ActionListener
// jfield ResizeImageJPanel_7 jouter
// jouter ResizeImageJPanel_7 ResizeImageJPanel
static function longint ResizeImageJPanel_7__clinit();
    return 0;
endfunction
static function longint ResizeImageJPanel_7__initFields(longint this_);
    return 0;
endfunction
static function longint ResizeImageJPanel_7__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ResizeImageJPanel_7, jsize_ResizeImageJPanel_7);
    void'(ResizeImageJPanel_7__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResizeImageJPanel_7__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ResizeImageJPanel_7__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ResizeImageJPanel_7__u_adjustFor16AboveJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ResizeImageJPanel_8 extends ActionListener
// jfield ResizeImageJPanel_8 jouter
// jouter ResizeImageJPanel_8 ResizeImageJPanel
static function longint ResizeImageJPanel_8__clinit();
    return 0;
endfunction
static function longint ResizeImageJPanel_8__initFields(longint this_);
    return 0;
endfunction
static function longint ResizeImageJPanel_8__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ResizeImageJPanel_8, jsize_ResizeImageJPanel_8);
    void'(ResizeImageJPanel_8__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResizeImageJPanel_8__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ResizeImageJPanel_8__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ResizeImageJPanel_8__u_adjustFor16BelowJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

