.class public final Lu93;
.super Landroidx/room3/RoomOpenDelegate;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic d:Lcom/xiaoji/egggame/common/bi/database/BiEventDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/common/bi/database/BiEventDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lu93;->d:Lcom/xiaoji/egggame/common/bi/database/BiEventDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "2af3da1aafcbd3ca616fc5cbf110c51d"

    .line 4
    .line 5
    const-string v0, "abe92f02b7f96fb7a9154a60b487eb08"

    .line 6
    .line 7
    const/4 v1, 0x1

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
    const-string p0, "CREATE TABLE IF NOT EXISTS `bi_event_queue` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `user_id` TEXT NOT NULL, `event_type` TEXT NOT NULL, `params_json` TEXT NOT NULL, `created_at` INTEGER NOT NULL, `attempt_count` INTEGER NOT NULL, `last_attempt_at` INTEGER, `last_error` TEXT)"

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_bi_event_queue_created_at` ON `bi_event_queue` (`created_at`)"

    .line 7
    .line 8
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_bi_event_queue_event_type` ON `bi_event_queue` (`event_type`)"

    .line 12
    .line 13
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_bi_event_queue_last_attempt_at` ON `bi_event_queue` (`last_attempt_at`)"

    .line 17
    .line 18
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 22
    .line 23
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'2af3da1aafcbd3ca616fc5cbf110c51d\')"

    .line 27
    .line 28
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method public final dropAllTables(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "DROP TABLE IF EXISTS `bi_event_queue`"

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
    sget v0, Lcom/xiaoji/egggame/common/bi/database/BiEventDatabase_Impl;->l:I

    .line 2
    .line 3
    iget-object p0, p0, Lu93;->d:Lcom/xiaoji/egggame/common/bi/database/BiEventDatabase_Impl;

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
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lt93;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lt93;

    .line 9
    .line 10
    iget v2, v1, Lt93;->A:I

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
    iput v2, v1, Lt93;->A:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lt93;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lt93;-><init>(Lu93;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lt93;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lt93;->A:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-ne v3, v5, :cond_1

    .line 43
    .line 44
    iget-object v2, v1, Lt93;->x:Landroidx/room3/util/TableInfo;

    .line 45
    .line 46
    iget-object v3, v1, Lt93;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/util/Set;

    .line 49
    .line 50
    iget-object v3, v1, Lt93;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/util/Set;

    .line 53
    .line 54
    iget-object v3, v1, Lt93;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/util/Map;

    .line 57
    .line 58
    iget-object v1, v1, Lt93;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v4

    .line 73
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v7, Landroidx/room3/util/TableInfo$Column;

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x1

    .line 85
    const-string v8, "id"

    .line 86
    .line 87
    const-string v9, "INTEGER"

    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    const/4 v11, 0x1

    .line 91
    invoke-direct/range {v7 .. v13}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    const-string v3, "id"

    .line 95
    .line 96
    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    new-instance v8, Landroidx/room3/util/TableInfo$Column;

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x1

    .line 103
    const-string v9, "user_id"

    .line 104
    .line 105
    const-string v10, "TEXT"

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    invoke-direct/range {v8 .. v14}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    const-string v3, "user_id"

    .line 112
    .line 113
    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance v9, Landroidx/room3/util/TableInfo$Column;

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x1

    .line 120
    const-string v10, "event_type"

    .line 121
    .line 122
    const-string v11, "TEXT"

    .line 123
    .line 124
    const/4 v12, 0x1

    .line 125
    const/4 v13, 0x0

    .line 126
    invoke-direct/range {v9 .. v15}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    const-string v3, "event_type"

    .line 130
    .line 131
    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    new-instance v10, Landroidx/room3/util/TableInfo$Column;

    .line 135
    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0x1

    .line 138
    .line 139
    const-string v11, "params_json"

    .line 140
    .line 141
    const-string v12, "TEXT"

    .line 142
    .line 143
    const/4 v13, 0x1

    .line 144
    const/4 v14, 0x0

    .line 145
    invoke-direct/range {v10 .. v16}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    const-string v7, "params_json"

    .line 149
    .line 150
    invoke-interface {v0, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    new-instance v11, Landroidx/room3/util/TableInfo$Column;

    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x1

    .line 158
    .line 159
    const-string v12, "created_at"

    .line 160
    .line 161
    const-string v13, "INTEGER"

    .line 162
    .line 163
    const/4 v14, 0x1

    .line 164
    const/4 v15, 0x0

    .line 165
    invoke-direct/range {v11 .. v17}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    const-string v7, "created_at"

    .line 169
    .line 170
    invoke-interface {v0, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    new-instance v12, Landroidx/room3/util/TableInfo$Column;

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const/16 v18, 0x1

    .line 178
    .line 179
    const-string v13, "attempt_count"

    .line 180
    .line 181
    const-string v14, "INTEGER"

    .line 182
    .line 183
    const/4 v15, 0x1

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    invoke-direct/range {v12 .. v18}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    const-string v8, "attempt_count"

    .line 190
    .line 191
    invoke-interface {v0, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    new-instance v13, Landroidx/room3/util/TableInfo$Column;

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/16 v19, 0x1

    .line 199
    .line 200
    const-string v14, "last_attempt_at"

    .line 201
    .line 202
    const-string v15, "INTEGER"

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    invoke-direct/range {v13 .. v19}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    const-string v8, "last_attempt_at"

    .line 210
    .line 211
    invoke-interface {v0, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    new-instance v14, Landroidx/room3/util/TableInfo$Column;

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    const/16 v20, 0x1

    .line 219
    .line 220
    const-string v15, "last_error"

    .line 221
    .line 222
    const-string v16, "TEXT"

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    invoke-direct/range {v14 .. v20}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    const-string v9, "last_error"

    .line 230
    .line 231
    invoke-static {v0, v9, v14}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 236
    .line 237
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 238
    .line 239
    .line 240
    new-instance v11, Landroidx/room3/util/TableInfo$Index;

    .line 241
    .line 242
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    const-string v12, "ASC"

    .line 247
    .line 248
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    const-string v14, "index_bi_event_queue_created_at"

    .line 253
    .line 254
    invoke-direct {v11, v14, v6, v7, v13}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    new-instance v7, Landroidx/room3/util/TableInfo$Index;

    .line 261
    .line 262
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    const-string v13, "index_bi_event_queue_event_type"

    .line 271
    .line 272
    invoke-direct {v7, v13, v6, v3, v11}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v10, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    new-instance v3, Landroidx/room3/util/TableInfo$Index;

    .line 279
    .line 280
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    const-string v11, "index_bi_event_queue_last_attempt_at"

    .line 289
    .line 290
    invoke-direct {v3, v11, v6, v7, v8}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v10, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    new-instance v3, Landroidx/room3/util/TableInfo;

    .line 297
    .line 298
    const-string v7, "bi_event_queue"

    .line 299
    .line 300
    invoke-direct {v3, v7, v0, v9, v10}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 301
    .line 302
    .line 303
    sget-object v8, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    .line 304
    .line 305
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    iput-object v11, v1, Lt93;->t:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, v1, Lt93;->u:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-object v0, v1, Lt93;->v:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, v1, Lt93;->w:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v3, v1, Lt93;->x:Landroidx/room3/util/TableInfo;

    .line 330
    .line 331
    iput v5, v1, Lt93;->A:I

    .line 332
    .line 333
    move-object/from16 v0, p1

    .line 334
    .line 335
    invoke-virtual {v8, v0, v7, v1}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-ne v0, v2, :cond_3

    .line 340
    .line 341
    return-object v2

    .line 342
    :cond_3
    move-object v2, v3

    .line 343
    :goto_1
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 344
    .line 345
    invoke-virtual {v2, v0}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_4

    .line 350
    .line 351
    new-instance v1, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 352
    .line 353
    const-string v3, "bi_event_queue(com.xiaoji.egggame.common.bi.database.entity.BiQueuedEventEntity).\n Expected:\n"

    .line 354
    .line 355
    const-string v4, "\n Found:\n"

    .line 356
    .line 357
    invoke-static {v3, v2, v4, v0}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-direct {v1, v6, v0}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-object v1

    .line 365
    :cond_4
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 366
    .line 367
    invoke-direct {v0, v5, v4}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-object v0
.end method
