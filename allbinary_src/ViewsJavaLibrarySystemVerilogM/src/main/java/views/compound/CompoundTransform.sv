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
// jpackage views.compound
// jclass CompoundTransform extends AbTransformer
// jfield CompoundTransform logUtil abeClientInformation
static longint CompoundTransform__sinit = 0; // jglobal
static function longint CompoundTransform__clinit();
    if (CompoundTransform__sinit != 0) begin
        return 0;
    end
    CompoundTransform__sinit = 1;
    void'(AbTransformer__clinit());
    return 0;
endfunction
static function longint CompoundTransform__initFields(longint this_);
    void'(CompoundTransform__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CompoundTransform__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompoundTransform__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(AbTransformer__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(CompoundTransform__initFields(this_));
    void'(jm_setURIResolver_1__hO__xURIResolver(this_, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this_), jm_getURIResolver_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_objectConfig = CompoundContextTransformInfoObjectConfig__new_3(CompoundTransform__uget_abeClientInformation(this_), jm_getTransformInfoInterface_0(this_), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this_))));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(CompoundTransform__uget_logUtil(this_), jr_concat(jr_str("\nObjectConfig: \n"), jm_toString_0(l_objectConfig)), this_, jgetf_CONSTRUCTOR(CompoundTransform__uget_commonStrings(this_))));
            if (jexc != 0) begin
                return 0;
            end
        end
        begin
            longint l_templateInputStream = jm_createInputStream_0(l_objectConfig);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setInputStream_1__hO__xInputStream(this_, l_templateInputStream));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint CompoundTransform__new_1(longint p_transformInfoInterface);
    void'(CompoundTransform__clinit());
    begin
        longint this_ = jnew(jcid_CompoundTransform, jsize_CompoundTransform);
        void'(CompoundTransform__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction

