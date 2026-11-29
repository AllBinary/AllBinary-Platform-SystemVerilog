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
// jpackage org.allbinary.game.layer.weapon
// jclass WeaponLayerArrayLayerCircularStaticPool extends Object
// jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
static longint WeaponLayerArrayLayerCircularStaticPool__sinit = 0; // jglobal
static longint WeaponLayerArrayLayerCircularStaticPool__sv_instance = 0; // jglobal
static function longint WeaponLayerArrayLayerCircularStaticPool__sget_instance();
    void'(WeaponLayerArrayLayerCircularStaticPool__clinit());
    return WeaponLayerArrayLayerCircularStaticPool__sv_instance;
endfunction
static function longint WeaponLayerArrayLayerCircularStaticPool__sset_instance(longint v);
    void'(WeaponLayerArrayLayerCircularStaticPool__clinit());
    WeaponLayerArrayLayerCircularStaticPool__sv_instance = v;
    return v;
endfunction
static function longint WeaponLayerArrayLayerCircularStaticPool__clinit();
    if ((WeaponLayerArrayLayerCircularStaticPool__sinit != 0)) begin
        return 0;
    end
    WeaponLayerArrayLayerCircularStaticPool__sinit = 1;
    void'(Object__clinit());
    WeaponLayerArrayLayerCircularStaticPool__sv_instance = WeaponLayerArrayLayerCircularStaticPool__new_0();
    return 0;
endfunction
static function longint WeaponLayerArrayLayerCircularStaticPool__initFields(longint this_);
    void'(WeaponLayerArrayLayerCircularStaticPool__uset_MAX(this_, 5));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this_, jr_newArray(ji((WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this_) * 2)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this_, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this_, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint WeaponLayerArrayLayerCircularStaticPool__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return WeaponLayerArrayLayerCircularStaticPool__initFields(this_);
endfunction
static function longint WeaponLayerArrayLayerCircularStaticPool__new_0();
    void'(WeaponLayerArrayLayerCircularStaticPool__clinit());
    begin
        longint this_ = jnew(jcid_WeaponLayerArrayLayerCircularStaticPool, jsize_WeaponLayerArrayLayerCircularStaticPool);
        void'(WeaponLayerArrayLayerCircularStaticPool__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0();
    void'(WeaponLayerArrayLayerCircularStaticPool__clinit());
    return WeaponLayerArrayLayerCircularStaticPool__sget_instance();
    return 0;
endfunction
static function longint WeaponLayerArrayLayerCircularStaticPool__m_init_0(longint this_);
    begin
        longint l_index = 0;
        bit jfirst_N72117 = 1'b1;
        while (1) begin
            if ((!jfirst_N72117)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N72117 = 1'b0;
            if ((!jt(jb((l_index < WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this_)))))) begin
                break;
            end
            void'(jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this_), l_index, jr_newArray(1)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this_), l_index, jr_newArray(2)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this_), l_index, jr_newArray(3)));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this_, WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this_)));
    void'(WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this_, WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this_)));
    void'(WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this_, WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this_)));
    return 0;
endfunction
static function longint WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI(longint this_, longint p_size);
    longint l_size = p_size;
    if (jt(jb((l_size == 1)))) begin
        return WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this_);
    end else if (jt(jb((l_size == 2)))) begin
        return WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this_);
    end else if (jt(jb((l_size == 3)))) begin
        return WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this_);
    end
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI(longint this_, longint p_size);
    longint l_size = p_size;
    longint l_weaponLayerArray = jr_aget(jm_getWeaponLayerArrays_1__hI(this_, l_size), jm_getIndex_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_next_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_weaponLayerArray;
    return 0;
endfunction

