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
// jpackage org.allbinary.media.audio
// jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
// jfield BaseSoundsFactory initialized
static longint BaseSoundsFactory__sinit = 0; // jglobal
static function longint BaseSoundsFactory__clinit();
    if ((BaseSoundsFactory__sinit != 0)) begin
        return 0;
    end
    BaseSoundsFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BaseSoundsFactory__initFields(longint this_);
    return 0;
endfunction
static function longint BaseSoundsFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BaseSoundsFactory__initFields(this_);
endfunction
static function longint BaseSoundsFactory__new_0();
    void'(BaseSoundsFactory__clinit());
    begin
        longint this_ = jnew(jcid_BaseSoundsFactory, jsize_BaseSoundsFactory);
        void'(BaseSoundsFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BaseSoundsFactory__m_init_0(longint this_);
    return 0;
endfunction
static function longint BaseSoundsFactory__m_getSoundInterfaceArray_0(longint this_);
    return jr_newArray(0);
    return 0;
endfunction
static function longint BaseSoundsFactory__m_setInitialized_1__pZ(longint this_, longint p_initialized);
    longint l_initialized = p_initialized;
    void'(BaseSoundsFactory__uset_initialized(this_, l_initialized));
    return 0;
endfunction
static function longint BaseSoundsFactory__m_isInitialized_0(longint this_);
    return BaseSoundsFactory__uget_initialized(this_);
    return 0;
endfunction

