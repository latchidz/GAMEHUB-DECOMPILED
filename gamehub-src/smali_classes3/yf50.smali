.class public final Lyf50;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:I

.field public final synthetic y:Lcg50;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJILcg50;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyf50;->u:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lyf50;->v:J

    .line 4
    .line 5
    iput-wide p4, p0, Lyf50;->w:J

    .line 6
    .line 7
    iput p6, p0, Lyf50;->x:I

    .line 8
    .line 9
    iput-object p7, p0, Lyf50;->y:Lcg50;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lyf50;

    .line 2
    .line 3
    iget v6, p0, Lyf50;->x:I

    .line 4
    .line 5
    iget-object v7, p0, Lyf50;->y:Lcg50;

    .line 6
    .line 7
    iget-object v1, p0, Lyf50;->u:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v2, p0, Lyf50;->v:J

    .line 10
    .line 11
    iget-wide v4, p0, Lyf50;->w:J

    .line 12
    .line 13
    move-object v8, p2

    .line 14
    invoke-direct/range {v0 .. v8}, Lyf50;-><init>(Ljava/lang/String;JJILcg50;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lyf50;->t:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lyf50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyf50;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyf50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lyf50;->y:Lcg50;

    .line 4
    .line 5
    iget-object v2, v0, Lyf50;->t:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 8
    .line 9
    const-string v3, "\n        SELECT * FROM virtual_icon_node\n        WHERE user_id = ?\n          AND collection_id = ?\n          AND parent_id = ?\n          AND node_type = \'file\'\n          AND status = \'active\'\n          AND deleted_at IS NULL\n        ORDER BY created_at DESC, id DESC\n        LIMIT ?\n        "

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
    iget-object v3, v0, Lyf50;->u:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-interface {v2, v4, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide v3, v0, Lyf50;->v:J

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-interface {v2, v5, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 27
    .line 28
    .line 29
    iget-wide v3, v0, Lyf50;->w:J

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-interface {v2, v5, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 33
    .line 34
    .line 35
    iget v0, v0, Lyf50;->x:I

    .line 36
    .line 37
    int-to-long v3, v0

    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-interface {v2, v0, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 40
    .line 41
    .line 42
    const-string v0, "id"

    .line 43
    .line 44
    invoke-static {v2, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string v3, "user_id"

    .line 49
    .line 50
    invoke-static {v2, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const-string v4, "collection_id"

    .line 55
    .line 56
    invoke-static {v2, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const-string v5, "parent_id"

    .line 61
    .line 62
    invoke-static {v2, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const-string v6, "node_type"

    .line 67
    .line 68
    invoke-static {v2, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const-string v7, "name"

    .line 73
    .line 74
    invoke-static {v2, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    const-string v8, "display_name"

    .line 79
    .line 80
    invoke-static {v2, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    const-string v9, "name_search"

    .line 85
    .line 86
    invoke-static {v2, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    const-string v10, "sort_order"

    .line 91
    .line 92
    invoke-static {v2, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    const-string v11, "icon_key"

    .line 97
    .line 98
    invoke-static {v2, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    const-string v12, "origin_file_name"

    .line 103
    .line 104
    invoke-static {v2, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    const-string v13, "file_rel_path"

    .line 109
    .line 110
    invoke-static {v2, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    const-string v14, "mime_type"

    .line 115
    .line 116
    invoke-static {v2, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    const-string v15, "file_ext"

    .line 121
    .line 122
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    move/from16 p0, v15

    .line 127
    .line 128
    const-string v15, "size_bytes"

    .line 129
    .line 130
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    move/from16 p1, v15

    .line 135
    .line 136
    const-string v15, "width"

    .line 137
    .line 138
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    move/from16 v16, v15

    .line 143
    .line 144
    const-string v15, "height"

    .line 145
    .line 146
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    move/from16 v17, v15

    .line 151
    .line 152
    const-string v15, "sha256"

    .line 153
    .line 154
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    move/from16 v18, v15

    .line 159
    .line 160
    const-string v15, "file_mtime"

    .line 161
    .line 162
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    move/from16 v19, v15

    .line 167
    .line 168
    const-string v15, "cover_path"

    .line 169
    .line 170
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    move/from16 v20, v15

    .line 175
    .line 176
    const-string v15, "status"

    .line 177
    .line 178
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    move/from16 v21, v15

    .line 183
    .line 184
    const-string v15, "last_error"

    .line 185
    .line 186
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    move/from16 v22, v15

    .line 191
    .line 192
    const-string v15, "created_at"

    .line 193
    .line 194
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    move/from16 v23, v15

    .line 199
    .line 200
    const-string v15, "updated_at"

    .line 201
    .line 202
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    move/from16 v24, v15

    .line 207
    .line 208
    const-string v15, "deleted_at"

    .line 209
    .line 210
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    move/from16 v25, v15

    .line 215
    .line 216
    new-instance v15, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    :goto_0
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 222
    .line 223
    .line 224
    move-result v26

    .line 225
    if-eqz v26, :cond_12

    .line 226
    .line 227
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v28

    .line 231
    invoke-interface {v2, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v30

    .line 235
    invoke-interface {v2, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v31

    .line 239
    invoke-interface {v2, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 240
    .line 241
    .line 242
    move-result v26

    .line 243
    const/16 v27, 0x0

    .line 244
    .line 245
    if-eqz v26, :cond_0

    .line 246
    .line 247
    move-object/from16 v33, v27

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_0
    invoke-interface {v2, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v33

    .line 254
    invoke-static/range {v33 .. v34}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v26

    .line 258
    move-object/from16 v33, v26

    .line 259
    .line 260
    :goto_1
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 261
    .line 262
    .line 263
    move-result v26

    .line 264
    if-eqz v26, :cond_1

    .line 265
    .line 266
    move-object/from16 v26, v27

    .line 267
    .line 268
    :goto_2
    move/from16 v57, v0

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_1
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v26

    .line 275
    goto :goto_2

    .line 276
    :goto_3
    iget-object v0, v1, Lcg50;->c:Led00;

    .line 277
    .line 278
    invoke-static/range {v26 .. v26}, Led00;->h(Ljava/lang/String;)Lyg50;

    .line 279
    .line 280
    .line 281
    move-result-object v34

    .line 282
    invoke-interface {v2, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v35

    .line 286
    invoke-interface {v2, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_2

    .line 291
    .line 292
    move-object/from16 v36, v27

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_2
    invoke-interface {v2, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move-object/from16 v36, v0

    .line 300
    .line 301
    :goto_4
    invoke-interface {v2, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v37

    .line 305
    invoke-interface {v2, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_3

    .line 310
    .line 311
    move-object/from16 v26, v1

    .line 312
    .line 313
    move-object/from16 v38, v27

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_3
    move-object/from16 v26, v1

    .line 317
    .line 318
    invoke-interface {v2, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v0

    .line 322
    long-to-int v0, v0

    .line 323
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    move-object/from16 v38, v0

    .line 328
    .line 329
    :goto_5
    invoke-interface {v2, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_4

    .line 334
    .line 335
    move-object/from16 v39, v27

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_4
    invoke-interface {v2, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    move-object/from16 v39, v0

    .line 343
    .line 344
    :goto_6
    invoke-interface {v2, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_5

    .line 349
    .line 350
    move-object/from16 v40, v27

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_5
    invoke-interface {v2, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    move-object/from16 v40, v0

    .line 358
    .line 359
    :goto_7
    invoke-interface {v2, v13}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_6

    .line 364
    .line 365
    move-object/from16 v41, v27

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_6
    invoke-interface {v2, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    move-object/from16 v41, v0

    .line 373
    .line 374
    :goto_8
    invoke-interface {v2, v14}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_7

    .line 379
    .line 380
    move-object/from16 v42, v27

    .line 381
    .line 382
    :goto_9
    move/from16 v0, p0

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_7
    invoke-interface {v2, v14}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    move-object/from16 v42, v0

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :goto_a
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_8

    .line 397
    .line 398
    move-object/from16 v43, v27

    .line 399
    .line 400
    :goto_b
    move/from16 v1, p1

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_8
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    move-object/from16 v43, v1

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :goto_c
    invoke-interface {v2, v1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 411
    .line 412
    .line 413
    move-result v44

    .line 414
    if-eqz v44, :cond_9

    .line 415
    .line 416
    move-object/from16 v44, v27

    .line 417
    .line 418
    :goto_d
    move/from16 p0, v0

    .line 419
    .line 420
    move/from16 v0, v16

    .line 421
    .line 422
    goto :goto_e

    .line 423
    :cond_9
    invoke-interface {v2, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v44

    .line 427
    invoke-static/range {v44 .. v45}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 428
    .line 429
    .line 430
    move-result-object v44

    .line 431
    goto :goto_d

    .line 432
    :goto_e
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 433
    .line 434
    .line 435
    move-result v16

    .line 436
    if-eqz v16, :cond_a

    .line 437
    .line 438
    move/from16 p1, v3

    .line 439
    .line 440
    move/from16 v16, v4

    .line 441
    .line 442
    move-object/from16 v45, v27

    .line 443
    .line 444
    :goto_f
    move/from16 v3, v17

    .line 445
    .line 446
    goto :goto_10

    .line 447
    :cond_a
    move/from16 p1, v3

    .line 448
    .line 449
    move/from16 v16, v4

    .line 450
    .line 451
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v3

    .line 455
    long-to-int v3, v3

    .line 456
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    move-object/from16 v45, v3

    .line 461
    .line 462
    goto :goto_f

    .line 463
    :goto_10
    invoke-interface {v2, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_b

    .line 468
    .line 469
    move/from16 v17, v0

    .line 470
    .line 471
    move v4, v1

    .line 472
    move-object/from16 v46, v27

    .line 473
    .line 474
    :goto_11
    move/from16 v0, v18

    .line 475
    .line 476
    goto :goto_12

    .line 477
    :cond_b
    move/from16 v17, v0

    .line 478
    .line 479
    move v4, v1

    .line 480
    invoke-interface {v2, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 481
    .line 482
    .line 483
    move-result-wide v0

    .line 484
    long-to-int v0, v0

    .line 485
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    move-object/from16 v46, v0

    .line 490
    .line 491
    goto :goto_11

    .line 492
    :goto_12
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_c

    .line 497
    .line 498
    move-object/from16 v47, v27

    .line 499
    .line 500
    :goto_13
    move/from16 v1, v19

    .line 501
    .line 502
    goto :goto_14

    .line 503
    :cond_c
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    move-object/from16 v47, v1

    .line 508
    .line 509
    goto :goto_13

    .line 510
    :goto_14
    invoke-interface {v2, v1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 511
    .line 512
    .line 513
    move-result v18

    .line 514
    if-eqz v18, :cond_d

    .line 515
    .line 516
    move-object/from16 v48, v27

    .line 517
    .line 518
    :goto_15
    move/from16 v18, v0

    .line 519
    .line 520
    move/from16 v0, v20

    .line 521
    .line 522
    goto :goto_16

    .line 523
    :cond_d
    invoke-interface {v2, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v18

    .line 527
    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 528
    .line 529
    .line 530
    move-result-object v18

    .line 531
    move-object/from16 v48, v18

    .line 532
    .line 533
    goto :goto_15

    .line 534
    :goto_16
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 535
    .line 536
    .line 537
    move-result v19

    .line 538
    if-eqz v19, :cond_e

    .line 539
    .line 540
    move-object/from16 v49, v27

    .line 541
    .line 542
    :goto_17
    move/from16 v20, v0

    .line 543
    .line 544
    move/from16 v0, v21

    .line 545
    .line 546
    goto :goto_18

    .line 547
    :cond_e
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v19

    .line 551
    move-object/from16 v49, v19

    .line 552
    .line 553
    goto :goto_17

    .line 554
    :goto_18
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 555
    .line 556
    .line 557
    move-result v19

    .line 558
    if-eqz v19, :cond_f

    .line 559
    .line 560
    move-object/from16 v19, v27

    .line 561
    .line 562
    goto :goto_19

    .line 563
    :cond_f
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v19

    .line 567
    :goto_19
    invoke-static/range {v19 .. v19}, Led00;->g(Ljava/lang/String;)Lxg50;

    .line 568
    .line 569
    .line 570
    move-result-object v50

    .line 571
    move/from16 v21, v0

    .line 572
    .line 573
    move/from16 v0, v22

    .line 574
    .line 575
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 576
    .line 577
    .line 578
    move-result v19

    .line 579
    if-eqz v19, :cond_10

    .line 580
    .line 581
    move-object/from16 v51, v27

    .line 582
    .line 583
    :goto_1a
    move/from16 v22, v0

    .line 584
    .line 585
    move/from16 v0, v23

    .line 586
    .line 587
    goto :goto_1b

    .line 588
    :cond_10
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v19

    .line 592
    move-object/from16 v51, v19

    .line 593
    .line 594
    goto :goto_1a

    .line 595
    :goto_1b
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 596
    .line 597
    .line 598
    move-result-wide v52

    .line 599
    move/from16 v23, v0

    .line 600
    .line 601
    move/from16 v0, v24

    .line 602
    .line 603
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 604
    .line 605
    .line 606
    move-result-wide v54

    .line 607
    move/from16 v24, v0

    .line 608
    .line 609
    move/from16 v0, v25

    .line 610
    .line 611
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 612
    .line 613
    .line 614
    move-result v19

    .line 615
    if-eqz v19, :cond_11

    .line 616
    .line 617
    :goto_1c
    move-object/from16 v56, v27

    .line 618
    .line 619
    goto :goto_1d

    .line 620
    :cond_11
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 621
    .line 622
    .line 623
    move-result-wide v58

    .line 624
    invoke-static/range {v58 .. v59}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 625
    .line 626
    .line 627
    move-result-object v27

    .line 628
    goto :goto_1c

    .line 629
    :goto_1d
    new-instance v27, Ldg50;

    .line 630
    .line 631
    invoke-direct/range {v27 .. v56}, Ldg50;-><init>(JLjava/lang/String;JLjava/lang/Long;Lyg50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxg50;Ljava/lang/String;JJLjava/lang/Long;)V

    .line 632
    .line 633
    .line 634
    move/from16 v25, v0

    .line 635
    .line 636
    move-object/from16 v0, v27

    .line 637
    .line 638
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 639
    .line 640
    .line 641
    move v0, v3

    .line 642
    move/from16 v3, p1

    .line 643
    .line 644
    move/from16 p1, v4

    .line 645
    .line 646
    move/from16 v4, v16

    .line 647
    .line 648
    move/from16 v16, v17

    .line 649
    .line 650
    move/from16 v17, v0

    .line 651
    .line 652
    move/from16 v19, v1

    .line 653
    .line 654
    move-object/from16 v1, v26

    .line 655
    .line 656
    move/from16 v0, v57

    .line 657
    .line 658
    goto/16 :goto_0

    .line 659
    .line 660
    :catchall_0
    move-exception v0

    .line 661
    goto :goto_1e

    .line 662
    :cond_12
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 663
    .line 664
    .line 665
    return-object v15

    .line 666
    :goto_1e
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 667
    .line 668
    .line 669
    throw v0
.end method
