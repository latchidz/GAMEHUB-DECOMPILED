.class public final Ljyo;
.super Landroidx/room3/RoomOpenDelegate;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic d:Lcom/xiaoji/egggame/features/mods/data/local/ModDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/features/mods/data/local/ModDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljyo;->d:Lcom/xiaoji/egggame/features/mods/data/local/ModDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "03708787f794720b1d0fb7ea5963925b"

    .line 4
    .line 5
    const-string v0, "5107da213695cdeb3de9f11ecd10e09f"

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {p0, v1, p1, v0}, Landroidx/room3/RoomOpenDelegate;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final createAllTables(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "CREATE TABLE IF NOT EXISTS `installed_mods` (`game_key` TEXT NOT NULL, `game_domain` TEXT NOT NULL, `target_platform` TEXT NOT NULL, `runtime_arch` TEXT NOT NULL, `game_build_id` INTEGER, `game_id` TEXT, `library_game_id` TEXT, `steam_app_id` INTEGER, `mod_id` TEXT NOT NULL, `mod_game_scoped_id` TEXT NOT NULL, `file_id` TEXT NOT NULL, `file_game_scoped_id` TEXT NOT NULL, `version` TEXT NOT NULL, `display_name` TEXT NOT NULL, `author_name` TEXT NOT NULL, `summary` TEXT, `thumbnail_url` TEXT, `download_count` INTEGER NOT NULL, `size_bytes` INTEGER, `install_directory` TEXT NOT NULL, `sha256` TEXT NOT NULL, `enabled` INTEGER NOT NULL, `installed_at_epoch_seconds` INTEGER NOT NULL, `updated_at_epoch_seconds` INTEGER NOT NULL, `health` TEXT NOT NULL, PRIMARY KEY(`game_key`, `mod_id`))"

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE TABLE IF NOT EXISTS `installed_mod_dependencies` (`game_key` TEXT NOT NULL, `parent_mod_id` TEXT NOT NULL, `dependency_definition_id` TEXT NOT NULL, `dependency_mod_id` TEXT NOT NULL, `dependency_game_scoped_id` TEXT NOT NULL, `version_range` TEXT, `file_id` TEXT NOT NULL, `version` TEXT NOT NULL, `sha256` TEXT NOT NULL, `install_directory` TEXT NOT NULL, `reference_active` INTEGER NOT NULL, `installed_at_epoch_seconds` INTEGER NOT NULL, PRIMARY KEY(`game_key`, `parent_mod_id`, `dependency_definition_id`))"

    .line 7
    .line 8
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 12
    .line 13
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'03708787f794720b1d0fb7ea5963925b\')"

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

.method public final dropAllTables(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "DROP TABLE IF EXISTS `installed_mods`"

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "DROP TABLE IF EXISTS `installed_mod_dependencies`"

    .line 7
    .line 8
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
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
    .locals 1

    .line 1
    sget v0, Lcom/xiaoji/egggame/features/mods/data/local/ModDatabase_Impl;->n:I

    .line 2
    .line 3
    iget-object p0, p0, Ljyo;->d:Lcom/xiaoji/egggame/features/mods/data/local/ModDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/room3/RoomDatabase;->internalInitInvalidationTracker(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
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
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Liyo;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Liyo;

    .line 11
    .line 12
    iget v3, v2, Liyo;->F:I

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
    iput v3, v2, Liyo;->F:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Liyo;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Liyo;-><init>(Ljyo;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Liyo;->D:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v2, Liyo;->F:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const-string v6, "\n Found:\n"

    .line 41
    .line 42
    const-string v8, "installed_at_epoch_seconds"

    .line 43
    .line 44
    const-string v9, "sha256"

    .line 45
    .line 46
    const-string v10, "install_directory"

    .line 47
    .line 48
    const-string v11, "version"

    .line 49
    .line 50
    const-string v12, "file_id"

    .line 51
    .line 52
    const-string v13, "game_key"

    .line 53
    .line 54
    const/4 v14, 0x2

    .line 55
    const/4 v15, 0x1

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    if-eq v4, v15, :cond_2

    .line 59
    .line 60
    if-ne v4, v14, :cond_1

    .line 61
    .line 62
    iget-object v0, v2, Liyo;->C:Landroidx/room3/util/TableInfo;

    .line 63
    .line 64
    iget-object v3, v2, Liyo;->B:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Ljava/util/Set;

    .line 67
    .line 68
    iget-object v3, v2, Liyo;->A:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Ljava/util/Set;

    .line 71
    .line 72
    iget-object v3, v2, Liyo;->z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Ljava/util/Map;

    .line 75
    .line 76
    iget-object v3, v2, Liyo;->y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Landroidx/room3/util/TableInfo;

    .line 79
    .line 80
    iget-object v3, v2, Liyo;->x:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Landroidx/room3/util/TableInfo;

    .line 83
    .line 84
    iget-object v3, v2, Liyo;->w:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Ljava/util/Set;

    .line 87
    .line 88
    iget-object v3, v2, Liyo;->v:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Ljava/util/Set;

    .line 91
    .line 92
    iget-object v3, v2, Liyo;->u:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Ljava/util/Map;

    .line 95
    .line 96
    iget-object v2, v2, Liyo;->t:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v5

    .line 111
    :cond_2
    iget-object v0, v2, Liyo;->x:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 114
    .line 115
    iget-object v4, v2, Liyo;->w:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Ljava/util/Set;

    .line 118
    .line 119
    iget-object v5, v2, Liyo;->v:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, Ljava/util/Set;

    .line 122
    .line 123
    iget-object v14, v2, Liyo;->u:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v14, Ljava/util/Map;

    .line 126
    .line 127
    iget-object v7, v2, Liyo;->t:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v7, Landroidx/sqlite/SQLiteConnection;

    .line 130
    .line 131
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v17, v4

    .line 135
    .line 136
    move-object v4, v1

    .line 137
    move-object v1, v0

    .line 138
    move-object v0, v7

    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/16 v22, 0x1

    .line 154
    .line 155
    const/16 v19, 0x1

    .line 156
    .line 157
    const/16 v20, 0x1

    .line 158
    .line 159
    const-string v17, "game_key"

    .line 160
    .line 161
    const-string v18, "TEXT"

    .line 162
    .line 163
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v1, v16

    .line 167
    .line 168
    invoke-interface {v14, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const-string v17, "game_domain"

    .line 176
    .line 177
    const-string v18, "TEXT"

    .line 178
    .line 179
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v1, v16

    .line 183
    .line 184
    const-string v4, "game_domain"

    .line 185
    .line 186
    invoke-interface {v14, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 190
    .line 191
    const-string v17, "target_platform"

    .line 192
    .line 193
    const-string v18, "TEXT"

    .line 194
    .line 195
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v1, v16

    .line 199
    .line 200
    const-string v4, "target_platform"

    .line 201
    .line 202
    invoke-interface {v14, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 206
    .line 207
    const-string v17, "runtime_arch"

    .line 208
    .line 209
    const-string v18, "TEXT"

    .line 210
    .line 211
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v1, v16

    .line 215
    .line 216
    const-string v4, "runtime_arch"

    .line 217
    .line 218
    invoke-interface {v14, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const-string v17, "game_build_id"

    .line 226
    .line 227
    const-string v18, "INTEGER"

    .line 228
    .line 229
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v1, v16

    .line 233
    .line 234
    const-string v4, "game_build_id"

    .line 235
    .line 236
    invoke-interface {v14, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 240
    .line 241
    const-string v17, "game_id"

    .line 242
    .line 243
    const-string v18, "TEXT"

    .line 244
    .line 245
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v1, v16

    .line 249
    .line 250
    const-string v4, "game_id"

    .line 251
    .line 252
    invoke-interface {v14, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 256
    .line 257
    const-string v17, "library_game_id"

    .line 258
    .line 259
    const-string v18, "TEXT"

    .line 260
    .line 261
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v1, v16

    .line 265
    .line 266
    const-string v4, "library_game_id"

    .line 267
    .line 268
    invoke-interface {v14, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 272
    .line 273
    const-string v17, "steam_app_id"

    .line 274
    .line 275
    const-string v18, "INTEGER"

    .line 276
    .line 277
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v1, v16

    .line 281
    .line 282
    const-string v4, "steam_app_id"

    .line 283
    .line 284
    invoke-interface {v14, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 288
    .line 289
    const/16 v19, 0x1

    .line 290
    .line 291
    const/16 v20, 0x2

    .line 292
    .line 293
    const-string v17, "mod_id"

    .line 294
    .line 295
    const-string v18, "TEXT"

    .line 296
    .line 297
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v1, v16

    .line 301
    .line 302
    const-string v4, "mod_id"

    .line 303
    .line 304
    invoke-interface {v14, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    const-string v17, "mod_game_scoped_id"

    .line 312
    .line 313
    const-string v18, "TEXT"

    .line 314
    .line 315
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v1, v16

    .line 319
    .line 320
    const-string v4, "mod_game_scoped_id"

    .line 321
    .line 322
    invoke-interface {v14, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 326
    .line 327
    const-string v17, "file_id"

    .line 328
    .line 329
    const-string v18, "TEXT"

    .line 330
    .line 331
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v1, v16

    .line 335
    .line 336
    invoke-interface {v14, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 340
    .line 341
    const-string v17, "file_game_scoped_id"

    .line 342
    .line 343
    const-string v18, "TEXT"

    .line 344
    .line 345
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v1, v16

    .line 349
    .line 350
    const-string v4, "file_game_scoped_id"

    .line 351
    .line 352
    invoke-interface {v14, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 356
    .line 357
    const-string v17, "version"

    .line 358
    .line 359
    const-string v18, "TEXT"

    .line 360
    .line 361
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v1, v16

    .line 365
    .line 366
    invoke-interface {v14, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 370
    .line 371
    const-string v17, "display_name"

    .line 372
    .line 373
    const-string v18, "TEXT"

    .line 374
    .line 375
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v1, v16

    .line 379
    .line 380
    const-string v4, "display_name"

    .line 381
    .line 382
    invoke-interface {v14, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 386
    .line 387
    const-string v17, "author_name"

    .line 388
    .line 389
    const-string v18, "TEXT"

    .line 390
    .line 391
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v1, v16

    .line 395
    .line 396
    const-string v4, "author_name"

    .line 397
    .line 398
    invoke-interface {v14, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 402
    .line 403
    const/16 v19, 0x0

    .line 404
    .line 405
    const-string v17, "summary"

    .line 406
    .line 407
    const-string v18, "TEXT"

    .line 408
    .line 409
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v1, v16

    .line 413
    .line 414
    const-string v4, "summary"

    .line 415
    .line 416
    invoke-interface {v14, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 420
    .line 421
    const-string v17, "thumbnail_url"

    .line 422
    .line 423
    const-string v18, "TEXT"

    .line 424
    .line 425
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v1, v16

    .line 429
    .line 430
    const-string v4, "thumbnail_url"

    .line 431
    .line 432
    invoke-interface {v14, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 436
    .line 437
    const/16 v19, 0x1

    .line 438
    .line 439
    const-string v17, "download_count"

    .line 440
    .line 441
    const-string v18, "INTEGER"

    .line 442
    .line 443
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v1, v16

    .line 447
    .line 448
    const-string v4, "download_count"

    .line 449
    .line 450
    invoke-interface {v14, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 454
    .line 455
    const/16 v19, 0x0

    .line 456
    .line 457
    const-string v17, "size_bytes"

    .line 458
    .line 459
    const-string v18, "INTEGER"

    .line 460
    .line 461
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v1, v16

    .line 465
    .line 466
    const-string v4, "size_bytes"

    .line 467
    .line 468
    invoke-interface {v14, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 472
    .line 473
    const/16 v19, 0x1

    .line 474
    .line 475
    const-string v17, "install_directory"

    .line 476
    .line 477
    const-string v18, "TEXT"

    .line 478
    .line 479
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v1, v16

    .line 483
    .line 484
    invoke-interface {v14, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 488
    .line 489
    const-string v17, "sha256"

    .line 490
    .line 491
    const-string v18, "TEXT"

    .line 492
    .line 493
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v1, v16

    .line 497
    .line 498
    invoke-interface {v14, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 502
    .line 503
    const-string v17, "enabled"

    .line 504
    .line 505
    const-string v18, "INTEGER"

    .line 506
    .line 507
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v1, v16

    .line 511
    .line 512
    const-string v4, "enabled"

    .line 513
    .line 514
    invoke-interface {v14, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 518
    .line 519
    const-string v17, "installed_at_epoch_seconds"

    .line 520
    .line 521
    const-string v18, "INTEGER"

    .line 522
    .line 523
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v1, v16

    .line 527
    .line 528
    invoke-interface {v14, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 532
    .line 533
    const-string v17, "updated_at_epoch_seconds"

    .line 534
    .line 535
    const-string v18, "INTEGER"

    .line 536
    .line 537
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v1, v16

    .line 541
    .line 542
    const-string v4, "updated_at_epoch_seconds"

    .line 543
    .line 544
    invoke-interface {v14, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 548
    .line 549
    const-string v17, "health"

    .line 550
    .line 551
    const-string v18, "TEXT"

    .line 552
    .line 553
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v1, v16

    .line 557
    .line 558
    const-string v4, "health"

    .line 559
    .line 560
    invoke-static {v14, v4, v1}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 565
    .line 566
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 567
    .line 568
    .line 569
    new-instance v1, Landroidx/room3/util/TableInfo;

    .line 570
    .line 571
    const-string v7, "installed_mods"

    .line 572
    .line 573
    invoke-direct {v1, v7, v14, v5, v4}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 574
    .line 575
    .line 576
    sget-object v15, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    .line 577
    .line 578
    iput-object v0, v2, Liyo;->t:Ljava/lang/Object;

    .line 579
    .line 580
    move-object/from16 v17, v4

    .line 581
    .line 582
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    iput-object v4, v2, Liyo;->u:Ljava/lang/Object;

    .line 587
    .line 588
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    iput-object v4, v2, Liyo;->v:Ljava/lang/Object;

    .line 593
    .line 594
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    iput-object v4, v2, Liyo;->w:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v1, v2, Liyo;->x:Ljava/lang/Object;

    .line 601
    .line 602
    const/4 v4, 0x1

    .line 603
    iput v4, v2, Liyo;->F:I

    .line 604
    .line 605
    invoke-virtual {v15, v0, v7, v2}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    if-ne v4, v3, :cond_4

    .line 610
    .line 611
    goto/16 :goto_2

    .line 612
    .line 613
    :cond_4
    :goto_1
    check-cast v4, Landroidx/room3/util/TableInfo;

    .line 614
    .line 615
    invoke-virtual {v1, v4}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    if-nez v7, :cond_5

    .line 620
    .line 621
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 622
    .line 623
    const-string v2, "installed_mods(com.xiaoji.egggame.features.mods.data.local.InstalledModEntity).\n Expected:\n"

    .line 624
    .line 625
    invoke-static {v2, v1, v6, v4}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    const/4 v2, 0x0

    .line 630
    invoke-direct {v0, v2, v1}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 631
    .line 632
    .line 633
    return-object v0

    .line 634
    :cond_5
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 635
    .line 636
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 637
    .line 638
    .line 639
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 640
    .line 641
    const/16 v23, 0x0

    .line 642
    .line 643
    const/16 v24, 0x1

    .line 644
    .line 645
    const/16 v21, 0x1

    .line 646
    .line 647
    const/16 v22, 0x1

    .line 648
    .line 649
    const-string v19, "game_key"

    .line 650
    .line 651
    const-string v20, "TEXT"

    .line 652
    .line 653
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v15, v18

    .line 657
    .line 658
    invoke-interface {v7, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 662
    .line 663
    const/16 v22, 0x2

    .line 664
    .line 665
    const-string v19, "parent_mod_id"

    .line 666
    .line 667
    const-string v20, "TEXT"

    .line 668
    .line 669
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v13, v18

    .line 673
    .line 674
    const-string v15, "parent_mod_id"

    .line 675
    .line 676
    invoke-interface {v7, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 680
    .line 681
    const/16 v22, 0x3

    .line 682
    .line 683
    const-string v19, "dependency_definition_id"

    .line 684
    .line 685
    const-string v20, "TEXT"

    .line 686
    .line 687
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v13, v18

    .line 691
    .line 692
    const-string v15, "dependency_definition_id"

    .line 693
    .line 694
    invoke-interface {v7, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 698
    .line 699
    const/16 v22, 0x0

    .line 700
    .line 701
    const-string v19, "dependency_mod_id"

    .line 702
    .line 703
    const-string v20, "TEXT"

    .line 704
    .line 705
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v13, v18

    .line 709
    .line 710
    const-string v15, "dependency_mod_id"

    .line 711
    .line 712
    invoke-interface {v7, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 716
    .line 717
    const-string v19, "dependency_game_scoped_id"

    .line 718
    .line 719
    const-string v20, "TEXT"

    .line 720
    .line 721
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v13, v18

    .line 725
    .line 726
    const-string v15, "dependency_game_scoped_id"

    .line 727
    .line 728
    invoke-interface {v7, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 732
    .line 733
    const/16 v21, 0x0

    .line 734
    .line 735
    const-string v19, "version_range"

    .line 736
    .line 737
    const-string v20, "TEXT"

    .line 738
    .line 739
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v13, v18

    .line 743
    .line 744
    const-string v15, "version_range"

    .line 745
    .line 746
    invoke-interface {v7, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 750
    .line 751
    const/16 v21, 0x1

    .line 752
    .line 753
    const-string v19, "file_id"

    .line 754
    .line 755
    const-string v20, "TEXT"

    .line 756
    .line 757
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v13, v18

    .line 761
    .line 762
    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 766
    .line 767
    const-string v19, "version"

    .line 768
    .line 769
    const-string v20, "TEXT"

    .line 770
    .line 771
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v12, v18

    .line 775
    .line 776
    invoke-interface {v7, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 780
    .line 781
    const-string v19, "sha256"

    .line 782
    .line 783
    const-string v20, "TEXT"

    .line 784
    .line 785
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v11, v18

    .line 789
    .line 790
    invoke-interface {v7, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 794
    .line 795
    const-string v19, "install_directory"

    .line 796
    .line 797
    const-string v20, "TEXT"

    .line 798
    .line 799
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 800
    .line 801
    .line 802
    move-object/from16 v9, v18

    .line 803
    .line 804
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 808
    .line 809
    const-string v19, "reference_active"

    .line 810
    .line 811
    const-string v20, "INTEGER"

    .line 812
    .line 813
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v9, v18

    .line 817
    .line 818
    const-string v10, "reference_active"

    .line 819
    .line 820
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 824
    .line 825
    const-string v19, "installed_at_epoch_seconds"

    .line 826
    .line 827
    const-string v20, "INTEGER"

    .line 828
    .line 829
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v9, v18

    .line 833
    .line 834
    invoke-static {v7, v8, v9}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 835
    .line 836
    .line 837
    move-result-object v8

    .line 838
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 839
    .line 840
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 841
    .line 842
    .line 843
    new-instance v10, Landroidx/room3/util/TableInfo;

    .line 844
    .line 845
    const-string v11, "installed_mod_dependencies"

    .line 846
    .line 847
    invoke-direct {v10, v11, v7, v8, v9}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 848
    .line 849
    .line 850
    sget-object v12, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    .line 851
    .line 852
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v13

    .line 856
    iput-object v13, v2, Liyo;->t:Ljava/lang/Object;

    .line 857
    .line 858
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v13

    .line 862
    iput-object v13, v2, Liyo;->u:Ljava/lang/Object;

    .line 863
    .line 864
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    iput-object v5, v2, Liyo;->v:Ljava/lang/Object;

    .line 869
    .line 870
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    iput-object v5, v2, Liyo;->w:Ljava/lang/Object;

    .line 875
    .line 876
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    iput-object v1, v2, Liyo;->x:Ljava/lang/Object;

    .line 881
    .line 882
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    iput-object v1, v2, Liyo;->y:Ljava/lang/Object;

    .line 887
    .line 888
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    iput-object v1, v2, Liyo;->z:Ljava/lang/Object;

    .line 893
    .line 894
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    iput-object v1, v2, Liyo;->A:Ljava/lang/Object;

    .line 899
    .line 900
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    iput-object v1, v2, Liyo;->B:Ljava/lang/Object;

    .line 905
    .line 906
    iput-object v10, v2, Liyo;->C:Landroidx/room3/util/TableInfo;

    .line 907
    .line 908
    const/4 v1, 0x2

    .line 909
    iput v1, v2, Liyo;->F:I

    .line 910
    .line 911
    invoke-virtual {v12, v0, v11, v2}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    if-ne v1, v3, :cond_6

    .line 916
    .line 917
    :goto_2
    return-object v3

    .line 918
    :cond_6
    move-object v0, v10

    .line 919
    :goto_3
    check-cast v1, Landroidx/room3/util/TableInfo;

    .line 920
    .line 921
    invoke-virtual {v0, v1}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    if-nez v2, :cond_7

    .line 926
    .line 927
    new-instance v2, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 928
    .line 929
    const-string v3, "installed_mod_dependencies(com.xiaoji.egggame.features.mods.data.local.InstalledModDependencyEntity).\n Expected:\n"

    .line 930
    .line 931
    invoke-static {v3, v0, v6, v1}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    const/4 v1, 0x0

    .line 936
    invoke-direct {v2, v1, v0}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 937
    .line 938
    .line 939
    return-object v2

    .line 940
    :cond_7
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 941
    .line 942
    const/4 v1, 0x0

    .line 943
    const/4 v4, 0x1

    .line 944
    invoke-direct {v0, v4, v1}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 945
    .line 946
    .line 947
    return-object v0
.end method
