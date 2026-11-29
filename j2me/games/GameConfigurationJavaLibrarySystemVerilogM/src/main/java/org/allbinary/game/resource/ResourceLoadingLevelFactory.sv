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
// jpackage org.allbinary.game.resource
// jclass ResourceLoadingLevelFactory extends Object
// jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
static longint ResourceLoadingLevelFactory__sinit = 0; // jglobal
static longint ResourceLoadingLevelFactory__sv_instance = 0; // jglobal
static function longint ResourceLoadingLevelFactory__sget_instance();
    void'(ResourceLoadingLevelFactory__clinit());
    return ResourceLoadingLevelFactory__sv_instance;
endfunction
static function longint ResourceLoadingLevelFactory__sset_instance(longint v);
    void'(ResourceLoadingLevelFactory__clinit());
    ResourceLoadingLevelFactory__sv_instance = v;
    return v;
endfunction
static function longint ResourceLoadingLevelFactory__clinit();
    if ((ResourceLoadingLevelFactory__sinit != 0)) begin
        return 0;
    end
    ResourceLoadingLevelFactory__sinit = 1;
    void'(Object__clinit());
    ResourceLoadingLevelFactory__sv_instance = ResourceLoadingLevelFactory__new_0();
    return 0;
endfunction
static function longint ResourceLoadingLevelFactory__initFields(longint this_);
    void'(ResourceLoadingLevelFactory__uset_LOAD_EARLY(this_, ResourceLoadingLevel__new_2(jr_str("Load Early"), Integer__sget_MAX_VALUE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ResourceLoadingLevelFactory__uset_LOAD_TOUCH(this_, ResourceLoadingLevel__new_2(jr_str("Load Touch"), ji((Integer__sget_MAX_VALUE() - 1)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ResourceLoadingLevelFactory__uset_LOAD_GAME(this_, ResourceLoadingLevel__new_2(jr_str("Load Game"), ji((Integer__sget_MAX_VALUE() - 2)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ResourceLoadingLevelFactory__uset_LEVEL(this_, ResourceLoadingLevel__new_2(jr_str("Level"), ji((Integer__sget_MAX_VALUE() - 99)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ResourceLoadingLevelFactory__uset_MAX_LEVEL(this_, ResourceLoadingLevel__new_2(jr_str("Max Level"), ji((Integer__sget_MAX_VALUE() - 100)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ResourceLoadingLevelFactory__uset_LOAD_ALL(this_, ResourceLoadingLevel__new_2(jr_str("Load All"), ((-1)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY(this_, jr_ai6(jr_newArray(6), 0, ResourceLoadingLevelFactory__uget_LOAD_ALL(this_), ResourceLoadingLevelFactory__uget_MAX_LEVEL(this_), ResourceLoadingLevelFactory__uget_LEVEL(this_), ResourceLoadingLevelFactory__uget_LOAD_GAME(this_), ResourceLoadingLevelFactory__uget_LOAD_TOUCH(this_), ResourceLoadingLevelFactory__uget_LOAD_EARLY(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ResourceLoadingLevelFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ResourceLoadingLevelFactory__initFields(this_);
endfunction
static function longint ResourceLoadingLevelFactory__new_0();
    void'(ResourceLoadingLevelFactory__clinit());
    begin
        longint this_ = jnew(jcid_ResourceLoadingLevelFactory, jsize_ResourceLoadingLevelFactory);
        void'(ResourceLoadingLevelFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ResourceLoadingLevelFactory__s_getInstance_0();
    void'(ResourceLoadingLevelFactory__clinit());
    return ResourceLoadingLevelFactory__sget_instance();
    return 0;
endfunction
static function longint ResourceLoadingLevelFactory__m_getLevelString_1__pI(longint this_, longint p_level);
    longint l_level = p_level;
    begin
        longint l_index = 0;
        bit jfirst_N66737 = 1'b1;
        while (1) begin
            if ((!jfirst_N66737)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N66737 = 1'b0;
            if ((!jt(jb((l_index < jr_alen(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this_))))))) begin
                break;
            end
            if (jt(jb((l_level == jm_getLevel_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this_), l_index)))))) begin
                return jm_getName_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this_), l_index));
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return jr_strOfLong(l_level);
    return 0;
endfunction

