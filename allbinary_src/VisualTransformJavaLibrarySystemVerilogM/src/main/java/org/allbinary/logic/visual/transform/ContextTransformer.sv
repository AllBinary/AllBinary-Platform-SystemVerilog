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
// jclass ContextTransformer extends BasicTransformer
static longint ContextTransformer__sinit = 0; // jglobal
static function longint ContextTransformer__clinit();
    if (ContextTransformer__sinit != 0) begin
        return 0;
    end
    ContextTransformer__sinit = 1;
    void'(BasicTransformer__clinit());
    return 0;
endfunction
static function longint ContextTransformer__initFields(longint this_);
    return 0;
endfunction
static function longint ContextTransformer__init_2(longint this_, longint p_abeClientInformation, longint p_transformInfoInterface);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(BasicTransformer__init_2(this_, l_abeClientInformation, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(ContextTransformer__initFields(this_));
    void'(jm_setURIResolver_1__hO__xURIResolver(this_, ContextUriResolver__new_1(jm_getURIResolver_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ContextTransformer__new_2(longint p_abeClientInformation, longint p_transformInfoInterface);
    void'(ContextTransformer__clinit());
    begin
        longint this_ = jnew(jcid_ContextTransformer, jsize_ContextTransformer);
        void'(ContextTransformer__init_2(this_, p_abeClientInformation, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction

