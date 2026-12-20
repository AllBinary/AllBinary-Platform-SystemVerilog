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
// jclass RotationImageJPanel extends JPanel implements ImageProcessedVisitor
// jfield RotationImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox writeOverOriginalJCheckBox
static longint RotationImageJPanel__sinit = 0; // jglobal
static function longint RotationImageJPanel__clinit();
    if (RotationImageJPanel__sinit != 0) begin
        return 0;
    end
    RotationImageJPanel__sinit = 1;
    void'(JPanel__clinit());
    return 0;
endfunction
static function longint RotationImageJPanel__initFields(longint this_);
    void'(RotationImageJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationImageJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationImageJPanel__uset_imageStrings(this_, ImageStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RotationImageJPanel__init_1(longint this_, longint p_imageProcessorInput);
    longint l_imageProcessorInput = p_imageProcessorInput;
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationImageJPanel__initFields(this_));
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationImageJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput));
    return 0;
endfunction
static function longint RotationImageJPanel__new_1(longint p_imageProcessorInput);
    void'(RotationImageJPanel__clinit());
    begin
        longint this_ = jnew(jcid_RotationImageJPanel, jsize_RotationImageJPanel);
        void'(RotationImageJPanel__init_1(this_, p_imageProcessorInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RotationImageJPanel__m_process_0(longint this_);
    void'(jm_start_0(RotationImageJPanel_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RotationImageJPanel__m_initComponents_0(longint this_);
    void'(RotationImageJPanel__uset_jPanel1(this_, RotationImageJPanel_2__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationImageJPanel__uset_jPanel2(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationImageJPanel__uset_jLabel1(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationImageJPanel__uset_generateJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationImageJPanel__uset_totalAngleJComboBox(this_, JComboBox__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationImageJPanel__uset_jLabel3(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationImageJPanel__uset_writeOverOriginalJCheckBox(this_, JCheckBox__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationImageJPanel__uset_jPanel3(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationImageJPanel__uset_jLabel2(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_jPanel1Layout = GroupLayout__new_1(RotationImageJPanel__uget_jPanel1(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayout_1__hO__xGroupLayout(RotationImageJPanel__uget_jPanel1(this_), l_jPanel1Layout));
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
        void'(jm_setText_1__hS(RotationImageJPanel__uget_generateJButton(this_), jr_str("Generate")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(RotationImageJPanel__uget_generateJButton(this_), RotationImageJPanel_3__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setModel_1__hO__xDefaultComboBoxModel(RotationImageJPanel__uget_totalAngleJComboBox(this_), DefaultComboBoxModel__new_1(jr_ai4(jr_newArray(4), 0, jgetf_UP(RotationImageJPanel__uget_commonStrings(this_)), jgetf_DOWN(RotationImageJPanel__uget_commonStrings(this_)), jr_str("-90"), jr_str("90")))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(RotationImageJPanel__uget_totalAngleJComboBox(this_), RotationImageJPanel_4__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(RotationImageJPanel__uget_jLabel3(this_), jr_str("Total Angle:")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(RotationImageJPanel__uget_writeOverOriginalJCheckBox(this_), jr_str("Write Over Original")));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_jPanel2Layout = GroupLayout__new_1(RotationImageJPanel__uget_jPanel2(this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setLayout_1__hO__xGroupLayout(RotationImageJPanel__uget_jPanel2(this_), l_jPanel2Layout));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_add_1__hO__xJLabel(jm_add_3__hIII(jm_createSequentialGroup_0(l_jPanel2Layout), 8, 8, 8), RotationImageJPanel__uget_jLabel1(this_)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel3(this_)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_totalAngleJComboBox(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_writeOverOriginalJCheckBox(this_)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_generateJButton(this_)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO__xJCheckBox(jm_add_1__hO__xJLabel(jm_add_4__hOUUU(jm_add_1__hO__xJButton(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel1(this_)), RotationImageJPanel__uget_generateJButton(this_)), RotationImageJPanel__uget_totalAngleJComboBox(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel3(this_)), RotationImageJPanel__uget_writeOverOriginalJCheckBox(this_)))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setText_1__hS(RotationImageJPanel__uget_jLabel2(this_), jr_str("Results:")));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_jPanel3Layout = GroupLayout__new_1(RotationImageJPanel__uget_jPanel3(this_));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setLayout_1__hO__xGroupLayout(RotationImageJPanel__uget_jPanel3(this_), l_jPanel3Layout));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel3Layout), RotationImageJPanel__uget_jLabel2(this_)), 377, Short__sget_MAX_VALUE()))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel2(this_))));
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
                    void'(jm_setHorizontalGroup_1__hU(l_layout, jm_add_4__hOUUI(jm_add_1__hU(jm_add_5__hUOUUI(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), RotationImageJPanel__uget_jPanel2(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), RotationImageJPanel__uget_jPanel3(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))), RotationImageJPanel__uget_jPanel1(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_createSequentialGroup_0(l_layout), RotationImageJPanel__uget_jPanel2(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jPanel3(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jPanel1(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint RotationImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_process_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint RotationImageJPanel__m_getImageProcessorInput_0(longint this_);
    return RotationImageJPanel__uget_imageProcessorInput(this_);
    return 0;
endfunction
static function longint RotationImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput(longint this_, longint p_imageProcessorInput);
    longint l_imageProcessorInput = p_imageProcessorInput;
    void'(RotationImageJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput));
    return 0;
endfunction
static function longint RotationImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int(longint this_, longint p_generatedBufferedImage, longint p_name, longint p_index);
    longint l_generatedBufferedImage = p_generatedBufferedImage;
    longint l_name = p_name;
    longint l_index = p_index;
    void'(RotationImageJPanel__uset_result(this_, l_generatedBufferedImage));
    void'(jm_repaint_0(jm_getParent_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_file = jr_aget(jm_getFiles_0(RotationImageJPanel__uget_imageProcessorInput(this_)), l_index);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jnot(jm_isSelected_0(RotationImageJPanel__uget_writeOverOriginalJCheckBox(this_))))) begin
            longint l_filePath = jm_getAbsolutePath_0(l_file);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(RotationImageJPanel__uget_imageStrings(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), l_name), jgetf_PNG_EXTENSION(RotationImageJPanel__uget_imageStrings(this_))));
                if (jexc != 0) begin
                    return 0;
                end
                l_file = File__new_1(l_filePath);
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        begin
            longint l_isWritten = ImageIO__s_write_3__hOSO__xRenderedImage_String_File(RotationImageJPanel__uget_result(this_), jgetf_PNG(RotationImageJPanel__uget_imageStrings(this_)), l_file);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(RotationImageJPanel__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("File: "), jr_strOf(l_file)), jr_str(" Wrote: ")), jr_strOfBool(l_isWritten)), this_, jgetf_RUN(RotationImageJPanel__uget_commonStrings(this_))));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
// jclass RotationImageJPanel_1 extends Thread
// jfield RotationImageJPanel_1 jouter
// jouter RotationImageJPanel_1 RotationImageJPanel
static function longint RotationImageJPanel_1__clinit();
    return 0;
endfunction
static function longint RotationImageJPanel_1__initFields(longint this_);
    return 0;
endfunction
static function longint RotationImageJPanel_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_RotationImageJPanel_1, jsize_RotationImageJPanel_1);
    void'(RotationImageJPanel_1__uset_jouter(this_, p_jouter));
    void'(Thread__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationImageJPanel_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint RotationImageJPanel_1__m_run_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        longint l_angleAsString = jm_getSelectedItem_0(RotationImageJPanel_1__uget_totalAngleJComboBox(this_));
        if (jexc != 0) begin
            break;
        end
        void'(jm_process_3__hUSO(ImageArrayRotationUtil__s_getInstance_0(), jm_getImageProcessorInput_0(RotationImageJPanel_1__uget_jouter(this_)), l_angleAsString, RotationImageJPanel_1__uget_jouter(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(RotationImageJPanel_1__uget_commonStrings(this_)), this_, jgetf_RUN(RotationImageJPanel_1__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass RotationImageJPanel_2 extends JPanel
// jfield RotationImageJPanel_2 jouter
// jouter RotationImageJPanel_2 RotationImageJPanel
static function longint RotationImageJPanel_2__clinit();
    return 0;
endfunction
static function longint RotationImageJPanel_2__initFields(longint this_);
    return 0;
endfunction
static function longint RotationImageJPanel_2__new_1(longint p_jouter);
    longint this_ = jnew(jcid_RotationImageJPanel_2, jsize_RotationImageJPanel_2);
    void'(RotationImageJPanel_2__uset_jouter(this_, p_jouter));
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationImageJPanel_2__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint RotationImageJPanel_2__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    if (jt(jb(RotationImageJPanel_2__uget_result(this_) != 0))) begin
        void'(jm_drawImage_6__hUIIUUN(l_graphics, RotationImageJPanel_2__uget_result(this_), 0, 0, jm_getWidth_1__hN(RotationImageJPanel_2__uget_result(this_), 0), jm_getHeight_1__hN(RotationImageJPanel_2__uget_result(this_), 0), 0));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
// jclass RotationImageJPanel_3 extends ActionListener
// jfield RotationImageJPanel_3 jouter
// jouter RotationImageJPanel_3 RotationImageJPanel
static function longint RotationImageJPanel_3__clinit();
    return 0;
endfunction
static function longint RotationImageJPanel_3__initFields(longint this_);
    return 0;
endfunction
static function longint RotationImageJPanel_3__new_1(longint p_jouter);
    longint this_ = jnew(jcid_RotationImageJPanel_3, jsize_RotationImageJPanel_3);
    void'(RotationImageJPanel_3__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationImageJPanel_3__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint RotationImageJPanel_3__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(RotationImageJPanel_3__u_generateJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass RotationImageJPanel_4 extends ActionListener
// jfield RotationImageJPanel_4 jouter
// jouter RotationImageJPanel_4 RotationImageJPanel
static function longint RotationImageJPanel_4__clinit();
    return 0;
endfunction
static function longint RotationImageJPanel_4__initFields(longint this_);
    return 0;
endfunction
static function longint RotationImageJPanel_4__new_1(longint p_jouter);
    longint this_ = jnew(jcid_RotationImageJPanel_4, jsize_RotationImageJPanel_4);
    void'(RotationImageJPanel_4__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationImageJPanel_4__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint RotationImageJPanel_4__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(RotationImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

