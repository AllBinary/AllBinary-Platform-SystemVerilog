//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass LazyImageRotationAnimation extends RotationAnimation
// jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
static longint LazyImageRotationAnimation__sinit = 0; // jglobal
static longint LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = 0; // jglobal
static function longint LazyImageRotationAnimation__sget_SET_REAL_ANIMATION();
    void'(LazyImageRotationAnimation__clinit());
    return LazyImageRotationAnimation__sv_SET_REAL_ANIMATION;
endfunction
static function longint LazyImageRotationAnimation__sset_SET_REAL_ANIMATION(longint v);
    void'(LazyImageRotationAnimation__clinit());
    LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = v;
    return v;
endfunction
static function longint LazyImageRotationAnimation__clinit();
    if (LazyImageRotationAnimation__sinit != 0) begin
        return 0;
    end
    LazyImageRotationAnimation__sinit = 1;
    void'(RotationAnimation__clinit());
    LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = jr_str("setRealAnimation");
    return 0;
endfunction
static function longint LazyImageRotationAnimation__initFields(longint this_);
    void'(LazyImageRotationAnimation__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(LazyImageRotationAnimation__uset_scaleProperties(this_, ScaleProperties__sget_instance()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimation__init_5(longint this_, longint p_layoutIndex, longint p_instanceId, longint p_scaleProperties, longint p_animationInterfaceFactoryInterface, longint p_animationBehavior);
    longint l_layoutIndex = p_layoutIndex;
    longint l_instanceId = p_instanceId;
    longint l_scaleProperties = p_scaleProperties;
    longint l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface;
    longint l_animationBehavior = p_animationBehavior;
    void'(RotationAnimation__init_3(this_, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(LazyImageRotationAnimation__initFields(this_));
    void'(LazyImageRotationAnimation__uset_layoutIndex(this_, l_layoutIndex));
    void'(LazyImageRotationAnimation__uset_instanceId(this_, l_instanceId));
    void'(LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface(this_, l_animationInterfaceFactoryInterface));
    begin
        longint l_imageCache = ImageCacheFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO(l_imageCache, this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(LazyImageRotationAnimation__uset_scaleProperties(this_, l_scaleProperties));
        void'(LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION(this_, jm_getInstance_1__hI(NullRotationAnimationFactory__s_getFactoryInstance_0(), 0)));
        if (jexc != 0) begin
            return 0;
        end
        // local class ActualRotationAnimation
        void'(LazyImageRotationAnimation__uset_animation(this_, ActualRotationAnimation__initCaptured(ActualRotationAnimation__new_1(this_), l_animationBehavior)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint LazyImageRotationAnimation__new_5(longint p_layoutIndex, longint p_instanceId, longint p_scaleProperties, longint p_animationInterfaceFactoryInterface, longint p_animationBehavior);
    void'(LazyImageRotationAnimation__clinit());
    begin
        longint this_ = jnew(jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation);
        void'(LazyImageRotationAnimation__init_5(this_, p_layoutIndex, p_instanceId, p_scaleProperties, p_animationInterfaceFactoryInterface, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LazyImageRotationAnimation__m_setRealAnimation_0(longint this_);
    while (1) begin
        longint l_animation = LazyImageRotationAnimation__uget_animation(this_);
        void'(jm_setInitialScale_1__hO(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this_), LazyImageRotationAnimation__uget_scaleProperties(this_)));
        if (jexc != 0) begin
            break;
        end
        void'(LazyImageRotationAnimation__uset_animation(this_, jm_getInstance_1__hI(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this_), LazyImageRotationAnimation__uget_instanceId(this_))));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setState_1__hO__xIndexedAnimation(LazyImageRotationAnimation__uget_animation(this_), l_animation));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this_), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this_)), this_, LazyImageRotationAnimation__sget_SET_REAL_ANIMATION(), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_setScale_2__pDD(longint this_, longint p_scaleX, longint p_scaleY);
    longint l_scaleX = p_scaleX;
    longint l_scaleY = p_scaleY;
    void'(jm_setScale_2__hDD(LazyImageRotationAnimation__uget_animation(this_), l_scaleX, l_scaleY));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_getAnimationBehavior_0(longint this_);
    return jm_getAnimationBehavior_0(LazyImageRotationAnimation__uget_animation(this_));
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_set_1__pO__xGL(longint this_, longint p_gl);
    longint l_gl = p_gl;
    void'(jm_set_1__hO__xGL(LazyImageRotationAnimation__uget_animation(this_), l_gl));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_setAlpha_1__pI(longint this_, longint p_alpha);
    longint l_alpha = p_alpha;
    void'(jm_setAlpha_1__hI(LazyImageRotationAnimation__uget_animation(this_), l_alpha));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_setDx_1__pI(longint this_, longint p_dx);
    longint l_dx = p_dx;
    void'(jm_setDx_1__hI(LazyImageRotationAnimation__uget_animation(this_), l_dx));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_setDy_1__pI(longint this_, longint p_dy);
    longint l_dy = p_dy;
    void'(jm_setDy_1__hI(LazyImageRotationAnimation__uget_animation(this_), l_dy));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_setMaxScale_2__pDD(longint this_, longint p_maxScaleX, longint p_maxScaleY);
    longint l_maxScaleX = p_maxScaleX;
    longint l_maxScaleY = p_maxScaleY;
    void'(jm_setMaxScale_2__hDD(LazyImageRotationAnimation__uget_animation(this_), l_maxScaleX, l_maxScaleY));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_nextRotation_0(longint this_);
    longint l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this_));
    void'(jm_nextRotation_0(l_rotationAnimation));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_previousRotation_0(longint this_);
    longint l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this_));
    void'(jm_previousRotation_0(l_rotationAnimation));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_nextRotationX_0(longint this_);
    longint l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this_));
    void'(jm_nextRotationX_0(l_rotationAnimation));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_previousRotationX_0(longint this_);
    longint l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this_));
    void'(jm_previousRotationX_0(l_rotationAnimation));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_nextRotationZ_0(longint this_);
    longint l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this_));
    void'(jm_nextRotationZ_0(l_rotationAnimation));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_previousRotationZ_0(longint this_);
    longint l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this_));
    void'(jm_previousRotationZ_0(l_rotationAnimation));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(jm_changeBasicColor_1__hO__xBasicColor(LazyImageRotationAnimation__uget_animation(this_), l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_getBasicColorP_0(longint this_);
    return jm_getBasicColorP_0(LazyImageRotationAnimation__uget_animation(this_));
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_getChangeBasicColor_0(longint this_);
    return jm_getChangeBasicColor_0(LazyImageRotationAnimation__uget_animation(this_));
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_getChangeColor_0(longint this_);
    return jm_getChangeColor_0(LazyImageRotationAnimation__uget_animation(this_));
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_getColor_0(longint this_);
    return jm_getColor_0(LazyImageRotationAnimation__uget_animation(this_));
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_getDx_0(longint this_);
    return jm_getDx_0(LazyImageRotationAnimation__uget_animation(this_));
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_getDy_0(longint this_);
    return jm_getDy_0(LazyImageRotationAnimation__uget_animation(this_));
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_isThreed_0(longint this_);
    return jm_isThreed_0(LazyImageRotationAnimation__uget_animation(this_));
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_nextFrame_0(longint this_);
    void'(jm_nextFrame_0(LazyImageRotationAnimation__uget_animation(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_reset_0(longint this_);
    void'(jm_reset_0(LazyImageRotationAnimation__uget_animation(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_setFrame_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jm_setFrame_1__hI(LazyImageRotationAnimation__uget_animation(this_), l_index));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_getFrame_0(longint this_);
    return jm_getFrame_0(LazyImageRotationAnimation__uget_animation(this_));
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_getAnimationSize_0(longint this_);
    return jm_getAnimationSize_0(LazyImageRotationAnimation__uget_animation(this_));
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_getSize_0(longint this_);
    return jm_getSize_0(LazyImageRotationAnimation__uget_animation(this_));
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_previousFrame_0(longint this_);
    void'(jm_previousFrame_0(LazyImageRotationAnimation__uget_animation(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_isLastFrame_0(longint this_);
    return jm_isLastFrame_0(LazyImageRotationAnimation__uget_animation(this_));
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_setSequence_1__pA__xintA(longint this_, longint p_sequence);
    longint l_sequence = p_sequence;
    void'(jm_setSequence_1__hA__xintA(LazyImageRotationAnimation__uget_animation(this_), l_sequence));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_getSequence_0(longint this_);
    return jm_getSequence_0(LazyImageRotationAnimation__uget_animation(this_));
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_getWidth_0(longint this_);
    return jm_getWidth_0(LazyImageRotationAnimation__uget_animation(this_));
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    while (1) begin
        void'(jm_paintXY_3__hOII__xGraphics_int_int(LazyImageRotationAnimation__uget_animation(this_), l_graphics, l_x, l_y));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this_), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this_)), this_, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(longint this_, longint p_graphics, longint p_x, longint p_y, longint p_z);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    while (1) begin
        void'(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(LazyImageRotationAnimation__uget_animation(this_), l_graphics, l_x, l_y, l_z));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this_), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this_)), this_, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimation__m_toString_0(longint this_);
    longint l_commonSeps = CommonSeps__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_image = jm_getImage_0(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this_));
        if (jexc != 0) begin
            return 0;
        end
        return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), RotationAnimation__m_toString_0(this_)), jgetf_SPACE(l_commonSeps)), jm_getName_0(l_image)), jgetf_SPACE(l_commonSeps)), ji(jm_getWidth_0(l_image))), jgetf_SPACE(l_commonSeps)), jm_getHeight_0(l_image)));
        return 0;
    end
endfunction
// jclass ActualRotationAnimation extends RotationAnimation
// jfield ActualRotationAnimation lazyImageRotationAnimation index c_animationBehavior
static function longint ActualRotationAnimation__initCaptured(longint this_, longint p_c_animationBehavior);
    if (this_ == 0) begin
        return 0;
    end
    void'(ActualRotationAnimation__uset_c_animationBehavior(this_, p_c_animationBehavior));
    return this_;
endfunction
// jouter ActualRotationAnimation LazyImageRotationAnimation
static longint ActualRotationAnimation__sinit = 0; // jglobal
static function longint ActualRotationAnimation__clinit();
    if (ActualRotationAnimation__sinit != 0) begin
        return 0;
    end
    ActualRotationAnimation__sinit = 1;
    void'(RotationAnimation__clinit());
    return 0;
endfunction
static function longint ActualRotationAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint ActualRotationAnimation__init_1(longint this_, longint p_lazyImageRotationAnimation);
    longint l_lazyImageRotationAnimation = p_lazyImageRotationAnimation;
    void'(RotationAnimation__init_3(this_, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), ActualRotationAnimation__uget_c_animationBehavior(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(ActualRotationAnimation__initFields(this_));
    void'(ActualRotationAnimation__uset_lazyImageRotationAnimation(this_, l_lazyImageRotationAnimation));
    return 0;
endfunction
static function longint ActualRotationAnimation__new_1(longint p_lazyImageRotationAnimation);
    void'(ActualRotationAnimation__clinit());
    begin
        longint this_ = jnew(jcid_ActualRotationAnimation, jsize_ActualRotationAnimation);
        void'(ActualRotationAnimation__init_1(this_, p_lazyImageRotationAnimation));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ActualRotationAnimation__m_setFrame_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(ActualRotationAnimation__uset_index(this_, l_index));
    return 0;
endfunction
static function longint ActualRotationAnimation__m_getFrame_0(longint this_);
    return ActualRotationAnimation__uget_index(this_);
    return 0;
endfunction
static function longint ActualRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    while (1) begin
        void'(jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0(), ActualRotationAnimation__uget_jouter(this_)));
        if (jexc != 0) begin
            break;
        end
        void'(jsetf_animation(ActualRotationAnimation__uget_lazyImageRotationAnimation(this_), jgetf_NULL_INDEX_ANIMATION(ActualRotationAnimation__uget_lazyImageRotationAnimation(this_))));
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_logUtil = LogUtil__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ActualRotationAnimation__uget_commonStrings(this_)), this_, jgetf_PROCESS(ActualRotationAnimation__uget_commonStrings(this_)), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ActualRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(longint this_, longint p_graphics, longint p_x, longint p_y, longint p_z);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    while (1) begin
        void'(jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0(), ActualRotationAnimation__uget_jouter(this_)));
        if (jexc != 0) begin
            break;
        end
        void'(jsetf_animation(ActualRotationAnimation__uget_lazyImageRotationAnimation(this_), jgetf_NULL_INDEX_ANIMATION(ActualRotationAnimation__uget_lazyImageRotationAnimation(this_))));
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_logUtil = LogUtil__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ActualRotationAnimation__uget_commonStrings(this_)), this_, jgetf_PROCESS(ActualRotationAnimation__uget_commonStrings(this_)), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

