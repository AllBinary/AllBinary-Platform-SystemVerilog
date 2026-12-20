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
// jpackage org.allbinary.content
// jclass CommandUriAction extends Object
// jfield CommandUriAction logUtil
static longint CommandUriAction__sinit = 0; // jglobal
static longint CommandUriAction__sv_instance = 0; // jglobal
static function longint CommandUriAction__sget_instance();
    void'(CommandUriAction__clinit());
    return CommandUriAction__sv_instance;
endfunction
static function longint CommandUriAction__sset_instance(longint v);
    void'(CommandUriAction__clinit());
    CommandUriAction__sv_instance = v;
    return v;
endfunction
static function longint CommandUriAction__clinit();
    if (CommandUriAction__sinit != 0) begin
        return 0;
    end
    CommandUriAction__sinit = 1;
    void'(Object__clinit());
    CommandUriAction__sv_instance = CommandUriAction__new_0();
    return 0;
endfunction
static function longint CommandUriAction__initFields(longint this_);
    void'(CommandUriAction__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandUriAction__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return CommandUriAction__initFields(this_);
endfunction
static function longint CommandUriAction__new_0();
    void'(CommandUriAction__clinit());
    begin
        longint this_ = jnew(jcid_CommandUriAction, jsize_CommandUriAction);
        void'(CommandUriAction__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CommandUriAction__s_getInstance_0();
    void'(CommandUriAction__clinit());
    return CommandUriAction__sget_instance();
    return 0;
endfunction
static function longint CommandUriAction__m_add_2__pOS__xCommand_String(longint this_, longint p_command, longint p_url);
    longint l_command = p_command;
    longint l_url = p_url;
    return 0;
endfunction
static function longint CommandUriAction__m_process_1__pO__xCommand(longint this_, longint p_command);
    longint l_command = p_command;
    return 0;
endfunction

