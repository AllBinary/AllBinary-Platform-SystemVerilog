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
// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatistics extends Object
// jfield JvmStatistics runtime
static longint JvmStatistics__sinit = 0; // jglobal
static function longint JvmStatistics__clinit();
    if ((JvmStatistics__sinit != 0)) begin
        return 0;
    end
    JvmStatistics__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint JvmStatistics__initFields(longint this_);
    return 0;
endfunction
static function longint JvmStatistics__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(JvmStatistics__initFields(this_));
    void'(JvmStatistics__uset_runtime(this_, Runtime__s_getRuntime_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint JvmStatistics__new_0();
    void'(JvmStatistics__clinit());
    begin
        longint this_ = jnew(jcid_JvmStatistics, jsize_JvmStatistics);
        void'(JvmStatistics__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint JvmStatistics__m_getFreeMemoryBytes_0(longint this_);
    return jm_freeMemory_0(JvmStatistics__uget_runtime(this_));
    return 0;
endfunction
static function longint JvmStatistics__m_getFreeMemoryKilobytes_0(longint this_);
    return jldiv(jm_getFreeMemoryBytes_0(this_), 1024);
    return 0;
endfunction
static function longint JvmStatistics__m_getFreeMemoryMegabytes_0(longint this_);
    return jldiv(jm_getFreeMemoryKilobytes_0(this_), 1024);
    return 0;
endfunction
static function longint JvmStatistics__m_getMaxMemoryBytes_0(longint this_);
    return jm_maxMemory_0(JvmStatistics__uget_runtime(this_));
    return 0;
endfunction
static function longint JvmStatistics__m_getMaxMemoryKilobytes_0(longint this_);
    return jldiv(jm_getMaxMemoryBytes_0(this_), 1024);
    return 0;
endfunction
static function longint JvmStatistics__m_getMaxMemoryMegabytes_0(longint this_);
    return jldiv(jm_getMaxMemoryKilobytes_0(this_), 1024);
    return 0;
endfunction
static function longint JvmStatistics__m_getTotalMemoryBytes_0(longint this_);
    return jm_totalMemory_0(JvmStatistics__uget_runtime(this_));
    return 0;
endfunction
static function longint JvmStatistics__m_getTotalMemoryKilobytes_0(longint this_);
    return jldiv(jm_getTotalMemoryBytes_0(this_), 1024);
    return 0;
endfunction
static function longint JvmStatistics__m_getTotalMemoryMegabytes_0(longint this_);
    return jldiv(jm_getTotalMemoryKilobytes_0(this_), 1024);
    return 0;
endfunction
static function longint JvmStatistics__m_getFreeMemoryBytesLong_0(longint this_);
    return Long__new_1(jm_getFreeMemoryBytes_0(this_));
    return 0;
endfunction
static function longint JvmStatistics__m_getFreeMemoryKilobytesLong_0(longint this_);
    return Long__new_1(jm_getFreeMemoryKilobytes_0(this_));
    return 0;
endfunction
static function longint JvmStatistics__m_getFreeMemoryMegabytesLong_0(longint this_);
    return Long__new_1(jm_getFreeMemoryMegabytes_0(this_));
    return 0;
endfunction
static function longint JvmStatistics__m_getMaxMemoryBytesLong_0(longint this_);
    return Long__new_1(jm_getMaxMemoryBytes_0(this_));
    return 0;
endfunction
static function longint JvmStatistics__m_getMaxMemoryKilobytesLong_0(longint this_);
    return Long__new_1(jm_getMaxMemoryKilobytes_0(this_));
    return 0;
endfunction
static function longint JvmStatistics__m_getMaxMemoryMegabytesLong_0(longint this_);
    return Long__new_1(jm_getMaxMemoryMegabytes_0(this_));
    return 0;
endfunction
static function longint JvmStatistics__m_getTotalMemoryBytesLong_0(longint this_);
    return Long__new_1(jm_getTotalMemoryBytes_0(this_));
    return 0;
endfunction
static function longint JvmStatistics__m_getTotalMemoryKilobytesLong_0(longint this_);
    return Long__new_1(jm_getTotalMemoryKilobytes_0(this_));
    return 0;
endfunction
static function longint JvmStatistics__m_getTotalMemoryMegabytesLong_0(longint this_);
    return Long__new_1(jm_getTotalMemoryMegabytes_0(this_));
    return 0;
endfunction
static function longint JvmStatistics__m_getFreeMemoryBytesString_0(longint this_);
    return jm_toString_0(jm_getFreeMemoryBytesLong_0(this_));
    return 0;
endfunction
static function longint JvmStatistics__m_getFreeMemoryKilobytesString_0(longint this_);
    return jm_toString_0(jm_getFreeMemoryKilobytesLong_0(this_));
    return 0;
endfunction
static function longint JvmStatistics__m_getFreeMemoryMegabytesString_0(longint this_);
    return jm_toString_0(jm_getFreeMemoryMegabytesLong_0(this_));
    return 0;
endfunction
static function longint JvmStatistics__m_getMaxMemoryBytesString_0(longint this_);
    return jm_toString_0(jm_getMaxMemoryBytesLong_0(this_));
    return 0;
endfunction
static function longint JvmStatistics__m_getMaxMemoryKilobytesString_0(longint this_);
    return jm_toString_0(jm_getMaxMemoryKilobytesLong_0(this_));
    return 0;
endfunction
static function longint JvmStatistics__m_getMaxMemoryMegabytesString_0(longint this_);
    return jm_toString_0(jm_getMaxMemoryMegabytesLong_0(this_));
    return 0;
endfunction
static function longint JvmStatistics__m_getTotalMemoryBytesString_0(longint this_);
    return jm_toString_0(jm_getTotalMemoryBytesLong_0(this_));
    return 0;
endfunction
static function longint JvmStatistics__m_getTotalMemoryKilobytesString_0(longint this_);
    return jm_toString_0(jm_getTotalMemoryKilobytesLong_0(this_));
    return 0;
endfunction
static function longint JvmStatistics__m_getTotalMemoryMegabytesString_0(longint this_);
    return jm_toString_0(jm_getTotalMemoryMegabytesLong_0(this_));
    return 0;
endfunction
static function longint JvmStatistics__m_getNumberOfThreads_0(longint this_);
    return Thread__s_activeCount_0();
    return 0;
endfunction
static function longint JvmStatistics__m_getNumberOfThreadsLong_0(longint this_);
    return Long__new_1(jm_getNumberOfThreads_0(this_));
    return 0;
endfunction
static function longint JvmStatistics__m_getNumberOfThreadsString_0(longint this_);
    return jm_toString_0(jm_getNumberOfThreadsLong_0(this_));
    return 0;
endfunction
static function longint JvmStatistics__m_collectGarbage_0(longint this_);
    void'(jm_gc_0(JvmStatistics__uget_runtime(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

