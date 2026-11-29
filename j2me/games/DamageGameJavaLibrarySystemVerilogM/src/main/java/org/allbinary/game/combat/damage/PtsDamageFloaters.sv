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
// jpackage org.allbinary.game.combat.damage
// jclass PtsDamageFloaters extends DamageFloaters
// jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
static longint PtsDamageFloaters__sinit = 0; // jglobal
static longint PtsDamageFloaters__sv_basicColorArrayIndexer = 0; // jglobal
static function longint PtsDamageFloaters__sget_basicColorArrayIndexer();
    void'(PtsDamageFloaters__clinit());
    return PtsDamageFloaters__sv_basicColorArrayIndexer;
endfunction
static function longint PtsDamageFloaters__sset_basicColorArrayIndexer(longint v);
    void'(PtsDamageFloaters__clinit());
    PtsDamageFloaters__sv_basicColorArrayIndexer = v;
    return v;
endfunction
static function longint PtsDamageFloaters__clinit();
    if ((PtsDamageFloaters__sinit != 0)) begin
        return 0;
    end
    PtsDamageFloaters__sinit = 1;
    void'(DamageFloaters__clinit());
    PtsDamageFloaters__sv_basicColorArrayIndexer = BasicColorArrayIndexer__new_1(jr_ai4(jr_newArray(4), 0, jgetf_WHITE(BasicColorFactory__s_getInstance_0()), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_YELLOW(BasicColorFactory__s_getInstance_0()), jgetf_BLUE(BasicColorFactory__s_getInstance_0())));
    return 0;
endfunction
static function longint PtsDamageFloaters__initFields(longint this_);
    void'(PtsDamageFloaters__uset_basicSetColorUtil(this_, BasicColorSetUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PtsDamageFloaters__uset_lastDamage(this_, jr_newArray(5)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PtsDamageFloaters__uset_lastDamageString(this_, jr_newArray2(5, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PtsDamageFloaters__uset_lastDamageStringSizeArray(this_, jr_newArray(5)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PtsDamageFloaters__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(5)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PtsDamageFloaters__uset_myRandomFactory(this_, MyRandomFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PtsDamageFloaters__init_1(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    void'(DamageFloaters__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PtsDamageFloaters__initFields(this_));
    void'(PtsDamageFloaters__uset_primitiveLongUtil(this_, PrimitiveLongUtil__s_createPowerOfTen_1__hI(100000)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PtsDamageFloaters__uset_layerInterface(this_, l_layerInterface));
    begin
        longint l_CHAR_ARRAY = jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = ji((jr_alen(PtsDamageFloaters__uget_lastDamageString(this_)) - 1));
            bit jfirst_N70656 = 1'b1;
            while (1) begin
                if ((!jfirst_N70656)) begin
                    l_index = ji((l_index - 1));
                end
                jfirst_N70656 = 1'b0;
                if ((!jt(jb((l_index >= 0))))) begin
                    break;
                end
                void'(jr_aset(PtsDamageFloaters__uget_lastDamageString(this_), l_index, l_CHAR_ARRAY));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint PtsDamageFloaters__new_1(longint p_layerInterface);
    void'(PtsDamageFloaters__clinit());
    begin
        longint this_ = jnew(jcid_PtsDamageFloaters, jsize_PtsDamageFloaters);
        void'(PtsDamageFloaters__init_1(this_, p_layerInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PtsDamageFloaters__m_add_1__pI(longint this_, longint p_damage);
    longint l_damage = p_damage;
    longint l_index = jm_getIndex_0(PtsDamageFloaters__uget_circularIndexUtil(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(PtsDamageFloaters__uget_lastDamage(this_), l_index, l_damage));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(PtsDamageFloaters__uget_lastDamageString(this_), l_index, jm_getCharArray_1__hI(PtsDamageFloaters__uget_primitiveLongUtil(this_), jr_aget(PtsDamageFloaters__uget_lastDamage(this_), l_index))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(PtsDamageFloaters__uget_lastDamageStringSizeArray(this_), l_index, jm_getCurrentTotalDigits_0(PtsDamageFloaters__uget_primitiveLongUtil(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_next_0(PtsDamageFloaters__uget_circularIndexUtil(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PtsDamageFloaters__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_viewPosition = jm_getViewPosition_0(PtsDamageFloaters__uget_layerInterface(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_x = jm_getX_0(l_viewPosition);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_y = jm_getY_0(l_viewPosition);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = ji((jr_alen(PtsDamageFloaters__uget_lastDamage(this_)) - 1));
                bit jfirst_N71316 = 1'b1;
                while (1) begin
                    if ((!jfirst_N71316)) begin
                        l_index = ji((l_index - 1));
                    end
                    jfirst_N71316 = 1'b0;
                    if ((!jt(jb((l_index >= 0))))) begin
                        break;
                    end
                    if (jt(jb((jr_aget(PtsDamageFloaters__uget_lastDamage(this_), l_index) != 0)))) begin
                        longint l_delta = ji((10 * (ji((l_index + 2)))));
                        void'(jm_setBasicColorP_2__hOU(PtsDamageFloaters__uget_basicSetColorUtil(this_), l_graphics, jm_get_0(PtsDamageFloaters__sget_basicColorArrayIndexer())));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_drawChars_6__hAIIIII(l_graphics, jr_aget(PtsDamageFloaters__uget_lastDamageString(this_), l_index), 0, jr_aget(PtsDamageFloaters__uget_lastDamageStringSizeArray(this_), l_index), ji((l_x - jm_getNextInt_1__hI(PtsDamageFloaters__uget_myRandomFactory(this_), l_delta))), ji((l_y - l_delta)), 0));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_next_0(PtsDamageFloaters__sget_basicColorArrayIndexer()));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    void'(jr_aset(PtsDamageFloaters__uget_lastDamage(this_), l_index, 0));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

