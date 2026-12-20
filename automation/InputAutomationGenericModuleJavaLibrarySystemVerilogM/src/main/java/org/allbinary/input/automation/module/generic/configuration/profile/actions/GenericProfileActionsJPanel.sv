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
// jclass GenericProfileActionsJPanel extends JPanel
// jfield GenericProfileActionsJPanel logUtil commonStrings genericProfileActions genericProfileActionJPanel blankGenericProfileActionJPanel deleteActionJButton genericProfileActionsJList genericProfileActionsJPanel genericProfileActionsJScrollPane newActionJButton newProfileActionJDialog newProfileActionJLabel newProfileActionJTextField okNewProfileActionJButton saveJButton
static longint GenericProfileActionsJPanel__sinit = 0; // jglobal
static function longint GenericProfileActionsJPanel__clinit();
    if (GenericProfileActionsJPanel__sinit != 0) begin
        return 0;
    end
    GenericProfileActionsJPanel__sinit = 1;
    void'(JPanel__clinit());
    return 0;
endfunction
static function longint GenericProfileActionsJPanel__initFields(longint this_);
    void'(GenericProfileActionsJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionsJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActionsJPanel__init_0(longint this_);
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionsJPanel__initFields(this_));
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActionsJPanel__new_0();
    void'(GenericProfileActionsJPanel__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfileActionsJPanel, jsize_GenericProfileActionsJPanel);
        void'(GenericProfileActionsJPanel__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericProfileActionsJPanel__m_initComponents_0(longint this_);
    void'(GenericProfileActionsJPanel__uset_newProfileActionJDialog(this_, JDialog__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionsJPanel__uset_newProfileActionJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionsJPanel__uset_okNewProfileActionJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionsJPanel__uset_newProfileActionJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionsJPanel__uset_genericProfileActionsJPanel(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionsJPanel__uset_genericProfileActionsJScrollPane(this_, JScrollPane__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionsJPanel__uset_genericProfileActionsJList(this_, JList__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionsJPanel__uset_newActionJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionsJPanel__uset_deleteActionJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionsJPanel__uset_saveJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionsJPanel__uset_blankGenericProfileActionJPanel(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMinimumSize_1__hO__xDimension(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this_), Dimension__new_2(250, 150)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setResizable_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this_), 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(GenericProfileActionsJPanel__uget_newProfileActionJLabel(this_), jr_str("New Action Name")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this_), jr_str("Ok")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this_), GenericProfileActionsJPanel_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_newProfileActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this_)), l_newProfileActionJDialogLayout));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setHorizontalGroup_1__hU(l_newProfileActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 93, 93, 93), GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this_))), jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 75, 75, 75), GenericProfileActionsJPanel__uget_newProfileActionJLabel(this_))), jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 29, 29, 29), GenericProfileActionsJPanel__uget_newProfileActionJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 178, GroupLayout__sget_PREFERRED_SIZE()))), 34, Short__sget_MAX_VALUE()))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setVerticalGroup_1__hU(l_newProfileActionJDialogLayout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout)), GenericProfileActionsJPanel__uget_newProfileActionJLabel(this_)), 21, 21, 21), GenericProfileActionsJPanel__uget_newProfileActionJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 20, Short__sget_MAX_VALUE()), GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this_))))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setPreferredSize_1__hO__xDimension(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this_), Dimension__new_2(10000, 10000)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addListSelectionListener_1__hO__xListSelectionListener(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this_), GenericProfileActionsJPanel_2__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setViewportView_1__hO(GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this_), GenericProfileActionsJPanel__uget_genericProfileActionsJList(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(GenericProfileActionsJPanel__uget_newActionJButton(this_), jr_str("New")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(GenericProfileActionsJPanel__uget_newActionJButton(this_), GenericProfileActionsJPanel_3__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(GenericProfileActionsJPanel__uget_deleteActionJButton(this_), jr_str("Delete")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(GenericProfileActionsJPanel__uget_deleteActionJButton(this_), GenericProfileActionsJPanel_4__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(GenericProfileActionsJPanel__uget_saveJButton(this_), jr_str("Save")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(GenericProfileActionsJPanel__uget_saveJButton(this_), GenericProfileActionsJPanel_5__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setMinimumSize_1__hO__xDimension(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this_), Dimension__new_2(500, 300)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_blankGenericProfileActionJPanelLayout = GroupLayout__new_1(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setLayout_1__hO__xGroupLayout(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this_), l_blankGenericProfileActionJPanelLayout));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setHorizontalGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 500, Short__sget_MAX_VALUE())));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setVerticalGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 296, Short__sget_MAX_VALUE())));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_genericProfileActionsJPanelLayout = GroupLayout__new_1(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this_));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setLayout_1__hO__xGroupLayout(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this_), l_genericProfileActionsJPanelLayout));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setHorizontalGroup_1__hU(l_genericProfileActionsJPanelLayout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout), GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this_), GroupLayout__sget_PREFERRED_SIZE(), 95, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this_), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout), GenericProfileActionsJPanel__uget_newActionJButton(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_deleteActionJButton(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_saveJButton(this_))))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setVerticalGroup_1__hU(l_genericProfileActionsJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericProfileActionsJPanel__uget_newActionJButton(this_)), GenericProfileActionsJPanel__uget_deleteActionJButton(this_)), GenericProfileActionsJPanel__uget_saveJButton(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUII(jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_createParallelGroup_2__hUZ(l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this_), 0, 296, Short__sget_MAX_VALUE()), GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this_), GroupLayout__sget_DEFAULT_SIZE(), 296, Short__sget_MAX_VALUE())), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))));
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
                    void'(jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_layout), GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this_), GroupLayout__sget_PREFERRED_SIZE(), 596, GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this_), GroupLayout__sget_PREFERRED_SIZE(), 336, GroupLayout__sget_PREFERRED_SIZE())));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint GenericProfileActionsJPanel__m_setModel_0(longint this_);
    longint l_defaultListModelHelper = jm_getDefaultListModelHelper_0(jm_getGenericProfileActions_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_getSize_0(jm_getListModel_0(l_defaultListModelHelper)) > 0))) begin
        void'(jm_setModel_1__hU(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this_), jm_getListModel_0(l_defaultListModelHelper)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(jm_save_0(jm_getGenericProfileActions_0(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this_), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this_)), this_, jr_str("saveJButtonActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS(longint this_, longint p_profileActionNameString);
    longint l_profileActionNameString = p_profileActionNameString;
    void'(jm_removeAll_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this_)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_profileActionNameString != 0))) begin
        longint l_genericProfileAction = jm_getAction_1__hS(jm_getGenericProfileActions_0(this_), l_profileActionNameString);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setGenericProfileActionJPanel_1__hO__xGenericProfileActionJPanel(this_, GenericProfileActionJPanel__new_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setGenericProfileAction_1__hO__xGenericProfileAction(jm_getGenericProfileActionJPanel_0(this_), l_genericProfileAction));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_updateProfileActionUI_0(jm_getGenericProfileActionJPanel_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_layout = jm_getLayout_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getGenericProfileActionJPanel_0(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getGenericProfileActionJPanel_0(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(GenericProfileActionsJPanel__uget_logUtil(this_), jr_str("Setting Configuration Profile Actions JPanel"), this_, jr_str("genericProfileActionsJListValueChanged")));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO__xListSelectionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        longint l_profileActionNameString = jm_getSelectedValue_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this_));
        if (jexc != 0) begin
            break;
        end
        void'(jm_updateProfileActionUI_1__hS(this_, l_profileActionNameString));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this_), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this_)), this_, jr_str("genericProfileActionsJListValueChanged"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        longint l_newActionName = jm_getText_0(GenericProfileActionsJPanel__uget_newProfileActionJTextField(this_));
        if (jexc != 0) begin
            break;
        end
        void'(jm_add_1__hS(jm_getGenericProfileActions_0(this_), l_newActionName));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setModel_0(this_));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setSelectedValue_2__hSZ(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this_), l_newActionName, 1));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setVisible_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this_), 0));
        if (jexc != 0) begin
            break;
        end
        void'(jm_updateProfileActionUI_1__hS(this_, l_newActionName));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this_), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this_)), this_, jr_str("okNewProfileActionJButtonActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        longint l_anyType = jm_getSelectedValues_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_index = 0;
            bit jfirst_N75775 = 1'b1;
            while (1) begin
                if (!jfirst_N75775) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N75775 = 1'b0;
                if (!jt(jb(l_index < jr_alen(l_anyType)))) begin
                    break;
                end
                begin
                    longint l_nextSelectedValueString = jr_aget(l_anyType, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_remove_1__hS(jm_getGenericProfileActions_0(this_), l_nextSelectedValueString));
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
        void'(jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this_), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this_)), this_, jr_str("deleteActionJButtonActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActionsJPanel__m_selectFirstElement_0(longint this_);
    void'(jm_setModel_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_getSize_0(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this_))) > 0))) begin
        void'(jm_setSelectedValue_2__hUZ(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this_), jm_getElementAt_1__hI(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this_)), 0), 1));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_updateProfileActionUI_1__hO__xString(this_, jm_getElementAt_1__hI(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this_)), 0)));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_removeAll_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_repaint_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0(longint this_);
    return GenericProfileActionsJPanel__uget_genericProfileActionJPanel(this_);
    return 0;
endfunction
static function longint GenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO__xGenericProfileActionJPanel(longint this_, longint p_genericProfileActionJPanel);
    longint l_genericProfileActionJPanel = p_genericProfileActionJPanel;
    void'(GenericProfileActionsJPanel__uset_genericProfileActionJPanel(this_, l_genericProfileActionJPanel));
    return 0;
endfunction
static function longint GenericProfileActionsJPanel__m_getGenericProfileActions_0(longint this_);
    return GenericProfileActionsJPanel__uget_genericProfileActions(this_);
    return 0;
endfunction
static function longint GenericProfileActionsJPanel__m_setGenericProfileActions_1__pO__xGenericProfileActions(longint this_, longint p_genericProfileActions);
    longint l_genericProfileActions = p_genericProfileActions;
    void'(GenericProfileActionsJPanel__uset_genericProfileActions(this_, l_genericProfileActions));
    return 0;
endfunction
static function longint GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_setVisible_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this_), 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass GenericProfileActionsJPanel_1 extends ActionListener
// jfield GenericProfileActionsJPanel_1 jouter
// jouter GenericProfileActionsJPanel_1 GenericProfileActionsJPanel
static function longint GenericProfileActionsJPanel_1__clinit();
    return 0;
endfunction
static function longint GenericProfileActionsJPanel_1__initFields(longint this_);
    return 0;
endfunction
static function longint GenericProfileActionsJPanel_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_GenericProfileActionsJPanel_1, jsize_GenericProfileActionsJPanel_1);
    void'(GenericProfileActionsJPanel_1__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionsJPanel_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint GenericProfileActionsJPanel_1__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(GenericProfileActionsJPanel_1__u_okNewProfileActionJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass GenericProfileActionsJPanel_2 extends ListSelectionListener
// jfield GenericProfileActionsJPanel_2 jouter
// jouter GenericProfileActionsJPanel_2 GenericProfileActionsJPanel
static function longint GenericProfileActionsJPanel_2__clinit();
    return 0;
endfunction
static function longint GenericProfileActionsJPanel_2__initFields(longint this_);
    return 0;
endfunction
static function longint GenericProfileActionsJPanel_2__new_1(longint p_jouter);
    longint this_ = jnew(jcid_GenericProfileActionsJPanel_2, jsize_GenericProfileActionsJPanel_2);
    void'(GenericProfileActionsJPanel_2__uset_jouter(this_, p_jouter));
    void'(ListSelectionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionsJPanel_2__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint GenericProfileActionsJPanel_2__m_valueChanged_1__pO__xListSelectionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(GenericProfileActionsJPanel_2__u_genericProfileActionsJListValueChanged_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass GenericProfileActionsJPanel_3 extends ActionListener
// jfield GenericProfileActionsJPanel_3 jouter
// jouter GenericProfileActionsJPanel_3 GenericProfileActionsJPanel
static function longint GenericProfileActionsJPanel_3__clinit();
    return 0;
endfunction
static function longint GenericProfileActionsJPanel_3__initFields(longint this_);
    return 0;
endfunction
static function longint GenericProfileActionsJPanel_3__new_1(longint p_jouter);
    longint this_ = jnew(jcid_GenericProfileActionsJPanel_3, jsize_GenericProfileActionsJPanel_3);
    void'(GenericProfileActionsJPanel_3__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionsJPanel_3__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint GenericProfileActionsJPanel_3__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(GenericProfileActionsJPanel_3__u_newActionJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass GenericProfileActionsJPanel_4 extends ActionListener
// jfield GenericProfileActionsJPanel_4 jouter
// jouter GenericProfileActionsJPanel_4 GenericProfileActionsJPanel
static function longint GenericProfileActionsJPanel_4__clinit();
    return 0;
endfunction
static function longint GenericProfileActionsJPanel_4__initFields(longint this_);
    return 0;
endfunction
static function longint GenericProfileActionsJPanel_4__new_1(longint p_jouter);
    longint this_ = jnew(jcid_GenericProfileActionsJPanel_4, jsize_GenericProfileActionsJPanel_4);
    void'(GenericProfileActionsJPanel_4__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionsJPanel_4__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint GenericProfileActionsJPanel_4__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(GenericProfileActionsJPanel_4__u_deleteActionJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass GenericProfileActionsJPanel_5 extends ActionListener
// jfield GenericProfileActionsJPanel_5 jouter
// jouter GenericProfileActionsJPanel_5 GenericProfileActionsJPanel
static function longint GenericProfileActionsJPanel_5__clinit();
    return 0;
endfunction
static function longint GenericProfileActionsJPanel_5__initFields(longint this_);
    return 0;
endfunction
static function longint GenericProfileActionsJPanel_5__new_1(longint p_jouter);
    longint this_ = jnew(jcid_GenericProfileActionsJPanel_5, jsize_GenericProfileActionsJPanel_5);
    void'(GenericProfileActionsJPanel_5__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionsJPanel_5__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint GenericProfileActionsJPanel_5__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(GenericProfileActionsJPanel_5__u_saveJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

