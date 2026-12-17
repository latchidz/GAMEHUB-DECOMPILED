.class public final La6f;
.super Landroidx/room3/RoomOpenDelegate;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic d:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, La6f;->d:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "33d1d02c83114d451d26a9c9b6baf59e"

    .line 4
    .line 5
    const-string v0, "6f473c9fc447125d106d3f40ec5e7f0c"

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    invoke-direct {p0, v1, p1, v0}, Landroidx/room3/RoomOpenDelegate;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final createAllTables(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "CREATE TABLE IF NOT EXISTS `t_game_library_base` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `server_game_id` INTEGER NOT NULL, `steam_app_id` TEXT NOT NULL DEFAULT \'\', `extension_type` INTEGER NOT NULL, `extension_data` TEXT NOT NULL DEFAULT \'\', `launch_method_id` INTEGER NOT NULL, `game_name` TEXT NOT NULL DEFAULT \'\', `cover_image` TEXT NOT NULL DEFAULT \'\', `cover_ver_image` TEXT DEFAULT \'\', `logo` TEXT NOT NULL DEFAULT \'\', `icon_url` TEXT NOT NULL DEFAULT \'\', `description` TEXT NOT NULL DEFAULT \'\', `game_source` INTEGER NOT NULL DEFAULT 0, `create_time` INTEGER, `modify_time` INTEGER, `last_launch_time` INTEGER, `back_image` TEXT NOT NULL DEFAULT \'\', `age_rating` TEXT NOT NULL DEFAULT \'\', `ai_desc` TEXT NOT NULL DEFAULT \'\', `company` TEXT NOT NULL DEFAULT \'\', `developer` TEXT NOT NULL DEFAULT \'\', `publisher` TEXT NOT NULL DEFAULT \'\', `release_date` TEXT NOT NULL DEFAULT \'\', `release_date_timestamp` INTEGER NOT NULL DEFAULT -1, `game_category` TEXT NOT NULL DEFAULT \'\', `game_tag` TEXT NOT NULL DEFAULT \'\', `game_lang` TEXT NOT NULL DEFAULT \'\', `screenshot` TEXT NOT NULL DEFAULT \'\', `video_url` TEXT NOT NULL DEFAULT \'\', `game_video_list` TEXT NOT NULL DEFAULT \'\', `square_image` TEXT NOT NULL DEFAULT \'\', `size` INTEGER NOT NULL DEFAULT -2, `remark` TEXT NOT NULL DEFAULT \'\', `other_desc` TEXT NOT NULL DEFAULT \'\', `from` INTEGER NOT NULL DEFAULT 0, `source_type` INTEGER NOT NULL DEFAULT 0, `source_id` TEXT NOT NULL DEFAULT \'\', `epic_app_name` TEXT NOT NULL DEFAULT \'\', `platforms` TEXT NOT NULL DEFAULT \'\', `game_startup_params` TEXT NOT NULL DEFAULT \'\', `runtime_key` TEXT NOT NULL DEFAULT \'\')"

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_t_game_library_base_user_id` ON `t_game_library_base` (`user_id`)"

    .line 7
    .line 8
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_t_game_library_base_server_game_id` ON `t_game_library_base` (`server_game_id`)"

    .line 12
    .line 13
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_t_game_library_base_extension_type` ON `t_game_library_base` (`extension_type`)"

    .line 17
    .line 18
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_t_game_library_base_id_user_id` ON `t_game_library_base` (`id`, `user_id`)"

    .line 22
    .line 23
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_t_game_library_base_server_game_id_user_id` ON `t_game_library_base` (`server_game_id`, `user_id`)"

    .line 27
    .line 28
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_t_game_library_base_steam_app_id_user_id` ON `t_game_library_base` (`steam_app_id`, `user_id`)"

    .line 32
    .line 33
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_t_game_library_base_launch_method_id` ON `t_game_library_base` (`launch_method_id`)"

    .line 37
    .line 38
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_t_game_library_base_runtime_key_user_id` ON `t_game_library_base` (`runtime_key`, `user_id`)"

    .line 42
    .line 43
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "CREATE TABLE IF NOT EXISTS `t_game_launch_method` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `linked_game_id` TEXT NOT NULL, `start_type` INTEGER NOT NULL, `start_name` TEXT NOT NULL DEFAULT \'\', `start_icon` TEXT NOT NULL DEFAULT \'\', `start_e_icon` TEXT NOT NULL DEFAULT \'\', `start_s_icon` TEXT NOT NULL DEFAULT \'\', `new_icon` TEXT NOT NULL DEFAULT \'\', `new_c_icon` TEXT NOT NULL DEFAULT \'\', `is_auto_game` INTEGER NOT NULL DEFAULT 0, `last_use_time` INTEGER, `extension_data` TEXT NOT NULL DEFAULT \'\')"

    .line 47
    .line 48
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_t_game_launch_method_id` ON `t_game_launch_method` (`id`)"

    .line 52
    .line 53
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_t_game_launch_method_linked_game_id` ON `t_game_launch_method` (`linked_game_id`)"

    .line 57
    .line 58
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_t_game_launch_method_linked_game_id_start_type` ON `t_game_launch_method` (`linked_game_id`, `start_type`)"

    .line 62
    .line 63
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "CREATE TABLE IF NOT EXISTS `t_game_install_state` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `game_id` TEXT NOT NULL, `launch_method_id` INTEGER NOT NULL, `status` TEXT NOT NULL, `reason` TEXT NOT NULL DEFAULT \'\', `operation_id` TEXT NOT NULL DEFAULT \'\', `updated_at` INTEGER NOT NULL)"

    .line 67
    .line 68
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_t_game_install_state_game_id_launch_method_id` ON `t_game_install_state` (`game_id`, `launch_method_id`)"

    .line 72
    .line 73
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_t_game_install_state_operation_id` ON `t_game_install_state` (`operation_id`)"

    .line 77
    .line 78
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p0, "CREATE TABLE IF NOT EXISTS `t_game_cover_override` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `target_type` TEXT NOT NULL, `target_id` TEXT NOT NULL, `custom_back_image` TEXT NOT NULL DEFAULT \'\', `custom_cover_ver_image` TEXT NOT NULL DEFAULT \'\', `custom_name` TEXT NOT NULL DEFAULT \'\', `updated_at` INTEGER NOT NULL)"

    .line 82
    .line 83
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_t_game_cover_override_target_type_target_id` ON `t_game_cover_override` (`target_type`, `target_id`)"

    .line 87
    .line 88
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 92
    .line 93
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'33d1d02c83114d451d26a9c9b6baf59e\')"

    .line 97
    .line 98
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0
.end method

.method public final dropAllTables(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "DROP TABLE IF EXISTS `t_game_library_base`"

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "DROP TABLE IF EXISTS `t_game_launch_method`"

    .line 7
    .line 8
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "DROP TABLE IF EXISTS `t_game_install_state`"

    .line 12
    .line 13
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "DROP TABLE IF EXISTS `t_game_cover_override`"

    .line 17
    .line 18
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method public final onCreate(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onOpen(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, La6f;->d:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/room3/RoomDatabase;->internalInitInvalidationTracker(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final onPostMigrate(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onPreMigrate(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Landroidx/room3/util/DBUtil;->dropFtsSyncTriggers(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final onValidateSchema(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lz5f;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lz5f;

    .line 11
    .line 12
    iget v3, v2, Lz5f;->P:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lz5f;->P:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lz5f;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lz5f;-><init>(La6f;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lz5f;->N:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v2, Lz5f;->P:I

    .line 38
    .line 39
    const-string v6, "updated_at"

    .line 40
    .line 41
    const-string v7, "extension_data"

    .line 42
    .line 43
    const/4 v8, 0x4

    .line 44
    const/4 v9, 0x3

    .line 45
    const/4 v10, 0x2

    .line 46
    const-string v11, "\n Found:\n"

    .line 47
    .line 48
    const-string v12, "launch_method_id"

    .line 49
    .line 50
    const-string v13, "id"

    .line 51
    .line 52
    const/4 v14, 0x1

    .line 53
    const/16 p0, 0x0

    .line 54
    .line 55
    const-string v5, "ASC"

    .line 56
    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    if-eq v4, v14, :cond_4

    .line 60
    .line 61
    if-eq v4, v10, :cond_3

    .line 62
    .line 63
    if-eq v4, v9, :cond_2

    .line 64
    .line 65
    if-ne v4, v8, :cond_1

    .line 66
    .line 67
    iget-object v0, v2, Lz5f;->M:Landroidx/room3/util/TableInfo;

    .line 68
    .line 69
    iget-object v3, v2, Lz5f;->L:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Ljava/util/Set;

    .line 72
    .line 73
    iget-object v3, v2, Lz5f;->K:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ljava/util/Set;

    .line 76
    .line 77
    iget-object v3, v2, Lz5f;->J:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Ljava/util/Map;

    .line 80
    .line 81
    iget-object v3, v2, Lz5f;->I:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Landroidx/room3/util/TableInfo;

    .line 84
    .line 85
    iget-object v3, v2, Lz5f;->H:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Landroidx/room3/util/TableInfo;

    .line 88
    .line 89
    iget-object v3, v2, Lz5f;->G:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljava/util/Set;

    .line 92
    .line 93
    iget-object v3, v2, Lz5f;->F:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Ljava/util/Set;

    .line 96
    .line 97
    iget-object v3, v2, Lz5f;->E:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Ljava/util/Map;

    .line 100
    .line 101
    iget-object v3, v2, Lz5f;->D:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Landroidx/room3/util/TableInfo;

    .line 104
    .line 105
    iget-object v3, v2, Lz5f;->C:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Landroidx/room3/util/TableInfo;

    .line 108
    .line 109
    iget-object v3, v2, Lz5f;->B:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Ljava/util/Set;

    .line 112
    .line 113
    iget-object v3, v2, Lz5f;->A:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Ljava/util/Set;

    .line 116
    .line 117
    iget-object v3, v2, Lz5f;->z:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Ljava/util/Map;

    .line 120
    .line 121
    iget-object v3, v2, Lz5f;->y:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Landroidx/room3/util/TableInfo;

    .line 124
    .line 125
    iget-object v3, v2, Lz5f;->x:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Landroidx/room3/util/TableInfo;

    .line 128
    .line 129
    iget-object v3, v2, Lz5f;->w:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Ljava/util/Set;

    .line 132
    .line 133
    iget-object v3, v2, Lz5f;->v:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Ljava/util/Set;

    .line 136
    .line 137
    iget-object v3, v2, Lz5f;->u:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Ljava/util/Map;

    .line 140
    .line 141
    iget-object v2, v2, Lz5f;->t:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 144
    .line 145
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v7, v11

    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 152
    .line 153
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_2
    iget-object v0, v2, Lz5f;->H:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 160
    .line 161
    iget-object v4, v2, Lz5f;->G:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v4, Ljava/util/Set;

    .line 164
    .line 165
    iget-object v7, v2, Lz5f;->F:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v7, Ljava/util/Set;

    .line 168
    .line 169
    iget-object v9, v2, Lz5f;->E:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v9, Ljava/util/Map;

    .line 172
    .line 173
    iget-object v10, v2, Lz5f;->D:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v10, Landroidx/room3/util/TableInfo;

    .line 176
    .line 177
    iget-object v12, v2, Lz5f;->C:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v12, Landroidx/room3/util/TableInfo;

    .line 180
    .line 181
    iget-object v8, v2, Lz5f;->B:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v8, Ljava/util/Set;

    .line 184
    .line 185
    iget-object v14, v2, Lz5f;->A:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v14, Ljava/util/Set;

    .line 188
    .line 189
    iget-object v15, v2, Lz5f;->z:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v15, Ljava/util/Map;

    .line 192
    .line 193
    move-object/from16 p1, v0

    .line 194
    .line 195
    iget-object v0, v2, Lz5f;->y:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 198
    .line 199
    move-object/from16 v16, v0

    .line 200
    .line 201
    iget-object v0, v2, Lz5f;->x:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 204
    .line 205
    move-object/from16 v17, v0

    .line 206
    .line 207
    iget-object v0, v2, Lz5f;->w:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Ljava/util/Set;

    .line 210
    .line 211
    move-object/from16 v18, v0

    .line 212
    .line 213
    iget-object v0, v2, Lz5f;->v:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ljava/util/Set;

    .line 216
    .line 217
    move-object/from16 v19, v0

    .line 218
    .line 219
    iget-object v0, v2, Lz5f;->u:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Ljava/util/Map;

    .line 222
    .line 223
    move-object/from16 v20, v0

    .line 224
    .line 225
    iget-object v0, v2, Lz5f;->t:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 228
    .line 229
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v24, v9

    .line 233
    .line 234
    move-object v9, v7

    .line 235
    move-object v7, v11

    .line 236
    move-object/from16 v11, v24

    .line 237
    .line 238
    move-object/from16 v24, v12

    .line 239
    .line 240
    move-object/from16 v25, v17

    .line 241
    .line 242
    move-object/from16 v17, v20

    .line 243
    .line 244
    move-object v12, v10

    .line 245
    move-object/from16 v20, v15

    .line 246
    .line 247
    move-object/from16 v15, v18

    .line 248
    .line 249
    move-object v10, v8

    .line 250
    move-object v8, v6

    .line 251
    move-object v6, v3

    .line 252
    move-object v3, v1

    .line 253
    move-object v1, v0

    .line 254
    move-object/from16 v0, p1

    .line 255
    .line 256
    goto/16 :goto_3

    .line 257
    .line 258
    :cond_3
    iget-object v0, v2, Lz5f;->C:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 261
    .line 262
    iget-object v4, v2, Lz5f;->B:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v4, Ljava/util/Set;

    .line 265
    .line 266
    iget-object v7, v2, Lz5f;->A:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v7, Ljava/util/Set;

    .line 269
    .line 270
    iget-object v8, v2, Lz5f;->z:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v8, Ljava/util/Map;

    .line 273
    .line 274
    iget-object v10, v2, Lz5f;->y:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v10, Landroidx/room3/util/TableInfo;

    .line 277
    .line 278
    iget-object v14, v2, Lz5f;->x:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v14, Landroidx/room3/util/TableInfo;

    .line 281
    .line 282
    iget-object v15, v2, Lz5f;->w:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v15, Ljava/util/Set;

    .line 285
    .line 286
    iget-object v9, v2, Lz5f;->v:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v9, Ljava/util/Set;

    .line 289
    .line 290
    move-object/from16 p1, v0

    .line 291
    .line 292
    iget-object v0, v2, Lz5f;->u:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Ljava/util/Map;

    .line 295
    .line 296
    move-object/from16 v17, v0

    .line 297
    .line 298
    iget-object v0, v2, Lz5f;->t:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 301
    .line 302
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v19, v8

    .line 306
    .line 307
    move-object v8, v4

    .line 308
    move-object/from16 v4, v19

    .line 309
    .line 310
    move-object/from16 v19, v6

    .line 311
    .line 312
    move-object/from16 v22, v9

    .line 313
    .line 314
    move-object/from16 v20, v12

    .line 315
    .line 316
    move-object/from16 v12, p1

    .line 317
    .line 318
    move-object v6, v3

    .line 319
    move-object v3, v7

    .line 320
    move-object v7, v11

    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_4
    iget-object v0, v2, Lz5f;->x:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 326
    .line 327
    iget-object v4, v2, Lz5f;->w:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v4, Ljava/util/Set;

    .line 330
    .line 331
    iget-object v8, v2, Lz5f;->v:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v8, Ljava/util/Set;

    .line 334
    .line 335
    iget-object v9, v2, Lz5f;->u:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v9, Ljava/util/Map;

    .line 338
    .line 339
    iget-object v14, v2, Lz5f;->t:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v14, Landroidx/sqlite/SQLiteConnection;

    .line 342
    .line 343
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v19, v6

    .line 347
    .line 348
    move-object/from16 v21, v7

    .line 349
    .line 350
    move-object/from16 v22, v11

    .line 351
    .line 352
    move-object/from16 v20, v12

    .line 353
    .line 354
    move-object v6, v3

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 361
    .line 362
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 363
    .line 364
    .line 365
    new-instance v17, Landroidx/room3/util/TableInfo$Column;

    .line 366
    .line 367
    const/16 v22, 0x0

    .line 368
    .line 369
    const/16 v23, 0x1

    .line 370
    .line 371
    const/16 v20, 0x1

    .line 372
    .line 373
    const/16 v21, 0x1

    .line 374
    .line 375
    const-string v18, "_id"

    .line 376
    .line 377
    const-string v19, "INTEGER"

    .line 378
    .line 379
    invoke-direct/range {v17 .. v23}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v1, v17

    .line 383
    .line 384
    const-string v4, "_id"

    .line 385
    .line 386
    invoke-interface {v9, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    new-instance v17, Landroidx/room3/util/TableInfo$Column;

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    const-string v18, "id"

    .line 394
    .line 395
    const-string v19, "TEXT"

    .line 396
    .line 397
    invoke-direct/range {v17 .. v23}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v1, v17

    .line 401
    .line 402
    invoke-interface {v9, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    new-instance v17, Landroidx/room3/util/TableInfo$Column;

    .line 406
    .line 407
    const-string v18, "user_id"

    .line 408
    .line 409
    const-string v19, "TEXT"

    .line 410
    .line 411
    invoke-direct/range {v17 .. v23}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v1, v17

    .line 415
    .line 416
    const-string v4, "user_id"

    .line 417
    .line 418
    invoke-interface {v9, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    new-instance v17, Landroidx/room3/util/TableInfo$Column;

    .line 422
    .line 423
    const-string v18, "server_game_id"

    .line 424
    .line 425
    const-string v19, "INTEGER"

    .line 426
    .line 427
    invoke-direct/range {v17 .. v23}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v1, v17

    .line 431
    .line 432
    const-string v8, "server_game_id"

    .line 433
    .line 434
    invoke-interface {v9, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    new-instance v17, Landroidx/room3/util/TableInfo$Column;

    .line 438
    .line 439
    const-string v22, "\'\'"

    .line 440
    .line 441
    const-string v18, "steam_app_id"

    .line 442
    .line 443
    const-string v19, "TEXT"

    .line 444
    .line 445
    invoke-direct/range {v17 .. v23}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v1, v17

    .line 449
    .line 450
    const-string v14, "steam_app_id"

    .line 451
    .line 452
    invoke-interface {v9, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    new-instance v17, Landroidx/room3/util/TableInfo$Column;

    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const-string v18, "extension_type"

    .line 460
    .line 461
    const-string v19, "INTEGER"

    .line 462
    .line 463
    invoke-direct/range {v17 .. v23}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v1, v17

    .line 467
    .line 468
    const-string v15, "extension_type"

    .line 469
    .line 470
    invoke-interface {v9, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    new-instance v17, Landroidx/room3/util/TableInfo$Column;

    .line 474
    .line 475
    const-string v22, "\'\'"

    .line 476
    .line 477
    const-string v18, "extension_data"

    .line 478
    .line 479
    const-string v19, "TEXT"

    .line 480
    .line 481
    invoke-direct/range {v17 .. v23}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v1, v17

    .line 485
    .line 486
    invoke-interface {v9, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    new-instance v17, Landroidx/room3/util/TableInfo$Column;

    .line 490
    .line 491
    const/16 v22, 0x0

    .line 492
    .line 493
    const-string v18, "launch_method_id"

    .line 494
    .line 495
    const-string v19, "INTEGER"

    .line 496
    .line 497
    invoke-direct/range {v17 .. v23}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v1, v17

    .line 501
    .line 502
    invoke-interface {v9, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    new-instance v17, Landroidx/room3/util/TableInfo$Column;

    .line 506
    .line 507
    const-string v22, "\'\'"

    .line 508
    .line 509
    const-string v18, "game_name"

    .line 510
    .line 511
    const-string v19, "TEXT"

    .line 512
    .line 513
    invoke-direct/range {v17 .. v23}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v1, v17

    .line 517
    .line 518
    const-string v10, "game_name"

    .line 519
    .line 520
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 524
    .line 525
    const-string v23, "\'\'"

    .line 526
    .line 527
    const/16 v24, 0x1

    .line 528
    .line 529
    const/16 v21, 0x1

    .line 530
    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    const-string v19, "cover_image"

    .line 534
    .line 535
    const-string v20, "TEXT"

    .line 536
    .line 537
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v1, v18

    .line 541
    .line 542
    const-string v10, "cover_image"

    .line 543
    .line 544
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 548
    .line 549
    const-string v23, "\'\'"

    .line 550
    .line 551
    const/16 v21, 0x0

    .line 552
    .line 553
    const-string v19, "cover_ver_image"

    .line 554
    .line 555
    const-string v20, "TEXT"

    .line 556
    .line 557
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v1, v18

    .line 561
    .line 562
    const-string v10, "cover_ver_image"

    .line 563
    .line 564
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 568
    .line 569
    const-string v23, "\'\'"

    .line 570
    .line 571
    const/16 v21, 0x1

    .line 572
    .line 573
    const-string v19, "logo"

    .line 574
    .line 575
    const-string v20, "TEXT"

    .line 576
    .line 577
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v1, v18

    .line 581
    .line 582
    const-string v10, "logo"

    .line 583
    .line 584
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 588
    .line 589
    const-string v23, "\'\'"

    .line 590
    .line 591
    const-string v19, "icon_url"

    .line 592
    .line 593
    const-string v20, "TEXT"

    .line 594
    .line 595
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v1, v18

    .line 599
    .line 600
    const-string v10, "icon_url"

    .line 601
    .line 602
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 606
    .line 607
    const-string v23, "\'\'"

    .line 608
    .line 609
    const-string v19, "description"

    .line 610
    .line 611
    const-string v20, "TEXT"

    .line 612
    .line 613
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v1, v18

    .line 617
    .line 618
    const-string v10, "description"

    .line 619
    .line 620
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 624
    .line 625
    const-string v23, "0"

    .line 626
    .line 627
    const-string v19, "game_source"

    .line 628
    .line 629
    const-string v20, "INTEGER"

    .line 630
    .line 631
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v1, v18

    .line 635
    .line 636
    const-string v10, "game_source"

    .line 637
    .line 638
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 642
    .line 643
    const/16 v23, 0x0

    .line 644
    .line 645
    const/16 v21, 0x0

    .line 646
    .line 647
    const-string v19, "create_time"

    .line 648
    .line 649
    const-string v20, "INTEGER"

    .line 650
    .line 651
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v1, v18

    .line 655
    .line 656
    const-string v10, "create_time"

    .line 657
    .line 658
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 662
    .line 663
    const-string v19, "modify_time"

    .line 664
    .line 665
    const-string v20, "INTEGER"

    .line 666
    .line 667
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v1, v18

    .line 671
    .line 672
    const-string v10, "modify_time"

    .line 673
    .line 674
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 678
    .line 679
    const-string v19, "last_launch_time"

    .line 680
    .line 681
    const-string v20, "INTEGER"

    .line 682
    .line 683
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v1, v18

    .line 687
    .line 688
    const-string v10, "last_launch_time"

    .line 689
    .line 690
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 694
    .line 695
    const-string v23, "\'\'"

    .line 696
    .line 697
    const/16 v21, 0x1

    .line 698
    .line 699
    const-string v19, "back_image"

    .line 700
    .line 701
    const-string v20, "TEXT"

    .line 702
    .line 703
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v1, v18

    .line 707
    .line 708
    const-string v10, "back_image"

    .line 709
    .line 710
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 714
    .line 715
    const-string v23, "\'\'"

    .line 716
    .line 717
    const-string v19, "age_rating"

    .line 718
    .line 719
    const-string v20, "TEXT"

    .line 720
    .line 721
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v1, v18

    .line 725
    .line 726
    const-string v10, "age_rating"

    .line 727
    .line 728
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 732
    .line 733
    const-string v23, "\'\'"

    .line 734
    .line 735
    const-string v19, "ai_desc"

    .line 736
    .line 737
    const-string v20, "TEXT"

    .line 738
    .line 739
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v1, v18

    .line 743
    .line 744
    const-string v10, "ai_desc"

    .line 745
    .line 746
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 750
    .line 751
    const-string v23, "\'\'"

    .line 752
    .line 753
    const-string v19, "company"

    .line 754
    .line 755
    const-string v20, "TEXT"

    .line 756
    .line 757
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v1, v18

    .line 761
    .line 762
    const-string v10, "company"

    .line 763
    .line 764
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 768
    .line 769
    const-string v23, "\'\'"

    .line 770
    .line 771
    const-string v19, "developer"

    .line 772
    .line 773
    const-string v20, "TEXT"

    .line 774
    .line 775
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v1, v18

    .line 779
    .line 780
    const-string v10, "developer"

    .line 781
    .line 782
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 786
    .line 787
    const-string v23, "\'\'"

    .line 788
    .line 789
    const-string v19, "publisher"

    .line 790
    .line 791
    const-string v20, "TEXT"

    .line 792
    .line 793
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v1, v18

    .line 797
    .line 798
    const-string v10, "publisher"

    .line 799
    .line 800
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 804
    .line 805
    const-string v23, "\'\'"

    .line 806
    .line 807
    const-string v19, "release_date"

    .line 808
    .line 809
    const-string v20, "TEXT"

    .line 810
    .line 811
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v1, v18

    .line 815
    .line 816
    const-string v10, "release_date"

    .line 817
    .line 818
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 822
    .line 823
    const-string v23, "-1"

    .line 824
    .line 825
    const-string v19, "release_date_timestamp"

    .line 826
    .line 827
    const-string v20, "INTEGER"

    .line 828
    .line 829
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v1, v18

    .line 833
    .line 834
    const-string v10, "release_date_timestamp"

    .line 835
    .line 836
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 840
    .line 841
    const-string v23, "\'\'"

    .line 842
    .line 843
    const-string v19, "game_category"

    .line 844
    .line 845
    const-string v20, "TEXT"

    .line 846
    .line 847
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v1, v18

    .line 851
    .line 852
    const-string v10, "game_category"

    .line 853
    .line 854
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 858
    .line 859
    const-string v23, "\'\'"

    .line 860
    .line 861
    const-string v19, "game_tag"

    .line 862
    .line 863
    const-string v20, "TEXT"

    .line 864
    .line 865
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v1, v18

    .line 869
    .line 870
    const-string v10, "game_tag"

    .line 871
    .line 872
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 876
    .line 877
    const-string v23, "\'\'"

    .line 878
    .line 879
    const-string v19, "game_lang"

    .line 880
    .line 881
    const-string v20, "TEXT"

    .line 882
    .line 883
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v1, v18

    .line 887
    .line 888
    const-string v10, "game_lang"

    .line 889
    .line 890
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 894
    .line 895
    const-string v23, "\'\'"

    .line 896
    .line 897
    const-string v19, "screenshot"

    .line 898
    .line 899
    const-string v20, "TEXT"

    .line 900
    .line 901
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v1, v18

    .line 905
    .line 906
    const-string v10, "screenshot"

    .line 907
    .line 908
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 912
    .line 913
    const-string v23, "\'\'"

    .line 914
    .line 915
    const-string v19, "video_url"

    .line 916
    .line 917
    const-string v20, "TEXT"

    .line 918
    .line 919
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 920
    .line 921
    .line 922
    move-object/from16 v1, v18

    .line 923
    .line 924
    const-string v10, "video_url"

    .line 925
    .line 926
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 930
    .line 931
    const-string v23, "\'\'"

    .line 932
    .line 933
    const-string v19, "game_video_list"

    .line 934
    .line 935
    const-string v20, "TEXT"

    .line 936
    .line 937
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v1, v18

    .line 941
    .line 942
    const-string v10, "game_video_list"

    .line 943
    .line 944
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 948
    .line 949
    const-string v23, "\'\'"

    .line 950
    .line 951
    const-string v19, "square_image"

    .line 952
    .line 953
    const-string v20, "TEXT"

    .line 954
    .line 955
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v1, v18

    .line 959
    .line 960
    const-string v10, "square_image"

    .line 961
    .line 962
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 966
    .line 967
    const-string v23, "-2"

    .line 968
    .line 969
    const-string v19, "size"

    .line 970
    .line 971
    const-string v20, "INTEGER"

    .line 972
    .line 973
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 974
    .line 975
    .line 976
    move-object/from16 v1, v18

    .line 977
    .line 978
    const-string v10, "size"

    .line 979
    .line 980
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 984
    .line 985
    const-string v23, "\'\'"

    .line 986
    .line 987
    const-string v19, "remark"

    .line 988
    .line 989
    const-string v20, "TEXT"

    .line 990
    .line 991
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v1, v18

    .line 995
    .line 996
    const-string v10, "remark"

    .line 997
    .line 998
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 1002
    .line 1003
    const-string v23, "\'\'"

    .line 1004
    .line 1005
    const-string v19, "other_desc"

    .line 1006
    .line 1007
    const-string v20, "TEXT"

    .line 1008
    .line 1009
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1010
    .line 1011
    .line 1012
    move-object/from16 v1, v18

    .line 1013
    .line 1014
    const-string v10, "other_desc"

    .line 1015
    .line 1016
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 1020
    .line 1021
    const-string v23, "0"

    .line 1022
    .line 1023
    const-string v19, "from"

    .line 1024
    .line 1025
    const-string v20, "INTEGER"

    .line 1026
    .line 1027
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v1, v18

    .line 1031
    .line 1032
    const-string v10, "from"

    .line 1033
    .line 1034
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 1038
    .line 1039
    const-string v23, "0"

    .line 1040
    .line 1041
    const-string v19, "source_type"

    .line 1042
    .line 1043
    const-string v20, "INTEGER"

    .line 1044
    .line 1045
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v1, v18

    .line 1049
    .line 1050
    const-string v10, "source_type"

    .line 1051
    .line 1052
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 1056
    .line 1057
    const-string v23, "\'\'"

    .line 1058
    .line 1059
    const-string v19, "source_id"

    .line 1060
    .line 1061
    const-string v20, "TEXT"

    .line 1062
    .line 1063
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v1, v18

    .line 1067
    .line 1068
    const-string v10, "source_id"

    .line 1069
    .line 1070
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 1074
    .line 1075
    const-string v23, "\'\'"

    .line 1076
    .line 1077
    const-string v19, "epic_app_name"

    .line 1078
    .line 1079
    const-string v20, "TEXT"

    .line 1080
    .line 1081
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v1, v18

    .line 1085
    .line 1086
    const-string v10, "epic_app_name"

    .line 1087
    .line 1088
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 1092
    .line 1093
    const-string v23, "\'\'"

    .line 1094
    .line 1095
    const-string v19, "platforms"

    .line 1096
    .line 1097
    const-string v20, "TEXT"

    .line 1098
    .line 1099
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v1, v18

    .line 1103
    .line 1104
    const-string v10, "platforms"

    .line 1105
    .line 1106
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 1110
    .line 1111
    const-string v23, "\'\'"

    .line 1112
    .line 1113
    const-string v19, "game_startup_params"

    .line 1114
    .line 1115
    const-string v20, "TEXT"

    .line 1116
    .line 1117
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1118
    .line 1119
    .line 1120
    move-object/from16 v1, v18

    .line 1121
    .line 1122
    const-string v10, "game_startup_params"

    .line 1123
    .line 1124
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 1128
    .line 1129
    const-string v23, "\'\'"

    .line 1130
    .line 1131
    const-string v19, "runtime_key"

    .line 1132
    .line 1133
    const-string v20, "TEXT"

    .line 1134
    .line 1135
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v1, v18

    .line 1139
    .line 1140
    const-string v10, "runtime_key"

    .line 1141
    .line 1142
    invoke-static {v9, v10, v1}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    move-object/from16 v18, v15

    .line 1147
    .line 1148
    new-instance v15, Ljava/util/LinkedHashSet;

    .line 1149
    .line 1150
    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v19, v6

    .line 1154
    .line 1155
    new-instance v6, Landroidx/room3/util/TableInfo$Index;

    .line 1156
    .line 1157
    move-object/from16 v20, v12

    .line 1158
    .line 1159
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v12

    .line 1163
    move-object/from16 v21, v7

    .line 1164
    .line 1165
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v7

    .line 1169
    move-object/from16 v22, v11

    .line 1170
    .line 1171
    const-string v11, "index_t_game_library_base_user_id"

    .line 1172
    .line 1173
    move-object/from16 v23, v3

    .line 1174
    .line 1175
    const/4 v3, 0x0

    .line 1176
    invoke-direct {v6, v11, v3, v12, v7}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v15, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    new-instance v6, Landroidx/room3/util/TableInfo$Index;

    .line 1183
    .line 1184
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v7

    .line 1188
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v11

    .line 1192
    const-string v12, "index_t_game_library_base_server_game_id"

    .line 1193
    .line 1194
    invoke-direct {v6, v12, v3, v7, v11}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v15, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    new-instance v6, Landroidx/room3/util/TableInfo$Index;

    .line 1201
    .line 1202
    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v7

    .line 1206
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v11

    .line 1210
    const-string v12, "index_t_game_library_base_extension_type"

    .line 1211
    .line 1212
    invoke-direct {v6, v12, v3, v7, v11}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v15, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    new-instance v3, Landroidx/room3/util/TableInfo$Index;

    .line 1219
    .line 1220
    filled-new-array {v13, v4}, [Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v6

    .line 1224
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v6

    .line 1228
    filled-new-array {v5, v5}, [Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v7

    .line 1232
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v7

    .line 1236
    const-string v11, "index_t_game_library_base_id_user_id"

    .line 1237
    .line 1238
    const/4 v12, 0x1

    .line 1239
    invoke-direct {v3, v11, v12, v6, v7}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v15, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    new-instance v3, Landroidx/room3/util/TableInfo$Index;

    .line 1246
    .line 1247
    filled-new-array {v8, v4}, [Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v6

    .line 1251
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v6

    .line 1255
    filled-new-array {v5, v5}, [Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v7

    .line 1259
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v7

    .line 1263
    const-string v8, "index_t_game_library_base_server_game_id_user_id"

    .line 1264
    .line 1265
    const/4 v11, 0x0

    .line 1266
    invoke-direct {v3, v8, v11, v6, v7}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {v15, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    new-instance v3, Landroidx/room3/util/TableInfo$Index;

    .line 1273
    .line 1274
    filled-new-array {v14, v4}, [Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v6

    .line 1278
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v6

    .line 1282
    filled-new-array {v5, v5}, [Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v7

    .line 1286
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v7

    .line 1290
    const-string v8, "index_t_game_library_base_steam_app_id_user_id"

    .line 1291
    .line 1292
    invoke-direct {v3, v8, v11, v6, v7}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-interface {v15, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    new-instance v3, Landroidx/room3/util/TableInfo$Index;

    .line 1299
    .line 1300
    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v6

    .line 1304
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v7

    .line 1308
    const-string v8, "index_t_game_library_base_launch_method_id"

    .line 1309
    .line 1310
    invoke-direct {v3, v8, v11, v6, v7}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-interface {v15, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    new-instance v3, Landroidx/room3/util/TableInfo$Index;

    .line 1317
    .line 1318
    filled-new-array {v10, v4}, [Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v4

    .line 1322
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v4

    .line 1326
    filled-new-array {v5, v5}, [Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v6

    .line 1330
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v6

    .line 1334
    const-string v7, "index_t_game_library_base_runtime_key_user_id"

    .line 1335
    .line 1336
    invoke-direct {v3, v7, v11, v4, v6}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-interface {v15, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    new-instance v3, Landroidx/room3/util/TableInfo;

    .line 1343
    .line 1344
    const-string v4, "t_game_library_base"

    .line 1345
    .line 1346
    invoke-direct {v3, v4, v9, v1, v15}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1347
    .line 1348
    .line 1349
    sget-object v6, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    .line 1350
    .line 1351
    iput-object v0, v2, Lz5f;->t:Ljava/lang/Object;

    .line 1352
    .line 1353
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v7

    .line 1357
    iput-object v7, v2, Lz5f;->u:Ljava/lang/Object;

    .line 1358
    .line 1359
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v7

    .line 1363
    iput-object v7, v2, Lz5f;->v:Ljava/lang/Object;

    .line 1364
    .line 1365
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v7

    .line 1369
    iput-object v7, v2, Lz5f;->w:Ljava/lang/Object;

    .line 1370
    .line 1371
    iput-object v3, v2, Lz5f;->x:Ljava/lang/Object;

    .line 1372
    .line 1373
    const/4 v12, 0x1

    .line 1374
    iput v12, v2, Lz5f;->P:I

    .line 1375
    .line 1376
    invoke-virtual {v6, v0, v4, v2}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v4

    .line 1380
    move-object/from16 v6, v23

    .line 1381
    .line 1382
    if-ne v4, v6, :cond_6

    .line 1383
    .line 1384
    goto/16 :goto_4

    .line 1385
    .line 1386
    :cond_6
    move-object v14, v0

    .line 1387
    move-object v8, v1

    .line 1388
    move-object v0, v3

    .line 1389
    move-object v1, v4

    .line 1390
    move-object v4, v15

    .line 1391
    :goto_1
    check-cast v1, Landroidx/room3/util/TableInfo;

    .line 1392
    .line 1393
    invoke-virtual {v0, v1}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v3

    .line 1397
    if-nez v3, :cond_7

    .line 1398
    .line 1399
    new-instance v2, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 1400
    .line 1401
    const-string v3, "t_game_library_base(com.xiaoji.egggame.game.database.entity.GameLibraryBaseTable).\n Expected:\n"

    .line 1402
    .line 1403
    move-object/from16 v7, v22

    .line 1404
    .line 1405
    invoke-static {v3, v0, v7, v1}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    const/4 v3, 0x0

    .line 1410
    invoke-direct {v2, v3, v0}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    return-object v2

    .line 1414
    :cond_7
    move-object/from16 v7, v22

    .line 1415
    .line 1416
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1417
    .line 1418
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1419
    .line 1420
    .line 1421
    new-instance v22, Landroidx/room3/util/TableInfo$Column;

    .line 1422
    .line 1423
    const/16 v27, 0x0

    .line 1424
    .line 1425
    const/16 v28, 0x1

    .line 1426
    .line 1427
    const/16 v25, 0x1

    .line 1428
    .line 1429
    const/16 v26, 0x1

    .line 1430
    .line 1431
    const-string v23, "id"

    .line 1432
    .line 1433
    const-string v24, "INTEGER"

    .line 1434
    .line 1435
    invoke-direct/range {v22 .. v28}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1436
    .line 1437
    .line 1438
    move-object/from16 v10, v22

    .line 1439
    .line 1440
    invoke-interface {v3, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    new-instance v22, Landroidx/room3/util/TableInfo$Column;

    .line 1444
    .line 1445
    const/16 v26, 0x0

    .line 1446
    .line 1447
    const-string v23, "linked_game_id"

    .line 1448
    .line 1449
    const-string v24, "TEXT"

    .line 1450
    .line 1451
    invoke-direct/range {v22 .. v28}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1452
    .line 1453
    .line 1454
    move-object/from16 v10, v22

    .line 1455
    .line 1456
    const-string v11, "linked_game_id"

    .line 1457
    .line 1458
    invoke-interface {v3, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    new-instance v22, Landroidx/room3/util/TableInfo$Column;

    .line 1462
    .line 1463
    const-string v23, "start_type"

    .line 1464
    .line 1465
    const-string v24, "INTEGER"

    .line 1466
    .line 1467
    invoke-direct/range {v22 .. v28}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1468
    .line 1469
    .line 1470
    move-object/from16 v10, v22

    .line 1471
    .line 1472
    const-string v12, "start_type"

    .line 1473
    .line 1474
    invoke-interface {v3, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    new-instance v22, Landroidx/room3/util/TableInfo$Column;

    .line 1478
    .line 1479
    const-string v27, "\'\'"

    .line 1480
    .line 1481
    const-string v23, "start_name"

    .line 1482
    .line 1483
    const-string v24, "TEXT"

    .line 1484
    .line 1485
    invoke-direct/range {v22 .. v28}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1486
    .line 1487
    .line 1488
    move-object/from16 v10, v22

    .line 1489
    .line 1490
    const-string v15, "start_name"

    .line 1491
    .line 1492
    invoke-interface {v3, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    new-instance v22, Landroidx/room3/util/TableInfo$Column;

    .line 1496
    .line 1497
    const-string v27, "\'\'"

    .line 1498
    .line 1499
    const-string v23, "start_icon"

    .line 1500
    .line 1501
    const-string v24, "TEXT"

    .line 1502
    .line 1503
    invoke-direct/range {v22 .. v28}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1504
    .line 1505
    .line 1506
    move-object/from16 v10, v22

    .line 1507
    .line 1508
    const-string v15, "start_icon"

    .line 1509
    .line 1510
    invoke-interface {v3, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    new-instance v22, Landroidx/room3/util/TableInfo$Column;

    .line 1514
    .line 1515
    const-string v27, "\'\'"

    .line 1516
    .line 1517
    const-string v23, "start_e_icon"

    .line 1518
    .line 1519
    const-string v24, "TEXT"

    .line 1520
    .line 1521
    invoke-direct/range {v22 .. v28}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1522
    .line 1523
    .line 1524
    move-object/from16 v10, v22

    .line 1525
    .line 1526
    const-string v15, "start_e_icon"

    .line 1527
    .line 1528
    invoke-interface {v3, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    new-instance v22, Landroidx/room3/util/TableInfo$Column;

    .line 1532
    .line 1533
    const-string v27, "\'\'"

    .line 1534
    .line 1535
    const-string v23, "start_s_icon"

    .line 1536
    .line 1537
    const-string v24, "TEXT"

    .line 1538
    .line 1539
    invoke-direct/range {v22 .. v28}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1540
    .line 1541
    .line 1542
    move-object/from16 v10, v22

    .line 1543
    .line 1544
    const-string v15, "start_s_icon"

    .line 1545
    .line 1546
    invoke-interface {v3, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    new-instance v22, Landroidx/room3/util/TableInfo$Column;

    .line 1550
    .line 1551
    const-string v27, "\'\'"

    .line 1552
    .line 1553
    const-string v23, "new_icon"

    .line 1554
    .line 1555
    const-string v24, "TEXT"

    .line 1556
    .line 1557
    invoke-direct/range {v22 .. v28}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1558
    .line 1559
    .line 1560
    move-object/from16 v10, v22

    .line 1561
    .line 1562
    const-string v15, "new_icon"

    .line 1563
    .line 1564
    invoke-interface {v3, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    new-instance v22, Landroidx/room3/util/TableInfo$Column;

    .line 1568
    .line 1569
    const-string v27, "\'\'"

    .line 1570
    .line 1571
    const-string v23, "new_c_icon"

    .line 1572
    .line 1573
    const-string v24, "TEXT"

    .line 1574
    .line 1575
    invoke-direct/range {v22 .. v28}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1576
    .line 1577
    .line 1578
    move-object/from16 v10, v22

    .line 1579
    .line 1580
    const-string v15, "new_c_icon"

    .line 1581
    .line 1582
    invoke-interface {v3, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    new-instance v22, Landroidx/room3/util/TableInfo$Column;

    .line 1586
    .line 1587
    const-string v27, "0"

    .line 1588
    .line 1589
    const-string v23, "is_auto_game"

    .line 1590
    .line 1591
    const-string v24, "INTEGER"

    .line 1592
    .line 1593
    invoke-direct/range {v22 .. v28}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1594
    .line 1595
    .line 1596
    move-object/from16 v10, v22

    .line 1597
    .line 1598
    const-string v15, "is_auto_game"

    .line 1599
    .line 1600
    invoke-interface {v3, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    new-instance v22, Landroidx/room3/util/TableInfo$Column;

    .line 1604
    .line 1605
    const/16 v27, 0x0

    .line 1606
    .line 1607
    const/16 v25, 0x0

    .line 1608
    .line 1609
    const-string v23, "last_use_time"

    .line 1610
    .line 1611
    const-string v24, "INTEGER"

    .line 1612
    .line 1613
    invoke-direct/range {v22 .. v28}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1614
    .line 1615
    .line 1616
    move-object/from16 v10, v22

    .line 1617
    .line 1618
    const-string v15, "last_use_time"

    .line 1619
    .line 1620
    invoke-interface {v3, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    new-instance v22, Landroidx/room3/util/TableInfo$Column;

    .line 1624
    .line 1625
    const-string v27, "\'\'"

    .line 1626
    .line 1627
    const/16 v25, 0x1

    .line 1628
    .line 1629
    const-string v23, "extension_data"

    .line 1630
    .line 1631
    const-string v24, "TEXT"

    .line 1632
    .line 1633
    invoke-direct/range {v22 .. v28}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1634
    .line 1635
    .line 1636
    move-object/from16 v15, v21

    .line 1637
    .line 1638
    move-object/from16 v10, v22

    .line 1639
    .line 1640
    invoke-static {v3, v15, v10}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v10

    .line 1644
    new-instance v15, Ljava/util/LinkedHashSet;

    .line 1645
    .line 1646
    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1647
    .line 1648
    .line 1649
    move-object/from16 v18, v0

    .line 1650
    .line 1651
    new-instance v0, Landroidx/room3/util/TableInfo$Index;

    .line 1652
    .line 1653
    move-object/from16 p1, v1

    .line 1654
    .line 1655
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    move-object/from16 v21, v4

    .line 1660
    .line 1661
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v4

    .line 1665
    move-object/from16 v22, v8

    .line 1666
    .line 1667
    const-string v8, "index_t_game_launch_method_id"

    .line 1668
    .line 1669
    move-object/from16 v23, v9

    .line 1670
    .line 1671
    const/4 v9, 0x1

    .line 1672
    invoke-direct {v0, v8, v9, v1, v4}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-interface {v15, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    new-instance v0, Landroidx/room3/util/TableInfo$Index;

    .line 1679
    .line 1680
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v4

    .line 1688
    const-string v8, "index_t_game_launch_method_linked_game_id"

    .line 1689
    .line 1690
    const/4 v9, 0x0

    .line 1691
    invoke-direct {v0, v8, v9, v1, v4}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-interface {v15, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    new-instance v0, Landroidx/room3/util/TableInfo$Index;

    .line 1698
    .line 1699
    filled-new-array {v11, v12}, [Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v1

    .line 1707
    filled-new-array {v5, v5}, [Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v4

    .line 1711
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v4

    .line 1715
    const-string v8, "index_t_game_launch_method_linked_game_id_start_type"

    .line 1716
    .line 1717
    invoke-direct {v0, v8, v9, v1, v4}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1718
    .line 1719
    .line 1720
    invoke-interface {v15, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1721
    .line 1722
    .line 1723
    new-instance v0, Landroidx/room3/util/TableInfo;

    .line 1724
    .line 1725
    const-string v1, "t_game_launch_method"

    .line 1726
    .line 1727
    invoke-direct {v0, v1, v3, v10, v15}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1728
    .line 1729
    .line 1730
    sget-object v4, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    .line 1731
    .line 1732
    iput-object v14, v2, Lz5f;->t:Ljava/lang/Object;

    .line 1733
    .line 1734
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v8

    .line 1738
    iput-object v8, v2, Lz5f;->u:Ljava/lang/Object;

    .line 1739
    .line 1740
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v8

    .line 1744
    iput-object v8, v2, Lz5f;->v:Ljava/lang/Object;

    .line 1745
    .line 1746
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v8

    .line 1750
    iput-object v8, v2, Lz5f;->w:Ljava/lang/Object;

    .line 1751
    .line 1752
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v8

    .line 1756
    iput-object v8, v2, Lz5f;->x:Ljava/lang/Object;

    .line 1757
    .line 1758
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v8

    .line 1762
    iput-object v8, v2, Lz5f;->y:Ljava/lang/Object;

    .line 1763
    .line 1764
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v8

    .line 1768
    iput-object v8, v2, Lz5f;->z:Ljava/lang/Object;

    .line 1769
    .line 1770
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v8

    .line 1774
    iput-object v8, v2, Lz5f;->A:Ljava/lang/Object;

    .line 1775
    .line 1776
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v8

    .line 1780
    iput-object v8, v2, Lz5f;->B:Ljava/lang/Object;

    .line 1781
    .line 1782
    iput-object v0, v2, Lz5f;->C:Ljava/lang/Object;

    .line 1783
    .line 1784
    const/4 v8, 0x2

    .line 1785
    iput v8, v2, Lz5f;->P:I

    .line 1786
    .line 1787
    invoke-virtual {v4, v14, v1, v2}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v1

    .line 1791
    if-ne v1, v6, :cond_8

    .line 1792
    .line 1793
    goto/16 :goto_4

    .line 1794
    .line 1795
    :cond_8
    move-object v12, v0

    .line 1796
    move-object v4, v3

    .line 1797
    move-object v3, v10

    .line 1798
    move-object v0, v14

    .line 1799
    move-object v8, v15

    .line 1800
    move-object/from16 v14, v18

    .line 1801
    .line 1802
    move-object/from16 v15, v21

    .line 1803
    .line 1804
    move-object/from16 v17, v23

    .line 1805
    .line 1806
    move-object/from16 v10, p1

    .line 1807
    .line 1808
    :goto_2
    check-cast v1, Landroidx/room3/util/TableInfo;

    .line 1809
    .line 1810
    invoke-virtual {v12, v1}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v9

    .line 1814
    if-nez v9, :cond_9

    .line 1815
    .line 1816
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 1817
    .line 1818
    const-string v2, "t_game_launch_method(com.xiaoji.egggame.game.database.entity.GameLaunchMethodTable).\n Expected:\n"

    .line 1819
    .line 1820
    invoke-static {v2, v12, v7, v1}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    const/4 v3, 0x0

    .line 1825
    invoke-direct {v0, v3, v1}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1826
    .line 1827
    .line 1828
    return-object v0

    .line 1829
    :cond_9
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1830
    .line 1831
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1832
    .line 1833
    .line 1834
    new-instance v23, Landroidx/room3/util/TableInfo$Column;

    .line 1835
    .line 1836
    const/16 v28, 0x0

    .line 1837
    .line 1838
    const/16 v29, 0x1

    .line 1839
    .line 1840
    const-string v24, "id"

    .line 1841
    .line 1842
    const-string v25, "INTEGER"

    .line 1843
    .line 1844
    const/16 v26, 0x1

    .line 1845
    .line 1846
    const/16 v27, 0x1

    .line 1847
    .line 1848
    invoke-direct/range {v23 .. v29}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1849
    .line 1850
    .line 1851
    move-object/from16 v11, v23

    .line 1852
    .line 1853
    invoke-interface {v9, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    new-instance v23, Landroidx/room3/util/TableInfo$Column;

    .line 1857
    .line 1858
    const-string v24, "game_id"

    .line 1859
    .line 1860
    const-string v25, "TEXT"

    .line 1861
    .line 1862
    const/16 v27, 0x0

    .line 1863
    .line 1864
    invoke-direct/range {v23 .. v29}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1865
    .line 1866
    .line 1867
    move-object/from16 p1, v1

    .line 1868
    .line 1869
    move-object/from16 v11, v23

    .line 1870
    .line 1871
    const-string v1, "game_id"

    .line 1872
    .line 1873
    invoke-interface {v9, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    new-instance v23, Landroidx/room3/util/TableInfo$Column;

    .line 1877
    .line 1878
    const-string v24, "launch_method_id"

    .line 1879
    .line 1880
    const-string v25, "INTEGER"

    .line 1881
    .line 1882
    invoke-direct/range {v23 .. v29}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1883
    .line 1884
    .line 1885
    move-object/from16 v18, v3

    .line 1886
    .line 1887
    move-object/from16 v3, v20

    .line 1888
    .line 1889
    move-object/from16 v11, v23

    .line 1890
    .line 1891
    invoke-interface {v9, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    new-instance v23, Landroidx/room3/util/TableInfo$Column;

    .line 1895
    .line 1896
    const-string v24, "status"

    .line 1897
    .line 1898
    const-string v25, "TEXT"

    .line 1899
    .line 1900
    invoke-direct/range {v23 .. v29}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1901
    .line 1902
    .line 1903
    move-object/from16 v20, v4

    .line 1904
    .line 1905
    move-object/from16 v11, v23

    .line 1906
    .line 1907
    const-string v4, "status"

    .line 1908
    .line 1909
    invoke-interface {v9, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    new-instance v23, Landroidx/room3/util/TableInfo$Column;

    .line 1913
    .line 1914
    const-string v28, "\'\'"

    .line 1915
    .line 1916
    const-string v24, "reason"

    .line 1917
    .line 1918
    const-string v25, "TEXT"

    .line 1919
    .line 1920
    invoke-direct/range {v23 .. v29}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1921
    .line 1922
    .line 1923
    move-object/from16 v4, v23

    .line 1924
    .line 1925
    const-string v11, "reason"

    .line 1926
    .line 1927
    invoke-interface {v9, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    new-instance v23, Landroidx/room3/util/TableInfo$Column;

    .line 1931
    .line 1932
    const-string v28, "\'\'"

    .line 1933
    .line 1934
    const-string v24, "operation_id"

    .line 1935
    .line 1936
    const-string v25, "TEXT"

    .line 1937
    .line 1938
    invoke-direct/range {v23 .. v29}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1939
    .line 1940
    .line 1941
    move-object/from16 v4, v23

    .line 1942
    .line 1943
    const-string v11, "operation_id"

    .line 1944
    .line 1945
    invoke-interface {v9, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    new-instance v23, Landroidx/room3/util/TableInfo$Column;

    .line 1949
    .line 1950
    const/16 v28, 0x0

    .line 1951
    .line 1952
    const-string v24, "updated_at"

    .line 1953
    .line 1954
    const-string v25, "INTEGER"

    .line 1955
    .line 1956
    invoke-direct/range {v23 .. v29}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1957
    .line 1958
    .line 1959
    move-object/from16 v4, v19

    .line 1960
    .line 1961
    move-object/from16 v19, v8

    .line 1962
    .line 1963
    move-object v8, v4

    .line 1964
    move-object/from16 v4, v23

    .line 1965
    .line 1966
    invoke-static {v9, v8, v4}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v4

    .line 1970
    move-object/from16 v21, v10

    .line 1971
    .line 1972
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 1973
    .line 1974
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1975
    .line 1976
    .line 1977
    move-object/from16 v23, v11

    .line 1978
    .line 1979
    new-instance v11, Landroidx/room3/util/TableInfo$Index;

    .line 1980
    .line 1981
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v1

    .line 1985
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v1

    .line 1989
    filled-new-array {v5, v5}, [Ljava/lang/String;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v3

    .line 1993
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v3

    .line 1997
    move-object/from16 v24, v12

    .line 1998
    .line 1999
    const-string v12, "index_t_game_install_state_game_id_launch_method_id"

    .line 2000
    .line 2001
    move-object/from16 v25, v14

    .line 2002
    .line 2003
    const/4 v14, 0x1

    .line 2004
    invoke-direct {v11, v12, v14, v1, v3}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2005
    .line 2006
    .line 2007
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2008
    .line 2009
    .line 2010
    new-instance v1, Landroidx/room3/util/TableInfo$Index;

    .line 2011
    .line 2012
    invoke-static/range {v23 .. v23}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v3

    .line 2016
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v11

    .line 2020
    const-string v12, "index_t_game_install_state_operation_id"

    .line 2021
    .line 2022
    const/4 v14, 0x0

    .line 2023
    invoke-direct {v1, v12, v14, v3, v11}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2024
    .line 2025
    .line 2026
    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2027
    .line 2028
    .line 2029
    new-instance v1, Landroidx/room3/util/TableInfo;

    .line 2030
    .line 2031
    const-string v3, "t_game_install_state"

    .line 2032
    .line 2033
    invoke-direct {v1, v3, v9, v4, v10}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 2034
    .line 2035
    .line 2036
    sget-object v11, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    .line 2037
    .line 2038
    iput-object v0, v2, Lz5f;->t:Ljava/lang/Object;

    .line 2039
    .line 2040
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v12

    .line 2044
    iput-object v12, v2, Lz5f;->u:Ljava/lang/Object;

    .line 2045
    .line 2046
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v12

    .line 2050
    iput-object v12, v2, Lz5f;->v:Ljava/lang/Object;

    .line 2051
    .line 2052
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v12

    .line 2056
    iput-object v12, v2, Lz5f;->w:Ljava/lang/Object;

    .line 2057
    .line 2058
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v12

    .line 2062
    iput-object v12, v2, Lz5f;->x:Ljava/lang/Object;

    .line 2063
    .line 2064
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v12

    .line 2068
    iput-object v12, v2, Lz5f;->y:Ljava/lang/Object;

    .line 2069
    .line 2070
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v12

    .line 2074
    iput-object v12, v2, Lz5f;->z:Ljava/lang/Object;

    .line 2075
    .line 2076
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v12

    .line 2080
    iput-object v12, v2, Lz5f;->A:Ljava/lang/Object;

    .line 2081
    .line 2082
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v12

    .line 2086
    iput-object v12, v2, Lz5f;->B:Ljava/lang/Object;

    .line 2087
    .line 2088
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v12

    .line 2092
    iput-object v12, v2, Lz5f;->C:Ljava/lang/Object;

    .line 2093
    .line 2094
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v12

    .line 2098
    iput-object v12, v2, Lz5f;->D:Ljava/lang/Object;

    .line 2099
    .line 2100
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v12

    .line 2104
    iput-object v12, v2, Lz5f;->E:Ljava/lang/Object;

    .line 2105
    .line 2106
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v12

    .line 2110
    iput-object v12, v2, Lz5f;->F:Ljava/lang/Object;

    .line 2111
    .line 2112
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v12

    .line 2116
    iput-object v12, v2, Lz5f;->G:Ljava/lang/Object;

    .line 2117
    .line 2118
    iput-object v1, v2, Lz5f;->H:Ljava/lang/Object;

    .line 2119
    .line 2120
    const/4 v12, 0x3

    .line 2121
    iput v12, v2, Lz5f;->P:I

    .line 2122
    .line 2123
    invoke-virtual {v11, v0, v3, v2}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v3

    .line 2127
    if-ne v3, v6, :cond_a

    .line 2128
    .line 2129
    goto/16 :goto_4

    .line 2130
    .line 2131
    :cond_a
    move-object v11, v1

    .line 2132
    move-object v1, v0

    .line 2133
    move-object v0, v11

    .line 2134
    move-object/from16 v12, p1

    .line 2135
    .line 2136
    move-object v11, v9

    .line 2137
    move-object/from16 v14, v18

    .line 2138
    .line 2139
    move-object/from16 v16, v21

    .line 2140
    .line 2141
    move-object v9, v4

    .line 2142
    move-object v4, v10

    .line 2143
    move-object/from16 v10, v19

    .line 2144
    .line 2145
    move-object/from16 v19, v22

    .line 2146
    .line 2147
    :goto_3
    check-cast v3, Landroidx/room3/util/TableInfo;

    .line 2148
    .line 2149
    invoke-virtual {v0, v3}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 2150
    .line 2151
    .line 2152
    move-result v18

    .line 2153
    if-nez v18, :cond_b

    .line 2154
    .line 2155
    new-instance v1, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 2156
    .line 2157
    const-string v2, "t_game_install_state(com.xiaoji.egggame.game.database.entity.GameInstallStateTable).\n Expected:\n"

    .line 2158
    .line 2159
    invoke-static {v2, v0, v7, v3}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v0

    .line 2163
    const/4 v3, 0x0

    .line 2164
    invoke-direct {v1, v3, v0}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 2165
    .line 2166
    .line 2167
    return-object v1

    .line 2168
    :cond_b
    move-object/from16 v18, v0

    .line 2169
    .line 2170
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2171
    .line 2172
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2173
    .line 2174
    .line 2175
    new-instance v26, Landroidx/room3/util/TableInfo$Column;

    .line 2176
    .line 2177
    const/16 v31, 0x0

    .line 2178
    .line 2179
    const/16 v32, 0x1

    .line 2180
    .line 2181
    const-string v27, "id"

    .line 2182
    .line 2183
    const-string v28, "INTEGER"

    .line 2184
    .line 2185
    const/16 v29, 0x1

    .line 2186
    .line 2187
    const/16 v30, 0x1

    .line 2188
    .line 2189
    invoke-direct/range {v26 .. v32}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2190
    .line 2191
    .line 2192
    move-object/from16 p1, v3

    .line 2193
    .line 2194
    move-object/from16 v3, v26

    .line 2195
    .line 2196
    invoke-interface {v0, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2197
    .line 2198
    .line 2199
    new-instance v26, Landroidx/room3/util/TableInfo$Column;

    .line 2200
    .line 2201
    const-string v27, "target_type"

    .line 2202
    .line 2203
    const-string v28, "TEXT"

    .line 2204
    .line 2205
    const/16 v30, 0x0

    .line 2206
    .line 2207
    invoke-direct/range {v26 .. v32}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2208
    .line 2209
    .line 2210
    move-object/from16 v3, v26

    .line 2211
    .line 2212
    const-string v13, "target_type"

    .line 2213
    .line 2214
    invoke-interface {v0, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2215
    .line 2216
    .line 2217
    new-instance v26, Landroidx/room3/util/TableInfo$Column;

    .line 2218
    .line 2219
    const-string v27, "target_id"

    .line 2220
    .line 2221
    const-string v28, "TEXT"

    .line 2222
    .line 2223
    invoke-direct/range {v26 .. v32}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2224
    .line 2225
    .line 2226
    move-object/from16 v21, v4

    .line 2227
    .line 2228
    move-object/from16 v3, v26

    .line 2229
    .line 2230
    const-string v4, "target_id"

    .line 2231
    .line 2232
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    new-instance v26, Landroidx/room3/util/TableInfo$Column;

    .line 2236
    .line 2237
    const-string v31, "\'\'"

    .line 2238
    .line 2239
    const-string v27, "custom_back_image"

    .line 2240
    .line 2241
    const-string v28, "TEXT"

    .line 2242
    .line 2243
    invoke-direct/range {v26 .. v32}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2244
    .line 2245
    .line 2246
    move-object/from16 v22, v9

    .line 2247
    .line 2248
    move-object/from16 v3, v26

    .line 2249
    .line 2250
    const-string v9, "custom_back_image"

    .line 2251
    .line 2252
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    new-instance v26, Landroidx/room3/util/TableInfo$Column;

    .line 2256
    .line 2257
    const-string v31, "\'\'"

    .line 2258
    .line 2259
    const-string v27, "custom_cover_ver_image"

    .line 2260
    .line 2261
    const-string v28, "TEXT"

    .line 2262
    .line 2263
    invoke-direct/range {v26 .. v32}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2264
    .line 2265
    .line 2266
    move-object/from16 v3, v26

    .line 2267
    .line 2268
    const-string v9, "custom_cover_ver_image"

    .line 2269
    .line 2270
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2271
    .line 2272
    .line 2273
    new-instance v26, Landroidx/room3/util/TableInfo$Column;

    .line 2274
    .line 2275
    const-string v31, "\'\'"

    .line 2276
    .line 2277
    const-string v27, "custom_name"

    .line 2278
    .line 2279
    const-string v28, "TEXT"

    .line 2280
    .line 2281
    invoke-direct/range {v26 .. v32}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2282
    .line 2283
    .line 2284
    move-object/from16 v3, v26

    .line 2285
    .line 2286
    const-string v9, "custom_name"

    .line 2287
    .line 2288
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2289
    .line 2290
    .line 2291
    new-instance v26, Landroidx/room3/util/TableInfo$Column;

    .line 2292
    .line 2293
    const/16 v31, 0x0

    .line 2294
    .line 2295
    const-string v27, "updated_at"

    .line 2296
    .line 2297
    const-string v28, "INTEGER"

    .line 2298
    .line 2299
    invoke-direct/range {v26 .. v32}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2300
    .line 2301
    .line 2302
    move-object/from16 v3, v26

    .line 2303
    .line 2304
    invoke-static {v0, v8, v3}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v3

    .line 2308
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 2309
    .line 2310
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2311
    .line 2312
    .line 2313
    new-instance v9, Landroidx/room3/util/TableInfo$Index;

    .line 2314
    .line 2315
    filled-new-array {v13, v4}, [Ljava/lang/String;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v4

    .line 2319
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v4

    .line 2323
    filled-new-array {v5, v5}, [Ljava/lang/String;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v5

    .line 2327
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v5

    .line 2331
    const-string v13, "index_t_game_cover_override_target_type_target_id"

    .line 2332
    .line 2333
    move-object/from16 v23, v10

    .line 2334
    .line 2335
    const/4 v10, 0x1

    .line 2336
    invoke-direct {v9, v13, v10, v4, v5}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2337
    .line 2338
    .line 2339
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2340
    .line 2341
    .line 2342
    new-instance v4, Landroidx/room3/util/TableInfo;

    .line 2343
    .line 2344
    const-string v5, "t_game_cover_override"

    .line 2345
    .line 2346
    invoke-direct {v4, v5, v0, v3, v8}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 2347
    .line 2348
    .line 2349
    sget-object v9, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    .line 2350
    .line 2351
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v10

    .line 2355
    iput-object v10, v2, Lz5f;->t:Ljava/lang/Object;

    .line 2356
    .line 2357
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v10

    .line 2361
    iput-object v10, v2, Lz5f;->u:Ljava/lang/Object;

    .line 2362
    .line 2363
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v10

    .line 2367
    iput-object v10, v2, Lz5f;->v:Ljava/lang/Object;

    .line 2368
    .line 2369
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v10

    .line 2373
    iput-object v10, v2, Lz5f;->w:Ljava/lang/Object;

    .line 2374
    .line 2375
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v10

    .line 2379
    iput-object v10, v2, Lz5f;->x:Ljava/lang/Object;

    .line 2380
    .line 2381
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v10

    .line 2385
    iput-object v10, v2, Lz5f;->y:Ljava/lang/Object;

    .line 2386
    .line 2387
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v10

    .line 2391
    iput-object v10, v2, Lz5f;->z:Ljava/lang/Object;

    .line 2392
    .line 2393
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v10

    .line 2397
    iput-object v10, v2, Lz5f;->A:Ljava/lang/Object;

    .line 2398
    .line 2399
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v10

    .line 2403
    iput-object v10, v2, Lz5f;->B:Ljava/lang/Object;

    .line 2404
    .line 2405
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v10

    .line 2409
    iput-object v10, v2, Lz5f;->C:Ljava/lang/Object;

    .line 2410
    .line 2411
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v10

    .line 2415
    iput-object v10, v2, Lz5f;->D:Ljava/lang/Object;

    .line 2416
    .line 2417
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v10

    .line 2421
    iput-object v10, v2, Lz5f;->E:Ljava/lang/Object;

    .line 2422
    .line 2423
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v10

    .line 2427
    iput-object v10, v2, Lz5f;->F:Ljava/lang/Object;

    .line 2428
    .line 2429
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v10

    .line 2433
    iput-object v10, v2, Lz5f;->G:Ljava/lang/Object;

    .line 2434
    .line 2435
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v10

    .line 2439
    iput-object v10, v2, Lz5f;->H:Ljava/lang/Object;

    .line 2440
    .line 2441
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v10

    .line 2445
    iput-object v10, v2, Lz5f;->I:Ljava/lang/Object;

    .line 2446
    .line 2447
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v0

    .line 2451
    iput-object v0, v2, Lz5f;->J:Ljava/lang/Object;

    .line 2452
    .line 2453
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v0

    .line 2457
    iput-object v0, v2, Lz5f;->K:Ljava/lang/Object;

    .line 2458
    .line 2459
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v0

    .line 2463
    iput-object v0, v2, Lz5f;->L:Ljava/lang/Object;

    .line 2464
    .line 2465
    iput-object v4, v2, Lz5f;->M:Landroidx/room3/util/TableInfo;

    .line 2466
    .line 2467
    const/4 v0, 0x4

    .line 2468
    iput v0, v2, Lz5f;->P:I

    .line 2469
    .line 2470
    invoke-virtual {v9, v1, v5, v2}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v1

    .line 2474
    if-ne v1, v6, :cond_c

    .line 2475
    .line 2476
    :goto_4
    return-object v6

    .line 2477
    :cond_c
    move-object v0, v4

    .line 2478
    :goto_5
    check-cast v1, Landroidx/room3/util/TableInfo;

    .line 2479
    .line 2480
    invoke-virtual {v0, v1}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 2481
    .line 2482
    .line 2483
    move-result v2

    .line 2484
    if-nez v2, :cond_d

    .line 2485
    .line 2486
    new-instance v2, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 2487
    .line 2488
    const-string v3, "t_game_cover_override(com.xiaoji.egggame.game.database.entity.GameCoverOverrideTable).\n Expected:\n"

    .line 2489
    .line 2490
    invoke-static {v3, v0, v7, v1}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v0

    .line 2494
    const/4 v3, 0x0

    .line 2495
    invoke-direct {v2, v3, v0}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 2496
    .line 2497
    .line 2498
    return-object v2

    .line 2499
    :cond_d
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 2500
    .line 2501
    move-object/from16 v1, p0

    .line 2502
    .line 2503
    const/4 v12, 0x1

    .line 2504
    invoke-direct {v0, v12, v1}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 2505
    .line 2506
    .line 2507
    return-object v0
.end method
