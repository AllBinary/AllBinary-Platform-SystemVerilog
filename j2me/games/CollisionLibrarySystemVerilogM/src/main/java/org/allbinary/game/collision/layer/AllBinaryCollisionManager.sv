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
// jpackage org.allbinary.game.collision.layer
// jclass AllBinaryCollisionManager extends Object
static longint AllBinaryCollisionManager__sinit = 0; // jglobal
static longint AllBinaryCollisionManager__sv_allBinaryCollisionManager = 0; // jglobal
static function longint AllBinaryCollisionManager__sget_allBinaryCollisionManager();
    void'(AllBinaryCollisionManager__clinit());
    return AllBinaryCollisionManager__sv_allBinaryCollisionManager;
endfunction
static function longint AllBinaryCollisionManager__sset_allBinaryCollisionManager(longint v);
    void'(AllBinaryCollisionManager__clinit());
    AllBinaryCollisionManager__sv_allBinaryCollisionManager = v;
    return v;
endfunction
static function longint AllBinaryCollisionManager__clinit();
    if (AllBinaryCollisionManager__sinit != 0) begin
        return 0;
    end
    AllBinaryCollisionManager__sinit = 1;
    void'(Object__clinit());
    AllBinaryCollisionManager__sv_allBinaryCollisionManager = AllBinaryCollisionManager__new_0();
    return 0;
endfunction
static function longint AllBinaryCollisionManager__initFields(longint this_);
    return 0;
endfunction
static function longint AllBinaryCollisionManager__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryCollisionManager__initFields(this_));
    return 0;
endfunction
static function longint AllBinaryCollisionManager__new_0();
    void'(AllBinaryCollisionManager__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager);
        void'(AllBinaryCollisionManager__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryCollisionManager__s_getInstance_0();
    void'(AllBinaryCollisionManager__clinit());
    return AllBinaryCollisionManager__sget_allBinaryCollisionManager();
    return 0;
endfunction
static function longint AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int(longint this_, longint p_layerManager, longint p_collidableInterfaceCompositeInterface, longint p_startIndex);
    longint l_layerManager = p_layerManager;
    longint l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    longint l_startIndex = p_startIndex;
    longint l_size = jm_getSize_0(l_layerManager);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = ji(l_startIndex + 1);
        bit jfirst_N69978 = 1'b1;
        while (1) begin
            if (!jfirst_N69978) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N69978 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            begin
                longint l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI(l_layerManager, l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(this_, l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2));
                if (jexc != 0) begin
                    break;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(longint this_, longint p_layerManager, longint p_collidableInterfaceCompositeInterface, longint p_collidableInterfaceCompositeInterface2);
    longint l_layerManager = p_layerManager;
    longint l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    longint l_collidableInterfaceCompositeInterface2 = p_collidableInterfaceCompositeInterface2;
    longint l_collidableBase2 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_collidableBase = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface))) begin
            if (jt(jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2))) begin
                void'(jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase2, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        return 0;
    end
endfunction

