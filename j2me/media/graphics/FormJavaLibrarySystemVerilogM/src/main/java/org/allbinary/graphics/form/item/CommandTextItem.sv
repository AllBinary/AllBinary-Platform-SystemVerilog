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
// jpackage org.allbinary.graphics.form.item
// jclass CommandTextItem extends ABTextItem
// jfield CommandTextItem command
static longint CommandTextItem__sinit = 0; // jglobal
static function longint CommandTextItem__clinit();
    if ((CommandTextItem__sinit != 0)) begin
        return 0;
    end
    CommandTextItem__sinit = 1;
    void'(ABTextItem__clinit());
    return 0;
endfunction
static function longint CommandTextItem__initFields(longint this_);
    return 0;
endfunction
static function longint CommandTextItem__init_5(longint this_, longint p_command, longint p_layout, longint p_altText, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_command = p_command;
    longint l_layout = p_layout;
    longint l_altText = p_altText;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(ABTextItem__init_5(this_, jm_getLabel_0(l_command), l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommandTextItem__initFields(this_));
    void'(CommandTextItem__uset_command(this_, l_command));
    return 0;
endfunction
static function longint CommandTextItem__new_5(longint p_command, longint p_layout, longint p_altText, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(CommandTextItem__clinit());
    begin
        longint this_ = jnew(jcid_CommandTextItem, jsize_CommandTextItem);
        void'(CommandTextItem__init_5(this_, p_command, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CommandTextItem__m_isFocusable_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint CommandTextItem__m_getCommand_0(longint this_);
    return CommandTextItem__uget_command(this_);
    return 0;
endfunction

