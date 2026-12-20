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
// jpackage org.allbinary.game.part
// jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
// jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
static longint CountedLayerInterfaceFactoryPart__sinit = 0; // jglobal
static longint CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = 0; // jglobal
static function longint CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY();
    void'(CountedLayerInterfaceFactoryPart__clinit());
    return CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY;
endfunction
static function longint CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY(longint v);
    void'(CountedLayerInterfaceFactoryPart__clinit());
    CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = v;
    return v;
endfunction
static function longint CountedLayerInterfaceFactoryPart__clinit();
    if (CountedLayerInterfaceFactoryPart__sinit != 0) begin
        return 0;
    end
    CountedLayerInterfaceFactoryPart__sinit = 1;
    void'(Object__clinit());
    CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = CountedLayerInterfaceFactoryPart__new_2(0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY());
    return 0;
endfunction
static function longint CountedLayerInterfaceFactoryPart__initFields(longint this_);
    void'(CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this_, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(CountedLayerInterfaceFactoryPart__uset_animationInterface(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(CountedLayerInterfaceFactoryPart__uset_totalString(this_, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(this_, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CountedLayerInterfaceFactoryPart__init_2(longint this_, longint p_total, longint p_countedPickedUpLayerInterfaceFactory);
    longint l_total = p_total;
    longint l_countedPickedUpLayerInterfaceFactory = p_countedPickedUpLayerInterfaceFactory;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CountedLayerInterfaceFactoryPart__initFields(this_));
    void'(CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil(this_, PrimitiveLongUtil__s_createPowerOfTen_1__hI(1000)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_2__hIO__xint_CountedPickedUpLayerInterfaceFactory(this_, l_total, l_countedPickedUpLayerInterfaceFactory));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CountedLayerInterfaceFactoryPart__new_2(longint p_total, longint p_countedPickedUpLayerInterfaceFactory);
    void'(CountedLayerInterfaceFactoryPart__clinit());
    begin
        longint this_ = jnew(jcid_CountedLayerInterfaceFactoryPart, jsize_CountedLayerInterfaceFactoryPart);
        void'(CountedLayerInterfaceFactoryPart__init_2(this_, p_total, p_countedPickedUpLayerInterfaceFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setXOffset_1__hI(this_, ji(jm_charsWidth_3__hAII(l_font, CountedLayerInterfaceFactoryPart__uget_totalString(this_), 0, jm_getCurrentTotalDigits_0(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(this_))) + (jishr(jm_getSize_0(l_font), 1)))));
    if (jexc != 0) begin
        return 0;
    end
    void'(CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CountedLayerInterfaceFactoryPart__m_init_2__pIO__xint_CountedPickedUpLayerInterfaceFactory(longint this_, longint p_total, longint p_countedPickedUpLayerInterfaceFactory);
    longint l_total = p_total;
    longint l_countedPickedUpLayerInterfaceFactory = p_countedPickedUpLayerInterfaceFactory;
    void'(jm_setCountedPickedUpLayerInterfaceFactory_1__hO__xCountedPickedUpLayerInterfaceFactory(this_, l_countedPickedUpLayerInterfaceFactory));
    if (jexc != 0) begin
        return 0;
    end
    void'(CountedLayerInterfaceFactoryPart__uset_total(this_, l_total));
    return 0;
endfunction
static function longint CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII__xABHashtable_int_int_int(longint this_, longint p_hashtable, longint p_x, longint p_y, longint p_z);
    longint l_hashtable = p_hashtable;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    if (jt(jb(CountedLayerInterfaceFactoryPart__uget_total(this_) > 0))) begin
        void'(jm_setTotal_1__hI(this_, ji(CountedLayerInterfaceFactoryPart__uget_total(this_) - 1)));
        if (jexc != 0) begin
            return 0;
        end
        return jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getCountedPickedUpLayerInterfaceFactory_0(this_), l_hashtable, l_x, l_y, l_z);
    end else begin
        void'(jthrow(Exception__new_1(jr_str("No more left. Could use a listener to automatically remove"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint CountedLayerInterfaceFactoryPart__m_getTotal_0(longint this_);
    return CountedLayerInterfaceFactoryPart__uget_total(this_);
    return 0;
endfunction
static function longint CountedLayerInterfaceFactoryPart__m_setTotal_1__pI(longint this_, longint p_total);
    longint l_total = p_total;
    void'(CountedLayerInterfaceFactoryPart__uset_total(this_, l_total));
    void'(CountedLayerInterfaceFactoryPart__uset_totalString(this_, jm_getCharArray_1__hI(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(this_), l_total)));
    if (jexc != 0) begin
        return 0;
    end
    void'(CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this_, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(this_)));
    return 0;
endfunction
static function longint CountedLayerInterfaceFactoryPart__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_process_1__hO__xGraphics(CountedLayerInterfaceFactoryPart__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0(longint this_);
    return CountedLayerInterfaceFactoryPart__uget_animationInterface(this_);
    return 0;
endfunction
static function longint CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO__xAnimation(longint this_, longint p_animationInterface);
    longint l_animationInterface = p_animationInterface;
    void'(CountedLayerInterfaceFactoryPart__uset_animationInterface(this_, l_animationInterface));
    return 0;
endfunction
static function longint CountedLayerInterfaceFactoryPart__m_getXOffset_0(longint this_);
    return CountedLayerInterfaceFactoryPart__uget_xOffset(this_);
    return 0;
endfunction
static function longint CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI(longint this_, longint p_totalStringWidth);
    longint l_totalStringWidth = p_totalStringWidth;
    void'(CountedLayerInterfaceFactoryPart__uset_xOffset(this_, l_totalStringWidth));
    return 0;
endfunction
static function longint CountedLayerInterfaceFactoryPart__m_getTotalString_0(longint this_);
    return CountedLayerInterfaceFactoryPart__uget_totalString(this_);
    return 0;
endfunction
static function longint CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0(longint this_);
    return CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory(this_);
    return 0;
endfunction
static function longint CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO__xCountedPickedUpLayerInterfaceFactory(longint this_, longint p_countedPickedUpLayerInterfaceFactory);
    longint l_countedPickedUpLayerInterfaceFactory = p_countedPickedUpLayerInterfaceFactory;
    void'(CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(this_, l_countedPickedUpLayerInterfaceFactory));
    return 0;
endfunction

