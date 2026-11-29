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
// jpackage org.allbinary.logic.math
// jclass PrimitiveIntUtil extends Object
static longint PrimitiveIntUtil__sinit = 0; // jglobal
static function longint PrimitiveIntUtil__clinit();
    if ((PrimitiveIntUtil__sinit != 0)) begin
        return 0;
    end
    PrimitiveIntUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PrimitiveIntUtil__initFields(longint this_);
    return 0;
endfunction
static function longint PrimitiveIntUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PrimitiveIntUtil__initFields(this_));
    return 0;
endfunction
static function longint PrimitiveIntUtil__new_0();
    void'(PrimitiveIntUtil__clinit());
    begin
        longint this_ = jnew(jcid_PrimitiveIntUtil, jsize_PrimitiveIntUtil);
        void'(PrimitiveIntUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PrimitiveIntUtil__s_getArrayInstance_0();
    void'(PrimitiveIntUtil__clinit());
    return jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0();
    void'(PrimitiveIntUtil__clinit());
    return jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0());
    return 0;
endfunction

