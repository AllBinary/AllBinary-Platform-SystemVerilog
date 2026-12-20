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
// jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
static longint ImageAnimationSingletonInterfaceFactory__sinit = 0; // jglobal
static function longint ImageAnimationSingletonInterfaceFactory__clinit();
    if (ImageAnimationSingletonInterfaceFactory__sinit != 0) begin
        return 0;
    end
    ImageAnimationSingletonInterfaceFactory__sinit = 1;
    void'(SingletonAnimationInterfaceFactory__clinit());
    return 0;
endfunction
static function longint ImageAnimationSingletonInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ImageAnimationSingletonInterfaceFactory__init_3(longint this_, longint p_animationInterface, longint p_width, longint p_height);
    longint l_animationInterface = p_animationInterface;
    longint l_width = p_width;
    longint l_height = p_height;
    void'(SingletonAnimationInterfaceFactory__init_1(this_, ImageAnimation__new_2(jm_getInstanceWH_3__hIIO__xint_int_Animation(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_animationInterface), AnimationBehavior__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageAnimationSingletonInterfaceFactory__initFields(this_));
    return 0;
endfunction
static function longint ImageAnimationSingletonInterfaceFactory__new_3(longint p_animationInterface, longint p_width, longint p_height);
    void'(ImageAnimationSingletonInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_ImageAnimationSingletonInterfaceFactory, jsize_ImageAnimationSingletonInterfaceFactory);
        void'(ImageAnimationSingletonInterfaceFactory__init_3(this_, p_animationInterface, p_width, p_height));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction

