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
// jpackage org.allbinary.util
// jclass BasicArrayListS extends BasicArrayList
static longint BasicArrayListS__sinit = 0; // jglobal
static function longint BasicArrayListS__clinit();
    if ((BasicArrayListS__sinit != 0)) begin
        return 0;
    end
    BasicArrayListS__sinit = 1;
    void'(BasicArrayList__clinit());
    return 0;
endfunction
static function longint BasicArrayListS__initFields(longint this_);
    return 0;
endfunction
static function longint BasicArrayListS__init_1(longint this_, longint p_size);
    longint l_size = p_size;
    void'(BasicArrayList__init_1(this_, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicArrayListS__initFields(this_));
    if (jt(jb((l_size < 0)))) begin
        void'(jthrow(IllegalArgumentException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Init Size Exception: ")), l_size)))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(BasicArrayListS__uset_objectArray(this_, jr_newArray(l_size)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicArrayListS__new_1(longint p_size);
    void'(BasicArrayListS__clinit());
    begin
        longint this_ = jnew(jcid_BasicArrayListS, jsize_BasicArrayListS);
        void'(BasicArrayListS__init_1(this_, p_size));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

