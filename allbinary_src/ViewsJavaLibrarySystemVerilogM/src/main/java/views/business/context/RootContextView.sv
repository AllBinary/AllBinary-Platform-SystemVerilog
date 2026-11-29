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
// jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
// jfield RootContextView logUtil
static longint RootContextView__sinit = 0; // jglobal
static function longint RootContextView__clinit();
    if ((RootContextView__sinit != 0)) begin
        return 0;
    end
    RootContextView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint RootContextView__initFields(longint this_);
    void'(RootContextView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RootContextView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RootContextView__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(RootContextView__uget_logUtil(this_), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jr_str("RootContextView()")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint RootContextView__new_1(longint p_transformInfoInterface);
    void'(RootContextView__clinit());
    begin
        longint this_ = jnew(jcid_RootContextView, jsize_RootContextView);
        void'(RootContextView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RootContextView__m_view_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(RootContextView__uget_logUtil(this_), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(this_))), this_, jr_str("view()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_viewName = jm_getName_0(this_);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_componentInterface = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), RootContextView__uget_abeClientInformation(this_), l_viewName, jm_getTransformInfoInterface_0(this_));
                if ((jexc != 0)) begin
                    break;
                end
                return jm_view_0(l_componentInterface);
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(RootContextView__uget_logUtil(this_), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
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
static function longint RootContextView__m_getName_0(longint this_);
    while (1) begin
        longint l_objectConfig = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this_), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this_))));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_componentsVector = jm_getTransforms_0(l_objectConfig);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jm_size_0(l_componentsVector) == 0)))) begin
                void'(jthrow(Exception__new_1(jr_str("Template View Not Set - No Components"))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jm_size_0(l_componentsVector) > 1)))) begin
                void'(jthrow(Exception__new_1(jr_concat(jr_str("To Many Root Template Views: "), jr_strOfLong(jm_size_0(l_componentsVector))))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            begin
                longint l_transformInfoInterface = jm_get_1__hI(l_componentsVector, 0);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_viewName = jm_getName_0(l_transformInfoInterface);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(RootContextView__uget_logUtil(this_), jr_concat(jr_str("Root Template With View Name: "), l_viewName), this_, jr_str("getName()")));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_viewName))) begin
                        void'(jthrow(Exception__new_1(jr_str("Template View Not Set - No View Name"))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    return l_viewName;
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(RootContextView__uget_logUtil(this_), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this_)), this_, jr_str("getName()"), l_e));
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

