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
// jpackage views
// jclass CustomUriTransformView extends Object implements TransformInterface
// jfield CustomUriTransformView logUtil commonStrings abeClientInformation transformInfoInterface transformDocumentInterface NO_TYPE
static longint CustomUriTransformView__sinit = 0; // jglobal
static function longint CustomUriTransformView__clinit();
    if (CustomUriTransformView__sinit != 0) begin
        return 0;
    end
    CustomUriTransformView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CustomUriTransformView__initFields(longint this_);
    void'(CustomUriTransformView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomUriTransformView__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomUriTransformView__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomUriTransformView__uset_NO_TYPE(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomUriTransformView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomUriTransformView__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(CustomUriTransformView__uget_logUtil(this_), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jgetf_CONSTRUCTOR(CustomUriTransformView__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_setTransformInfoInterface_1__hO__xTransformInfoInterface(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setTransformDocumentInterface_1__hU(this_, TransformDocumentFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomUriTransformView__new_1(longint p_transformInfoInterface);
    void'(CustomUriTransformView__clinit());
    begin
        longint this_ = jnew(jcid_CustomUriTransformView, jsize_CustomUriTransformView);
        void'(CustomUriTransformView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomUriTransformView__m_getTypeId_0(longint this_);
    return CustomUriTransformView__uget_NO_TYPE(this_);
    return 0;
endfunction
static function longint CustomUriTransformView__m_getTransformInfoInterface_0(longint this_);
    return CustomUriTransformView__uget_transformInfoInterface(this_);
    return 0;
endfunction
static function longint CustomUriTransformView__m_setTransformInfoInterface_1__pO__xTransformInfoInterface(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(CustomUriTransformView__uset_transformInfoInterface(this_, l_transformInfoInterface));
    return 0;
endfunction
static function longint CustomUriTransformView__m_getTransformDocumentInterface_0(longint this_);
    return CustomUriTransformView__uget_transformDocumentInterface(this_);
    return 0;
endfunction
static function longint CustomUriTransformView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(longint this_, longint p_transformDocumentInterface);
    longint l_transformDocumentInterface = p_transformDocumentInterface;
    void'(CustomUriTransformView__uset_transformDocumentInterface(this_, l_transformDocumentInterface));
    return 0;
endfunction
static function longint CustomUriTransformView__m_toXmlDoc_0(longint this_);
    return jm_getDoc_0(CustomUriTransformView__uget_transformDocumentInterface(this_));
    return 0;
endfunction
static function longint CustomUriTransformView__m_getDoc_0(longint this_);
    longint l_document = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_dataNode = jm_importNode_2__hUZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this_)), jm_getFirstChild_0(l_document), 1);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_dataNode != 0))) begin
            void'(jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this_)), l_dataNode));
            if (jexc != 0) begin
                return 0;
            end
        end
        return jm_getDoc_0(jm_getTransformDocumentInterface_0(this_));
        return 0;
    end
endfunction
static function longint CustomUriTransformView__m_view_0(longint this_);
    while (1) begin
        longint l_success = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_result = jm_translate_1__hS(TransformInfoCustomUriTransformer__new_2(CustomUriTransformView__uget_abeClientInformation(this_), jm_getTransformInfoInterface_0(this_)), l_success);
            if (jexc != 0) begin
                break;
            end
            return l_result;
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CustomUriTransformView__uget_logUtil(this_), jgetf_EXCEPTION(CustomUriTransformView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

