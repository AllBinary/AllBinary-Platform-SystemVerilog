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
// jpackage views.business.context.modules.storefront.customizer
// jclass StoreCustomizerComponentUtil extends Object
// jfield StoreCustomizerComponentUtil logUtil
static longint StoreCustomizerComponentUtil__sinit = 0; // jglobal
static longint StoreCustomizerComponentUtil__sv_instance = 0; // jglobal
static function longint StoreCustomizerComponentUtil__sget_instance();
    void'(StoreCustomizerComponentUtil__clinit());
    return StoreCustomizerComponentUtil__sv_instance;
endfunction
static function longint StoreCustomizerComponentUtil__sset_instance(longint v);
    void'(StoreCustomizerComponentUtil__clinit());
    StoreCustomizerComponentUtil__sv_instance = v;
    return v;
endfunction
static function longint StoreCustomizerComponentUtil__clinit();
    if (StoreCustomizerComponentUtil__sinit != 0) begin
        return 0;
    end
    StoreCustomizerComponentUtil__sinit = 1;
    void'(Object__clinit());
    StoreCustomizerComponentUtil__sv_instance = StoreCustomizerComponentUtil__new_0();
    return 0;
endfunction
static function longint StoreCustomizerComponentUtil__initFields(longint this_);
    void'(StoreCustomizerComponentUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreCustomizerComponentUtil__s_getInstance_0();
    void'(StoreCustomizerComponentUtil__clinit());
    return StoreCustomizerComponentUtil__sget_instance();
    return 0;
endfunction
static function longint StoreCustomizerComponentUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreCustomizerComponentUtil__initFields(this_));
    return 0;
endfunction
static function longint StoreCustomizerComponentUtil__new_0();
    void'(StoreCustomizerComponentUtil__clinit());
    begin
        longint this_ = jnew(jcid_StoreCustomizerComponentUtil, jsize_StoreCustomizerComponentUtil);
        void'(StoreCustomizerComponentUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreCustomizerComponentUtil__m_generate_2__pOO__xAbeClientInformationInterface_TransformInfoInterface(longint this_, longint p_abeClientInformation, longint p_transformInfoInterface);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoInterface = p_transformInfoInterface;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this_), jr_concat(jr_str("Generating Modified Views For: "), jm_getName_0(l_transformInfoInterface)), this_, jr_str("generateModifiedViews()")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_customizerUtil = CustomizerUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_allCustomizedViews = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO__xTransformInfoInterface(l_customizerUtil, l_transformInfoInterface);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_allCustomizedViews);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N70659 = 1'b1;
                    while (1) begin
                        if (!jfirst_N70659) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N70659 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        begin
                            longint l_nextTransformInfoInterface = jm_get_1__hI(l_allCustomizedViews, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_allViewsToBeModified = jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO__xTransformInfoInterface_TransformInfo(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface);
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                    void'(jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this_), jr_concat(jr_str("View or component that was modified by a Customizer: "), jm_getName_0(l_nextTransformInfoInterface)), this_, jr_str("generateModifiedViews()")));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                                void'(jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList(this_, l_abeClientInformation, l_transformInfoInterface, l_allViewsToBeModified));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
                return 0;
            end
        end
    end
endfunction
static function longint StoreCustomizerComponentUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList(longint this_, longint p_abeClientInformation, longint p_transformInfoInterface, longint p_allViewsToBeModifiedVector);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_allViewsToBeModifiedVector = p_allViewsToBeModifiedVector;
    longint l_customizerUtil = CustomizerUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_allViewsToBeModifiedVector);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N71236 = 1'b1;
            while (1) begin
                if (!jfirst_N71236) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N71236 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_nextTransformInfoInterface = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_specifiedTransformInfoInterface = jm_getTransformInfoInterfaceToCustomize_2__hOO__xTransformInfoInterface_TransformInfo(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface);
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this_), jr_concat(jr_str("Retrieved: "), jm_getName_0(l_specifiedTransformInfoInterface)), this_, jr_str("generateModifiedViews()")));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                        void'(jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfo_TransformInfoInterface(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_nextTransformInfoInterface, l_specifiedTransformInfoInterface));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

