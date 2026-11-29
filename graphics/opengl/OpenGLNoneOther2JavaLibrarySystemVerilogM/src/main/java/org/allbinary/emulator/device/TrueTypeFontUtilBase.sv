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
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtilBase extends Object
static longint TrueTypeFontUtilBase__sinit = 0; // jglobal
static function longint TrueTypeFontUtilBase__clinit();
    if ((TrueTypeFontUtilBase__sinit != 0)) begin
        return 0;
    end
    TrueTypeFontUtilBase__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TrueTypeFontUtilBase__initFields(longint this_);
    return 0;
endfunction
static function longint TrueTypeFontUtilBase__init_1(longint this_, longint p_scale);
    longint l_scale = p_scale;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrueTypeFontUtilBase__initFields(this_));
    return 0;
endfunction
static function longint TrueTypeFontUtilBase__new_1(longint p_scale);
    void'(TrueTypeFontUtilBase__clinit());
    begin
        longint this_ = jnew(jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase);
        void'(TrueTypeFontUtilBase__init_1(this_, p_scale));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TrueTypeFontUtilBase__m_getAsTextureSize_1__pI(longint this_, longint p_textureSize);
    longint l_textureSize = p_textureSize;
    return ((-1));
    return 0;
endfunction
static function longint TrueTypeFontUtilBase__m_getCellSize_1__pI(longint this_, longint p_cellSize);
    longint l_cellSize = p_cellSize;
    return ((-1));
    return 0;
endfunction

