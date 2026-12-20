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
// jclass CanvasImageJPanel extends JPanel implements ImageProcessedVisitor
// jfield CanvasImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField heightReductionTextField1 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 widthReductionTextField widthReductionTextField1 writeOverOriginalJCheckBox
static longint CanvasImageJPanel__sinit = 0; // jglobal
static function longint CanvasImageJPanel__clinit();
    if (CanvasImageJPanel__sinit != 0) begin
        return 0;
    end
    CanvasImageJPanel__sinit = 1;
    void'(JPanel__clinit());
    return 0;
endfunction
static function longint CanvasImageJPanel__initFields(longint this_);
    void'(CanvasImageJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel__uset_imageStrings(this_, ImageStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasImageJPanel__init_1(longint this_, longint p_imageProcessorInput);
    longint l_imageProcessorInput = p_imageProcessorInput;
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel__initFields(this_));
    void'(CanvasImageJPanel__u_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput));
    return 0;
endfunction
static function longint CanvasImageJPanel__new_1(longint p_imageProcessorInput);
    void'(CanvasImageJPanel__clinit());
    begin
        longint this_ = jnew(jcid_CanvasImageJPanel, jsize_CanvasImageJPanel);
        void'(CanvasImageJPanel__init_1(this_, p_imageProcessorInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CanvasImageJPanel__m_process_0(longint this_);
    void'(jm_start_0(CanvasImageJPanel_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasImageJPanel__m_initComponents_0(longint this_);
    void'(CanvasImageJPanel__uset_writeOverOriginalJCheckBox(this_, JCheckBox__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel__uset_jPanel1(this_, CanvasImageJPanel_2__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel__uset_generateJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel__uset_jLabel4(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel__uset_jPanel2(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel__uset_jLabel5(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel__uset_widthReductionTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel__uset_jLabel6(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel__uset_heightReductionTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel__uset_widthReductionTextField1(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel__uset_jLabel7(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel__uset_jLabel8(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel__uset_heightReductionTextField1(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setSelected_1__hZ(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this_), 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this_), jr_str("Write Over Original")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this_), CanvasImageJPanel_3__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_jPanel1Layout = GroupLayout__new_1(CanvasImageJPanel__uget_jPanel1(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayout_1__hO__xGroupLayout(CanvasImageJPanel__uget_jPanel1(this_), l_jPanel1Layout));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 0, Short__sget_MAX_VALUE())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 196, Short__sget_MAX_VALUE())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(CanvasImageJPanel__uget_generateJButton(this_), jr_str("Generate")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(CanvasImageJPanel__uget_generateJButton(this_), CanvasImageJPanel_4__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(CanvasImageJPanel__uget_jLabel4(this_), jr_str("Results:")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(CanvasImageJPanel__uget_jLabel5(this_), jr_str("Right:")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(CanvasImageJPanel__uget_widthReductionTextField(this_), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(CanvasImageJPanel__uget_widthReductionTextField(this_), CanvasImageJPanel_5__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(CanvasImageJPanel__uget_jLabel6(this_), jr_str("Bottom")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(CanvasImageJPanel__uget_heightReductionTextField(this_), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(CanvasImageJPanel__uget_widthReductionTextField1(this_), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(CanvasImageJPanel__uget_widthReductionTextField1(this_), CanvasImageJPanel_6__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(CanvasImageJPanel__uget_jLabel7(this_), jr_str("Top")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(CanvasImageJPanel__uget_jLabel8(this_), jr_str("Left:")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(CanvasImageJPanel__uget_heightReductionTextField1(this_), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_jPanel2Layout = GroupLayout__new_1(CanvasImageJPanel__uget_jPanel2(this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setLayout_1__hO__xGroupLayout(CanvasImageJPanel__uget_jPanel2(this_), l_jPanel2Layout));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel2Layout)), CanvasImageJPanel__uget_jLabel8(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_widthReductionTextField1(this_), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel5(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_widthReductionTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel7(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_heightReductionTextField1(this_), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel6(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_heightReductionTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE()), 140, Short__sget_MAX_VALUE()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_jPanel2Layout), 0, 16, Short__sget_MAX_VALUE()), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel6(this_)), CanvasImageJPanel__uget_heightReductionTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUIU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel8(this_)), CanvasImageJPanel__uget_widthReductionTextField1(this_), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE()), CanvasImageJPanel__uget_jLabel7(this_)), CanvasImageJPanel__uget_heightReductionTextField1(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_4__hOUIU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel5(this_)), CanvasImageJPanel__uget_widthReductionTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE()))))));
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
                void'(jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_4__hOUUI(jm_createSequentialGroup_0(l_layout), CanvasImageJPanel__uget_jPanel2(this_), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), 78, 78, 78)), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), CanvasImageJPanel__uget_jPanel1(this_), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addGroup_1__hU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel4(this_)), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_createSequentialGroup_0(l_layout), CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_generateJButton(this_)))), 0, 0, Short__sget_MAX_VALUE())))))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0(l_layout), CanvasImageJPanel__uget_jPanel2(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_generateJButton(this_)), CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel4(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jPanel1(this_), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_process_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint CanvasImageJPanel__m_getImageProcessorInput_0(longint this_);
    return CanvasImageJPanel__uget_imageProcessorInput(this_);
    return 0;
endfunction
static function longint CanvasImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput(longint this_, longint p_imageProcessorInput);
    longint l_imageProcessorInput = p_imageProcessorInput;
    void'(CanvasImageJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput));
    return 0;
endfunction
static function longint CanvasImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int(longint this_, longint p_generatedBufferedImage, longint p_name, longint p_index);
    longint l_generatedBufferedImage = p_generatedBufferedImage;
    longint l_name = p_name;
    longint l_index = p_index;
    void'(jm_putF_3__hSOS(CanvasImageJPanel__uget_logUtil(this_), jgetf_VISIT(CanvasImageJPanel__uget_commonStrings(this_)), this_, jgetf_VISIT(CanvasImageJPanel__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel__uset_result(this_, l_generatedBufferedImage));
    void'(jm_repaint_0(jm_getParent_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_file = jr_aget(jm_getFiles_0(CanvasImageJPanel__uget_imageProcessorInput(this_)), l_index);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jnot(jm_isSelected_0(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this_))))) begin
            longint l_filePath = jm_getAbsolutePath_0(l_file);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(CanvasImageJPanel__uget_imageStrings(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CanvasImageJPanel__uget_commonSeps(this_))), l_name), jgetf_PNG_EXTENSION(CanvasImageJPanel__uget_imageStrings(this_))));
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
            longint l_isWritten = ImageIO__s_write_3__hOSO__xRenderedImage_String_File(CanvasImageJPanel__uget_result(this_), jgetf_PNG(CanvasImageJPanel__uget_imageStrings(this_)), l_file);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(CanvasImageJPanel__uget_logUtil(this_), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("File: ")), jm_toString_1__hO__xFile(StringUtil__s_getInstance_0(), l_file)), jr_str(" Wrote: ")), l_isWritten)), this_, jgetf_RUN(CanvasImageJPanel__uget_commonStrings(this_))));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
// jclass CanvasImageJPanel_1 extends Thread
// jfield CanvasImageJPanel_1 jouter
// jouter CanvasImageJPanel_1 CanvasImageJPanel
static function longint CanvasImageJPanel_1__clinit();
    return 0;
endfunction
static function longint CanvasImageJPanel_1__initFields(longint this_);
    return 0;
endfunction
static function longint CanvasImageJPanel_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_CanvasImageJPanel_1, jsize_CanvasImageJPanel_1);
    void'(CanvasImageJPanel_1__uset_jouter(this_, p_jouter));
    void'(Thread__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint CanvasImageJPanel_1__m_run_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        longint l_canvasTrimUtil = CanvasTrimUtil__s_getInstance_0();
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_canvasExpandUtil = CanvasExpandUtil__s_getInstance_0();
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_leftReduction = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_widthReductionTextField1(this_)));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_topReduction = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_heightReductionTextField1(this_)));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_widthReduction = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_widthReductionTextField(this_)));
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_heightReduction = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_heightReductionTextField(this_)));
                            if (jexc != 0) begin
                                break;
                            end
                            if (jt(jb(jt(jb(jt(jb(jt(jb(l_leftReduction <= 0)) || jt(jb(l_topReduction <= 0)))) || jt(jb(l_widthReduction <= 0)))) || jt(jb(l_heightReduction <= 0))))) begin
                                void'(jm_process_6__hUIIIIO(l_canvasTrimUtil, jm_getImageProcessorInput_0(CanvasImageJPanel_1__uget_jouter(this_)), ji(0 - l_leftReduction), ji(0 - l_topReduction), ji(0 - l_widthReduction), ji(0 - l_heightReduction), CanvasImageJPanel_1__uget_jouter(this_)));
                                if (jexc != 0) begin
                                    break;
                                end
                            end else begin
                                void'(jm_process_4__hUIIO(l_canvasExpandUtil, jm_getImageProcessorInput_0(CanvasImageJPanel_1__uget_jouter(this_)), l_leftReduction, l_topReduction, CanvasImageJPanel_1__uget_jouter(this_)));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                            break;
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(CanvasImageJPanel_1__uget_commonStrings(this_)), this_, jgetf_RUN(CanvasImageJPanel_1__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass CanvasImageJPanel_2 extends JPanel
// jfield CanvasImageJPanel_2 jouter
// jouter CanvasImageJPanel_2 CanvasImageJPanel
static function longint CanvasImageJPanel_2__clinit();
    return 0;
endfunction
static function longint CanvasImageJPanel_2__initFields(longint this_);
    return 0;
endfunction
static function longint CanvasImageJPanel_2__new_1(longint p_jouter);
    longint this_ = jnew(jcid_CanvasImageJPanel_2, jsize_CanvasImageJPanel_2);
    void'(CanvasImageJPanel_2__uset_jouter(this_, p_jouter));
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel_2__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint CanvasImageJPanel_2__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    if (jt(jb(CanvasImageJPanel_2__uget_result(this_) != 0))) begin
        void'(jm_drawImage_6__hUIIUUN(l_graphics, CanvasImageJPanel_2__uget_result(this_), 0, 0, jm_getWidth_1__hN(CanvasImageJPanel_2__uget_result(this_), 0), jm_getHeight_1__hN(CanvasImageJPanel_2__uget_result(this_), 0), 0));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
// jclass CanvasImageJPanel_3 extends ActionListener
// jfield CanvasImageJPanel_3 jouter
// jouter CanvasImageJPanel_3 CanvasImageJPanel
static function longint CanvasImageJPanel_3__clinit();
    return 0;
endfunction
static function longint CanvasImageJPanel_3__initFields(longint this_);
    return 0;
endfunction
static function longint CanvasImageJPanel_3__new_1(longint p_jouter);
    longint this_ = jnew(jcid_CanvasImageJPanel_3, jsize_CanvasImageJPanel_3);
    void'(CanvasImageJPanel_3__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel_3__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint CanvasImageJPanel_3__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(CanvasImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass CanvasImageJPanel_4 extends ActionListener
// jfield CanvasImageJPanel_4 jouter
// jouter CanvasImageJPanel_4 CanvasImageJPanel
static function longint CanvasImageJPanel_4__clinit();
    return 0;
endfunction
static function longint CanvasImageJPanel_4__initFields(longint this_);
    return 0;
endfunction
static function longint CanvasImageJPanel_4__new_1(longint p_jouter);
    longint this_ = jnew(jcid_CanvasImageJPanel_4, jsize_CanvasImageJPanel_4);
    void'(CanvasImageJPanel_4__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel_4__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint CanvasImageJPanel_4__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(CanvasImageJPanel_4__u_generateJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass CanvasImageJPanel_5 extends ActionListener
// jfield CanvasImageJPanel_5 jouter
// jouter CanvasImageJPanel_5 CanvasImageJPanel
static function longint CanvasImageJPanel_5__clinit();
    return 0;
endfunction
static function longint CanvasImageJPanel_5__initFields(longint this_);
    return 0;
endfunction
static function longint CanvasImageJPanel_5__new_1(longint p_jouter);
    longint this_ = jnew(jcid_CanvasImageJPanel_5, jsize_CanvasImageJPanel_5);
    void'(CanvasImageJPanel_5__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel_5__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint CanvasImageJPanel_5__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(CanvasImageJPanel_5__u_widthReductionTextFieldActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass CanvasImageJPanel_6 extends ActionListener
// jfield CanvasImageJPanel_6 jouter
// jouter CanvasImageJPanel_6 CanvasImageJPanel
static function longint CanvasImageJPanel_6__clinit();
    return 0;
endfunction
static function longint CanvasImageJPanel_6__initFields(longint this_);
    return 0;
endfunction
static function longint CanvasImageJPanel_6__new_1(longint p_jouter);
    longint this_ = jnew(jcid_CanvasImageJPanel_6, jsize_CanvasImageJPanel_6);
    void'(CanvasImageJPanel_6__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasImageJPanel_6__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint CanvasImageJPanel_6__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(CanvasImageJPanel_6__u_widthReductionTextField1ActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

