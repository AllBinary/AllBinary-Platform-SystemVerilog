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
// jpackage org.allbinary.graphics.threed
// jclass GLHolder extends Object
// jfield GLHolder isCreated
static longint GLHolder__sinit = 0; // jglobal
static function longint GLHolder__clinit();
    if (GLHolder__sinit != 0) begin
        return 0;
    end
    GLHolder__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GLHolder__initFields(longint this_);
    void'(GLHolder__uset_isCreated(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GLHolder__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GLHolder__initFields(this_));
    return 0;
endfunction
static function longint GLHolder__new_0();
    void'(GLHolder__clinit());
    begin
        longint this_ = jnew(jcid_GLHolder, jsize_GLHolder);
        void'(GLHolder__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GLHolder__m_runOnSurfaceCreated_1__pO__xAny(longint this_, longint p_renderer);
    longint l_renderer = p_renderer;
    return 0;
endfunction
static function longint GLHolder__m_runOnSurfaceChanged_3__pOII__xAny_int_int(longint this_, longint p_renderer, longint p_width, longint p_height);
    longint l_renderer = p_renderer;
    longint l_width = p_width;
    longint l_height = p_height;
    return 0;
endfunction
static function longint GLHolder__m_run_1__pO__xAny(longint this_, longint p_renderer);
    longint l_renderer = p_renderer;
    return 0;
endfunction

