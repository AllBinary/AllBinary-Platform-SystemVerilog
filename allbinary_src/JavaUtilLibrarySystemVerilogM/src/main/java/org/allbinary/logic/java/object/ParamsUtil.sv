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
// jpackage org.allbinary.logic.java.anyType
// jclass ParamsUtil extends Object
static longint ParamsUtil__sinit = 0; // jglobal
static function longint ParamsUtil__clinit();
    if ((ParamsUtil__sinit != 0)) begin
        return 0;
    end
    ParamsUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ParamsUtil__initFields(longint this_);
    return 0;
endfunction
static function longint ParamsUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ParamsUtil__initFields(this_));
    return 0;
endfunction
static function longint ParamsUtil__new_0();
    void'(ParamsUtil__clinit());
    begin
        longint this_ = jnew(jcid_ParamsUtil, jsize_ParamsUtil);
        void'(ParamsUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ParamsUtil__s_viewParams_1__pA(longint p_params);
    void'(ParamsUtil__clinit());
    begin
        longint l_params = p_params;
        if (jt(jb((l_params != 0)))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N66550 = 1'b1;
                while (1) begin
                    if ((!jfirst_N66550)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N66550 = 1'b0;
                    if ((!jt(jb((l_index < jr_alen(l_params)))))) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" ")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_params, l_index))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return jm_toString_0(l_stringBuffer);
        end else begin
            return jr_str("Params Null");
        end
        return 0;
    end
endfunction

