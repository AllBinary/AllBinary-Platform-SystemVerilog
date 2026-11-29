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
// jpackage org.allbinary.math
// jclass RectangleCollisionUtil extends Object
static longint RectangleCollisionUtil__sinit = 0; // jglobal
static longint RectangleCollisionUtil__sv_instance = 0; // jglobal
static function longint RectangleCollisionUtil__sget_instance();
    void'(RectangleCollisionUtil__clinit());
    return RectangleCollisionUtil__sv_instance;
endfunction
static function longint RectangleCollisionUtil__sset_instance(longint v);
    void'(RectangleCollisionUtil__clinit());
    RectangleCollisionUtil__sv_instance = v;
    return v;
endfunction
static function longint RectangleCollisionUtil__clinit();
    if ((RectangleCollisionUtil__sinit != 0)) begin
        return 0;
    end
    RectangleCollisionUtil__sinit = 1;
    void'(Object__clinit());
    RectangleCollisionUtil__sv_instance = RectangleCollisionUtil__new_0();
    return 0;
endfunction
static function longint RectangleCollisionUtil__initFields(longint this_);
    return 0;
endfunction
static function longint RectangleCollisionUtil__s_getInstance_0();
    void'(RectangleCollisionUtil__clinit());
    return RectangleCollisionUtil__sget_instance();
    return 0;
endfunction
static function longint RectangleCollisionUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RectangleCollisionUtil__initFields(this_));
    return 0;
endfunction
static function longint RectangleCollisionUtil__new_0();
    void'(RectangleCollisionUtil__clinit());
    begin
        longint this_ = jnew(jcid_RectangleCollisionUtil, jsize_RectangleCollisionUtil);
        void'(RectangleCollisionUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RectangleCollisionUtil__m_isCollision_8__pIIIIIIII(longint this_, longint p_rectX1, longint p_rectY1, longint p_rectX2, longint p_rectY2, longint p_rect2X1, longint p_rect2Y1, longint p_rect2X2, longint p_rect2Y2);
    longint l_rectX1 = p_rectX1;
    longint l_rectY1 = p_rectY1;
    longint l_rectX2 = p_rectX2;
    longint l_rectY2 = p_rectY2;
    longint l_rect2X1 = p_rect2X1;
    longint l_rect2Y1 = p_rect2Y1;
    longint l_rect2X2 = p_rect2X2;
    longint l_rect2Y2 = p_rect2Y2;
    if (jt(jb((jt(jb((jt(jb((jt(jb((l_rect2X1 >= l_rectX2))) || jt(jb((l_rect2Y1 >= l_rectY2)))))) || jt(jb((l_rect2X2 <= l_rectX1)))))) || jt(jb((l_rect2Y2 <= l_rectY1))))))) begin
        return 0;
    end else begin
        return 1;
    end
    return 0;
endfunction
static function longint RectangleCollisionUtil__m_isInside_6__pIIIIII(longint this_, longint p_rectX1, longint p_rectY1, longint p_rectX2, longint p_rectY2, longint p_x, longint p_y);
    longint l_rectX1 = p_rectX1;
    longint l_rectY1 = p_rectY1;
    longint l_rectX2 = p_rectX2;
    longint l_rectY2 = p_rectY2;
    longint l_x = p_x;
    longint l_y = p_y;
    if (jt(jb((jt(jb((jt(jb((jt(jb((l_x >= l_rectX2))) || jt(jb((l_y >= l_rectY2)))))) || jt(jb((l_x <= l_rectX1)))))) || jt(jb((l_y <= l_rectY1))))))) begin
        return 0;
    end else begin
        return 1;
    end
    return 0;
endfunction

