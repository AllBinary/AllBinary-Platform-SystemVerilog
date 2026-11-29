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
// jpackage org.allbinary.graphics.pipeline
// jclass BasicGraphicsPipeline extends Object
// jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
static longint BasicGraphicsPipeline__sinit = 0; // jglobal
static function longint BasicGraphicsPipeline__clinit();
    if ((BasicGraphicsPipeline__sinit != 0)) begin
        return 0;
    end
    BasicGraphicsPipeline__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicGraphicsPipeline__initFields(longint this_);
    void'(BasicGraphicsPipeline__uset_noDecimalTrigTable(this_, NoDecimalTrigTable__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicGraphicsPipeline__init_1(longint this_, longint p_points);
    longint l_points = p_points;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGraphicsPipeline__initFields(this_));
    void'(BasicGraphicsPipeline__uset_pointBasicArrayList(this_, l_points));
    return 0;
endfunction
static function longint BasicGraphicsPipeline__new_1(longint p_points);
    void'(BasicGraphicsPipeline__clinit());
    begin
        longint this_ = jnew(jcid_BasicGraphicsPipeline, jsize_BasicGraphicsPipeline);
        void'(BasicGraphicsPipeline__init_1(this_, p_points));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicGraphicsPipeline__m_setInitMatrix_1__pO(longint this_, longint p_points);
    longint l_points = p_points;
    void'(BasicGraphicsPipeline__uset_pointBasicArrayList(this_, l_points));
    return 0;
endfunction
static function longint BasicGraphicsPipeline__m_createMatrix_0(longint this_);
    return 0;
endfunction
static function longint BasicGraphicsPipeline__m_translate_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_newBasicArrayList = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_pointFactory = PointFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_secondPoint = 0;
                begin
                    longint l_index = 0;
                    bit jfirst_N67185 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N67185)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N67185 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this_)), l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jm_getX_0(l_secondPoint) != 1000)))) begin
                            void'(jm_add_1__hU(l_newBasicArrayList, jm_createXY_2__hII(l_pointFactory, ji((jm_getX_0(l_secondPoint) + l_x)), ji((jm_getY_0(l_secondPoint) + l_y)))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else begin
                            void'(jm_add_1__hO(l_newBasicArrayList, l_secondPoint));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(BasicGraphicsPipeline__uset_pointBasicArrayList(this_, l_newBasicArrayList));
                return 0;
            end
        end
    end
endfunction
static function longint BasicGraphicsPipeline__m_rotateToAngle_1__pO(longint this_, longint p_angle);
    longint l_angle = p_angle;
    void'(jm_rotate_1__hI(this_, jm_getValue_0(l_angle)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicGraphicsPipeline__m_rotate_1__pI(longint this_, longint p_angle);
    longint l_angle = p_angle;
    longint l_newBasicArrayList = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_secondPoint = 0;
        longint l_y = 0;
        longint l_secondX = 0;
        longint l_secondY = 0;
        longint l_point = 0;
        longint l_pointFactory = PointFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_sin = 0;
                longint l_cos = 0;
                begin
                    longint l_index = 0;
                    bit jfirst_N68031 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N68031)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N68031 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this_)), l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jm_getX_0(l_secondPoint) != 1000)))) begin
                            l_sin = jm_sin_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this_), l_angle);
                            if ((jexc != 0)) begin
                                break;
                            end
                            l_cos = jm_cos_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this_), l_angle);
                            if ((jexc != 0)) begin
                                break;
                            end
                            l_y = jlmul(jm_getY_0(l_secondPoint), l_sin);
                            if ((jexc != 0)) begin
                                break;
                            end
                            l_secondX = jlsub((jlmul(jm_getX_0(l_secondPoint), l_cos)), l_y);
                            if ((jexc != 0)) begin
                                break;
                            end
                            l_secondY = jladd((jlmul(jm_getX_0(l_secondPoint), l_sin)), (jlmul(jm_getY_0(l_secondPoint), l_cos)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            l_point = jm_createXY_2__hII(l_pointFactory, jidiv(ji(l_secondX), 10000), jidiv(ji(l_secondY), 10000));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_add_1__hO(l_newBasicArrayList, l_point));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else begin
                            void'(jm_add_1__hO(l_newBasicArrayList, l_secondPoint));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(BasicGraphicsPipeline__uset_pointBasicArrayList(this_, l_newBasicArrayList));
                return 0;
            end
        end
    end
endfunction
static function longint BasicGraphicsPipeline__m_mirror_1__pI(longint this_, longint p_width);
    longint l_width = p_width;
    longint l_pointFactory = PointFactory__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_halfWidth = (jishr(l_width, 1));
        longint l_newBasicArrayList = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_secondPoint = 0;
            longint l_newX = 0;
            longint l_point = 0;
            longint l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N69012 = 1'b1;
                while (1) begin
                    if ((!jfirst_N69012)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N69012 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this_)), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((jm_getX_0(l_secondPoint) != 1000)))) begin
                        l_newX = 0;
                        if (jt(jb((jm_getX_0(l_secondPoint) > l_halfWidth)))) begin
                            l_newX = ji((l_halfWidth - (ji((jm_getX_0(l_secondPoint) - l_halfWidth)))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else begin
                            l_newX = ji((l_halfWidth + (ji((l_halfWidth - jm_getX_0(l_secondPoint))))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        l_point = jm_createXY_2__hII(l_pointFactory, l_newX, jm_getY_0(l_secondPoint));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_add_1__hO(l_newBasicArrayList, l_point));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else begin
                        void'(jm_add_1__hO(l_newBasicArrayList, l_secondPoint));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            void'(BasicGraphicsPipeline__uset_pointBasicArrayList(this_, l_newBasicArrayList));
            return 0;
        end
    end
endfunction
static function longint BasicGraphicsPipeline__m_getMatrix_0(longint this_);
    return BasicGraphicsPipeline__uget_pointBasicArrayList(this_);
    return 0;
endfunction

