.class public final Lvdh;
.super Landroidx/room3/RoomOpenDelegate;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic d:Lcom/xiaoji/egggame/common/gog/storage/GogLibraryCacheDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/common/gog/storage/GogLibraryCacheDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lvdh;->d:Lcom/xiaoji/egggame/common/gog/storage/GogLibraryCacheDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "1b0e2b3b9faa48cde6db84aa1dc3ca8a"

    .line 4
    .line 5
    const-string v0, "6d8b45de3a1fab276b7cb6e187203eb0"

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
    const-string p0, "CREATE TABLE IF NOT EXISTS `gog_account_identity_cache` (`galaxy_user_id` TEXT NOT NULL, `public_user_id` TEXT NOT NULL, `username` TEXT NOT NULL, `avatar_url` TEXT, `updated_at_ms` INTEGER NOT NULL, PRIMARY KEY(`galaxy_user_id`))"

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE TABLE IF NOT EXISTS `gog_library_cache_meta` (`account_id` TEXT NOT NULL, `total_count` INTEGER NOT NULL, `owned_updated_at_ms` INTEGER NOT NULL, `details_complete` INTEGER NOT NULL, `details_updated_at_ms` INTEGER NOT NULL, PRIMARY KEY(`account_id`))"

    .line 7
    .line 8
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE TABLE IF NOT EXISTS `gog_owned_product_cache` (`account_id` TEXT NOT NULL, `product_id` TEXT NOT NULL, `sort_position` INTEGER NOT NULL, PRIMARY KEY(`account_id`, `product_id`))"

    .line 12
    .line 13
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_gog_owned_product_cache_account_id_sort_position` ON `gog_owned_product_cache` (`account_id`, `sort_position`)"

    .line 17
    .line 18
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "CREATE TABLE IF NOT EXISTS `gog_product_details_cache` (`account_id` TEXT NOT NULL, `product_id` TEXT NOT NULL, `payload_json` TEXT NOT NULL, `payload_schema_version` INTEGER NOT NULL, `updated_at_ms` INTEGER NOT NULL, PRIMARY KEY(`account_id`, `product_id`))"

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
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'1b0e2b3b9faa48cde6db84aa1dc3ca8a\')"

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
    const-string p0, "DROP TABLE IF EXISTS `gog_account_identity_cache`"

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "DROP TABLE IF EXISTS `gog_library_cache_meta`"

    .line 7
    .line 8
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "DROP TABLE IF EXISTS `gog_owned_product_cache`"

    .line 12
    .line 13
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "DROP TABLE IF EXISTS `gog_product_details_cache`"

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
    .locals 1

    .line 1
    sget v0, Lcom/xiaoji/egggame/common/gog/storage/GogLibraryCacheDatabase_Impl;->m:I

    .line 2
    .line 3
    iget-object p0, p0, Lvdh;->d:Lcom/xiaoji/egggame/common/gog/storage/GogLibraryCacheDatabase_Impl;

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
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ludh;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ludh;

    .line 11
    .line 12
    iget v3, v2, Ludh;->P:I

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
    iput v3, v2, Ludh;->P:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ludh;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Ludh;-><init>(Lvdh;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Ludh;->N:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v2, Ludh;->P:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const-string v6, "product_id"

    .line 41
    .line 42
    const-string v7, "updated_at_ms"

    .line 43
    .line 44
    const/4 v8, 0x4

    .line 45
    const/4 v9, 0x3

    .line 46
    const/4 v10, 0x2

    .line 47
    const/4 v11, 0x1

    .line 48
    const-string v12, "account_id"

    .line 49
    .line 50
    const-string v13, "\n Found:\n"

    .line 51
    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    if-eq v4, v11, :cond_4

    .line 55
    .line 56
    if-eq v4, v10, :cond_3

    .line 57
    .line 58
    if-eq v4, v9, :cond_2

    .line 59
    .line 60
    if-ne v4, v8, :cond_1

    .line 61
    .line 62
    iget-object v0, v2, Ludh;->M:Landroidx/room3/util/TableInfo;

    .line 63
    .line 64
    iget-object v3, v2, Ludh;->L:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Ljava/util/Set;

    .line 67
    .line 68
    iget-object v3, v2, Ludh;->K:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Ljava/util/Set;

    .line 71
    .line 72
    iget-object v3, v2, Ludh;->J:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Ljava/util/Map;

    .line 75
    .line 76
    iget-object v3, v2, Ludh;->I:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Landroidx/room3/util/TableInfo;

    .line 79
    .line 80
    iget-object v3, v2, Ludh;->H:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Landroidx/room3/util/TableInfo;

    .line 83
    .line 84
    iget-object v3, v2, Ludh;->G:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Ljava/util/Set;

    .line 87
    .line 88
    iget-object v3, v2, Ludh;->F:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Ljava/util/Set;

    .line 91
    .line 92
    iget-object v3, v2, Ludh;->E:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Ljava/util/Map;

    .line 95
    .line 96
    iget-object v3, v2, Ludh;->D:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Landroidx/room3/util/TableInfo;

    .line 99
    .line 100
    iget-object v3, v2, Ludh;->C:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Landroidx/room3/util/TableInfo;

    .line 103
    .line 104
    iget-object v3, v2, Ludh;->B:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Ljava/util/Set;

    .line 107
    .line 108
    iget-object v3, v2, Ludh;->A:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ljava/util/Set;

    .line 111
    .line 112
    iget-object v3, v2, Ludh;->z:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/util/Map;

    .line 115
    .line 116
    iget-object v3, v2, Ludh;->y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Landroidx/room3/util/TableInfo;

    .line 119
    .line 120
    iget-object v3, v2, Ludh;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Landroidx/room3/util/TableInfo;

    .line 123
    .line 124
    iget-object v3, v2, Ludh;->w:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Ljava/util/Set;

    .line 127
    .line 128
    iget-object v3, v2, Ludh;->v:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Ljava/util/Set;

    .line 131
    .line 132
    iget-object v3, v2, Ludh;->u:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Ljava/util/Map;

    .line 135
    .line 136
    iget-object v2, v2, Ludh;->t:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 146
    .line 147
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v5

    .line 151
    :cond_2
    iget-object v0, v2, Ludh;->H:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 154
    .line 155
    iget-object v4, v2, Ludh;->G:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Ljava/util/Set;

    .line 158
    .line 159
    iget-object v9, v2, Ludh;->F:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v9, Ljava/util/Set;

    .line 162
    .line 163
    iget-object v10, v2, Ludh;->E:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v10, Ljava/util/Map;

    .line 166
    .line 167
    iget-object v15, v2, Ludh;->D:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v15, Landroidx/room3/util/TableInfo;

    .line 170
    .line 171
    iget-object v5, v2, Ludh;->C:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v5, Landroidx/room3/util/TableInfo;

    .line 174
    .line 175
    iget-object v8, v2, Ludh;->B:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v8, Ljava/util/Set;

    .line 178
    .line 179
    iget-object v14, v2, Ludh;->A:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v14, Ljava/util/Set;

    .line 182
    .line 183
    iget-object v11, v2, Ludh;->z:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v11, Ljava/util/Map;

    .line 186
    .line 187
    move-object/from16 p1, v0

    .line 188
    .line 189
    iget-object v0, v2, Ludh;->y:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 192
    .line 193
    move-object/from16 v16, v0

    .line 194
    .line 195
    iget-object v0, v2, Ludh;->x:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 198
    .line 199
    move-object/from16 v17, v0

    .line 200
    .line 201
    iget-object v0, v2, Ludh;->w:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ljava/util/Set;

    .line 204
    .line 205
    move-object/from16 v18, v0

    .line 206
    .line 207
    iget-object v0, v2, Ludh;->v:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Ljava/util/Set;

    .line 210
    .line 211
    move-object/from16 v19, v0

    .line 212
    .line 213
    iget-object v0, v2, Ludh;->u:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ljava/util/Map;

    .line 216
    .line 217
    move-object/from16 v20, v0

    .line 218
    .line 219
    iget-object v0, v2, Ludh;->t:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 222
    .line 223
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v23, v19

    .line 227
    .line 228
    move-object/from16 v19, v15

    .line 229
    .line 230
    move-object/from16 v15, v23

    .line 231
    .line 232
    move-object/from16 v23, v11

    .line 233
    .line 234
    move-object v11, v10

    .line 235
    move-object v10, v9

    .line 236
    move-object v9, v1

    .line 237
    move-object v1, v0

    .line 238
    move-object/from16 v0, p1

    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :cond_3
    iget-object v0, v2, Ludh;->C:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 245
    .line 246
    iget-object v4, v2, Ludh;->B:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v4, Ljava/util/Set;

    .line 249
    .line 250
    iget-object v5, v2, Ludh;->A:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v5, Ljava/util/Set;

    .line 253
    .line 254
    iget-object v8, v2, Ludh;->z:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v8, Ljava/util/Map;

    .line 257
    .line 258
    iget-object v10, v2, Ludh;->y:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v10, Landroidx/room3/util/TableInfo;

    .line 261
    .line 262
    iget-object v11, v2, Ludh;->x:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v11, Landroidx/room3/util/TableInfo;

    .line 265
    .line 266
    iget-object v14, v2, Ludh;->w:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v14, Ljava/util/Set;

    .line 269
    .line 270
    iget-object v15, v2, Ludh;->v:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v15, Ljava/util/Set;

    .line 273
    .line 274
    iget-object v9, v2, Ludh;->u:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v9, Ljava/util/Map;

    .line 277
    .line 278
    move-object/from16 p1, v0

    .line 279
    .line 280
    iget-object v0, v2, Ludh;->t:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 283
    .line 284
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v18, v11

    .line 288
    .line 289
    move-object v11, v8

    .line 290
    move-object v8, v9

    .line 291
    move-object v9, v10

    .line 292
    move-object v10, v5

    .line 293
    move-object/from16 v5, p1

    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :cond_4
    iget-object v0, v2, Ludh;->x:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 300
    .line 301
    iget-object v4, v2, Ludh;->w:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v4, Ljava/util/Set;

    .line 304
    .line 305
    iget-object v5, v2, Ludh;->v:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v5, Ljava/util/Set;

    .line 308
    .line 309
    iget-object v8, v2, Ludh;->u:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v8, Ljava/util/Map;

    .line 312
    .line 313
    iget-object v9, v2, Ludh;->t:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v9, Landroidx/sqlite/SQLiteConnection;

    .line 316
    .line 317
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v31, v1

    .line 321
    .line 322
    move-object v1, v0

    .line 323
    move-object v0, v9

    .line 324
    move-object/from16 v9, v31

    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 332
    .line 333
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 334
    .line 335
    .line 336
    new-instance v17, Landroidx/room3/util/TableInfo$Column;

    .line 337
    .line 338
    const/16 v22, 0x0

    .line 339
    .line 340
    const/16 v23, 0x1

    .line 341
    .line 342
    const-string v18, "galaxy_user_id"

    .line 343
    .line 344
    const-string v19, "TEXT"

    .line 345
    .line 346
    const/16 v20, 0x1

    .line 347
    .line 348
    const/16 v21, 0x1

    .line 349
    .line 350
    invoke-direct/range {v17 .. v23}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v1, v17

    .line 354
    .line 355
    const-string v4, "galaxy_user_id"

    .line 356
    .line 357
    invoke-interface {v8, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    new-instance v17, Landroidx/room3/util/TableInfo$Column;

    .line 361
    .line 362
    const-string v18, "public_user_id"

    .line 363
    .line 364
    const-string v19, "TEXT"

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    invoke-direct/range {v17 .. v23}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v1, v17

    .line 372
    .line 373
    const-string v4, "public_user_id"

    .line 374
    .line 375
    invoke-interface {v8, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    new-instance v17, Landroidx/room3/util/TableInfo$Column;

    .line 379
    .line 380
    const-string v18, "username"

    .line 381
    .line 382
    const-string v19, "TEXT"

    .line 383
    .line 384
    invoke-direct/range {v17 .. v23}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v1, v17

    .line 388
    .line 389
    const-string v4, "username"

    .line 390
    .line 391
    invoke-interface {v8, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    new-instance v17, Landroidx/room3/util/TableInfo$Column;

    .line 395
    .line 396
    const-string v18, "avatar_url"

    .line 397
    .line 398
    const-string v19, "TEXT"

    .line 399
    .line 400
    const/16 v20, 0x0

    .line 401
    .line 402
    invoke-direct/range {v17 .. v23}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v1, v17

    .line 406
    .line 407
    const-string v4, "avatar_url"

    .line 408
    .line 409
    invoke-interface {v8, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    new-instance v17, Landroidx/room3/util/TableInfo$Column;

    .line 413
    .line 414
    const-string v18, "updated_at_ms"

    .line 415
    .line 416
    const-string v19, "INTEGER"

    .line 417
    .line 418
    const/16 v20, 0x1

    .line 419
    .line 420
    invoke-direct/range {v17 .. v23}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v1, v17

    .line 424
    .line 425
    invoke-static {v8, v7, v1}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 430
    .line 431
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 432
    .line 433
    .line 434
    new-instance v1, Landroidx/room3/util/TableInfo;

    .line 435
    .line 436
    const-string v9, "gog_account_identity_cache"

    .line 437
    .line 438
    invoke-direct {v1, v9, v8, v5, v4}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 439
    .line 440
    .line 441
    sget-object v11, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    .line 442
    .line 443
    iput-object v0, v2, Ludh;->t:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    iput-object v14, v2, Ludh;->u:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    iput-object v14, v2, Ludh;->v:Ljava/lang/Object;

    .line 456
    .line 457
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    iput-object v14, v2, Ludh;->w:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v1, v2, Ludh;->x:Ljava/lang/Object;

    .line 464
    .line 465
    const/4 v14, 0x1

    .line 466
    iput v14, v2, Ludh;->P:I

    .line 467
    .line 468
    invoke-virtual {v11, v0, v9, v2}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    if-ne v9, v3, :cond_6

    .line 473
    .line 474
    goto/16 :goto_4

    .line 475
    .line 476
    :cond_6
    :goto_1
    check-cast v9, Landroidx/room3/util/TableInfo;

    .line 477
    .line 478
    invoke-virtual {v1, v9}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    if-nez v11, :cond_7

    .line 483
    .line 484
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 485
    .line 486
    const-string v2, "gog_account_identity_cache(com.xiaoji.egggame.common.gog.storage.entity.RoomGogAccountIdentityCacheEntity).\n Expected:\n"

    .line 487
    .line 488
    invoke-static {v2, v1, v13, v9}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    const/4 v2, 0x0

    .line 493
    invoke-direct {v0, v2, v1}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 494
    .line 495
    .line 496
    return-object v0

    .line 497
    :cond_7
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 498
    .line 499
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 500
    .line 501
    .line 502
    new-instance v17, Landroidx/room3/util/TableInfo$Column;

    .line 503
    .line 504
    const/16 v22, 0x0

    .line 505
    .line 506
    const/16 v23, 0x1

    .line 507
    .line 508
    const-string v18, "account_id"

    .line 509
    .line 510
    const-string v19, "TEXT"

    .line 511
    .line 512
    const/16 v20, 0x1

    .line 513
    .line 514
    const/16 v21, 0x1

    .line 515
    .line 516
    invoke-direct/range {v17 .. v23}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v14, v17

    .line 520
    .line 521
    invoke-interface {v11, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    new-instance v17, Landroidx/room3/util/TableInfo$Column;

    .line 525
    .line 526
    const-string v18, "total_count"

    .line 527
    .line 528
    const-string v19, "INTEGER"

    .line 529
    .line 530
    const/16 v21, 0x0

    .line 531
    .line 532
    invoke-direct/range {v17 .. v23}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v14, v17

    .line 536
    .line 537
    const-string v15, "total_count"

    .line 538
    .line 539
    invoke-interface {v11, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    new-instance v17, Landroidx/room3/util/TableInfo$Column;

    .line 543
    .line 544
    const-string v18, "owned_updated_at_ms"

    .line 545
    .line 546
    const-string v19, "INTEGER"

    .line 547
    .line 548
    invoke-direct/range {v17 .. v23}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v14, v17

    .line 552
    .line 553
    const-string v15, "owned_updated_at_ms"

    .line 554
    .line 555
    invoke-interface {v11, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    new-instance v17, Landroidx/room3/util/TableInfo$Column;

    .line 559
    .line 560
    const-string v18, "details_complete"

    .line 561
    .line 562
    const-string v19, "INTEGER"

    .line 563
    .line 564
    invoke-direct/range {v17 .. v23}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v14, v17

    .line 568
    .line 569
    const-string v15, "details_complete"

    .line 570
    .line 571
    invoke-interface {v11, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    new-instance v17, Landroidx/room3/util/TableInfo$Column;

    .line 575
    .line 576
    const-string v18, "details_updated_at_ms"

    .line 577
    .line 578
    const-string v19, "INTEGER"

    .line 579
    .line 580
    invoke-direct/range {v17 .. v23}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v14, v17

    .line 584
    .line 585
    const-string v15, "details_updated_at_ms"

    .line 586
    .line 587
    invoke-static {v11, v15, v14}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 588
    .line 589
    .line 590
    move-result-object v14

    .line 591
    new-instance v15, Ljava/util/LinkedHashSet;

    .line 592
    .line 593
    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    .line 594
    .line 595
    .line 596
    new-instance v10, Landroidx/room3/util/TableInfo;

    .line 597
    .line 598
    move-object/from16 v18, v1

    .line 599
    .line 600
    const-string v1, "gog_library_cache_meta"

    .line 601
    .line 602
    invoke-direct {v10, v1, v11, v14, v15}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 p1, v4

    .line 606
    .line 607
    sget-object v4, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    .line 608
    .line 609
    iput-object v0, v2, Ludh;->t:Ljava/lang/Object;

    .line 610
    .line 611
    move-object/from16 v19, v5

    .line 612
    .line 613
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    iput-object v5, v2, Ludh;->u:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    iput-object v5, v2, Ludh;->v:Ljava/lang/Object;

    .line 624
    .line 625
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    iput-object v5, v2, Ludh;->w:Ljava/lang/Object;

    .line 630
    .line 631
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    iput-object v5, v2, Ludh;->x:Ljava/lang/Object;

    .line 636
    .line 637
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    iput-object v5, v2, Ludh;->y:Ljava/lang/Object;

    .line 642
    .line 643
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    iput-object v5, v2, Ludh;->z:Ljava/lang/Object;

    .line 648
    .line 649
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    iput-object v5, v2, Ludh;->A:Ljava/lang/Object;

    .line 654
    .line 655
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    iput-object v5, v2, Ludh;->B:Ljava/lang/Object;

    .line 660
    .line 661
    iput-object v10, v2, Ludh;->C:Ljava/lang/Object;

    .line 662
    .line 663
    const/4 v5, 0x2

    .line 664
    iput v5, v2, Ludh;->P:I

    .line 665
    .line 666
    invoke-virtual {v4, v0, v1, v2}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    if-ne v1, v3, :cond_8

    .line 671
    .line 672
    goto/16 :goto_4

    .line 673
    .line 674
    :cond_8
    move-object v5, v10

    .line 675
    move-object v10, v14

    .line 676
    move-object v4, v15

    .line 677
    move-object/from16 v15, v19

    .line 678
    .line 679
    move-object/from16 v14, p1

    .line 680
    .line 681
    :goto_2
    check-cast v1, Landroidx/room3/util/TableInfo;

    .line 682
    .line 683
    invoke-virtual {v5, v1}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v17

    .line 687
    if-nez v17, :cond_9

    .line 688
    .line 689
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 690
    .line 691
    const-string v2, "gog_library_cache_meta(com.xiaoji.egggame.common.gog.storage.entity.RoomGogLibraryCacheMeta).\n Expected:\n"

    .line 692
    .line 693
    invoke-static {v2, v5, v13, v1}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    const/4 v2, 0x0

    .line 698
    invoke-direct {v0, v2, v1}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 699
    .line 700
    .line 701
    return-object v0

    .line 702
    :cond_9
    move-object/from16 p1, v1

    .line 703
    .line 704
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 705
    .line 706
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 707
    .line 708
    .line 709
    new-instance v19, Landroidx/room3/util/TableInfo$Column;

    .line 710
    .line 711
    const/16 v24, 0x0

    .line 712
    .line 713
    const/16 v25, 0x1

    .line 714
    .line 715
    const-string v20, "account_id"

    .line 716
    .line 717
    const-string v21, "TEXT"

    .line 718
    .line 719
    const/16 v22, 0x1

    .line 720
    .line 721
    const/16 v23, 0x1

    .line 722
    .line 723
    invoke-direct/range {v19 .. v25}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v17, v4

    .line 727
    .line 728
    move-object/from16 v4, v19

    .line 729
    .line 730
    invoke-interface {v1, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    new-instance v19, Landroidx/room3/util/TableInfo$Column;

    .line 734
    .line 735
    const-string v20, "product_id"

    .line 736
    .line 737
    const-string v21, "TEXT"

    .line 738
    .line 739
    const/16 v23, 0x2

    .line 740
    .line 741
    invoke-direct/range {v19 .. v25}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v4, v19

    .line 745
    .line 746
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    new-instance v19, Landroidx/room3/util/TableInfo$Column;

    .line 750
    .line 751
    const-string v20, "sort_position"

    .line 752
    .line 753
    const-string v21, "INTEGER"

    .line 754
    .line 755
    const/16 v23, 0x0

    .line 756
    .line 757
    invoke-direct/range {v19 .. v25}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v4, v19

    .line 761
    .line 762
    move-object/from16 v19, v5

    .line 763
    .line 764
    const-string v5, "sort_position"

    .line 765
    .line 766
    invoke-static {v1, v5, v4}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    move-object/from16 v20, v8

    .line 771
    .line 772
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 773
    .line 774
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 775
    .line 776
    .line 777
    move-object/from16 v21, v9

    .line 778
    .line 779
    new-instance v9, Landroidx/room3/util/TableInfo$Index;

    .line 780
    .line 781
    filled-new-array {v12, v5}, [Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    move-object/from16 v22, v10

    .line 790
    .line 791
    const-string v10, "ASC"

    .line 792
    .line 793
    filled-new-array {v10, v10}, [Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v10

    .line 797
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 798
    .line 799
    .line 800
    move-result-object v10

    .line 801
    move-object/from16 v23, v11

    .line 802
    .line 803
    const-string v11, "index_gog_owned_product_cache_account_id_sort_position"

    .line 804
    .line 805
    move-object/from16 v24, v14

    .line 806
    .line 807
    const/4 v14, 0x0

    .line 808
    invoke-direct {v9, v11, v14, v5, v10}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 809
    .line 810
    .line 811
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    new-instance v5, Landroidx/room3/util/TableInfo;

    .line 815
    .line 816
    const-string v9, "gog_owned_product_cache"

    .line 817
    .line 818
    invoke-direct {v5, v9, v1, v4, v8}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 819
    .line 820
    .line 821
    sget-object v10, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    .line 822
    .line 823
    iput-object v0, v2, Ludh;->t:Ljava/lang/Object;

    .line 824
    .line 825
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v11

    .line 829
    iput-object v11, v2, Ludh;->u:Ljava/lang/Object;

    .line 830
    .line 831
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v11

    .line 835
    iput-object v11, v2, Ludh;->v:Ljava/lang/Object;

    .line 836
    .line 837
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v11

    .line 841
    iput-object v11, v2, Ludh;->w:Ljava/lang/Object;

    .line 842
    .line 843
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v11

    .line 847
    iput-object v11, v2, Ludh;->x:Ljava/lang/Object;

    .line 848
    .line 849
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v11

    .line 853
    iput-object v11, v2, Ludh;->y:Ljava/lang/Object;

    .line 854
    .line 855
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v11

    .line 859
    iput-object v11, v2, Ludh;->z:Ljava/lang/Object;

    .line 860
    .line 861
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v11

    .line 865
    iput-object v11, v2, Ludh;->A:Ljava/lang/Object;

    .line 866
    .line 867
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v11

    .line 871
    iput-object v11, v2, Ludh;->B:Ljava/lang/Object;

    .line 872
    .line 873
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v11

    .line 877
    iput-object v11, v2, Ludh;->C:Ljava/lang/Object;

    .line 878
    .line 879
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v11

    .line 883
    iput-object v11, v2, Ludh;->D:Ljava/lang/Object;

    .line 884
    .line 885
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v11

    .line 889
    iput-object v11, v2, Ludh;->E:Ljava/lang/Object;

    .line 890
    .line 891
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v11

    .line 895
    iput-object v11, v2, Ludh;->F:Ljava/lang/Object;

    .line 896
    .line 897
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v11

    .line 901
    iput-object v11, v2, Ludh;->G:Ljava/lang/Object;

    .line 902
    .line 903
    iput-object v5, v2, Ludh;->H:Ljava/lang/Object;

    .line 904
    .line 905
    const/4 v11, 0x3

    .line 906
    iput v11, v2, Ludh;->P:I

    .line 907
    .line 908
    invoke-virtual {v10, v0, v9, v2}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v9

    .line 912
    if-ne v9, v3, :cond_a

    .line 913
    .line 914
    goto/16 :goto_4

    .line 915
    .line 916
    :cond_a
    move-object v11, v1

    .line 917
    move-object v10, v4

    .line 918
    move-object v4, v8

    .line 919
    move-object/from16 v8, v17

    .line 920
    .line 921
    move-object/from16 v17, v18

    .line 922
    .line 923
    move-object/from16 v16, v21

    .line 924
    .line 925
    move-object/from16 v14, v22

    .line 926
    .line 927
    move-object/from16 v18, v24

    .line 928
    .line 929
    move-object v1, v0

    .line 930
    move-object v0, v5

    .line 931
    move-object/from16 v5, v19

    .line 932
    .line 933
    move-object/from16 v19, p1

    .line 934
    .line 935
    :goto_3
    check-cast v9, Landroidx/room3/util/TableInfo;

    .line 936
    .line 937
    invoke-virtual {v0, v9}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v21

    .line 941
    if-nez v21, :cond_b

    .line 942
    .line 943
    new-instance v1, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 944
    .line 945
    const-string v2, "gog_owned_product_cache(com.xiaoji.egggame.common.gog.storage.entity.RoomGogOwnedProduct).\n Expected:\n"

    .line 946
    .line 947
    invoke-static {v2, v0, v13, v9}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    const/4 v2, 0x0

    .line 952
    invoke-direct {v1, v2, v0}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 953
    .line 954
    .line 955
    return-object v1

    .line 956
    :cond_b
    move-object/from16 v21, v0

    .line 957
    .line 958
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 959
    .line 960
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 961
    .line 962
    .line 963
    new-instance v24, Landroidx/room3/util/TableInfo$Column;

    .line 964
    .line 965
    const/16 v29, 0x0

    .line 966
    .line 967
    const/16 v30, 0x1

    .line 968
    .line 969
    const-string v25, "account_id"

    .line 970
    .line 971
    const-string v26, "TEXT"

    .line 972
    .line 973
    const/16 v27, 0x1

    .line 974
    .line 975
    const/16 v28, 0x1

    .line 976
    .line 977
    invoke-direct/range {v24 .. v30}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 978
    .line 979
    .line 980
    move-object/from16 p1, v4

    .line 981
    .line 982
    move-object/from16 v4, v24

    .line 983
    .line 984
    invoke-interface {v0, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    new-instance v24, Landroidx/room3/util/TableInfo$Column;

    .line 988
    .line 989
    const-string v25, "product_id"

    .line 990
    .line 991
    const-string v26, "TEXT"

    .line 992
    .line 993
    const/16 v28, 0x2

    .line 994
    .line 995
    invoke-direct/range {v24 .. v30}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 996
    .line 997
    .line 998
    move-object/from16 v4, v24

    .line 999
    .line 1000
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    new-instance v24, Landroidx/room3/util/TableInfo$Column;

    .line 1004
    .line 1005
    const-string v25, "payload_json"

    .line 1006
    .line 1007
    const-string v26, "TEXT"

    .line 1008
    .line 1009
    const/16 v28, 0x0

    .line 1010
    .line 1011
    invoke-direct/range {v24 .. v30}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v4, v24

    .line 1015
    .line 1016
    const-string v6, "payload_json"

    .line 1017
    .line 1018
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    new-instance v24, Landroidx/room3/util/TableInfo$Column;

    .line 1022
    .line 1023
    const-string v25, "payload_schema_version"

    .line 1024
    .line 1025
    const-string v26, "INTEGER"

    .line 1026
    .line 1027
    invoke-direct/range {v24 .. v30}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v4, v24

    .line 1031
    .line 1032
    const-string v6, "payload_schema_version"

    .line 1033
    .line 1034
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    new-instance v24, Landroidx/room3/util/TableInfo$Column;

    .line 1038
    .line 1039
    const-string v25, "updated_at_ms"

    .line 1040
    .line 1041
    const-string v26, "INTEGER"

    .line 1042
    .line 1043
    invoke-direct/range {v24 .. v30}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v4, v24

    .line 1047
    .line 1048
    invoke-static {v0, v7, v4}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 1053
    .line 1054
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    new-instance v7, Landroidx/room3/util/TableInfo;

    .line 1058
    .line 1059
    const-string v12, "gog_product_details_cache"

    .line 1060
    .line 1061
    invoke-direct {v7, v12, v0, v4, v6}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v22, v0

    .line 1065
    .line 1066
    sget-object v0, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    .line 1067
    .line 1068
    move-object/from16 v24, v4

    .line 1069
    .line 1070
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    iput-object v4, v2, Ludh;->t:Ljava/lang/Object;

    .line 1075
    .line 1076
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    iput-object v4, v2, Ludh;->u:Ljava/lang/Object;

    .line 1081
    .line 1082
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    iput-object v4, v2, Ludh;->v:Ljava/lang/Object;

    .line 1087
    .line 1088
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    iput-object v4, v2, Ludh;->w:Ljava/lang/Object;

    .line 1093
    .line 1094
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    iput-object v4, v2, Ludh;->x:Ljava/lang/Object;

    .line 1099
    .line 1100
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    iput-object v4, v2, Ludh;->y:Ljava/lang/Object;

    .line 1105
    .line 1106
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    iput-object v4, v2, Ludh;->z:Ljava/lang/Object;

    .line 1111
    .line 1112
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    iput-object v4, v2, Ludh;->A:Ljava/lang/Object;

    .line 1117
    .line 1118
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    iput-object v4, v2, Ludh;->B:Ljava/lang/Object;

    .line 1123
    .line 1124
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    iput-object v4, v2, Ludh;->C:Ljava/lang/Object;

    .line 1129
    .line 1130
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    iput-object v4, v2, Ludh;->D:Ljava/lang/Object;

    .line 1135
    .line 1136
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    iput-object v4, v2, Ludh;->E:Ljava/lang/Object;

    .line 1141
    .line 1142
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    iput-object v4, v2, Ludh;->F:Ljava/lang/Object;

    .line 1147
    .line 1148
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    iput-object v4, v2, Ludh;->G:Ljava/lang/Object;

    .line 1153
    .line 1154
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v4

    .line 1158
    iput-object v4, v2, Ludh;->H:Ljava/lang/Object;

    .line 1159
    .line 1160
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v4

    .line 1164
    iput-object v4, v2, Ludh;->I:Ljava/lang/Object;

    .line 1165
    .line 1166
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    iput-object v4, v2, Ludh;->J:Ljava/lang/Object;

    .line 1171
    .line 1172
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    iput-object v4, v2, Ludh;->K:Ljava/lang/Object;

    .line 1177
    .line 1178
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    iput-object v4, v2, Ludh;->L:Ljava/lang/Object;

    .line 1183
    .line 1184
    iput-object v7, v2, Ludh;->M:Landroidx/room3/util/TableInfo;

    .line 1185
    .line 1186
    const/4 v4, 0x4

    .line 1187
    iput v4, v2, Ludh;->P:I

    .line 1188
    .line 1189
    invoke-virtual {v0, v1, v12, v2}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    if-ne v1, v3, :cond_c

    .line 1194
    .line 1195
    :goto_4
    return-object v3

    .line 1196
    :cond_c
    move-object v0, v7

    .line 1197
    :goto_5
    check-cast v1, Landroidx/room3/util/TableInfo;

    .line 1198
    .line 1199
    invoke-virtual {v0, v1}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    if-nez v2, :cond_d

    .line 1204
    .line 1205
    new-instance v2, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 1206
    .line 1207
    const-string v3, "gog_product_details_cache(com.xiaoji.egggame.common.gog.storage.entity.RoomGogProductDetailsCache).\n Expected:\n"

    .line 1208
    .line 1209
    invoke-static {v3, v0, v13, v1}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    const/4 v14, 0x0

    .line 1214
    invoke-direct {v2, v14, v0}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    return-object v2

    .line 1218
    :cond_d
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 1219
    .line 1220
    const/4 v1, 0x0

    .line 1221
    const/4 v14, 0x1

    .line 1222
    invoke-direct {v0, v14, v1}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    return-object v0
.end method
