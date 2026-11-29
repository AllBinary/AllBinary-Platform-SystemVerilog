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
// jpackage org.allbinary.logic.communication.log
// jclass ForcedLogUtil extends Object
static longint ForcedLogUtil__sinit = 0; // jglobal
static function longint ForcedLogUtil__clinit();
    if ((ForcedLogUtil__sinit != 0)) begin
        return 0;
    end
    ForcedLogUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ForcedLogUtil__initFields(longint this_);
    return 0;
endfunction
static function longint ForcedLogUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ForcedLogUtil__initFields(this_);
endfunction
static function longint ForcedLogUtil__new_0();
    void'(ForcedLogUtil__clinit());
    begin
        longint this_ = jnew(jcid_ForcedLogUtil, jsize_ForcedLogUtil);
        void'(ForcedLogUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ForcedLogUtil__s_log_2__pSO(longint p_message, longint p_anyType);
    void'(ForcedLogUtil__clinit());
    begin
        longint l_message = p_message;
        longint l_anyType = p_anyType;
        while (1) begin
            void'(jthrow(Exception__new_1(l_message)));
            if ((jexc != 0)) begin
                break;
            end
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            void'(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), l_anyType, jr_str("log"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

