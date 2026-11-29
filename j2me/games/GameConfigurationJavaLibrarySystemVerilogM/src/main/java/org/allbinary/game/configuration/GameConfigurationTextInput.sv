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
// jpackage org.allbinary.game.configuration
// jclass GameConfigurationTextInput extends Object
// jfield GameConfigurationTextInput label text
static longint GameConfigurationTextInput__sinit = 0; // jglobal
static longint GameConfigurationTextInput__sv_hashtable = 0; // jglobal
static function longint GameConfigurationTextInput__sget_hashtable();
    void'(GameConfigurationTextInput__clinit());
    return GameConfigurationTextInput__sv_hashtable;
endfunction
static function longint GameConfigurationTextInput__sset_hashtable(longint v);
    void'(GameConfigurationTextInput__clinit());
    GameConfigurationTextInput__sv_hashtable = v;
    return v;
endfunction
static longint GameConfigurationTextInput__sv_SIMULATOR_IP = 0; // jglobal
static function longint GameConfigurationTextInput__sget_SIMULATOR_IP();
    void'(GameConfigurationTextInput__clinit());
    return GameConfigurationTextInput__sv_SIMULATOR_IP;
endfunction
static function longint GameConfigurationTextInput__sset_SIMULATOR_IP(longint v);
    void'(GameConfigurationTextInput__clinit());
    GameConfigurationTextInput__sv_SIMULATOR_IP = v;
    return v;
endfunction
static longint GameConfigurationTextInput__sv_SIMULATOR_PORT = 0; // jglobal
static function longint GameConfigurationTextInput__sget_SIMULATOR_PORT();
    void'(GameConfigurationTextInput__clinit());
    return GameConfigurationTextInput__sv_SIMULATOR_PORT;
endfunction
static function longint GameConfigurationTextInput__sset_SIMULATOR_PORT(longint v);
    void'(GameConfigurationTextInput__clinit());
    GameConfigurationTextInput__sv_SIMULATOR_PORT = v;
    return v;
endfunction
static function longint GameConfigurationTextInput__clinit();
    if ((GameConfigurationTextInput__sinit != 0)) begin
        return 0;
    end
    GameConfigurationTextInput__sinit = 1;
    void'(Object__clinit());
    GameConfigurationTextInput__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
    GameConfigurationTextInput__sv_SIMULATOR_IP = GameConfigurationTextInput__new_2(jr_str("IP: "), jr_str("192.168.1.3"));
    GameConfigurationTextInput__sv_SIMULATOR_PORT = GameConfigurationTextInput__new_2(jr_str("Port: "), jr_str("8010"));
    return 0;
endfunction
static function longint GameConfigurationTextInput__initFields(longint this_);
    void'(GameConfigurationTextInput__uset_label(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameConfigurationTextInput__uset_text(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameConfigurationTextInput__init_2(longint this_, longint p_label, longint p_text);
    longint l_label = p_label;
    longint l_text = p_text;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameConfigurationTextInput__initFields(this_));
    void'(jm_setText_1__hS(this_, l_text));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setLabel_1__hS(this_, l_label));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hOO(GameConfigurationTextInput__sget_hashtable(), jm_getLabel_0(this_), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameConfigurationTextInput__new_2(longint p_label, longint p_text);
    void'(GameConfigurationTextInput__clinit());
    begin
        longint this_ = jnew(jcid_GameConfigurationTextInput, jsize_GameConfigurationTextInput);
        void'(GameConfigurationTextInput__init_2(this_, p_label, p_text));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameConfigurationTextInput__s_update_1__pO(longint p_textField);
    void'(GameConfigurationTextInput__clinit());
    begin
        longint l_textField = p_textField;
        longint l_anyType = jm_getLabel_0(l_textField);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_gameConfigurationTextInput = jm_get_1__hO(GameConfigurationTextInput__sget_hashtable(), l_anyType);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setText_1__hS(l_gameConfigurationTextInput, jm_getString_0(l_textField)));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint GameConfigurationTextInput__m_setText_1__pS(longint this_, longint p_text);
    longint l_text = p_text;
    void'(GameConfigurationTextInput__uset_text(this_, l_text));
    return 0;
endfunction
static function longint GameConfigurationTextInput__m_getText_0(longint this_);
    return GameConfigurationTextInput__uget_text(this_);
    return 0;
endfunction
static function longint GameConfigurationTextInput__m_setLabel_1__pS(longint this_, longint p_label);
    longint l_label = p_label;
    void'(GameConfigurationTextInput__uset_label(this_, l_label));
    return 0;
endfunction
static function longint GameConfigurationTextInput__m_getLabel_0(longint this_);
    return GameConfigurationTextInput__uget_label(this_);
    return 0;
endfunction
static function longint GameConfigurationTextInput__s_getHashtable_0();
    void'(GameConfigurationTextInput__clinit());
    return GameConfigurationTextInput__sget_hashtable();
    return 0;
endfunction

