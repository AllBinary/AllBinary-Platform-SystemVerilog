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
// jpackage org.allbinary.game.collision
// jclass LayerCollisionUtil extends Object
// jfield LayerCollisionUtil collisionProcessor
static longint LayerCollisionUtil__sinit = 0; // jglobal
static longint LayerCollisionUtil__sv_instance = 0; // jglobal
static function longint LayerCollisionUtil__sget_instance();
    void'(LayerCollisionUtil__clinit());
    return LayerCollisionUtil__sv_instance;
endfunction
static function longint LayerCollisionUtil__sset_instance(longint v);
    void'(LayerCollisionUtil__clinit());
    LayerCollisionUtil__sv_instance = v;
    return v;
endfunction
static function longint LayerCollisionUtil__clinit();
    if (LayerCollisionUtil__sinit != 0) begin
        return 0;
    end
    LayerCollisionUtil__sinit = 1;
    void'(Object__clinit());
    LayerCollisionUtil__sv_instance = LayerCollisionUtil__new_0();
    return 0;
endfunction
static function longint LayerCollisionUtil__initFields(longint this_);
    return 0;
endfunction
static function longint LayerCollisionUtil__s_getInstance_0();
    void'(LayerCollisionUtil__clinit());
    return LayerCollisionUtil__sget_instance();
    return 0;
endfunction
static function longint LayerCollisionUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerCollisionUtil__initFields(this_));
    begin
        longint l_features = Features__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) && jt(jnot(jm_isFeature_1__hU(l_features, jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL(l_gameFeatureFactory))))))) begin
                void'(LayerCollisionUtil__uset_collisionProcessor(this_, CollisionThreedProcessor__new_0()));
                if (jexc != 0) begin
                    return 0;
                end
            end else begin
                void'(LayerCollisionUtil__uset_collisionProcessor(this_, Collision2DProcessor__new_0()));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint LayerCollisionUtil__new_0();
    void'(LayerCollisionUtil__clinit());
    begin
        longint this_ = jnew(jcid_LayerCollisionUtil, jsize_LayerCollisionUtil);
        void'(LayerCollisionUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(longint this_, longint p_myLayer, longint p_myLayer2);
    longint l_myLayer = p_myLayer;
    longint l_myLayer2 = p_myLayer2;
    return jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer(LayerCollisionUtil__uget_collisionProcessor(this_), l_myLayer, l_myLayer2);
    return 0;
endfunction

