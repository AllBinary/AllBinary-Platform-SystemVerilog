// Generated Code Do Not Modify
// jpackage org.allbinary.game.collision
// jclass Collision2DProcessor extends CollisionProcessor
static longint Collision2DProcessor__sinit = 0; // jglobal
static function longint Collision2DProcessor__clinit();
    if (Collision2DProcessor__sinit != 0) begin
        return 0;
    end
    Collision2DProcessor__sinit = 1;
    void'(CollisionProcessor__clinit());
    return 0;
endfunction
static function longint Collision2DProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint Collision2DProcessor__init_0(longint this_);
    void'(CollisionProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return Collision2DProcessor__initFields(this_);
endfunction
static function longint Collision2DProcessor__new_0();
    void'(Collision2DProcessor__clinit());
    begin
        longint this_ = jnew(jcid_Collision2DProcessor, jsize_Collision2DProcessor);
        void'(Collision2DProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Collision2DProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(longint this_, longint p_myLayer, longint p_myLayer2);
    longint l_myLayer = p_myLayer;
    longint l_myLayer2 = p_myLayer2;
    if (jt(jb(jt(jb(jt(jb(jt(jb(jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer))) || jt(jb(jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer))))) || jt(jb(jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer))))) || jt(jb(jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer)))))) begin
        return 0;
    end else begin
        return 1;
    end
    return 0;
endfunction

