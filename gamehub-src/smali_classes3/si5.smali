.class public final Lsi5;
.super Landroidx/room3/RoomOpenDelegate;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic d:Lcom/xiaoji/egggame/cloud/data/local/CloudGameDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/cloud/data/local/CloudGameDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lsi5;->d:Lcom/xiaoji/egggame/cloud/data/local/CloudGameDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "a1744bef9681e6ab6cef52c68224d890"

    .line 4
    .line 5
    const-string v0, "bea79c026cc87d704a99961114723279"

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
    const-string p0, "CREATE TABLE IF NOT EXISTS `cloud_game_sessions` (`session_id` TEXT NOT NULL, `game_id` TEXT NOT NULL, `duration_seconds` INTEGER NOT NULL, `started_at` INTEGER NOT NULL, `last_updated_at` INTEGER NOT NULL, `reported` INTEGER NOT NULL DEFAULT 0, `user_id` TEXT, PRIMARY KEY(`session_id`))"

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 7
    .line 8
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'a1744bef9681e6ab6cef52c68224d890\')"

    .line 12
    .line 13
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method public final dropAllTables(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "DROP TABLE IF EXISTS `cloud_game_sessions`"

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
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
    sget v0, Lcom/xiaoji/egggame/cloud/data/local/CloudGameDatabase_Impl;->n:I

    .line 2
    .line 3
    iget-object p0, p0, Lsi5;->d:Lcom/xiaoji/egggame/cloud/data/local/CloudGameDatabase_Impl;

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
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lri5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lri5;

    .line 9
    .line 10
    iget v2, v1, Lri5;->A:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lri5;->A:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lri5;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lri5;-><init>(Lsi5;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lri5;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lri5;->A:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    iget-object v2, v1, Lri5;->x:Landroidx/room3/util/TableInfo;

    .line 44
    .line 45
    iget-object v3, v1, Lri5;->w:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Ljava/util/Set;

    .line 48
    .line 49
    iget-object v3, v1, Lri5;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Ljava/util/Set;

    .line 52
    .line 53
    iget-object v3, v1, Lri5;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Ljava/util/Map;

    .line 56
    .line 57
    iget-object v1, v1, Lri5;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v4

    .line 72
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v6, Landroidx/room3/util/TableInfo$Column;

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x1

    .line 84
    const-string v7, "session_id"

    .line 85
    .line 86
    const-string v8, "TEXT"

    .line 87
    .line 88
    const/4 v9, 0x1

    .line 89
    const/4 v10, 0x1

    .line 90
    invoke-direct/range {v6 .. v12}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    const-string v3, "session_id"

    .line 94
    .line 95
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance v7, Landroidx/room3/util/TableInfo$Column;

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x1

    .line 102
    const-string v8, "game_id"

    .line 103
    .line 104
    const-string v9, "TEXT"

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    invoke-direct/range {v7 .. v13}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    const-string v3, "game_id"

    .line 111
    .line 112
    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    new-instance v8, Landroidx/room3/util/TableInfo$Column;

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x1

    .line 119
    const-string v9, "duration_seconds"

    .line 120
    .line 121
    const-string v10, "INTEGER"

    .line 122
    .line 123
    const/4 v11, 0x1

    .line 124
    const/4 v12, 0x0

    .line 125
    invoke-direct/range {v8 .. v14}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    const-string v3, "duration_seconds"

    .line 129
    .line 130
    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    new-instance v9, Landroidx/room3/util/TableInfo$Column;

    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x1

    .line 137
    const-string v10, "started_at"

    .line 138
    .line 139
    const-string v11, "INTEGER"

    .line 140
    .line 141
    const/4 v12, 0x1

    .line 142
    const/4 v13, 0x0

    .line 143
    invoke-direct/range {v9 .. v15}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    const-string v3, "started_at"

    .line 147
    .line 148
    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    new-instance v10, Landroidx/room3/util/TableInfo$Column;

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x1

    .line 155
    .line 156
    const-string v11, "last_updated_at"

    .line 157
    .line 158
    const-string v12, "INTEGER"

    .line 159
    .line 160
    const/4 v13, 0x1

    .line 161
    const/4 v14, 0x0

    .line 162
    invoke-direct/range {v10 .. v16}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    const-string v3, "last_updated_at"

    .line 166
    .line 167
    invoke-interface {v0, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    new-instance v11, Landroidx/room3/util/TableInfo$Column;

    .line 171
    .line 172
    const-string v16, "0"

    .line 173
    .line 174
    const/16 v17, 0x1

    .line 175
    .line 176
    const-string v12, "reported"

    .line 177
    .line 178
    const-string v13, "INTEGER"

    .line 179
    .line 180
    const/4 v14, 0x1

    .line 181
    const/4 v15, 0x0

    .line 182
    invoke-direct/range {v11 .. v17}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    const-string v3, "reported"

    .line 186
    .line 187
    invoke-interface {v0, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    new-instance v12, Landroidx/room3/util/TableInfo$Column;

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const/16 v18, 0x1

    .line 195
    .line 196
    const-string v13, "user_id"

    .line 197
    .line 198
    const-string v14, "TEXT"

    .line 199
    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    invoke-direct/range {v12 .. v18}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    const-string v3, "user_id"

    .line 206
    .line 207
    invoke-static {v0, v3, v12}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 212
    .line 213
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v7, Landroidx/room3/util/TableInfo;

    .line 217
    .line 218
    const-string v8, "cloud_game_sessions"

    .line 219
    .line 220
    invoke-direct {v7, v8, v0, v3, v6}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 221
    .line 222
    .line 223
    sget-object v9, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    .line 224
    .line 225
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    iput-object v10, v1, Lri5;->t:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, v1, Lri5;->u:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, v1, Lri5;->v:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, v1, Lri5;->w:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v7, v1, Lri5;->x:Landroidx/room3/util/TableInfo;

    .line 250
    .line 251
    iput v5, v1, Lri5;->A:I

    .line 252
    .line 253
    move-object/from16 v0, p1

    .line 254
    .line 255
    invoke-virtual {v9, v0, v8, v1}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v2, :cond_3

    .line 260
    .line 261
    return-object v2

    .line 262
    :cond_3
    move-object v2, v7

    .line 263
    :goto_1
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 264
    .line 265
    invoke-virtual {v2, v0}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_4

    .line 270
    .line 271
    new-instance v1, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 272
    .line 273
    const-string v3, "cloud_game_sessions(com.xiaoji.egggame.cloud.data.local.CloudGameSessionEntity).\n Expected:\n"

    .line 274
    .line 275
    const-string v4, "\n Found:\n"

    .line 276
    .line 277
    invoke-static {v3, v2, v4, v0}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const/4 v2, 0x0

    .line 282
    invoke-direct {v1, v2, v0}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-object v1

    .line 286
    :cond_4
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 287
    .line 288
    invoke-direct {v0, v5, v4}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-object v0
.end method
