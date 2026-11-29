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
// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureFactory extends Object
// jfield GameFeatureFactory SOUND MUSIC SCREEN_SHAKE POST_IMAGE_LOADING_MODIFICATION HEALTH_BARS DAMAGE_FLOATERS GAME_INPUT_LAYER_PROCESSOR ARTIFICIAL_INTELLEGENCE_PROCESSOR COLLIDABLE_INTERFACE_LAYER_PROCESSOR TICKABLE_LAYER_PROCESSOR CHEATING DROPPED_ITEMS DROPPED_ITEMS_FROM_DEATH TEST_DESTROYED_LAYER_PROCESSOR COLLISIONS_WITH_SOURCE COLLISIONS_FORCED_TWO_DIMENSIONAL
static longint GameFeatureFactory__sinit = 0; // jglobal
static longint GameFeatureFactory__sv_instance = 0; // jglobal
static function longint GameFeatureFactory__sget_instance();
    void'(GameFeatureFactory__clinit());
    return GameFeatureFactory__sv_instance;
endfunction
static function longint GameFeatureFactory__sset_instance(longint v);
    void'(GameFeatureFactory__clinit());
    GameFeatureFactory__sv_instance = v;
    return v;
endfunction
static function longint GameFeatureFactory__clinit();
    if ((GameFeatureFactory__sinit != 0)) begin
        return 0;
    end
    GameFeatureFactory__sinit = 1;
    void'(Object__clinit());
    GameFeatureFactory__sv_instance = GameFeatureFactory__new_0();
    return 0;
endfunction
static function longint GameFeatureFactory__initFields(longint this_);
    void'(GameFeatureFactory__uset_SOUND(this_, GameFeature__new_1(jr_str("Sound"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameFeatureFactory__uset_MUSIC(this_, GameFeature__new_1(jr_str("Music"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameFeatureFactory__uset_SCREEN_SHAKE(this_, Feature__new_1(jr_str("Screen Shake"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameFeatureFactory__uset_POST_IMAGE_LOADING_MODIFICATION(this_, Feature__new_1(jr_str("Post Image Loading Modification (Scaling, Rotation, or Other)"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameFeatureFactory__uset_HEALTH_BARS(this_, GameFeature__new_1(jr_str("Health Bars"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameFeatureFactory__uset_DAMAGE_FLOATERS(this_, GameFeature__new_1(jr_str("Damage Floaters"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameFeatureFactory__uset_GAME_INPUT_LAYER_PROCESSOR(this_, GameFeature__new_1(jr_str("Game Input Layer Processor"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameFeatureFactory__uset_ARTIFICIAL_INTELLEGENCE_PROCESSOR(this_, GameFeature__new_1(jr_str("Artificial Intelligence Layer Processor"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameFeatureFactory__uset_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(this_, GameFeature__new_1(jr_str("Collidable Interface Layer Processor"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameFeatureFactory__uset_TICKABLE_LAYER_PROCESSOR(this_, GameFeature__new_1(jr_str("Tickable Layer Processor"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameFeatureFactory__uset_CHEATING(this_, GameFeature__new_1(jr_str("Cheating"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameFeatureFactory__uset_DROPPED_ITEMS(this_, GameFeature__new_1(jr_str("Drops"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameFeatureFactory__uset_DROPPED_ITEMS_FROM_DEATH(this_, GameFeature__new_1(jr_str("Drops from Dead"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameFeatureFactory__uset_TEST_DESTROYED_LAYER_PROCESSOR(this_, GameFeature__new_1(jr_str("Destroyed Layer Processor"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameFeatureFactory__uset_COLLISIONS_WITH_SOURCE(this_, GameFeature__new_1(jr_str("Allow Collisions With Source"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameFeatureFactory__uset_COLLISIONS_FORCED_TWO_DIMENSIONAL(this_, GameFeature__new_1(jr_str("Collisions Forced Two Dimensional"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameFeatureFactory__s_getInstance_0();
    void'(GameFeatureFactory__clinit());
    return GameFeatureFactory__sget_instance();
    return 0;
endfunction
static function longint GameFeatureFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameFeatureFactory__initFields(this_));
    return 0;
endfunction
static function longint GameFeatureFactory__new_0();
    void'(GameFeatureFactory__clinit());
    begin
        longint this_ = jnew(jcid_GameFeatureFactory, jsize_GameFeatureFactory);
        void'(GameFeatureFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

