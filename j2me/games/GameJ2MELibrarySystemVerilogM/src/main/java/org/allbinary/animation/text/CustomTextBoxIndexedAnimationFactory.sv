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
// jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
static longint CustomTextBoxIndexedAnimationFactory__sinit = 0; // jglobal
static function longint CustomTextBoxIndexedAnimationFactory__clinit();
    if ((CustomTextBoxIndexedAnimationFactory__sinit != 0)) begin
        return 0;
    end
    CustomTextBoxIndexedAnimationFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CustomTextBoxIndexedAnimationFactory__initFields(longint this_);
    void'(CustomTextBoxIndexedAnimationFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomTextBoxIndexedAnimationFactory__init_2(longint this_, longint p_fontSize, longint p_maxLength);
    longint l_fontSize = p_fontSize;
    longint l_maxLength = p_maxLength;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CustomTextBoxIndexedAnimationFactory__initFields(this_));
    void'(CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this_, ScaleProperties__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this_), l_fontSize));
    void'(CustomTextBoxIndexedAnimationFactory__uset_maxLength(this_, l_maxLength));
    return 0;
endfunction
static function longint CustomTextBoxIndexedAnimationFactory__new_2(longint p_fontSize, longint p_maxLength);
    void'(CustomTextBoxIndexedAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_CustomTextBoxIndexedAnimationFactory, jsize_CustomTextBoxIndexedAnimationFactory);
        void'(CustomTextBoxIndexedAnimationFactory__init_2(this_, p_fontSize, p_maxLength));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    longint l_abToGBUtil = ABToGBUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_abCanvas = jgetf_abCanvas(l_abToGBUtil);
        longint l_font = Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_customTextBox = CustomTextBox2__new_8(jm_getCustomCommandListener_0(l_abCanvas), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), CustomTextBoxIndexedAnimationFactory__uget_maxLength(this_), TextField__sget_ANY(), l_font, jm_getBackgroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)), jm_getForegroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)));
            if ((jexc != 0)) begin
                return 0;
            end
            return CustomTextBoxIndexedAnimation__new_1(l_customTextBox);
            return 0;
        end
    end
endfunction
static function longint CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO(longint this_, longint p_scaleProperties);
    longint l_scaleProperties = p_scaleProperties;
    longint l_fontSize = jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this_));
    void'(CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this_, l_scaleProperties));
    if (jt(jb((jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this_)) < 6)))) begin
        void'(jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this_), l_fontSize));
    end
    return 0;
endfunction

