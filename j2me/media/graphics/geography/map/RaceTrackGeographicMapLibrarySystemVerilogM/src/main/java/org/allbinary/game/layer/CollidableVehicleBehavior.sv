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
// jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
// jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
static longint CollidableVehicleBehavior__sinit = 0; // jglobal
static function longint CollidableVehicleBehavior__clinit();
    if (CollidableVehicleBehavior__sinit != 0) begin
        return 0;
    end
    CollidableVehicleBehavior__sinit = 1;
    void'(CollidableDestroyableDamageableBehavior__clinit());
    return 0;
endfunction
static function longint CollidableVehicleBehavior__initFields(longint this_);
    void'(CollidableVehicleBehavior__uset_totalImpactVelocity(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollidableVehicleBehavior__init_1(longint this_, longint p_collidable);
    longint l_collidable = p_collidable;
    void'(CollidableDestroyableDamageableBehavior__init_1(this_, l_collidable));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableVehicleBehavior__initFields(this_));
    return 0;
endfunction
static function longint CollidableVehicleBehavior__new_1(longint p_collidable);
    void'(CollidableVehicleBehavior__clinit());
    begin
        longint this_ = jnew(jcid_CollidableVehicleBehavior, jsize_CollidableVehicleBehavior);
        void'(CollidableVehicleBehavior__init_1(this_, p_collidable));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(longint this_, longint p_ownerLayer, longint p_collidableInterfaceCompositeInterface);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    longint l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_collisionType = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_collisionType == jgetf_PICKUP(l_collisionTypeFactory)))) begin
            longint l_collidableDestroyableDamageableLayer = (l_ownerLayer);
            void'(jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface));
            if (jexc != 0) begin
                return 0;
            end
        end else if (jt(jb(l_collisionType == jgetf_COLLISION(l_collisionTypeFactory)))) begin
            void'(CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this_, l_ownerLayer, l_collidableInterfaceCompositeInterface));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            void'(jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface(this_, l_ownerLayer, l_collidableInterfaceCompositeInterface));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint CollidableVehicleBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(longint this_, longint p_ownerLayer, longint p_collidableInterfaceCompositeInterface);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    void'(ForcedLogUtil__s_log_2__hSO(jr_str("Don't Use Interface Version It Is Slower"), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface(longint this_, longint p_ownerLayer, longint p_vehiclePropertiesCompositeInterface);
    longint l_ownerLayer = p_ownerLayer;
    longint l_vehiclePropertiesCompositeInterface = p_vehiclePropertiesCompositeInterface;
    longint l_ownerVehicleLayerInterface = (l_ownerLayer);
    longint l_ownerVehicleProperties = jm_getVehicleProperties_0(l_ownerVehicleLayerInterface);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_vehicleProperties = jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_impactVelocityX = jlsub(jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_impactVelocityY = jlsub(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(l_impactVelocityX != 0))) begin
                    void'(CollidableVehicleBehavior__uset_halfImpactVelocityX(this_, (jlshr(l_impactVelocityX, 1))));
                    void'(jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else begin
                end
                if (jt(jb(l_impactVelocityY != 0))) begin
                    void'(CollidableVehicleBehavior__uset_halfImpactVelocityY(this_, (jlshr(l_impactVelocityY, 1))));
                    void'(jm_addlong_1__hL(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else begin
                end
                void'(jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this_, l_ownerVehicleLayerInterface));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this_, l_vehiclePropertiesCompositeInterface));
                if (jexc != 0) begin
                    return 0;
                end
                void'(CollidableVehicleBehavior__uset_totalImpactVelocity(this_, jladd(l_impactVelocityX, l_impactVelocityY)));
                return 0;
            end
        end
    end
endfunction
static function longint CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface(longint this_, longint p_vehiclePropertiesCompositeInterface);
    longint l_vehiclePropertiesCompositeInterface = p_vehiclePropertiesCompositeInterface;
    longint l_vehicleFrictionProperties = jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getCrashFrictionNominator_0(l_vehicleFrictionProperties)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

