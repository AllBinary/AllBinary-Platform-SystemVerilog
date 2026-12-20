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
// jclass SpriteSplitterImageJPanel extends JPanel implements ImageProcessedVisitor
// jfield SpriteSplitterImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField increaseHeightTextField increaseWidthTextField jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 spriteTypeJComboBox totalAnimationsJComboBox totalFramesJComboBox widthReductionTextField writeOverOriginalJCheckBox
static longint SpriteSplitterImageJPanel__sinit = 0; // jglobal
static function longint SpriteSplitterImageJPanel__clinit();
    if (SpriteSplitterImageJPanel__sinit != 0) begin
        return 0;
    end
    SpriteSplitterImageJPanel__sinit = 1;
    void'(JPanel__clinit());
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel__initFields(longint this_);
    void'(SpriteSplitterImageJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel__uset_imageStrings(this_, ImageStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel__init_1(longint this_, longint p_imageProcessorInput);
    longint l_imageProcessorInput = p_imageProcessorInput;
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel__initFields(this_));
    void'(SpriteSplitterImageJPanel__u_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput));
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel__new_1(longint p_imageProcessorInput);
    void'(SpriteSplitterImageJPanel__clinit());
    begin
        longint this_ = jnew(jcid_SpriteSplitterImageJPanel, jsize_SpriteSplitterImageJPanel);
        void'(SpriteSplitterImageJPanel__init_1(this_, p_imageProcessorInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SpriteSplitterImageJPanel__m_process_0(longint this_);
    void'(jm_start_0(SpriteSplitterImageJPanel_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel__m_initComponents_0(longint this_);
    void'(SpriteSplitterImageJPanel__uset_writeOverOriginalJCheckBox(this_, JCheckBox__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel__uset_widthReductionTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel__uset_jLabel5(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel__uset_jPanel1(this_, SpriteSplitterImageJPanel_2__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel__uset_jLabel4(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel__uset_jLabel6(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel__uset_heightReductionTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel__uset_generateJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel__uset_jPanel2(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel__uset_jLabel1(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel__uset_totalFramesJComboBox(this_, JComboBox__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = 70;
        longint l_animationStringArray2 = jr_newArray(ji(l_size - 1));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 1;
            bit jfirst_N73253 = 1'b1;
            while (1) begin
                if (!jfirst_N73253) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N73253 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                void'(jr_aset(l_animationStringArray2, ji(l_index - 1), jr_strOfLong(l_index)));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setModel_1__hO__xDefaultComboBoxModel(SpriteSplitterImageJPanel__uget_totalFramesJComboBox(this_), DefaultComboBoxModel__new_1(l_animationStringArray2)));
        if (jexc != 0) begin
            return 0;
        end
        void'(SpriteSplitterImageJPanel__uset_jLabel2(this_, JLabel__new_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(SpriteSplitterImageJPanel__uset_totalAnimationsJComboBox(this_, JComboBox__new_0()));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_animationStringArray = jr_newArray(ji(l_size - 1));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = 1;
                bit jfirst_N73584 = 1'b1;
                while (1) begin
                    if (!jfirst_N73584) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N73584 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    void'(jr_aset(l_animationStringArray, ji(l_index - 1), jr_strOfLong(l_index)));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setModel_1__hO__xDefaultComboBoxModel(SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this_), DefaultComboBoxModel__new_1(l_animationStringArray)));
            if (jexc != 0) begin
                return 0;
            end
            void'(SpriteSplitterImageJPanel__uset_jLabel3(this_, JLabel__new_0()));
            if (jexc != 0) begin
                return 0;
            end
            void'(SpriteSplitterImageJPanel__uset_spriteTypeJComboBox(this_, JComboBox__new_0()));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setModel_1__hO__xDefaultComboBoxModel(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this_), DefaultComboBoxModel__new_1(jr_ai3(jr_newArray(3), 0, jgetf_DIRECTIONAL_ANIMATIONS(SpriteSplitterUtil__s_getInstance_0()), jgetf_HORIZONTAL_ANIMATIONS(SpriteSplitterUtil__s_getInstance_0()), jgetf_HORIZONTAL_SPRITE(SpriteSplitterUtil__s_getInstance_0())))));
            if (jexc != 0) begin
                return 0;
            end
            void'(SpriteSplitterImageJPanel__uset_jLabel7(this_, JLabel__new_0()));
            if (jexc != 0) begin
                return 0;
            end
            void'(SpriteSplitterImageJPanel__uset_increaseWidthTextField(this_, JTextField__new_0()));
            if (jexc != 0) begin
                return 0;
            end
            void'(SpriteSplitterImageJPanel__uset_jLabel8(this_, JLabel__new_0()));
            if (jexc != 0) begin
                return 0;
            end
            void'(SpriteSplitterImageJPanel__uset_increaseHeightTextField(this_, JTextField__new_0()));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this_), jr_str("Write Over Original")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_addActionListener_1__hO__xActionListener(SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this_), SpriteSplitterImageJPanel_3__new_1(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_widthReductionTextField(this_), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_addActionListener_1__hO__xActionListener(SpriteSplitterImageJPanel__uget_widthReductionTextField(this_), SpriteSplitterImageJPanel_4__new_1(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel5(this_), jr_str("Less Width:")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel4(this_), jr_str("Results:")));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_jPanel1Layout = GroupLayout__new_1(SpriteSplitterImageJPanel__uget_jPanel1(this_));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setLayout_1__hO__xGroupLayout(SpriteSplitterImageJPanel__uget_jPanel1(this_), l_jPanel1Layout));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel1Layout), SpriteSplitterImageJPanel__uget_jLabel4(this_)), 0, 0, Short__sget_MAX_VALUE()))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel1Layout), SpriteSplitterImageJPanel__uget_jLabel4(this_)), 0, 184, Short__sget_MAX_VALUE()))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel6(this_), jr_str("Less Height:")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_heightReductionTextField(this_), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_generateJButton(this_), jr_str("Generate")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addActionListener_1__hO__xActionListener(SpriteSplitterImageJPanel__uget_generateJButton(this_), SpriteSplitterImageJPanel_5__new_1(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel1(this_), jr_str("Row Total:")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setSelectedIndex_1__hI(SpriteSplitterImageJPanel__uget_totalFramesJComboBox(this_), 1));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addActionListener_1__hO__xActionListener(SpriteSplitterImageJPanel__uget_totalFramesJComboBox(this_), SpriteSplitterImageJPanel_6__new_1(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel2(this_), jr_str("Column Total :")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setSelectedIndex_1__hI(SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this_), 3));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addActionListener_1__hO__xActionListener(SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this_), SpriteSplitterImageJPanel_7__new_1(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel3(this_), jr_str("Type:")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addActionListener_1__hO__xActionListener(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this_), SpriteSplitterImageJPanel_8__new_1(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_jPanel2Layout = GroupLayout__new_1(SpriteSplitterImageJPanel__uget_jPanel2(this_));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setLayout_1__hO__xGroupLayout(SpriteSplitterImageJPanel__uget_jPanel2(this_), l_jPanel2Layout));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel2Layout)), SpriteSplitterImageJPanel__uget_jLabel1(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_totalFramesJComboBox(this_), GroupLayout__sget_PREFERRED_SIZE(), 48, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jLabel2(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this_), GroupLayout__sget_PREFERRED_SIZE(), 39, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jLabel3(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this_), GroupLayout__sget_PREFERRED_SIZE(), 172, GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(l_jPanel2Layout), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_jLabel1(this_)), SpriteSplitterImageJPanel__uget_totalFramesJComboBox(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), SpriteSplitterImageJPanel__uget_jLabel2(this_)), SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), SpriteSplitterImageJPanel__uget_jLabel3(this_)), SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel7(this_), jr_str("More Width:")));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_increaseWidthTextField(this_), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_addActionListener_1__hO__xActionListener(SpriteSplitterImageJPanel__uget_increaseWidthTextField(this_), SpriteSplitterImageJPanel_9__new_1(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel8(this_), jr_str("More Height:")));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_increaseHeightTextField(this_), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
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
                        void'(jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_4__hOUII(jm_createSequentialGroup_0(l_layout), SpriteSplitterImageJPanel__uget_jPanel2(this_), GroupLayout__sget_PREFERRED_SIZE(), 415, Short__sget_MAX_VALUE()), 78, 78, 78)), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addGroup_1__hU(jm_addComponent_4__hOUUI(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_jPanel1(this_), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_createSequentialGroup_0(l_layout), SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_generateJButton(this_))), jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), SpriteSplitterImageJPanel__uget_jLabel5(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_widthReductionTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jLabel6(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_heightReductionTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jLabel7(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_increaseWidthTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jLabel8(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_increaseHeightTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE()))), 0, 0, Short__sget_MAX_VALUE())))))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0(l_layout), SpriteSplitterImageJPanel__uget_jPanel2(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUIU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_jLabel7(this_)), SpriteSplitterImageJPanel__uget_increaseWidthTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE()), SpriteSplitterImageJPanel__uget_jLabel8(this_)), SpriteSplitterImageJPanel__uget_increaseHeightTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUIU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_jLabel5(this_)), SpriteSplitterImageJPanel__uget_widthReductionTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE()), SpriteSplitterImageJPanel__uget_jLabel6(this_)), SpriteSplitterImageJPanel__uget_heightReductionTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJCheckBox(jm_createParallelGroup_1__hI(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this_)), SpriteSplitterImageJPanel__uget_generateJButton(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jPanel1(this_), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint SpriteSplitterImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_process_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    longint l_spriteSplitterUtil = SpriteSplitterUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hU(SpriteSplitterImageJPanel__uget_jLabel1(this_), jr_aget(jgetf_ANIMATIONS_LABELS(l_spriteSplitterUtil), jm_getSelectedIndex_0(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hU(SpriteSplitterImageJPanel__uget_jLabel2(this_), jr_aget(jgetf_ANIMATIONS_LABELS(l_spriteSplitterUtil), ji(jm_getSelectedIndex_0(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this_)) + 1))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel__m_totalAnimationsJComboBoxActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel__m_totalFramesJComboBoxActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel__m_increaseWidthTextFieldActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel__m_getImageProcessorInput_0(longint this_);
    return SpriteSplitterImageJPanel__uget_imageProcessorInput(this_);
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput(longint this_, longint p_imageProcessorInput);
    longint l_imageProcessorInput = p_imageProcessorInput;
    void'(SpriteSplitterImageJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput));
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int(longint this_, longint p_generatedBufferedImage, longint p_name, longint p_index);
    longint l_generatedBufferedImage = p_generatedBufferedImage;
    longint l_name = p_name;
    longint l_index = p_index;
    void'(jm_putF_3__hSOS(SpriteSplitterImageJPanel__uget_logUtil(this_), jgetf_VISIT(SpriteSplitterImageJPanel__uget_commonStrings(this_)), this_, jgetf_VISIT(SpriteSplitterImageJPanel__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel__uset_result(this_, l_generatedBufferedImage));
    void'(jm_repaint_0(jm_getParent_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_file = jr_aget(jm_getFiles_0(SpriteSplitterImageJPanel__uget_imageProcessorInput(this_)), l_index);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jnot(jm_isSelected_0(SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this_))))) begin
            longint l_filePath = jm_getAbsolutePath_0(l_file);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(SpriteSplitterImageJPanel__uget_imageStrings(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(SpriteSplitterImageJPanel__uget_commonSeps(this_))), l_name), jgetf_PNG_EXTENSION(SpriteSplitterImageJPanel__uget_imageStrings(this_))));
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
            longint l_isWritten = ImageIO__s_write_3__hOSO__xRenderedImage_String_File(SpriteSplitterImageJPanel__uget_result(this_), jgetf_PNG(SpriteSplitterImageJPanel__uget_imageStrings(this_)), l_file);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(SpriteSplitterImageJPanel__uget_logUtil(this_), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("File: ")), jm_toString_1__hO__xFile(StringUtil__s_getInstance_0(), l_file)), jr_str(" Wrote: ")), l_isWritten)), this_, jgetf_RUN(SpriteSplitterImageJPanel__uget_commonStrings(this_))));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
// jclass SpriteSplitterImageJPanel_1 extends Thread
// jfield SpriteSplitterImageJPanel_1 jouter
// jouter SpriteSplitterImageJPanel_1 SpriteSplitterImageJPanel
static function longint SpriteSplitterImageJPanel_1__clinit();
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel_1__initFields(longint this_);
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_SpriteSplitterImageJPanel_1, jsize_SpriteSplitterImageJPanel_1);
    void'(SpriteSplitterImageJPanel_1__uset_jouter(this_, p_jouter));
    void'(Thread__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint SpriteSplitterImageJPanel_1__m_run_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        longint l_spriteSplitterUtil = SpriteSplitterUtil__s_getInstance_0();
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_spriteType = jm_getSelectedItem_0(SpriteSplitterImageJPanel_1__uget_spriteTypeJComboBox(this_));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_totalFrames = Integer__s_valueOf_1__hO__xString(jm_getSelectedItem_0(SpriteSplitterImageJPanel_1__uget_totalFramesJComboBox(this_)));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_totalAnimations = Integer__s_valueOf_1__hO__xString(jm_getSelectedItem_0(SpriteSplitterImageJPanel_1__uget_totalAnimationsJComboBox(this_)));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_widthReduction = Integer__s_valueOf_1__hU(jm_getText_0(SpriteSplitterImageJPanel_1__uget_widthReductionTextField(this_)));
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_heightReduction = Integer__s_valueOf_1__hU(jm_getText_0(SpriteSplitterImageJPanel_1__uget_heightReductionTextField(this_)));
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_increaseWidth = Integer__s_valueOf_1__hU(jm_getText_0(SpriteSplitterImageJPanel_1__uget_increaseWidthTextField(this_)));
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_increaseHeight = Integer__s_valueOf_1__hU(jm_getText_0(SpriteSplitterImageJPanel_1__uget_increaseHeightTextField(this_)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_process_9__hUOOIIIISO(l_spriteSplitterUtil, jm_getImageProcessorInput_0(SpriteSplitterImageJPanel_1__uget_jouter(this_)), l_totalFrames, l_totalAnimations, l_widthReduction, l_heightReduction, l_increaseWidth, l_increaseHeight, l_spriteType, SpriteSplitterImageJPanel_1__uget_jouter(this_)));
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
        void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(SpriteSplitterImageJPanel_1__uget_commonStrings(this_)), this_, jgetf_RUN(SpriteSplitterImageJPanel_1__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass SpriteSplitterImageJPanel_2 extends JPanel
// jfield SpriteSplitterImageJPanel_2 jouter
// jouter SpriteSplitterImageJPanel_2 SpriteSplitterImageJPanel
static function longint SpriteSplitterImageJPanel_2__clinit();
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel_2__initFields(longint this_);
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel_2__new_1(longint p_jouter);
    longint this_ = jnew(jcid_SpriteSplitterImageJPanel_2, jsize_SpriteSplitterImageJPanel_2);
    void'(SpriteSplitterImageJPanel_2__uset_jouter(this_, p_jouter));
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel_2__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint SpriteSplitterImageJPanel_2__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    if (jt(jb(SpriteSplitterImageJPanel_2__uget_result(this_) != 0))) begin
        void'(jm_drawImage_6__hUIIUUN(l_graphics, SpriteSplitterImageJPanel_2__uget_result(this_), 0, 0, jm_getWidth_1__hN(SpriteSplitterImageJPanel_2__uget_result(this_), 0), jm_getHeight_1__hN(SpriteSplitterImageJPanel_2__uget_result(this_), 0), 0));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
// jclass SpriteSplitterImageJPanel_3 extends ActionListener
// jfield SpriteSplitterImageJPanel_3 jouter
// jouter SpriteSplitterImageJPanel_3 SpriteSplitterImageJPanel
static function longint SpriteSplitterImageJPanel_3__clinit();
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel_3__initFields(longint this_);
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel_3__new_1(longint p_jouter);
    longint this_ = jnew(jcid_SpriteSplitterImageJPanel_3, jsize_SpriteSplitterImageJPanel_3);
    void'(SpriteSplitterImageJPanel_3__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel_3__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint SpriteSplitterImageJPanel_3__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(SpriteSplitterImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass SpriteSplitterImageJPanel_4 extends ActionListener
// jfield SpriteSplitterImageJPanel_4 jouter
// jouter SpriteSplitterImageJPanel_4 SpriteSplitterImageJPanel
static function longint SpriteSplitterImageJPanel_4__clinit();
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel_4__initFields(longint this_);
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel_4__new_1(longint p_jouter);
    longint this_ = jnew(jcid_SpriteSplitterImageJPanel_4, jsize_SpriteSplitterImageJPanel_4);
    void'(SpriteSplitterImageJPanel_4__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel_4__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint SpriteSplitterImageJPanel_4__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(SpriteSplitterImageJPanel_4__u_widthReductionTextFieldActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass SpriteSplitterImageJPanel_5 extends ActionListener
// jfield SpriteSplitterImageJPanel_5 jouter
// jouter SpriteSplitterImageJPanel_5 SpriteSplitterImageJPanel
static function longint SpriteSplitterImageJPanel_5__clinit();
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel_5__initFields(longint this_);
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel_5__new_1(longint p_jouter);
    longint this_ = jnew(jcid_SpriteSplitterImageJPanel_5, jsize_SpriteSplitterImageJPanel_5);
    void'(SpriteSplitterImageJPanel_5__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel_5__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint SpriteSplitterImageJPanel_5__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(SpriteSplitterImageJPanel_5__u_generateJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass SpriteSplitterImageJPanel_6 extends ActionListener
// jfield SpriteSplitterImageJPanel_6 jouter
// jouter SpriteSplitterImageJPanel_6 SpriteSplitterImageJPanel
static function longint SpriteSplitterImageJPanel_6__clinit();
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel_6__initFields(longint this_);
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel_6__new_1(longint p_jouter);
    longint this_ = jnew(jcid_SpriteSplitterImageJPanel_6, jsize_SpriteSplitterImageJPanel_6);
    void'(SpriteSplitterImageJPanel_6__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel_6__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint SpriteSplitterImageJPanel_6__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(SpriteSplitterImageJPanel_6__u_totalFramesJComboBoxActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass SpriteSplitterImageJPanel_7 extends ActionListener
// jfield SpriteSplitterImageJPanel_7 jouter
// jouter SpriteSplitterImageJPanel_7 SpriteSplitterImageJPanel
static function longint SpriteSplitterImageJPanel_7__clinit();
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel_7__initFields(longint this_);
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel_7__new_1(longint p_jouter);
    longint this_ = jnew(jcid_SpriteSplitterImageJPanel_7, jsize_SpriteSplitterImageJPanel_7);
    void'(SpriteSplitterImageJPanel_7__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel_7__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint SpriteSplitterImageJPanel_7__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(SpriteSplitterImageJPanel_7__u_totalAnimationsJComboBoxActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass SpriteSplitterImageJPanel_8 extends ActionListener
// jfield SpriteSplitterImageJPanel_8 jouter
// jouter SpriteSplitterImageJPanel_8 SpriteSplitterImageJPanel
static function longint SpriteSplitterImageJPanel_8__clinit();
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel_8__initFields(longint this_);
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel_8__new_1(longint p_jouter);
    longint this_ = jnew(jcid_SpriteSplitterImageJPanel_8, jsize_SpriteSplitterImageJPanel_8);
    void'(SpriteSplitterImageJPanel_8__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel_8__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint SpriteSplitterImageJPanel_8__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(SpriteSplitterImageJPanel_8__u_spriteTypeJComboBoxActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass SpriteSplitterImageJPanel_9 extends ActionListener
// jfield SpriteSplitterImageJPanel_9 jouter
// jouter SpriteSplitterImageJPanel_9 SpriteSplitterImageJPanel
static function longint SpriteSplitterImageJPanel_9__clinit();
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel_9__initFields(longint this_);
    return 0;
endfunction
static function longint SpriteSplitterImageJPanel_9__new_1(longint p_jouter);
    longint this_ = jnew(jcid_SpriteSplitterImageJPanel_9, jsize_SpriteSplitterImageJPanel_9);
    void'(SpriteSplitterImageJPanel_9__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteSplitterImageJPanel_9__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint SpriteSplitterImageJPanel_9__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(SpriteSplitterImageJPanel_9__u_increaseWidthTextFieldActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

