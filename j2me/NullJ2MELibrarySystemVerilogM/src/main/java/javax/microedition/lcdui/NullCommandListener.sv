// Generated Code Do Not Modify
// jpackage javax.microedition.lcdui
// jclass NullCommandListener extends Object implements CommandListener
static longint NullCommandListener__sinit = 0; // jglobal
static longint NullCommandListener__sv_NULL_COMMAND_LISTENER = 0; // jglobal
static function longint NullCommandListener__sget_NULL_COMMAND_LISTENER();
    void'(NullCommandListener__clinit());
    return NullCommandListener__sv_NULL_COMMAND_LISTENER;
endfunction
static function longint NullCommandListener__sset_NULL_COMMAND_LISTENER(longint v);
    void'(NullCommandListener__clinit());
    NullCommandListener__sv_NULL_COMMAND_LISTENER = v;
    return v;
endfunction
static function longint NullCommandListener__clinit();
    if (NullCommandListener__sinit != 0) begin
        return 0;
    end
    NullCommandListener__sinit = 1;
    void'(Object__clinit());
    NullCommandListener__sv_NULL_COMMAND_LISTENER = NullCommandListener__new_0();
    return 0;
endfunction
static function longint NullCommandListener__initFields(longint this_);
    return 0;
endfunction
static function longint NullCommandListener__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NullCommandListener__initFields(this_);
endfunction
static function longint NullCommandListener__new_0();
    void'(NullCommandListener__clinit());
    begin
        longint this_ = jnew(jcid_NullCommandListener, jsize_NullCommandListener);
        void'(NullCommandListener__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullCommandListener__m_commandAction_2__pOO__xCommand_Displayable(longint this_, longint p_c, longint p_d);
    longint l_c = p_c;
    longint l_d = p_d;
    return 0;
endfunction

