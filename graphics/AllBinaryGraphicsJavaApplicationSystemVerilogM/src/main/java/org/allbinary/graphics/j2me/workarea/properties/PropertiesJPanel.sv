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
// jpackage org.allbinary.graphics.j2me.workarea.properties
// jclass PropertiesJPanel extends JPanel
// jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
static longint PropertiesJPanel__sinit = 0; // jglobal
static function longint PropertiesJPanel__clinit();
    if (PropertiesJPanel__sinit != 0) begin
        return 0;
    end
    PropertiesJPanel__sinit = 1;
    void'(JPanel__clinit());
    return 0;
endfunction
static function longint PropertiesJPanel__initFields(longint this_);
    return 0;
endfunction
static function longint PropertiesJPanel__init_0(longint this_);
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PropertiesJPanel__initFields(this_));
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PropertiesJPanel__new_0();
    void'(PropertiesJPanel__clinit());
    begin
        longint this_ = jnew(jcid_PropertiesJPanel, jsize_PropertiesJPanel);
        void'(PropertiesJPanel__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PropertiesJPanel__m_set_1__pO__xJPanel(longint this_, longint p_panel);
    longint l_panel = p_panel;
    void'(jm_add_1__hO__xJPanel(PropertiesJPanel__uget_workAreaPropertiesJPanel(this_), l_panel));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_repaint_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PropertiesJPanel__m_initComponents_0(longint this_);
    void'(PropertiesJPanel__uset_workAreaPropertiesJPanel(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PropertiesJPanel__uset_modifierJPanel(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PropertiesJPanel__uset_copyVerticalJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PropertiesJPanel__uset_copyHorizontalJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PropertiesJPanel__uset_rotateJPanel(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PropertiesJPanel__uset_rotateJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PropertiesJPanel__uset_angleJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PropertiesJPanel__uset_jPanel7(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PropertiesJPanel__uset_upJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PropertiesJPanel__uset_downJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PropertiesJPanel__uset_jPanel8(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PropertiesJPanel__uset_leftJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PropertiesJPanel__uset_rightJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PropertiesJPanel__u_setLayout_1__hO__xGridLayout(this_, GridLayout__new_2(2, 1)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_workAreaPropertiesJPanel(this_), GridLayout__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PropertiesJPanel__u_add_1__hO(this_, PropertiesJPanel__uget_workAreaPropertiesJPanel(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_modifierJPanel(this_), GridLayout__new_2(6, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setFont_1__hO__xFont(PropertiesJPanel__uget_copyVerticalJButton(this_), Font__new_3(jr_str("Dialog"), 0, 10)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(PropertiesJPanel__uget_copyVerticalJButton(this_), jr_str("Copy Vertical")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this_), PropertiesJPanel__uget_copyVerticalJButton(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setFont_1__hO__xFont(PropertiesJPanel__uget_copyHorizontalJButton(this_), Font__new_3(jr_str("Dialog"), 0, 10)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(PropertiesJPanel__uget_copyHorizontalJButton(this_), jr_str("Copy Horizontal")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this_), PropertiesJPanel__uget_copyHorizontalJButton(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_rotateJPanel(this_), GridLayout__new_2(1, 2)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setFont_1__hO__xFont(PropertiesJPanel__uget_rotateJButton(this_), Font__new_3(jr_str("Dialog"), 0, 10)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(PropertiesJPanel__uget_rotateJButton(this_), jr_str("Rotate")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(PropertiesJPanel__uget_rotateJPanel(this_), PropertiesJPanel__uget_rotateJButton(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(PropertiesJPanel__uget_angleJTextField(this_), jr_str("Angle")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(PropertiesJPanel__uget_rotateJPanel(this_), PropertiesJPanel__uget_angleJTextField(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this_), PropertiesJPanel__uget_rotateJPanel(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_jPanel7(this_), GridLayout__new_2(1, 2)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setFont_1__hO__xFont(PropertiesJPanel__uget_upJButton(this_), Font__new_3(jr_str("Dialog"), 0, 10)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(PropertiesJPanel__uget_upJButton(this_), jr_str("Up")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(PropertiesJPanel__uget_jPanel7(this_), PropertiesJPanel__uget_upJButton(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setFont_1__hO__xFont(PropertiesJPanel__uget_downJButton(this_), Font__new_3(jr_str("Dialog"), 0, 10)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(PropertiesJPanel__uget_downJButton(this_), jr_str("Down")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(PropertiesJPanel__uget_jPanel7(this_), PropertiesJPanel__uget_downJButton(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this_), PropertiesJPanel__uget_jPanel7(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_jPanel8(this_), GridLayout__new_2(1, 2)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setFont_1__hO__xFont(PropertiesJPanel__uget_leftJButton(this_), Font__new_3(jr_str("Dialog"), 0, 10)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(PropertiesJPanel__uget_leftJButton(this_), jr_str("Left")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(PropertiesJPanel__uget_jPanel8(this_), PropertiesJPanel__uget_leftJButton(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setFont_1__hO__xFont(PropertiesJPanel__uget_rightJButton(this_), Font__new_3(jr_str("Dialog"), 0, 10)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(PropertiesJPanel__uget_rightJButton(this_), jr_str("Right")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(PropertiesJPanel__uget_jPanel8(this_), PropertiesJPanel__uget_rightJButton(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this_), PropertiesJPanel__uget_jPanel8(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(PropertiesJPanel__u_add_1__hO(this_, PropertiesJPanel__uget_modifierJPanel(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

