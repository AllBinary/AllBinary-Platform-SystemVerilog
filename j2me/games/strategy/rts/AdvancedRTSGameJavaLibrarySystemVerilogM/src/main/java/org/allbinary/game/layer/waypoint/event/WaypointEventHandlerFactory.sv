//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint.event
// jclass WaypointEventHandlerFactory extends Object
static longint WaypointEventHandlerFactory__sinit = 0; // jglobal
static longint WaypointEventHandlerFactory__sv_eventHandlerArray = 0; // jglobal
static function longint WaypointEventHandlerFactory__sget_eventHandlerArray();
    void'(WaypointEventHandlerFactory__clinit());
    return WaypointEventHandlerFactory__sv_eventHandlerArray;
endfunction
static function longint WaypointEventHandlerFactory__sset_eventHandlerArray(longint v);
    void'(WaypointEventHandlerFactory__clinit());
    WaypointEventHandlerFactory__sv_eventHandlerArray = v;
    return v;
endfunction
static function longint WaypointEventHandlerFactory__clinit();
    if ((WaypointEventHandlerFactory__sinit != 0)) begin
        return 0;
    end
    WaypointEventHandlerFactory__sinit = 1;
    void'(Object__clinit());
    WaypointEventHandlerFactory__sv_eventHandlerArray = jr_ai2(jr_ai8(jr_newArray(10), 0, WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0()), 8, WaypointEventHandler__new_0(), WaypointEventHandler__new_0());
    return 0;
endfunction
static function longint WaypointEventHandlerFactory__initFields(longint this_);
    return 0;
endfunction
static function longint WaypointEventHandlerFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return WaypointEventHandlerFactory__initFields(this_);
endfunction
static function longint WaypointEventHandlerFactory__new_0();
    void'(WaypointEventHandlerFactory__clinit());
    begin
        longint this_ = jnew(jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory);
        void'(WaypointEventHandlerFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WaypointEventHandlerFactory__s_getInstance_1__pO(longint p_groupInterface);
    void'(WaypointEventHandlerFactory__clinit());
    begin
        longint l_groupInterface = p_groupInterface;
        longint l_groupId = jm_getGroupId_0(l_groupInterface);
        if ((jexc != 0)) begin
            return 0;
        end
        return jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_groupId);
        return 0;
    end
endfunction
static function longint WaypointEventHandlerFactory__s_removeAll_0();
    void'(WaypointEventHandlerFactory__clinit());
    begin
        longint l_index = ji((jr_alen(WaypointEventHandlerFactory__sget_eventHandlerArray()) - 1));
        bit jfirst_N67895 = 1'b1;
        while (1) begin
            if ((!jfirst_N67895)) begin
                l_index = ji((l_index - 1));
            end
            jfirst_N67895 = 1'b0;
            if ((!jt(jb((l_index >= 0))))) begin
                break;
            end
            void'(jm_removeAllListeners_0(jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_index)));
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

