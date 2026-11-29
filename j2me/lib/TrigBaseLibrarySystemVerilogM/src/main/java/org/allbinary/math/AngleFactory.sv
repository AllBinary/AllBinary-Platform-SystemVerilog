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
// jpackage org.allbinary.math
// jclass AngleFactory extends Object
// jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
static longint AngleFactory__sinit = 0; // jglobal
static longint AngleFactory__sv_instance = 0; // jglobal
static function longint AngleFactory__sget_instance();
    void'(AngleFactory__clinit());
    return AngleFactory__sv_instance;
endfunction
static function longint AngleFactory__sset_instance(longint v);
    void'(AngleFactory__clinit());
    AngleFactory__sv_instance = v;
    return v;
endfunction
static function longint AngleFactory__clinit();
    if ((AngleFactory__sinit != 0)) begin
        return 0;
    end
    AngleFactory__sinit = 1;
    void'(Object__clinit());
    AngleFactory__sv_instance = AngleFactory__new_0();
    return 0;
endfunction
static function longint AngleFactory__initFields(longint this_);
    void'(AngleFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AngleFactory__uset_TOTAL_ANGLE(this_, 360));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AngleFactory__uset_QUARTER_TOTAL_ANGLE(this_, 90));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AngleFactory__uset_angleArray(this_, jr_newArray(AngleFactory__uget_TOTAL_ANGLE(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AngleFactory__uset_NEGATIVE_ONE(this_, jr_i16(((-1)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AngleFactory__uset_NOT_ANGLE(this_, NamedAngle__new_2(AngleFactory__uget_NEGATIVE_ONE(this_), jgetf_EMPTY(CommonStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AngleFactory__uset_frameUtil(this_, FrameUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AngleFactory__s_getInstance_0();
    void'(AngleFactory__clinit());
    return AngleFactory__sget_instance();
    return 0;
endfunction
static function longint AngleFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AngleFactory__initFields(this_));
    begin
        longint l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_total = jr_i16(jr_alen(AngleFactory__uget_angleArray(this_)));
            void'(AngleFactory__uset_UP(this_, NamedAngle__new_2(jr_i16(0), jgetf_UP(l_commonPhoneStrings))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(AngleFactory__uget_angleArray(this_), 0, AngleFactory__uget_UP(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 1;
                bit jfirst_N68543 = 1'b1;
                while (1) begin
                    if ((!jfirst_N68543)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N68543 = 1'b0;
                    if ((!jt(jb((l_index < 90))))) begin
                        break;
                    end
                    void'(jr_aset(AngleFactory__uget_angleArray(this_), l_index, Angle__new_1(jr_i16(l_index))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            void'(AngleFactory__uset_RIGHT(this_, NamedAngle__new_2(jr_i16(90), jgetf_RIGHT(l_commonPhoneStrings))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(AngleFactory__uget_angleArray(this_), 90, AngleFactory__uget_RIGHT(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 91;
                bit jfirst_N68778 = 1'b1;
                while (1) begin
                    if ((!jfirst_N68778)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N68778 = 1'b0;
                    if ((!jt(jb((l_index < 180))))) begin
                        break;
                    end
                    void'(jr_aset(AngleFactory__uget_angleArray(this_), l_index, Angle__new_1(jr_i16(l_index))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            void'(AngleFactory__uset_DOWN(this_, NamedAngle__new_2(jr_i16(180), jgetf_DOWN(l_commonPhoneStrings))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(AngleFactory__uget_angleArray(this_), 180, AngleFactory__uget_DOWN(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 181;
                bit jfirst_N69013 = 1'b1;
                while (1) begin
                    if ((!jfirst_N69013)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N69013 = 1'b0;
                    if ((!jt(jb((l_index < 270))))) begin
                        break;
                    end
                    void'(jr_aset(AngleFactory__uget_angleArray(this_), l_index, Angle__new_1(jr_i16(l_index))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            void'(AngleFactory__uset_LEFT(this_, NamedAngle__new_2(jr_i16(270), jgetf_LEFT(l_commonPhoneStrings))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(AngleFactory__uget_angleArray(this_), 270, AngleFactory__uget_LEFT(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 271;
                bit jfirst_N69248 = 1'b1;
                while (1) begin
                    if ((!jfirst_N69248)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N69248 = 1'b0;
                    if ((!jt(jb((l_index < l_total))))) begin
                        break;
                    end
                    void'(jr_aset(AngleFactory__uget_angleArray(this_), l_index, Angle__new_1(jr_i16(l_index))));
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
static function longint AngleFactory__new_0();
    void'(AngleFactory__clinit());
    begin
        longint this_ = jnew(jcid_AngleFactory, jsize_AngleFactory);
        void'(AngleFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AngleFactory__m_getAt_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    longint l_adjustedIndex = jm_adjustAngleToFrameAngle_1__hI(AngleFactory__uget_frameUtil(this_), l_index);
    if ((jexc != 0)) begin
        return 0;
    end
    return jr_aget(AngleFactory__uget_angleArray(this_), l_adjustedIndex);
    return 0;
endfunction
static function longint AngleFactory__m_getClosestDirection_1__pI(longint this_, longint p_angle);
    longint l_angle = p_angle;
    if (jt(jb((jt((jb((jt(jb((l_angle >= 315))) && jt(jb((l_angle < 360))))))) || jt((jb((jt(jb((l_angle >= 0))) && jt(jb((l_angle < 45))))))))))) begin
        return AngleFactory__uget_UP(this_);
    end else if (jt(jb((jt(jb((l_angle >= 45))) && jt(jb((l_angle < 135))))))) begin
        return AngleFactory__uget_RIGHT(this_);
    end else if (jt(jb((jt(jb((l_angle >= 135))) && jt(jb((l_angle < 225))))))) begin
        return AngleFactory__uget_DOWN(this_);
    end else if (jt(jb((jt(jb((l_angle >= 225))) && jt(jb((l_angle < 315))))))) begin
        return AngleFactory__uget_LEFT(this_);
    end
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AngleFactory__m_getGeneralDirection_0(longint this_);
    return AngleFactory__uget_NOT_ANGLE(this_);
    return 0;
endfunction
static function longint AngleFactory__s_main_1__pA(longint p_args);
    void'(AngleFactory__clinit());
    begin
        longint l_args = p_args;
        longint l_stringMaker = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_angleFactory = AngleFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N70164 = 1'b1;
                while (1) begin
                    if ((!jfirst_N70164)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N70164 = 1'b0;
                    if ((!jt(jb((l_index < 360))))) begin
                        break;
                    end
                    void'(jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_index), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_getValue_0(jm_getClosestDirection_1__hI(l_angleFactory, l_index))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_putF_3__hSSS(LogUtil__s_getInstance_0(), jm_toString_0(l_stringMaker), jr_str("main"), jr_str("main")));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

