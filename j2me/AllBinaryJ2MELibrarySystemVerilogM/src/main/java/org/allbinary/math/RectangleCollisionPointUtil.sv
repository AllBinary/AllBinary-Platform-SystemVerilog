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
// jclass RectangleCollisionPointUtil extends Object
static longint RectangleCollisionPointUtil__sinit = 0; // jglobal
static function longint RectangleCollisionPointUtil__clinit();
    if ((RectangleCollisionPointUtil__sinit != 0)) begin
        return 0;
    end
    RectangleCollisionPointUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RectangleCollisionPointUtil__initFields(longint this_);
    return 0;
endfunction
static function longint RectangleCollisionPointUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RectangleCollisionPointUtil__initFields(this_));
    return 0;
endfunction
static function longint RectangleCollisionPointUtil__new_0();
    void'(RectangleCollisionPointUtil__clinit());
    begin
        longint this_ = jnew(jcid_RectangleCollisionPointUtil, jsize_RectangleCollisionPointUtil);
        void'(RectangleCollisionPointUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO(longint p_rectX1, longint p_rectY1, longint p_rectX2, longint p_rectY2, longint p_list);
    void'(RectangleCollisionPointUtil__clinit());
    begin
        longint l_rectX1 = p_rectX1;
        longint l_rectY1 = p_rectY1;
        longint l_rectX2 = p_rectX2;
        longint l_rectY2 = p_rectY2;
        longint l_list = p_list;
        longint l_rectangleCollisionUtil = RectangleCollisionUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_point = 0;
            begin
                longint l_index = jm_size_0(l_list);
                bit jfirst_N66480 = 1'b1;
                while (1) begin
                    jfirst_N66480 = 1'b0;
                    if ((!jt(jb((jr_predec(l_index) >= 0))))) begin
                        break;
                    end
                    l_point = jr_aget(jgetf_objectArray(l_list), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jnot(jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, jm_getX_0(l_point), jm_getY_0(l_point))))) begin
                        return 0;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return 1;
            return 0;
        end
    end
endfunction
static function longint RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII(longint p_rectX1, longint p_rectY1, longint p_rectX2, longint p_rectY2, longint p_list, longint p_xCellSize, longint p_yCellSize);
    void'(RectangleCollisionPointUtil__clinit());
    begin
        longint l_rectX1 = p_rectX1;
        longint l_rectY1 = p_rectY1;
        longint l_rectX2 = p_rectX2;
        longint l_rectY2 = p_rectY2;
        longint l_list = p_list;
        longint l_xCellSize = p_xCellSize;
        longint l_yCellSize = p_yCellSize;
        longint l_rectangleCollisionUtil = RectangleCollisionUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_point = 0;
            begin
                longint l_index = jm_size_0(l_list);
                bit jfirst_N66902 = 1'b1;
                while (1) begin
                    jfirst_N66902 = 1'b0;
                    if ((!jt(jb((jr_predec(l_index) >= 0))))) begin
                        break;
                    end
                    l_point = jr_aget(jgetf_objectArray(l_list), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jnot(jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji((jm_getX_0(l_point) * l_xCellSize)), ji((jm_getY_0(l_point) * l_yCellSize)))))) begin
                        return 0;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return 1;
            return 0;
        end
    end
endfunction

