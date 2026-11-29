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
// jpackage tags
// jclass CommandTag extends CustomTagSupport
// jfield CommandTag tagStrings command
static longint CommandTag__sinit = 0; // jglobal
static function longint CommandTag__clinit();
    if ((CommandTag__sinit != 0)) begin
        return 0;
    end
    CommandTag__sinit = 1;
    void'(CustomTagSupport__clinit());
    return 0;
endfunction
static function longint CommandTag__initFields(longint this_);
    void'(CommandTag__uset_tagStrings(this_, TagStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandTag__init_0(longint this_);
    void'(CustomTagSupport__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommandTag__initFields(this_));
    return 0;
endfunction
static function longint CommandTag__new_0();
    void'(CommandTag__clinit());
    begin
        longint this_ = jnew(jcid_CommandTag, jsize_CommandTag);
        void'(CommandTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CommandTag__m_setCommand_1__pS(longint this_, longint p_command);
    longint l_command = p_command;
    void'(CommandTag__uset_command(this_, l_command));
    return 0;
endfunction
static function longint CommandTag__m_getCommand_0(longint this_);
    return CommandTag__uget_command(this_);
    return 0;
endfunction

