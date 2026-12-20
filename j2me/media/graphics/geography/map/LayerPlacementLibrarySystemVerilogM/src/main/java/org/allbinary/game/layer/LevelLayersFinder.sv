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
// jpackage org.allbinary.game.layer
// jclass LevelLayersFinder extends Object
// jfield LevelLayersFinder enumerationUtil
static longint LevelLayersFinder__sinit = 0; // jglobal
static longint LevelLayersFinder__sv_instance = 0; // jglobal
static function longint LevelLayersFinder__sget_instance();
    void'(LevelLayersFinder__clinit());
    return LevelLayersFinder__sv_instance;
endfunction
static function longint LevelLayersFinder__sset_instance(longint v);
    void'(LevelLayersFinder__clinit());
    LevelLayersFinder__sv_instance = v;
    return v;
endfunction
static function longint LevelLayersFinder__clinit();
    if (LevelLayersFinder__sinit != 0) begin
        return 0;
    end
    LevelLayersFinder__sinit = 1;
    void'(Object__clinit());
    LevelLayersFinder__sv_instance = LevelLayersFinder__new_0();
    return 0;
endfunction
static function longint LevelLayersFinder__initFields(longint this_);
    void'(LevelLayersFinder__uset_enumerationUtil(this_, EnumerationUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LevelLayersFinder__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return LevelLayersFinder__initFields(this_);
endfunction
static function longint LevelLayersFinder__new_0();
    void'(LevelLayersFinder__clinit());
    begin
        longint this_ = jnew(jcid_LevelLayersFinder, jsize_LevelLayersFinder);
        void'(LevelLayersFinder__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LevelLayersFinder__s_getInstance_0();
    void'(LevelLayersFinder__clinit());
    return LevelLayersFinder__sget_instance();
    return 0;
endfunction
static function longint LevelLayersFinder__m_get_1__pO__xABHashtable(longint this_, longint p_hashtable);
    longint l_hashtable = p_hashtable;
    longint l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_list = BasicArrayListD__new_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_enumeration = jm_keys_0(l_hashtable);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_layerHashtableCanBeNull = 0;
                longint l_integerCanBeNull = 0;
                longint l_cachedIntegerCanBeNull = 0;
                while (jt(jm_hasMoreElements_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(this_), l_enumeration))) begin
                    l_layerHashtableCanBeNull = jm_get_1__hO__xAny(l_hashtable, jm_nextElement_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(this_), l_enumeration));
                    if (jexc != 0) begin
                        break;
                    end
                    l_integerCanBeNull = jm_get_1__hO__xAny(l_layerHashtableCanBeNull, Layer__sget_ID());
                    if (jexc != 0) begin
                        break;
                    end
                    l_cachedIntegerCanBeNull = jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_intValue_0(l_integerCanBeNull));
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jnot(jm_contains_1__hO__xInteger(l_list, l_cachedIntegerCanBeNull)))) begin
                        void'(jm_add_1__hO__xInteger(l_list, l_cachedIntegerCanBeNull));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                return l_list;
                return 0;
            end
        end
    end
endfunction

