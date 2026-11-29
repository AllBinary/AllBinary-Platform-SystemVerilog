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
// jclass ConsolidateMotionRectangles extends MotionRectangles
// jfield ConsolidateMotionRectangles logUtil
static longint ConsolidateMotionRectangles__sinit = 0; // jglobal
static longint ConsolidateMotionRectangles__sv_NAME = 0; // jglobal
static function longint ConsolidateMotionRectangles__sget_NAME();
    void'(ConsolidateMotionRectangles__clinit());
    return ConsolidateMotionRectangles__sv_NAME;
endfunction
static function longint ConsolidateMotionRectangles__sset_NAME(longint v);
    void'(ConsolidateMotionRectangles__clinit());
    ConsolidateMotionRectangles__sv_NAME = v;
    return v;
endfunction
static function longint ConsolidateMotionRectangles__clinit();
    if ((ConsolidateMotionRectangles__sinit != 0)) begin
        return 0;
    end
    ConsolidateMotionRectangles__sinit = 1;
    void'(MotionRectangles__clinit());
    ConsolidateMotionRectangles__sv_NAME = jr_str("consolidatedMotionRectangles_");
    return 0;
endfunction
static function longint ConsolidateMotionRectangles__initFields(longint this_);
    void'(ConsolidateMotionRectangles__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ConsolidateMotionRectangles__init_1(longint this_, longint p_motionRectangles);
    longint l_motionRectangles = p_motionRectangles;
    void'(MotionRectangles__init_2(this_, ConsolidateMotionRectangles__uget_NAME(this_), jm_getImageComparisonResult_0(l_motionRectangles)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ConsolidateMotionRectangles__initFields(this_));
    begin
        longint l_vector = jm_getVector_0(l_motionRectangles);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_vector);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N69119 = 1'b1;
                while (1) begin
                    if ((!jfirst_N69119)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N69119 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_motionRectangle = jm_get_1__hI(l_vector, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_add_1__hU(l_vector, jm_clone_0(l_motionRectangle)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_consolidateMotionRectangles_0(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint ConsolidateMotionRectangles__new_1(longint p_motionRectangles);
    void'(ConsolidateMotionRectangles__clinit());
    begin
        longint this_ = jnew(jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles);
        void'(ConsolidateMotionRectangles__init_1(this_, p_motionRectangles));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ConsolidateMotionRectangles__m_consolidateMotionRectangles_0(longint this_);
    longint l_vector = jm_getVector_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(ConsolidateMotionRectangles__uget_logUtil(this_), jr_concat(jr_str("Start - Size Before: "), jr_strOfLong(jm_size_0(l_vector))), this_, jr_str("consolidateMotionRectangleConstraints")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_removeVector = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_vector);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N69561 = 1'b1;
                while (1) begin
                    if ((!jfirst_N69561)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N69561 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_motionRectangle = jm_get_1__hI(l_vector, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_i = ji((l_index + 1));
                            bit jfirst_N69635 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N69635)) begin
                                    l_i = ji((l_i + 1));
                                end
                                jfirst_N69635 = 1'b0;
                                if ((!jt(jb((l_i < jm_size_0(l_vector)))))) begin
                                    break;
                                end
                                begin
                                    longint l_motionRectangle2 = jm_get_1__hI(l_vector, l_i);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_rectangle = jm_getRectangle_0(l_motionRectangle);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_rectangle2 = jm_getRectangle_0(l_motionRectangle2);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            begin
                                                longint l_x2 = ji((jgetf_x(l_rectangle) + jgetf_width(l_rectangle)));
                                                longint l_y2 = ji((jgetf_y(l_rectangle) + jgetf_height(l_rectangle)));
                                                longint l_rightX = ji((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2)));
                                                longint l_bottomY = ji((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2)));
                                                if (jt(jb((jt(jb((jt(jb((jt(jb((jgetf_x(l_rectangle) <= jgetf_x(l_rectangle2)))) && jt(jb((jgetf_y(l_rectangle) <= jgetf_y(l_rectangle2))))))) && jt(jb((l_x2 >= l_rightX)))))) && jt(jb((l_y2 >= l_bottomY))))))) begin
                                                    void'(jm_add_1__hO(l_removeVector, l_motionRectangle2));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_remove_1__hO(this_, l_removeVector));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint ConsolidateMotionRectangles__m_remove_1__pO(longint this_, longint p_removeVector);
    longint l_removeVector = p_removeVector;
    longint l_vector = jm_getVector_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_removeVector);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N70515 = 1'b1;
            while (1) begin
                if ((!jfirst_N70515)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N70515 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                void'(jm_remove_1__hU(l_vector, jm_get_1__hI(l_removeVector, l_index)));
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

