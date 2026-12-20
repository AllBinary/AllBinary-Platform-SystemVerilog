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
// jpackage org.allbinary.logic.control.workflow
// jclass NewWorkFlowFactory extends Object
// jfield NewWorkFlowFactory logUtil
static longint NewWorkFlowFactory__sinit = 0; // jglobal
static longint NewWorkFlowFactory__sv_instance = 0; // jglobal
static function longint NewWorkFlowFactory__sget_instance();
    void'(NewWorkFlowFactory__clinit());
    return NewWorkFlowFactory__sv_instance;
endfunction
static function longint NewWorkFlowFactory__sset_instance(longint v);
    void'(NewWorkFlowFactory__clinit());
    NewWorkFlowFactory__sv_instance = v;
    return v;
endfunction
static function longint NewWorkFlowFactory__clinit();
    if (NewWorkFlowFactory__sinit != 0) begin
        return 0;
    end
    NewWorkFlowFactory__sinit = 1;
    void'(Object__clinit());
    NewWorkFlowFactory__sv_instance = NewWorkFlowFactory__new_0();
    return 0;
endfunction
static function longint NewWorkFlowFactory__initFields(longint this_);
    void'(NewWorkFlowFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NewWorkFlowFactory__s_getInstance_0();
    void'(NewWorkFlowFactory__clinit());
    return NewWorkFlowFactory__sget_instance();
    return 0;
endfunction
static function longint NewWorkFlowFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(NewWorkFlowFactory__initFields(this_));
    return 0;
endfunction
static function longint NewWorkFlowFactory__new_0();
    void'(NewWorkFlowFactory__clinit());
    begin
        longint this_ = jnew(jcid_NewWorkFlowFactory, jsize_NewWorkFlowFactory);
        void'(NewWorkFlowFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NewWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext(longint this_, longint p_abeClientInformation, longint p_hashMap, longint p_pageContext);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    while (1) begin
        longint l_className = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME());
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_params = jr_newArray(2);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_classes = jr_newArray(2);
                if (jexc != 0) begin
                    break;
                end
                void'(jr_aset(l_classes, 0, jr_classNameOf(l_hashMap)));
                if (jexc != 0) begin
                    break;
                end
                void'(jr_aset(l_classes, 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext"))));
                if (jexc != 0) begin
                    break;
                end
                void'(jr_aset(l_params, 0, l_hashMap));
                if (jexc != 0) begin
                    break;
                end
                void'(jr_aset(l_params, 1, l_pageContext));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params);
                    if (jexc != 0) begin
                        break;
                    end
                    return WorkFlowWrapper__new_1(l_anyType);
                    break;
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_LicensingException))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("getInstance(HashMap)"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("getInstance(HashMap)"), l_e));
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
static function longint NewWorkFlowFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String(longint this_, longint p_abeClientInformation, longint p_className);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_className = p_className;
    while (1) begin
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(jt(jb(l_className != 0)) && jt(jb(jm_compareTo_1__hS(l_className, jgetf_EMPTY_STRING(l_stringUtil)) != 0))))) begin
            longint l_anyType = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, 0, 0);
            if (jexc != 0) begin
                break;
            end
            return WorkFlowWrapper__new_1(l_anyType);
        end else begin
            void'(jthrow(Exception__new_1(jr_str("No WorkFlow ClassName"))));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_LicensingException))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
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

