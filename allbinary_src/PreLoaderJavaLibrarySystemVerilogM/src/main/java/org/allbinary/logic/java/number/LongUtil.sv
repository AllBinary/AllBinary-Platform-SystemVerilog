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
// jpackage org.allbinary.logic.java.number
// jclass LongUtil extends Object
static longint LongUtil__sinit = 0; // jglobal
static function longint LongUtil__clinit();
    if ((LongUtil__sinit != 0)) begin
        return 0;
    end
    LongUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LongUtil__initFields(longint this_);
    return 0;
endfunction
static function longint LongUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LongUtil__initFields(this_));
    return 0;
endfunction
static function longint LongUtil__new_0();
    void'(LongUtil__clinit());
    begin
        longint this_ = jnew(jcid_LongUtil, jsize_LongUtil);
        void'(LongUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LongUtil__s_fillIn_1__pS(longint p_end);
    void'(LongUtil__clinit());
    begin
        longint l_end = p_end;
        longint l_frameStringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jm_length_0(l_frameStringBuffer) < LongData__sget_MAX_LONG_LENGTH())))) begin
            longint l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = ji((LongData__sget_MAX_LONG_LENGTH() - jm_length_0(l_frameStringBuffer)));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N66401 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N66401)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N66401 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_frameStringBuffer, jgetf_ZERO(l_commonPhoneStrings)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
        void'(jm_append_1__hS(l_frameStringBuffer, l_end));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_frameStringBuffer);
        return 0;
    end
endfunction

