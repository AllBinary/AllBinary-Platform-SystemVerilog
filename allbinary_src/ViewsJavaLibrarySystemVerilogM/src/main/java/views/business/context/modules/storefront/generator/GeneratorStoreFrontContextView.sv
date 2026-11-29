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
// jpackage views.business.context.modules.storefront.generator
// jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
// jfield GeneratorStoreFrontContextView logUtil
static longint GeneratorStoreFrontContextView__sinit = 0; // jglobal
static function longint GeneratorStoreFrontContextView__clinit();
    if ((GeneratorStoreFrontContextView__sinit != 0)) begin
        return 0;
    end
    GeneratorStoreFrontContextView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint GeneratorStoreFrontContextView__initFields(longint this_);
    void'(GeneratorStoreFrontContextView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeneratorStoreFrontContextView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GeneratorStoreFrontContextView__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(GeneratorStoreFrontContextView__uget_logUtil(this_), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jgetf_CONSTRUCTOR(GeneratorStoreFrontContextView__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GeneratorStoreFrontContextView__new_1(longint p_transformInfoInterface);
    void'(GeneratorStoreFrontContextView__clinit());
    begin
        longint this_ = jnew(jcid_GeneratorStoreFrontContextView, jsize_GeneratorStoreFrontContextView);
        void'(GeneratorStoreFrontContextView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeneratorStoreFrontContextView__m_view_1__pS(longint this_, longint p_group);
    longint l_group = p_group;
    longint l_result = jm_generateComponentsFromObjectConfig_3__hUUS(TransformsGeneratorUtil__s_getInstance_0(), GeneratorStoreFrontContextView__uget_abeClientInformation(this_), jm_getTransformInfoInterface_0(this_), l_group);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) begin
        return l_result;
    end else begin
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    end
    return 0;
endfunction
static function longint GeneratorStoreFrontContextView__m_view_0(longint this_);
    while (1) begin
        return jm_view_1__hS(this_, jgetf_ALL(TransformInfosData__s_getInstance_0()));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(GeneratorStoreFrontContextView__uget_logUtil(this_), jgetf_EXCEPTION(GeneratorStoreFrontContextView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

