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
// jpackage org.allbinary.input.automation.module.configuration
// jclass BlankModuleConfigurationJPanel extends JPanel
// jfield BlankModuleConfigurationJPanel jLabel1
static longint BlankModuleConfigurationJPanel__sinit = 0; // jglobal
static function longint BlankModuleConfigurationJPanel__clinit();
    if (BlankModuleConfigurationJPanel__sinit != 0) begin
        return 0;
    end
    BlankModuleConfigurationJPanel__sinit = 1;
    void'(JPanel__clinit());
    return 0;
endfunction
static function longint BlankModuleConfigurationJPanel__initFields(longint this_);
    return 0;
endfunction
static function longint BlankModuleConfigurationJPanel__init_0(longint this_);
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BlankModuleConfigurationJPanel__initFields(this_));
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BlankModuleConfigurationJPanel__new_0();
    void'(BlankModuleConfigurationJPanel__clinit());
    begin
        longint this_ = jnew(jcid_BlankModuleConfigurationJPanel, jsize_BlankModuleConfigurationJPanel);
        void'(BlankModuleConfigurationJPanel__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BlankModuleConfigurationJPanel__m_initComponents_0(longint this_);
    void'(BlankModuleConfigurationJPanel__uset_jLabel1(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(BlankModuleConfigurationJPanel__uget_jLabel1(this_), jr_str("No Configuration Available")));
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
        void'(jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_2__hII(jm_createSequentialGroup_0(l_layout), 231, Short__sget_MAX_VALUE()), BlankModuleConfigurationJPanel__uget_jLabel1(this_)), 225, 225, 225))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), BlankModuleConfigurationJPanel__uget_jLabel1(this_)), 362, Short__sget_MAX_VALUE()))));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

