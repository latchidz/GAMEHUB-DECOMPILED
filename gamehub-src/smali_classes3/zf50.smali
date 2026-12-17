.class public final Lzf50;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J

.field public final synthetic w:I

.field public final synthetic x:Lcg50;


# direct methods
.method public constructor <init>(Ljava/lang/String;JILcg50;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzf50;->u:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lzf50;->v:J

    .line 4
    .line 5
    iput p4, p0, Lzf50;->w:I

    .line 6
    .line 7
    iput-object p5, p0, Lzf50;->x:Lcg50;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lzf50;

    .line 2
    .line 3
    iget v4, p0, Lzf50;->w:I

    .line 4
    .line 5
    iget-object v5, p0, Lzf50;->x:Lcg50;

    .line 6
    .line 7
    iget-object v1, p0, Lzf50;->u:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v2, p0, Lzf50;->v:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lzf50;-><init>(Ljava/lang/String;JILcg50;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lzf50;->t:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lzf50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzf50;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzf50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lzf50;->x:Lcg50;

    .line 4
    .line 5
    iget-object v2, v0, Lzf50;->t:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 8
    .line 9
    const-string v3, "\n        SELECT * FROM virtual_icon_node\n        WHERE user_id = ?\n          AND collection_id = ?\n          AND parent_id IS NULL\n          AND node_type = \'file\'\n          AND status = \'active\'\n          AND deleted_at IS NULL\n        ORDER BY created_at DESC, id DESC\n        LIMIT ?\n        "

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-static {v4, v2, v3}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    iget-object v3, v0, Lzf50;->u:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-interface {v2, v4, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide v3, v0, Lzf50;->v:J

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-interface {v2, v5, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 27
    .line 28
    .line 29
    iget v0, v0, Lzf50;->w:I

    .line 30
    .line 31
    int-to-long v3, v0

    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-interface {v2, v0, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 34
    .line 35
    .line 36
    const-string v0, "id"

    .line 37
    .line 38
    invoke-static {v2, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string v3, "user_id"

    .line 43
    .line 44
    invoke-static {v2, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const-string v4, "collection_id"

    .line 49
    .line 50
    invoke-static {v2, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const-string v5, "parent_id"

    .line 55
    .line 56
    invoke-static {v2, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const-string v6, "node_type"

    .line 61
    .line 62
    invoke-static {v2, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const-string v7, "name"

    .line 67
    .line 68
    invoke-static {v2, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const-string v8, "display_name"

    .line 73
    .line 74
    invoke-static {v2, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    const-string v9, "name_search"

    .line 79
    .line 80
    invoke-static {v2, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const-string v10, "sort_order"

    .line 85
    .line 86
    invoke-static {v2, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    const-string v11, "icon_key"

    .line 91
    .line 92
    invoke-static {v2, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    const-string v12, "origin_file_name"

    .line 97
    .line 98
    invoke-static {v2, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    const-string v13, "file_rel_path"

    .line 103
    .line 104
    invoke-static {v2, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    const-string v14, "mime_type"

    .line 109
    .line 110
    invoke-static {v2, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    const-string v15, "file_ext"

    .line 115
    .line 116
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    move/from16 p0, v15

    .line 121
    .line 122
    const-string v15, "size_bytes"

    .line 123
    .line 124
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    move/from16 p1, v15

    .line 129
    .line 130
    const-string v15, "width"

    .line 131
    .line 132
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    move/from16 v16, v15

    .line 137
    .line 138
    const-string v15, "height"

    .line 139
    .line 140
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    move/from16 v17, v15

    .line 145
    .line 146
    const-string v15, "sha256"

    .line 147
    .line 148
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    move/from16 v18, v15

    .line 153
    .line 154
    const-string v15, "file_mtime"

    .line 155
    .line 156
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    move/from16 v19, v15

    .line 161
    .line 162
    const-string v15, "cover_path"

    .line 163
    .line 164
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    move/from16 v20, v15

    .line 169
    .line 170
    const-string v15, "status"

    .line 171
    .line 172
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    move/from16 v21, v15

    .line 177
    .line 178
    const-string v15, "last_error"

    .line 179
    .line 180
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    move/from16 v22, v15

    .line 185
    .line 186
    const-string v15, "created_at"

    .line 187
    .line 188
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    move/from16 v23, v15

    .line 193
    .line 194
    const-string v15, "updated_at"

    .line 195
    .line 196
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    move/from16 v24, v15

    .line 201
    .line 202
    const-string v15, "deleted_at"

    .line 203
    .line 204
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    move/from16 v25, v15

    .line 209
    .line 210
    new-instance v15, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    :goto_0
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 216
    .line 217
    .line 218
    move-result v26

    .line 219
    if-eqz v26, :cond_12

    .line 220
    .line 221
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v28

    .line 225
    invoke-interface {v2, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v30

    .line 229
    invoke-interface {v2, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v31

    .line 233
    invoke-interface {v2, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 234
    .line 235
    .line 236
    move-result v26

    .line 237
    const/16 v27, 0x0

    .line 238
    .line 239
    if-eqz v26, :cond_0

    .line 240
    .line 241
    move-object/from16 v33, v27

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_0
    invoke-interface {v2, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v33

    .line 248
    invoke-static/range {v33 .. v34}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v26

    .line 252
    move-object/from16 v33, v26

    .line 253
    .line 254
    :goto_1
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 255
    .line 256
    .line 257
    move-result v26

    .line 258
    if-eqz v26, :cond_1

    .line 259
    .line 260
    move-object/from16 v26, v27

    .line 261
    .line 262
    :goto_2
    move/from16 v57, v0

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_1
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v26

    .line 269
    goto :goto_2

    .line 270
    :goto_3
    iget-object v0, v1, Lcg50;->c:Led00;

    .line 271
    .line 272
    invoke-static/range {v26 .. v26}, Led00;->h(Ljava/lang/String;)Lyg50;

    .line 273
    .line 274
    .line 275
    move-result-object v34

    .line 276
    invoke-interface {v2, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v35

    .line 280
    invoke-interface {v2, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_2

    .line 285
    .line 286
    move-object/from16 v36, v27

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_2
    invoke-interface {v2, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    move-object/from16 v36, v0

    .line 294
    .line 295
    :goto_4
    invoke-interface {v2, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v37

    .line 299
    invoke-interface {v2, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_3

    .line 304
    .line 305
    move-object/from16 v26, v1

    .line 306
    .line 307
    move-object/from16 v38, v27

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_3
    move-object/from16 v26, v1

    .line 311
    .line 312
    invoke-interface {v2, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v0

    .line 316
    long-to-int v0, v0

    .line 317
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    move-object/from16 v38, v0

    .line 322
    .line 323
    :goto_5
    invoke-interface {v2, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_4

    .line 328
    .line 329
    move-object/from16 v39, v27

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_4
    invoke-interface {v2, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    move-object/from16 v39, v0

    .line 337
    .line 338
    :goto_6
    invoke-interface {v2, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_5

    .line 343
    .line 344
    move-object/from16 v40, v27

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_5
    invoke-interface {v2, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    move-object/from16 v40, v0

    .line 352
    .line 353
    :goto_7
    invoke-interface {v2, v13}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_6

    .line 358
    .line 359
    move-object/from16 v41, v27

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_6
    invoke-interface {v2, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    move-object/from16 v41, v0

    .line 367
    .line 368
    :goto_8
    invoke-interface {v2, v14}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_7

    .line 373
    .line 374
    move-object/from16 v42, v27

    .line 375
    .line 376
    :goto_9
    move/from16 v0, p0

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_7
    invoke-interface {v2, v14}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    move-object/from16 v42, v0

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :goto_a
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_8

    .line 391
    .line 392
    move-object/from16 v43, v27

    .line 393
    .line 394
    :goto_b
    move/from16 v1, p1

    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_8
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    move-object/from16 v43, v1

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :goto_c
    invoke-interface {v2, v1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 405
    .line 406
    .line 407
    move-result v44

    .line 408
    if-eqz v44, :cond_9

    .line 409
    .line 410
    move-object/from16 v44, v27

    .line 411
    .line 412
    :goto_d
    move/from16 p0, v0

    .line 413
    .line 414
    move/from16 v0, v16

    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_9
    invoke-interface {v2, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v44

    .line 421
    invoke-static/range {v44 .. v45}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 422
    .line 423
    .line 424
    move-result-object v44

    .line 425
    goto :goto_d

    .line 426
    :goto_e
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 427
    .line 428
    .line 429
    move-result v16

    .line 430
    if-eqz v16, :cond_a

    .line 431
    .line 432
    move/from16 p1, v3

    .line 433
    .line 434
    move/from16 v16, v4

    .line 435
    .line 436
    move-object/from16 v45, v27

    .line 437
    .line 438
    :goto_f
    move/from16 v3, v17

    .line 439
    .line 440
    goto :goto_10

    .line 441
    :cond_a
    move/from16 p1, v3

    .line 442
    .line 443
    move/from16 v16, v4

    .line 444
    .line 445
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v3

    .line 449
    long-to-int v3, v3

    .line 450
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    move-object/from16 v45, v3

    .line 455
    .line 456
    goto :goto_f

    .line 457
    :goto_10
    invoke-interface {v2, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-eqz v4, :cond_b

    .line 462
    .line 463
    move/from16 v17, v0

    .line 464
    .line 465
    move v4, v1

    .line 466
    move-object/from16 v46, v27

    .line 467
    .line 468
    :goto_11
    move/from16 v0, v18

    .line 469
    .line 470
    goto :goto_12

    .line 471
    :cond_b
    move/from16 v17, v0

    .line 472
    .line 473
    move v4, v1

    .line 474
    invoke-interface {v2, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 475
    .line 476
    .line 477
    move-result-wide v0

    .line 478
    long-to-int v0, v0

    .line 479
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    move-object/from16 v46, v0

    .line 484
    .line 485
    goto :goto_11

    .line 486
    :goto_12
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_c

    .line 491
    .line 492
    move-object/from16 v47, v27

    .line 493
    .line 494
    :goto_13
    move/from16 v1, v19

    .line 495
    .line 496
    goto :goto_14

    .line 497
    :cond_c
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    move-object/from16 v47, v1

    .line 502
    .line 503
    goto :goto_13

    .line 504
    :goto_14
    invoke-interface {v2, v1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 505
    .line 506
    .line 507
    move-result v18

    .line 508
    if-eqz v18, :cond_d

    .line 509
    .line 510
    move-object/from16 v48, v27

    .line 511
    .line 512
    :goto_15
    move/from16 v18, v0

    .line 513
    .line 514
    move/from16 v0, v20

    .line 515
    .line 516
    goto :goto_16

    .line 517
    :cond_d
    invoke-interface {v2, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 518
    .line 519
    .line 520
    move-result-wide v18

    .line 521
    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 522
    .line 523
    .line 524
    move-result-object v18

    .line 525
    move-object/from16 v48, v18

    .line 526
    .line 527
    goto :goto_15

    .line 528
    :goto_16
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 529
    .line 530
    .line 531
    move-result v19

    .line 532
    if-eqz v19, :cond_e

    .line 533
    .line 534
    move-object/from16 v49, v27

    .line 535
    .line 536
    :goto_17
    move/from16 v20, v0

    .line 537
    .line 538
    move/from16 v0, v21

    .line 539
    .line 540
    goto :goto_18

    .line 541
    :cond_e
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v19

    .line 545
    move-object/from16 v49, v19

    .line 546
    .line 547
    goto :goto_17

    .line 548
    :goto_18
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 549
    .line 550
    .line 551
    move-result v19

    .line 552
    if-eqz v19, :cond_f

    .line 553
    .line 554
    move-object/from16 v19, v27

    .line 555
    .line 556
    goto :goto_19

    .line 557
    :cond_f
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v19

    .line 561
    :goto_19
    invoke-static/range {v19 .. v19}, Led00;->g(Ljava/lang/String;)Lxg50;

    .line 562
    .line 563
    .line 564
    move-result-object v50

    .line 565
    move/from16 v21, v0

    .line 566
    .line 567
    move/from16 v0, v22

    .line 568
    .line 569
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 570
    .line 571
    .line 572
    move-result v19

    .line 573
    if-eqz v19, :cond_10

    .line 574
    .line 575
    move-object/from16 v51, v27

    .line 576
    .line 577
    :goto_1a
    move/from16 v22, v0

    .line 578
    .line 579
    move/from16 v0, v23

    .line 580
    .line 581
    goto :goto_1b

    .line 582
    :cond_10
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v19

    .line 586
    move-object/from16 v51, v19

    .line 587
    .line 588
    goto :goto_1a

    .line 589
    :goto_1b
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 590
    .line 591
    .line 592
    move-result-wide v52

    .line 593
    move/from16 v23, v0

    .line 594
    .line 595
    move/from16 v0, v24

    .line 596
    .line 597
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 598
    .line 599
    .line 600
    move-result-wide v54

    .line 601
    move/from16 v24, v0

    .line 602
    .line 603
    move/from16 v0, v25

    .line 604
    .line 605
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 606
    .line 607
    .line 608
    move-result v19

    .line 609
    if-eqz v19, :cond_11

    .line 610
    .line 611
    :goto_1c
    move-object/from16 v56, v27

    .line 612
    .line 613
    goto :goto_1d

    .line 614
    :cond_11
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 615
    .line 616
    .line 617
    move-result-wide v58

    .line 618
    invoke-static/range {v58 .. v59}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 619
    .line 620
    .line 621
    move-result-object v27

    .line 622
    goto :goto_1c

    .line 623
    :goto_1d
    new-instance v27, Ldg50;

    .line 624
    .line 625
    invoke-direct/range {v27 .. v56}, Ldg50;-><init>(JLjava/lang/String;JLjava/lang/Long;Lyg50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxg50;Ljava/lang/String;JJLjava/lang/Long;)V

    .line 626
    .line 627
    .line 628
    move/from16 v25, v0

    .line 629
    .line 630
    move-object/from16 v0, v27

    .line 631
    .line 632
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 633
    .line 634
    .line 635
    move v0, v3

    .line 636
    move/from16 v3, p1

    .line 637
    .line 638
    move/from16 p1, v4

    .line 639
    .line 640
    move/from16 v4, v16

    .line 641
    .line 642
    move/from16 v16, v17

    .line 643
    .line 644
    move/from16 v17, v0

    .line 645
    .line 646
    move/from16 v19, v1

    .line 647
    .line 648
    move-object/from16 v1, v26

    .line 649
    .line 650
    move/from16 v0, v57

    .line 651
    .line 652
    goto/16 :goto_0

    .line 653
    .line 654
    :catchall_0
    move-exception v0

    .line 655
    goto :goto_1e

    .line 656
    :cond_12
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 657
    .line 658
    .line 659
    return-object v15

    .line 660
    :goto_1e
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 661
    .line 662
    .line 663
    throw v0
.end method
