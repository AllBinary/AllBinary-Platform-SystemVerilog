// Generated Code Do Not Modify
// jpackage org.allbinary.game.collision
// jclass CollisionThreedProcessor extends CollisionProcessor
static longint CollisionThreedProcessor__sinit = 0; // jglobal
static function longint CollisionThreedProcessor__clinit();
    if (CollisionThreedProcessor__sinit != 0) begin
        return 0;
    end
    CollisionThreedProcessor__sinit = 1;
    void'(CollisionProcessor__clinit());
    return 0;
endfunction
static function longint CollisionThreedProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint CollisionThreedProcessor__init_0(longint this_);
    void'(CollisionProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return CollisionThreedProcessor__initFields(this_);
endfunction
static function longint CollisionThreedProcessor__new_0();
    void'(CollisionThreedProcessor__clinit());
    begin
        longint this_ = jnew(jcid_CollisionThreedProcessor, jsize_CollisionThreedProcessor);
        void'(CollisionThreedProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CollisionThreedProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(longint this_, longint p_myLayer, longint p_myLayer2);
    longint l_myLayer = p_myLayer;
    longint l_myLayer2 = p_myLayer2;
    if (jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer))) || jt(jb(jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer))))) || jt(jb(jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer))))) || jt(jb(jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer))))) || jt(jb(jm_getZP_0(l_myLayer2) < jm_getZ2_0(l_myLayer))))) || jt(jb(jm_getZ2_0(l_myLayer2) > jm_getZP_0(l_myLayer)))))) begin
        return 0;
    end else begin
        return 1;
    end
    return 0;
endfunction

