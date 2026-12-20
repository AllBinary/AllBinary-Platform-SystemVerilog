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
// jpackage views.admin.customizers
// jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
// jfield CustomizersView logUtil commonStrings customizersVector
static longint CustomizersView__sinit = 0; // jglobal
static function longint CustomizersView__clinit();
    if (CustomizersView__sinit != 0) begin
        return 0;
    end
    CustomizersView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint CustomizersView__initFields(longint this_);
    void'(CustomizersView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomizersView__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomizersView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomizersView__initFields(this_));
    void'(CustomizersView__uset_customizersVector(this_, jm_getNames_1__hS(TransformInfoEntityBuilder__s_getInstance_0(), jm_getStoreName_0(jm_getWeblisketSession_0(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomizersView__new_1(longint p_transformInfoInterface);
    void'(CustomizersView__clinit());
    begin
        longint this_ = jnew(jcid_CustomizersView, jsize_CustomizersView);
        void'(CustomizersView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomizersView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        longint l_node = jm_createElement_1__hS(l_document, TransformTemplateCustomizersData__sget_NAME());
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_unsortedCustomizerViewVector = BasicArrayListD__new_0();
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_size = jm_size_0(CustomizersView__uget_customizersVector(this_));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N74451 = 1'b1;
                    while (1) begin
                        if (!jfirst_N74451) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N74451 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        begin
                            longint l_viewName = jm_get_1__hI(CustomizersView__uget_customizersVector(this_), l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            if (jt(jb(jt(jb(jt(jb(jt(jb(jm_indexOf_1__hS(l_viewName, CustomizerTransformInfoData__sget_NAME()) > 0)) && jt(jb(jm_indexOf_1__hS(l_viewName, GLOBALS2__sget_EDIT()) > 0)))) && jt(jb(jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())) > 0)))) && jt(jb(jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())) > 0))))) begin
                                void'(jm_add_1__hS(l_unsortedCustomizerViewVector, l_viewName));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_objectArray = jm_toArray_0(l_unsortedCustomizerViewVector);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(Arrays__s_sort_2__hAO__xAnyA_StringComparator(l_objectArray, StringComparator__new_0()));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N74973 = 1'b1;
                        while (1) begin
                            if (!jfirst_N74973) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N74973 = 1'b0;
                            if (!jt(jb(l_index < jr_alen(l_objectArray)))) begin
                                break;
                            end
                            begin
                                longint l_viewName = jr_aget(l_objectArray, l_index);
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_viewNameNode = ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document, TransformTemplateCustomizerData__sget_NAME(), l_viewName, jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), l_viewName, jm_getStoreName_0(jm_getWeblisketSession_0(this_))));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_appendChild_1__hO__xNode(l_node, l_viewNameNode));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end
                    if (jexc != 0) begin
                        break;
                    end
                    return l_node;
                    break;
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CustomizersView__uget_logUtil(this_), jgetf_FAILURE(CustomizersView__uget_commonStrings(this_)), this_, jr_str("toXmlNode"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomizersView__m_addDomNodeInterfaces_0(longint this_);
    void'(jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomizersView__m_view_0(longint this_);
    while (1) begin
        void'(jm_addDomNodeInterfaces_0(this_));
        if (jexc != 0) begin
            break;
        end
        return HttpStoreComponentView__m_view_0(this_);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CustomizersView__uget_logUtil(this_), jgetf_EXCEPTION(CustomizersView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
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

