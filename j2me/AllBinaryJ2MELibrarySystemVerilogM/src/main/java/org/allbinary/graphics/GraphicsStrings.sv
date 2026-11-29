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
// jpackage org.allbinary.graphics
// jclass GraphicsStrings extends Object
// jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
static longint GraphicsStrings__sinit = 0; // jglobal
static longint GraphicsStrings__sv_instance = 0; // jglobal
static function longint GraphicsStrings__sget_instance();
    void'(GraphicsStrings__clinit());
    return GraphicsStrings__sv_instance;
endfunction
static function longint GraphicsStrings__sset_instance(longint v);
    void'(GraphicsStrings__clinit());
    GraphicsStrings__sv_instance = v;
    return v;
endfunction
static function longint GraphicsStrings__clinit();
    if ((GraphicsStrings__sinit != 0)) begin
        return 0;
    end
    GraphicsStrings__sinit = 1;
    void'(Object__clinit());
    GraphicsStrings__sv_instance = GraphicsStrings__new_0();
    return 0;
endfunction
static function longint GraphicsStrings__initFields(longint this_);
    void'(GraphicsStrings__uset_ANIMATION(this_, jr_str("animation")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GraphicsStrings__uset_ANGLE(this_, jr_str("angle")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GraphicsStrings__uset_MOVEMENT_ANGLE(this_, jr_str("movement_angle")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GraphicsStrings__uset_ROTATION(this_, jr_str("rotation")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GraphicsStrings__uset_OPACITY(this_, jr_str("opacity")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GraphicsStrings__uset_HTML(this_, jr_str("HTML")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GraphicsStrings__uset_WIDTH(this_, jr_str("width")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GraphicsStrings__uset_HEIGHT(this_, jr_str("height")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GraphicsStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GraphicsStrings__initFields(this_);
endfunction
static function longint GraphicsStrings__new_0();
    void'(GraphicsStrings__clinit());
    begin
        longint this_ = jnew(jcid_GraphicsStrings, jsize_GraphicsStrings);
        void'(GraphicsStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GraphicsStrings__s_getInstance_0();
    void'(GraphicsStrings__clinit());
    return GraphicsStrings__sget_instance();
    return 0;
endfunction

