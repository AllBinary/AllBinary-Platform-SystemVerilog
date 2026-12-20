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
// jclass RotationSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield RotationSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox totalFramesJComboBox writeOverOriginalJCheckBox
static longint RotationSpriteImageJPanel__sinit = 0; // jglobal
static function longint RotationSpriteImageJPanel__clinit();
    if (RotationSpriteImageJPanel__sinit != 0) begin
        return 0;
    end
    RotationSpriteImageJPanel__sinit = 1;
    void'(JPanel__clinit());
    return 0;
endfunction
static function longint RotationSpriteImageJPanel__initFields(longint this_);
    void'(RotationSpriteImageJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationSpriteImageJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationSpriteImageJPanel__uset_imageStrings(this_, ImageStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RotationSpriteImageJPanel__init_1(longint this_, longint p_imageProcessorInput);
    longint l_imageProcessorInput = p_imageProcessorInput;
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationSpriteImageJPanel__initFields(this_));
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationSpriteImageJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput));
    return 0;
endfunction
static function longint RotationSpriteImageJPanel__new_1(longint p_imageProcessorInput);
    void'(RotationSpriteImageJPanel__clinit());
    begin
        longint this_ = jnew(jcid_RotationSpriteImageJPanel, jsize_RotationSpriteImageJPanel);
        void'(RotationSpriteImageJPanel__init_1(this_, p_imageProcessorInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RotationSpriteImageJPanel__m_process_0(longint this_);
    void'(jm_start_0(RotationSpriteImageJPanel_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RotationSpriteImageJPanel__m_initComponents_0(longint this_);
    void'(RotationSpriteImageJPanel__uset_jPanel1(this_, RotationSpriteImageJPanel_2__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationSpriteImageJPanel__uset_jPanel2(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationSpriteImageJPanel__uset_totalFramesJComboBox(this_, JComboBox__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationSpriteImageJPanel__uset_jLabel1(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationSpriteImageJPanel__uset_generateJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationSpriteImageJPanel__uset_totalAngleJComboBox(this_, JComboBox__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationSpriteImageJPanel__uset_jLabel3(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationSpriteImageJPanel__uset_writeOverOriginalJCheckBox(this_, JCheckBox__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationSpriteImageJPanel__uset_jPanel3(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationSpriteImageJPanel__uset_jLabel2(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_jPanel1Layout = GroupLayout__new_1(RotationSpriteImageJPanel__uget_jPanel1(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayout_1__hO__xGroupLayout(RotationSpriteImageJPanel__uget_jPanel1(this_), l_jPanel1Layout));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 436, Short__sget_MAX_VALUE())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 227, Short__sget_MAX_VALUE())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setModel_1__hO__xDefaultComboBoxModel(RotationSpriteImageJPanel__uget_totalFramesJComboBox(this_), DefaultComboBoxModel__new_1(jr_ai5(jr_newArray(5), 0, jgetf_FOUR(CommonPhoneStrings__s_getInstance_0()), jgetf_NINE(CommonPhoneStrings__s_getInstance_0()), jr_str("18"), jr_str("20"), jr_str("36")))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(RotationSpriteImageJPanel__uget_jLabel1(this_), jr_str("Total Frames:")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(RotationSpriteImageJPanel__uget_generateJButton(this_), jr_str("Generate")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(RotationSpriteImageJPanel__uget_generateJButton(this_), RotationSpriteImageJPanel_3__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setModel_1__hO__xDefaultComboBoxModel(RotationSpriteImageJPanel__uget_totalAngleJComboBox(this_), DefaultComboBoxModel__new_1(jr_ai2(jr_newArray(2), 0, jr_str("360"), jr_str("90")))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(RotationSpriteImageJPanel__uget_totalAngleJComboBox(this_), RotationSpriteImageJPanel_4__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(RotationSpriteImageJPanel__uget_jLabel3(this_), jr_str("Total Angle:")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this_), jr_str("Write Over Original")));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_jPanel2Layout = GroupLayout__new_1(RotationSpriteImageJPanel__uget_jPanel2(this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setLayout_1__hO__xGroupLayout(RotationSpriteImageJPanel__uget_jPanel2(this_), l_jPanel2Layout));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_1__hO__xJLabel(jm_add_3__hIII(jm_createSequentialGroup_0(l_jPanel2Layout), 8, 8, 8), RotationSpriteImageJPanel__uget_jLabel1(this_)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_totalFramesJComboBox(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jLabel3(this_)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_totalAngleJComboBox(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this_)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_generateJButton(this_)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO__xJCheckBox(jm_add_1__hO__xJLabel(jm_add_4__hOUUU(jm_add_1__hO__xJButton(jm_add_4__hOUUU(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jLabel1(this_)), RotationSpriteImageJPanel__uget_totalFramesJComboBox(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_generateJButton(this_)), RotationSpriteImageJPanel__uget_totalAngleJComboBox(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jLabel3(this_)), RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this_)))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setText_1__hS(RotationSpriteImageJPanel__uget_jLabel2(this_), jr_str("Results:")));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_jPanel3Layout = GroupLayout__new_1(RotationSpriteImageJPanel__uget_jPanel3(this_));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setLayout_1__hO__xGroupLayout(RotationSpriteImageJPanel__uget_jPanel3(this_), l_jPanel3Layout));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel3Layout), RotationSpriteImageJPanel__uget_jLabel2(this_)), 377, Short__sget_MAX_VALUE()))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jLabel2(this_))));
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
                    void'(jm_setHorizontalGroup_1__hU(l_layout, jm_add_4__hOUUI(jm_add_1__hU(jm_add_5__hUOUUI(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), RotationSpriteImageJPanel__uget_jPanel2(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), RotationSpriteImageJPanel__uget_jPanel3(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))), RotationSpriteImageJPanel__uget_jPanel1(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_createSequentialGroup_0(l_layout), RotationSpriteImageJPanel__uget_jPanel2(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jPanel3(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jPanel1(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint RotationSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_process_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RotationSpriteImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint RotationSpriteImageJPanel__m_getImageProcessorInput_0(longint this_);
    return RotationSpriteImageJPanel__uget_imageProcessorInput(this_);
    return 0;
endfunction
static function longint RotationSpriteImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput(longint this_, longint p_imageProcessorInput);
    longint l_imageProcessorInput = p_imageProcessorInput;
    void'(RotationSpriteImageJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput));
    return 0;
endfunction
// jclass RotationSpriteImageJPanel_1 extends Thread
// jfield RotationSpriteImageJPanel_1 jouter
// jouter RotationSpriteImageJPanel_1 RotationSpriteImageJPanel
static function longint RotationSpriteImageJPanel_1__clinit();
    return 0;
endfunction
static function longint RotationSpriteImageJPanel_1__initFields(longint this_);
    return 0;
endfunction
static function longint RotationSpriteImageJPanel_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_RotationSpriteImageJPanel_1, jsize_RotationSpriteImageJPanel_1);
    void'(RotationSpriteImageJPanel_1__uset_jouter(this_, p_jouter));
    void'(Thread__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationSpriteImageJPanel_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint RotationSpriteImageJPanel_1__m_run_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        longint l_generatedBufferedImageArray = 0;
        longint l_imageProcessorInput = jm_getImageProcessorInput_0(RotationSpriteImageJPanel_1__uget_jouter(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_index = 0;
                bit jfirst_N71768 = 1'b1;
                while (1) begin
                    if (!jfirst_N71768) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N71768 = 1'b0;
                    if (!jt(jb(l_index < jr_alen(l_bufferedImageArray)))) begin
                        break;
                    end
                    begin
                        longint l_totalFrames = Integer__s_valueOf_1__hO__xString(jm_getSelectedItem_0(RotationSpriteImageJPanel_1__uget_totalFramesJComboBox(this_)));
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_totalAngle = Integer__s_valueOf_1__hO__xString(jm_getSelectedItem_0(RotationSpriteImageJPanel_1__uget_totalAngleJComboBox(this_)));
                            if (jexc != 0) begin
                                break;
                            end
                            l_generatedBufferedImageArray = jm_getRotatedImages_3__hOOO(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), l_totalFrames, l_totalAngle);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(RotationSpriteImageJPanel_1__uset_result(this_, jm_createSpriteImage_1__hA__xBufferedImageA(ImageJ2SERotationUtil__s_getInstance_0(), l_generatedBufferedImageArray)));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_repaint_0(jm_getParent_0(RotationSpriteImageJPanel_1__uget_jouter(this_))));
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_file = jr_aget(jm_getFiles_0(l_imageProcessorInput), l_index);
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jnot(jm_isSelected_0(RotationSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox(this_))))) begin
                                    longint l_filePath = jm_getAbsolutePath_0(l_file);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(RotationSpriteImageJPanel_1__uget_imageStrings(this_)));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jr_str("sprite")), jgetf_PNG_EXTENSION(RotationSpriteImageJPanel_1__uget_imageStrings(this_))));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_putF_3__hSOS(l_logUtil, jr_concat(jr_str("New File Path: "), l_filePath), this_, jgetf_RUN(RotationSpriteImageJPanel_1__uget_commonStrings(this_))));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        l_file = File__new_1(l_filePath);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end
                                begin
                                    longint l_isWritten = ImageIO__s_write_3__hOSO__xRenderedImage_String_File(RotationSpriteImageJPanel_1__uget_result(this_), jgetf_PNG(RotationSpriteImageJPanel_1__uget_imageStrings(this_)), l_file);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_putF_3__hSOS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str("File: "), jr_strOf(l_file)), jr_str(" Wrote: ")), jr_strOfBool(l_isWritten)), this_, jgetf_RUN(RotationSpriteImageJPanel_1__uget_commonStrings(this_))));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end
                end
            end
            if (jexc != 0) begin
                break;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(RotationSpriteImageJPanel_1__uget_commonStrings(this_)), this_, jgetf_RUN(RotationSpriteImageJPanel_1__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass RotationSpriteImageJPanel_2 extends JPanel
// jfield RotationSpriteImageJPanel_2 jouter
// jouter RotationSpriteImageJPanel_2 RotationSpriteImageJPanel
static function longint RotationSpriteImageJPanel_2__clinit();
    return 0;
endfunction
static function longint RotationSpriteImageJPanel_2__initFields(longint this_);
    return 0;
endfunction
static function longint RotationSpriteImageJPanel_2__new_1(longint p_jouter);
    longint this_ = jnew(jcid_RotationSpriteImageJPanel_2, jsize_RotationSpriteImageJPanel_2);
    void'(RotationSpriteImageJPanel_2__uset_jouter(this_, p_jouter));
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationSpriteImageJPanel_2__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint RotationSpriteImageJPanel_2__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    if (jt(jb(RotationSpriteImageJPanel_2__uget_result(this_) != 0))) begin
        void'(jm_drawImage_6__hUIIUUN(l_graphics, RotationSpriteImageJPanel_2__uget_result(this_), 0, 0, jm_getWidth_1__hN(RotationSpriteImageJPanel_2__uget_result(this_), 0), jm_getHeight_1__hN(RotationSpriteImageJPanel_2__uget_result(this_), 0), 0));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
// jclass RotationSpriteImageJPanel_3 extends ActionListener
// jfield RotationSpriteImageJPanel_3 jouter
// jouter RotationSpriteImageJPanel_3 RotationSpriteImageJPanel
static function longint RotationSpriteImageJPanel_3__clinit();
    return 0;
endfunction
static function longint RotationSpriteImageJPanel_3__initFields(longint this_);
    return 0;
endfunction
static function longint RotationSpriteImageJPanel_3__new_1(longint p_jouter);
    longint this_ = jnew(jcid_RotationSpriteImageJPanel_3, jsize_RotationSpriteImageJPanel_3);
    void'(RotationSpriteImageJPanel_3__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationSpriteImageJPanel_3__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint RotationSpriteImageJPanel_3__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(RotationSpriteImageJPanel_3__u_generateJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass RotationSpriteImageJPanel_4 extends ActionListener
// jfield RotationSpriteImageJPanel_4 jouter
// jouter RotationSpriteImageJPanel_4 RotationSpriteImageJPanel
static function longint RotationSpriteImageJPanel_4__clinit();
    return 0;
endfunction
static function longint RotationSpriteImageJPanel_4__initFields(longint this_);
    return 0;
endfunction
static function longint RotationSpriteImageJPanel_4__new_1(longint p_jouter);
    longint this_ = jnew(jcid_RotationSpriteImageJPanel_4, jsize_RotationSpriteImageJPanel_4);
    void'(RotationSpriteImageJPanel_4__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationSpriteImageJPanel_4__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint RotationSpriteImageJPanel_4__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(RotationSpriteImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

