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
// jclass PrimitiveFloatUtil extends Object
static longint PrimitiveFloatUtil__sinit = 0; // jglobal
static function longint PrimitiveFloatUtil__clinit();
    if ((PrimitiveFloatUtil__sinit != 0)) begin
        return 0;
    end
    PrimitiveFloatUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PrimitiveFloatUtil__initFields(longint this_);
    return 0;
endfunction
static function longint PrimitiveFloatUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PrimitiveFloatUtil__initFields(this_));
    return 0;
endfunction
static function longint PrimitiveFloatUtil__new_0();
    void'(PrimitiveFloatUtil__clinit());
    begin
        longint this_ = jnew(jcid_PrimitiveFloatUtil, jsize_PrimitiveFloatUtil);
        void'(PrimitiveFloatUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PrimitiveFloatUtil__s_getArrayInstance_0();
    void'(PrimitiveFloatUtil__clinit());
    return jr_newArray(0);
    return 0;
endfunction

