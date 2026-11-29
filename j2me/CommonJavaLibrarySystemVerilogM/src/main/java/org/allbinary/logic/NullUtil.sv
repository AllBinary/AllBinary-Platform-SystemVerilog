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
// jclass NullUtil extends Object
// jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
static longint NullUtil__sinit = 0; // jglobal
static longint NullUtil__sv_instance = 0; // jglobal
static function longint NullUtil__sget_instance();
    void'(NullUtil__clinit());
    return NullUtil__sv_instance;
endfunction
static function longint NullUtil__sset_instance(longint v);
    void'(NullUtil__clinit());
    NullUtil__sv_instance = v;
    return v;
endfunction
static function longint NullUtil__clinit();
    if ((NullUtil__sinit != 0)) begin
        return 0;
    end
    NullUtil__sinit = 1;
    void'(Object__clinit());
    NullUtil__sv_instance = NullUtil__new_0();
    return 0;
endfunction
static function longint NullUtil__initFields(longint this_);
    void'(NullUtil__uset_NULL_OBJECT(this_, Object__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NullUtil__uset_NULL_CLASS(this_, jr_classNameOf(NullUtil__uget_NULL_OBJECT(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NullUtil__uset_NULL_OBJECT_ARRAY(this_, jr_newArray(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NullUtil__uset_NULL_CHAR_ARRAY(this_, jr_newArray(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NullUtil__uset_NULL_BYTE_ARRAY(this_, jr_newArray(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NullUtil__uset_NULL_SHORT_ARRAY_ARRAY(this_, jr_newArray2(0, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NullUtil__uset_NULL_INT_ARRAY(this_, jr_newArray(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NullUtil__uset_NULL_INT_ARRAY_ARRAY(this_, jr_newArray2(0, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY(this_, jr_newArray3(0, 0, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NullUtil__uset_NULL_FLOAT_ARRAY(this_, jr_newArray(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NullUtil__initFields(this_);
endfunction
static function longint NullUtil__new_0();
    void'(NullUtil__clinit());
    begin
        longint this_ = jnew(jcid_NullUtil, jsize_NullUtil);
        void'(NullUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullUtil__s_getInstance_0();
    void'(NullUtil__clinit());
    return NullUtil__sget_instance();
    return 0;
endfunction

