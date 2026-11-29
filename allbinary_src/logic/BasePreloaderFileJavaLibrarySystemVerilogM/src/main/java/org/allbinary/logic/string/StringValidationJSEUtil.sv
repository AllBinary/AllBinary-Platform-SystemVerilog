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
// jpackage org.allbinary.logic.string
// jclass StringValidationJSEUtil extends Object
static longint StringValidationJSEUtil__sinit = 0; // jglobal
static function longint StringValidationJSEUtil__clinit();
    if ((StringValidationJSEUtil__sinit != 0)) begin
        return 0;
    end
    StringValidationJSEUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint StringValidationJSEUtil__initFields(longint this_);
    return 0;
endfunction
static function longint StringValidationJSEUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StringValidationJSEUtil__initFields(this_));
    return 0;
endfunction
static function longint StringValidationJSEUtil__new_0();
    void'(StringValidationJSEUtil__clinit());
    begin
        longint this_ = jnew(jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil);
        void'(StringValidationJSEUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StringValidationJSEUtil__s_isBlank_1__pS(longint p_string);
    void'(StringValidationJSEUtil__clinit());
    begin
        longint l_string = p_string;
        longint l_len = jm_length_0(l_string);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_i = 0;
            bit jfirst_N66168 = 1'b1;
            while (1) begin
                if ((!jfirst_N66168)) begin
                    l_i = ji((l_i + 1));
                end
                jfirst_N66168 = 1'b0;
                if ((!jt(jb((l_i < l_len))))) begin
                    break;
                end
                begin
                    longint l_c = jm_charAt_1__hI(l_string, l_i);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((Character__s_isWhitespace_1__hC(l_c) == 0)))) begin
                        return 0;
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 1;
        return 0;
    end
endfunction

