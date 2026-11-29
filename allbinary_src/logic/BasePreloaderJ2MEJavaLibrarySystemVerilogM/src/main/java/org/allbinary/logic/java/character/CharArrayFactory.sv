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
// jpackage org.allbinary.logic.java.character
// jclass CharArrayFactory extends Object
// jfield CharArrayFactory zeroCharArray
static longint CharArrayFactory__sinit = 0; // jglobal
static longint CharArrayFactory__sv_instance = 0; // jglobal
static function longint CharArrayFactory__sget_instance();
    void'(CharArrayFactory__clinit());
    return CharArrayFactory__sv_instance;
endfunction
static function longint CharArrayFactory__sset_instance(longint v);
    void'(CharArrayFactory__clinit());
    CharArrayFactory__sv_instance = v;
    return v;
endfunction
static function longint CharArrayFactory__clinit();
    if ((CharArrayFactory__sinit != 0)) begin
        return 0;
    end
    CharArrayFactory__sinit = 1;
    void'(Object__clinit());
    CharArrayFactory__sv_instance = CharArrayFactory__new_0();
    return 0;
endfunction
static function longint CharArrayFactory__initFields(longint this_);
    void'(CharArrayFactory__uset_zeroCharArray(this_, jr_newArray(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CharArrayFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CharArrayFactory__initFields(this_);
endfunction
static function longint CharArrayFactory__new_0();
    void'(CharArrayFactory__clinit());
    begin
        longint this_ = jnew(jcid_CharArrayFactory, jsize_CharArrayFactory);
        void'(CharArrayFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CharArrayFactory__s_getInstance_0();
    void'(CharArrayFactory__clinit());
    return CharArrayFactory__sget_instance();
    return 0;
endfunction
static function longint CharArrayFactory__m_getZeroCharArray_0(longint this_);
    return CharArrayFactory__uget_zeroCharArray(this_);
    return 0;
endfunction

