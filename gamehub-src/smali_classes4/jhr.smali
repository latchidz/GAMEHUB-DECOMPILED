.class public final Ljhr;
.super Landroidx/room3/RoomOpenDelegate;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic d:Lcom/xiaoji/egggame/features/pay/database/PayDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/features/pay/database/PayDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljhr;->d:Lcom/xiaoji/egggame/features/pay/database/PayDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "f18683c410e5cd9d73a45330d5a1fb69"

    .line 4
    .line 5
    const-string v0, "916c37c535d1cca0713c0efaf9ec3e41"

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
    const-string p0, "CREATE TABLE IF NOT EXISTS `pending_payment` (`order_no` TEXT NOT NULL, `receipt_data` TEXT NOT NULL, `product_id` TEXT NOT NULL, `goods_id` TEXT NOT NULL, `transaction_id` TEXT, `created_at` INTEGER NOT NULL, `retry_count` INTEGER NOT NULL, `last_retry_at` INTEGER, `last_error` TEXT, PRIMARY KEY(`order_no`))"

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_pending_payment_order_no` ON `pending_payment` (`order_no`)"

    .line 7
    .line 8
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_pending_payment_created_at` ON `pending_payment` (`created_at`)"

    .line 12
    .line 13
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_pending_payment_retry_count` ON `pending_payment` (`retry_count`)"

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
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'f18683c410e5cd9d73a45330d5a1fb69\')"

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
    const-string p0, "DROP TABLE IF EXISTS `pending_payment`"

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
    sget v0, Lcom/xiaoji/egggame/features/pay/database/PayDatabase_Impl;->l:I

    .line 2
    .line 3
    iget-object p0, p0, Ljhr;->d:Lcom/xiaoji/egggame/features/pay/database/PayDatabase_Impl;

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
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lihr;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lihr;

    .line 9
    .line 10
    iget v2, v1, Lihr;->A:I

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
    iput v2, v1, Lihr;->A:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lihr;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lihr;-><init>(Ljhr;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lihr;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lihr;->A:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-ne v3, v6, :cond_1

    .line 43
    .line 44
    iget-object v2, v1, Lihr;->x:Landroidx/room3/util/TableInfo;

    .line 45
    .line 46
    iget-object v3, v1, Lihr;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/util/Set;

    .line 49
    .line 50
    iget-object v3, v1, Lihr;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/util/Set;

    .line 53
    .line 54
    iget-object v3, v1, Lihr;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/util/Map;

    .line 57
    .line 58
    iget-object v1, v1, Lihr;->t:Ljava/lang/Object;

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
    const-string v8, "order_no"

    .line 86
    .line 87
    const-string v9, "TEXT"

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
    const-string v3, "order_no"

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
    const-string v9, "receipt_data"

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
    const-string v7, "receipt_data"

    .line 112
    .line 113
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string v10, "product_id"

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
    const-string v7, "product_id"

    .line 130
    .line 131
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string v11, "goods_id"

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
    const-string v7, "goods_id"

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
    const-string v12, "transaction_id"

    .line 160
    .line 161
    const-string v13, "TEXT"

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    invoke-direct/range {v11 .. v17}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    const-string v7, "transaction_id"

    .line 168
    .line 169
    invoke-interface {v0, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    new-instance v12, Landroidx/room3/util/TableInfo$Column;

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v18, 0x1

    .line 177
    .line 178
    const-string v13, "created_at"

    .line 179
    .line 180
    const-string v14, "INTEGER"

    .line 181
    .line 182
    const/4 v15, 0x1

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    invoke-direct/range {v12 .. v18}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    const-string v7, "created_at"

    .line 189
    .line 190
    invoke-interface {v0, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    new-instance v13, Landroidx/room3/util/TableInfo$Column;

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v19, 0x1

    .line 198
    .line 199
    const-string v14, "retry_count"

    .line 200
    .line 201
    const-string v15, "INTEGER"

    .line 202
    .line 203
    const/16 v16, 0x1

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    invoke-direct/range {v13 .. v19}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    const-string v8, "retry_count"

    .line 211
    .line 212
    invoke-interface {v0, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    new-instance v14, Landroidx/room3/util/TableInfo$Column;

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    const/16 v20, 0x1

    .line 220
    .line 221
    const-string v15, "last_retry_at"

    .line 222
    .line 223
    const-string v16, "INTEGER"

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    invoke-direct/range {v14 .. v20}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    const-string v9, "last_retry_at"

    .line 231
    .line 232
    invoke-interface {v0, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    new-instance v15, Landroidx/room3/util/TableInfo$Column;

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    const/16 v21, 0x1

    .line 240
    .line 241
    const-string v16, "last_error"

    .line 242
    .line 243
    const-string v17, "TEXT"

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    invoke-direct/range {v15 .. v21}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    const-string v9, "last_error"

    .line 251
    .line 252
    invoke-static {v0, v9, v15}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 257
    .line 258
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 259
    .line 260
    .line 261
    new-instance v11, Landroidx/room3/util/TableInfo$Index;

    .line 262
    .line 263
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const-string v12, "ASC"

    .line 268
    .line 269
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    const-string v14, "index_pending_payment_order_no"

    .line 274
    .line 275
    invoke-direct {v11, v14, v6, v3, v13}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    new-instance v3, Landroidx/room3/util/TableInfo$Index;

    .line 282
    .line 283
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    const-string v13, "index_pending_payment_created_at"

    .line 292
    .line 293
    invoke-direct {v3, v13, v5, v7, v11}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v10, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    new-instance v3, Landroidx/room3/util/TableInfo$Index;

    .line 300
    .line 301
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    const-string v11, "index_pending_payment_retry_count"

    .line 310
    .line 311
    invoke-direct {v3, v11, v5, v7, v8}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v10, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    new-instance v3, Landroidx/room3/util/TableInfo;

    .line 318
    .line 319
    const-string v7, "pending_payment"

    .line 320
    .line 321
    invoke-direct {v3, v7, v0, v9, v10}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 322
    .line 323
    .line 324
    sget-object v8, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    .line 325
    .line 326
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    iput-object v11, v1, Lihr;->t:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iput-object v0, v1, Lihr;->u:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, v1, Lihr;->v:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iput-object v0, v1, Lihr;->w:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v3, v1, Lihr;->x:Landroidx/room3/util/TableInfo;

    .line 351
    .line 352
    iput v6, v1, Lihr;->A:I

    .line 353
    .line 354
    move-object/from16 v0, p1

    .line 355
    .line 356
    invoke-virtual {v8, v0, v7, v1}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-ne v0, v2, :cond_3

    .line 361
    .line 362
    return-object v2

    .line 363
    :cond_3
    move-object v2, v3

    .line 364
    :goto_1
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 365
    .line 366
    invoke-virtual {v2, v0}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_4

    .line 371
    .line 372
    new-instance v1, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 373
    .line 374
    const-string v3, "pending_payment(com.xiaoji.egggame.features.pay.database.entity.PendingPaymentEntity).\n Expected:\n"

    .line 375
    .line 376
    const-string v4, "\n Found:\n"

    .line 377
    .line 378
    invoke-static {v3, v2, v4, v0}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-direct {v1, v5, v0}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-object v1

    .line 386
    :cond_4
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 387
    .line 388
    invoke-direct {v0, v6, v4}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-object v0
.end method
