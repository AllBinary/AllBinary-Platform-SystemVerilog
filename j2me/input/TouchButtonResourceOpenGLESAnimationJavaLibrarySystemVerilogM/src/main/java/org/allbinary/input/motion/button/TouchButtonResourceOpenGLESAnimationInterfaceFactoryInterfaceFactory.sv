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
// jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
static longint TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit = 0; // jglobal
static function longint TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit();
    if ((TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit != 0)) begin
        return 0;
    end
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit = 1;
    void'(TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit());
    return 0;
endfunction
static function longint TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(longint this_);
    void'(TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this_, jr_str("OpenGL TouchButton Animations")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(this_));
    return 0;
endfunction
static function longint TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0();
    void'(TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory);
        void'(TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(longint this_, longint p_level);
    longint l_level = p_level;
    void'(TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI(this_, OpenGLImageCacheFactory__s_getInstance_0(), l_level));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(longint this_);
    if (jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction

