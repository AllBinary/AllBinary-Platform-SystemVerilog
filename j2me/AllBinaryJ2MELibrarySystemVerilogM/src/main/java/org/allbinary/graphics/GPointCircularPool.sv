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
// jpackage org.allbinary.graphics
// jclass GPointCircularPool extends BaseCircularPool
static longint GPointCircularPool__sinit = 0; // jglobal
static function longint GPointCircularPool__clinit();
    if ((GPointCircularPool__sinit != 0)) begin
        return 0;
    end
    GPointCircularPool__sinit = 1;
    void'(BaseCircularPool__clinit());
    return 0;
endfunction
static function longint GPointCircularPool__initFields(longint this_);
    return 0;
endfunction
static function longint GPointCircularPool__init_1(longint this_, longint p_size);
    longint l_size = p_size;
    void'(BaseCircularPool__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GPointCircularPool__initFields(this_));
    void'(GPointCircularPool__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(l_size)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GPointCircularPool__uset_OBJECT_ARRAY(this_, jr_newArray(l_size)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = ji((l_size - 1));
        bit jfirst_N66444 = 1'b1;
        while (1) begin
            if ((!jfirst_N66444)) begin
                l_index = ji((l_index - 1));
            end
            jfirst_N66444 = 1'b0;
            if ((!jt(jb((l_index >= 0))))) begin
                break;
            end
            void'(jr_aset(GPointCircularPool__uget_OBJECT_ARRAY(this_), l_index, CustomGPoint__s_getInstance3_2__hII(0, 0)));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GPointCircularPool__new_1(longint p_size);
    void'(GPointCircularPool__clinit());
    begin
        longint this_ = jnew(jcid_GPointCircularPool, jsize_GPointCircularPool);
        void'(GPointCircularPool__init_1(this_, p_size));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

