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
// jpackage org.allbinary.graphics.font
// jclass UpdateMyFontProcessor extends MyFontProcessor
// jfield UpdateMyFontProcessor updateMeasurementProcessor
static longint UpdateMyFontProcessor__sinit = 0; // jglobal
static function longint UpdateMyFontProcessor__clinit();
    if (UpdateMyFontProcessor__sinit != 0) begin
        return 0;
    end
    UpdateMyFontProcessor__sinit = 1;
    void'(MyFontProcessor__clinit());
    return 0;
endfunction
static function longint UpdateMyFontProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint UpdateMyFontProcessor__init_1(longint this_, longint p_keyValueDrawCharArray);
    longint l_keyValueDrawCharArray = p_keyValueDrawCharArray;
    void'(MyFontProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UpdateMyFontProcessor__initFields(this_));
    void'(UpdateMyFontProcessor__uset_updateMeasurementProcessor(this_, l_keyValueDrawCharArray));
    return 0;
endfunction
static function longint UpdateMyFontProcessor__new_1(longint p_keyValueDrawCharArray);
    void'(UpdateMyFontProcessor__clinit());
    begin
        longint this_ = jnew(jcid_UpdateMyFontProcessor, jsize_UpdateMyFontProcessor);
        void'(UpdateMyFontProcessor__init_1(this_, p_keyValueDrawCharArray));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UpdateMyFontProcessor__m_process_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_updateMeasurement_1__hO__xGraphics(UpdateMyFontProcessor__uget_updateMeasurementProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

