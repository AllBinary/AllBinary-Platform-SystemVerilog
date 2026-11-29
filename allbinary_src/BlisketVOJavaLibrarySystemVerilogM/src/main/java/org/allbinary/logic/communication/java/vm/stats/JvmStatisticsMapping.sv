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
// jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
static longint JvmStatisticsMapping__sinit = 0; // jglobal
static function longint JvmStatisticsMapping__clinit();
    if ((JvmStatisticsMapping__sinit != 0)) begin
        return 0;
    end
    JvmStatisticsMapping__sinit = 1;
    void'(JvmStatistics__clinit());
    return 0;
endfunction
static function longint JvmStatisticsMapping__initFields(longint this_);
    return 0;
endfunction
static function longint JvmStatisticsMapping__init_0(longint this_);
    void'(JvmStatistics__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(JvmStatisticsMapping__initFields(this_));
    return 0;
endfunction
static function longint JvmStatisticsMapping__new_0();
    void'(JvmStatisticsMapping__clinit());
    begin
        longint this_ = jnew(jcid_JvmStatisticsMapping, jsize_JvmStatisticsMapping);
        void'(JvmStatisticsMapping__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint JvmStatisticsMapping__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_BYTES(), jm_getFreeMemoryBytesString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES(), jm_getFreeMemoryKilobytesString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES(), jm_getFreeMemoryMegabytesString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_BYTES(), jm_getMaxMemoryBytesString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES(), jm_getMaxMemoryKilobytesString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES(), jm_getMaxMemoryMegabytesString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_NUMBER_OF_THREADS(), jm_getNumberOfThreadsString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_BYTES(), jm_getTotalMemoryBytesString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES(), jm_getTotalMemoryKilobytesString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES(), jm_getTotalMemoryMegabytesString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint JvmStatisticsMapping__m_getKey_0(longint this_);
    return JvmStatisticsData__sget_NAME();
    return 0;
endfunction
static function longint JvmStatisticsMapping__m_toVector_0(longint this_);
    longint l_vector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(l_vector, jm_getFreeMemoryBytesString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(l_vector, jm_getFreeMemoryKilobytesString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(l_vector, jm_getFreeMemoryMegabytesString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(l_vector, jm_getMaxMemoryBytesString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(l_vector, jm_getMaxMemoryKilobytesString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(l_vector, jm_getMaxMemoryMegabytesString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(l_vector, jm_getNumberOfThreadsString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(l_vector, jm_getTotalMemoryBytesString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(l_vector, jm_getTotalMemoryKilobytesString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(l_vector, jm_getTotalMemoryMegabytesString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_vector;
    return 0;
endfunction

