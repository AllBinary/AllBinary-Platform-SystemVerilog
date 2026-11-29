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
// jpackage views.business.context
// jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
// jfield OverrideObjectConfigRootContextView logUtil
static longint OverrideObjectConfigRootContextView__sinit = 0; // jglobal
static function longint OverrideObjectConfigRootContextView__clinit();
    if ((OverrideObjectConfigRootContextView__sinit != 0)) begin
        return 0;
    end
    OverrideObjectConfigRootContextView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint OverrideObjectConfigRootContextView__initFields(longint this_);
    void'(OverrideObjectConfigRootContextView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OverrideObjectConfigRootContextView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OverrideObjectConfigRootContextView__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this_), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jr_str("OverrideObjectRootContextView()")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint OverrideObjectConfigRootContextView__new_1(longint p_transformInfoInterface);
    void'(OverrideObjectConfigRootContextView__clinit());
    begin
        longint this_ = jnew(jcid_OverrideObjectConfigRootContextView, jsize_OverrideObjectConfigRootContextView);
        void'(OverrideObjectConfigRootContextView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OverrideObjectConfigRootContextView__m_view_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this_), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(this_))), this_, jr_str("view()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_rootTransformInfoInterface = TransformInfoHttp__new_1(jm_getTransformInfoInterface_0(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_getStoreName_0(jm_getTransformInfoInterface_0(this_))));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_nameStart = jm_toString_0(l_stringBuffer);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(this_)), GeneratorTransformInfoData__sget_NAME()) > 0)))) begin
                        void'(jm_setName_1__hS(l_rootTransformInfoInterface, jr_concat(l_nameStart, GeneratorTransformInfoData__sget_NAME())));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(this_)), RootTransformInfoData__sget_NAME()) > 0)))) begin
                        void'(jm_setName_1__hS(l_rootTransformInfoInterface, jr_concat(l_nameStart, RootTransformInfoData__sget_NAME())));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else begin
                        void'(jthrow(Exception__new_1(jr_str("Override Currently Not Supported"))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    begin
                        longint l_overrideObjectConfigDocument = jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this_), jr_concat(jr_str("Retrieved OverrideObjectConfig: "), XmlDocumentHelper__s_toString_1__hO(l_overrideObjectConfigDocument)), this_, jr_str("view()")));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        begin
                            longint l_transformFactory = TransformFactory__s_getInstance_0();
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_rootComponentInterface = jm_getInstance_3__hUSO(l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(this_), jm_getName_0(l_rootTransformInfoInterface), l_rootTransformInfoInterface);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_transformTemplateInterface = l_rootComponentInterface;
                                    longint l_componentInterface = jm_getInstance_3__hUSU(l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(this_), jm_getName_0(l_transformTemplateInterface), jm_getTransformInfoInterface_0(l_rootComponentInterface));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_transformInfoObjectConfigInterface = jm_getInstance_3__hUUO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), OverrideObjectConfigRootContextView__uget_abeClientInformation(this_), jm_getTransformInfoInterface_0(l_componentInterface), l_overrideObjectConfigDocument);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_setObjectConfigInterface_1__hO(jm_getTransformInfoInterface_0(l_componentInterface), l_transformInfoObjectConfigInterface));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                            void'(jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this_), jr_concat(jr_str("Set OverrideObjectConfig: "), jm_toString_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface)))), this_, jr_str("view()")));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                        return jm_view_0(l_componentInterface);
                                        break;
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(OverrideObjectConfigRootContextView__uget_logUtil(this_), jgetf_EXCEPTION(OverrideObjectConfigRootContextView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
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

