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
// jclass TransformInfoCustomUriTransformer extends BasicTransformer
static longint TransformInfoCustomUriTransformer__sinit = 0; // jglobal
static function longint TransformInfoCustomUriTransformer__clinit();
    if (TransformInfoCustomUriTransformer__sinit != 0) begin
        return 0;
    end
    TransformInfoCustomUriTransformer__sinit = 1;
    void'(BasicTransformer__clinit());
    return 0;
endfunction
static function longint TransformInfoCustomUriTransformer__initFields(longint this_);
    return 0;
endfunction
static function longint TransformInfoCustomUriTransformer__init_2(longint this_, longint p_abeClientInformation, longint p_transformInfoInterface);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(BasicTransformer__init_2(this_, l_abeClientInformation, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformInfoCustomUriTransformer__initFields(this_));
    begin
        longint l_transformInfoObjectConfigInterface = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setURIResolver_1__hO__xURIResolver(this_, CustomUriResolver__new_2(jm_getImportUriPath_0(l_transformInfoObjectConfigInterface), jm_getURIResolver_0(this_))));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint TransformInfoCustomUriTransformer__new_2(longint p_abeClientInformation, longint p_transformInfoInterface);
    void'(TransformInfoCustomUriTransformer__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoCustomUriTransformer, jsize_TransformInfoCustomUriTransformer);
        void'(TransformInfoCustomUriTransformer__init_2(this_, p_abeClientInformation, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction

