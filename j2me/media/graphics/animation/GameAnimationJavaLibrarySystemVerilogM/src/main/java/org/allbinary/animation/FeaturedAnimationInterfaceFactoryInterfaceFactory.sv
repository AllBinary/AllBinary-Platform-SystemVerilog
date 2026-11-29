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
// jpackage org.allbinary.animation
// jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
static longint FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit = 0; // jglobal
static longint FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = 0; // jglobal
static function longint FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE();
    void'(FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit());
    return FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE;
endfunction
static function longint FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE(longint v);
    void'(FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit());
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = v;
    return v;
endfunction
static function longint FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit();
    if ((FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit != 0)) begin
        return 0;
    end
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit = 1;
    void'(FeaturedResourceFactory__clinit());
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0();
    return 0;
endfunction
static function longint FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(longint this_);
    void'(FeaturedResourceFactory__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(this_));
    return 0;
endfunction
static function longint FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0();
    void'(FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory, jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory);
        void'(FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0();
    void'(FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit());
    return FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE();
    return 0;
endfunction
static function longint FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(longint this_, longint p_resource);
    longint l_resource = p_resource;
    return jm_getRectangleXY_3__hSII(this_, l_resource, 0, 0);
    return 0;
endfunction
static function longint FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII(longint this_, longint p_resource, longint p_x, longint p_y);
    longint l_resource = p_resource;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_pointFactory = PointFactory__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_list = jm_getList_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_scale = jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(jm_getList_0(this_));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N69182 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N69182)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N69182 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jm_isFeature_0(l_featureInterface))) begin
                                longint l_rectangle = jm_getRectangle_1__hS(l_featureInterface, l_resource);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jb((l_rectangle != RectangleFactory__sget_SINGLETON())))) begin
                                    return Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, l_x, l_y), (jishr((ji((jm_getWidth_0(l_rectangle) * l_scale))), 1)), (jishr((ji((jm_getHeight_0(l_rectangle) * l_scale))), 1)));
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("No rectangle available for current feature selection or Resource: ")), l_resource)))));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS(longint this_, longint p_resource);
    longint l_resource = p_resource;
    return jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this_, l_resource);
    return 0;
endfunction
static function longint FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS(longint this_, longint p_resource);
    longint l_resource = p_resource;
    return jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this_, l_resource);
    return 0;
endfunction
static function longint FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(longint this_, longint p_resource);
    longint l_resource = p_resource;
    longint l_list = jm_getList_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_resourceTypeAvailableList = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(jm_getList_0(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_featureInterface = 0;
                longint l_animationInterfaceFactoryInterface = 0;
                begin
                    longint l_index = 0;
                    bit jfirst_N70174 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N70174)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N70174 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jm_isFeature_0(l_featureInterface))) begin
                            void'(jm_add_1__hO(l_resourceTypeAvailableList, l_featureInterface));
                            if ((jexc != 0)) begin
                                break;
                            end
                            l_animationInterfaceFactoryInterface = jm_getBasicAnimationInterfaceFactoryInstance_1__hS(l_featureInterface, l_resource);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((l_animationInterfaceFactoryInterface != NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY())))) begin
                                return l_animationInterfaceFactoryInterface;
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((jm_size_0(l_resourceTypeAvailableList) > 0)))) begin
                    longint l_NO_ANIMATION_AVAILABLE_FROM = jr_str("No animation available from: ");
                    longint l_FOR_FACTORIES = jr_str(" factories: ");
                    longint l_FOR_RESOURCE = jr_str(" for Resource: ");
                    longint l_HAS_KEY = jr_str(" has: ");
                    longint l_RESOURCES_LABEL = jr_str(" resources ");
                    longint l_stringBuffer = StringMaker__new_0();
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_NO_ANIMATION_AVAILABLE_FROM));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_resourceTypeAvailableList)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_appendint_1__hI(l_stringBuffer, l_size));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_FOR_FACTORIES));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_size2 = jm_size_0(l_resourceTypeAvailableList);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_index = 0;
                            bit jfirst_N71419 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N71419)) begin
                                    l_index = ji((l_index + 1));
                                end
                                jfirst_N71419 = 1'b0;
                                if ((!jt(jb((l_index < l_size2))))) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_get_1__hI(l_resourceTypeAvailableList, l_index))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, l_FOR_RESOURCE));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, l_resource));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_index = 0;
                            bit jfirst_N71660 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N71660)) begin
                                    l_index = ji((l_index + 1));
                                end
                                jfirst_N71660 = 1'b0;
                                if ((!jt(jb((l_index < l_size))))) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jm_isFeature_0(l_featureInterface))) begin
                                    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), l_featureInterface)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, l_HAS_KEY));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getHashtable_0(l_featureInterface))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, l_RESOURCES_LABEL));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jthrow(Exception__new_1(jm_toString_0(l_stringBuffer))));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                end else begin
                    longint l_stringBuffer = StringMaker__new_0();
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N70538 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N70538)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N70538 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_featureInterface)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_result = jm_toString_0(l_stringBuffer);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str("No feature resource type available for Resource: ")), l_resource), jr_str(" Resource Factories Available: ")), l_result)))));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                end
                return 0;
            end
        end
    end
endfunction

