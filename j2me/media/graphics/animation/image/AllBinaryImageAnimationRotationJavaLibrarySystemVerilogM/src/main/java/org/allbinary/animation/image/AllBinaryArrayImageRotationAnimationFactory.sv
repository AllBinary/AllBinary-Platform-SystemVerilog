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
// jpackage org.allbinary.animation.image
// jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryArrayImageRotationAnimationFactory imageArray angleIncrement
static longint AllBinaryArrayImageRotationAnimationFactory__sinit = 0; // jglobal
static function longint AllBinaryArrayImageRotationAnimationFactory__clinit();
    if ((AllBinaryArrayImageRotationAnimationFactory__sinit != 0)) begin
        return 0;
    end
    AllBinaryArrayImageRotationAnimationFactory__sinit = 1;
    void'(BaseImageAnimationFactory__clinit());
    return 0;
endfunction
static function longint AllBinaryArrayImageRotationAnimationFactory__initFields(longint this_);
    void'(AllBinaryArrayImageRotationAnimationFactory__uset_imageArray(this_, NullImage__sget_NULL_IMAGE_ARRAY()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII(longint p_image, longint p_dx, longint p_dy);
    void'(AllBinaryArrayImageRotationAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_dx = p_dx;
        longint l_dy = p_dy;
        longint l_arrayImageRotationAnimationFactory = AllBinaryArrayImageRotationAnimationFactory__new_5(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())), AnimationBehaviorFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_initDXY_2__hII(l_arrayImageRotationAnimationFactory, l_dx, l_dy));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_arrayImageRotationAnimationFactory;
        return 0;
    end
endfunction
static function longint AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII(longint p_image, longint p_dx, longint p_dy, longint p_angleIncrement);
    void'(AllBinaryArrayImageRotationAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_dx = p_dx;
        longint l_dy = p_dy;
        longint l_angleIncrement = p_angleIncrement;
        longint l_arrayImageRotationAnimationFactory = AllBinaryArrayImageRotationAnimationFactory__new_5(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_angleIncrement, AnimationBehaviorFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_initDXY_2__hII(l_arrayImageRotationAnimationFactory, l_dx, l_dy));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_arrayImageRotationAnimationFactory;
        return 0;
    end
endfunction
static function longint AllBinaryArrayImageRotationAnimationFactory__init_5(longint this_, longint p_image, longint p_width, longint p_height, longint p_angleIncrement, longint p_animationBehaviorFactory);
    longint l_image = p_image;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_angleIncrement = p_angleIncrement;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(BaseImageAnimationFactory__init_7(this_, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryArrayImageRotationAnimationFactory__initFields(this_));
    void'(AllBinaryArrayImageRotationAnimationFactory__uset_angleIncrement(this_, l_angleIncrement));
    void'(jm_init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryArrayImageRotationAnimationFactory__new_5(longint p_image, longint p_width, longint p_height, longint p_angleIncrement, longint p_animationBehaviorFactory);
    void'(AllBinaryArrayImageRotationAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryArrayImageRotationAnimationFactory, jsize_AllBinaryArrayImageRotationAnimationFactory);
        void'(AllBinaryArrayImageRotationAnimationFactory__init_5(this_, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryArrayImageRotationAnimationFactory__m_init_0(longint this_);
    void'(jm_setImageArray_1__hU(this_, jm_generate_3__hUII(ImageToRotationImageArrayUtil__s_getInstance_0(), jm_getImage_0(this_), jm_getAngleIncrement_0(this_), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII(longint this_, longint p_dx, longint p_dy);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    void'(jsetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dx));
    void'(jsetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dy));
    void'(jsetf_originalDx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dx));
    void'(jsetf_originalDy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dy));
    return 0;
endfunction
static function longint AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    longint l_scaledImageArray = jr_newArray(jr_alen(AllBinaryArrayImageRotationAnimationFactory__uget_imageArray(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(l_scaledImageArray);
        longint l_image = jm_getImage_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N74391 = 1'b1;
            while (1) begin
                if ((!jfirst_N74391)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N74391 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                void'(jr_aset(l_scaledImageArray, l_index, jm_createImage_5__hOIIII(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this_), l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jgetf_scaleWidth(AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(this_)))));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jt(jb((jgetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0))) || jt(jb((jgetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0))))))) begin
            void'(jm_processAdjust_1__hO(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this_), this_));
            if ((jexc != 0)) begin
                return 0;
            end
            return AdjustedImageArrayRotationAnimation__new_6(l_scaledImageArray, AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(this_))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jm_getOrCreateInstance_0(AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(this_)));
        end else begin
            return ImageArrayRotationAnimation__new_4(l_scaledImageArray, AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(this_))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(this_)));
        end
        return 0;
    end
endfunction
static function longint AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA(longint this_, longint p_imageArray);
    longint l_imageArray = p_imageArray;
    void'(AllBinaryArrayImageRotationAnimationFactory__uset_imageArray(this_, l_imageArray));
    return 0;
endfunction
static function longint AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0(longint this_);
    return AllBinaryArrayImageRotationAnimationFactory__uget_angleIncrement(this_);
    return 0;
endfunction

