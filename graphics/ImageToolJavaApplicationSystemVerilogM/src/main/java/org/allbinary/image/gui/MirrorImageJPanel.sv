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
// jclass MirrorImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield MirrorImageJPanel logUtil commonStrings imageStrings imageProcessorInput result buttonGroup generateJButton horizontalJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 renameJRadioButton verticleJCheckBox writeOverOriginalJRadioButton
static longint MirrorImageJPanel__sinit = 0; // jglobal
static function longint MirrorImageJPanel__clinit();
    if (MirrorImageJPanel__sinit != 0) begin
        return 0;
    end
    MirrorImageJPanel__sinit = 1;
    void'(JPanel__clinit());
    return 0;
endfunction
static function longint MirrorImageJPanel__initFields(longint this_);
    void'(MirrorImageJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MirrorImageJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MirrorImageJPanel__uset_imageStrings(this_, ImageStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MirrorImageJPanel__init_1(longint this_, longint p_imageProcessorInput);
    longint l_imageProcessorInput = p_imageProcessorInput;
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MirrorImageJPanel__initFields(this_));
    void'(jm_putF_3__hSOS(MirrorImageJPanel__uget_logUtil(this_), jr_str("Starting"), this_, jgetf_CONSTRUCTOR(MirrorImageJPanel__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MirrorImageJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput));
    return 0;
endfunction
static function longint MirrorImageJPanel__new_1(longint p_imageProcessorInput);
    void'(MirrorImageJPanel__clinit());
    begin
        longint this_ = jnew(jcid_MirrorImageJPanel, jsize_MirrorImageJPanel);
        void'(MirrorImageJPanel__init_1(this_, p_imageProcessorInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MirrorImageJPanel__m_process_0(longint this_);
    void'(jm_start_0(MirrorImageJPanel_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MirrorImageJPanel__m_initComponents_0(longint this_);
    void'(MirrorImageJPanel__uset_jLayeredPane1(this_, JLayeredPane__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MirrorImageJPanel__uset_buttonGroup(this_, ButtonGroup__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MirrorImageJPanel__uset_jPanel1(this_, MirrorImageJPanel_2__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(MirrorImageJPanel__uset_jPanel2(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MirrorImageJPanel__uset_horizontalJCheckBox(this_, JCheckBox__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MirrorImageJPanel__uset_verticleJCheckBox(this_, JCheckBox__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MirrorImageJPanel__uset_generateJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MirrorImageJPanel__uset_renameJRadioButton(this_, JRadioButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MirrorImageJPanel__uset_writeOverOriginalJRadioButton(this_, JRadioButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MirrorImageJPanel__uset_jPanel3(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MirrorImageJPanel__uset_jLabel2(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_jPanel1Layout = GroupLayout__new_1(MirrorImageJPanel__uget_jPanel1(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayout_1__hO__xGroupLayout(MirrorImageJPanel__uget_jPanel1(this_), l_jPanel1Layout));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 522, Short__sget_MAX_VALUE())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 230, Short__sget_MAX_VALUE())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setSelected_1__hZ(MirrorImageJPanel__uget_horizontalJCheckBox(this_), 1));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(MirrorImageJPanel__uget_horizontalJCheckBox(this_), jr_str("Horizontal")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setEnabled_1__hZ(MirrorImageJPanel__uget_horizontalJCheckBox(this_), 0));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(MirrorImageJPanel__uget_verticleJCheckBox(this_), jr_str("Verticle")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setEnabled_1__hZ(MirrorImageJPanel__uget_verticleJCheckBox(this_), 0));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(MirrorImageJPanel__uget_generateJButton(this_), jr_str("Generate")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(MirrorImageJPanel__uget_generateJButton(this_), MirrorImageJPanel_3__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(MirrorImageJPanel__uget_renameJRadioButton(this_), jr_str("Save As filename_mirror")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(MirrorImageJPanel__uget_renameJRadioButton(this_), MirrorImageJPanel_4__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(MirrorImageJPanel__uget_writeOverOriginalJRadioButton(this_), jr_str("Write Over Original")));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_jPanel2Layout = GroupLayout__new_1(MirrorImageJPanel__uget_jPanel2(this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setLayout_1__hO__xGroupLayout(MirrorImageJPanel__uget_jPanel2(this_), l_jPanel2Layout));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_3__hIII(jm_add_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJRadioButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJRadioButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(l_jPanel2Layout), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), MirrorImageJPanel__uget_verticleJCheckBox(this_)), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_horizontalJCheckBox(this_)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_writeOverOriginalJRadioButton(this_)), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_renameJRadioButton(this_)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_generateJButton(this_)), 37, 37, 37))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_0(jm_add_1__hU(jm_createSequentialGroup_0(l_jPanel2Layout), jm_add_1__hO__xJButton(jm_add_1__hO__xJRadioButton(jm_add_1__hO__xJRadioButton(jm_add_1__hO__xJCheckBox(jm_add_1__hO__xJCheckBox(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_horizontalJCheckBox(this_)), MirrorImageJPanel__uget_verticleJCheckBox(this_)), MirrorImageJPanel__uget_writeOverOriginalJRadioButton(this_)), MirrorImageJPanel__uget_renameJRadioButton(this_)), MirrorImageJPanel__uget_generateJButton(this_)))))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setText_1__hS(MirrorImageJPanel__uget_jLabel2(this_), jr_str("Results:")));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_jPanel3Layout = GroupLayout__new_1(MirrorImageJPanel__uget_jPanel3(this_));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setLayout_1__hO__xGroupLayout(MirrorImageJPanel__uget_jPanel3(this_), l_jPanel3Layout));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel3Layout), MirrorImageJPanel__uget_jLabel2(this_)), 433, Short__sget_MAX_VALUE()))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_jLabel2(this_))));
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
                    void'(jm_setHorizontalGroup_1__hU(l_layout, jm_add_1__hU(jm_add_4__hOUUI(jm_add_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), MirrorImageJPanel__uget_jPanel3(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))), MirrorImageJPanel__uget_jPanel1(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jm_addContainerGap_2__hUI(jm_add_4__hOUUI(jm_createSequentialGroup_0(l_layout), MirrorImageJPanel__uget_jPanel2(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUIU(jm_createSequentialGroup_0(l_layout), MirrorImageJPanel__uget_jPanel2(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 25, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_jPanel3(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_jPanel1(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint MirrorImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_process_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MirrorImageJPanel__m_renameJRadioButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint MirrorImageJPanel__m_getImageProcessorInput_0(longint this_);
    return MirrorImageJPanel__uget_imageProcessorInput(this_);
    return 0;
endfunction
static function longint MirrorImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput(longint this_, longint p_imageProcessorInput);
    longint l_imageProcessorInput = p_imageProcessorInput;
    void'(MirrorImageJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput));
    return 0;
endfunction
// jclass MirrorImageJPanel_1 extends Thread
// jfield MirrorImageJPanel_1 jouter
// jouter MirrorImageJPanel_1 MirrorImageJPanel
static function longint MirrorImageJPanel_1__clinit();
    return 0;
endfunction
static function longint MirrorImageJPanel_1__initFields(longint this_);
    return 0;
endfunction
static function longint MirrorImageJPanel_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MirrorImageJPanel_1, jsize_MirrorImageJPanel_1);
    void'(MirrorImageJPanel_1__uset_jouter(this_, p_jouter));
    void'(Thread__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MirrorImageJPanel_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MirrorImageJPanel_1__m_run_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        longint l_imageProcessorInput = jm_getImageProcessorInput_0(MirrorImageJPanel_1__uget_jouter(this_));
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
                bit jfirst_N71588 = 1'b1;
                while (1) begin
                    if (!jfirst_N71588) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N71588 = 1'b0;
                    if (!jt(jb(l_index < jr_alen(l_bufferedImageArray)))) begin
                        break;
                    end
                    void'(MirrorImageJPanel_1__uset_result(this_, jm_getImage_3__hOUU(MirrorImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_isSelected_0(MirrorImageJPanel_1__uget_verticleJCheckBox(this_)), jm_isSelected_0(MirrorImageJPanel_1__uget_horizontalJCheckBox(this_)))));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_file = jr_aget(jm_getFiles_0(l_imageProcessorInput), l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jm_isSelected_0(MirrorImageJPanel_1__uget_writeOverOriginalJRadioButton(this_)))) begin
                        end else if (jt(jm_isSelected_0(MirrorImageJPanel_1__uget_renameJRadioButton(this_)))) begin
                            longint l_filePath = jm_getAbsolutePath_0(l_file);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(MirrorImageJPanel_1__uget_imageStrings(this_)));
                                if (jexc != 0) begin
                                    break;
                                end
                                l_filePath = jr_concat(jr_concat(jm_substring_2__hII(l_filePath, 0, l_extensionIndex), jr_str("_mirror")), jgetf_PNG_EXTENSION(MirrorImageJPanel_1__uget_imageStrings(this_)));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_putF_3__hSOS(l_logUtil, jr_concat(jr_str("Renamed File: "), l_filePath), this_, jgetf_RUN(MirrorImageJPanel_1__uget_commonStrings(this_))));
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
                            longint l_isWritten = ImageIO__s_write_3__hOSO__xRenderedImage_String_File(MirrorImageJPanel_1__uget_result(this_), jgetf_PNG(MirrorImageJPanel_1__uget_imageStrings(this_)), l_file);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_putF_3__hSOS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str("File: "), jr_strOf(l_file)), jr_str(" Wrote: ")), jr_strOfBool(l_isWritten)), this_, jgetf_RUN(MirrorImageJPanel_1__uget_commonStrings(this_))));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_repaint_0(jm_getParent_0(MirrorImageJPanel_1__uget_jouter(this_))));
                            if (jexc != 0) begin
                                break;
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
        void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(MirrorImageJPanel_1__uget_commonStrings(this_)), this_, jgetf_RUN(MirrorImageJPanel_1__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MirrorImageJPanel_2 extends JPanel
// jfield MirrorImageJPanel_2 jouter
// jouter MirrorImageJPanel_2 MirrorImageJPanel
static function longint MirrorImageJPanel_2__clinit();
    return 0;
endfunction
static function longint MirrorImageJPanel_2__initFields(longint this_);
    return 0;
endfunction
static function longint MirrorImageJPanel_2__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MirrorImageJPanel_2, jsize_MirrorImageJPanel_2);
    void'(MirrorImageJPanel_2__uset_jouter(this_, p_jouter));
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MirrorImageJPanel_2__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MirrorImageJPanel_2__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    if (jt(jb(MirrorImageJPanel_2__uget_result(this_) != 0))) begin
        void'(jm_drawImage_6__hUIIUUN(l_graphics, MirrorImageJPanel_2__uget_result(this_), 0, 0, jm_getWidth_1__hN(MirrorImageJPanel_2__uget_result(this_), 0), jm_getHeight_1__hN(MirrorImageJPanel_2__uget_result(this_), 0), 0));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
// jclass MirrorImageJPanel_3 extends ActionListener
// jfield MirrorImageJPanel_3 jouter
// jouter MirrorImageJPanel_3 MirrorImageJPanel
static function longint MirrorImageJPanel_3__clinit();
    return 0;
endfunction
static function longint MirrorImageJPanel_3__initFields(longint this_);
    return 0;
endfunction
static function longint MirrorImageJPanel_3__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MirrorImageJPanel_3, jsize_MirrorImageJPanel_3);
    void'(MirrorImageJPanel_3__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MirrorImageJPanel_3__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MirrorImageJPanel_3__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MirrorImageJPanel_3__u_generateJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MirrorImageJPanel_4 extends ActionListener
// jfield MirrorImageJPanel_4 jouter
// jouter MirrorImageJPanel_4 MirrorImageJPanel
static function longint MirrorImageJPanel_4__clinit();
    return 0;
endfunction
static function longint MirrorImageJPanel_4__initFields(longint this_);
    return 0;
endfunction
static function longint MirrorImageJPanel_4__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MirrorImageJPanel_4, jsize_MirrorImageJPanel_4);
    void'(MirrorImageJPanel_4__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MirrorImageJPanel_4__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MirrorImageJPanel_4__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MirrorImageJPanel_4__u_renameJRadioButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

