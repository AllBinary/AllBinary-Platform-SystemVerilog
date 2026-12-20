// Generated Code Do Not Modify
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
// jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
static longint BasicGeographicMapExtractedPathCacheFactory__sinit = 0; // jglobal
static longint BasicGeographicMapExtractedPathCacheFactory__sv_instance = 0; // jglobal
static function longint BasicGeographicMapExtractedPathCacheFactory__sget_instance();
    void'(BasicGeographicMapExtractedPathCacheFactory__clinit());
    return BasicGeographicMapExtractedPathCacheFactory__sv_instance;
endfunction
static function longint BasicGeographicMapExtractedPathCacheFactory__sset_instance(longint v);
    void'(BasicGeographicMapExtractedPathCacheFactory__clinit());
    BasicGeographicMapExtractedPathCacheFactory__sv_instance = v;
    return v;
endfunction
static function longint BasicGeographicMapExtractedPathCacheFactory__clinit();
    if (BasicGeographicMapExtractedPathCacheFactory__sinit != 0) begin
        return 0;
    end
    BasicGeographicMapExtractedPathCacheFactory__sinit = 1;
    void'(BaseBasicArrayListCache__clinit());
    BasicGeographicMapExtractedPathCacheFactory__sv_instance = BasicGeographicMapExtractedPathCacheFactory__new_0();
    return 0;
endfunction
static function longint BasicGeographicMapExtractedPathCacheFactory__initFields(longint this_);
    return 0;
endfunction
static function longint BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0();
    void'(BasicGeographicMapExtractedPathCacheFactory__clinit());
    return BasicGeographicMapExtractedPathCacheFactory__sget_instance();
    return 0;
endfunction
static function longint BasicGeographicMapExtractedPathCacheFactory__init_0(longint this_);
    void'(BaseBasicArrayListCache__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicGeographicMapExtractedPathCacheFactory__initFields(this_));
    return 0;
endfunction
static function longint BasicGeographicMapExtractedPathCacheFactory__new_0();
    void'(BasicGeographicMapExtractedPathCacheFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasicGeographicMapExtractedPathCacheFactory, jsize_BasicGeographicMapExtractedPathCacheFactory);
        void'(BasicGeographicMapExtractedPathCacheFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII(longint this_, longint p_maxConcurrentPaths, longint p_maxPaths);
    longint l_maxConcurrentPaths = p_maxConcurrentPaths;
    longint l_maxPaths = p_maxPaths;
    if (jt(jb(l_maxConcurrentPaths != BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this_)))) begin
        begin
            longint l_index = l_maxConcurrentPaths;
            bit jfirst_N66590 = 1'b1;
            while (1) begin
                if (!jfirst_N66590) begin
                    l_index = ji(l_index - 1);
                end
                jfirst_N66590 = 1'b0;
                if (!jt(jb(l_index >= BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this_)))) begin
                    break;
                end
                void'(jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathCacheFactory__uget_list(this_), BasicArrayListS__new_1(l_maxPaths)));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths(this_, l_maxConcurrentPaths));
    end
    void'(BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths(this_, l_maxPaths));
    return 0;
endfunction
static function longint BasicGeographicMapExtractedPathCacheFactory__m_getPath_0(longint this_);
    if (jt(jb(jm_size_0(BasicGeographicMapExtractedPathCacheFactory__uget_list(this_)) > 0))) begin
        return jm_removeAt_1__hI(BasicGeographicMapExtractedPathCacheFactory__uget_list(this_), 0);
    end else begin
        return BasicArrayListS__new_1(BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths(this_));
    end
    return 0;
endfunction
static function longint BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    void'(jm_clear_0(l_list));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__uget_list(this_), l_list));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

