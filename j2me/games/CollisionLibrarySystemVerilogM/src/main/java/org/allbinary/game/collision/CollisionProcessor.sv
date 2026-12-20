// Generated Code Do Not Modify
// jpackage org.allbinary.game.collision
// jclass CollisionProcessor extends Object
static longint CollisionProcessor__sinit = 0; // jglobal
static function longint CollisionProcessor__clinit();
    if (CollisionProcessor__sinit != 0) begin
        return 0;
    end
    CollisionProcessor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CollisionProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint CollisionProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return CollisionProcessor__initFields(this_);
endfunction
static function longint CollisionProcessor__new_0();
    void'(CollisionProcessor__clinit());
    begin
        longint this_ = jnew(jcid_CollisionProcessor, jsize_CollisionProcessor);
        void'(CollisionProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CollisionProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(longint this_, longint p_myLayer, longint p_myLayer2);
    longint l_myLayer = p_myLayer;
    longint l_myLayer2 = p_myLayer2;
    return 0;
    return 0;
endfunction

