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
// jclass RemoveActionScriptItemJPanel extends Panel
// jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
static longint RemoveActionScriptItemJPanel__sinit = 0; // jglobal
static function longint RemoveActionScriptItemJPanel__clinit();
    if (RemoveActionScriptItemJPanel__sinit != 0) begin
        return 0;
    end
    RemoveActionScriptItemJPanel__sinit = 1;
    void'(Panel__clinit());
    return 0;
endfunction
static function longint RemoveActionScriptItemJPanel__initFields(longint this_);
    void'(RemoveActionScriptItemJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RemoveActionScriptItemJPanel__init_2(longint this_, longint p_genericProfileActionJPanel, longint p_profileActionScriptConditionInterface);
    longint l_genericProfileActionJPanel = p_genericProfileActionJPanel;
    longint l_profileActionScriptConditionInterface = p_profileActionScriptConditionInterface;
    void'(Panel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RemoveActionScriptItemJPanel__initFields(this_));
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel(this_, l_genericProfileActionJPanel));
    void'(RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface(this_, l_profileActionScriptConditionInterface));
    return 0;
endfunction
static function longint RemoveActionScriptItemJPanel__new_2(longint p_genericProfileActionJPanel, longint p_profileActionScriptConditionInterface);
    void'(RemoveActionScriptItemJPanel__clinit());
    begin
        longint this_ = jnew(jcid_RemoveActionScriptItemJPanel, jsize_RemoveActionScriptItemJPanel);
        void'(RemoveActionScriptItemJPanel__init_2(this_, p_genericProfileActionJPanel, p_profileActionScriptConditionInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RemoveActionScriptItemJPanel__m_initComponents_0(longint this_);
    void'(RemoveActionScriptItemJPanel__uset_removeJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RemoveActionScriptItemJPanel__u_setLayout_1__hO__xGridLayout(this_, GridLayout__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(RemoveActionScriptItemJPanel__uget_removeJButton(this_), jr_str("Remove")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(RemoveActionScriptItemJPanel__uget_removeJButton(this_), RemoveActionScriptItemJPanel_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RemoveActionScriptItemJPanel__u_add_1__hO(this_, RemoveActionScriptItemJPanel__uget_removeJButton(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    longint l_genericProfileAction = jm_getGenericProfileAction_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_genericProfileAction == 0))) begin
        void'(jm_putF_3__hSOS(RemoveActionScriptItemJPanel__uget_logUtil(this_), jr_str("GenericProfileAction was null"), this_, jr_str("removeJButtonActionPerformed")));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
    void'(jm_removeCondition_1__hO(jm_getGenericProfileActionScript_0(l_genericProfileAction), RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_updateProfileActionUI_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass RemoveActionScriptItemJPanel_1 extends ActionListener
// jfield RemoveActionScriptItemJPanel_1 jouter
// jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
static function longint RemoveActionScriptItemJPanel_1__clinit();
    return 0;
endfunction
static function longint RemoveActionScriptItemJPanel_1__initFields(longint this_);
    return 0;
endfunction
static function longint RemoveActionScriptItemJPanel_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_RemoveActionScriptItemJPanel_1, jsize_RemoveActionScriptItemJPanel_1);
    void'(RemoveActionScriptItemJPanel_1__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RemoveActionScriptItemJPanel_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

