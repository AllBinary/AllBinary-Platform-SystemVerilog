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
// jclass LogBuffer extends Object
// jfield LogBuffer logUtil logEntryVector
static longint LogBuffer__sinit = 0; // jglobal
static function longint LogBuffer__clinit();
    if ((LogBuffer__sinit != 0)) begin
        return 0;
    end
    LogBuffer__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LogBuffer__initFields(longint this_);
    void'(LogBuffer__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogBuffer__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogBuffer__initFields(this_));
    void'(LogBuffer__uset_logEntryVector(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogBuffer__new_0();
    void'(LogBuffer__clinit());
    begin
        longint this_ = jnew(jcid_LogBuffer, jsize_LogBuffer);
        void'(LogBuffer__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LogBuffer__m_add_1__pO(longint this_, longint p_log);
    longint l_log = p_log;
    void'(jm_add_1__hO(LogBuffer__uget_logEntryVector(this_), l_log));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogBuffer__m_logAll_0(longint this_);
    longint l_size = jm_size_0(LogBuffer__uget_logEntryVector(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N68526 = 1'b1;
        while (1) begin
            if ((!jfirst_N68526)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N68526 = 1'b0;
            if ((!jt(jb((l_index < l_size))))) begin
                break;
            end
            begin
                longint l_log = jm_get_1__hI(LogBuffer__uget_logEntryVector(this_), l_index);
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_putL_1__hO(LogBuffer__uget_logUtil(this_), l_log));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

