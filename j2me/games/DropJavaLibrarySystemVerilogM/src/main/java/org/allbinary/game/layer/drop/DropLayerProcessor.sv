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
// jpackage org.allbinary.game.layer.drop
// jclass DropLayerProcessor extends BasicLayerProcessor
static longint DropLayerProcessor__sinit = 0; // jglobal
static longint DropLayerProcessor__sv_LAYER_PROCESSOR = 0; // jglobal
static function longint DropLayerProcessor__sget_LAYER_PROCESSOR();
    void'(DropLayerProcessor__clinit());
    return DropLayerProcessor__sv_LAYER_PROCESSOR;
endfunction
static function longint DropLayerProcessor__sset_LAYER_PROCESSOR(longint v);
    void'(DropLayerProcessor__clinit());
    DropLayerProcessor__sv_LAYER_PROCESSOR = v;
    return v;
endfunction
static function longint DropLayerProcessor__clinit();
    if ((DropLayerProcessor__sinit != 0)) begin
        return 0;
    end
    DropLayerProcessor__sinit = 1;
    void'(BasicLayerProcessor__clinit());
    DropLayerProcessor__sv_LAYER_PROCESSOR = DropLayerProcessor__new_0();
    return 0;
endfunction
static function longint DropLayerProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint DropLayerProcessor__init_0(longint this_);
    void'(BasicLayerProcessor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DropLayerProcessor__initFields(this_));
    return 0;
endfunction
static function longint DropLayerProcessor__new_0();
    void'(DropLayerProcessor__clinit());
    begin
        longint this_ = jnew(jcid_DropLayerProcessor, jsize_DropLayerProcessor);
        void'(DropLayerProcessor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DropLayerProcessor__s_getInstance_0();
    void'(DropLayerProcessor__clinit());
    return DropLayerProcessor__sget_LAYER_PROCESSOR();
    return 0;
endfunction
static function longint DropLayerProcessor__m_process_1__pO(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    longint l_list = jm_getList_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_list);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_layerInterface = 0;
            longint l_dropLayerInterface = 0;
            begin
                longint l_index = 0;
                bit jfirst_N70131 = 1'b1;
                while (1) begin
                    if ((!jfirst_N70131)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N70131 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    l_layerInterface = jr_aget(jgetf_objectArray(l_list), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_dropLayerInterface = l_layerInterface;
                    l_layerInterface = jm_getDroppedLayer_0(l_dropLayerInterface);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1(l_allBinaryLayerManager, jr_strOf(l_layerInterface)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_clear_0(l_list));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

