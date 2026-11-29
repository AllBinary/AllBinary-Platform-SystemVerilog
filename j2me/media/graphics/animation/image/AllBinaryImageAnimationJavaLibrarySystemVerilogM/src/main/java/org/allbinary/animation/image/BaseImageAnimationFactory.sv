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
// jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
static longint BaseImageAnimationFactory__sinit = 0; // jglobal
static function longint BaseImageAnimationFactory__clinit();
    if ((BaseImageAnimationFactory__sinit != 0)) begin
        return 0;
    end
    BaseImageAnimationFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BaseImageAnimationFactory__initFields(longint this_);
    void'(BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil(this_, AnimationFactoryImageScaleUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseImageAnimationFactory__uset_scaleProperties(this_, ScaleProperties__sget_instance()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO(longint p_image, longint p_sequenceArray, longint p_width, longint p_height, longint p_animationBehaviorFactory);
    void'(BaseImageAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_sequenceArray = p_sequenceArray;
        longint l_width = p_width;
        longint l_height = p_height;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        return BaseImageAnimationFactory__new_7(l_image, l_sequenceArray, l_width, l_height, 0, 0, l_animationBehaviorFactory);
        return 0;
    end
endfunction
static function longint BaseImageAnimationFactory__init_7(longint this_, longint p_image, longint p_sequenceArray, longint p_width, longint p_height, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    longint l_image = p_image;
    longint l_sequenceArray = p_sequenceArray;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseImageAnimationFactory__initFields(this_));
    void'(BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor(this_, AnimationFactoryInitializationVisitor__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseImageAnimationFactory__uset_image(this_, l_image));
    void'(jsetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_width));
    void'(jsetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_height));
    void'(BaseImageAnimationFactory__uset_animationBehaviorFactory(this_, l_animationBehaviorFactory));
    void'(BaseImageAnimationFactory__uset_sequenceArray(this_, l_sequenceArray));
    void'(jsetf_dx(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dx));
    void'(jsetf_dy(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dy));
    return 0;
endfunction
static function longint BaseImageAnimationFactory__new_7(longint p_image, longint p_sequenceArray, longint p_width, longint p_height, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    void'(BaseImageAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_BaseImageAnimationFactory, jsize_BaseImageAnimationFactory);
        void'(BaseImageAnimationFactory__init_7(this_, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BaseImageAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), l_instanceId);
    return 0;
endfunction
static function longint BaseImageAnimationFactory__m_getImage_0(longint this_);
    return BaseImageAnimationFactory__uget_image(this_);
    return 0;
endfunction
static function longint BaseImageAnimationFactory__m_getSequenceArray_0(longint this_);
    return BaseImageAnimationFactory__uget_sequenceArray(this_);
    return 0;
endfunction
static function longint BaseImageAnimationFactory__m_setInitialScale_1__pO(longint this_, longint p_scaleProperties);
    longint l_scaleProperties = p_scaleProperties;
    void'(BaseImageAnimationFactory__uset_scaleProperties(this_, l_scaleProperties));
    if (jt(jgetf_shouldScale(BaseImageAnimationFactory__uget_scaleProperties(this_)))) begin
        void'(jsetf_scaleWidth(BaseImageAnimationFactory__uget_scaleProperties(this_), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_))))) * jf(jgetf_scaleX(BaseImageAnimationFactory__uget_scaleProperties(this_))))))))));
        void'(jsetf_scaleHeight(BaseImageAnimationFactory__uget_scaleProperties(this_), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_))))) * jf(jgetf_scaleY(BaseImageAnimationFactory__uget_scaleProperties(this_))))))))));
    end else begin
    end
    return 0;
endfunction
static function longint BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0(longint this_);
    return BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_);
    return 0;
endfunction
static function longint BaseImageAnimationFactory__m_getScalePropertiesP_0(longint this_);
    return BaseImageAnimationFactory__uget_scaleProperties(this_);
    return 0;
endfunction
static function longint BaseImageAnimationFactory__m_toString_0(longint this_);
    longint l_commonSeps = CommonSeps__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_commonLabels = CommonLabels__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, Object__m_toString_0(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(BaseImageAnimationFactory__uget_image(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            return jm_toString_0(l_stringBuffer);
            return 0;
        end
    end
endfunction

