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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActionJPanel extends JPanel
// jfield GenericProfileActionJPanel logUtil genericProfileAction genericProfileActionScriptJPanel blankProfileActionScriptJPanel genericProfileActionScriptJScrollPane ifJLabel newAlwaysJButton newColorAtJButton newTimeIntervalJButton
static longint GenericProfileActionJPanel__sinit = 0; // jglobal
static function longint GenericProfileActionJPanel__clinit();
    if (GenericProfileActionJPanel__sinit != 0) begin
        return 0;
    end
    GenericProfileActionJPanel__sinit = 1;
    void'(JPanel__clinit());
    return 0;
endfunction
static function longint GenericProfileActionJPanel__initFields(longint this_);
    void'(GenericProfileActionJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActionJPanel__init_0(longint this_);
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionJPanel__initFields(this_));
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActionJPanel__new_0();
    void'(GenericProfileActionJPanel__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfileActionJPanel, jsize_GenericProfileActionJPanel);
        void'(GenericProfileActionJPanel__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericProfileActionJPanel__m_updateProfileActionUI_0(longint this_);
    void'(jm_removeAll_0(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_genericProfileActionScriptJPanel = GenericProfileActionScriptJPanel__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_set_1__hO__xGenericProfileActionScriptJPanel(JTreeInterfaceFactory__s_getInstance_0(), l_genericProfileActionScriptJPanel));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setGenericProfileActionScriptJPanel_1__hO__xGenericProfileActionScriptJPanel(this_, l_genericProfileActionScriptJPanel));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setGenericProfileActionScript_1__hU(jm_getGenericProfileActionScriptJPanel_0(this_), jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_updateJTree_0(jm_getGenericProfileActionScriptJPanel_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_layout = jm_getLayout_0(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getGenericProfileActionScriptJPanel_0(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getGenericProfileActionScriptJPanel_0(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this_), jr_str("Updated UI"), this_, jr_str("updateUI")));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint GenericProfileActionJPanel__m_getGenericProfileAction_0(longint this_);
    return GenericProfileActionJPanel__uget_genericProfileAction(this_);
    return 0;
endfunction
static function longint GenericProfileActionJPanel__m_setGenericProfileAction_1__pO__xGenericProfileAction(longint this_, longint p_genericProfileAction);
    longint l_genericProfileAction = p_genericProfileAction;
    void'(GenericProfileActionJPanel__uset_genericProfileAction(this_, l_genericProfileAction));
    return 0;
endfunction
static function longint GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0(longint this_);
    return GenericProfileActionJPanel__uget_genericProfileActionScriptJPanel(this_);
    return 0;
endfunction
static function longint GenericProfileActionJPanel__m_setGenericProfileActionScriptJPanel_1__pO__xGenericProfileActionScriptJPanel(longint this_, longint p_genericProfileActionScriptJPanel);
    longint l_genericProfileActionScriptJPanel = p_genericProfileActionScriptJPanel;
    void'(GenericProfileActionJPanel__uset_genericProfileActionScriptJPanel(this_, l_genericProfileActionScriptJPanel));
    return 0;
endfunction
static function longint GenericProfileActionJPanel__m_initComponents_0(longint this_);
    void'(GenericProfileActionJPanel__uset_genericProfileActionScriptJScrollPane(this_, JScrollPane__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionJPanel__uset_blankProfileActionScriptJPanel(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionJPanel__uset_ifJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionJPanel__uset_newColorAtJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionJPanel__uset_newTimeIntervalJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionJPanel__uset_newAlwaysJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionJPanel__u_setMinimumSize_1__hO__xDimension(this_, Dimension__new_2(440, 275)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionJPanel__u_setPreferredSize_1__hO__xDimension(this_, Dimension__new_2(440, 275)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setPreferredSize_1__hO__xDimension(GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this_), Dimension__new_2(474, 270)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMinimumSize_1__hO__xDimension(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this_), Dimension__new_2(400, 200)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_blankProfileActionScriptJPanelLayout = GroupLayout__new_1(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayout_1__hO__xGroupLayout(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this_), l_blankProfileActionScriptJPanelLayout));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setHorizontalGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 9996, Short__sget_MAX_VALUE())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setVerticalGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 9967, Short__sget_MAX_VALUE())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setViewportView_1__hO(GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this_), GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(GenericProfileActionJPanel__uget_ifJLabel(this_), jr_str("Conditions:")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(GenericProfileActionJPanel__uget_newColorAtJButton(this_), jr_str("Color Range At")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(GenericProfileActionJPanel__uget_newColorAtJButton(this_), GenericProfileActionJPanel_1__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(GenericProfileActionJPanel__uget_newTimeIntervalJButton(this_), jr_str("Time Interval")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(GenericProfileActionJPanel__uget_newTimeIntervalJButton(this_), GenericProfileActionJPanel_2__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(GenericProfileActionJPanel__uget_newAlwaysJButton(this_), jr_str("Always On/Off")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(GenericProfileActionJPanel__uget_newAlwaysJButton(this_), GenericProfileActionJPanel_3__new_1(this_)));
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
            void'(jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUII(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), GenericProfileActionJPanel__uget_ifJLabel(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newColorAtJButton(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newTimeIntervalJButton(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newAlwaysJButton(this_)), 61, Short__sget_MAX_VALUE())), GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this_), GroupLayout__sget_DEFAULT_SIZE(), 440, Short__sget_MAX_VALUE())));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericProfileActionJPanel__uget_ifJLabel(this_), GroupLayout__sget_PREFERRED_SIZE(), 14, GroupLayout__sget_PREFERRED_SIZE()), GenericProfileActionJPanel__uget_newColorAtJButton(this_)), GenericProfileActionJPanel__uget_newTimeIntervalJButton(this_)), GenericProfileActionJPanel__uget_newAlwaysJButton(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this_), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE()))));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this_), jr_str("New Time Interval Action Condition"), this_, jr_str("newTimeIntervalJButtonActionPerformed")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCondition_1__hO__xProfileActionScriptConditionInterface(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this_)), TimeIntervalActionScriptCondition__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_updateProfileActionUI_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this_), jr_str("New EveryTime Action Condition"), this_, jr_str("newEveryTimeJButtonActionPerformed")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCondition_1__hO__xProfileActionScriptConditionInterface(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this_)), AlwaysActionScriptCondition__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_updateProfileActionUI_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this_), jr_str("New Color At Action Condition"), this_, jr_str("newColorAtJButtonActionPerformed")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCondition_1__hO__xProfileActionScriptConditionInterface(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this_)), ColorAtActionScriptCondition__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_updateProfileActionUI_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass GenericProfileActionJPanel_1 extends ActionListener
// jfield GenericProfileActionJPanel_1 jouter
// jouter GenericProfileActionJPanel_1 GenericProfileActionJPanel
static function longint GenericProfileActionJPanel_1__clinit();
    return 0;
endfunction
static function longint GenericProfileActionJPanel_1__initFields(longint this_);
    return 0;
endfunction
static function longint GenericProfileActionJPanel_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_GenericProfileActionJPanel_1, jsize_GenericProfileActionJPanel_1);
    void'(GenericProfileActionJPanel_1__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionJPanel_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint GenericProfileActionJPanel_1__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(GenericProfileActionJPanel_1__u_newColorAtJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass GenericProfileActionJPanel_2 extends ActionListener
// jfield GenericProfileActionJPanel_2 jouter
// jouter GenericProfileActionJPanel_2 GenericProfileActionJPanel
static function longint GenericProfileActionJPanel_2__clinit();
    return 0;
endfunction
static function longint GenericProfileActionJPanel_2__initFields(longint this_);
    return 0;
endfunction
static function longint GenericProfileActionJPanel_2__new_1(longint p_jouter);
    longint this_ = jnew(jcid_GenericProfileActionJPanel_2, jsize_GenericProfileActionJPanel_2);
    void'(GenericProfileActionJPanel_2__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionJPanel_2__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint GenericProfileActionJPanel_2__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(GenericProfileActionJPanel_2__u_newTimeIntervalJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass GenericProfileActionJPanel_3 extends ActionListener
// jfield GenericProfileActionJPanel_3 jouter
// jouter GenericProfileActionJPanel_3 GenericProfileActionJPanel
static function longint GenericProfileActionJPanel_3__clinit();
    return 0;
endfunction
static function longint GenericProfileActionJPanel_3__initFields(longint this_);
    return 0;
endfunction
static function longint GenericProfileActionJPanel_3__new_1(longint p_jouter);
    longint this_ = jnew(jcid_GenericProfileActionJPanel_3, jsize_GenericProfileActionJPanel_3);
    void'(GenericProfileActionJPanel_3__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionJPanel_3__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint GenericProfileActionJPanel_3__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(GenericProfileActionJPanel_3__u_newAlwaysJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

