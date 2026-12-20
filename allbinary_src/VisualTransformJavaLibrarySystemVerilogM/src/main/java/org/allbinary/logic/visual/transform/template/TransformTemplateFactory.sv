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
// jpackage org.allbinary.logic.visual.transform.template
// jclass TransformTemplateFactory extends Object
// jfield TransformTemplateFactory logUtil
static longint TransformTemplateFactory__sinit = 0; // jglobal
static longint TransformTemplateFactory__sv_instance = 0; // jglobal
static function longint TransformTemplateFactory__sget_instance();
    void'(TransformTemplateFactory__clinit());
    return TransformTemplateFactory__sv_instance;
endfunction
static function longint TransformTemplateFactory__sset_instance(longint v);
    void'(TransformTemplateFactory__clinit());
    TransformTemplateFactory__sv_instance = v;
    return v;
endfunction
static function longint TransformTemplateFactory__clinit();
    if (TransformTemplateFactory__sinit != 0) begin
        return 0;
    end
    TransformTemplateFactory__sinit = 1;
    void'(Object__clinit());
    TransformTemplateFactory__sv_instance = TransformTemplateFactory__new_0();
    return 0;
endfunction
static function longint TransformTemplateFactory__initFields(longint this_);
    void'(TransformTemplateFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformTemplateFactory__s_getInstance_0();
    void'(TransformTemplateFactory__clinit());
    return TransformTemplateFactory__sget_instance();
    return 0;
endfunction
static function longint TransformTemplateFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformTemplateFactory__initFields(this_));
    return 0;
endfunction
static function longint TransformTemplateFactory__new_0();
    void'(TransformTemplateFactory__clinit());
    begin
        longint this_ = jnew(jcid_TransformTemplateFactory, jsize_TransformTemplateFactory);
        void'(TransformTemplateFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformTemplateFactory__m_getInstance_4__pOSOO__xAbeClientInformationInterface_String_HashMap_PageContext(longint this_, longint p_abeClientInformation, longint p_templateName, longint p_propertiesHashMap, longint p_pageContext);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_templateName = p_templateName;
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    while (1) begin
        longint l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0();
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_transformInfoInterface = jm_get_3__hSOO__xString_HashMap_PageContext(l_transformInfoEntity, l_templateName, l_propertiesHashMap, l_pageContext);
            if (jexc != 0) begin
                break;
            end
            return jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed To Get Instance");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(TransformTemplateFactory__uget_logUtil(this_), jr_concat(jr_concat(l_error, l_templateName), jr_str("->TemplateFactory")), this_, jr_str("getInstance(viewName, HashMap, PageContext)"), l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(jthrow(l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

