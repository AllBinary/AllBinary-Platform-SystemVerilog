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
// jpackage org.allbinary.game.resource
// jclass FeaturedResourceFactory extends Object
// jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
static longint FeaturedResourceFactory__sinit = 0; // jglobal
static function longint FeaturedResourceFactory__clinit();
    if (FeaturedResourceFactory__sinit != 0) begin
        return 0;
    end
    FeaturedResourceFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint FeaturedResourceFactory__initFields(longint this_);
    void'(FeaturedResourceFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(FeaturedResourceFactory__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(FeaturedResourceFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(FeaturedResourceFactory__uset_ANIMATION_FEATURES(this_, jr_str("Animation Features: Vector: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(FeaturedResourceFactory__uset_IMAGE_LABEL(this_, jr_str(" Image: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY(this_, jr_str("Image Array: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION(this_, jr_str("Image Rotate: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(FeaturedResourceFactory__uset_SPRITE_QUARTER(this_, jr_str(" Sprite Quarter: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(FeaturedResourceFactory__uset_SPRITE_FULL(this_, jr_str(" Sprite Full: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL(this_, jr_str(" isLoadingLevel ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(FeaturedResourceFactory__uset_IS_FEATURE(this_, jr_str(" isFeature: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED(this_, jr_str("GameFeatureControlledInterface: ")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint FeaturedResourceFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(FeaturedResourceFactory__initFields(this_));
    return 0;
endfunction
static function longint FeaturedResourceFactory__new_0();
    void'(FeaturedResourceFactory__clinit());
    begin
        longint this_ = jnew(jcid_FeaturedResourceFactory, jsize_FeaturedResourceFactory);
        void'(FeaturedResourceFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FeaturedResourceFactory__m_init_1__pI(longint this_, longint p_level);
    longint l_level = p_level;
    longint l_size = jm_size_0(FeaturedResourceFactory__uget_list(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N68986 = 1'b1;
        while (1) begin
            if (!jfirst_N68986) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N68986 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            begin
                longint l_featureInterface = jr_aget(jgetf_objectArray(FeaturedResourceFactory__uget_list(this_)), l_index);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_isLoadingLevel = jm_isLoadingLevel_1__hI(l_featureInterface, l_level);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_isFeature = jm_isFeature_0(l_featureInterface);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this_), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED(this_)), jm_toString_0(l_featureInterface)), FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL(this_)), jm_getLevelString_1__hI(ResourceLoadingLevelFactory__s_getInstance_0(), l_level)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), l_isLoadingLevel), FeaturedResourceFactory__uget_IS_FEATURE(this_)), l_isFeature)), this_, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this_))));
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(jt(l_isLoadingLevel) && jt(l_isFeature)))) begin
                            void'(jm_init_1__hI(l_featureInterface, l_level));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_features = Features__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_stringBuffer = StringMaker__new_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_ANIMATION_FEATURES(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_LABEL(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this_))));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory)))) begin
                    void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_QUARTER(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_FULL(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this_))));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                return 0;
            end
        end
    end
endfunction
static function longint FeaturedResourceFactory__m_clear_0(longint this_);
    void'(jm_clear_0(FeaturedResourceFactory__uget_list(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint FeaturedResourceFactory__m_add_1__pO__xGameFeatureControlledInterface(longint this_, longint p_featureInterface);
    longint l_featureInterface = p_featureInterface;
    void'(jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xGameFeatureControlledInterface(StringUtil__s_getInstance_0(), l_featureInterface))), this_, jgetf_ADD(FeaturedResourceFactory__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xGameFeatureControlledInterface(FeaturedResourceFactory__uget_list(this_), l_featureInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint FeaturedResourceFactory__m_getList_0(longint this_);
    return FeaturedResourceFactory__uget_list(this_);
    return 0;
endfunction

