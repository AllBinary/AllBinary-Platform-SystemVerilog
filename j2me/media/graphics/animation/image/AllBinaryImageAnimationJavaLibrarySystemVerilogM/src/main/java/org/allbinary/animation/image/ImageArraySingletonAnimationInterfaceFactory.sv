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
// jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
static longint ImageArraySingletonAnimationInterfaceFactory__sinit = 0; // jglobal
static function longint ImageArraySingletonAnimationInterfaceFactory__clinit();
    if ((ImageArraySingletonAnimationInterfaceFactory__sinit != 0)) begin
        return 0;
    end
    ImageArraySingletonAnimationInterfaceFactory__sinit = 1;
    void'(SingletonAnimationInterfaceFactory__clinit());
    return 0;
endfunction
static function longint ImageArraySingletonAnimationInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ImageArraySingletonAnimationInterfaceFactory__init_1(longint this_, longint p_imageArray);
    longint l_imageArray = p_imageArray;
    void'(SingletonAnimationInterfaceFactory__init_1(this_, ImageArrayAnimation__new_2(l_imageArray, AnimationBehavior__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageArraySingletonAnimationInterfaceFactory__initFields(this_));
    return 0;
endfunction
static function longint ImageArraySingletonAnimationInterfaceFactory__new_1(longint p_imageArray);
    void'(ImageArraySingletonAnimationInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_ImageArraySingletonAnimationInterfaceFactory, jsize_ImageArraySingletonAnimationInterfaceFactory);
        void'(ImageArraySingletonAnimationInterfaceFactory__init_1(this_, p_imageArray));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

