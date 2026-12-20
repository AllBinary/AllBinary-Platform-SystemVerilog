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
// jpackage org.allbinary.input.automation.module.generic.configuration
// jclass GenericModuleConfigurationJPanel extends JPanel implements GenericModuleConfigurationInterface
// jfield GenericModuleConfigurationJPanel logUtil stringUtil commonStrings genericProfiles selectedGenericProfile blankGenericProfileActionsJPanel buttonGroup2 captureComparisonJCheckBox captureMotionAnalysisJCheckBox deleteProfileJButton genericJTabbedPane genericProfilesJList genericProfilesJPanel genericProfilesJScrollPane jLabel1 jLabel2 jLabel3 jPanel1 newProfileJButton newProfileJDialog newProfileNameJLabel newProfileNameJTextField okNewProfileJButton savedCaptureJRadioButton screenCaptureJRadioButton
static longint GenericModuleConfigurationJPanel__sinit = 0; // jglobal
static function longint GenericModuleConfigurationJPanel__clinit();
    if (GenericModuleConfigurationJPanel__sinit != 0) begin
        return 0;
    end
    GenericModuleConfigurationJPanel__sinit = 1;
    void'(JPanel__clinit());
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel__initFields(longint this_);
    void'(GenericModuleConfigurationJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel__uset_stringUtil(this_, StringUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel__init_0(longint this_);
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel__initFields(this_));
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setGenericProfiles_1__hO__xGenericProfiles(this_, GenericProfiles__new_1(GenericProfiles__sget_DEFAULT_FILE())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_selectFirstElement_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel__new_0();
    void'(GenericModuleConfigurationJPanel__clinit());
    begin
        longint this_ = jnew(jcid_GenericModuleConfigurationJPanel, jsize_GenericModuleConfigurationJPanel);
        void'(GenericModuleConfigurationJPanel__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericModuleConfigurationJPanel__m_initComponents_0(longint this_);
    void'(GenericModuleConfigurationJPanel__uset_newProfileJDialog(this_, JDialog__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel__uset_okNewProfileJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel__uset_newProfileNameJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel__uset_newProfileNameJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel__uset_buttonGroup2(this_, ButtonGroup__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel__uset_genericJTabbedPane(this_, JTabbedPane__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel__uset_genericProfilesJPanel(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel__uset_genericProfilesJScrollPane(this_, JScrollPane__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel__uset_genericProfilesJList(this_, JList__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel__uset_newProfileJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel__uset_deleteProfileJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel__uset_jPanel1(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel__uset_screenCaptureJRadioButton(this_, JRadioButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel__uset_jLabel1(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel__uset_jLabel2(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel__uset_savedCaptureJRadioButton(this_, JRadioButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel__uset_captureMotionAnalysisJCheckBox(this_, JCheckBox__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel__uset_captureComparisonJCheckBox(this_, JCheckBox__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel__uset_jLabel3(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMinimumSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this_), Dimension__new_2(250, 150)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setResizable_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this_), 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this_), jr_str("Ok")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this_), GenericModuleConfigurationJPanel_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this_), jr_str("New Profile Name")));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_newProfileJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this_)), l_newProfileJDialogLayout));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setHorizontalGroup_1__hU(l_newProfileJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_newProfileJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 80, 80, 80), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this_))), jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 30, 30, 30), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 180, GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 100, 100, 100), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this_)))), 35, Short__sget_MAX_VALUE()))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setVerticalGroup_1__hU(l_newProfileJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 10, 10, 10), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this_)), 16, 16, 16), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 20, 20, 20), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this_)))));
        if (jexc != 0) begin
            return 0;
        end
        void'(GenericModuleConfigurationJPanel__u_setLayout_1__hO__xGridLayout(this_, GridLayout__new_2(1, 0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(GenericModuleConfigurationJPanel__u_setMinimumSize_1__hO__xDimension(this_, Dimension__new_2(400, 300)));
        if (jexc != 0) begin
            return 0;
        end
        void'(GenericModuleConfigurationJPanel__u_setPreferredSize_1__hO__xDimension(this_, Dimension__new_2(700, 700)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this_), jgetf_EMPTY_STRING(GenericModuleConfigurationJPanel__uget_stringUtil(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setMinimumSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this_), Dimension__new_2(800, 600)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setMinimumSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this_), Dimension__new_2(400, 300)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setPreferredSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this_), Dimension__new_2(0, 0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addListSelectionListener_1__hO__xListSelectionListener(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_), GenericModuleConfigurationJPanel_2__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setViewportView_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this_), GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton(this_), jr_str("New")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton(this_), jr_str("Creates a new profile")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_newProfileJButton(this_), GenericModuleConfigurationJPanel_3__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this_), jr_str("Delete")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this_), jr_str("Deletes the selected profile")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this_), GenericModuleConfigurationJPanel_4__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setPreferredSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_jPanel1(this_), Dimension__new_2(1000, 100)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_), jr_str("Screen Captures")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_), jr_str("Records the screen into memory for logical processing")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_), Insets__new_4(0, 0, 0, 0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_), GenericModuleConfigurationJPanel_5__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel1(this_), jr_str("Profile Options")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel2(this_), jr_str("Process From:")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_), jr_str("Saved Images")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_), jr_str("Loads images from files for logical processing.  Usually for debugging your profile actions")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_), Insets__new_4(0, 0, 0, 0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_), GenericModuleConfigurationJPanel_6__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_), jr_str("Motion Analysis")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_), jr_str("Uses image comparison and contraints to locate moving objects")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_), Insets__new_4(0, 0, 0, 0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_), GenericModuleConfigurationJPanel_7__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_), jr_str("Comparison")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_), jr_str("Compares the last two input images for multi image logic")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_), Insets__new_4(0, 0, 0, 0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_), GenericModuleConfigurationJPanel_8__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3(this_), jr_str("Image Processing:")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3(this_), jr_str("Turns on/off various extended image processing")));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_jPanel1Layout = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_jPanel1(this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setLayout_1__hO__xGroupLayout(GenericModuleConfigurationJPanel__uget_jPanel1(this_), l_jPanel1Layout));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_jPanel1Layout), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJRadioButton(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJRadioButton(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_)), GenericModuleConfigurationJPanel__uget_jLabel1(this_)), GenericModuleConfigurationJPanel__uget_jLabel2(this_)), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_)), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_)), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_)), GenericModuleConfigurationJPanel__uget_jLabel3(this_))), 22, Short__sget_MAX_VALUE()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJRadioButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJRadioButton(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel1Layout), GenericModuleConfigurationJPanel__uget_jLabel1(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jLabel2(this_)), 7, 7, 7), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jLabel3(this_)), 7, 7, 7), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_)), 106, Short__sget_MAX_VALUE()))));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_genericProfilesJPanelLayout = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this_));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setLayout_1__hO__xGroupLayout(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this_), l_genericProfilesJPanelLayout));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setHorizontalGroup_1__hU(l_genericProfilesJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_newProfileJButton(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this_))), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jPanel1(this_), GroupLayout__sget_DEFAULT_SIZE(), 119, Short__sget_MAX_VALUE())))))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setVerticalGroup_1__hU(l_genericProfilesJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_newProfileJButton(this_)), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_jPanel1(this_), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE()), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this_), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE())))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addTab_2__hSO__xString_JPanel(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this_), jr_str("Profiles"), GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_blankGenericProfileActionsJPanelLayout = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this_));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setLayout_1__hO__xGroupLayout(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this_), l_blankGenericProfileActionsJPanelLayout));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setHorizontalGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE())));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setVerticalGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 275, Short__sget_MAX_VALUE())));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_addTab_2__hSO__xString_JPanel(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this_), jr_str("Actions"), GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(GenericModuleConfigurationJPanel__u_add_1__hO(this_, GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        if (jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_)))) begin
            void'(jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this_), jr_str("Selected"), this_, jr_str("savedCaptureJRadioButtonActionPerformed")));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hU(jm_getSelectedGenericProfile_0(this_), GenericProfileDataWorkerType__sget_SAVED_CAPTURE()));
            if (jexc != 0) begin
                break;
            end
            void'(jm_remove_1__hU(jm_getSelectedGenericProfile_0(this_), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()));
            if (jexc != 0) begin
                break;
            end
            void'(jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_), 0));
            if (jexc != 0) begin
                break;
            end
            void'(jm_save_0(jm_getGenericProfiles_0(this_)));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this_), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this_)), this_, jr_str("savedCaptureJRadioButtonActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        if (jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_)))) begin
            void'(jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this_), jr_str("Selected"), this_, jr_str("screenCaptureJRadioButtonActionPerformed")));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hU(jm_getSelectedGenericProfile_0(this_), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()));
            if (jexc != 0) begin
                break;
            end
            void'(jm_remove_1__hU(jm_getSelectedGenericProfile_0(this_), GenericProfileDataWorkerType__sget_SAVED_CAPTURE()));
            if (jexc != 0) begin
                break;
            end
            void'(jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_), 0));
            if (jexc != 0) begin
                break;
            end
            void'(jm_save_0(jm_getGenericProfiles_0(this_)));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this_), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this_)), this_, jr_str("screenCaptureJRadioButtonActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        if (jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_)))) begin
            void'(jm_add_1__hU(jm_getSelectedGenericProfile_0(this_), GenericProfileDataWorkerType__sget_MOTION()));
            if (jexc != 0) begin
                break;
            end
        end else begin
            void'(jm_remove_1__hU(jm_getSelectedGenericProfile_0(this_), GenericProfileDataWorkerType__sget_MOTION()));
            if (jexc != 0) begin
                break;
            end
        end
        void'(jm_save_0(jm_getGenericProfiles_0(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this_), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this_)), this_, jr_str("captureComparisonJCheckBoxActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        if (jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_)))) begin
            void'(jm_add_1__hU(jm_getSelectedGenericProfile_0(this_), GenericProfileDataWorkerType__sget_COMPARISON()));
            if (jexc != 0) begin
                break;
            end
        end else begin
            void'(jm_remove_1__hU(jm_getSelectedGenericProfile_0(this_), GenericProfileDataWorkerType__sget_COMPARISON()));
            if (jexc != 0) begin
                break;
            end
        end
        void'(jm_save_0(jm_getGenericProfiles_0(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this_), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this_)), this_, jr_str("captureComparisonJCheckBoxActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS(longint this_, longint p_profileNameString);
    longint l_profileNameString = p_profileNameString;
    void'(jm_removeAll_0(jm_getBlankGenericProfileActionsJPanel_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_profileNameString != 0))) begin
        longint l_genericProfileActionsJPanel = GenericProfileActionsJPanel__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setSelectedGenericProfile_1__hU(this_, jm_get_1__hS(jm_getGenericProfiles_0(this_), l_profileNameString)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setGenericProfileActions_1__hO__xGenericProfileActions(jm_getSelectedGenericProfile_0(this_), GenericProfileActions__new_2(l_genericProfileActionsJPanel, l_profileNameString)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setGenericProfileActions_1__hU(l_genericProfileActionsJPanel, jm_getGenericProfileActions_0(jm_getSelectedGenericProfile_0(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_selectFirstElement_0(l_genericProfileActionsJPanel));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_layout = jm_getLayout_0(jm_getBlankGenericProfileActionsJPanel_0(this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_updateProfileOptions_0(this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this_), jr_str("Setting Configuration Profile JPanel"), this_, jr_str("updateProfileUI")));
            if (jexc != 0) begin
                return 0;
            end
        end
    end else begin
        void'(jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this_), jr_str("Null Configuration Profile"), this_, jr_str("updateProfileUI")));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel__m_selectFirstElement_0(longint this_);
    void'(jm_setModel_1__hU(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_getSize_0(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_))) > 0))) begin
        void'(jm_setSelectedValue_2__hUZ(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_), jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_)), 0), 1));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_updateProfileUI_1__hO__xString(this_, jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_)), 0)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel__m_updateProfileOptions_0(longint this_);
    void'(jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this_), jgetf_START(GenericModuleConfigurationJPanel__uget_commonStrings(this_)), this_, jr_str("updateProfileOptions")));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_genericProfile = jm_getSelectedGenericProfile_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_vector = jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_), 0));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_), 0));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_), 0));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_), 0));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_vector);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N80597 = 1'b1;
                    while (1) begin
                        if (!jfirst_N80597) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N80597 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        begin
                            longint l_genericProfileDataWorkerType = jm_get_1__hI(l_vector, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this_), jr_concat(jr_concat(jm_getName_0(l_genericProfile), jr_str(" has GenericProfileDataWorkerType: ")), jm_toString_0(l_genericProfileDataWorkerType)), this_, jr_str("updateProfileOptions")));
                            if (jexc != 0) begin
                                break;
                            end
                            if (jt(jb(l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()))) begin
                                void'(jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this_), jr_str("Screen Capture Selected"), this_, jr_str("updateProfileOptions")));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_), 1));
                                if (jexc != 0) begin
                                    break;
                                end
                            end else if (jt(jb(l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SAVED_CAPTURE()))) begin
                                void'(jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this_), jr_str("Saved Capture Selected"), this_, jr_str("updateProfileOptions")));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_), 1));
                                if (jexc != 0) begin
                                    break;
                                end
                            end else if (jt(jb(l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_COMPARISON()))) begin
                                void'(jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this_), jr_str("Checking Comparison Box"), this_, jr_str("updateProfileOptions")));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_), 1));
                                if (jexc != 0) begin
                                    break;
                                end
                            end else if (jt(jb(l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_MOTION()))) begin
                                void'(jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this_), jr_str("Checking Motion Box"), this_, jr_str("updateProfileOptions")));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_), 1));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(jt(jnot(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_)))) && jt(jnot(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_))))))) begin
                    void'(jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_), 1));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_add_1__hU(jm_getSelectedGenericProfile_0(this_), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                void'(jm_putF_3__hUOS(GenericModuleConfigurationJPanel__uget_logUtil(this_), jgetf_END(GenericModuleConfigurationJPanel__uget_commonStrings(this_)), this_, jr_str("updateProfileOptions")));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0(longint this_);
    return GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this_);
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO__xJPanel(longint this_, longint p_blankGenericProfileActionsJPanel);
    longint l_blankGenericProfileActionsJPanel = p_blankGenericProfileActionsJPanel;
    void'(GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(this_, l_blankGenericProfileActionsJPanel));
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel__m_getGenericProfiles_0(longint this_);
    return GenericModuleConfigurationJPanel__uget_genericProfiles(this_);
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO__xGenericProfiles(longint this_, longint p_genericProfiles);
    longint l_genericProfiles = p_genericProfiles;
    void'(GenericModuleConfigurationJPanel__uset_genericProfiles(this_, l_genericProfiles));
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0(longint this_);
    return GenericModuleConfigurationJPanel__uget_selectedGenericProfile(this_);
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO__xGenericProfile(longint this_, longint p_selectedGenericProfile);
    longint l_selectedGenericProfile = p_selectedGenericProfile;
    void'(GenericModuleConfigurationJPanel__uset_selectedGenericProfile(this_, l_selectedGenericProfile));
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO__xListSelectionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        longint l_profileNameString = jm_getSelectedValue_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_));
        if (jexc != 0) begin
            break;
        end
        void'(jm_updateProfileUI_1__hS(this_, l_profileNameString));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this_), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this_)), this_, jr_str("genericProfilesJListValueChanged"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        longint l_anyType = jm_getSelectedValues_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_index = 0;
            bit jfirst_N82130 = 1'b1;
            while (1) begin
                if (!jfirst_N82130) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N82130 = 1'b0;
                if (!jt(jb(l_index < jr_alen(l_anyType)))) begin
                    break;
                end
                begin
                    longint l_nextSelectedValueString = jr_aget(l_anyType, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_remove_1__hS(jm_getGenericProfiles_0(this_), l_nextSelectedValueString));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
        if (jexc != 0) begin
            break;
        end
        void'(jm_selectFirstElement_0(this_));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this_), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this_)), this_, jr_str("deleteProfileJButtonActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        longint l_newProfileName = jm_getText_0(GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this_));
        if (jexc != 0) begin
            break;
        end
        void'(jm_add_1__hS(jm_getGenericProfiles_0(this_), l_newProfileName));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setModel_1__hU(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(this_)))));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setSelectedValue_2__hSZ(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_), l_newProfileName, 1));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this_), 0));
        if (jexc != 0) begin
            break;
        end
        void'(jm_updateProfileUI_1__hS(this_, l_newProfileName));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this_), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this_)), this_, jr_str("okNewProfileJButtonActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this_), 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass GenericModuleConfigurationJPanel_1 extends ActionListener
// jfield GenericModuleConfigurationJPanel_1 jouter
// jouter GenericModuleConfigurationJPanel_1 GenericModuleConfigurationJPanel
static function longint GenericModuleConfigurationJPanel_1__clinit();
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel_1__initFields(longint this_);
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_GenericModuleConfigurationJPanel_1, jsize_GenericModuleConfigurationJPanel_1);
    void'(GenericModuleConfigurationJPanel_1__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(GenericModuleConfigurationJPanel_1__u_okNewProfileJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass GenericModuleConfigurationJPanel_2 extends ListSelectionListener
// jfield GenericModuleConfigurationJPanel_2 jouter
// jouter GenericModuleConfigurationJPanel_2 GenericModuleConfigurationJPanel
static function longint GenericModuleConfigurationJPanel_2__clinit();
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel_2__initFields(longint this_);
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel_2__new_1(longint p_jouter);
    longint this_ = jnew(jcid_GenericModuleConfigurationJPanel_2, jsize_GenericModuleConfigurationJPanel_2);
    void'(GenericModuleConfigurationJPanel_2__uset_jouter(this_, p_jouter));
    void'(ListSelectionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel_2__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO__xListSelectionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(GenericModuleConfigurationJPanel_2__u_genericProfilesJListValueChanged_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass GenericModuleConfigurationJPanel_3 extends ActionListener
// jfield GenericModuleConfigurationJPanel_3 jouter
// jouter GenericModuleConfigurationJPanel_3 GenericModuleConfigurationJPanel
static function longint GenericModuleConfigurationJPanel_3__clinit();
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel_3__initFields(longint this_);
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel_3__new_1(longint p_jouter);
    longint this_ = jnew(jcid_GenericModuleConfigurationJPanel_3, jsize_GenericModuleConfigurationJPanel_3);
    void'(GenericModuleConfigurationJPanel_3__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel_3__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(GenericModuleConfigurationJPanel_3__u_newProfileJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass GenericModuleConfigurationJPanel_4 extends ActionListener
// jfield GenericModuleConfigurationJPanel_4 jouter
// jouter GenericModuleConfigurationJPanel_4 GenericModuleConfigurationJPanel
static function longint GenericModuleConfigurationJPanel_4__clinit();
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel_4__initFields(longint this_);
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel_4__new_1(longint p_jouter);
    longint this_ = jnew(jcid_GenericModuleConfigurationJPanel_4, jsize_GenericModuleConfigurationJPanel_4);
    void'(GenericModuleConfigurationJPanel_4__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel_4__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(GenericModuleConfigurationJPanel_4__u_deleteProfileJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass GenericModuleConfigurationJPanel_5 extends ActionListener
// jfield GenericModuleConfigurationJPanel_5 jouter
// jouter GenericModuleConfigurationJPanel_5 GenericModuleConfigurationJPanel
static function longint GenericModuleConfigurationJPanel_5__clinit();
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel_5__initFields(longint this_);
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel_5__new_1(longint p_jouter);
    longint this_ = jnew(jcid_GenericModuleConfigurationJPanel_5, jsize_GenericModuleConfigurationJPanel_5);
    void'(GenericModuleConfigurationJPanel_5__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel_5__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(GenericModuleConfigurationJPanel_5__u_screenCaptureJRadioButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass GenericModuleConfigurationJPanel_6 extends ActionListener
// jfield GenericModuleConfigurationJPanel_6 jouter
// jouter GenericModuleConfigurationJPanel_6 GenericModuleConfigurationJPanel
static function longint GenericModuleConfigurationJPanel_6__clinit();
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel_6__initFields(longint this_);
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel_6__new_1(longint p_jouter);
    longint this_ = jnew(jcid_GenericModuleConfigurationJPanel_6, jsize_GenericModuleConfigurationJPanel_6);
    void'(GenericModuleConfigurationJPanel_6__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel_6__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(GenericModuleConfigurationJPanel_6__u_savedCaptureJRadioButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass GenericModuleConfigurationJPanel_7 extends ActionListener
// jfield GenericModuleConfigurationJPanel_7 jouter
// jouter GenericModuleConfigurationJPanel_7 GenericModuleConfigurationJPanel
static function longint GenericModuleConfigurationJPanel_7__clinit();
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel_7__initFields(longint this_);
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel_7__new_1(longint p_jouter);
    longint this_ = jnew(jcid_GenericModuleConfigurationJPanel_7, jsize_GenericModuleConfigurationJPanel_7);
    void'(GenericModuleConfigurationJPanel_7__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel_7__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(GenericModuleConfigurationJPanel_7__u_captureMotionAnalysisJCheckBoxActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass GenericModuleConfigurationJPanel_8 extends ActionListener
// jfield GenericModuleConfigurationJPanel_8 jouter
// jouter GenericModuleConfigurationJPanel_8 GenericModuleConfigurationJPanel
static function longint GenericModuleConfigurationJPanel_8__clinit();
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel_8__initFields(longint this_);
    return 0;
endfunction
static function longint GenericModuleConfigurationJPanel_8__new_1(longint p_jouter);
    longint this_ = jnew(jcid_GenericModuleConfigurationJPanel_8, jsize_GenericModuleConfigurationJPanel_8);
    void'(GenericModuleConfigurationJPanel_8__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericModuleConfigurationJPanel_8__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(GenericModuleConfigurationJPanel_8__u_captureComparisonJCheckBoxActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

