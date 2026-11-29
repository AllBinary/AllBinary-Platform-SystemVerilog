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
// jpackage org.allbinary.logic.io
// jclass AbIOSystem extends Object
// jfield AbIOSystem type
static longint AbIOSystem__sinit = 0; // jglobal
static longint AbIOSystem__sv_instance = 0; // jglobal
static function longint AbIOSystem__sget_instance();
    void'(AbIOSystem__clinit());
    return AbIOSystem__sv_instance;
endfunction
static function longint AbIOSystem__sset_instance(longint v);
    void'(AbIOSystem__clinit());
    AbIOSystem__sv_instance = v;
    return v;
endfunction
static function longint AbIOSystem__clinit();
    if ((AbIOSystem__sinit != 0)) begin
        return 0;
    end
    AbIOSystem__sinit = 1;
    void'(Object__clinit());
    AbIOSystem__sv_instance = AbIOSystem__new_0();
    return 0;
endfunction
static function longint AbIOSystem__initFields(longint this_);
    void'(AbIOSystem__uset_type(this_, jr_str("java.io")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbIOSystem__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AbIOSystem__initFields(this_);
endfunction
static function longint AbIOSystem__new_0();
    void'(AbIOSystem__clinit());
    begin
        longint this_ = jnew(jcid_AbIOSystem, jsize_AbIOSystem);
        void'(AbIOSystem__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbIOSystem__s_getInstance_0();
    void'(AbIOSystem__clinit());
    return AbIOSystem__sget_instance();
    return 0;
endfunction
static function longint AbIOSystem__m_getType_0(longint this_);
    return AbIOSystem__uget_type(this_);
    return 0;
endfunction
static function longint AbIOSystem__m_isType_1__pS(longint this_, longint p_type);
    longint l_type = p_type;
    if (jt(jb((jm_compareTo_1__hS(AbIOSystem__uget_type(this_), l_type) == 0)))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction

