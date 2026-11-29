//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic
// jclass StdUtil extends Object
// jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
static longint StdUtil__sinit = 0; // jglobal
static longint StdUtil__sv_instance = 0; // jglobal
static function longint StdUtil__sget_instance();
    void'(StdUtil__clinit());
    return StdUtil__sv_instance;
endfunction
static function longint StdUtil__sset_instance(longint v);
    void'(StdUtil__clinit());
    StdUtil__sv_instance = v;
    return v;
endfunction
static function longint StdUtil__clinit();
    if ((StdUtil__sinit != 0)) begin
        return 0;
    end
    StdUtil__sinit = 1;
    void'(Object__clinit());
    StdUtil__sv_instance = StdUtil__new_0();
    return 0;
endfunction
static function longint StdUtil__initFields(longint this_);
    void'(StdUtil__uset_EMPTY_VECTOR(this_, jm_createVector_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StdUtil__uset_NULL_TABLE(this_, jm_createHashtable_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StdUtil__uset_NULL_MAP(this_, jm_createHashMap_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StdUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return StdUtil__initFields(this_);
endfunction
static function longint StdUtil__new_0();
    void'(StdUtil__clinit());
    begin
        longint this_ = jnew(jcid_StdUtil, jsize_StdUtil);
        void'(StdUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StdUtil__s_getInstance_0();
    void'(StdUtil__clinit());
    return StdUtil__sget_instance();
    return 0;
endfunction
static function longint StdUtil__m_createStack_0(longint this_);
    return ABStack__new_0();
    return 0;
endfunction
static function longint StdUtil__m_createVector_0(longint this_);
    return ABVector__new_0();
    return 0;
endfunction
static function longint StdUtil__m_createHashtable_0(longint this_);
    return ABHashtable__new_0();
    return 0;
endfunction
static function longint StdUtil__m_createHashMap_0(longint this_);
    return ABHashMap__new_0();
    return 0;
endfunction

