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
// jpackage org.allbinary.graphics.form.item.validation
// jclass UsernameValidator extends TextFieldItemValidator
static longint UsernameValidator__sinit = 0; // jglobal
static function longint UsernameValidator__clinit();
    if ((UsernameValidator__sinit != 0)) begin
        return 0;
    end
    UsernameValidator__sinit = 1;
    void'(TextFieldItemValidator__clinit());
    return 0;
endfunction
static function longint UsernameValidator__initFields(longint this_);
    return 0;
endfunction
static function longint UsernameValidator__init_4(longint this_, longint p_textFieldItem, longint p_min, longint p_max, longint p_allowOnEmpty);
    longint l_textFieldItem = p_textFieldItem;
    longint l_min = p_min;
    longint l_max = p_max;
    longint l_allowOnEmpty = p_allowOnEmpty;
    void'(TextFieldItemValidator__init_4(this_, l_textFieldItem, l_min, l_max, l_allowOnEmpty));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UsernameValidator__initFields(this_));
    return 0;
endfunction
static function longint UsernameValidator__new_4(longint p_textFieldItem, longint p_min, longint p_max, longint p_allowOnEmpty);
    void'(UsernameValidator__clinit());
    begin
        longint this_ = jnew(jcid_UsernameValidator, jsize_UsernameValidator);
        void'(UsernameValidator__init_4(this_, p_textFieldItem, p_min, p_max, p_allowOnEmpty));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

