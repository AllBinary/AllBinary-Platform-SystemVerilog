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
// jpackage org.allbinary.collision
// jclass RectangleCollisionUtil extends Object
static longint RectangleCollisionUtil__sinit = 0; // jglobal
static function longint RectangleCollisionUtil__clinit();
    if ((RectangleCollisionUtil__sinit != 0)) begin
        return 0;
    end
    RectangleCollisionUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RectangleCollisionUtil__initFields(longint this_);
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
static function longint RectangleCollisionUtil__s_isCollision_2__pOO(longint p_rectangle, longint p_point);
    void'(RectangleCollisionUtil__clinit());
    begin
        longint l_rectangle = p_rectangle;
        longint l_point = p_point;
        if (jt(jb((jt(jb((jt(jb((jt(jb((jm_getX_0(l_point) > (ji((jgetf_x(l_rectangle) + jm_getWidth_0(l_rectangle))))))) || jt(jb((jm_getY_0(l_point) > (ji((jgetf_y(l_rectangle) + jm_getHeight_0(l_rectangle)))))))))) || jt(jb((jm_getX_0(l_point) < jgetf_x(l_rectangle))))))) || jt(jb((jm_getY_0(l_point) < jgetf_y(l_rectangle)))))))) begin
            return 0;
        end else begin
            return 1;
        end
        return 0;
    end
endfunction
static function longint RectangleCollisionUtil__s_isCollision_2__pOO(longint p_rectangle1, longint p_rectangle2);
    void'(RectangleCollisionUtil__clinit());
    begin
        longint l_rectangle1 = p_rectangle1;
        longint l_rectangle2 = p_rectangle2;
        return RectangleCollisionUtil__s_isCollision_8__hIIIIIIII(jgetf_x(l_rectangle1), jgetf_y(l_rectangle1), ji((jgetf_x(l_rectangle1) + jgetf_width(l_rectangle1))), ji((jgetf_y(l_rectangle1) + jgetf_height(l_rectangle1))), jgetf_x(l_rectangle2), jgetf_y(l_rectangle2), ji((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2))), ji((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2))));
        return 0;
    end
endfunction
static function longint RectangleCollisionUtil__s_isCollision_8__pIIIIIIII(longint p_rectX1, longint p_rectY1, longint p_rectX2, longint p_rectY2, longint p_rect2X1, longint p_rect2Y1, longint p_rect2X2, longint p_rect2Y2);
    void'(RectangleCollisionUtil__clinit());
    begin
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
    end
endfunction

