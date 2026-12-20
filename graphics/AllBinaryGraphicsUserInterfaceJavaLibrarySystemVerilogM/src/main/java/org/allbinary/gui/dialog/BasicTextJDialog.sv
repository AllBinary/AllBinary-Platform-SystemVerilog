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
// jpackage org.allbinary.gui.dialog
// jclass BasicTextJDialog extends JDialog
// jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel
static longint BasicTextJDialog__sinit = 0; // jglobal
static function longint BasicTextJDialog__clinit();
    if (BasicTextJDialog__sinit != 0) begin
        return 0;
    end
    BasicTextJDialog__sinit = 1;
    void'(JDialog__clinit());
    return 0;
endfunction
static function longint BasicTextJDialog__initFields(longint this_);
    return 0;
endfunction
static function longint BasicTextJDialog__init_3(longint this_, longint p_parent, longint p_modal, longint p_text);
    longint l_parent = p_parent;
    longint l_modal = p_modal;
    longint l_text = p_text;
    void'(JDialog__init_2(this_, l_parent, l_modal));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicTextJDialog__initFields(this_));
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(this_, l_text));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicTextJDialog__new_3(longint p_parent, longint p_modal, longint p_text);
    void'(BasicTextJDialog__clinit());
    begin
        longint this_ = jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog);
        void'(BasicTextJDialog__init_3(this_, p_parent, p_modal, p_text));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicTextJDialog__m_setText_1__pS(longint this_, longint p_text);
    longint l_text = p_text;
    void'(jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this_), l_text));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicTextJDialog__m_addCloseListener_1__pO__xCloseJDialogListenerInterface(longint this_, longint p_closeListenerInterface);
    longint l_closeListenerInterface = p_closeListenerInterface;
    void'(BasicTextJDialog__uset_closeListenerInterface(this_, l_closeListenerInterface));
    return 0;
endfunction
static function longint BasicTextJDialog__init_1(longint this_, longint p_text);
    longint l_text = p_text;
    void'(JDialog__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicTextJDialog__initFields(this_));
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this_), l_text));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicTextJDialog__new_1(longint p_text);
    void'(BasicTextJDialog__clinit());
    begin
        longint this_ = jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog);
        void'(BasicTextJDialog__init_1(this_, p_text));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicTextJDialog__m_initComponents_0(longint this_);
    void'(BasicTextJDialog__uset_jButton1(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicTextJDialog__uset_textJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicTextJDialog__u_setDefaultCloseOperation_1__hU(this_, WindowConstants__sget_DISPOSE_ON_CLOSE()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(BasicTextJDialog__uget_jButton1(this_), jr_str("OK")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(BasicTextJDialog__uget_jButton1(this_), BasicTextJDialog_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this_), jr_str("No Text Set")));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_layout = GroupLayout__new_1(BasicTextJDialog__u_getContentPane_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayout_1__hO__xGroupLayout(BasicTextJDialog__u_getContentPane_0(this_), l_layout));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_layout), 80, 80, 80), BasicTextJDialog__uget_jButton1(this_))), jm_addComponent_4__hOUII(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), BasicTextJDialog__uget_textJLabel(this_), GroupLayout__sget_DEFAULT_SIZE(), 184, Short__sget_MAX_VALUE())))))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_layout), 20, 20, 20), BasicTextJDialog__uget_textJLabel(this_), GroupLayout__sget_PREFERRED_SIZE(), 20, GroupLayout__sget_PREFERRED_SIZE()), 30, 30, 30), BasicTextJDialog__uget_jButton1(this_)))));
        if (jexc != 0) begin
            return 0;
        end
        void'(BasicTextJDialog__u_pack_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BasicTextJDialog__m_jButton1ActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_setVisible_1__hZ(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(BasicTextJDialog__uget_closeListenerInterface(this_) != 0))) begin
        void'(jm_onClose_0(BasicTextJDialog__uget_closeListenerInterface(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint BasicTextJDialog__s_main_1__pA(longint p_args);
    void'(BasicTextJDialog__clinit());
    begin
        longint l_args = p_args;
        void'(EventQueue__s_invokeLater_1__hO__xARunnable(BasicTextJDialog_2__new_1(0)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
// jclass BasicTextJDialog_1 extends ActionListener
// jfield BasicTextJDialog_1 jouter
// jouter BasicTextJDialog_1 BasicTextJDialog
static function longint BasicTextJDialog_1__clinit();
    return 0;
endfunction
static function longint BasicTextJDialog_1__initFields(longint this_);
    return 0;
endfunction
static function longint BasicTextJDialog_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_BasicTextJDialog_1, jsize_BasicTextJDialog_1);
    void'(BasicTextJDialog_1__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicTextJDialog_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint BasicTextJDialog_1__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(BasicTextJDialog_1__u_jButton1ActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass BasicTextJDialog_2 extends ARunnable
// jfield BasicTextJDialog_2 jouter
// jouter BasicTextJDialog_2 BasicTextJDialog
static function longint BasicTextJDialog_2__clinit();
    return 0;
endfunction
static function longint BasicTextJDialog_2__initFields(longint this_);
    return 0;
endfunction
static function longint BasicTextJDialog_2__new_1(longint p_jouter);
    longint this_ = jnew(jcid_BasicTextJDialog_2, jsize_BasicTextJDialog_2);
    void'(BasicTextJDialog_2__uset_jouter(this_, p_jouter));
    void'(ARunnable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicTextJDialog_2__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint BasicTextJDialog_2__m_run_0(longint this_);
    void'(jm_setVisible_1__hZ(BasicTextJDialog__new_3(JFrame__new_0(), 1, jr_str("Test")), 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

