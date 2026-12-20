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
// jclass FileJDialog extends JDialog
// jfield FileJDialog logUtil finishedListenerInterface jFileChooser1
static longint FileJDialog__sinit = 0; // jglobal
static function longint FileJDialog__clinit();
    if (FileJDialog__sinit != 0) begin
        return 0;
    end
    FileJDialog__sinit = 1;
    void'(JDialog__clinit());
    return 0;
endfunction
static function longint FileJDialog__initFields(longint this_);
    void'(FileJDialog__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileJDialog__init_0(longint this_);
    void'(JDialog__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(FileJDialog__initFields(this_));
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0(this_), 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileJDialog__new_0();
    void'(FileJDialog__clinit());
    begin
        longint this_ = jnew(jcid_FileJDialog, jsize_FileJDialog);
        void'(FileJDialog__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FileJDialog__init_2(longint this_, longint p_parent, longint p_modal);
    longint l_parent = p_parent;
    longint l_modal = p_modal;
    void'(JDialog__init_2(this_, l_parent, l_modal));
    if (jexc != 0) begin
        return 0;
    end
    void'(FileJDialog__initFields(this_));
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0(this_), 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileJDialog__new_2(longint p_parent, longint p_modal);
    void'(FileJDialog__clinit());
    begin
        longint this_ = jnew(jcid_FileJDialog, jsize_FileJDialog);
        void'(FileJDialog__init_2(this_, p_parent, p_modal));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FileJDialog__m_addFinishedListener_1__pO__xFileJDialogListenerInterface(longint this_, longint p_finishedListenerInterface);
    longint l_finishedListenerInterface = p_finishedListenerInterface;
    void'(FileJDialog__uset_finishedListenerInterface(this_, l_finishedListenerInterface));
    return 0;
endfunction
static function longint FileJDialog__m_initComponents_0(longint this_);
    void'(FileJDialog__uset_jFileChooser1(this_, JFileChooser__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(FileJDialog__u_setDefaultCloseOperation_1__hU(this_, WindowConstants__sget_DISPOSE_ON_CLOSE()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(FileJDialog__uget_jFileChooser1(this_), FileJDialog_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_layout = GroupLayout__new_1(FileJDialog__u_getContentPane_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayout_1__hO__xGroupLayout(FileJDialog__u_getContentPane_0(this_), l_layout));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setHorizontalGroup_1__hU(l_layout, jm_add_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addContainerGap_0(jm_add_4__hOUUU(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(l_layout), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), FileJDialog__uget_jFileChooser1(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_4__hOUIU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), FileJDialog__uget_jFileChooser1(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 357, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))));
        if (jexc != 0) begin
            return 0;
        end
        void'(FileJDialog__u_pack_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint FileJDialog__m_jFileChooser1ActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_putF_3__hSOS(FileJDialog__uget_logUtil(this_), jr_concat(jr_str("Starting Action Command: "), jr_strOf(jm_getActionCommand_0(l_evt))), this_, jr_str("ActionPerformed")));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_files = jm_getSelectedFiles_0(jm_getJFileChooser1_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jm_getActionCommand_0(l_evt) == jgetf_CANCEL_SELECTION(jm_getJFileChooser1_0(this_))))) begin
            void'(jm_setVisible_1__hZ(this_, 0));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jt(jb(jm_getActionCommand_0(l_evt) == jgetf_APPROVE_SELECTION(jm_getJFileChooser1_0(this_))))) begin
            if (jt(jb(jt(jb(l_files != 0)) && jt(jb(jr_alen(l_files) > 0))))) begin
                void'(jm_onFiles_1__hA__xFileA(FileJDialog__uget_finishedListenerInterface(this_), l_files));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        return 0;
    end
endfunction
static function longint FileJDialog__s_main_1__pA(longint p_args);
    void'(FileJDialog__clinit());
    begin
        longint l_args = p_args;
        void'(EventQueue__s_invokeLater_1__hO__xARunnable(FileJDialog_2__new_1(0)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint FileJDialog__m_getJFileChooser1_0(longint this_);
    return FileJDialog__uget_jFileChooser1(this_);
    return 0;
endfunction
static function longint FileJDialog__m_setJFileChooser1_1__pO__xJFileChooser(longint this_, longint p_jFileChooser1);
    longint l_jFileChooser1 = p_jFileChooser1;
    void'(FileJDialog__uset_jFileChooser1(this_, l_jFileChooser1));
    return 0;
endfunction
// jclass FileJDialog_1 extends ActionListener
// jfield FileJDialog_1 jouter
// jouter FileJDialog_1 FileJDialog
static function longint FileJDialog_1__clinit();
    return 0;
endfunction
static function longint FileJDialog_1__initFields(longint this_);
    return 0;
endfunction
static function longint FileJDialog_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_FileJDialog_1, jsize_FileJDialog_1);
    void'(FileJDialog_1__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(FileJDialog_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint FileJDialog_1__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(FileJDialog_1__u_jFileChooser1ActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass FileJDialog_2 extends ARunnable
// jfield FileJDialog_2 jouter
// jouter FileJDialog_2 FileJDialog
static function longint FileJDialog_2__clinit();
    return 0;
endfunction
static function longint FileJDialog_2__initFields(longint this_);
    return 0;
endfunction
static function longint FileJDialog_2__new_1(longint p_jouter);
    longint this_ = jnew(jcid_FileJDialog_2, jsize_FileJDialog_2);
    void'(FileJDialog_2__uset_jouter(this_, p_jouter));
    void'(ARunnable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(FileJDialog_2__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint FileJDialog_2__m_run_0(longint this_);
    void'(jm_setVisible_1__hZ(FileJDialog__new_2(JFrame__new_0(), 1), 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

