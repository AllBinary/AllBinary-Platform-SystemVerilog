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
// jclass OnDemandResourcesFactory extends Object
static longint OnDemandResourcesFactory__sinit = 0; // jglobal
static function longint OnDemandResourcesFactory__clinit();
    if ((OnDemandResourcesFactory__sinit != 0)) begin
        return 0;
    end
    OnDemandResourcesFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint OnDemandResourcesFactory__initFields(longint this_);
    return 0;
endfunction
static function longint OnDemandResourcesFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return OnDemandResourcesFactory__initFields(this_);
endfunction
static function longint OnDemandResourcesFactory__new_0();
    void'(OnDemandResourcesFactory__clinit());
    begin
        longint this_ = jnew(jcid_OnDemandResourcesFactory, jsize_OnDemandResourcesFactory);
        void'(OnDemandResourcesFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OnDemandResourcesFactory__m_size_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint OnDemandResourcesFactory__m_remove_1__pI(longint this_, longint p_layerId);
    longint l_layerId = p_layerId;
    return OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES();
    return 0;
endfunction

