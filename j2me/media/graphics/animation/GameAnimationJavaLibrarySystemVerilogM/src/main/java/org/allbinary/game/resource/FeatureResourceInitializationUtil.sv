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
// jclass FeatureResourceInitializationUtil extends Object
// jfield FeatureResourceInitializationUtil logUtil
static longint FeatureResourceInitializationUtil__sinit = 0; // jglobal
static longint FeatureResourceInitializationUtil__sv_instance = 0; // jglobal
static function longint FeatureResourceInitializationUtil__sget_instance();
    void'(FeatureResourceInitializationUtil__clinit());
    return FeatureResourceInitializationUtil__sv_instance;
endfunction
static function longint FeatureResourceInitializationUtil__sset_instance(longint v);
    void'(FeatureResourceInitializationUtil__clinit());
    FeatureResourceInitializationUtil__sv_instance = v;
    return v;
endfunction
static function longint FeatureResourceInitializationUtil__clinit();
    if ((FeatureResourceInitializationUtil__sinit != 0)) begin
        return 0;
    end
    FeatureResourceInitializationUtil__sinit = 1;
    void'(Object__clinit());
    FeatureResourceInitializationUtil__sv_instance = FeatureResourceInitializationUtil__new_0();
    return 0;
endfunction
static function longint FeatureResourceInitializationUtil__initFields(longint this_);
    void'(FeatureResourceInitializationUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FeatureResourceInitializationUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return FeatureResourceInitializationUtil__initFields(this_);
endfunction
static function longint FeatureResourceInitializationUtil__new_0();
    void'(FeatureResourceInitializationUtil__clinit());
    begin
        longint this_ = jnew(jcid_FeatureResourceInitializationUtil, jsize_FeatureResourceInitializationUtil);
        void'(FeatureResourceInitializationUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FeatureResourceInitializationUtil__s_getInstance_0();
    void'(FeatureResourceInitializationUtil__clinit());
    return FeatureResourceInitializationUtil__sget_instance();
    return 0;
endfunction
static function longint FeatureResourceInitializationUtil__m_init_1__pI(longint this_, longint p_level);
    longint l_level = p_level;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(FeatureResourceInitializationUtil__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jgetf_INIT(l_commonStrings)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_featuredResourceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_init_1__hI(l_featuredResourceFactory, l_level));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_init_1__hI(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0(), l_level));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

