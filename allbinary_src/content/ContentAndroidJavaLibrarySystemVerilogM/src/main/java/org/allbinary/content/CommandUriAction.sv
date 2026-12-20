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
// jfield CommandUriAction logUtil hashtable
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
    void'(CommandUriAction__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0())));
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
    void'(jm_put_2__hOS__xCommand_String(CommandUriAction__uget_hashtable(this_), l_command, l_url));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandUriAction__m_process_1__pO__xCommand(longint this_, longint p_command);
    longint l_command = p_command;
    while (1) begin
        longint l_intent = jm_getIntent_1__hO__xCommand(this_, l_command);
        if (jexc != 0) begin
            break;
        end
        void'(jm_startActivity_1__hO__xIntent(jm_getContext_0(ResourceUtil__s_getInstance_0()), l_intent));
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
            void'(jm_put_4__hSOSU(CommandUriAction__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_PROCESS(l_commonStrings), l_e));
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
static function longint CommandUriAction__m_getIntent_1__pO__xCommand(longint this_, longint p_command);
    longint l_command = p_command;
    longint l_url = jm_get_1__hO__xCommand(CommandUriAction__uget_hashtable(this_), l_command);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_uri = Uri__s_parse_1__hS(l_url);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_intent = Intent__new_2(Intent__sget_ACTION_VIEW(), l_uri);
            if (jexc != 0) begin
                return 0;
            end
            return l_intent;
            return 0;
        end
    end
endfunction

