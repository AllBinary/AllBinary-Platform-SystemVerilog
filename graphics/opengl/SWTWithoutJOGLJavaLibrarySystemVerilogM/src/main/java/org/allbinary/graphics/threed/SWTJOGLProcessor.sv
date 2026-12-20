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
// jclass SWTJOGLProcessor extends Object implements Runnable
// jfield SWTJOGLProcessor glHolder
static longint SWTJOGLProcessor__sinit = 0; // jglobal
static longint SWTJOGLProcessor__sv_instance = 0; // jglobal
static function longint SWTJOGLProcessor__sget_instance();
    void'(SWTJOGLProcessor__clinit());
    return SWTJOGLProcessor__sv_instance;
endfunction
static function longint SWTJOGLProcessor__sset_instance(longint v);
    void'(SWTJOGLProcessor__clinit());
    SWTJOGLProcessor__sv_instance = v;
    return v;
endfunction
static function longint SWTJOGLProcessor__clinit();
    if (SWTJOGLProcessor__sinit != 0) begin
        return 0;
    end
    SWTJOGLProcessor__sinit = 1;
    void'(Object__clinit());
    SWTJOGLProcessor__sv_instance = SWTJOGLProcessor__new_0();
    return 0;
endfunction
static function longint SWTJOGLProcessor__initFields(longint this_);
    void'(SWTJOGLProcessor__uset_glHolder(this_, SWTJOGLProcessor_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SWTJOGLProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return SWTJOGLProcessor__initFields(this_);
endfunction
static function longint SWTJOGLProcessor__new_0();
    void'(SWTJOGLProcessor__clinit());
    begin
        longint this_ = jnew(jcid_SWTJOGLProcessor, jsize_SWTJOGLProcessor);
        void'(SWTJOGLProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SWTJOGLProcessor__s_getInstance_0();
    void'(SWTJOGLProcessor__clinit());
    return SWTJOGLProcessor__sget_instance();
    return 0;
endfunction
static function longint SWTJOGLProcessor__m_init_2__pOO__xAny_Any(longint this_, longint p_display, longint p_comp);
    longint l_display = p_display;
    longint l_comp = p_comp;
    return 0;
endfunction
static function longint SWTJOGLProcessor__m_isHolderCreated_0(longint this_);
    return jgetf_isCreated(SWTJOGLProcessor__uget_glHolder(this_));
    return 0;
endfunction
static function longint SWTJOGLProcessor__m_setRenderer_1__pO__xAny(longint this_, longint p_renderer);
    longint l_renderer = p_renderer;
    return 0;
endfunction
static function longint SWTJOGLProcessor__m_isJOGL_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint SWTJOGLProcessor__m_createSurface_0(longint this_);
    return 0;
endfunction
static function longint SWTJOGLProcessor__m_onSurfaceCreated_0(longint this_);
    return 0;
endfunction
static function longint SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO__xAny(longint this_, longint p_event);
    longint l_event = p_event;
    return 0;
endfunction
static function longint SWTJOGLProcessor__m_onSurfaceChanged_0(longint this_);
    return 0;
endfunction
static function longint SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII(longint this_, longint p_width, longint p_height);
    longint l_width = p_width;
    longint l_height = p_height;
    return 0;
endfunction
static function longint SWTJOGLProcessor__m_addListener_0(longint this_);
    return 0;
endfunction
static function longint SWTJOGLProcessor__m_addListeners_1__pO__xMIDlet(longint this_, longint p_midlet);
    longint l_midlet = p_midlet;
    return 0;
endfunction
static function longint SWTJOGLProcessor__m_run_0(longint this_);
    return 0;
endfunction
static function longint SWTJOGLProcessor__m_clear_0(longint this_);
    return 0;
endfunction
static function longint SWTJOGLProcessor__m_setCustom_3__pIID(longint this_, longint p_width, longint p_height, longint p_ratio);
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_ratio = p_ratio;
    return 0;
endfunction
static function longint SWTJOGLProcessor__m_setRatioProcessor_1__pO__xRatioProcessor(longint this_, longint p_ratioProcessor);
    longint l_ratioProcessor = p_ratioProcessor;
    return 0;
endfunction
static function longint SWTJOGLProcessor__m_charWidth_2__pOC__xFont_char(longint this_, longint p_font, longint p_ch);
    longint l_font = p_font;
    longint l_ch = p_ch;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SWTJOGLProcessor__m_charsWidth_4__pOAII__xFont_charA_int_int(longint this_, longint p_font, longint p_ch, longint p_offset, longint p_length);
    longint l_font = p_font;
    longint l_ch = p_ch;
    longint l_offset = p_offset;
    longint l_length = p_length;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SWTJOGLProcessor__m_stringWidth_2__pOS__xFont_String(longint this_, longint p_font, longint p_str);
    longint l_font = p_font;
    longint l_str = p_str;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SWTJOGLProcessor__m_substringWidth_4__pOSII__xFont_String_int_int(longint this_, longint p_font, longint p_str, longint p_offset, longint p_len);
    longint l_font = p_font;
    longint l_str = p_str;
    longint l_offset = p_offset;
    longint l_len = p_len;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass SWTJOGLProcessor_1 extends GLHolder
// jfield SWTJOGLProcessor_1 jouter
// jouter SWTJOGLProcessor_1 SWTJOGLProcessor
static function longint SWTJOGLProcessor_1__clinit();
    return 0;
endfunction
static function longint SWTJOGLProcessor_1__initFields(longint this_);
    return 0;
endfunction
static function longint SWTJOGLProcessor_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_SWTJOGLProcessor_1, jsize_SWTJOGLProcessor_1);
    void'(SWTJOGLProcessor_1__uset_jouter(this_, p_jouter));
    void'(GLHolder__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SWTJOGLProcessor_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint SWTJOGLProcessor_1__m_run_1__pO__xAny(longint this_, longint p_renderer);
    longint l_renderer = p_renderer;
    return 0;
endfunction

