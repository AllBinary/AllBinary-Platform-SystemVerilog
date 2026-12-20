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
// jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
// jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
static longint GeographicMapCellHistory__sinit = 0; // jglobal
static longint GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = 0; // jglobal
static function longint GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY();
    void'(GeographicMapCellHistory__clinit());
    return GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY;
endfunction
static function longint GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY(longint v);
    void'(GeographicMapCellHistory__clinit());
    GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = v;
    return v;
endfunction
static function longint GeographicMapCellHistory__clinit();
    if (GeographicMapCellHistory__sinit != 0) begin
        return 0;
    end
    GeographicMapCellHistory__sinit = 1;
    void'(Object__clinit());
    GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = jr_newArray(0);
    return 0;
endfunction
static function longint GeographicMapCellHistory__initFields(longint this_);
    void'(GeographicMapCellHistory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellHistory__uset_booleanFactory(this_, BooleanFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellHistory__uset_MISSED_INFO(this_, jr_str("Missed")));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellHistory__uset_animation(this_, TextAnimation__new_2(GeographicMapCellHistory__uget_MISSED_INFO(this_), AnimationBehavior__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellHistory__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellHistory__uset_halfWidth(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellHistory__uset_fontHeight(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellHistory__uset_RED(this_, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellHistory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellHistory__initFields(this_));
    void'(GeographicMapCellHistory__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellHistory__uset_visitedList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellHistory__new_0();
    void'(GeographicMapCellHistory__clinit());
    begin
        longint this_ = jnew(jcid_GeographicMapCellHistory, jsize_GeographicMapCellHistory);
        void'(GeographicMapCellHistory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeographicMapCellHistory__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellHistory__uset_fontHeight(this_, jm_getHeight_0(l_font)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellHistory__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellHistory__m_getTotalVisited_0(longint this_);
    return GeographicMapCellHistory__uget_totalVisited(this_);
    return 0;
endfunction
static function longint GeographicMapCellHistory__m_getTotalNotVisited_0(longint this_);
    return ji(jm_getSize_0(this_) - GeographicMapCellHistory__uget_totalVisited(this_));
    return 0;
endfunction
static function longint GeographicMapCellHistory__m_getSize_0(longint this_);
    return jm_size_0(GeographicMapCellHistory__uget_list(this_));
    return 0;
endfunction
static function longint GeographicMapCellHistory__m_trackAll_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    longint l_size = jm_size_0(l_list);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_list(this_), l_size));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_visitedList(this_), l_size));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_geographicMapCellPosition = 0;
        begin
            longint l_index = 0;
            bit jfirst_N74055 = 1'b1;
            while (1) begin
                if (!jfirst_N74055) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N74055 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                l_geographicMapCellPosition = jm_get_1__hI(l_list, l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_track_1__hO__xGeographicMapCellPosition(this_, l_geographicMapCellPosition));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint GeographicMapCellHistory__m_track_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    if (jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this_), l_geographicMapCellPosition)))) begin
        void'(jm_add_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this_), l_geographicMapCellPosition));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hU(GeographicMapCellHistory__uget_visitedList(this_), jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GeographicMapCellHistory__m_getTracked_0(longint this_);
    return GeographicMapCellHistory__uget_list(this_);
    return 0;
endfunction
static function longint GeographicMapCellHistory__m_getVisited_0(longint this_);
    return GeographicMapCellHistory__uget_visitedList(this_);
    return 0;
endfunction
static function longint GeographicMapCellHistory__m_getAfterIfNotLast_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_localList = GeographicMapCellHistory__uget_list(this_);
    longint l_index = jm_indexOf_1__hO__xGeographicMapCellPosition(l_localList, l_geographicMapCellPosition);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_size_0(l_localList) > ji(l_index + 1)))) begin
        return jm_get_1__hI(l_localList, ji(l_index + 1));
    end
    return l_geographicMapCellPosition;
    return 0;
endfunction
static function longint GeographicMapCellHistory__m_getFirstUnvisited_0(longint this_);
    longint l_localList = GeographicMapCellHistory__uget_list(this_);
    longint l_localVisitedList = GeographicMapCellHistory__uget_visitedList(this_);
    longint l_size = jm_size_0(l_localVisitedList);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_value = 0;
        begin
            longint l_index = 0;
            bit jfirst_N74966 = 1'b1;
            while (1) begin
                if (!jfirst_N74966) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N74966 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_value == jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this_))))) begin
                    return jm_get_1__hI(l_localList, l_index);
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return jm_get_1__hI(l_localList, 0);
        return 0;
    end
endfunction
static function longint GeographicMapCellHistory__m_getFirstUnvisitedIndex_0(longint this_);
    longint l_localVisitedList = GeographicMapCellHistory__uget_visitedList(this_);
    longint l_size = jm_size_0(l_localVisitedList);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_value = 0;
        begin
            longint l_index = 0;
            bit jfirst_N75358 = 1'b1;
            while (1) begin
                if (!jfirst_N75358) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N75358 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_value == jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this_))))) begin
                    return l_index;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
        return 0;
    end
endfunction
static function longint GeographicMapCellHistory__m_getInPathButNotTracked_1__pO__xBasicArrayList(longint this_, longint p_pathList);
    longint l_pathList = p_pathList;
    longint l_inPathButNotTrackedList = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_localList = GeographicMapCellHistory__uget_list(this_);
        longint l_size = jm_size_0(l_pathList);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_geographicMapCellPosition = 0;
            begin
                longint l_index = 0;
                bit jfirst_N75744 = 1'b1;
                while (1) begin
                    if (!jfirst_N75744) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N75744 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    l_geographicMapCellPosition = jm_get_1__hI(l_pathList, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_localList, l_geographicMapCellPosition)))) begin
                        void'(jm_add_1__hO__xGeographicMapCellPosition(l_inPathButNotTrackedList, l_geographicMapCellPosition));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return l_inPathButNotTrackedList;
            return 0;
        end
    end
endfunction
static function longint GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_index = jm_indexOf_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this_), l_geographicMapCellPosition);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_index != (-1)))) begin
        longint l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this_), l_index);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_value == jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this_))))) begin
            return 1;
        end
    end else begin
    end
    return 0;
    return 0;
endfunction
static function longint GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_index = jm_indexOf_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this_), l_geographicMapCellPosition);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_value = 0;
        if (jt(jb(l_index != (-1)))) begin
            l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this_), l_index);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_TRUE = jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this_));
                if (jt(jb(l_value != l_TRUE))) begin
                    void'(jm_set_2__hIO__xint_Boolean(GeographicMapCellHistory__uget_visitedList(this_), l_index, l_TRUE));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(GeographicMapCellHistory__uset_totalVisited(this_, ji(GeographicMapCellHistory__uget_totalVisited(this_) + 1)));
                    return 1;
                end
            end
        end else begin
        end
        return 0;
        return 0;
    end
endfunction
static function longint GeographicMapCellHistory__m_isAllVisited_0(longint this_);
    if (jt(jb(GeographicMapCellHistory__uget_totalVisited(this_) == ji(jm_getSize_0(this_) - 1)))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellHistory__m_isAllVisited2_0(longint this_);
    if (jt(jb(GeographicMapCellHistory__uget_totalVisited(this_) == jm_getSize_0(this_)))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal(longint this_, longint p_basicDecimal);
    longint l_basicDecimal = p_basicDecimal;
    longint l_size = jm_getSize_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_numberRequired = jidiv((jishl(l_size, jm_getScaledFactor_0(l_basicDecimal))), ji(jm_getUnscaled_0(l_basicDecimal)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_numberNotVisited = ji(ji(jm_getSize_0(this_) - 1) - GeographicMapCellHistory__uget_totalVisited(this_));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(ji(l_size - l_numberNotVisited) > l_numberRequired))) begin
                return 1;
            end else begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint GeographicMapCellHistory__m_reset_0(longint this_);
    longint l_localVisitedList = GeographicMapCellHistory__uget_visitedList(this_);
    longint l_localFalseBoolean = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this_));
    longint l_size = jm_size_0(l_localVisitedList);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = ji(l_size - 1);
        bit jfirst_N77356 = 1'b1;
        while (1) begin
            if (!jfirst_N77356) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N77356 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            void'(jm_set_2__hIO__xint_Boolean(l_localVisitedList, l_index, l_localFalseBoolean));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellHistory__uset_totalVisited(this_, 0));
    return 0;
endfunction
static function longint GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO__xGraphics_AllBinaryTiledLayer_GPoint(longint this_, longint p_graphics, longint p_tiledLayer, longint p_point);
    longint l_graphics = p_graphics;
    longint l_tiledLayer = p_tiledLayer;
    longint l_point = p_point;
    longint l_x = ji(jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_y = ji(jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(GeographicMapCellHistory__uget_halfWidth(this_) == 0))) begin
            void'(GeographicMapCellHistory__uset_halfWidth(this_, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), GeographicMapCellHistory__uget_MISSED_INFO(this_)), 1))));
            if (jexc != 0) begin
                return 0;
            end
        end
        begin
            longint l_height = ji(2 * GeographicMapCellHistory__uget_fontHeight(this_));
            void'(jm_paintXY_3__hOII__xGraphics_int_int(GeographicMapCellHistory__uget_animation(this_), l_graphics, ji(l_x + GeographicMapCellHistory__uget_halfWidth(this_)), ji(l_y + (l_height))));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint GeographicMapCellHistory__m_paintNotVisited_2__pOO__xGraphics_BasicGeographicMap(longint this_, longint p_graphics, longint p_geographicMapInterface);
    longint l_graphics = p_graphics;
    longint l_geographicMapInterface = p_geographicMapInterface;
    while (1) begin
        void'(jm_process_1__hO__xGraphics(GeographicMapCellHistory__uget_myFontProcessor(this_), l_graphics));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setColor_1__hI(l_graphics, GeographicMapCellHistory__uget_RED(this_)));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_localVisitedList = GeographicMapCellHistory__uget_visitedList(this_);
            longint l_size = jm_size_0(l_localVisitedList);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_geographicMapCellPosition = 0;
                longint l_isCellVisitedBoolean = 0;
                begin
                    longint l_index = l_size;
                    bit jfirst_N78302 = 1'b1;
                    while (1) begin
                        jfirst_N78302 = 1'b0;
                        if (!jt(jb(jr_predec(l_index) >= 0))) begin
                            break;
                        end
                        l_geographicMapCellPosition = jm_get_1__hI(GeographicMapCellHistory__uget_list(this_), l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        l_isCellVisitedBoolean = jm_get_1__hI(l_localVisitedList, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jnot(jm_booleanValue_0(l_isCellVisitedBoolean)))) begin
                            void'(jm_paintNotVisitedRelativeToPoint_3__hOUU(this_, l_graphics, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), jm_getPoint_0(l_geographicMapCellPosition)));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    break;
                end
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(GeographicMapCellHistory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("paintNotVisited"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellHistory__m_init_0(longint this_);
    void'(jm_clear_0(GeographicMapCellHistory__uget_list(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(GeographicMapCellHistory__uget_visitedList(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellHistory__uset_totalVisited(this_, 0));
    return 0;
endfunction

