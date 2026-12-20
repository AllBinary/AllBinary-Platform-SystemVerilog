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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathCacheFactory extends Object
// jfield PathCacheFactory basicArrayListUtil hashtable
static longint PathCacheFactory__sinit = 0; // jglobal
static longint PathCacheFactory__sv_pathFactory = 0; // jglobal
static function longint PathCacheFactory__sget_pathFactory();
    void'(PathCacheFactory__clinit());
    return PathCacheFactory__sv_pathFactory;
endfunction
static function longint PathCacheFactory__sset_pathFactory(longint v);
    void'(PathCacheFactory__clinit());
    PathCacheFactory__sv_pathFactory = v;
    return v;
endfunction
static function longint PathCacheFactory__clinit();
    if (PathCacheFactory__sinit != 0) begin
        return 0;
    end
    PathCacheFactory__sinit = 1;
    void'(Object__clinit());
    PathCacheFactory__sv_pathFactory = PathCacheFactory__new_0();
    return 0;
endfunction
static function longint PathCacheFactory__initFields(longint this_);
    void'(PathCacheFactory__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathCacheFactory__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathCacheFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathCacheFactory__initFields(this_));
    return 0;
endfunction
static function longint PathCacheFactory__new_0();
    void'(PathCacheFactory__clinit());
    begin
        longint this_ = jnew(jcid_PathCacheFactory, jsize_PathCacheFactory);
        void'(PathCacheFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PathCacheFactory__s_getInstance_0();
    void'(PathCacheFactory__clinit());
    return PathCacheFactory__sget_pathFactory();
    return 0;
endfunction
static function longint PathCacheFactory__m_getSize_0(longint this_);
    return jm_size_0(PathCacheFactory__uget_hashtable(this_));
    return 0;
endfunction
static function longint PathCacheFactory__m_add_2__pOO__xInteger_BasicArrayList(longint this_, longint p_pathId, longint p_list);
    longint l_pathId = p_pathId;
    longint l_list = p_list;
    void'(jm_put_2__hOO__xInteger_BasicArrayList(PathCacheFactory__uget_hashtable(this_), l_pathId, l_list));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathCacheFactory__m_remove_1__pO__xInteger(longint this_, longint p_pathId);
    longint l_pathId = p_pathId;
    void'(jm_remove_1__hO__xInteger(PathCacheFactory__uget_hashtable(this_), l_pathId));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathCacheFactory__m_removeAll_0(longint this_);
    void'(jm_clear_0(PathCacheFactory__uget_hashtable(this_)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_size_0(PathCacheFactory__uget_hashtable(this_)) > 0))) begin
        void'(jthrow(Exception__new_1(jr_str("Did not clear"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint PathCacheFactory__m_getOrCreate_1__pO__xInteger(longint this_, longint p_pathIdInteger);
    longint l_pathIdInteger = p_pathIdInteger;
    longint l_listCanBeNull = jm_get_1__hO__xInteger(PathCacheFactory__uget_hashtable(this_), l_pathIdInteger);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_listCanBeNull == 0))) begin
        l_listCanBeNull = jm_getImmutableInstance_0(PathCacheFactory__uget_basicArrayListUtil(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return l_listCanBeNull;
    return 0;
endfunction

