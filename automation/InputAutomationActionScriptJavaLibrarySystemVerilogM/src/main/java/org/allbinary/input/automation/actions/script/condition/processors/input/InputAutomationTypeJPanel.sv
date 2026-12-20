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
// jclass InputAutomationTypeJPanel extends JPanel
// jfield InputAutomationTypeJPanel inputAutomationTypeJComboBox jLabel1
static longint InputAutomationTypeJPanel__sinit = 0; // jglobal
static function longint InputAutomationTypeJPanel__clinit();
    if (InputAutomationTypeJPanel__sinit != 0) begin
        return 0;
    end
    InputAutomationTypeJPanel__sinit = 1;
    void'(JPanel__clinit());
    return 0;
endfunction
static function longint InputAutomationTypeJPanel__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationTypeJPanel__init_0(longint this_);
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationTypeJPanel__initFields(this_));
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationTypeJPanel__new_0();
    void'(InputAutomationTypeJPanel__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationTypeJPanel, jsize_InputAutomationTypeJPanel);
        void'(InputAutomationTypeJPanel__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0(longint this_);
    return InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this_);
    return 0;
endfunction
static function longint InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO__xJComboBox(longint this_, longint p_inputAutomationTypeJComboBox);
    longint l_inputAutomationTypeJComboBox = p_inputAutomationTypeJComboBox;
    void'(InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this_, l_inputAutomationTypeJComboBox));
    return 0;
endfunction
static function longint InputAutomationTypeJPanel__m_initComponents_0(longint this_);
    void'(InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this_, JComboBox__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationTypeJPanel__uset_jLabel1(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setModel_1__hO__xDefaultComboBoxModel(InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this_), DefaultComboBoxModel__new_1(jr_ai4(jr_newArray(4), 0, jr_str("DirectX"), jr_str("DirectX 8"), jr_str("Low Level"), jr_str("Java Robot")))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(InputAutomationTypeJPanel__uget_jLabel1(this_), jr_str("Input Type:")));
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
        void'(jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJComboBox_int_int_short(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), InputAutomationTypeJPanel__uget_jLabel1(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this_), 0, 98, Short__sget_MAX_VALUE()))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), InputAutomationTypeJPanel__uget_jLabel1(this_)), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

