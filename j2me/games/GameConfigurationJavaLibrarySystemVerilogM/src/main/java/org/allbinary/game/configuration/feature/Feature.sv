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
// jclass Feature extends Object
// jfield Feature name
static longint Feature__sinit = 0; // jglobal
static longint Feature__sv_hashtable = 0; // jglobal
static function longint Feature__sget_hashtable();
    void'(Feature__clinit());
    return Feature__sv_hashtable;
endfunction
static function longint Feature__sset_hashtable(longint v);
    void'(Feature__clinit());
    Feature__sv_hashtable = v;
    return v;
endfunction
static function longint Feature__clinit();
    if (Feature__sinit != 0) begin
        return 0;
    end
    Feature__sinit = 1;
    void'(Object__clinit());
    Feature__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
    return 0;
endfunction
static function longint Feature__initFields(longint this_);
    return 0;
endfunction
static function longint Feature__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(Feature__initFields(this_));
    void'(Feature__uset_name(this_, l_name));
    void'(Feature__s_add_2__hSO(l_name, this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(ChangedGameFeatureListener__s_getInstance_0(), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Feature__new_1(longint p_name);
    void'(Feature__clinit());
    begin
        longint this_ = jnew(jcid_Feature, jsize_Feature);
        void'(Feature__init_1(this_, p_name));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Feature__s_getInstance_1__pS(longint p_name);
    void'(Feature__clinit());
    begin
        longint l_name = p_name;
        return jm_get_1__hS(Feature__sget_hashtable(), l_name);
        return 0;
    end
endfunction
static function longint Feature__s_add_2__pSO(longint p_name, longint p_gameFeature);
    void'(Feature__clinit());
    begin
        longint l_name = p_name;
        longint l_gameFeature = p_gameFeature;
        void'(jm_put_2__hSO__xString_Feature(Feature__sget_hashtable(), l_name, l_gameFeature));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint Feature__m_toString_0(longint this_);
    return jm_getName_0(this_);
    return 0;
endfunction
static function longint Feature__m_getName_0(longint this_);
    return Feature__uget_name(this_);
    return 0;
endfunction

