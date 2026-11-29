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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
// jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
static longint GeographicMapCellHistoryProgress__sinit = 0; // jglobal
static function longint GeographicMapCellHistoryProgress__clinit();
    if ((GeographicMapCellHistoryProgress__sinit != 0)) begin
        return 0;
    end
    GeographicMapCellHistoryProgress__sinit = 1;
    void'(GeographicMapCellHistoryProgressBase__clinit());
    return 0;
endfunction
static function longint GeographicMapCellHistoryProgress__initFields(longint this_);
    void'(GeographicMapCellHistoryProgress__uset_totalVisitedArray(this_, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this_, GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellHistoryProgress__init_1(longint this_, longint p_geographicMapCellHistoryArray);
    longint l_geographicMapCellHistoryArray = p_geographicMapCellHistoryArray;
    void'(GeographicMapCellHistoryProgressBase__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GeographicMapCellHistoryProgress__initFields(this_));
    void'(GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this_, l_geographicMapCellHistoryArray));
    void'(jm_init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellHistoryProgress__new_1(longint p_geographicMapCellHistoryArray);
    void'(GeographicMapCellHistoryProgress__clinit());
    begin
        longint this_ = jnew(jcid_GeographicMapCellHistoryProgress, jsize_GeographicMapCellHistoryProgress);
        void'(GeographicMapCellHistoryProgress__init_1(this_, p_geographicMapCellHistoryArray));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeographicMapCellHistoryProgress__m_init_0(longint this_);
    void'(GeographicMapCellHistoryProgress__uset_totalVisitedArray(this_, jr_newArray(jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellHistoryProgress__m_isAnyProgress_0(longint this_);
    longint l_isProgressing = 0;
    longint l_size = jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this_));
    longint l_currentTotalVisited = 0;
    longint l_totalVisited = 0;
    begin
        longint l_index = 0;
        bit jfirst_N67496 = 1'b1;
        while (1) begin
            if ((!jfirst_N67496)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N67496 = 1'b0;
            if ((!jt(jb((l_index < l_size))))) begin
                break;
            end
            l_totalVisited = jm_getTotalVisited_0(jr_aget(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this_), l_index));
            if ((jexc != 0)) begin
                break;
            end
            l_currentTotalVisited = jr_aget(GeographicMapCellHistoryProgress__uget_totalVisitedArray(this_), l_index);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((l_currentTotalVisited < l_totalVisited)))) begin
                l_isProgressing = 1;
                void'(jr_aset(GeographicMapCellHistoryProgress__uget_totalVisitedArray(this_), l_index, l_totalVisited));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return l_isProgressing;
    return 0;
endfunction

