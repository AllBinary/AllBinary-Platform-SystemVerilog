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
// jpackage org.allbinary.game.layer.resources
// jclass OnDemandResources extends Object
// jfield OnDemandResources logUtil
static longint OnDemandResources__sinit = 0; // jglobal
static longint OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = 0; // jglobal
static function longint OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES();
    void'(OnDemandResources__clinit());
    return OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES;
endfunction
static function longint OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES(longint v);
    void'(OnDemandResources__clinit());
    OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = v;
    return v;
endfunction
static function longint OnDemandResources__clinit();
    if (OnDemandResources__sinit != 0) begin
        return 0;
    end
    OnDemandResources__sinit = 1;
    void'(Object__clinit());
    OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = OnDemandResources__new_0();
    return 0;
endfunction
static function longint OnDemandResources__initFields(longint this_);
    void'(OnDemandResources__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OnDemandResources__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(OnDemandResources__initFields(this_));
    return 0;
endfunction
static function longint OnDemandResources__new_0();
    void'(OnDemandResources__clinit());
    begin
        longint this_ = jnew(jcid_OnDemandResources, jsize_OnDemandResources);
        void'(OnDemandResources__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OnDemandResources__m_waitFor_0(longint this_);
    return 0;
endfunction
static function longint OnDemandResources__m_init_0(longint this_);
    return 0;
endfunction
static function longint OnDemandResources__m_initAt_5__pOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int(longint this_, longint p_imageCache, longint p_resourceAnimationInterfaceFactoryInterfaceFactory, longint p_portion, longint p_loadingString, longint p_index);
    longint l_imageCache = p_imageCache;
    longint l_resourceAnimationInterfaceFactoryInterfaceFactory = p_resourceAnimationInterfaceFactoryInterfaceFactory;
    longint l_portion = p_portion;
    longint l_loadingString = p_loadingString;
    longint l_index = p_index;
    return 0;
    return 0;
endfunction

