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
// jpackage org.allbinary.animation.resource
// jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
// jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
static longint BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 0; // jglobal
static function longint BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    if (BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0) begin
        return 0;
    end
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(longint this_);
    void'(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(longint this_, longint p_name, longint p_hashtable, longint p_rectangleHashtable, longint p_rectangleArrayHashtable);
    longint l_name = p_name;
    longint l_hashtable = p_hashtable;
    longint l_rectangleHashtable = p_rectangleHashtable;
    longint l_rectangleArrayHashtable = p_rectangleArrayHashtable;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this_));
    void'(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable(this_, l_hashtable));
    void'(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable(this_, l_rectangleHashtable));
    void'(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable(this_, l_rectangleArrayHashtable));
    void'(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name(this_, l_name));
    return 0;
endfunction
static function longint BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4(longint p_name, longint p_hashtable, longint p_rectangleHashtable, longint p_rectangleArrayHashtable);
    void'(BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory, jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory);
        void'(BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this_, p_name, p_hashtable, p_rectangleHashtable, p_rectangleArrayHashtable));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0(longint this_);
    return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this_);
    return 0;
endfunction
static function longint BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(longint this_, longint p_level);
    longint l_level = p_level;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Available List of Animations: ")), jm_toString_0(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this_)))), this_, jgetf_INIT(l_commonStrings)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setInitialized_1__hZ(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int(longint this_, longint p_imageCache, longint p_level);
    longint l_imageCache = p_imageCache;
    longint l_level = p_level;
    return 0;
endfunction
static function longint BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface(longint this_, longint p_resource, longint p_animationInterfaceFactoryInterface);
    longint l_resource = p_resource;
    longint l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface;
    if (jt(jm_containsKey_1__hO__xAny(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this_), l_resource))) begin
        void'(jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Resource Already Created: ")), l_resource)))));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_put_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this_), l_resource, l_animationInterfaceFactoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(longint this_, longint p_resource);
    longint l_resource = p_resource;
    longint l_basicAnimationInterfaceFactoryInterfaceCanBeNull = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this_), l_resource);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_basicAnimationInterfaceFactoryInterfaceCanBeNull == 0))) begin
        return NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY();
    end
    return l_basicAnimationInterfaceFactoryInterfaceCanBeNull;
    return 0;
endfunction
static function longint BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(longint this_, longint p_resource);
    longint l_resource = p_resource;
    longint l_rectangleCanBeNull = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this_), l_resource);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_rectangleCanBeNull == 0))) begin
        return RectangleFactory__sget_SINGLETON();
    end
    return l_rectangleCanBeNull;
    return 0;
endfunction
static function longint BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle(longint this_, longint p_resource, longint p_rectangle);
    longint l_resource = p_resource;
    longint l_rectangle = p_rectangle;
    void'(jm_put_2__hSO__xString_Rectangle(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this_), l_resource, l_rectangle));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS(longint this_, longint p_resource);
    longint l_resource = p_resource;
    longint l_valueCanBeNull = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this_), l_resource);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_valueCanBeNull != 0))) begin
        longint l_rectangleArrayOfArrays = l_valueCanBeNull;
        return l_rectangleArrayOfArrays;
    end else begin
        return RectangleFactory__sget_ARRAY_OF_ARRAYS();
    end
    return 0;
endfunction
static function longint BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA(longint this_, longint p_resource, longint p_rectangleArrayOfArrays);
    longint l_resource = p_resource;
    longint l_rectangleArrayOfArrays = p_rectangleArrayOfArrays;
    void'(jm_put_2__hSA__xString_RectangleAA(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this_), l_resource, l_rectangleArrayOfArrays));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(longint this_, longint p_level);
    longint l_level = p_level;
    longint l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0(longint this_);
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_classNameOf(this_)), jgetf_SEMICOLON(CommonSeps__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this_)));
    return 0;
endfunction
static function longint BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0(longint this_);
    return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this_);
    return 0;
endfunction
static function longint BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0(longint this_);
    return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this_);
    return 0;
endfunction
static function longint BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0(longint this_);
    return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this_);
    return 0;
endfunction
static function longint BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ(longint this_, longint p_initialized);
    longint l_initialized = p_initialized;
    void'(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized(this_, l_initialized));
    return 0;
endfunction
static function longint BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0(longint this_);
    return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized(this_);
    return 0;
endfunction

