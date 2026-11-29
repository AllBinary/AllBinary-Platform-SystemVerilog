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
// jpackage org.allbinary.graphics.displayable
// jclass BaseScalable extends Object implements ScalableListener
static longint BaseScalable__sinit = 0; // jglobal
static function longint BaseScalable__clinit();
    if ((BaseScalable__sinit != 0)) begin
        return 0;
    end
    BaseScalable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BaseScalable__initFields(longint this_);
    return 0;
endfunction
static function longint BaseScalable__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BaseScalable__initFields(this_);
endfunction
static function longint BaseScalable__new_0();
    void'(BaseScalable__clinit());
    begin
        longint this_ = jnew(jcid_BaseScalable, jsize_BaseScalable);
        void'(BaseScalable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BaseScalable__m_getRatio_1__pD(longint this_, longint p_ratio);
    longint l_ratio = p_ratio;
    return jd(1.0);
    return 0;
endfunction
static function longint BaseScalable__m_getLeft_1__pI(longint this_, longint p_xOffset);
    longint l_xOffset = p_xOffset;
    return ((-1));
    return 0;
endfunction
static function longint BaseScalable__m_getTop_1__pI(longint this_, longint p_yOffset);
    longint l_yOffset = p_yOffset;
    return ((-1));
    return 0;
endfunction
static function longint BaseScalable__m_scale_1__pD(longint this_, longint p_ratio);
    longint l_ratio = p_ratio;
    return 0;
endfunction

