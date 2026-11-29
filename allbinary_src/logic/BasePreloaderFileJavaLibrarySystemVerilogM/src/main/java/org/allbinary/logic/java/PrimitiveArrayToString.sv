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
// jpackage org.allbinary.logic.java
// jclass PrimitiveArrayToString extends Object
static longint PrimitiveArrayToString__sinit = 0; // jglobal
static function longint PrimitiveArrayToString__clinit();
    if ((PrimitiveArrayToString__sinit != 0)) begin
        return 0;
    end
    PrimitiveArrayToString__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PrimitiveArrayToString__initFields(longint this_);
    return 0;
endfunction
static function longint PrimitiveArrayToString__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PrimitiveArrayToString__initFields(this_);
endfunction
static function longint PrimitiveArrayToString__new_0();
    void'(PrimitiveArrayToString__clinit());
    begin
        longint this_ = jnew(jcid_PrimitiveArrayToString, jsize_PrimitiveArrayToString);
        void'(PrimitiveArrayToString__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PrimitiveArrayToString__s_toString_1__pA(longint p_floats);
    void'(PrimitiveArrayToString__clinit());
    begin
        longint l_floats = p_floats;
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N66068 = 1'b1;
            while (1) begin
                if ((!jfirst_N66068)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N66068 = 1'b0;
                if ((!jt(jb((l_index < jr_alen(l_floats)))))) begin
                    break;
                end
                void'(jm_appendfloat_1__hD(l_stringBuffer, jr_aget(l_floats, l_index)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction

