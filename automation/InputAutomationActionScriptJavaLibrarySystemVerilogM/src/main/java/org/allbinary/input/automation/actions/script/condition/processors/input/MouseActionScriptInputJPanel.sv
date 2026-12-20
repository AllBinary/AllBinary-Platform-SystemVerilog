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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass MouseActionScriptInputJPanel extends JPanel
// jfield MouseActionScriptInputJPanel logUtil commonStrings mouseActionScriptInputInterface button1JCheckBox button2JCheckBox inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 mouseActionJButton mouseActionJDialog mouseDelayJTextField mouseXJTextField mouseYJTextField okJButton titleJLabel
static longint MouseActionScriptInputJPanel__sinit = 0; // jglobal
static function longint MouseActionScriptInputJPanel__clinit();
    if (MouseActionScriptInputJPanel__sinit != 0) begin
        return 0;
    end
    MouseActionScriptInputJPanel__sinit = 1;
    void'(JPanel__clinit());
    return 0;
endfunction
static function longint MouseActionScriptInputJPanel__initFields(longint this_);
    void'(MouseActionScriptInputJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MouseActionScriptInputJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MouseActionScriptInputJPanel__init_1(longint this_, longint p_mouseActionScriptInputInterface);
    longint l_mouseActionScriptInputInterface = p_mouseActionScriptInputInterface;
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MouseActionScriptInputJPanel__initFields(this_));
    void'(jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this_), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOf(l_mouseActionScriptInputInterface)), this_, jgetf_CONSTRUCTOR(MouseActionScriptInputJPanel__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MouseActionScriptInputJPanel__uset_mouseActionScriptInputInterface(this_, l_mouseActionScriptInputInterface));
    begin
        longint l_defaultComboBoxModel = DefaultComboBoxModel__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addElement_1__hS(l_defaultComboBoxModel, TempInputRobotNames__sget_LOW_NAME()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addElement_1__hS(l_defaultComboBoxModel, TempInputRobotNames__sget_SYS_NAME()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addElement_1__hS(l_defaultComboBoxModel, InputRobot__sget_NAME()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setModel_1__hO__xDefaultComboBoxModel(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this_), l_defaultComboBoxModel));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_set_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint MouseActionScriptInputJPanel__new_1(longint p_mouseActionScriptInputInterface);
    void'(MouseActionScriptInputJPanel__clinit());
    begin
        longint this_ = jnew(jcid_MouseActionScriptInputJPanel, jsize_MouseActionScriptInputJPanel);
        void'(MouseActionScriptInputJPanel__init_1(this_, p_mouseActionScriptInputInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MouseActionScriptInputJPanel__m_set_0(longint this_);
    longint l_inputTypeComboBoxModel = jm_getModel_0(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setSelectedItem_1__hS(l_inputTypeComboBoxModel, jm_getName_0(jm_getInputRobotInterface_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_)) & InputEvent__sget_BUTTON1_MASK())) != 0))) begin
        void'(jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button1JCheckBox(this_), 1));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button1JCheckBox(this_), 0));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jb(((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_)) & InputEvent__sget_BUTTON2_MASK())) != 0))) begin
        void'(jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button2JCheckBox(this_), 1));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button2JCheckBox(this_), 0));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this_), jr_strOfLong(jm_getTime_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseXJTextField(this_), jr_strOfLong(jgetf_x(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseYJTextField(this_), jr_strOfLong(jgetf_y(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_log_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MouseActionScriptInputJPanel__m_updateInputType_0(longint this_);
    longint l_comboBoxModel = jm_getModel_0(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_selectedItem = jm_getSelectedItem_0(l_comboBoxModel);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_selectedItem)))) begin
            void'(jm_setInputRobotInterface_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_), jm_get_1__hS(InputRobotFactory__s_getInstance_0(), l_selectedItem)));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint MouseActionScriptInputJPanel__m_update_0(longint this_);
    void'(jm_updateInputType_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setTime_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_), Integer__s_valueOfString_1(jm_getText_0(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this_), jr_concat(jr_str("Button State: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_)))), this_, jr_str("update")));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isSelected_0(MouseActionScriptInputJPanel__uget_button1JCheckBox(this_)))) begin
        if (jt(jb(((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_)) & InputEvent__sget_BUTTON1_MASK())) == 0))) begin
            void'(jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_), (jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_)) | InputEvent__sget_BUTTON1_MASK())));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this_), jr_concat(jr_str("Button 1 Selected: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_)))), this_, jr_str("update")));
            if (jexc != 0) begin
                return 0;
            end
        end
    end else begin
        if (jt(jb(((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_)) & InputEvent__sget_BUTTON1_MASK())) != 0))) begin
            void'(jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_), (jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_)) ^ InputEvent__sget_BUTTON1_MASK())));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this_), jr_concat(jr_str("Button 1 Deselected: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_)))), this_, jr_str("update")));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jt(jm_isSelected_0(MouseActionScriptInputJPanel__uget_button2JCheckBox(this_)))) begin
        if (jt(jb(((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_)) & InputEvent__sget_BUTTON2_MASK())) == 0))) begin
            void'(jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_), (jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_)) | InputEvent__sget_BUTTON2_MASK())));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this_), jr_concat(jr_str("Button 2 Selected: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_)))), this_, jr_str("update")));
            if (jexc != 0) begin
                return 0;
            end
        end
    end else begin
        if (jt(jb(((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_)) & InputEvent__sget_BUTTON2_MASK())) != 0))) begin
            void'(jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_), (jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_)) ^ InputEvent__sget_BUTTON2_MASK())));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this_), jr_concat(jr_str("Button 2 Deselected: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_)))), this_, jr_str("update")));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    begin
        longint l_mouseXString = jm_getText_0(MouseActionScriptInputJPanel__uget_mouseXJTextField(this_));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseXString))) && jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseXString))))) begin
            void'(jsetf_x(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_)), Integer__s_parseInt_1__hS(l_mouseXString)));
            if (jexc != 0) begin
                return 0;
            end
        end
        begin
            longint l_mouseYString = jm_getText_0(MouseActionScriptInputJPanel__uget_mouseYJTextField(this_));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseYString))) && jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseYString))))) begin
                void'(jsetf_y(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_)), Integer__s_parseInt_1__hS(l_mouseYString)));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(jm_log_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this_)));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint MouseActionScriptInputJPanel__m_getMouseActionJDialog_0(longint this_);
    return MouseActionScriptInputJPanel__uget_mouseActionJDialog(this_);
    return 0;
endfunction
static function longint MouseActionScriptInputJPanel__m_setMouseActionJDialog_1__pO__xJDialog(longint this_, longint p_mouseActionJDialog);
    longint l_mouseActionJDialog = p_mouseActionJDialog;
    void'(MouseActionScriptInputJPanel__uset_mouseActionJDialog(this_, l_mouseActionJDialog));
    return 0;
endfunction
static function longint MouseActionScriptInputJPanel__m_initComponents_0(longint this_);
    void'(MouseActionScriptInputJPanel__uset_mouseActionJDialog(this_, JDialog__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MouseActionScriptInputJPanel__uset_titleJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MouseActionScriptInputJPanel__uset_okJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MouseActionScriptInputJPanel__uset_jLabel2(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MouseActionScriptInputJPanel__uset_jLabel3(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MouseActionScriptInputJPanel__uset_button1JCheckBox(this_, JCheckBox__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MouseActionScriptInputJPanel__uset_button2JCheckBox(this_, JCheckBox__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MouseActionScriptInputJPanel__uset_jLabel4(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MouseActionScriptInputJPanel__uset_mouseXJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MouseActionScriptInputJPanel__uset_jLabel5(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MouseActionScriptInputJPanel__uset_mouseYJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MouseActionScriptInputJPanel__uset_inputTypeJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MouseActionScriptInputJPanel__uset_inputAutomationTypeJComboBox(this_, JComboBox__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MouseActionScriptInputJPanel__uset_jLabel6(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MouseActionScriptInputJPanel__uset_mouseDelayJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MouseActionScriptInputJPanel__uset_mouseActionJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MouseActionScriptInputJPanel__uset_jLabel1(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMinimumSize_1__hO__xDimension(MouseActionScriptInputJPanel__uget_mouseActionJDialog(this_), Dimension__new_2(275, 185)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_titleJLabel(this_), jr_str("Mouse Input Options")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_okJButton(this_), jr_str("OK")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(MouseActionScriptInputJPanel__uget_okJButton(this_), MouseActionScriptInputJPanel_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel2(this_), jr_str("Buttons:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel3(this_), jr_str("Move To:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_button1JCheckBox(this_), jgetf_ONE(CommonPhoneStrings__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setBorder_1__hU(MouseActionScriptInputJPanel__uget_button1JCheckBox(this_), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMargin_1__hO__xInsets(MouseActionScriptInputJPanel__uget_button1JCheckBox(this_), Insets__new_4(0, 0, 0, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_button2JCheckBox(this_), jgetf_TWO(CommonPhoneStrings__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setBorder_1__hU(MouseActionScriptInputJPanel__uget_button2JCheckBox(this_), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMargin_1__hO__xInsets(MouseActionScriptInputJPanel__uget_button2JCheckBox(this_), Insets__new_4(0, 0, 0, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(MouseActionScriptInputJPanel__uget_button2JCheckBox(this_), MouseActionScriptInputJPanel_2__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel4(this_), jr_str("x:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseXJTextField(this_), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel5(this_), jr_str("y:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseYJTextField(this_), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_inputTypeJLabel(this_), jr_str("Input Type:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel6(this_), jr_str("Delay:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this_), jr_str("100")));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_mouseActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(MouseActionScriptInputJPanel__uget_mouseActionJDialog(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(MouseActionScriptInputJPanel__uget_mouseActionJDialog(this_)), l_mouseActionJDialogLayout));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setHorizontalGroup_1__hU(l_mouseActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_mouseActionJDialogLayout)), jm_addGroup_2__hUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_inputTypeJLabel(this_)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_jLabel2(this_)), 25, 25, 25)), jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel3(this_)), MouseActionScriptInputJPanel__uget_jLabel6(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())))), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this_), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 154, Short__sget_MAX_VALUE()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_titleJLabel(this_)), 45, 45, 45)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addComponent_4__hOIII__xJComboBox_int_int_short(jm_addPreferredGap_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this_), 0, 154, Short__sget_MAX_VALUE())), jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_button1JCheckBox(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_button2JCheckBox(this_))), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_okJButton(this_))), jm_addComponent_4__hOUIU(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_jLabel4(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 5, Short__sget_MAX_VALUE()), MouseActionScriptInputJPanel__uget_mouseXJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 59, GroupLayout__sget_PREFERRED_SIZE()))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_jLabel5(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_mouseYJTextField(this_), GroupLayout__sget_DEFAULT_SIZE(), 62, Short__sget_MAX_VALUE())))))))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setVerticalGroup_1__hU(l_mouseActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_titleJLabel(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_inputTypeJLabel(this_)), MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel2(this_), GroupLayout__sget_PREFERRED_SIZE(), 15, GroupLayout__sget_PREFERRED_SIZE()), jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJCheckBox(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_button1JCheckBox(this_)), MouseActionScriptInputJPanel__uget_button2JCheckBox(this_)))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel6(this_)), MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel3(this_)), MouseActionScriptInputJPanel__uget_jLabel4(this_)), MouseActionScriptInputJPanel__uget_jLabel5(this_)), MouseActionScriptInputJPanel__uget_mouseYJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), MouseActionScriptInputJPanel__uget_mouseXJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), MouseActionScriptInputJPanel__uget_okJButton(this_))))));
        if (jexc != 0) begin
            return 0;
        end
        void'(MouseActionScriptInputJPanel__u_setMinimumSize_1__hO__xDimension(this_, Dimension__new_2(100, 0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseActionJButton(this_), jr_str("Edit")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(MouseActionScriptInputJPanel__uget_mouseActionJButton(this_), MouseActionScriptInputJPanel_3__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel1(this_), jr_str("Mouse:")));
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
            void'(jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), MouseActionScriptInputJPanel__uget_jLabel1(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 36, Short__sget_MAX_VALUE()), MouseActionScriptInputJPanel__uget_mouseActionJButton(this_)))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel1(this_)), MouseActionScriptInputJPanel__uget_mouseActionJButton(this_)))));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint MouseActionScriptInputJPanel__m_button2JCheckBoxActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(jm_update_0(this_));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(this_), 0));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(MouseActionScriptInputJPanel__uget_logUtil(this_), jgetf_EXCEPTION(MouseActionScriptInputJPanel__uget_commonStrings(this_)), this_, jr_str("okButtonActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(this_), 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MouseActionScriptInputJPanel_1 extends ActionListener
// jfield MouseActionScriptInputJPanel_1 jouter
// jouter MouseActionScriptInputJPanel_1 MouseActionScriptInputJPanel
static function longint MouseActionScriptInputJPanel_1__clinit();
    return 0;
endfunction
static function longint MouseActionScriptInputJPanel_1__initFields(longint this_);
    return 0;
endfunction
static function longint MouseActionScriptInputJPanel_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MouseActionScriptInputJPanel_1, jsize_MouseActionScriptInputJPanel_1);
    void'(MouseActionScriptInputJPanel_1__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MouseActionScriptInputJPanel_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MouseActionScriptInputJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MouseActionScriptInputJPanel_2 extends ActionListener
// jfield MouseActionScriptInputJPanel_2 jouter
// jouter MouseActionScriptInputJPanel_2 MouseActionScriptInputJPanel
static function longint MouseActionScriptInputJPanel_2__clinit();
    return 0;
endfunction
static function longint MouseActionScriptInputJPanel_2__initFields(longint this_);
    return 0;
endfunction
static function longint MouseActionScriptInputJPanel_2__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MouseActionScriptInputJPanel_2, jsize_MouseActionScriptInputJPanel_2);
    void'(MouseActionScriptInputJPanel_2__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MouseActionScriptInputJPanel_2__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MouseActionScriptInputJPanel_2__u_button2JCheckBoxActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MouseActionScriptInputJPanel_3 extends ActionListener
// jfield MouseActionScriptInputJPanel_3 jouter
// jouter MouseActionScriptInputJPanel_3 MouseActionScriptInputJPanel
static function longint MouseActionScriptInputJPanel_3__clinit();
    return 0;
endfunction
static function longint MouseActionScriptInputJPanel_3__initFields(longint this_);
    return 0;
endfunction
static function longint MouseActionScriptInputJPanel_3__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MouseActionScriptInputJPanel_3, jsize_MouseActionScriptInputJPanel_3);
    void'(MouseActionScriptInputJPanel_3__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MouseActionScriptInputJPanel_3__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MouseActionScriptInputJPanel_3__u_mouseActionJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

