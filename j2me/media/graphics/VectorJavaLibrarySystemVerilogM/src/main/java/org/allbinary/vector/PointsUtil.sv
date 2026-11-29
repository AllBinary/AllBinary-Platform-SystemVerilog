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
// jpackage org.allbinary.vector
// jclass PointsUtil extends Object
static longint PointsUtil__sinit = 0; // jglobal
static longint PointsUtil__sv_instance = 0; // jglobal
static function longint PointsUtil__sget_instance();
    void'(PointsUtil__clinit());
    return PointsUtil__sv_instance;
endfunction
static function longint PointsUtil__sset_instance(longint v);
    void'(PointsUtil__clinit());
    PointsUtil__sv_instance = v;
    return v;
endfunction
static function longint PointsUtil__clinit();
    if ((PointsUtil__sinit != 0)) begin
        return 0;
    end
    PointsUtil__sinit = 1;
    void'(Object__clinit());
    PointsUtil__sv_instance = PointsUtil__new_0();
    return 0;
endfunction
static function longint PointsUtil__initFields(longint this_);
    return 0;
endfunction
static function longint PointsUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PointsUtil__initFields(this_);
endfunction
static function longint PointsUtil__new_0();
    void'(PointsUtil__clinit());
    begin
        longint this_ = jnew(jcid_PointsUtil, jsize_PointsUtil);
        void'(PointsUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PointsUtil__s_getInstance_0();
    void'(PointsUtil__clinit());
    return PointsUtil__sget_instance();
    return 0;
endfunction
static function longint PointsUtil__m_adjustXY_3__pAII(longint this_, longint p_points, longint p_x, longint p_y);
    longint l_points = p_points;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_size = jr_alen(l_points);
    longint l_newPoints = jr_newArray3(l_size, 0, 0);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N66026 = 1'b1;
        while (1) begin
            if ((!jfirst_N66026)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N66026 = 1'b0;
            if ((!jt(jb((l_index < l_size))))) begin
                break;
            end
            begin
                longint l_size2 = jr_alen(jr_aget(l_points, l_index));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jr_aset(l_newPoints, l_index, jr_newArray2(l_size2, 2)));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_index2 = 0;
                    bit jfirst_N66152 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N66152)) begin
                            l_index2 = ji((l_index2 + 1));
                        end
                        jfirst_N66152 = 1'b0;
                        if ((!jt(jb((l_index2 < l_size2))))) begin
                            break;
                        end
                        if (jt(jb((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0) != 1000)))) begin
                            void'(jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, ji((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0) + l_x))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, ji((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 1) + l_y))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else begin
                            void'(jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, 1000));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, 1000));
                            if ((jexc != 0)) begin
                                break;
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
    return l_newPoints;
    return 0;
endfunction
static function longint PointsUtil__m_adjust_2__pAI(longint this_, longint p_points, longint p_both);
    longint l_points = p_points;
    longint l_both = p_both;
    return jm_adjust_3__hAII(this_, l_points, l_both, l_both);
    return 0;
endfunction
static function longint PointsUtil__m_adjust_3__pAII(longint this_, longint p_points, longint p_x, longint p_y);
    longint l_points = p_points;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_newPoints = jr_newArray2(jr_alen(l_points), 2);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index2 = 0;
        bit jfirst_N67001 = 1'b1;
        while (1) begin
            if ((!jfirst_N67001)) begin
                l_index2 = ji((l_index2 + 1));
            end
            jfirst_N67001 = 1'b0;
            if ((!jt(jb((l_index2 < jr_alen(l_points)))))) begin
                break;
            end
            if (jt(jb((jr_aget(jr_aget(l_points, l_index2), 0) != 1000)))) begin
                void'(jr_aset(jr_aget(l_newPoints, l_index2), 0, ji((jr_aget(jr_aget(l_points, l_index2), 0) + l_x))));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jr_aset(jr_aget(l_newPoints, l_index2), 1, ji((jr_aget(jr_aget(l_points, l_index2), 1) + l_y))));
                if ((jexc != 0)) begin
                    break;
                end
            end else begin
                void'(jr_aset(jr_aget(l_newPoints, l_index2), 0, 1000));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jr_aset(jr_aget(l_newPoints, l_index2), 1, 1000));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return l_newPoints;
    return 0;
endfunction

