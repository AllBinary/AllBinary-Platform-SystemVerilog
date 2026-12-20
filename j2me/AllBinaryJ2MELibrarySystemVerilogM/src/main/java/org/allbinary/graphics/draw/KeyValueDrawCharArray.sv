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
// jpackage org.allbinary.graphics.draw
// jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
// jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
static longint KeyValueDrawCharArray__sinit = 0; // jglobal
static function longint KeyValueDrawCharArray__clinit();
    if (KeyValueDrawCharArray__sinit != 0) begin
        return 0;
    end
    KeyValueDrawCharArray__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint KeyValueDrawCharArray__initFields(longint this_);
    void'(KeyValueDrawCharArray__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(KeyValueDrawCharArray__uset_value(this_, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint KeyValueDrawCharArray__init_2(longint this_, longint p_label, longint p_x);
    longint l_label = p_label;
    longint l_x = p_x;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(KeyValueDrawCharArray__initFields(this_));
    void'(KeyValueDrawCharArray__uset_LABEL(this_, l_label));
    void'(KeyValueDrawCharArray__uset_labelX(this_, l_x));
    return 0;
endfunction
static function longint KeyValueDrawCharArray__new_2(longint p_label, longint p_x);
    void'(KeyValueDrawCharArray__clinit());
    begin
        longint this_ = jnew(jcid_KeyValueDrawCharArray, jsize_KeyValueDrawCharArray);
        void'(KeyValueDrawCharArray__init_2(this_, p_label, p_x));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint KeyValueDrawCharArray__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_labelWidth = ji(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), KeyValueDrawCharArray__uget_LABEL(this_)) - jm_length_0(KeyValueDrawCharArray__uget_LABEL(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(KeyValueDrawCharArray__uset_valueX(this_, ji(l_labelWidth + KeyValueDrawCharArray__uget_labelX(this_))));
    void'(KeyValueDrawCharArray__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint KeyValueDrawCharArray__m_paint_2__pOI__xGraphics_int(longint this_, longint p_graphics, longint p_y);
    longint l_graphics = p_graphics;
    longint l_y = p_y;
    void'(jm_process_1__hO__xGraphics(KeyValueDrawCharArray__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_drawString_4__hSIII(l_graphics, KeyValueDrawCharArray__uget_LABEL(this_), KeyValueDrawCharArray__uget_labelX(this_), l_y, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_drawChars_6__hAIIIII(l_graphics, KeyValueDrawCharArray__uget_value(this_), 0, KeyValueDrawCharArray__uget_len(this_), KeyValueDrawCharArray__uget_valueX(this_), l_y, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint KeyValueDrawCharArray__m_update_2__pAI__xcharA_int(longint this_, longint p_value, longint p_len);
    longint l_value = p_value;
    longint l_len = p_len;
    void'(KeyValueDrawCharArray__uset_value(this_, l_value));
    void'(KeyValueDrawCharArray__uset_len(this_, l_len));
    return 0;
endfunction

