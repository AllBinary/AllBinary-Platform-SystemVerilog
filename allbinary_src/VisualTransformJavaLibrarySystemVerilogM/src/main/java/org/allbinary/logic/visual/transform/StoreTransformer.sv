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
// jpackage org.allbinary.logic.visual.transform
// jclass StoreTransformer extends BasicTransformer
static longint StoreTransformer__sinit = 0; // jglobal
static function longint StoreTransformer__clinit();
    if (StoreTransformer__sinit != 0) begin
        return 0;
    end
    StoreTransformer__sinit = 1;
    void'(BasicTransformer__clinit());
    return 0;
endfunction
static function longint StoreTransformer__initFields(longint this_);
    return 0;
endfunction
static function longint StoreTransformer__init_2(longint this_, longint p_abeClientInformation, longint p_transformInfoInterface);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(BasicTransformer__init_2(this_, l_abeClientInformation, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreTransformer__initFields(this_));
    void'(jm_setURIResolver_1__hO__xURIResolver(this_, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this_), jm_getURIResolver_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreTransformer__new_2(longint p_abeClientInformation, longint p_transformInfoInterface);
    void'(StoreTransformer__clinit());
    begin
        longint this_ = jnew(jcid_StoreTransformer, jsize_StoreTransformer);
        void'(StoreTransformer__init_2(this_, p_abeClientInformation, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction

