//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
static longint AllBinaryPlatformImageRotationAnimationFactory__sinit = 0; // jglobal
static function longint AllBinaryPlatformImageRotationAnimationFactory__clinit();
    if ((AllBinaryPlatformImageRotationAnimationFactory__sinit != 0)) begin
        return 0;
    end
    AllBinaryPlatformImageRotationAnimationFactory__sinit = 1;
    void'(AllBinaryAndroidImageRotationAnimationFactory__clinit());
    return 0;
endfunction
static function longint AllBinaryPlatformImageRotationAnimationFactory__initFields(longint this_);
    return 0;
endfunction
static function longint AllBinaryPlatformImageRotationAnimationFactory__init_6(longint this_, longint p_image, longint p_width, longint p_height, longint p_angleIncrement, longint p_animationBehaviorFactory, longint p_resizeCanvasForRotation);
    longint l_image = p_image;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_angleIncrement = p_angleIncrement;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    longint l_resizeCanvasForRotation = p_resizeCanvasForRotation;
    void'(AllBinaryAndroidImageRotationAnimationFactory__init_6(this_, l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryPlatformImageRotationAnimationFactory__initFields(this_));
    return 0;
endfunction
static function longint AllBinaryPlatformImageRotationAnimationFactory__new_6(longint p_image, longint p_width, longint p_height, longint p_angleIncrement, longint p_animationBehaviorFactory, longint p_resizeCanvasForRotation);
    void'(AllBinaryPlatformImageRotationAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryPlatformImageRotationAnimationFactory, jsize_AllBinaryPlatformImageRotationAnimationFactory);
        void'(AllBinaryPlatformImageRotationAnimationFactory__init_6(this_, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

