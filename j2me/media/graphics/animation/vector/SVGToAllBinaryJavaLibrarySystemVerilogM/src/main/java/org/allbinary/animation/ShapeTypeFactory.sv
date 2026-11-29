//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.animation
// jclass ShapeTypeFactory extends Object
// jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
static longint ShapeTypeFactory__sinit = 0; // jglobal
static longint ShapeTypeFactory__sv_instance = 0; // jglobal
static function longint ShapeTypeFactory__sget_instance();
    void'(ShapeTypeFactory__clinit());
    return ShapeTypeFactory__sv_instance;
endfunction
static function longint ShapeTypeFactory__sset_instance(longint v);
    void'(ShapeTypeFactory__clinit());
    ShapeTypeFactory__sv_instance = v;
    return v;
endfunction
static function longint ShapeTypeFactory__clinit();
    if ((ShapeTypeFactory__sinit != 0)) begin
        return 0;
    end
    ShapeTypeFactory__sinit = 1;
    void'(Object__clinit());
    ShapeTypeFactory__sv_instance = ShapeTypeFactory__new_0();
    return 0;
endfunction
static function longint ShapeTypeFactory__initFields(longint this_);
    void'(ShapeTypeFactory__uset_KEY_LINE(this_, jr_str("line")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShapeTypeFactory__uset_KEY_CIRCLE(this_, jr_str("circle")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShapeTypeFactory__uset_KEY_RECTANGLE(this_, jr_str("rectangle")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShapeTypeFactory__uset_KEY_RECT(this_, jr_str("rect")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShapeTypeFactory__s_getInstance_0();
    void'(ShapeTypeFactory__clinit());
    return ShapeTypeFactory__sget_instance();
    return 0;
endfunction
static function longint ShapeTypeFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShapeTypeFactory__initFields(this_));
    void'(ShapeTypeFactory__uset_LINE(this_, ShapeType__new_1(ShapeTypeFactory__uget_KEY_LINE(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShapeTypeFactory__uset_CIRCLE(this_, ShapeType__new_1(ShapeTypeFactory__uget_KEY_CIRCLE(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShapeTypeFactory__uset_RECTANGLE(this_, ShapeType__new_1(ShapeTypeFactory__uget_KEY_RECTANGLE(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShapeTypeFactory__new_0();
    void'(ShapeTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_ShapeTypeFactory, jsize_ShapeTypeFactory);
        void'(ShapeTypeFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

