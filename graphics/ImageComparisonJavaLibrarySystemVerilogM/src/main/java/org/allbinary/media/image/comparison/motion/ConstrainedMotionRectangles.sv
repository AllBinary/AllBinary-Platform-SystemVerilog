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
// jpackage org.allbinary.media.image.comparison.motion
// jclass ConstrainedMotionRectangles extends MotionRectangles
// jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
static longint ConstrainedMotionRectangles__sinit = 0; // jglobal
static longint ConstrainedMotionRectangles__sv_NAME = 0; // jglobal
static function longint ConstrainedMotionRectangles__sget_NAME();
    void'(ConstrainedMotionRectangles__clinit());
    return ConstrainedMotionRectangles__sv_NAME;
endfunction
static function longint ConstrainedMotionRectangles__sset_NAME(longint v);
    void'(ConstrainedMotionRectangles__clinit());
    ConstrainedMotionRectangles__sv_NAME = v;
    return v;
endfunction
static function longint ConstrainedMotionRectangles__clinit();
    if (ConstrainedMotionRectangles__sinit != 0) begin
        return 0;
    end
    ConstrainedMotionRectangles__sinit = 1;
    void'(MotionRectangles__clinit());
    ConstrainedMotionRectangles__sv_NAME = jr_str("constrainedMotionRectangles_");
    return 0;
endfunction
static function longint ConstrainedMotionRectangles__initFields(longint this_);
    void'(ConstrainedMotionRectangles__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ConstrainedMotionRectangles__init_2(longint this_, longint p_motionRectangleConstraintsInterface, longint p_motionRectangles);
    longint l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface;
    longint l_motionRectangles = p_motionRectangles;
    void'(MotionRectangles__init_2(this_, ConstrainedMotionRectangles__uget_NAME(this_), jm_getImageComparisonResult_0(l_motionRectangles)));
    if (jexc != 0) begin
        return 0;
    end
    void'(ConstrainedMotionRectangles__initFields(this_));
    void'(jm_setMotionRectangleConstraintsInterface_1__hO__xMotionRectangleConstraintsInterface(this_, l_motionRectangleConstraintsInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ConstrainedMotionRectangles__new_2(longint p_motionRectangleConstraintsInterface, longint p_motionRectangles);
    void'(ConstrainedMotionRectangles__clinit());
    begin
        longint this_ = jnew(jcid_ConstrainedMotionRectangles, jsize_ConstrainedMotionRectangles);
        void'(ConstrainedMotionRectangles__init_2(this_, p_motionRectangleConstraintsInterface, p_motionRectangles));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO__xMotionRectangles(longint this_, longint p_motionRectangles);
    longint l_motionRectangles = p_motionRectangles;
    void'(jm_putF_3__hSOS(ConstrainedMotionRectangles__uget_logUtil(this_), jr_concat(jr_str("Start - Size Before: "), jr_strOfLong(jm_size_0(jm_getVector_0(l_motionRectangles)))), this_, jr_str("applyMotionRectangleConstraints")));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_bufferedImageArray = jm_getBufferedImages_0(jm_getImageComparisonResult_0(l_motionRectangles));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_bufferedImage = jr_aget(l_bufferedImageArray, 1);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_vector = BasicArrayListD__new_0();
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_vector2 = jm_getVector_0(l_motionRectangles);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_size = jm_size_0(l_vector2);
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_index = 0;
                            bit jfirst_N69605 = 1'b1;
                            while (1) begin
                                if (!jfirst_N69605) begin
                                    l_index = ji(l_index + 1);
                                end
                                jfirst_N69605 = 1'b0;
                                if (!jt(jb(l_index < l_size))) begin
                                    break;
                                end
                                begin
                                    longint l_motionRectangle = jm_get_1__hI(l_vector2, l_index);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_rectangle = jm_getRectangle_0(l_motionRectangle);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        begin
                                            longint l_isTooSmall = jm_isTooSmall_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0(this_), l_rectangle);
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            if (jt(l_isTooSmall)) begin
                                                continue;
                                            end
                                            begin
                                                longint l_isAreaTooSmall = jm_isAreaTooSmall_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0(this_), l_rectangle);
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                if (jt(l_isAreaTooSmall)) begin
                                                    continue;
                                                end
                                                begin
                                                    longint l_isTooBig = jm_isTooBig_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0(this_), l_rectangle);
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    if (jt(l_isTooBig)) begin
                                                        continue;
                                                    end
                                                    begin
                                                        longint l_isValid = jm_isValid_3__hUOU(jm_getMotionRectangleConstraintsInterface_0(this_), jm_getFrameTwo_0(jm_getImageComparisonResult_0(this_)), l_bufferedImage, jm_getRectangle_0(l_motionRectangle));
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                        if (jt(jnot(l_isValid))) begin
                                                            continue;
                                                        end
                                                        if (jt(jb(jt(jb(jt(jb(jt(jnot(l_isTooSmall)) && jt(jnot(l_isAreaTooSmall)))) && jt(jnot(l_isTooBig)))) && jt(l_isValid)))) begin
                                                            void'(jm_add_1__hO__xMotionRectangle(l_vector, l_motionRectangle));
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_setVector_1__hO__xBasicArrayList(this_, l_vector));
                        if (jexc != 0) begin
                            return 0;
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0(longint this_);
    return ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface(this_);
    return 0;
endfunction
static function longint ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO__xMotionRectangleConstraintsInterface(longint this_, longint p_motionRectangleConstraintsInterface);
    longint l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface;
    void'(ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface(this_, l_motionRectangleConstraintsInterface));
    return 0;
endfunction

