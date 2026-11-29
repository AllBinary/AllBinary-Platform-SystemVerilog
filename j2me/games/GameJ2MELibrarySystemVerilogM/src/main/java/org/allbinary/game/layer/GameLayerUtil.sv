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
// jpackage org.allbinary.game.layer
// jclass GameLayerUtil extends Object
static longint GameLayerUtil__sinit = 0; // jglobal
static function longint GameLayerUtil__clinit();
    if ((GameLayerUtil__sinit != 0)) begin
        return 0;
    end
    GameLayerUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GameLayerUtil__initFields(longint this_);
    return 0;
endfunction
static function longint GameLayerUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameLayerUtil__initFields(this_));
    return 0;
endfunction
static function longint GameLayerUtil__new_0();
    void'(GameLayerUtil__clinit());
    begin
        longint this_ = jnew(jcid_GameLayerUtil, jsize_GameLayerUtil);
        void'(GameLayerUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameLayerUtil__s_isOnScreen_1__pO(longint p_layer);
    void'(GameLayerUtil__clinit());
    begin
        longint l_layer = p_layer;
        longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_viewPosition = jm_getViewPosition_0(l_layer);
            if ((jexc != 0)) begin
                return 0;
            end
            return GameLayerUtil__s_isInside_8__hIIIIIIII(jm_getX_0(l_viewPosition), jm_getY_0(l_viewPosition), jm_getX2_0(l_viewPosition), jm_getY2_0(l_viewPosition), 0, 0, jm_getLastWidth_0(l_displayInfo), jm_getLastHeight_0(l_displayInfo));
            return 0;
        end
    end
endfunction
static function longint GameLayerUtil__s_isInside_8__pIIIIIIII(longint p_rectX1, longint p_rectY1, longint p_rectX2, longint p_rectY2, longint p_rect2X1, longint p_rect2Y1, longint p_rect2X2, longint p_rect2Y2);
    void'(GameLayerUtil__clinit());
    begin
        longint l_rectX1 = p_rectX1;
        longint l_rectY1 = p_rectY1;
        longint l_rectX2 = p_rectX2;
        longint l_rectY2 = p_rectY2;
        longint l_rect2X1 = p_rect2X1;
        longint l_rect2Y1 = p_rect2Y1;
        longint l_rect2X2 = p_rect2X2;
        longint l_rect2Y2 = p_rect2Y2;
        if (jt(jb((jt(jb((jt(jb((jt(jb((l_rectX1 > l_rect2X1))) && jt(jb((l_rectX2 < l_rect2X2)))))) && jt(jb((l_rectY1 > l_rect2Y1)))))) && jt(jb((l_rectY2 < l_rect2Y2))))))) begin
            return 1;
        end else begin
            return 0;
        end
        return 0;
    end
endfunction

