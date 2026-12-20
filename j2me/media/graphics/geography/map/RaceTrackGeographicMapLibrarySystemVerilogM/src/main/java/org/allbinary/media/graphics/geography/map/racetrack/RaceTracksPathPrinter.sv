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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTracksPathPrinter extends Object
static longint RaceTracksPathPrinter__sinit = 0; // jglobal
static function longint RaceTracksPathPrinter__clinit();
    if (RaceTracksPathPrinter__sinit != 0) begin
        return 0;
    end
    RaceTracksPathPrinter__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RaceTracksPathPrinter__initFields(longint this_);
    return 0;
endfunction
static function longint RaceTracksPathPrinter__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return RaceTracksPathPrinter__initFields(this_);
endfunction
static function longint RaceTracksPathPrinter__new_0();
    void'(RaceTracksPathPrinter__clinit());
    begin
        longint this_ = jnew(jcid_RaceTracksPathPrinter, jsize_RaceTracksPathPrinter);
        void'(RaceTracksPathPrinter__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RaceTracksPathPrinter__m_printPath_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    longint l_size = jm_size_0(l_list);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N67053 = 1'b1;
        while (1) begin
            if (!jfirst_N67053) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N67053 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            begin
                longint l_anyType = jm_get_1__hI(l_list, l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("pathList.add(cellPositionFactory.getInstance")), jm_toString_0(l_anyType)), jr_str(");"))), this_, jr_str("printPath")));
                if (jexc != 0) begin
                    break;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RaceTracksPathPrinter__m_printPaths_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    longint l_size = jm_size_0(l_list);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N67383 = 1'b1;
        while (1) begin
            if (!jfirst_N67383) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N67383 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            void'(jr_println(jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(" Path ")), l_index), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())))));
            if (jexc != 0) begin
                break;
            end
            void'(jm_printPath_1__hO__xBasicArrayList(this_, jm_get_1__hI(l_list, l_index)));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

