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
// jpackage org.allbinary.animation.text
// jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
static longint CustomTextAnimationFactory__sinit = 0; // jglobal
static function longint CustomTextAnimationFactory__clinit();
    if ((CustomTextAnimationFactory__sinit != 0)) begin
        return 0;
    end
    CustomTextAnimationFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CustomTextAnimationFactory__initFields(longint this_);
    void'(CustomTextAnimationFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CustomTextAnimationFactory__uset_basicColor(this_, jgetf_BLACK(BasicColorFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CustomTextAnimationFactory__uset_dx(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CustomTextAnimationFactory__uset_dy(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomTextAnimationFactory__s_createDXY_5__pSIIIO(longint p_text, longint p_fontSize, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    void'(CustomTextAnimationFactory__clinit());
    begin
        longint l_text = p_text;
        longint l_fontSize = p_fontSize;
        longint l_dx = p_dx;
        longint l_dy = p_dy;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        longint l_customTextAnimationFactory = CustomTextAnimationFactory__new_3(l_text, l_fontSize, l_animationBehaviorFactory);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jsetf_dx(l_customTextAnimationFactory, l_dx));
        void'(jsetf_dy(l_customTextAnimationFactory, l_dy));
        return l_customTextAnimationFactory;
        return 0;
    end
endfunction
static function longint CustomTextAnimationFactory__init_3(longint this_, longint p_text, longint p_fontSize, longint p_animationBehaviorFactory);
    longint l_text = p_text;
    longint l_fontSize = p_fontSize;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CustomTextAnimationFactory__initFields(this_));
    void'(CustomTextAnimationFactory__uset_scaleProperties(this_, ScaleProperties__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CustomTextAnimationFactory__uset_text(this_, l_text));
    void'(jsetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this_), ji((l_fontSize - (jidiv(l_fontSize, 4))))));
    void'(CustomTextAnimationFactory__uset_initScaleHeight(this_, jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this_))));
    void'(CustomTextAnimationFactory__uset_animationBehaviorFactory(this_, l_animationBehaviorFactory));
    void'(CustomTextAnimationFactory__uset_font(this_, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), CustomTextAnimationFactory__uget_initScaleHeight(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomTextAnimationFactory__new_3(longint p_text, longint p_fontSize, longint p_animationBehaviorFactory);
    void'(CustomTextAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_CustomTextAnimationFactory, jsize_CustomTextAnimationFactory);
        void'(CustomTextAnimationFactory__init_3(this_, p_text, p_fontSize, p_animationBehaviorFactory));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomTextAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    longint l_customTextAnimation = 0;
    if (jt(jb((jt(jb((CustomTextAnimationFactory__uget_dx(this_) != 0))) || jt(jb((CustomTextAnimationFactory__uget_dy(this_) != 0))))))) begin
        l_customTextAnimation = AdjustCustomTextAnimation__new_5(CustomTextAnimationFactory__uget_text(this_), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this_)), CustomTextAnimationFactory__uget_dx(this_), CustomTextAnimationFactory__uget_dy(this_), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        l_customTextAnimation = CustomTextAnimation__new_3(CustomTextAnimationFactory__uget_text(this_), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this_)), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_setBasicColorP_1__hO(l_customTextAnimation, CustomTextAnimationFactory__uget_basicColor(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_customTextAnimation;
    return 0;
endfunction
static function longint CustomTextAnimationFactory__m_setInitialScale_1__pO(longint this_, longint p_scaleProperties);
    longint l_scaleProperties = p_scaleProperties;
    return 0;
endfunction
static function longint CustomTextAnimationFactory__m_getWidth_0(longint this_);
    return jm_stringWidth_1__hS(CustomTextAnimationFactory__uget_font(this_), CustomTextAnimationFactory__uget_text(this_));
    return 0;
endfunction
static function longint CustomTextAnimationFactory__m_getHeight_0(longint this_);
    return jm_getHeight_0(CustomTextAnimationFactory__uget_font(this_));
    return 0;
endfunction

