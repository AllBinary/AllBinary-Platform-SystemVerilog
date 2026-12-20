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
// jclass InGameFeatureChoiceGroups extends Object
// jfield InGameFeatureChoiceGroups hashtable
static longint InGameFeatureChoiceGroups__sinit = 0; // jglobal
static longint InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = 0; // jglobal
static function longint InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive();
    void'(InGameFeatureChoiceGroups__clinit());
    return InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive;
endfunction
static function longint InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(longint v);
    void'(InGameFeatureChoiceGroups__clinit());
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v;
    return v;
endfunction
static longint InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = 0; // jglobal
static function longint InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple();
    void'(InGameFeatureChoiceGroups__clinit());
    return InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple;
endfunction
static function longint InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(longint v);
    void'(InGameFeatureChoiceGroups__clinit());
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v;
    return v;
endfunction
static function longint InGameFeatureChoiceGroups__clinit();
    if (InGameFeatureChoiceGroups__sinit != 0) begin
        return 0;
    end
    InGameFeatureChoiceGroups__sinit = 1;
    void'(Object__clinit());
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = InGameFeatureChoiceGroups__new_0();
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = InGameFeatureChoiceGroups__new_0();
    return 0;
endfunction
static function longint InGameFeatureChoiceGroups__initFields(longint this_);
    void'(InGameFeatureChoiceGroups__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InGameFeatureChoiceGroups__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InGameFeatureChoiceGroups__initFields(this_));
    return 0;
endfunction
static function longint InGameFeatureChoiceGroups__new_0();
    void'(InGameFeatureChoiceGroups__clinit());
    begin
        longint this_ = jnew(jcid_InGameFeatureChoiceGroups, jsize_InGameFeatureChoiceGroups);
        void'(InGameFeatureChoiceGroups__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InGameFeatureChoiceGroups__s_getExclusiveInstance_0();
    void'(InGameFeatureChoiceGroups__clinit());
    return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive();
    return 0;
endfunction
static function longint InGameFeatureChoiceGroups__s_getMultipleInstance_0();
    void'(InGameFeatureChoiceGroups__clinit());
    return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple();
    return 0;
endfunction
static function longint InGameFeatureChoiceGroups__m_get_0(longint this_);
    return InGameFeatureChoiceGroups__uget_hashtable(this_);
    return 0;
endfunction
static function longint InGameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList(longint this_, longint p_name, longint p_list);
    longint l_name = p_name;
    longint l_list = p_list;
    void'(jm_put_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__uget_hashtable(this_), l_name, l_list));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

