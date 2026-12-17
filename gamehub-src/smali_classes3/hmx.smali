.class public final Lhmx;
.super Landroidx/room3/RoomOpenDelegate;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic d:Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lhmx;->d:Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "05e2be99c715fea8f590289c184e3d8b"

    .line 4
    .line 5
    const-string v0, "dc6838e0cba1fbc7b4a78999d4ab00e3"

    .line 6
    .line 7
    const/4 v1, 0x5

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
    const-string p0, "CREATE TABLE IF NOT EXISTS `retro_games` (`game_id` TEXT NOT NULL, `game_name` TEXT NOT NULL, `game_icon` TEXT, `core_type` TEXT, `platform` TEXT, `file_path` TEXT NOT NULL, `is_import` INTEGER NOT NULL, `is_auth_game` INTEGER NOT NULL DEFAULT 0, `created_at` INTEGER NOT NULL, `updated_at` INTEGER NOT NULL, PRIMARY KEY(`game_id`))"

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_retro_games_game_id` ON `retro_games` (`game_id`)"

    .line 7
    .line 8
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_retro_games_updated_at` ON `retro_games` (`updated_at`)"

    .line 12
    .line 13
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_retro_games_platform` ON `retro_games` (`platform`)"

    .line 17
    .line 18
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "CREATE TABLE IF NOT EXISTS `retro_game_sessions` (`session_id` TEXT NOT NULL, `game_id` TEXT NOT NULL, `duration_seconds` INTEGER NOT NULL, `started_at` INTEGER NOT NULL, `last_updated_at` INTEGER NOT NULL, `reported` INTEGER NOT NULL DEFAULT 0, `user_id` TEXT, PRIMARY KEY(`session_id`))"

    .line 22
    .line 23
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 27
    .line 28
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'05e2be99c715fea8f590289c184e3d8b\')"

    .line 32
    .line 33
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method

.method public final dropAllTables(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "DROP TABLE IF EXISTS `retro_games`"

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "DROP TABLE IF EXISTS `retro_game_sessions`"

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
    sget v0, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase_Impl;->r:I

    .line 2
    .line 3
    iget-object p0, p0, Lhmx;->d:Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase_Impl;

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
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lgmx;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgmx;

    .line 11
    .line 12
    iget v3, v2, Lgmx;->F:I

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
    iput v3, v2, Lgmx;->F:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgmx;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lgmx;-><init>(Lhmx;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lgmx;->D:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v2, Lgmx;->F:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const-string v6, "\n Found:\n"

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    const-string v8, "game_id"

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x1

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    if-eq v4, v10, :cond_2

    .line 50
    .line 51
    if-ne v4, v7, :cond_1

    .line 52
    .line 53
    iget-object v0, v2, Lgmx;->C:Landroidx/room3/util/TableInfo;

    .line 54
    .line 55
    iget-object v3, v2, Lgmx;->B:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ljava/util/Set;

    .line 58
    .line 59
    iget-object v3, v2, Lgmx;->A:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ljava/util/Set;

    .line 62
    .line 63
    iget-object v3, v2, Lgmx;->z:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/util/Map;

    .line 66
    .line 67
    iget-object v3, v2, Lgmx;->y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Landroidx/room3/util/TableInfo;

    .line 70
    .line 71
    iget-object v3, v2, Lgmx;->x:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Landroidx/room3/util/TableInfo;

    .line 74
    .line 75
    iget-object v3, v2, Lgmx;->w:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Ljava/util/Set;

    .line 78
    .line 79
    iget-object v3, v2, Lgmx;->v:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/util/Set;

    .line 82
    .line 83
    iget-object v3, v2, Lgmx;->u:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Ljava/util/Map;

    .line 86
    .line 87
    iget-object v2, v2, Lgmx;->t:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 90
    .line 91
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v5

    .line 102
    :cond_2
    iget-object v0, v2, Lgmx;->x:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 105
    .line 106
    iget-object v4, v2, Lgmx;->w:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Ljava/util/Set;

    .line 109
    .line 110
    iget-object v11, v2, Lgmx;->v:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v11, Ljava/util/Set;

    .line 113
    .line 114
    iget-object v12, v2, Lgmx;->u:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v12, Ljava/util/Map;

    .line 117
    .line 118
    iget-object v13, v2, Lgmx;->t:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v13, Landroidx/sqlite/SQLiteConnection;

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v13, Landroidx/room3/util/TableInfo$Column;

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const/16 v19, 0x1

    .line 140
    .line 141
    const/16 v16, 0x1

    .line 142
    .line 143
    const/16 v17, 0x1

    .line 144
    .line 145
    const-string v14, "game_id"

    .line 146
    .line 147
    const-string v15, "TEXT"

    .line 148
    .line 149
    invoke-direct/range {v13 .. v19}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v12, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    new-instance v14, Landroidx/room3/util/TableInfo$Column;

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/16 v20, 0x1

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const-string v15, "game_name"

    .line 164
    .line 165
    const-string v16, "TEXT"

    .line 166
    .line 167
    invoke-direct/range {v14 .. v20}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    const-string v1, "game_name"

    .line 171
    .line 172
    invoke-interface {v12, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    new-instance v15, Landroidx/room3/util/TableInfo$Column;

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0x1

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    const-string v16, "game_icon"

    .line 184
    .line 185
    const-string v17, "TEXT"

    .line 186
    .line 187
    invoke-direct/range {v15 .. v21}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    const-string v1, "game_icon"

    .line 191
    .line 192
    invoke-interface {v12, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v22, 0x1

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    const-string v17, "core_type"

    .line 204
    .line 205
    const-string v18, "TEXT"

    .line 206
    .line 207
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v1, v16

    .line 211
    .line 212
    const-string v4, "core_type"

    .line 213
    .line 214
    invoke-interface {v12, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    new-instance v13, Landroidx/room3/util/TableInfo$Column;

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v19, 0x1

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const-string v14, "platform"

    .line 228
    .line 229
    const-string v15, "TEXT"

    .line 230
    .line 231
    invoke-direct/range {v13 .. v19}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    const-string v1, "platform"

    .line 235
    .line 236
    invoke-interface {v12, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    new-instance v14, Landroidx/room3/util/TableInfo$Column;

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    const/16 v20, 0x1

    .line 244
    .line 245
    const/16 v17, 0x1

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const-string v15, "file_path"

    .line 250
    .line 251
    const-string v16, "TEXT"

    .line 252
    .line 253
    invoke-direct/range {v14 .. v20}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    const-string v4, "file_path"

    .line 257
    .line 258
    invoke-interface {v12, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    new-instance v15, Landroidx/room3/util/TableInfo$Column;

    .line 262
    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    const/16 v21, 0x1

    .line 266
    .line 267
    const/16 v18, 0x1

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const-string v16, "is_import"

    .line 272
    .line 273
    const-string v17, "INTEGER"

    .line 274
    .line 275
    invoke-direct/range {v15 .. v21}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    const-string v4, "is_import"

    .line 279
    .line 280
    invoke-interface {v12, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 284
    .line 285
    const-string v21, "0"

    .line 286
    .line 287
    const/16 v19, 0x1

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    const-string v17, "is_auth_game"

    .line 292
    .line 293
    const-string v18, "INTEGER"

    .line 294
    .line 295
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v4, v16

    .line 299
    .line 300
    const-string v11, "is_auth_game"

    .line 301
    .line 302
    invoke-interface {v12, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    new-instance v13, Landroidx/room3/util/TableInfo$Column;

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const/16 v16, 0x1

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const-string v14, "created_at"

    .line 314
    .line 315
    const-string v15, "INTEGER"

    .line 316
    .line 317
    invoke-direct/range {v13 .. v19}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    const-string v4, "created_at"

    .line 321
    .line 322
    invoke-interface {v12, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    new-instance v14, Landroidx/room3/util/TableInfo$Column;

    .line 326
    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    const/16 v20, 0x1

    .line 330
    .line 331
    const/16 v17, 0x1

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    const-string v15, "updated_at"

    .line 336
    .line 337
    const-string v16, "INTEGER"

    .line 338
    .line 339
    invoke-direct/range {v14 .. v20}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 340
    .line 341
    .line 342
    const-string v4, "updated_at"

    .line 343
    .line 344
    invoke-static {v12, v4, v14}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 349
    .line 350
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 351
    .line 352
    .line 353
    new-instance v14, Landroidx/room3/util/TableInfo$Index;

    .line 354
    .line 355
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    const-string v16, "ASC"

    .line 360
    .line 361
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    const-string v7, "index_retro_games_game_id"

    .line 366
    .line 367
    invoke-direct {v14, v7, v10, v15, v5}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v13, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    new-instance v5, Landroidx/room3/util/TableInfo$Index;

    .line 374
    .line 375
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    const-string v14, "index_retro_games_updated_at"

    .line 384
    .line 385
    invoke-direct {v5, v14, v9, v4, v7}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v13, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    new-instance v4, Landroidx/room3/util/TableInfo$Index;

    .line 392
    .line 393
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    const-string v7, "index_retro_games_platform"

    .line 402
    .line 403
    invoke-direct {v4, v7, v9, v1, v5}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v13, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    new-instance v1, Landroidx/room3/util/TableInfo;

    .line 410
    .line 411
    const-string v4, "retro_games"

    .line 412
    .line 413
    invoke-direct {v1, v4, v12, v11, v13}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 414
    .line 415
    .line 416
    sget-object v5, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    .line 417
    .line 418
    iput-object v0, v2, Lgmx;->t:Ljava/lang/Object;

    .line 419
    .line 420
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    iput-object v7, v2, Lgmx;->u:Ljava/lang/Object;

    .line 425
    .line 426
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    iput-object v7, v2, Lgmx;->v:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    iput-object v7, v2, Lgmx;->w:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v1, v2, Lgmx;->x:Ljava/lang/Object;

    .line 439
    .line 440
    iput v10, v2, Lgmx;->F:I

    .line 441
    .line 442
    invoke-virtual {v5, v0, v4, v2}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    if-ne v4, v3, :cond_4

    .line 447
    .line 448
    goto/16 :goto_2

    .line 449
    .line 450
    :cond_4
    move-object/from16 v23, v13

    .line 451
    .line 452
    move-object v13, v0

    .line 453
    move-object v0, v1

    .line 454
    move-object v1, v4

    .line 455
    move-object/from16 v4, v23

    .line 456
    .line 457
    :goto_1
    check-cast v1, Landroidx/room3/util/TableInfo;

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-nez v5, :cond_5

    .line 464
    .line 465
    new-instance v2, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 466
    .line 467
    const-string v3, "retro_games(com.xiaoji.egggame.retro_emulators.data.local.RetroGameEntity).\n Expected:\n"

    .line 468
    .line 469
    invoke-static {v3, v0, v6, v1}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-direct {v2, v9, v0}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-object v2

    .line 477
    :cond_5
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 478
    .line 479
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 480
    .line 481
    .line 482
    new-instance v14, Landroidx/room3/util/TableInfo$Column;

    .line 483
    .line 484
    const/16 v19, 0x0

    .line 485
    .line 486
    const/16 v20, 0x1

    .line 487
    .line 488
    const-string v15, "session_id"

    .line 489
    .line 490
    const-string v16, "TEXT"

    .line 491
    .line 492
    const/16 v17, 0x1

    .line 493
    .line 494
    const/16 v18, 0x1

    .line 495
    .line 496
    invoke-direct/range {v14 .. v20}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 497
    .line 498
    .line 499
    const-string v7, "session_id"

    .line 500
    .line 501
    invoke-interface {v5, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    new-instance v15, Landroidx/room3/util/TableInfo$Column;

    .line 505
    .line 506
    const/16 v20, 0x0

    .line 507
    .line 508
    const/16 v21, 0x1

    .line 509
    .line 510
    const-string v16, "game_id"

    .line 511
    .line 512
    const-string v17, "TEXT"

    .line 513
    .line 514
    const/16 v19, 0x0

    .line 515
    .line 516
    invoke-direct/range {v15 .. v21}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v5, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 523
    .line 524
    const/16 v21, 0x0

    .line 525
    .line 526
    const/16 v22, 0x1

    .line 527
    .line 528
    const-string v17, "duration_seconds"

    .line 529
    .line 530
    const-string v18, "INTEGER"

    .line 531
    .line 532
    const/16 v19, 0x1

    .line 533
    .line 534
    const/16 v20, 0x0

    .line 535
    .line 536
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v7, v16

    .line 540
    .line 541
    const-string v8, "duration_seconds"

    .line 542
    .line 543
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    new-instance v14, Landroidx/room3/util/TableInfo$Column;

    .line 547
    .line 548
    const/16 v19, 0x0

    .line 549
    .line 550
    const/16 v20, 0x1

    .line 551
    .line 552
    const-string v15, "started_at"

    .line 553
    .line 554
    const-string v16, "INTEGER"

    .line 555
    .line 556
    const/16 v17, 0x1

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    invoke-direct/range {v14 .. v20}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 561
    .line 562
    .line 563
    const-string v7, "started_at"

    .line 564
    .line 565
    invoke-interface {v5, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    new-instance v15, Landroidx/room3/util/TableInfo$Column;

    .line 569
    .line 570
    const/16 v20, 0x0

    .line 571
    .line 572
    const/16 v21, 0x1

    .line 573
    .line 574
    const-string v16, "last_updated_at"

    .line 575
    .line 576
    const-string v17, "INTEGER"

    .line 577
    .line 578
    const/16 v18, 0x1

    .line 579
    .line 580
    const/16 v19, 0x0

    .line 581
    .line 582
    invoke-direct/range {v15 .. v21}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 583
    .line 584
    .line 585
    const-string v7, "last_updated_at"

    .line 586
    .line 587
    invoke-interface {v5, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 591
    .line 592
    const-string v21, "0"

    .line 593
    .line 594
    const-string v17, "reported"

    .line 595
    .line 596
    const-string v18, "INTEGER"

    .line 597
    .line 598
    const/16 v19, 0x1

    .line 599
    .line 600
    const/16 v20, 0x0

    .line 601
    .line 602
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v7, v16

    .line 606
    .line 607
    const-string v8, "reported"

    .line 608
    .line 609
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    new-instance v14, Landroidx/room3/util/TableInfo$Column;

    .line 613
    .line 614
    const/16 v19, 0x0

    .line 615
    .line 616
    const/16 v20, 0x1

    .line 617
    .line 618
    const-string v15, "user_id"

    .line 619
    .line 620
    const-string v16, "TEXT"

    .line 621
    .line 622
    const/16 v17, 0x0

    .line 623
    .line 624
    const/16 v18, 0x0

    .line 625
    .line 626
    invoke-direct/range {v14 .. v20}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 627
    .line 628
    .line 629
    const-string v7, "user_id"

    .line 630
    .line 631
    invoke-static {v5, v7, v14}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 636
    .line 637
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 638
    .line 639
    .line 640
    new-instance v14, Landroidx/room3/util/TableInfo;

    .line 641
    .line 642
    const-string v15, "retro_game_sessions"

    .line 643
    .line 644
    invoke-direct {v14, v15, v5, v7, v8}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 645
    .line 646
    .line 647
    sget-object v10, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    .line 648
    .line 649
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    iput-object v9, v2, Lgmx;->t:Ljava/lang/Object;

    .line 654
    .line 655
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    iput-object v9, v2, Lgmx;->u:Ljava/lang/Object;

    .line 660
    .line 661
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    iput-object v9, v2, Lgmx;->v:Ljava/lang/Object;

    .line 666
    .line 667
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    iput-object v4, v2, Lgmx;->w:Ljava/lang/Object;

    .line 672
    .line 673
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    iput-object v0, v2, Lgmx;->x:Ljava/lang/Object;

    .line 678
    .line 679
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    iput-object v0, v2, Lgmx;->y:Ljava/lang/Object;

    .line 684
    .line 685
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    iput-object v0, v2, Lgmx;->z:Ljava/lang/Object;

    .line 690
    .line 691
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    iput-object v0, v2, Lgmx;->A:Ljava/lang/Object;

    .line 696
    .line 697
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    iput-object v0, v2, Lgmx;->B:Ljava/lang/Object;

    .line 702
    .line 703
    iput-object v14, v2, Lgmx;->C:Landroidx/room3/util/TableInfo;

    .line 704
    .line 705
    const/4 v0, 0x2

    .line 706
    iput v0, v2, Lgmx;->F:I

    .line 707
    .line 708
    invoke-virtual {v10, v13, v15, v2}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    if-ne v1, v3, :cond_6

    .line 713
    .line 714
    :goto_2
    return-object v3

    .line 715
    :cond_6
    move-object v0, v14

    .line 716
    :goto_3
    check-cast v1, Landroidx/room3/util/TableInfo;

    .line 717
    .line 718
    invoke-virtual {v0, v1}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-nez v2, :cond_7

    .line 723
    .line 724
    new-instance v2, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 725
    .line 726
    const-string v3, "retro_game_sessions(com.xiaoji.egggame.retro_emulators.data.local.RetroGameSessionEntity).\n Expected:\n"

    .line 727
    .line 728
    invoke-static {v3, v0, v6, v1}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    const/4 v1, 0x0

    .line 733
    invoke-direct {v2, v1, v0}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 734
    .line 735
    .line 736
    return-object v2

    .line 737
    :cond_7
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 738
    .line 739
    const/4 v1, 0x0

    .line 740
    const/4 v2, 0x1

    .line 741
    invoke-direct {v0, v2, v1}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 742
    .line 743
    .line 744
    return-object v0
.end method
