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
// jclass NewWorkAreaJDialog extends JDialog
// jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
static longint NewWorkAreaJDialog__sinit = 0; // jglobal
static function longint NewWorkAreaJDialog__clinit();
    if (NewWorkAreaJDialog__sinit != 0) begin
        return 0;
    end
    NewWorkAreaJDialog__sinit = 1;
    void'(JDialog__clinit());
    return 0;
endfunction
static function longint NewWorkAreaJDialog__initFields(longint this_);
    return 0;
endfunction
static function longint NewWorkAreaJDialog__init_4(longint this_, longint p_parent, longint p_modal, longint p_dimension, longint p_newName);
    longint l_parent = p_parent;
    longint l_modal = p_modal;
    longint l_dimension = p_dimension;
    longint l_newName = p_newName;
    void'(JDialog__init_2(this_, l_parent, l_modal));
    if (jexc != 0) begin
        return 0;
    end
    void'(NewWorkAreaJDialog__initFields(this_));
    while (1) begin
        void'(jm_initComponents_0(this_));
        if (jexc != 0) begin
            break;
        end
        void'(NewWorkAreaJDialog__uset_parent(this_, l_parent));
        void'(NewWorkAreaJDialog__uset_xSizeJTextField(this_, JTextField__new_1(jr_str("12"))));
        if (jexc != 0) begin
            break;
        end
        void'(NewWorkAreaJDialog__uset_ySizeJTextField(this_, JTextField__new_1(jr_str("12"))));
        if (jexc != 0) begin
            break;
        end
        void'(NewWorkAreaJDialog__uset_nameJTextField(this_, JTextField__new_1(l_newName)));
        if (jexc != 0) begin
            break;
        end
        void'(NewWorkAreaJDialog__uset_dimension(this_, l_dimension));
        begin
            longint l_submitButton = JButton__new_1(jr_str("Ok"));
            if (jexc != 0) begin
                break;
            end
            void'(jm_addActionListener_1__hO__xActionListener(l_submitButton, NewWorkAreaJDialog_1__new_1(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_setSize_2__hII(this_, 150, 100));
            if (jexc != 0) begin
                break;
            end
            void'(jm_setLayout_1__hO__xGridLayout(jm_getContentPane_0(this_), GridLayout__new_2(5, 2)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hO__xJLabel(jm_getContentPane_0(this_), JLabel__new_1(jr_str("Please enter"))));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hO__xJLabel(jm_getContentPane_0(this_), JLabel__new_1(jr_str(" the size."))));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hO__xJLabel(jm_getContentPane_0(this_), JLabel__new_1(jr_str("Name:"))));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hO(jm_getContentPane_0(this_), NewWorkAreaJDialog__uget_nameJTextField(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hO__xJLabel(jm_getContentPane_0(this_), JLabel__new_1(jr_str("X: "))));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hO(jm_getContentPane_0(this_), NewWorkAreaJDialog__uget_xSizeJTextField(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hO__xJLabel(jm_getContentPane_0(this_), JLabel__new_1(jr_str("Y: "))));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hO(jm_getContentPane_0(this_), NewWorkAreaJDialog__uget_ySizeJTextField(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hO__xJButton(jm_getContentPane_0(this_), l_submitButton));
            if (jexc != 0) begin
                break;
            end
            void'(jm_show_0(this_));
            if (jexc != 0) begin
                break;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NewWorkAreaJDialog__new_4(longint p_parent, longint p_modal, longint p_dimension, longint p_newName);
    void'(NewWorkAreaJDialog__clinit());
    begin
        longint this_ = jnew(jcid_NewWorkAreaJDialog, jsize_NewWorkAreaJDialog);
        void'(NewWorkAreaJDialog__init_4(this_, p_parent, p_modal, p_dimension, p_newName));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NewWorkAreaJDialog__m_disposeNewDialog_0(longint this_);
    while (1) begin
        longint l_canvasWidth = Integer__new_1(jm_getText_0(NewWorkAreaJDialog__uget_xSizeJTextField(this_)));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_canvasHeight = Integer__new_1(jm_getText_0(NewWorkAreaJDialog__uget_ySizeJTextField(this_)));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_newName = jm_getText_0(NewWorkAreaJDialog__uget_nameJTextField(this_));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_newName == 0))) begin
                    void'(jthrow(GraphicsException__new_3(jr_str("No Name"), this_, jr_str("disposeNewDialog"))));
                    if (jexc != 0) begin
                        break;
                    end
                end
                begin
                    longint l_workAreaJPanel = WorkAreaJPanel__new_4(l_newName, NewWorkAreaJDialog__uget_dimension(this_), jm_intValue_0(l_canvasWidth), jm_intValue_0(l_canvasHeight));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_setLayout_1__hO__xGridLayout(l_workAreaJPanel, GridLayout__new_2(1, 1)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_add_1__hO__xWorkAreaJPanelInterface(NewWorkAreaJDialog__uget_parent(this_), l_workAreaJPanel));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_dispose_0(this_));
                    if (jexc != 0) begin
                        break;
                    end
                    break;
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NewWorkAreaJDialog__m_initComponents_0(longint this_);
    void'(NewWorkAreaJDialog__u_addWindowListener_1__hO__xWindowAdapter(this_, NewWorkAreaJDialog_2__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(NewWorkAreaJDialog__u_pack_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NewWorkAreaJDialog__m_closeDialog_1__pO__xAwtWindowEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(NewWorkAreaJDialog__u_setVisible_1__hZ(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(NewWorkAreaJDialog__u_dispose_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NewWorkAreaJDialog__s_main_1__pA(longint p_args);
    void'(NewWorkAreaJDialog__clinit());
    begin
        longint l_args = p_args;
        while (1) begin
            void'(jm_show_0(NewWorkAreaJDialog__new_4(MyFrame__new_0(), 1, Dimension__new_2(100, 100), jr_str("testing"))));
            if (jexc != 0) begin
                break;
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
// jclass NewWorkAreaJDialog_1 extends ActionListener
// jfield NewWorkAreaJDialog_1 jouter
// jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
static function longint NewWorkAreaJDialog_1__clinit();
    return 0;
endfunction
static function longint NewWorkAreaJDialog_1__initFields(longint this_);
    return 0;
endfunction
static function longint NewWorkAreaJDialog_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_NewWorkAreaJDialog_1, jsize_NewWorkAreaJDialog_1);
    void'(NewWorkAreaJDialog_1__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(NewWorkAreaJDialog_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint NewWorkAreaJDialog_1__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(NewWorkAreaJDialog_1__u_disposeNewDialog_0(this_));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass NewWorkAreaJDialog_2 extends WindowAdapter
// jfield NewWorkAreaJDialog_2 jouter
// jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
static function longint NewWorkAreaJDialog_2__clinit();
    return 0;
endfunction
static function longint NewWorkAreaJDialog_2__initFields(longint this_);
    return 0;
endfunction
static function longint NewWorkAreaJDialog_2__new_1(longint p_jouter);
    longint this_ = jnew(jcid_NewWorkAreaJDialog_2, jsize_NewWorkAreaJDialog_2);
    void'(NewWorkAreaJDialog_2__uset_jouter(this_, p_jouter));
    void'(WindowAdapter__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(NewWorkAreaJDialog_2__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint NewWorkAreaJDialog_2__m_windowClosing_1__pO__xAwtWindowEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(NewWorkAreaJDialog_2__u_closeDialog_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

