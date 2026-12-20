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
// jpackage org.allbinary.device
// jclass LoadTextures extends Object
static longint LoadTextures__sinit = 0; // jglobal
static function longint LoadTextures__clinit();
    if (LoadTextures__sinit != 0) begin
        return 0;
    end
    LoadTextures__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LoadTextures__initFields(longint this_);
    return 0;
endfunction
static function longint LoadTextures__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return LoadTextures__initFields(this_);
endfunction
static function longint LoadTextures__new_0();
    void'(LoadTextures__clinit());
    begin
        longint this_ = jnew(jcid_LoadTextures, jsize_LoadTextures);
        void'(LoadTextures__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LoadTextures__m_load_1__pO__xGL10(longint this_, longint p_gl);
    longint l_gl = p_gl;
    return 0;
endfunction

