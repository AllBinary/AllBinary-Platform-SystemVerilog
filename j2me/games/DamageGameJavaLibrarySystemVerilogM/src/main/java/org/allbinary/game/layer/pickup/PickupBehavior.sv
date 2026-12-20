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
// jpackage org.allbinary.game.layer.pickup
// jclass PickupBehavior extends Object implements PickupBehaviorInterface
// jfield PickupBehavior logUtil countedIndex ownerLayerInterface
static longint PickupBehavior__sinit = 0; // jglobal
static longint PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = 0; // jglobal
static function longint PickupBehavior__sget_NULL_PICKUP_BEHAVIOR();
    void'(PickupBehavior__clinit());
    return PickupBehavior__sv_NULL_PICKUP_BEHAVIOR;
endfunction
static function longint PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(longint v);
    void'(PickupBehavior__clinit());
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = v;
    return v;
endfunction
static function longint PickupBehavior__clinit();
    if (PickupBehavior__sinit != 0) begin
        return 0;
    end
    PickupBehavior__sinit = 1;
    void'(Object__clinit());
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint PickupBehavior__initFields(longint this_);
    void'(PickupBehavior__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PickupBehavior__s_getNullInstance_0();
    void'(PickupBehavior__clinit());
    if (jt(jb(PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) begin
        void'(PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(PickupBehavior__new_2(CollidableCompositeLayer__s_getNullInstance_0(), 0)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return PickupBehavior__sget_NULL_PICKUP_BEHAVIOR();
    return 0;
endfunction
static function longint PickupBehavior__init_2(longint this_, longint p_ownerLayerInterface, longint p_countedIndex);
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_countedIndex = p_countedIndex;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PickupBehavior__initFields(this_));
    void'(PickupBehavior__uset_ownerLayerInterface(this_, l_ownerLayerInterface));
    void'(PickupBehavior__uset_countedIndex(this_, l_countedIndex));
    return 0;
endfunction
static function longint PickupBehavior__new_2(longint p_ownerLayerInterface, longint p_countedIndex);
    void'(PickupBehavior__clinit());
    begin
        longint this_ = jnew(jcid_PickupBehavior, jsize_PickupBehavior);
        void'(PickupBehavior__init_2(this_, p_ownerLayerInterface, p_countedIndex));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface(longint this_, longint p_pickupProcessorInterface);
    longint l_pickupProcessorInterface = p_pickupProcessorInterface;
    while (1) begin
        longint l_healthInterfaceCompositeInterface = PickupBehavior__uget_ownerLayerInterface(this_);
        if (jt(jm_isAlive_0(jm_getHealthInterface_0(l_healthInterfaceCompositeInterface)))) begin
            void'(jm_process_1__hO(l_pickupProcessorInterface, PickupBehavior__uget_ownerLayerInterface(this_)));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(PickupBehavior__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("doPickup"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface(longint this_, longint p_pickupLayerInterface);
    longint l_pickupLayerInterface = p_pickupLayerInterface;
    while (1) begin
        longint l_pickedUpLayerInterfaceFactoryInterface = jm_getPickedUpLayerInterfaceFactoryInterface_0(l_pickupLayerInterface);
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_pickedUpLayerType = jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_pickedUpLayerTypeFactory = PickedUpLayerTypeFactory__s_getInstance_0();
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(jt(jb(jt(jb(jt(jb(l_pickedUpLayerType == jgetf_BEAM(l_pickedUpLayerTypeFactory))) || jt(jb(l_pickedUpLayerType == jgetf_MINE(l_pickedUpLayerTypeFactory))))) || jt(jb(l_pickedUpLayerType == jgetf_PROJECTILE(l_pickedUpLayerTypeFactory))))) || jt(jb(l_pickedUpLayerType == jgetf_ENHANCEMENT(l_pickedUpLayerTypeFactory)))))) begin
                    void'(jm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface(this_, l_pickedUpLayerInterfaceFactoryInterface));
                    if (jexc != 0) begin
                        break;
                    end
                end else if (jt(jb(jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface) == jgetf_PART(l_pickedUpLayerTypeFactory)))) begin
                    longint l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this_);
                    void'(jm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface(l_collidableDestroyableDamageableLayer, l_pickedUpLayerInterfaceFactoryInterface));
                    if (jexc != 0) begin
                        break;
                    end
                end else if (jt(jb(l_pickedUpLayerType == jgetf_NONE(l_pickedUpLayerTypeFactory)))) begin
                end else begin
                    longint l_pickupProcessorInterface = l_pickedUpLayerInterfaceFactoryInterface;
                    void'(jm_doPickup_1__hO__xPickupProcessorInterface(this_, l_pickupProcessorInterface));
                    if (jexc != 0) begin
                        break;
                    end
                end
                void'(jm_setPickedUp_0(l_pickupLayerInterface));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this_, jr_str("doPickup"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface(longint this_, longint p_countedPickedUpLayerInterfaceFactoryInterface);
    longint l_countedPickedUpLayerInterfaceFactoryInterface = p_countedPickedUpLayerInterfaceFactoryInterface;
    longint l_partIndex = ji(jm_getId_0(l_countedPickedUpLayerInterfaceFactoryInterface) + PickupBehavior__uget_countedIndex(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int(this_, l_countedPickedUpLayerInterfaceFactoryInterface, l_partIndex));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int(longint this_, longint p_countedPickedUpLayerInterfaceFactoryInterface, longint p_partIndex);
    longint l_countedPickedUpLayerInterfaceFactoryInterface = p_countedPickedUpLayerInterfaceFactoryInterface;
    longint l_partIndex = p_partIndex;
    longint l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this_);
    longint l_countedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_partIndex);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setTotal_1__hI(l_countedLayerInterfaceFactory, ji(jm_getTotal_0(l_countedLayerInterfaceFactory) + jm_getTotal_0(l_countedPickedUpLayerInterfaceFactoryInterface))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA(longint this_, longint p_pickedUpLayerTypeArray);
    longint l_pickedUpLayerTypeArray = p_pickedUpLayerTypeArray;
    longint l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this_);
    longint l_partInterfaceArray = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(l_partInterfaceArray);
        longint l_nextCountedLayerInterfaceFactory = 0;
        longint l_countedPickedUpLayerInterfaceFactory = 0;
        begin
            longint l_index = PickupBehavior__uget_countedIndex(this_);
            bit jfirst_N74692 = 1'b1;
            while (1) begin
                if (!jfirst_N74692) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N74692 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index);
                if (jexc != 0) begin
                    break;
                end
                l_countedPickedUpLayerInterfaceFactory = jm_getCountedPickedUpLayerInterfaceFactory_0(l_nextCountedLayerInterfaceFactory);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_index2 = jr_alen(l_pickedUpLayerTypeArray);
                    bit jfirst_N74790 = 1'b1;
                    while (1) begin
                        jfirst_N74790 = 1'b0;
                        if (!jt(jb(jr_predec(l_index2) >= 0))) begin
                            break;
                        end
                        if (jt(jb(jm_getPickedUpLayerType_0(l_countedPickedUpLayerInterfaceFactory) == jr_aget(l_pickedUpLayerTypeArray, l_index2)))) begin
                            if (jt(jb(jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0))) begin
                                return l_nextCountedLayerInterfaceFactory;
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY();
        return 0;
    end
endfunction
static function longint PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI(longint this_, longint p_slotIndex);
    longint l_slotIndex = p_slotIndex;
    longint l_currentSlot = 0;
    longint l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this_);
    longint l_partInterfaceArray = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(l_partInterfaceArray);
        longint l_nextCountedLayerInterfaceFactory = 0;
        begin
            longint l_index = PickupBehavior__uget_countedIndex(this_);
            bit jfirst_N75325 = 1'b1;
            while (1) begin
                if (!jfirst_N75325) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N75325 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0))) begin
                    if (jt(jb(l_currentSlot == l_slotIndex))) begin
                        return l_nextCountedLayerInterfaceFactory;
                    end else begin
                        l_currentSlot = ji(l_currentSlot + 1);
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY();
        return 0;
    end
endfunction
static function longint PickupBehavior__m_getCountedIndex_0(longint this_);
    return PickupBehavior__uget_countedIndex(this_);
    return 0;
endfunction

