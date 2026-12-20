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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass ActionScriptItemJPanel extends JPanel
// jfield ActionScriptItemJPanel childActionScriptConditionJPanel newActionScriptConditionJPanel newActionScriptInputJPanel removeJPanel scriptItemJPanel
static longint ActionScriptItemJPanel__sinit = 0; // jglobal
static function longint ActionScriptItemJPanel__clinit();
    if (ActionScriptItemJPanel__sinit != 0) begin
        return 0;
    end
    ActionScriptItemJPanel__sinit = 1;
    void'(JPanel__clinit());
    return 0;
endfunction
static function longint ActionScriptItemJPanel__initFields(longint this_);
    return 0;
endfunction
static function longint ActionScriptItemJPanel__init_0(longint this_);
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ActionScriptItemJPanel__initFields(this_));
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ActionScriptItemJPanel__new_0();
    void'(ActionScriptItemJPanel__clinit());
    begin
        longint this_ = jnew(jcid_ActionScriptItemJPanel, jsize_ActionScriptItemJPanel);
        void'(ActionScriptItemJPanel__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ActionScriptItemJPanel__m_getNewActionScriptInputJPanel_0(longint this_);
    return ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this_);
    return 0;
endfunction
static function longint ActionScriptItemJPanel__m_setNewActionScriptInputJPanel_1__pO__xJPanel(longint this_, longint p_newActionScriptInputJPanel);
    longint l_newActionScriptInputJPanel = p_newActionScriptInputJPanel;
    void'(ActionScriptItemJPanel__uset_newActionScriptInputJPanel(this_, l_newActionScriptInputJPanel));
    return 0;
endfunction
static function longint ActionScriptItemJPanel__m_getRemoveJPanel_0(longint this_);
    return ActionScriptItemJPanel__uget_removeJPanel(this_);
    return 0;
endfunction
static function longint ActionScriptItemJPanel__m_setRemoveJPanel_1__pO__xJPanel(longint this_, longint p_removeJPanel);
    longint l_removeJPanel = p_removeJPanel;
    void'(ActionScriptItemJPanel__uset_removeJPanel(this_, l_removeJPanel));
    return 0;
endfunction
static function longint ActionScriptItemJPanel__m_getScriptItemJPanel_0(longint this_);
    return ActionScriptItemJPanel__uget_scriptItemJPanel(this_);
    return 0;
endfunction
static function longint ActionScriptItemJPanel__m_setScriptItemJPanel_1__pO__xJPanel(longint this_, longint p_scriptItemJPanel);
    longint l_scriptItemJPanel = p_scriptItemJPanel;
    void'(ActionScriptItemJPanel__uset_scriptItemJPanel(this_, l_scriptItemJPanel));
    return 0;
endfunction
static function longint ActionScriptItemJPanel__m_getNewActionScriptConditionJPanel_0(longint this_);
    return ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this_);
    return 0;
endfunction
static function longint ActionScriptItemJPanel__m_setNewActionScriptConditionJPanel_1__pO__xJPanel(longint this_, longint p_newActionScriptConditionJPanel);
    longint l_newActionScriptConditionJPanel = p_newActionScriptConditionJPanel;
    void'(ActionScriptItemJPanel__uset_newActionScriptConditionJPanel(this_, l_newActionScriptConditionJPanel));
    return 0;
endfunction
static function longint ActionScriptItemJPanel__m_getChildActionScriptConditionJPanel_0(longint this_);
    return ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this_);
    return 0;
endfunction
static function longint ActionScriptItemJPanel__m_setChildActionScriptConditionJPanel_1__pO__xJPanel(longint this_, longint p_childActionScriptConditionJPanel);
    longint l_childActionScriptConditionJPanel = p_childActionScriptConditionJPanel;
    void'(ActionScriptItemJPanel__uset_childActionScriptConditionJPanel(this_, l_childActionScriptConditionJPanel));
    return 0;
endfunction
static function longint ActionScriptItemJPanel__m_initComponents_0(longint this_);
    void'(ActionScriptItemJPanel__uset_newActionScriptInputJPanel(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ActionScriptItemJPanel__uset_childActionScriptConditionJPanel(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ActionScriptItemJPanel__uset_newActionScriptConditionJPanel(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ActionScriptItemJPanel__uset_scriptItemJPanel(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ActionScriptItemJPanel__uset_removeJPanel(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setLayout_1__hO__xGridLayout(ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this_), GridLayout__new_2(1, 0)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_childActionScriptConditionJPanelLayout = GroupLayout__new_1(ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayout_1__hO__xGroupLayout(ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this_), l_childActionScriptConditionJPanelLayout));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setHorizontalGroup_1__hU(l_childActionScriptConditionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_childActionScriptConditionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 229, Short__sget_MAX_VALUE())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setVerticalGroup_1__hU(l_childActionScriptConditionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_childActionScriptConditionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 8, Short__sget_MAX_VALUE())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayout_1__hO__xGridLayout(ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this_), GridLayout__new_2(1, 0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayout_1__hO__xGridLayout(ActionScriptItemJPanel__uget_scriptItemJPanel(this_), GridLayout__new_2(1, 1)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayout_1__hO__xGridLayout(ActionScriptItemJPanel__uget_removeJPanel(this_), GridLayout__new_2(1, 1)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setMinimumSize_1__hO__xDimension(ActionScriptItemJPanel__uget_removeJPanel(this_), Dimension__new_2(30, 20)));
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
            void'(jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUI(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_layout), ActionScriptItemJPanel__uget_scriptItemJPanel(this_), GroupLayout__sget_PREFERRED_SIZE(), 167, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_removeJPanel(this_), GroupLayout__sget_DEFAULT_SIZE(), 56, Short__sget_MAX_VALUE())), ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this_), GroupLayout__sget_DEFAULT_SIZE(), 229, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this_), GroupLayout__sget_DEFAULT_SIZE(), 229, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this_), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addComponent_5__hOUUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ActionScriptItemJPanel__uget_scriptItemJPanel(this_), GroupLayout__sget_DEFAULT_SIZE(), 31, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_removeJPanel(this_), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 31, Short__sget_MAX_VALUE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this_), GroupLayout__sget_PREFERRED_SIZE(), 28, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this_), GroupLayout__sget_PREFERRED_SIZE(), 30, GroupLayout__sget_PREFERRED_SIZE()))));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

