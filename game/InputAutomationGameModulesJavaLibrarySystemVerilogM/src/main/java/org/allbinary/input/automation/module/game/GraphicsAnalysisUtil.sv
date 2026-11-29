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
// jclass GraphicsAnalysisUtil extends Object
static longint GraphicsAnalysisUtil__sinit = 0; // jglobal
static longint GraphicsAnalysisUtil__sv_MAX = 0; // jglobal
static function longint GraphicsAnalysisUtil__sget_MAX();
    void'(GraphicsAnalysisUtil__clinit());
    return GraphicsAnalysisUtil__sv_MAX;
endfunction
static function longint GraphicsAnalysisUtil__sset_MAX(longint v);
    void'(GraphicsAnalysisUtil__clinit());
    GraphicsAnalysisUtil__sv_MAX = v;
    return v;
endfunction
static function longint GraphicsAnalysisUtil__clinit();
    if ((GraphicsAnalysisUtil__sinit != 0)) begin
        return 0;
    end
    GraphicsAnalysisUtil__sinit = 1;
    void'(Object__clinit());
    GraphicsAnalysisUtil__sv_MAX = 122;
    return 0;
endfunction
static function longint GraphicsAnalysisUtil__initFields(longint this_);
    return 0;
endfunction
static function longint GraphicsAnalysisUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GraphicsAnalysisUtil__initFields(this_));
    return 0;
endfunction
static function longint GraphicsAnalysisUtil__new_0();
    void'(GraphicsAnalysisUtil__clinit());
    begin
        longint this_ = jnew(jcid_GraphicsAnalysisUtil, jsize_GraphicsAnalysisUtil);
        void'(GraphicsAnalysisUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GraphicsAnalysisUtil__s_getNominator_4__pOOOO(longint p_bufferedImage, longint p_min_x, longint p_max_x, longint p_y);
    void'(GraphicsAnalysisUtil__clinit());
    begin
        longint l_bufferedImage = p_bufferedImage;
        longint l_min_x = p_min_x;
        longint l_max_x = p_max_x;
        longint l_y = p_y;
        begin
            longint l_index = jm_intValue_0(l_max_x);
            bit jfirst_N67176 = 1'b1;
            while (1) begin
                if ((!jfirst_N67176)) begin
                    l_index = ji((l_index - 1));
                end
                jfirst_N67176 = 1'b0;
                if ((!jt(jb((l_index > jm_intValue_0(l_min_x)))))) begin
                    break;
                end
                begin
                    longint l_colorInteger = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_index, jm_intValue_0(l_y)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0();
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_colorCacheable = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_color = jm_getColor_0(l_colorCacheable);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) < GraphicsAnalysisUtil__sget_MAX()))) && jt(jb((jm_getGreen_0(l_color) < GraphicsAnalysisUtil__sget_MAX())))))) && jt(jb((jm_getBlue_0(l_color) < GraphicsAnalysisUtil__sget_MAX()))))))) begin
                                end else begin
                                    return jl2d(ji((l_index - jm_intValue_0(l_min_x))));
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
        return jd(0.0);
        return 0;
    end
endfunction

