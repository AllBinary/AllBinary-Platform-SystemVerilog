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
// jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
// jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
static longint MeteredGameObject__sinit = 0; // jglobal
static function longint MeteredGameObject__clinit();
    if ((MeteredGameObject__sinit != 0)) begin
        return 0;
    end
    MeteredGameObject__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MeteredGameObject__initFields(longint this_);
    void'(MeteredGameObject__uset_good(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MeteredGameObject__uset_dropping(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MeteredGameObject__uset_RATIOS_LABEL(this_, jr_str("Ratios: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MeteredGameObject__uset_IS_GOOD_LABEL(this_, jr_str("isGood: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MeteredGameObject__uset_IS_DROPPPING_LABEL(this_, jr_str("isDropping: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MeteredGameObject__init_4(longint this_, longint p_bufferedImage, longint p_minX, longint p_maxX, longint p_y);
    longint l_bufferedImage = p_bufferedImage;
    longint l_minX = p_minX;
    longint l_maxX = p_maxX;
    longint l_y = p_y;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MeteredGameObject__initFields(this_));
    void'(jm_setRatios_1__hA(this_, jr_newArray(jr_alen(l_bufferedImage))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setMinX_1__hO(this_, l_minX));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setMaxX_1__hO(this_, l_maxX));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setY_1__hO(this_, l_y));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setSize_1__hU(this_, jlsub(l_maxX, l_minX)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N67251 = 1'b1;
        while (1) begin
            if ((!jfirst_N67251)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N67251 = 1'b0;
            if ((!jt(jb((l_index < jr_alen(l_bufferedImage)))))) begin
                break;
            end
            begin
                longint l_nominator = GraphicsAnalysisUtil__s_getNominator_4__hOOOO(jr_aget(l_bufferedImage, l_index), jm_getMinX_0(this_), jm_getMaxX_0(this_), jm_getY_0(this_));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jr_aset(jm_getRatios_0(this_), l_index, Double__new_1(jd((jf(l_nominator) / jf(jm_getSize_0(this_)))))));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this_), ji((jr_alen(l_bufferedImage) - 1))))) > jf(jd(0.93)))))) begin
        void'(jm_setGood_1__hZ(this_, 1));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_setGood_1__hZ(this_, 0));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this_), ji((jr_alen(l_bufferedImage) - 1))))) < jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this_), 0))))))) begin
        void'(jm_setDropping_1__hZ(this_, 1));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_setDropping_1__hZ(this_, 0));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint MeteredGameObject__new_4(longint p_bufferedImage, longint p_minX, longint p_maxX, longint p_y);
    void'(MeteredGameObject__clinit());
    begin
        longint this_ = jnew(jcid_MeteredGameObject, jsize_MeteredGameObject);
        void'(MeteredGameObject__init_4(this_, p_bufferedImage, p_minX, p_maxX, p_y));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MeteredGameObject__m_isGood_0(longint this_);
    return MeteredGameObject__uget_good(this_);
    return 0;
endfunction
static function longint MeteredGameObject__m_setGood_1__pZ(longint this_, longint p_good);
    longint l_good = p_good;
    void'(MeteredGameObject__uset_good(this_, l_good));
    return 0;
endfunction
static function longint MeteredGameObject__m_isDropping_0(longint this_);
    return MeteredGameObject__uget_dropping(this_);
    return 0;
endfunction
static function longint MeteredGameObject__m_setDropping_1__pZ(longint this_, longint p_dropping);
    longint l_dropping = p_dropping;
    void'(MeteredGameObject__uset_dropping(this_, l_dropping));
    return 0;
endfunction
static function longint MeteredGameObject__m_getRatios_0(longint this_);
    return MeteredGameObject__uget_ratios(this_);
    return 0;
endfunction
static function longint MeteredGameObject__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_commonSeps = CommonSeps__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_RATIOS_LABEL(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N68308 = 1'b1;
            while (1) begin
                if ((!jfirst_N68308)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N68308 = 1'b0;
                if ((!jt(jb((l_index < jr_alen(jm_getRatios_0(this_))))))) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(jm_getRatios_0(this_), l_index))));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_index < ji((jr_alen(jm_getRatios_0(this_)) - 1)))))) begin
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_GOOD_LABEL(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isGood_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_DROPPPING_LABEL(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isDropping_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction
static function longint MeteredGameObject__m_setRatios_1__pA(longint this_, longint p_ratios);
    longint l_ratios = p_ratios;
    void'(MeteredGameObject__uset_ratios(this_, l_ratios));
    return 0;
endfunction
static function longint MeteredGameObject__m_getMinX_0(longint this_);
    return MeteredGameObject__uget_minX(this_);
    return 0;
endfunction
static function longint MeteredGameObject__m_setMinX_1__pO(longint this_, longint p_minX);
    longint l_minX = p_minX;
    void'(MeteredGameObject__uset_minX(this_, l_minX));
    return 0;
endfunction
static function longint MeteredGameObject__m_getMaxX_0(longint this_);
    return MeteredGameObject__uget_maxX(this_);
    return 0;
endfunction
static function longint MeteredGameObject__m_setMaxX_1__pO(longint this_, longint p_maxX);
    longint l_maxX = p_maxX;
    void'(MeteredGameObject__uset_maxX(this_, l_maxX));
    return 0;
endfunction
static function longint MeteredGameObject__m_getY_0(longint this_);
    return MeteredGameObject__uget_y(this_);
    return 0;
endfunction
static function longint MeteredGameObject__m_setY_1__pO(longint this_, longint p_y);
    longint l_y = p_y;
    void'(MeteredGameObject__uset_y(this_, l_y));
    return 0;
endfunction
static function longint MeteredGameObject__m_getSize_0(longint this_);
    return MeteredGameObject__uget_size(this_);
    return 0;
endfunction
static function longint MeteredGameObject__m_setSize_1__pO(longint this_, longint p_size);
    longint l_size = p_size;
    void'(MeteredGameObject__uset_size(this_, l_size));
    return 0;
endfunction

