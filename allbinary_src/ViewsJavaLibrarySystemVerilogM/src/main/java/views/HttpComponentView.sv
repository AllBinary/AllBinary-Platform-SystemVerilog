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
// jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
// jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
static longint HttpComponentView__sinit = 0; // jglobal
static function longint HttpComponentView__clinit();
    if (HttpComponentView__sinit != 0) begin
        return 0;
    end
    HttpComponentView__sinit = 1;
    void'(TransformInfoHttpComposite__clinit());
    return 0;
endfunction
static function longint HttpComponentView__initFields(longint this_);
    void'(HttpComponentView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(HttpComponentView__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(HttpComponentView__uset_NO_TYPE(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HttpComponentView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(TransformInfoHttpComposite__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(HttpComponentView__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(HttpComponentView__uget_logUtil(this_), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jgetf_CONSTRUCTOR(HttpComponentView__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(HttpComponentView__uset_domNodeInterfaceVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setTransformDocumentInterface_1__hU(this_, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this_), jm_getWeblisketSession_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HttpComponentView__new_1(longint p_transformInfoInterface);
    void'(HttpComponentView__clinit());
    begin
        longint this_ = jnew(jcid_HttpComponentView, jsize_HttpComponentView);
        void'(HttpComponentView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HttpComponentView__m_getTypeId_0(longint this_);
    return HttpComponentView__uget_NO_TYPE(this_);
    return 0;
endfunction
static function longint HttpComponentView__m_getTransformDocumentInterface_0(longint this_);
    return HttpComponentView__uget_transformDocumentInterface(this_);
    return 0;
endfunction
static function longint HttpComponentView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(longint this_, longint p_transformDocumentInterface);
    longint l_transformDocumentInterface = p_transformDocumentInterface;
    void'(HttpComponentView__uset_transformDocumentInterface(this_, l_transformDocumentInterface));
    return 0;
endfunction
static function longint HttpComponentView__m_addDomNodeInterface_1__pO__xDomNodeInterface(longint this_, longint p_domNodeInterface);
    longint l_domNodeInterface = p_domNodeInterface;
    void'(jm_add_1__hO__xDomNodeInterface(HttpComponentView__uget_domNodeInterfaceVector(this_), l_domNodeInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HttpComponentView__m_toXmlDoc_0(longint this_);
    while (1) begin
        longint l_size = jm_size_0(HttpComponentView__uget_domNodeInterfaceVector(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_index = 0;
            bit jfirst_N73569 = 1'b1;
            while (1) begin
                if (!jfirst_N73569) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N73569 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_domNodeInterface = jm_get_1__hI(HttpComponentView__uget_domNodeInterfaceVector(this_), l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_appendChild_1__hU(jm_getBaseNode_0(HttpComponentView__uget_transformDocumentInterface(this_)), jm_toXmlNode_1__hU(l_domNodeInterface, jm_getDoc_0(HttpComponentView__uget_transformDocumentInterface(this_)))));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
        if (jexc != 0) begin
            break;
        end
        return jm_getDoc_0(jm_getTransformDocumentInterface_0(this_));
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this_), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this_)), this_, jr_str("toXmlDoc()"), l_e));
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
static function longint HttpComponentView__m_getDoc_0(longint this_);
    longint l_document = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_node = DomNodeHelper__s_getFirstChildElement_1__hO__xDocument(l_document);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_node != 0))) begin
            longint l_dataNode = jm_importNode_2__hOZ__xNode_boolean(jm_getDoc_0(jm_getTransformDocumentInterface_0(this_)), l_node, 1);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_dataNode != 0))) begin
                void'(jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this_)), l_dataNode));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        return jm_getDoc_0(jm_getTransformDocumentInterface_0(this_));
        return 0;
    end
endfunction
static function longint HttpComponentView__m_view_0(longint this_);
    while (1) begin
        void'(jm_toXmlDoc_0(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_success = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this_));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_result = jm_translate_1__hS(BasicTransformer__new_2(HttpComponentView__uget_abeClientInformation(this_), jm_getTransformInfoInterface_0(this_)), l_success);
                if (jexc != 0) begin
                    break;
                end
                return l_result;
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this_), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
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
static function longint HttpComponentView__m_getTransformInfoInterface_0(longint this_);
    return TransformInfoHttpComposite__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

