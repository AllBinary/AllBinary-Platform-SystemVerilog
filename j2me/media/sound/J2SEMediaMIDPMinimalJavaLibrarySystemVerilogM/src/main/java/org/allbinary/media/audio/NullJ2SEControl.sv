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
// jpackage org.allbinary.media.audio
// jclass NullJ2SEControl extends SoundControl
static longint NullJ2SEControl__sinit = 0; // jglobal
static function longint NullJ2SEControl__clinit();
    if (NullJ2SEControl__sinit != 0) begin
        return 0;
    end
    NullJ2SEControl__sinit = 1;
    void'(SoundControl__clinit());
    return 0;
endfunction
static function longint NullJ2SEControl__initFields(longint this_);
    return 0;
endfunction
static function longint NullJ2SEControl__init_1(longint this_, longint p_type);
    longint l_type = p_type;
    void'(SoundControl__init_1(this_, l_type));
    if (jexc != 0) begin
        return 0;
    end
    void'(NullJ2SEControl__initFields(this_));
    return 0;
endfunction
static function longint NullJ2SEControl__new_1(longint p_type);
    void'(NullJ2SEControl__clinit());
    begin
        longint this_ = jnew(jcid_NullJ2SEControl, jsize_NullJ2SEControl);
        void'(NullJ2SEControl__init_1(this_, p_type));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction

