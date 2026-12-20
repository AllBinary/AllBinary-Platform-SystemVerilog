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
// jpackage org.allbinary.game.ai
// jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
// jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
static longint ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 0; // jglobal
static longint ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = 0; // jglobal
static function longint ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON();
    void'(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit());
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON;
endfunction
static function longint ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON(longint v);
    void'(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit());
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = v;
    return v;
endfunction
static function longint ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit();
    if (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit != 0) begin
        return 0;
    end
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 1;
    void'(Object__clinit());
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0();
    return 0;
endfunction
static function longint ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(longint this_);
    void'(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this_);
endfunction
static function longint ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0();
    void'(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory);
        void'(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0(longint this_);
    void'(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0();
    void'(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit());
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON();
    return 0;
endfunction
static function longint ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable(longint this_, longint p_hashtable);
    longint l_hashtable = p_hashtable;
    longint l_typeInteger = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_ID());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_type = jm_intValue_0(l_typeInteger);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_artificialIntelligenceInterfaceFactoryInterface = jr_aget(jgetf_objectArray(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this_)), ji(l_type - 1));
            if (jexc != 0) begin
                return 0;
            end
            return l_artificialIntelligenceInterfaceFactoryInterface;
            return 0;
        end
    end
endfunction
static function longint ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface(longint this_, longint p_artificialIntelligenceInterfaceFactoryInterface);
    longint l_artificialIntelligenceInterfaceFactoryInterface = p_artificialIntelligenceInterfaceFactoryInterface;
    void'(jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this_), l_artificialIntelligenceInterfaceFactoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

