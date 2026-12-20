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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
static longint TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 0; // jglobal
static function longint TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    if (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0) begin
        return 0;
    end
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1;
    void'(BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit());
    return 0;
endfunction
static function longint TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0();
    void'(TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit());
    return TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str("TouchButton Animations"));
    return 0;
endfunction
static function longint TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this_, l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this_));
    return 0;
endfunction
static function longint TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(longint p_name);
    void'(TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory);
        void'(TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this_, p_name));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(longint this_, longint p_level);
    longint l_level = p_level;
    void'(jm_initImageCache_2__hUI(this_, ImageCacheFactory__s_getInstance_0(), l_level));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int(longint this_, longint p_imageCache, longint p_level);
    longint l_imageCache = p_imageCache;
    longint l_level = p_level;
    if (jt(jm_isInitialized_0(this_))) begin
        return 0;
    end
    begin
        longint l_portion = 140;
        longint l_loadingString = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(this_)), jr_str(" Loading: ")));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_touchButtonBlankResource = TouchButtonBlankResource__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_touchButtonGenericActionResource = TouchButtonGenericActionResource__s_getInstance_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_touchButtonStartResource = TouchButtonStartResource__s_getInstance_0();
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_touchButtonUpResource = TouchButtonUpResource__s_getInstance_0();
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_touchButtonDownResource = TouchButtonDownResource__s_getInstance_0();
                                if (jexc != 0) begin
                                    return 0;
                                end
                                begin
                                    longint l_touchButtonTurnLeftResource = TouchButtonTurnLeftResource__s_getInstance_0();
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    begin
                                        longint l_touchButtonTurnRightResource = TouchButtonTurnRightResource__s_getInstance_0();
                                        if (jexc != 0) begin
                                            return 0;
                                        end
                                        begin
                                            longint l_touchButtonStrafeLeftResource = TouchButtonStrafeLeftResource__s_getInstance_0();
                                            if (jexc != 0) begin
                                                return 0;
                                            end
                                            begin
                                                longint l_touchButtonStrafeRightResource = TouchButtonStrafeRightResource__s_getInstance_0();
                                                if (jexc != 0) begin
                                                    return 0;
                                                end
                                                begin
                                                    longint l_touchButtonBlankResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonBlankResource));
                                                    if (jexc != 0) begin
                                                        return 0;
                                                    end
                                                    begin
                                                        longint l_touchButtonGenericActionResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonGenericActionResource));
                                                        if (jexc != 0) begin
                                                            return 0;
                                                        end
                                                        begin
                                                            longint l_touchButtonStartResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStartResource));
                                                            if (jexc != 0) begin
                                                                return 0;
                                                            end
                                                            begin
                                                                longint l_touchButtonUpResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonUpResource));
                                                                if (jexc != 0) begin
                                                                    return 0;
                                                                end
                                                                begin
                                                                    longint l_touchButtonDownResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonDownResource));
                                                                    if (jexc != 0) begin
                                                                        return 0;
                                                                    end
                                                                    begin
                                                                        longint l_touchButtonTurnLeftResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnLeftResource));
                                                                        if (jexc != 0) begin
                                                                            return 0;
                                                                        end
                                                                        begin
                                                                            longint l_touchButtonTurnRightResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnRightResource));
                                                                            if (jexc != 0) begin
                                                                                return 0;
                                                                            end
                                                                            begin
                                                                                longint l_touchButtonStrafeLeftResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeLeftResource));
                                                                                if (jexc != 0) begin
                                                                                    return 0;
                                                                                end
                                                                                begin
                                                                                    longint l_touchButtonStrafeRightResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeRightResource));
                                                                                    if (jexc != 0) begin
                                                                                        return 0;
                                                                                    end
                                                                                    begin
                                                                                        longint l_nullAnimationFactory = NullAnimationFactory__s_getFactoryInstance_0();
                                                                                        if (jexc != 0) begin
                                                                                            return 0;
                                                                                        end
                                                                                        if (jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())))) begin
                                                                                            void'(jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0())));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                        end
                                                                                        void'(jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index)));
                                                                                        if (jexc != 0) begin
                                                                                            return 0;
                                                                                        end
                                                                                        begin
                                                                                            longint l_imageCompleteUtil = ImageCompleteUtil__s_getInstance_0();
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index)));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonBlankResourceImage, jgetf_RESOURCE(l_touchButtonBlankResource)));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_add_2__hSU(this_, jgetf_RESOURCE(l_touchButtonBlankResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonBlankResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_add_2__hSO__xString_NullAnimationFactory(this_, jgetf_HINT(l_touchButtonBlankResource), l_nullAnimationFactory));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index)));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonGenericActionResourceImage, jgetf_RESOURCE(l_touchButtonGenericActionResource)));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_add_2__hSU(this_, jgetf_RESOURCE(l_touchButtonGenericActionResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonGenericActionResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_add_2__hSO__xString_NullAnimationFactory(this_, jgetf_HINT(l_touchButtonGenericActionResource), l_nullAnimationFactory));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index)));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStartResourceImage, jgetf_RESOURCE(l_touchButtonStartResource)));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_add_2__hSU(this_, jgetf_RESOURCE(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStartResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index)));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonUpResourceImage, jgetf_RESOURCE(l_touchButtonUpResource)));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_add_2__hSU(this_, jgetf_RESOURCE(l_touchButtonUpResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonUpResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_add_2__hSO__xString_NullAnimationFactory(this_, jgetf_HINT(l_touchButtonUpResource), l_nullAnimationFactory));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index)));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonDownResourceImage, jgetf_RESOURCE(l_touchButtonDownResource)));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_add_2__hSU(this_, jgetf_RESOURCE(l_touchButtonDownResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonDownResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_add_2__hSO__xString_NullAnimationFactory(this_, jgetf_HINT(l_touchButtonDownResource), l_nullAnimationFactory));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index)));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonTurnLeftResourceImage, jgetf_RESOURCE(l_touchButtonTurnLeftResource)));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_add_2__hSU(this_, jgetf_RESOURCE(l_touchButtonTurnLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonTurnLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_add_2__hSO__xString_NullAnimationFactory(this_, jgetf_HINT(l_touchButtonTurnLeftResource), l_nullAnimationFactory));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index)));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonTurnRightResourceImage, jgetf_RESOURCE(l_touchButtonTurnRightResource)));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_add_2__hSU(this_, jgetf_RESOURCE(l_touchButtonTurnRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonTurnRightResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_add_2__hSO__xString_NullAnimationFactory(this_, jgetf_HINT(l_touchButtonTurnRightResource), l_nullAnimationFactory));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index)));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStrafeLeftResourceImage, jgetf_RESOURCE(l_touchButtonStrafeLeftResource)));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_add_2__hSU(this_, jgetf_RESOURCE(l_touchButtonStrafeLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStrafeLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_add_2__hSO__xString_NullAnimationFactory(this_, jgetf_HINT(l_touchButtonStrafeLeftResource), l_nullAnimationFactory));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index)));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStrafeRightResourceImage, jgetf_RESOURCE(l_touchButtonStrafeRightResource)));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_add_2__hSU(this_, jgetf_RESOURCE(l_touchButtonStrafeRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStrafeRightResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_add_2__hSO__xString_NullAnimationFactory(this_, jgetf_HINT(l_touchButtonStrafeRightResource), l_nullAnimationFactory));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            if (jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())))) begin
                                                                                                longint l_touchButtonStartHintResource = jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()));
                                                                                                if (jexc != 0) begin
                                                                                                    return 0;
                                                                                                end
                                                                                                void'(jm_add_2__hSU(this_, jgetf_HINT(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStartHintResource, AnimationBehaviorFactory__s_getInstance_0())));
                                                                                                if (jexc != 0) begin
                                                                                                    return 0;
                                                                                                end
                                                                                            end else begin
                                                                                                void'(jm_add_2__hSO__xString_NullAnimationFactory(this_, jgetf_HINT(l_touchButtonStartResource), l_nullAnimationFactory));
                                                                                                if (jexc != 0) begin
                                                                                                    return 0;
                                                                                                end
                                                                                            end
                                                                                            void'(BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this_, l_level));
                                                                                            if (jexc != 0) begin
                                                                                                return 0;
                                                                                            end
                                                                                            return 0;
                                                                                        end
                                                                                    end
                                                                                end
                                                                            end
                                                                        end
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(longint this_, longint p_level);
    longint l_level = p_level;
    longint l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))))) begin
        return 1;
    end else begin
        return BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this_, l_level);
    end
    return 0;
endfunction
static function longint TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(longint this_);
    if (jt(jnot(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction

