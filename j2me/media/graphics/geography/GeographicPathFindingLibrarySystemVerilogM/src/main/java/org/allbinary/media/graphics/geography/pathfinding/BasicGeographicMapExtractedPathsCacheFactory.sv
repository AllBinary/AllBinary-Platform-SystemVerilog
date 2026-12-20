// Generated Code Do Not Modify
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
// jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
static longint BasicGeographicMapExtractedPathsCacheFactory__sinit = 0; // jglobal
static longint BasicGeographicMapExtractedPathsCacheFactory__sv_instance = 0; // jglobal
static function longint BasicGeographicMapExtractedPathsCacheFactory__sget_instance();
    void'(BasicGeographicMapExtractedPathsCacheFactory__clinit());
    return BasicGeographicMapExtractedPathsCacheFactory__sv_instance;
endfunction
static function longint BasicGeographicMapExtractedPathsCacheFactory__sset_instance(longint v);
    void'(BasicGeographicMapExtractedPathsCacheFactory__clinit());
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = v;
    return v;
endfunction
static function longint BasicGeographicMapExtractedPathsCacheFactory__clinit();
    if (BasicGeographicMapExtractedPathsCacheFactory__sinit != 0) begin
        return 0;
    end
    BasicGeographicMapExtractedPathsCacheFactory__sinit = 1;
    void'(BaseBasicArrayListCache__clinit());
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = BasicGeographicMapExtractedPathsCacheFactory__new_0();
    return 0;
endfunction
static function longint BasicGeographicMapExtractedPathsCacheFactory__initFields(longint this_);
    return 0;
endfunction
static function longint BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0();
    void'(BasicGeographicMapExtractedPathsCacheFactory__clinit());
    return BasicGeographicMapExtractedPathsCacheFactory__sget_instance();
    return 0;
endfunction
static function longint BasicGeographicMapExtractedPathsCacheFactory__init_0(longint this_);
    void'(BaseBasicArrayListCache__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicGeographicMapExtractedPathsCacheFactory__initFields(this_));
    return 0;
endfunction
static function longint BasicGeographicMapExtractedPathsCacheFactory__new_0();
    void'(BasicGeographicMapExtractedPathsCacheFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory);
        void'(BasicGeographicMapExtractedPathsCacheFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII(longint this_, longint p_maxConcurrentPaths, longint p_maxPaths);
    longint l_maxConcurrentPaths = p_maxConcurrentPaths;
    longint l_maxPaths = p_maxPaths;
    if (jt(jb(l_maxConcurrentPaths != BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this_)))) begin
        begin
            longint l_index = l_maxConcurrentPaths;
            bit jfirst_N66640 = 1'b1;
            while (1) begin
                if (!jfirst_N66640) begin
                    l_index = ji(l_index - 1);
                end
                jfirst_N66640 = 1'b0;
                if (!jt(jb(l_index >= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this_)))) begin
                    break;
                end
                void'(jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this_), BasicArrayListS__new_1(l_maxPaths)));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(this_, l_maxConcurrentPaths));
    end
    void'(BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(this_, l_maxPaths));
    return 0;
endfunction
static function longint BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0(longint this_);
    if (jt(jb(jm_size_0(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this_)) > 0))) begin
        return jm_removeAt_1__hI(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this_), 0);
    end else begin
        return BasicArrayListS__new_1(BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(this_));
    end
    return 0;
endfunction
static function longint BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    begin
        longint l_index = ji(jm_size_0(l_list) - 1);
        bit jfirst_N67035 = 1'b1;
        while (1) begin
            if (!jfirst_N67035) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N67035 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            void'(jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(), jm_get_1__hI(l_list, l_index)));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(l_list));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this_), l_list));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

