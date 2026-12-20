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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
static longint TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 0; // jglobal
static function longint TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    if (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0) begin
        return 0;
    end
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1;
    void'(BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit());
    return 0;
endfunction
static function longint TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0();
    void'(TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit());
    return TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str("TouchButton Animations"));
    return 0;
endfunction
static function longint TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this_, l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this_));
    return 0;
endfunction
static function longint TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(longint p_name);
    void'(TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory);
        void'(TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this_, p_name));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(longint this_, longint p_level);
    longint l_level = p_level;
    void'(jm_initImageCache_2__hUI(this_, ImageCacheFactory__s_getInstance_0(), l_level));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int(longint this_, longint p_imageCache, longint p_level);
    longint l_imageCache = p_imageCache;
    longint l_level = p_level;
    if (jt(jm_isInitialized_0(this_))) begin
        return 0;
    end
    void'(BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this_, l_level));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(longint this_, longint p_level);
    longint l_level = p_level;
    longint l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))))) begin
        return 1;
    end else begin
        return BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this_, l_level);
    end
    return 0;
endfunction
static function longint TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(longint this_);
    if (jt(jnot(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction

