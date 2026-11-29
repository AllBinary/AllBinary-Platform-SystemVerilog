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
// jpackage org.allbinary.input.automation.module.game
// jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
// jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
static longint HitPointGameObject__sinit = 0; // jglobal
static function longint HitPointGameObject__clinit();
    if ((HitPointGameObject__sinit != 0)) begin
        return 0;
    end
    HitPointGameObject__sinit = 1;
    void'(MeteredGameObject__clinit());
    return 0;
endfunction
static function longint HitPointGameObject__initFields(longint this_);
    void'(HitPointGameObject__uset_damaged(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HitPointGameObject__uset_closeDeath(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HitPointGameObject__uset_HP_LABEL(this_, jr_str("HP: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HitPointGameObject__uset_IS_DAMAGED_LABEL(this_, jr_str("isDamaged: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL(this_, jr_str("isCloseDeath: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HitPointGameObject__init_4(longint this_, longint p_bufferedImage, longint p_minX, longint p_maxX, longint p_y);
    longint l_bufferedImage = p_bufferedImage;
    longint l_minX = p_minX;
    longint l_maxX = p_maxX;
    longint l_y = p_y;
    void'(MeteredGameObject__init_4(this_, l_bufferedImage, l_minX, l_maxX, l_y));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HitPointGameObject__initFields(this_));
    if (jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this_), ji((jr_alen(l_bufferedImage) - 1))))) < jf(jd(1.0)))))) begin
        void'(jm_setDamaged_1__hZ(this_, 1));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_setDamaged_1__hZ(this_, 0));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this_), ji((jr_alen(l_bufferedImage) - 1))))) > jf(jd(0.25)))))) begin
        void'(HitPointGameObject__uset_closeDeath(this_, 0));
    end else begin
        void'(HitPointGameObject__uset_closeDeath(this_, 1));
    end
    return 0;
endfunction
static function longint HitPointGameObject__new_4(longint p_bufferedImage, longint p_minX, longint p_maxX, longint p_y);
    void'(HitPointGameObject__clinit());
    begin
        longint this_ = jnew(jcid_HitPointGameObject, jsize_HitPointGameObject);
        void'(HitPointGameObject__init_4(this_, p_bufferedImage, p_minX, p_maxX, p_y));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HitPointGameObject__m_isMoreThan_1__pD(longint this_, longint p_aFloat);
    longint l_aFloat = p_aFloat;
    if (jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this_), ji((jr_alen(jm_getRatios_0(this_)) - 1))))) > jf(l_aFloat))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint HitPointGameObject__m_isCloseDeath_0(longint this_);
    return HitPointGameObject__uget_closeDeath(this_);
    return 0;
endfunction
static function longint HitPointGameObject__m_setCloseDeath_1__pZ(longint this_, longint p_closeDeath);
    longint l_closeDeath = p_closeDeath;
    void'(HitPointGameObject__uset_closeDeath(this_, l_closeDeath));
    return 0;
endfunction
static function longint HitPointGameObject__m_isDamaged_0(longint this_);
    return HitPointGameObject__uget_damaged(this_);
    return 0;
endfunction
static function longint HitPointGameObject__m_setDamaged_1__pZ(longint this_, longint p_damaged);
    longint l_damaged = p_damaged;
    void'(HitPointGameObject__uset_damaged(this_, l_damaged));
    return 0;
endfunction
static function longint HitPointGameObject__m_toString_0(longint this_);
    longint l_commonSeps = CommonSeps__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_HP_LABEL(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_IS_DAMAGED_LABEL(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isDamaged_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isCloseDeath_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction

