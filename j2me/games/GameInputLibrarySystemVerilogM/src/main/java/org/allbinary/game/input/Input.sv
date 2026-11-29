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
// jpackage org.allbinary.game.input
// jclass Input extends Object
// jfield Input id name
static longint Input__sinit = 0; // jglobal
static function longint Input__clinit();
    if ((Input__sinit != 0)) begin
        return 0;
    end
    Input__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Input__initFields(longint this_);
    void'(Input__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Input__init_2(longint this_, longint p_id, longint p_name);
    longint l_id = p_id;
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Input__initFields(this_));
    void'(jm_setId_1__hI(this_, l_id));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setName_1__hS(this_, l_name));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Input__new_2(longint p_id, longint p_name);
    void'(Input__clinit());
    begin
        longint this_ = jnew(jcid_Input, jsize_Input);
        void'(Input__init_2(this_, p_id, p_name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Input__m_getId_0(longint this_);
    return Input__uget_id(this_);
    return 0;
endfunction
static function longint Input__m_setId_1__pI(longint this_, longint p_key);
    longint l_key = p_key;
    void'(Input__uset_id(this_, l_key));
    return 0;
endfunction
static function longint Input__m_getName_0(longint this_);
    return Input__uget_name(this_);
    return 0;
endfunction
static function longint Input__m_setName_1__pS(longint this_, longint p_keyName);
    longint l_keyName = p_keyName;
    void'(Input__uset_name(this_, l_keyName));
    return 0;
endfunction
static function longint Input__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Name: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Id: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_getId_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

