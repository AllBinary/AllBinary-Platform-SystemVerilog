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
// jpackage org.allbinary.resources
// jclass KeyValueFactory extends Object
// jfield KeyValueFactory MAP
static longint KeyValueFactory__sinit = 0; // jglobal
static longint KeyValueFactory__sv_instance = 0; // jglobal
static function longint KeyValueFactory__sget_instance();
    void'(KeyValueFactory__clinit());
    return KeyValueFactory__sv_instance;
endfunction
static function longint KeyValueFactory__sset_instance(longint v);
    void'(KeyValueFactory__clinit());
    KeyValueFactory__sv_instance = v;
    return v;
endfunction
static function longint KeyValueFactory__clinit();
    if (KeyValueFactory__sinit != 0) begin
        return 0;
    end
    KeyValueFactory__sinit = 1;
    void'(Object__clinit());
    KeyValueFactory__sv_instance = KeyValueFactory__new_0();
    return 0;
endfunction
static function longint KeyValueFactory__initFields(longint this_);
    void'(KeyValueFactory__uset_MAP(this_, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint KeyValueFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return KeyValueFactory__initFields(this_);
endfunction
static function longint KeyValueFactory__new_0();
    void'(KeyValueFactory__clinit());
    begin
        longint this_ = jnew(jcid_KeyValueFactory, jsize_KeyValueFactory);
        void'(KeyValueFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint KeyValueFactory__s_getInstance_0();
    void'(KeyValueFactory__clinit());
    return KeyValueFactory__sget_instance();
    return 0;
endfunction
static function longint KeyValueFactory__m_get_1__pS(longint this_, longint p_key);
    longint l_key = p_key;
    if (jt(jnot(jm_containsKey_1__hO__xAny(KeyValueFactory__uget_MAP(this_), l_key)))) begin
        return l_key;
    end
    return jm_get_1__hO__xAny(KeyValueFactory__uget_MAP(this_), l_key);
    return 0;
endfunction

