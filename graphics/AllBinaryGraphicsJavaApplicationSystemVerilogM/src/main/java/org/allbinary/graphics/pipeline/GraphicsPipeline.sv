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
// jclass GraphicsPipeline extends BasicGraphicsPipeline
static longint GraphicsPipeline__sinit = 0; // jglobal
static function longint GraphicsPipeline__clinit();
    if ((GraphicsPipeline__sinit != 0)) begin
        return 0;
    end
    GraphicsPipeline__sinit = 1;
    void'(BasicGraphicsPipeline__clinit());
    return 0;
endfunction
static function longint GraphicsPipeline__initFields(longint this_);
    return 0;
endfunction
static function longint GraphicsPipeline__init_1(longint this_, longint p_points);
    longint l_points = p_points;
    void'(BasicGraphicsPipeline__init_1(this_, l_points));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GraphicsPipeline__initFields(this_));
    return 0;
endfunction
static function longint GraphicsPipeline__new_1(longint p_points);
    void'(GraphicsPipeline__clinit());
    begin
        longint this_ = jnew(jcid_GraphicsPipeline, jsize_GraphicsPipeline);
        void'(GraphicsPipeline__init_1(this_, p_points));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GraphicsPipeline__m_rotateTheta_1__pD(longint this_, longint p_aTheta);
    longint l_aTheta = p_aTheta;
    longint l_newVector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(GraphicsPipeline__uget_pointBasicArrayList(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N67010 = 1'b1;
            while (1) begin
                if ((!jfirst_N67010)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N67010 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                begin
                    longint l_secondPoint = jm_get_1__hI(GraphicsPipeline__uget_pointBasicArrayList(this_), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_secondX = jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta)))))) - jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta))))))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_secondY = jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta)))))) + jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta))))))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), (jr_d2i(l_secondX)), (jr_d2i(l_secondY)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_add_1__hO(l_newVector, l_point));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        void'(GraphicsPipeline__uset_pointBasicArrayList(this_, l_newVector));
        return 0;
    end
endfunction

