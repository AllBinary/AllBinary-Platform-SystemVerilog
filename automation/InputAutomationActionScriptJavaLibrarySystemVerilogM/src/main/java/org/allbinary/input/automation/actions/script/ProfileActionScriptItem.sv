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
// jpackage org.allbinary.input.automation.actions.script
// jclass ProfileActionScriptItem extends DefaultMutableTreeNode implements ProfileActionScriptItemInterface ActionListener
// jfield ProfileActionScriptItem logUtil commonStrings jPopupMenu
static longint ProfileActionScriptItem__sinit = 0; // jglobal
static longint ProfileActionScriptItem__sv_EDIT = 0; // jglobal
static function longint ProfileActionScriptItem__sget_EDIT();
    void'(ProfileActionScriptItem__clinit());
    return ProfileActionScriptItem__sv_EDIT;
endfunction
static function longint ProfileActionScriptItem__sset_EDIT(longint v);
    void'(ProfileActionScriptItem__clinit());
    ProfileActionScriptItem__sv_EDIT = v;
    return v;
endfunction
static longint ProfileActionScriptItem__sv_DELETE = 0; // jglobal
static function longint ProfileActionScriptItem__sget_DELETE();
    void'(ProfileActionScriptItem__clinit());
    return ProfileActionScriptItem__sv_DELETE;
endfunction
static function longint ProfileActionScriptItem__sset_DELETE(longint v);
    void'(ProfileActionScriptItem__clinit());
    ProfileActionScriptItem__sv_DELETE = v;
    return v;
endfunction
static longint ProfileActionScriptItem__sv_NEW_CONDITION = 0; // jglobal
static function longint ProfileActionScriptItem__sget_NEW_CONDITION();
    void'(ProfileActionScriptItem__clinit());
    return ProfileActionScriptItem__sv_NEW_CONDITION;
endfunction
static function longint ProfileActionScriptItem__sset_NEW_CONDITION(longint v);
    void'(ProfileActionScriptItem__clinit());
    ProfileActionScriptItem__sv_NEW_CONDITION = v;
    return v;
endfunction
static longint ProfileActionScriptItem__sv_NEW_INPUT = 0; // jglobal
static function longint ProfileActionScriptItem__sget_NEW_INPUT();
    void'(ProfileActionScriptItem__clinit());
    return ProfileActionScriptItem__sv_NEW_INPUT;
endfunction
static function longint ProfileActionScriptItem__sset_NEW_INPUT(longint v);
    void'(ProfileActionScriptItem__clinit());
    ProfileActionScriptItem__sv_NEW_INPUT = v;
    return v;
endfunction
static longint ProfileActionScriptItem__sv_NEW_OUTPUT = 0; // jglobal
static function longint ProfileActionScriptItem__sget_NEW_OUTPUT();
    void'(ProfileActionScriptItem__clinit());
    return ProfileActionScriptItem__sv_NEW_OUTPUT;
endfunction
static function longint ProfileActionScriptItem__sset_NEW_OUTPUT(longint v);
    void'(ProfileActionScriptItem__clinit());
    ProfileActionScriptItem__sv_NEW_OUTPUT = v;
    return v;
endfunction
static longint ProfileActionScriptItem__sv_NEW_COLOR_AT = 0; // jglobal
static function longint ProfileActionScriptItem__sget_NEW_COLOR_AT();
    void'(ProfileActionScriptItem__clinit());
    return ProfileActionScriptItem__sv_NEW_COLOR_AT;
endfunction
static function longint ProfileActionScriptItem__sset_NEW_COLOR_AT(longint v);
    void'(ProfileActionScriptItem__clinit());
    ProfileActionScriptItem__sv_NEW_COLOR_AT = v;
    return v;
endfunction
static longint ProfileActionScriptItem__sv_NEW_TIME_INTERVAL = 0; // jglobal
static function longint ProfileActionScriptItem__sget_NEW_TIME_INTERVAL();
    void'(ProfileActionScriptItem__clinit());
    return ProfileActionScriptItem__sv_NEW_TIME_INTERVAL;
endfunction
static function longint ProfileActionScriptItem__sset_NEW_TIME_INTERVAL(longint v);
    void'(ProfileActionScriptItem__clinit());
    ProfileActionScriptItem__sv_NEW_TIME_INTERVAL = v;
    return v;
endfunction
static longint ProfileActionScriptItem__sv_NEW_ALWAYS = 0; // jglobal
static function longint ProfileActionScriptItem__sget_NEW_ALWAYS();
    void'(ProfileActionScriptItem__clinit());
    return ProfileActionScriptItem__sv_NEW_ALWAYS;
endfunction
static function longint ProfileActionScriptItem__sset_NEW_ALWAYS(longint v);
    void'(ProfileActionScriptItem__clinit());
    ProfileActionScriptItem__sv_NEW_ALWAYS = v;
    return v;
endfunction
static longint ProfileActionScriptItem__sv_NEW_KEY_INPUT = 0; // jglobal
static function longint ProfileActionScriptItem__sget_NEW_KEY_INPUT();
    void'(ProfileActionScriptItem__clinit());
    return ProfileActionScriptItem__sv_NEW_KEY_INPUT;
endfunction
static function longint ProfileActionScriptItem__sset_NEW_KEY_INPUT(longint v);
    void'(ProfileActionScriptItem__clinit());
    ProfileActionScriptItem__sv_NEW_KEY_INPUT = v;
    return v;
endfunction
static longint ProfileActionScriptItem__sv_NEW_MOUSE_INPUT = 0; // jglobal
static function longint ProfileActionScriptItem__sget_NEW_MOUSE_INPUT();
    void'(ProfileActionScriptItem__clinit());
    return ProfileActionScriptItem__sv_NEW_MOUSE_INPUT;
endfunction
static function longint ProfileActionScriptItem__sset_NEW_MOUSE_INPUT(longint v);
    void'(ProfileActionScriptItem__clinit());
    ProfileActionScriptItem__sv_NEW_MOUSE_INPUT = v;
    return v;
endfunction
static longint ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT = 0; // jglobal
static function longint ProfileActionScriptItem__sget_NEW_JOYSTICK_INPUT();
    void'(ProfileActionScriptItem__clinit());
    return ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT;
endfunction
static function longint ProfileActionScriptItem__sset_NEW_JOYSTICK_INPUT(longint v);
    void'(ProfileActionScriptItem__clinit());
    ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT = v;
    return v;
endfunction
static longint ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT = 0; // jglobal
static function longint ProfileActionScriptItem__sget_NEW_IMAGE_OUTPUT();
    void'(ProfileActionScriptItem__clinit());
    return ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT;
endfunction
static function longint ProfileActionScriptItem__sset_NEW_IMAGE_OUTPUT(longint v);
    void'(ProfileActionScriptItem__clinit());
    ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT = v;
    return v;
endfunction
static function longint ProfileActionScriptItem__clinit();
    if (ProfileActionScriptItem__sinit != 0) begin
        return 0;
    end
    ProfileActionScriptItem__sinit = 1;
    void'(DefaultMutableTreeNode__clinit());
    ProfileActionScriptItem__sv_EDIT = jr_str("Edit");
    ProfileActionScriptItem__sv_DELETE = jr_str("Delete");
    ProfileActionScriptItem__sv_NEW_CONDITION = jr_str("New Condition");
    ProfileActionScriptItem__sv_NEW_INPUT = jr_str("New Input");
    ProfileActionScriptItem__sv_NEW_OUTPUT = jr_str("New Output");
    ProfileActionScriptItem__sv_NEW_COLOR_AT = jr_str("Color At");
    ProfileActionScriptItem__sv_NEW_TIME_INTERVAL = jr_str("Time Interval");
    ProfileActionScriptItem__sv_NEW_ALWAYS = jr_str("Always On/Off");
    ProfileActionScriptItem__sv_NEW_KEY_INPUT = jr_str("Key");
    ProfileActionScriptItem__sv_NEW_MOUSE_INPUT = jr_str("Mouse");
    ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT = jr_str("Joystick");
    ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT = jr_str("Image");
    return 0;
endfunction
static function longint ProfileActionScriptItem__initFields(longint this_);
    void'(ProfileActionScriptItem__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ProfileActionScriptItem__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ProfileActionScriptItem__init_2(longint this_, longint p_label, longint p_node);
    longint l_label = p_label;
    longint l_node = p_node;
    void'(DefaultMutableTreeNode__init_1(this_, l_label));
    if (jexc != 0) begin
        return 0;
    end
    void'(ProfileActionScriptItem__initFields(this_));
    void'(jm_init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(ProfileActionScriptItem__uget_logUtil(this_), jr_concat(jr_str("Label: "), l_label), this_, jgetf_CONSTRUCTOR(ProfileActionScriptItem__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ProfileActionScriptItem__new_2(longint p_label, longint p_node);
    void'(ProfileActionScriptItem__clinit());
    begin
        longint this_ = jnew(jcid_ProfileActionScriptItem, jsize_ProfileActionScriptItem);
        void'(ProfileActionScriptItem__init_2(this_, p_label, p_node));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ProfileActionScriptItem__init_1(longint this_, longint p_label);
    longint l_label = p_label;
    void'(DefaultMutableTreeNode__init_1(this_, l_label));
    if (jexc != 0) begin
        return 0;
    end
    void'(ProfileActionScriptItem__initFields(this_));
    void'(jm_init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(ProfileActionScriptItem__uget_logUtil(this_), jr_concat(jr_str("Label: "), l_label), this_, jgetf_CONSTRUCTOR(ProfileActionScriptItem__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ProfileActionScriptItem__new_1(longint p_label);
    void'(ProfileActionScriptItem__clinit());
    begin
        longint this_ = jnew(jcid_ProfileActionScriptItem, jsize_ProfileActionScriptItem);
        void'(ProfileActionScriptItem__init_1(this_, p_label));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ProfileActionScriptItem__m_init_0(longint this_);
    void'(jm_setJPopupMenu_1__hO__xJPopupMenu(this_, JPopupMenu__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_jMenuItemEdit = JMenuItem__new_1(ProfileActionScriptItem__uget_EDIT(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_jMenuItemDelete = JMenuItem__new_1(ProfileActionScriptItem__uget_DELETE(this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_addActionListener_1__hO(l_jMenuItemEdit, this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_addActionListener_1__hO(l_jMenuItemDelete, this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_add_1__hO__xJMenuItem(jm_getJPopupMenu_0(this_), l_jMenuItemEdit));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_add_1__hO__xJMenuItem(jm_getJPopupMenu_0(this_), l_jMenuItemDelete));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint ProfileActionScriptItem__m_process_1__pO__xLong(longint this_, longint p_frame);
    longint l_frame = p_frame;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ProfileActionScriptItem__m_getJPopupMenu_0(longint this_);
    return ProfileActionScriptItem__uget_jPopupMenu(this_);
    return 0;
endfunction
static function longint ProfileActionScriptItem__m_showDialog_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ProfileActionScriptItem__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_actionEvent);
    longint l_actionEvent = p_actionEvent;
    if (jt(jb(jm_compareTo_1__hS(jm_getActionCommand_0(l_actionEvent), ProfileActionScriptItem__sget_EDIT()) == 0))) begin
        void'(jm_showDialog_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint ProfileActionScriptItem__m_setJPopupMenu_1__pO__xJPopupMenu(longint this_, longint p_jPopupMenu);
    longint l_jPopupMenu = p_jPopupMenu;
    void'(ProfileActionScriptItem__uset_jPopupMenu(this_, l_jPopupMenu));
    return 0;
endfunction

