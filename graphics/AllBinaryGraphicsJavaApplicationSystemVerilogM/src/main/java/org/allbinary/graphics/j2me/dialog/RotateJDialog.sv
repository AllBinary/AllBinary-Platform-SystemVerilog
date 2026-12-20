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
// jpackage org.allbinary.graphics.j2me.dialog
// jclass RotateJDialog extends JDialog
// jfield RotateJDialog logUtil hashMap angleIncrementJTextField jButton1 jLabel1 jLabel2 jPanel1 totalRotationJTextField
static longint RotateJDialog__sinit = 0; // jglobal
static function longint RotateJDialog__clinit();
    if (RotateJDialog__sinit != 0) begin
        return 0;
    end
    RotateJDialog__sinit = 1;
    void'(JDialog__clinit());
    return 0;
endfunction
static function longint RotateJDialog__initFields(longint this_);
    void'(RotateJDialog__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotateJDialog__uset_hashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RotateJDialog__init_2(longint this_, longint p_parent, longint p_modal);
    longint l_parent = p_parent;
    longint l_modal = p_modal;
    void'(JDialog__init_2(this_, l_parent, l_modal));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotateJDialog__initFields(this_));
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RotateJDialog__new_2(longint p_parent, longint p_modal);
    void'(RotateJDialog__clinit());
    begin
        longint this_ = jnew(jcid_RotateJDialog, jsize_RotateJDialog);
        void'(RotateJDialog__init_2(this_, p_parent, p_modal));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RotateJDialog__m_initComponents_0(longint this_);
    void'(RotateJDialog__uset_angleIncrementJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotateJDialog__uset_jLabel1(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotateJDialog__uset_totalRotationJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotateJDialog__uset_jLabel2(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotateJDialog__uset_jPanel1(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotateJDialog__uset_jButton1(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotateJDialog__u_setDefaultCloseOperation_1__hU(this_, WindowConstants__sget_DISPOSE_ON_CLOSE()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(RotateJDialog__uget_angleIncrementJTextField(this_), jr_str("36")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(RotateJDialog__uget_jLabel1(this_), jr_str("Angle Increment:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(RotateJDialog__uget_totalRotationJTextField(this_), jr_str("360")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(RotateJDialog__uget_jLabel2(this_), jr_str("Total Angular Rotation:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(RotateJDialog__uget_jButton1(this_), jr_str("OK")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(RotateJDialog__uget_jButton1(this_), RotateJDialog_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_jPanel1Layout = GroupLayout__new_1(RotateJDialog__uget_jPanel1(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayout_1__hO__xGroupLayout(RotateJDialog__uget_jPanel1(this_), l_jPanel1Layout));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_jPanel1Layout), 62, 62, 62), RotateJDialog__uget_jButton1(this_)), 62, Short__sget_MAX_VALUE()))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), RotateJDialog__uget_jButton1(this_))));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_layout = GroupLayout__new_1(RotateJDialog__u_getContentPane_0(this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setLayout_1__hO__xGroupLayout(RotateJDialog__u_getContentPane_0(this_), l_layout));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_5__hOUUUI(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), RotateJDialog__uget_jLabel1(this_)), RotateJDialog__uget_jLabel2(this_))), jgetf_UNRELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_5__hOUUIU(jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), RotateJDialog__uget_totalRotationJTextField(this_), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 31, Short__sget_MAX_VALUE()), RotateJDialog__uget_angleIncrementJTextField(this_), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_PREFERRED_SIZE(), 31, GroupLayout__sget_PREFERRED_SIZE())))), RotateJDialog__uget_jPanel1(this_), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_4__hOUUU(jm_addPreferredGap_3__hUII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), RotateJDialog__uget_angleIncrementJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), RotateJDialog__uget_jLabel1(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), RotateJDialog__uget_totalRotationJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), RotateJDialog__uget_jLabel2(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 16, Short__sget_MAX_VALUE()), RotateJDialog__uget_jPanel1(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())))));
            if (jexc != 0) begin
                return 0;
            end
            void'(RotateJDialog__u_pack_0(this_));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint RotateJDialog__m_jButton1ActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(jm_put_2__hUU(RotateJDialog__uget_hashMap(this_), Integer__s_valueOf_1__hI(0), Integer__s_valueOfString_1(jm_getText_0(RotateJDialog__uget_angleIncrementJTextField(this_)))));
        if (jexc != 0) begin
            break;
        end
        void'(jm_put_2__hUU(RotateJDialog__uget_hashMap(this_), Integer__s_valueOf_1__hI(1), Integer__s_valueOfString_1(jm_getText_0(RotateJDialog__uget_totalRotationJTextField(this_)))));
        if (jexc != 0) begin
            break;
        end
        void'(jm_onHashMap_1__hO((jm_getParent_0(this_)), RotateJDialog__uget_hashMap(this_)));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setVisible_1__hZ(this_, 0));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(RotateJDialog__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("jButton1ActionPerformed")));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RotateJDialog__s_main_1__pA(longint p_args);
    void'(RotateJDialog__clinit());
    begin
        longint l_args = p_args;
        void'(EventQueue__s_invokeLater_1__hO__xARunnable(RotateJDialog_2__new_1(0)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
// jclass RotateJDialog_1 extends ActionListener
// jfield RotateJDialog_1 jouter
// jouter RotateJDialog_1 RotateJDialog
static function longint RotateJDialog_1__clinit();
    return 0;
endfunction
static function longint RotateJDialog_1__initFields(longint this_);
    return 0;
endfunction
static function longint RotateJDialog_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_RotateJDialog_1, jsize_RotateJDialog_1);
    void'(RotateJDialog_1__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotateJDialog_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint RotateJDialog_1__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(RotateJDialog_1__u_jButton1ActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass RotateJDialog_2 extends ARunnable
// jfield RotateJDialog_2 jouter
// jouter RotateJDialog_2 RotateJDialog
static function longint RotateJDialog_2__clinit();
    return 0;
endfunction
static function longint RotateJDialog_2__initFields(longint this_);
    return 0;
endfunction
static function longint RotateJDialog_2__new_1(longint p_jouter);
    longint this_ = jnew(jcid_RotateJDialog_2, jsize_RotateJDialog_2);
    void'(RotateJDialog_2__uset_jouter(this_, p_jouter));
    void'(ARunnable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotateJDialog_2__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint RotateJDialog_2__m_run_0(longint this_);
    longint l_dialog = RotateJDialog__new_2(JFrame__new_0(), 1);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addWindowListener_1__hO__xWindowAdapter(l_dialog, RotateJDialog_3__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setVisible_1__hZ(l_dialog, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass RotateJDialog_3 extends WindowAdapter
// jfield RotateJDialog_3 jouter
// jouter RotateJDialog_3 RotateJDialog_2
static function longint RotateJDialog_3__clinit();
    return 0;
endfunction
static function longint RotateJDialog_3__initFields(longint this_);
    return 0;
endfunction
static function longint RotateJDialog_3__new_1(longint p_jouter);
    longint this_ = jnew(jcid_RotateJDialog_3, jsize_RotateJDialog_3);
    void'(RotateJDialog_3__uset_jouter(this_, p_jouter));
    void'(WindowAdapter__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotateJDialog_3__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint RotateJDialog_3__m_windowClosing_1__pO__xAwtWindowEvent(longint this_, longint p_e);
    longint l_e = p_e;
    void'(System__s_exit_1__hI(0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

