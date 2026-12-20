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
// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureChoiceGroups extends Object
// jfield GameFeatureChoiceGroups hashtable
static longint GameFeatureChoiceGroups__sinit = 0; // jglobal
static longint GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = 0; // jglobal
static function longint GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive();
    void'(GameFeatureChoiceGroups__clinit());
    return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive;
endfunction
static function longint GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(longint v);
    void'(GameFeatureChoiceGroups__clinit());
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v;
    return v;
endfunction
static longint GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = 0; // jglobal
static function longint GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple();
    void'(GameFeatureChoiceGroups__clinit());
    return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple;
endfunction
static function longint GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(longint v);
    void'(GameFeatureChoiceGroups__clinit());
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v;
    return v;
endfunction
static function longint GameFeatureChoiceGroups__clinit();
    if (GameFeatureChoiceGroups__sinit != 0) begin
        return 0;
    end
    GameFeatureChoiceGroups__sinit = 1;
    void'(Object__clinit());
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = GameFeatureChoiceGroups__new_0();
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = GameFeatureChoiceGroups__new_0();
    return 0;
endfunction
static function longint GameFeatureChoiceGroups__initFields(longint this_);
    void'(GameFeatureChoiceGroups__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameFeatureChoiceGroups__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameFeatureChoiceGroups__initFields(this_));
    return 0;
endfunction
static function longint GameFeatureChoiceGroups__new_0();
    void'(GameFeatureChoiceGroups__clinit());
    begin
        longint this_ = jnew(jcid_GameFeatureChoiceGroups, jsize_GameFeatureChoiceGroups);
        void'(GameFeatureChoiceGroups__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameFeatureChoiceGroups__s_getExclusiveInstance_0();
    void'(GameFeatureChoiceGroups__clinit());
    return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive();
    return 0;
endfunction
static function longint GameFeatureChoiceGroups__s_getMultipleInstance_0();
    void'(GameFeatureChoiceGroups__clinit());
    return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple();
    return 0;
endfunction
static function longint GameFeatureChoiceGroups__m_get_0(longint this_);
    return GameFeatureChoiceGroups__uget_hashtable(this_);
    return 0;
endfunction
static function longint GameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList(longint this_, longint p_name, longint p_list);
    longint l_name = p_name;
    longint l_list = p_list;
    void'(jm_put_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__uget_hashtable(this_), l_name, l_list));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

