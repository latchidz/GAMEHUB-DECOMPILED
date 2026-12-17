.class public final Lbg50;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:S

.field public final synthetic x:Lcg50;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcg50;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbg50;->u:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lbg50;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-short p3, p0, Lbg50;->w:S

    .line 6
    .line 7
    iput-object p4, p0, Lbg50;->x:Lcg50;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lbg50;

    .line 2
    .line 3
    iget-short v3, p0, Lbg50;->w:S

    .line 4
    .line 5
    iget-object v4, p0, Lbg50;->x:Lcg50;

    .line 6
    .line 7
    iget-object v1, p0, Lbg50;->u:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lbg50;->v:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lbg50;-><init>(Ljava/lang/String;Ljava/lang/String;ILcg50;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lbg50;->t:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbg50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbg50;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbg50;->x:Lcg50;

    .line 4
    .line 5
    iget-object v2, v0, Lbg50;->v:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lbg50;->t:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroidx/sqlite/SQLiteConnection;

    .line 10
    .line 11
    const-string v4, "\n        SELECT * FROM virtual_icon_node\n        WHERE user_id = ?\n          AND deleted_at IS NULL\n          AND (\n                name_search LIKE ?\n                OR LOWER(origin_file_name) LIKE ?\n          )\n        ORDER BY\n          CASE WHEN node_type = \'folder\' THEN 0 ELSE 1 END,\n          created_at DESC, id DESC\n        LIMIT ?\n        "

    .line 12
    .line 13
    move-object/from16 v5, p1

    .line 14
    .line 15
    invoke-static {v5, v3, v4}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    iget-object v4, v0, Lbg50;->u:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-interface {v3, v5, v4}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-interface {v3, v4, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    invoke-interface {v3, v4, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-short v0, v0, Lbg50;->w:S

    .line 34
    .line 35
    int-to-long v4, v0

    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-interface {v3, v0, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38
    .line 39
    .line 40
    const-string v0, "id"

    .line 41
    .line 42
    invoke-static {v3, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string v2, "user_id"

    .line 47
    .line 48
    invoke-static {v3, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const-string v4, "collection_id"

    .line 53
    .line 54
    invoke-static {v3, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const-string v5, "parent_id"

    .line 59
    .line 60
    invoke-static {v3, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const-string v6, "node_type"

    .line 65
    .line 66
    invoke-static {v3, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const-string v7, "name"

    .line 71
    .line 72
    invoke-static {v3, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const-string v8, "display_name"

    .line 77
    .line 78
    invoke-static {v3, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const-string v9, "name_search"

    .line 83
    .line 84
    invoke-static {v3, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    const-string v10, "sort_order"

    .line 89
    .line 90
    invoke-static {v3, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    const-string v11, "icon_key"

    .line 95
    .line 96
    invoke-static {v3, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    const-string v12, "origin_file_name"

    .line 101
    .line 102
    invoke-static {v3, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    const-string v13, "file_rel_path"

    .line 107
    .line 108
    invoke-static {v3, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    const-string v14, "mime_type"

    .line 113
    .line 114
    invoke-static {v3, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    const-string v15, "file_ext"

    .line 119
    .line 120
    invoke-static {v3, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    move/from16 p0, v15

    .line 125
    .line 126
    const-string v15, "size_bytes"

    .line 127
    .line 128
    invoke-static {v3, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    move/from16 p1, v15

    .line 133
    .line 134
    const-string v15, "width"

    .line 135
    .line 136
    invoke-static {v3, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    move/from16 v16, v15

    .line 141
    .line 142
    const-string v15, "height"

    .line 143
    .line 144
    invoke-static {v3, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    move/from16 v17, v15

    .line 149
    .line 150
    const-string v15, "sha256"

    .line 151
    .line 152
    invoke-static {v3, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    move/from16 v18, v15

    .line 157
    .line 158
    const-string v15, "file_mtime"

    .line 159
    .line 160
    invoke-static {v3, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    move/from16 v19, v15

    .line 165
    .line 166
    const-string v15, "cover_path"

    .line 167
    .line 168
    invoke-static {v3, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    move/from16 v20, v15

    .line 173
    .line 174
    const-string v15, "status"

    .line 175
    .line 176
    invoke-static {v3, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    move/from16 v21, v15

    .line 181
    .line 182
    const-string v15, "last_error"

    .line 183
    .line 184
    invoke-static {v3, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    move/from16 v22, v15

    .line 189
    .line 190
    const-string v15, "created_at"

    .line 191
    .line 192
    invoke-static {v3, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    move/from16 v23, v15

    .line 197
    .line 198
    const-string v15, "updated_at"

    .line 199
    .line 200
    invoke-static {v3, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    move/from16 v24, v15

    .line 205
    .line 206
    const-string v15, "deleted_at"

    .line 207
    .line 208
    invoke-static {v3, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    move/from16 v25, v15

    .line 213
    .line 214
    new-instance v15, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    :goto_0
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 220
    .line 221
    .line 222
    move-result v26

    .line 223
    if-eqz v26, :cond_12

    .line 224
    .line 225
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v28

    .line 229
    invoke-interface {v3, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v30

    .line 233
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v31

    .line 237
    invoke-interface {v3, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 238
    .line 239
    .line 240
    move-result v26

    .line 241
    const/16 v27, 0x0

    .line 242
    .line 243
    if-eqz v26, :cond_0

    .line 244
    .line 245
    move-object/from16 v33, v27

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_0
    invoke-interface {v3, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v33

    .line 252
    invoke-static/range {v33 .. v34}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v26

    .line 256
    move-object/from16 v33, v26

    .line 257
    .line 258
    :goto_1
    invoke-interface {v3, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 259
    .line 260
    .line 261
    move-result v26

    .line 262
    if-eqz v26, :cond_1

    .line 263
    .line 264
    move-object/from16 v26, v27

    .line 265
    .line 266
    :goto_2
    move/from16 v57, v0

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_1
    invoke-interface {v3, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v26

    .line 273
    goto :goto_2

    .line 274
    :goto_3
    iget-object v0, v1, Lcg50;->c:Led00;

    .line 275
    .line 276
    invoke-static/range {v26 .. v26}, Led00;->h(Ljava/lang/String;)Lyg50;

    .line 277
    .line 278
    .line 279
    move-result-object v34

    .line 280
    invoke-interface {v3, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v35

    .line 284
    invoke-interface {v3, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_2

    .line 289
    .line 290
    move-object/from16 v36, v27

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_2
    invoke-interface {v3, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object/from16 v36, v0

    .line 298
    .line 299
    :goto_4
    invoke-interface {v3, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v37

    .line 303
    invoke-interface {v3, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_3

    .line 308
    .line 309
    move-object/from16 v26, v1

    .line 310
    .line 311
    move-object/from16 v38, v27

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_3
    move-object/from16 v26, v1

    .line 315
    .line 316
    invoke-interface {v3, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v0

    .line 320
    long-to-int v0, v0

    .line 321
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    move-object/from16 v38, v0

    .line 326
    .line 327
    :goto_5
    invoke-interface {v3, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_4

    .line 332
    .line 333
    move-object/from16 v39, v27

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_4
    invoke-interface {v3, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    move-object/from16 v39, v0

    .line 341
    .line 342
    :goto_6
    invoke-interface {v3, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_5

    .line 347
    .line 348
    move-object/from16 v40, v27

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_5
    invoke-interface {v3, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    move-object/from16 v40, v0

    .line 356
    .line 357
    :goto_7
    invoke-interface {v3, v13}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_6

    .line 362
    .line 363
    move-object/from16 v41, v27

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_6
    invoke-interface {v3, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move-object/from16 v41, v0

    .line 371
    .line 372
    :goto_8
    invoke-interface {v3, v14}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_7

    .line 377
    .line 378
    move-object/from16 v42, v27

    .line 379
    .line 380
    :goto_9
    move/from16 v0, p0

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_7
    invoke-interface {v3, v14}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    move-object/from16 v42, v0

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :goto_a
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_8

    .line 395
    .line 396
    move-object/from16 v43, v27

    .line 397
    .line 398
    :goto_b
    move/from16 v1, p1

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_8
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    move-object/from16 v43, v1

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :goto_c
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 409
    .line 410
    .line 411
    move-result v44

    .line 412
    if-eqz v44, :cond_9

    .line 413
    .line 414
    move-object/from16 v44, v27

    .line 415
    .line 416
    :goto_d
    move/from16 p0, v0

    .line 417
    .line 418
    move/from16 v0, v16

    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_9
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v44

    .line 425
    invoke-static/range {v44 .. v45}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 426
    .line 427
    .line 428
    move-result-object v44

    .line 429
    goto :goto_d

    .line 430
    :goto_e
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 431
    .line 432
    .line 433
    move-result v16

    .line 434
    if-eqz v16, :cond_a

    .line 435
    .line 436
    move/from16 v16, v1

    .line 437
    .line 438
    move/from16 p1, v2

    .line 439
    .line 440
    move-object/from16 v45, v27

    .line 441
    .line 442
    :goto_f
    move/from16 v1, v17

    .line 443
    .line 444
    goto :goto_10

    .line 445
    :cond_a
    move/from16 v16, v1

    .line 446
    .line 447
    move/from16 p1, v2

    .line 448
    .line 449
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v1

    .line 453
    long-to-int v1, v1

    .line 454
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    move-object/from16 v45, v1

    .line 459
    .line 460
    goto :goto_f

    .line 461
    :goto_10
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_b

    .line 466
    .line 467
    move v2, v4

    .line 468
    move/from16 v17, v5

    .line 469
    .line 470
    move-object/from16 v46, v27

    .line 471
    .line 472
    :goto_11
    move/from16 v4, v18

    .line 473
    .line 474
    goto :goto_12

    .line 475
    :cond_b
    move v2, v4

    .line 476
    move/from16 v17, v5

    .line 477
    .line 478
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 479
    .line 480
    .line 481
    move-result-wide v4

    .line 482
    long-to-int v4, v4

    .line 483
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    move-object/from16 v46, v4

    .line 488
    .line 489
    goto :goto_11

    .line 490
    :goto_12
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-eqz v5, :cond_c

    .line 495
    .line 496
    move-object/from16 v47, v27

    .line 497
    .line 498
    :goto_13
    move/from16 v5, v19

    .line 499
    .line 500
    goto :goto_14

    .line 501
    :cond_c
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    move-object/from16 v47, v5

    .line 506
    .line 507
    goto :goto_13

    .line 508
    :goto_14
    invoke-interface {v3, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 509
    .line 510
    .line 511
    move-result v18

    .line 512
    if-eqz v18, :cond_d

    .line 513
    .line 514
    move-object/from16 v48, v27

    .line 515
    .line 516
    :goto_15
    move/from16 v18, v0

    .line 517
    .line 518
    move/from16 v0, v20

    .line 519
    .line 520
    goto :goto_16

    .line 521
    :cond_d
    invoke-interface {v3, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 522
    .line 523
    .line 524
    move-result-wide v18

    .line 525
    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 526
    .line 527
    .line 528
    move-result-object v18

    .line 529
    move-object/from16 v48, v18

    .line 530
    .line 531
    goto :goto_15

    .line 532
    :goto_16
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 533
    .line 534
    .line 535
    move-result v19

    .line 536
    if-eqz v19, :cond_e

    .line 537
    .line 538
    move-object/from16 v49, v27

    .line 539
    .line 540
    :goto_17
    move/from16 v20, v0

    .line 541
    .line 542
    move/from16 v0, v21

    .line 543
    .line 544
    goto :goto_18

    .line 545
    :cond_e
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v19

    .line 549
    move-object/from16 v49, v19

    .line 550
    .line 551
    goto :goto_17

    .line 552
    :goto_18
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 553
    .line 554
    .line 555
    move-result v19

    .line 556
    if-eqz v19, :cond_f

    .line 557
    .line 558
    move-object/from16 v19, v27

    .line 559
    .line 560
    goto :goto_19

    .line 561
    :cond_f
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v19

    .line 565
    :goto_19
    invoke-static/range {v19 .. v19}, Led00;->g(Ljava/lang/String;)Lxg50;

    .line 566
    .line 567
    .line 568
    move-result-object v50

    .line 569
    move/from16 v21, v0

    .line 570
    .line 571
    move/from16 v0, v22

    .line 572
    .line 573
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 574
    .line 575
    .line 576
    move-result v19

    .line 577
    if-eqz v19, :cond_10

    .line 578
    .line 579
    move-object/from16 v51, v27

    .line 580
    .line 581
    :goto_1a
    move/from16 v22, v0

    .line 582
    .line 583
    move/from16 v0, v23

    .line 584
    .line 585
    goto :goto_1b

    .line 586
    :cond_10
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v19

    .line 590
    move-object/from16 v51, v19

    .line 591
    .line 592
    goto :goto_1a

    .line 593
    :goto_1b
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 594
    .line 595
    .line 596
    move-result-wide v52

    .line 597
    move/from16 v23, v0

    .line 598
    .line 599
    move/from16 v0, v24

    .line 600
    .line 601
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 602
    .line 603
    .line 604
    move-result-wide v54

    .line 605
    move/from16 v24, v0

    .line 606
    .line 607
    move/from16 v0, v25

    .line 608
    .line 609
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 610
    .line 611
    .line 612
    move-result v19

    .line 613
    if-eqz v19, :cond_11

    .line 614
    .line 615
    :goto_1c
    move-object/from16 v56, v27

    .line 616
    .line 617
    goto :goto_1d

    .line 618
    :cond_11
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 619
    .line 620
    .line 621
    move-result-wide v58

    .line 622
    invoke-static/range {v58 .. v59}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 623
    .line 624
    .line 625
    move-result-object v27

    .line 626
    goto :goto_1c

    .line 627
    :goto_1d
    new-instance v27, Ldg50;

    .line 628
    .line 629
    invoke-direct/range {v27 .. v56}, Ldg50;-><init>(JLjava/lang/String;JLjava/lang/Long;Lyg50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxg50;Ljava/lang/String;JJLjava/lang/Long;)V

    .line 630
    .line 631
    .line 632
    move/from16 v25, v0

    .line 633
    .line 634
    move-object/from16 v0, v27

    .line 635
    .line 636
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 637
    .line 638
    .line 639
    move v0, v2

    .line 640
    move/from16 v2, p1

    .line 641
    .line 642
    move/from16 p1, v16

    .line 643
    .line 644
    move/from16 v16, v18

    .line 645
    .line 646
    move/from16 v18, v4

    .line 647
    .line 648
    move v4, v0

    .line 649
    move/from16 v19, v5

    .line 650
    .line 651
    move/from16 v5, v17

    .line 652
    .line 653
    move/from16 v0, v57

    .line 654
    .line 655
    move/from16 v17, v1

    .line 656
    .line 657
    move-object/from16 v1, v26

    .line 658
    .line 659
    goto/16 :goto_0

    .line 660
    .line 661
    :catchall_0
    move-exception v0

    .line 662
    goto :goto_1e

    .line 663
    :cond_12
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 664
    .line 665
    .line 666
    return-object v15

    .line 667
    :goto_1e
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 668
    .line 669
    .line 670
    throw v0
.end method
