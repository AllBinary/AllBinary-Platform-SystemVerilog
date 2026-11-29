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
// jpackage org.allbinary.animation.text
// jclass CustomTextBox2 extends CustomTextBox
static longint CustomTextBox2__sinit = 0; // jglobal
static function longint CustomTextBox2__clinit();
    if ((CustomTextBox2__sinit != 0)) begin
        return 0;
    end
    CustomTextBox2__sinit = 1;
    void'(CustomTextBox__clinit());
    return 0;
endfunction
static function longint CustomTextBox2__initFields(longint this_);
    return 0;
endfunction
static function longint CustomTextBox2__init_8(longint this_, longint p_cmdListener, longint p_label, longint p_text, longint p_maxSize, longint p_constraints, longint p_font, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_cmdListener = p_cmdListener;
    longint l_label = p_label;
    longint l_text = p_text;
    longint l_maxSize = p_maxSize;
    longint l_constraints = p_constraints;
    longint l_font = p_font;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(CustomTextBox__init_8(this_, l_cmdListener, l_label, l_text, l_maxSize, l_constraints, l_font, l_backgroundBasicColor, l_foregroundBasicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CustomTextBox2__initFields(this_));
    void'(jm_setFocus_1__hZ(jm_getTextFieldItem_0(this_), 1));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomTextBox2__new_8(longint p_cmdListener, longint p_label, longint p_text, longint p_maxSize, longint p_constraints, longint p_font, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(CustomTextBox2__clinit());
    begin
        longint this_ = jnew(jcid_CustomTextBox2, jsize_CustomTextBox2);
        void'(CustomTextBox2__init_8(this_, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

