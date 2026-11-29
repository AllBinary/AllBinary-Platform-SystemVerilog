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
// jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
// jfield PreviewGeneratorStoreFrontContextView logUtil
static longint PreviewGeneratorStoreFrontContextView__sinit = 0; // jglobal
static function longint PreviewGeneratorStoreFrontContextView__clinit();
    if ((PreviewGeneratorStoreFrontContextView__sinit != 0)) begin
        return 0;
    end
    PreviewGeneratorStoreFrontContextView__sinit = 1;
    void'(GeneratorStoreFrontContextView__clinit());
    return 0;
endfunction
static function longint PreviewGeneratorStoreFrontContextView__initFields(longint this_);
    void'(PreviewGeneratorStoreFrontContextView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PreviewGeneratorStoreFrontContextView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(GeneratorStoreFrontContextView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PreviewGeneratorStoreFrontContextView__initFields(this_));
    return 0;
endfunction
static function longint PreviewGeneratorStoreFrontContextView__new_1(longint p_transformInfoInterface);
    void'(PreviewGeneratorStoreFrontContextView__clinit());
    begin
        longint this_ = jnew(jcid_PreviewGeneratorStoreFrontContextView, jsize_PreviewGeneratorStoreFrontContextView);
        void'(PreviewGeneratorStoreFrontContextView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PreviewGeneratorStoreFrontContextView__m_view_0(longint this_);
    while (1) begin
        longint l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this_);
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0()), jr_concat(jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_PREVIEW(TransformInfosData__s_getInstance_0()))));
        if ((jexc != 0)) begin
            break;
        end
        return jm_view_1__hS(this_, jgetf_PREVIEW(TransformInfosData__s_getInstance_0()));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(PreviewGeneratorStoreFrontContextView__uget_logUtil(this_), jgetf_EXCEPTION(PreviewGeneratorStoreFrontContextView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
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

