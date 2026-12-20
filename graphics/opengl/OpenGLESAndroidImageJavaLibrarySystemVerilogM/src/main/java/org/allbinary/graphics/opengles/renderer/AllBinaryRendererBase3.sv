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
// jpackage org.allbinary.graphics.opengles.renderer
// jclass AllBinaryRendererBase3 extends Object
// jfield AllBinaryRendererBase3 list
static longint AllBinaryRendererBase3__sinit = 0; // jglobal
static function longint AllBinaryRendererBase3__clinit();
    if (AllBinaryRendererBase3__sinit != 0) begin
        return 0;
    end
    AllBinaryRendererBase3__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AllBinaryRendererBase3__initFields(longint this_);
    void'(AllBinaryRendererBase3__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryRendererBase3__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AllBinaryRendererBase3__initFields(this_);
endfunction
static function longint AllBinaryRendererBase3__new_0();
    void'(AllBinaryRendererBase3__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryRendererBase3, jsize_AllBinaryRendererBase3);
        void'(AllBinaryRendererBase3__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryRendererBase3__m_update_1__pO__xGL10(longint this_, longint p_gl);
    longint l_gl = p_gl;
    while (jt(jb(jm_size_0(AllBinaryRendererBase3__uget_list(this_)) > 0))) begin
        longint l_openGLESImage = jm_removeAt_1__hI(AllBinaryRendererBase3__uget_list(this_), 0);
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(l_openGLESImage != 0))) begin
            void'(jm_set_1__hO__xGL10(l_openGLESImage, l_gl));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryRendererBase3__m_add_1__pO__xImage(longint this_, longint p_image);
    longint l_image = p_image;
    void'(jm_add_1__hO__xImage(AllBinaryRendererBase3__uget_list(this_), l_image));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

