//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEventHandlerFactory extends Object
static longint CapitalEventHandlerFactory__sinit = 0; // jglobal
static longint CapitalEventHandlerFactory__sv_capitalEventHandlerArray = 0; // jglobal
static function longint CapitalEventHandlerFactory__sget_capitalEventHandlerArray();
    void'(CapitalEventHandlerFactory__clinit());
    return CapitalEventHandlerFactory__sv_capitalEventHandlerArray;
endfunction
static function longint CapitalEventHandlerFactory__sset_capitalEventHandlerArray(longint v);
    void'(CapitalEventHandlerFactory__clinit());
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray = v;
    return v;
endfunction
static function longint CapitalEventHandlerFactory__clinit();
    if (CapitalEventHandlerFactory__sinit != 0) begin
        return 0;
    end
    CapitalEventHandlerFactory__sinit = 1;
    void'(Object__clinit());
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray = jr_newArray(10);
    begin
        begin
            longint l_index = ji(jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1);
            bit jfirst_N68855 = 1'b1;
            while (1) begin
                if (!jfirst_N68855) begin
                    l_index = ji(l_index - 1);
                end
                jfirst_N68855 = 1'b0;
                if (!jt(jb(l_index >= 0))) begin
                    break;
                end
                void'(jr_aset(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index, CapitalEventHandler__new_0()));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint CapitalEventHandlerFactory__initFields(longint this_);
    return 0;
endfunction
static function longint CapitalEventHandlerFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return CapitalEventHandlerFactory__initFields(this_);
endfunction
static function longint CapitalEventHandlerFactory__new_0();
    void'(CapitalEventHandlerFactory__clinit());
    begin
        longint this_ = jnew(jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory);
        void'(CapitalEventHandlerFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CapitalEventHandlerFactory__s_getInstance_1__pO(longint p_groupInterface);
    void'(CapitalEventHandlerFactory__clinit());
    begin
        longint l_groupInterface = p_groupInterface;
        longint l_groupId = jm_getGroupId_0(l_groupInterface);
        if (jexc != 0) begin
            return 0;
        end
        return jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_groupId);
        return 0;
    end
endfunction
static function longint CapitalEventHandlerFactory__s_removeAll_0();
    void'(CapitalEventHandlerFactory__clinit());
    begin
        longint l_index = ji(jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1);
        bit jfirst_N69154 = 1'b1;
        while (1) begin
            if (!jfirst_N69154) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N69154 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            void'(jm_removeAllListeners_0(jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index)));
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

