.class public final Lcgt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lcgt;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lcgt;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcgt;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcgt;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcgt;->x:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lcgt;->t:B

    iput-object p1, p0, Lcgt;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcgt;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcgt;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcgt;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcg50;

    .line 6
    .line 7
    iget-object v2, v0, Lcgt;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 10
    .line 11
    const-string v3, "\n        SELECT * FROM virtual_icon_node\n        WHERE user_id = ? AND icon_key = ?\n        LIMIT 1\n        "

    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-static {v4, v2, v3}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :try_start_0
    iget-object v3, v0, Lcgt;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-interface {v2, v4, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lcgt;->w:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-interface {v2, v3, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "id"

    .line 36
    .line 37
    invoke-static {v2, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string v3, "user_id"

    .line 42
    .line 43
    invoke-static {v2, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const-string v4, "collection_id"

    .line 48
    .line 49
    invoke-static {v2, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const-string v5, "parent_id"

    .line 54
    .line 55
    invoke-static {v2, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const-string v6, "node_type"

    .line 60
    .line 61
    invoke-static {v2, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const-string v7, "name"

    .line 66
    .line 67
    invoke-static {v2, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const-string v8, "display_name"

    .line 72
    .line 73
    invoke-static {v2, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const-string v9, "name_search"

    .line 78
    .line 79
    invoke-static {v2, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    const-string v10, "sort_order"

    .line 84
    .line 85
    invoke-static {v2, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    const-string v11, "icon_key"

    .line 90
    .line 91
    invoke-static {v2, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    const-string v12, "origin_file_name"

    .line 96
    .line 97
    invoke-static {v2, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    const-string v13, "file_rel_path"

    .line 102
    .line 103
    invoke-static {v2, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    const-string v14, "mime_type"

    .line 108
    .line 109
    invoke-static {v2, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    const-string v15, "file_ext"

    .line 114
    .line 115
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    move/from16 p0, v15

    .line 120
    .line 121
    const-string v15, "size_bytes"

    .line 122
    .line 123
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    move/from16 p1, v15

    .line 128
    .line 129
    const-string v15, "width"

    .line 130
    .line 131
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    move/from16 v16, v15

    .line 136
    .line 137
    const-string v15, "height"

    .line 138
    .line 139
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    move/from16 v17, v15

    .line 144
    .line 145
    const-string v15, "sha256"

    .line 146
    .line 147
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    move/from16 v18, v15

    .line 152
    .line 153
    const-string v15, "file_mtime"

    .line 154
    .line 155
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    move/from16 v19, v15

    .line 160
    .line 161
    const-string v15, "cover_path"

    .line 162
    .line 163
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    move/from16 v20, v15

    .line 168
    .line 169
    const-string v15, "status"

    .line 170
    .line 171
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    move/from16 v21, v15

    .line 176
    .line 177
    const-string v15, "last_error"

    .line 178
    .line 179
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    move/from16 v22, v15

    .line 184
    .line 185
    const-string v15, "created_at"

    .line 186
    .line 187
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    move/from16 v23, v15

    .line 192
    .line 193
    const-string v15, "updated_at"

    .line 194
    .line 195
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    move/from16 v24, v15

    .line 200
    .line 201
    const-string v15, "deleted_at"

    .line 202
    .line 203
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 208
    .line 209
    .line 210
    move-result v25

    .line 211
    const/16 v26, 0x0

    .line 212
    .line 213
    if-eqz v25, :cond_12

    .line 214
    .line 215
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v28

    .line 219
    invoke-interface {v2, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v30

    .line 223
    invoke-interface {v2, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v31

    .line 227
    invoke-interface {v2, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_0

    .line 232
    .line 233
    move-object/from16 v33, v26

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_0
    invoke-interface {v2, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    move-object/from16 v33, v0

    .line 245
    .line 246
    :goto_0
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_1

    .line 251
    .line 252
    move-object/from16 v0, v26

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_1
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :goto_1
    iget-object v1, v1, Lcg50;->c:Led00;

    .line 260
    .line 261
    invoke-static {v0}, Led00;->h(Ljava/lang/String;)Lyg50;

    .line 262
    .line 263
    .line 264
    move-result-object v34

    .line 265
    invoke-interface {v2, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v35

    .line 269
    invoke-interface {v2, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_2

    .line 274
    .line 275
    move-object/from16 v36, v26

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_2
    invoke-interface {v2, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object/from16 v36, v0

    .line 283
    .line 284
    :goto_2
    invoke-interface {v2, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v37

    .line 288
    invoke-interface {v2, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_3

    .line 293
    .line 294
    move-object/from16 v38, v26

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_3
    invoke-interface {v2, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v0

    .line 301
    long-to-int v0, v0

    .line 302
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    move-object/from16 v38, v0

    .line 307
    .line 308
    :goto_3
    invoke-interface {v2, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_4

    .line 313
    .line 314
    move-object/from16 v39, v26

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_4
    invoke-interface {v2, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    move-object/from16 v39, v0

    .line 322
    .line 323
    :goto_4
    invoke-interface {v2, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_5

    .line 328
    .line 329
    move-object/from16 v40, v26

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_5
    invoke-interface {v2, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    move-object/from16 v40, v0

    .line 337
    .line 338
    :goto_5
    invoke-interface {v2, v13}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_6

    .line 343
    .line 344
    move-object/from16 v41, v26

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_6
    invoke-interface {v2, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    move-object/from16 v41, v0

    .line 352
    .line 353
    :goto_6
    invoke-interface {v2, v14}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_7

    .line 358
    .line 359
    move-object/from16 v42, v26

    .line 360
    .line 361
    :goto_7
    move/from16 v0, p0

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_7
    invoke-interface {v2, v14}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    move-object/from16 v42, v0

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :goto_8
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_8

    .line 376
    .line 377
    move-object/from16 v43, v26

    .line 378
    .line 379
    :goto_9
    move/from16 v0, p1

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_8
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move-object/from16 v43, v0

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :goto_a
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_9

    .line 394
    .line 395
    move-object/from16 v44, v26

    .line 396
    .line 397
    :goto_b
    move/from16 v0, v16

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_9
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v0

    .line 404
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    move-object/from16 v44, v0

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :goto_c
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_a

    .line 416
    .line 417
    move-object/from16 v45, v26

    .line 418
    .line 419
    :goto_d
    move/from16 v0, v17

    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_a
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v0

    .line 426
    long-to-int v0, v0

    .line 427
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    move-object/from16 v45, v0

    .line 432
    .line 433
    goto :goto_d

    .line 434
    :goto_e
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_b

    .line 439
    .line 440
    move-object/from16 v46, v26

    .line 441
    .line 442
    :goto_f
    move/from16 v0, v18

    .line 443
    .line 444
    goto :goto_10

    .line 445
    :cond_b
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v0

    .line 449
    long-to-int v0, v0

    .line 450
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    move-object/from16 v46, v0

    .line 455
    .line 456
    goto :goto_f

    .line 457
    :goto_10
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_c

    .line 462
    .line 463
    move-object/from16 v47, v26

    .line 464
    .line 465
    :goto_11
    move/from16 v0, v19

    .line 466
    .line 467
    goto :goto_12

    .line 468
    :cond_c
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    move-object/from16 v47, v0

    .line 473
    .line 474
    goto :goto_11

    .line 475
    :goto_12
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_d

    .line 480
    .line 481
    move-object/from16 v48, v26

    .line 482
    .line 483
    :goto_13
    move/from16 v0, v20

    .line 484
    .line 485
    goto :goto_14

    .line 486
    :cond_d
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 487
    .line 488
    .line 489
    move-result-wide v0

    .line 490
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    move-object/from16 v48, v0

    .line 495
    .line 496
    goto :goto_13

    .line 497
    :goto_14
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_e

    .line 502
    .line 503
    move-object/from16 v49, v26

    .line 504
    .line 505
    :goto_15
    move/from16 v0, v21

    .line 506
    .line 507
    goto :goto_16

    .line 508
    :cond_e
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    move-object/from16 v49, v0

    .line 513
    .line 514
    goto :goto_15

    .line 515
    :goto_16
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_f

    .line 520
    .line 521
    move-object/from16 v0, v26

    .line 522
    .line 523
    goto :goto_17

    .line 524
    :cond_f
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    :goto_17
    invoke-static {v0}, Led00;->g(Ljava/lang/String;)Lxg50;

    .line 529
    .line 530
    .line 531
    move-result-object v50

    .line 532
    move/from16 v0, v22

    .line 533
    .line 534
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_10

    .line 539
    .line 540
    move-object/from16 v51, v26

    .line 541
    .line 542
    :goto_18
    move/from16 v0, v23

    .line 543
    .line 544
    goto :goto_19

    .line 545
    :cond_10
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    move-object/from16 v51, v0

    .line 550
    .line 551
    goto :goto_18

    .line 552
    :goto_19
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v52

    .line 556
    move/from16 v0, v24

    .line 557
    .line 558
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 559
    .line 560
    .line 561
    move-result-wide v54

    .line 562
    invoke-interface {v2, v15}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_11

    .line 567
    .line 568
    :goto_1a
    move-object/from16 v56, v26

    .line 569
    .line 570
    goto :goto_1b

    .line 571
    :cond_11
    invoke-interface {v2, v15}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 572
    .line 573
    .line 574
    move-result-wide v0

    .line 575
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 576
    .line 577
    .line 578
    move-result-object v26

    .line 579
    goto :goto_1a

    .line 580
    :goto_1b
    new-instance v27, Ldg50;

    .line 581
    .line 582
    invoke-direct/range {v27 .. v56}, Ldg50;-><init>(JLjava/lang/String;JLjava/lang/Long;Lyg50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxg50;Ljava/lang/String;JJLjava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 583
    .line 584
    .line 585
    move-object/from16 v26, v27

    .line 586
    .line 587
    goto :goto_1c

    .line 588
    :catchall_0
    move-exception v0

    .line 589
    goto :goto_1d

    .line 590
    :cond_12
    :goto_1c
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 591
    .line 592
    .line 593
    return-object v26

    .line 594
    :goto_1d
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 595
    .line 596
    .line 597
    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte v0, p0, Lcgt;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lcgt;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcgt;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcgt;->v:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lcgt;

    .line 13
    .line 14
    iget-object p0, p0, Lcgt;->u:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Ljava/lang/String;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Ljava/lang/String;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Lyg00;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Ljava/lang/String;

    .line 27
    .line 28
    const/16 v10, 0xf

    .line 29
    .line 30
    move-object v9, p2

    .line 31
    invoke-direct/range {v4 .. v10}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v10, p2

    .line 36
    new-instance v5, Lcgt;

    .line 37
    .line 38
    iget-object p0, p0, Lcgt;->u:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, p0

    .line 41
    check-cast v6, Lgwm;

    .line 42
    .line 43
    move-object v7, v3

    .line 44
    check-cast v7, Ldv50;

    .line 45
    .line 46
    move-object v8, v2

    .line 47
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    move-object v9, v1

    .line 50
    check-cast v9, Landroidx/compose/runtime/State;

    .line 51
    .line 52
    const/16 v11, 0xe

    .line 53
    .line 54
    invoke-direct/range {v5 .. v11}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :pswitch_1
    move-object v10, p2

    .line 59
    new-instance v5, Lcgt;

    .line 60
    .line 61
    move-object v6, v3

    .line 62
    check-cast v6, Ljava/lang/String;

    .line 63
    .line 64
    move-object v7, v2

    .line 65
    check-cast v7, Lsl50;

    .line 66
    .line 67
    move-object v8, v1

    .line 68
    check-cast v8, Lxkl;

    .line 69
    .line 70
    move-object v9, v10

    .line 71
    const/16 v10, 0xd

    .line 72
    .line 73
    invoke-direct/range {v5 .. v10}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v5, Lcgt;->u:Ljava/lang/Object;

    .line 77
    .line 78
    return-object v5

    .line 79
    :pswitch_2
    move-object v10, p2

    .line 80
    new-instance v5, Lcgt;

    .line 81
    .line 82
    move-object v6, v3

    .line 83
    check-cast v6, Ljava/lang/String;

    .line 84
    .line 85
    move-object v7, v2

    .line 86
    check-cast v7, Ljava/lang/String;

    .line 87
    .line 88
    move-object v8, v1

    .line 89
    check-cast v8, Lcg50;

    .line 90
    .line 91
    move-object v9, v10

    .line 92
    const/16 v10, 0xc

    .line 93
    .line 94
    invoke-direct/range {v5 .. v10}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v5, Lcgt;->u:Ljava/lang/Object;

    .line 98
    .line 99
    return-object v5

    .line 100
    :pswitch_3
    move-object v10, p2

    .line 101
    new-instance v5, Lcgt;

    .line 102
    .line 103
    move-object v6, v3

    .line 104
    check-cast v6, Ljava/lang/String;

    .line 105
    .line 106
    move-object v7, v2

    .line 107
    check-cast v7, Laf50;

    .line 108
    .line 109
    move-object v8, v1

    .line 110
    check-cast v8, Lkf50;

    .line 111
    .line 112
    move-object v9, v10

    .line 113
    const/16 v10, 0xb

    .line 114
    .line 115
    invoke-direct/range {v5 .. v10}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 116
    .line 117
    .line 118
    iput-object p1, v5, Lcgt;->u:Ljava/lang/Object;

    .line 119
    .line 120
    return-object v5

    .line 121
    :pswitch_4
    move-object v10, p2

    .line 122
    new-instance v5, Lcgt;

    .line 123
    .line 124
    move-object v6, v3

    .line 125
    check-cast v6, Ljava/lang/String;

    .line 126
    .line 127
    move-object v7, v2

    .line 128
    check-cast v7, Ljava/lang/String;

    .line 129
    .line 130
    move-object v8, v1

    .line 131
    check-cast v8, Laf50;

    .line 132
    .line 133
    move-object v9, v10

    .line 134
    const/16 v10, 0xa

    .line 135
    .line 136
    invoke-direct/range {v5 .. v10}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 137
    .line 138
    .line 139
    iput-object p1, v5, Lcgt;->u:Ljava/lang/Object;

    .line 140
    .line 141
    return-object v5

    .line 142
    :pswitch_5
    move-object v10, p2

    .line 143
    new-instance v5, Lcgt;

    .line 144
    .line 145
    move-object v6, v3

    .line 146
    check-cast v6, Ljava/lang/String;

    .line 147
    .line 148
    move-object v7, v2

    .line 149
    check-cast v7, Ljava/util/List;

    .line 150
    .line 151
    move-object v8, v1

    .line 152
    check-cast v8, Ldy40;

    .line 153
    .line 154
    move-object v9, v10

    .line 155
    const/16 v10, 0x9

    .line 156
    .line 157
    invoke-direct/range {v5 .. v10}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 158
    .line 159
    .line 160
    iput-object p1, v5, Lcgt;->u:Ljava/lang/Object;

    .line 161
    .line 162
    return-object v5

    .line 163
    :pswitch_6
    move-object v10, p2

    .line 164
    new-instance v5, Lcgt;

    .line 165
    .line 166
    iget-object p0, p0, Lcgt;->u:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v6, p0

    .line 169
    check-cast v6, Lnf40;

    .line 170
    .line 171
    move-object v7, v3

    .line 172
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 173
    .line 174
    move-object v8, v2

    .line 175
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 176
    .line 177
    move-object v9, v1

    .line 178
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 179
    .line 180
    const/16 v11, 0x8

    .line 181
    .line 182
    invoke-direct/range {v5 .. v11}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 183
    .line 184
    .line 185
    return-object v5

    .line 186
    :pswitch_7
    move-object v10, p2

    .line 187
    new-instance v5, Lcgt;

    .line 188
    .line 189
    iget-object v6, p0, Lcgt;->u:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v7, v3

    .line 192
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 193
    .line 194
    move-object v8, v2

    .line 195
    check-cast v8, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 196
    .line 197
    move-object v9, v1

    .line 198
    check-cast v9, Landroidx/compose/ui/focus/FocusManager;

    .line 199
    .line 200
    const/4 v11, 0x7

    .line 201
    invoke-direct/range {v5 .. v11}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 202
    .line 203
    .line 204
    return-object v5

    .line 205
    :pswitch_8
    move-object v10, p2

    .line 206
    new-instance v5, Lcgt;

    .line 207
    .line 208
    iget-object p0, p0, Lcgt;->u:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v6, p0

    .line 211
    check-cast v6, Li920;

    .line 212
    .line 213
    move-object v7, v3

    .line 214
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 215
    .line 216
    move-object v8, v2

    .line 217
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 218
    .line 219
    move-object v9, v1

    .line 220
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 221
    .line 222
    const/4 v11, 0x6

    .line 223
    invoke-direct/range {v5 .. v11}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 224
    .line 225
    .line 226
    return-object v5

    .line 227
    :pswitch_9
    move-object v10, p2

    .line 228
    new-instance v5, Lcgt;

    .line 229
    .line 230
    iget-object p0, p0, Lcgt;->u:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v6, p0

    .line 233
    check-cast v6, Leez;

    .line 234
    .line 235
    move-object v7, v3

    .line 236
    check-cast v7, Lren;

    .line 237
    .line 238
    move-object v8, v2

    .line 239
    check-cast v8, Ltx1;

    .line 240
    .line 241
    move-object v9, v1

    .line 242
    check-cast v9, Lqan;

    .line 243
    .line 244
    const/4 v11, 0x5

    .line 245
    invoke-direct/range {v5 .. v11}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 246
    .line 247
    .line 248
    return-object v5

    .line 249
    :pswitch_a
    move-object v10, p2

    .line 250
    new-instance v5, Lcgt;

    .line 251
    .line 252
    iget-object p0, p0, Lcgt;->u:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v6, p0

    .line 255
    check-cast v6, Lgwm;

    .line 256
    .line 257
    move-object v7, v3

    .line 258
    check-cast v7, Lt1x;

    .line 259
    .line 260
    move-object v8, v2

    .line 261
    check-cast v8, Lvt50;

    .line 262
    .line 263
    move-object v9, v1

    .line 264
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 265
    .line 266
    const/4 v11, 0x4

    .line 267
    invoke-direct/range {v5 .. v11}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 268
    .line 269
    .line 270
    return-object v5

    .line 271
    :pswitch_b
    move-object v10, p2

    .line 272
    new-instance v5, Lcgt;

    .line 273
    .line 274
    iget-object p0, p0, Lcgt;->u:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v6, p0

    .line 277
    check-cast v6, Let50;

    .line 278
    .line 279
    move-object v7, v3

    .line 280
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 281
    .line 282
    move-object v8, v2

    .line 283
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 284
    .line 285
    move-object v9, v1

    .line 286
    check-cast v9, Landroidx/compose/runtime/State;

    .line 287
    .line 288
    const/4 v11, 0x3

    .line 289
    invoke-direct/range {v5 .. v11}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 290
    .line 291
    .line 292
    return-object v5

    .line 293
    :pswitch_c
    move-object v10, p2

    .line 294
    new-instance v5, Lcgt;

    .line 295
    .line 296
    move-object v6, v3

    .line 297
    check-cast v6, Ljava/util/List;

    .line 298
    .line 299
    move-object v7, v2

    .line 300
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 301
    .line 302
    move-object v8, v1

    .line 303
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    move-object v9, v10

    .line 306
    const/4 v10, 0x2

    .line 307
    invoke-direct/range {v5 .. v10}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 308
    .line 309
    .line 310
    iput-object p1, v5, Lcgt;->u:Ljava/lang/Object;

    .line 311
    .line 312
    return-object v5

    .line 313
    :pswitch_d
    move-object v10, p2

    .line 314
    new-instance v5, Lcgt;

    .line 315
    .line 316
    iget-object p0, p0, Lcgt;->u:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v6, p0

    .line 319
    check-cast v6, Ldiu;

    .line 320
    .line 321
    move-object v7, v3

    .line 322
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 323
    .line 324
    move-object v8, v2

    .line 325
    check-cast v8, Landroidx/compose/runtime/State;

    .line 326
    .line 327
    move-object v9, v1

    .line 328
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 329
    .line 330
    const/4 v11, 0x1

    .line 331
    invoke-direct/range {v5 .. v11}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 332
    .line 333
    .line 334
    return-object v5

    .line 335
    :pswitch_e
    move-object v10, p2

    .line 336
    new-instance v5, Lcgt;

    .line 337
    .line 338
    iget-object p0, p0, Lcgt;->u:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v6, p0

    .line 341
    check-cast v6, Lfgt;

    .line 342
    .line 343
    move-object v7, v3

    .line 344
    check-cast v7, Lg1t;

    .line 345
    .line 346
    move-object v8, v2

    .line 347
    check-cast v8, Lyb10;

    .line 348
    .line 349
    move-object v9, v1

    .line 350
    check-cast v9, Lrqn;

    .line 351
    .line 352
    const/4 v11, 0x0

    .line 353
    invoke-direct/range {v5 .. v11}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 354
    .line 355
    .line 356
    return-object v5

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcgt;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcgt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcgt;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcgt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcgt;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcgt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcgt;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcgt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcgt;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcgt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lcgt;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lcgt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lcgt;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lcgt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lcgt;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lcgt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lcgt;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lcgt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lcgt;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lcgt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lcgt;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lcgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lcgt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lcgt;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lcgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lcgt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lcgt;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lcgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lcgt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lcgt;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lcgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lcgt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lcgt;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lcgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lcgt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lcgt;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lcgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lcgt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lcgt;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lcgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lcgt;->t:B

    .line 6
    .line 7
    const-string v3, "deleted_at"

    .line 8
    .line 9
    const-string v4, "source_sha256"

    .line 10
    .line 11
    const-string v5, "source_file_name"

    .line 12
    .line 13
    const-string v6, "internal_root_dir_rel_path"

    .line 14
    .line 15
    const-string v7, "collection_type"

    .line 16
    .line 17
    const-string v8, "display_name"

    .line 18
    .line 19
    const-string v9, "collection_key"

    .line 20
    .line 21
    const-string v10, "updated_at"

    .line 22
    .line 23
    const-string v11, "created_at"

    .line 24
    .line 25
    const-string v12, "last_error"

    .line 26
    .line 27
    const-string v13, "status"

    .line 28
    .line 29
    const-string v14, "user_id"

    .line 30
    .line 31
    const-string v15, "id"

    .line 32
    .line 33
    move/from16 v16, v2

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    iget-object v2, v0, Lcgt;->x:Ljava/lang/Object;

    .line 38
    .line 39
    move-object/from16 v20, v2

    .line 40
    .line 41
    iget-object v2, v0, Lcgt;->w:Ljava/lang/Object;

    .line 42
    .line 43
    move-object/from16 v21, v2

    .line 44
    .line 45
    iget-object v2, v0, Lcgt;->v:Ljava/lang/Object;

    .line 46
    .line 47
    packed-switch v16, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    move-object/from16 v25, v2

    .line 51
    .line 52
    check-cast v25, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lcgt;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-static/range {v25 .. v25}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    move-object/from16 v2, v21

    .line 73
    .line 74
    check-cast v2, Lyg00;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    move-object/from16 v24, v20

    .line 79
    .line 80
    check-cast v24, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v2, Lyg00;->a:Leij;

    .line 83
    .line 84
    invoke-static/range {v24 .. v24}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    if-eqz v25, :cond_1

    .line 91
    .line 92
    invoke-static/range {v25 .. v25}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iget-object v1, v0, Leij;->c:Llz0;

    .line 100
    .line 101
    iget-object v2, v1, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 102
    .line 103
    new-instance v5, Lxwg;

    .line 104
    .line 105
    const/16 v26, 0x0

    .line 106
    .line 107
    const/16 v27, 0x1d

    .line 108
    .line 109
    move-object/from16 v23, v0

    .line 110
    .line 111
    move-object/from16 v22, v5

    .line 112
    .line 113
    invoke-direct/range {v22 .. v27}, Lxwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 114
    .line 115
    .line 116
    const/4 v6, 0x3

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Lcgt;->u:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lgwm;

    .line 135
    .line 136
    instance-of v0, v0, Ldwm;

    .line 137
    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    move-object/from16 v0, v20

    .line 141
    .line 142
    check-cast v0, Landroidx/compose/runtime/State;

    .line 143
    .line 144
    sget-object v1, Luu50;->a:Ljava/util/Set;

    .line 145
    .line 146
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_2

    .line 157
    .line 158
    check-cast v2, Ldv50;

    .line 159
    .line 160
    invoke-virtual {v2}, Ldv50;->a()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    move-object/from16 v2, v21

    .line 167
    .line 168
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_1
    iget-object v0, v0, Lcgt;->u:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 179
    .line 180
    const-string v3, "\n        SELECT COALESCE(MAX(updated_at), 0)\n        FROM virtual_key_layout\n        WHERE user_id = ?\n          AND source = ?\n          AND deleted_at IS NULL\n        "

    .line 181
    .line 182
    invoke-static {v1, v0, v3}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :try_start_0
    check-cast v2, Ljava/lang/String;

    .line 187
    .line 188
    const/4 v0, 0x1

    .line 189
    invoke-interface {v1, v0, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v2, v21

    .line 193
    .line 194
    check-cast v2, Lsl50;

    .line 195
    .line 196
    iget-object v0, v2, Lsl50;->c:Lze00;

    .line 197
    .line 198
    move-object/from16 v2, v20

    .line 199
    .line 200
    check-cast v2, Lxkl;

    .line 201
    .line 202
    iget-object v0, v2, Lxkl;->a:Ljava/lang/String;

    .line 203
    .line 204
    const/4 v2, 0x2

    .line 205
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    goto :goto_1

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    goto :goto_2

    .line 222
    :cond_3
    const-wide/16 v2, 0x0

    .line 223
    .line 224
    :goto_1
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :goto_2
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcgt;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_3
    move-object/from16 v16, v2

    .line 242
    .line 243
    move-object/from16 v2, v21

    .line 244
    .line 245
    check-cast v2, Laf50;

    .line 246
    .line 247
    iget-object v0, v0, Lcgt;->u:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 250
    .line 251
    move-object/from16 v18, v3

    .line 252
    .line 253
    const-string v3, "\n        SELECT * FROM virtual_icon_collection\n        WHERE user_id = ?\n          AND collection_type = ?\n          AND deleted_at IS NULL\n        ORDER BY created_at DESC, id DESC\n        "

    .line 254
    .line 255
    invoke-static {v1, v0, v3}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :try_start_1
    move-object/from16 v0, v16

    .line 260
    .line 261
    check-cast v0, Ljava/lang/String;

    .line 262
    .line 263
    const/4 v3, 0x1

    .line 264
    invoke-interface {v1, v3, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v2, Laf50;->c:Led00;

    .line 268
    .line 269
    move-object/from16 v2, v20

    .line 270
    .line 271
    check-cast v2, Lkf50;

    .line 272
    .line 273
    if-eqz v2, :cond_4

    .line 274
    .line 275
    iget-object v0, v2, Lkf50;->a:Ljava/lang/String;

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    goto/16 :goto_c

    .line 280
    .line 281
    :cond_4
    move-object/from16 v0, v19

    .line 282
    .line 283
    :goto_3
    if-nez v0, :cond_5

    .line 284
    .line 285
    const/4 v2, 0x2

    .line 286
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_5
    const/4 v2, 0x2

    .line 291
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_4
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    move-object/from16 v13, v18

    .line 343
    .line 344
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    new-instance v14, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    :goto_5
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    if-eqz v15, :cond_c

    .line 358
    .line 359
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v21

    .line 363
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v23

    .line 367
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v24

    .line 371
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v25

    .line 375
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 376
    .line 377
    .line 378
    move-result v15

    .line 379
    if-eqz v15, :cond_6

    .line 380
    .line 381
    move-object/from16 v15, v19

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_6
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    :goto_6
    invoke-static {v15}, Led00;->d(Ljava/lang/String;)Lkf50;

    .line 389
    .line 390
    .line 391
    move-result-object v26

    .line 392
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v27

    .line 396
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    if-eqz v15, :cond_7

    .line 401
    .line 402
    move-object/from16 v28, v19

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_7
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    move-object/from16 v28, v15

    .line 410
    .line 411
    :goto_7
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 412
    .line 413
    .line 414
    move-result v15

    .line 415
    if-eqz v15, :cond_8

    .line 416
    .line 417
    move-object/from16 v29, v19

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_8
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    move-object/from16 v29, v15

    .line 425
    .line 426
    :goto_8
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 427
    .line 428
    .line 429
    move-result v15

    .line 430
    if-eqz v15, :cond_9

    .line 431
    .line 432
    move-object/from16 v15, v19

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_9
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v15

    .line 439
    :goto_9
    invoke-static {v15}, Led00;->b(Ljava/lang/String;)Ljf50;

    .line 440
    .line 441
    .line 442
    move-result-object v30

    .line 443
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 444
    .line 445
    .line 446
    move-result v15

    .line 447
    if-eqz v15, :cond_a

    .line 448
    .line 449
    move-object/from16 v31, v19

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_a
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v15

    .line 456
    move-object/from16 v31, v15

    .line 457
    .line 458
    :goto_a
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 459
    .line 460
    .line 461
    move-result-wide v32

    .line 462
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v34

    .line 466
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 467
    .line 468
    .line 469
    move-result v15

    .line 470
    if-eqz v15, :cond_b

    .line 471
    .line 472
    move-object/from16 v36, v19

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_b
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 476
    .line 477
    .line 478
    move-result-wide v15

    .line 479
    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    move-object/from16 v36, v15

    .line 484
    .line 485
    :goto_b
    new-instance v20, Lbf50;

    .line 486
    .line 487
    invoke-direct/range {v20 .. v36}, Lbf50;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkf50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljf50;Ljava/lang/String;JJLjava/lang/Long;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v15, v20

    .line 491
    .line 492
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 493
    .line 494
    .line 495
    goto/16 :goto_5

    .line 496
    .line 497
    :cond_c
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 498
    .line 499
    .line 500
    return-object v14

    .line 501
    :goto_c
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 502
    .line 503
    .line 504
    throw v0

    .line 505
    :pswitch_4
    move-object/from16 v16, v2

    .line 506
    .line 507
    move-object v2, v3

    .line 508
    iget-object v0, v0, Lcgt;->u:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 511
    .line 512
    const-string v3, "\n        SELECT * FROM virtual_icon_collection\n        WHERE user_id = ? \n          AND collection_key = ?\n          AND deleted_at IS NULL\n        LIMIT 1\n        "

    .line 513
    .line 514
    invoke-static {v1, v0, v3}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    :try_start_2
    move-object/from16 v0, v16

    .line 519
    .line 520
    check-cast v0, Ljava/lang/String;

    .line 521
    .line 522
    const/4 v3, 0x1

    .line 523
    invoke-interface {v1, v3, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v0, v21

    .line 527
    .line 528
    check-cast v0, Ljava/lang/String;

    .line 529
    .line 530
    const/4 v3, 0x2

    .line 531
    invoke-interface {v1, v3, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v13

    .line 570
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 571
    .line 572
    .line 573
    move-result v12

    .line 574
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    move-result v11

    .line 578
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 587
    .line 588
    .line 589
    move-result v14

    .line 590
    if-eqz v14, :cond_13

    .line 591
    .line 592
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v21

    .line 596
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v23

    .line 600
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v24

    .line 604
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v25

    .line 608
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_d

    .line 613
    .line 614
    move-object/from16 v0, v19

    .line 615
    .line 616
    goto :goto_d

    .line 617
    :cond_d
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    :goto_d
    invoke-static {v0}, Led00;->d(Ljava/lang/String;)Lkf50;

    .line 622
    .line 623
    .line 624
    move-result-object v26

    .line 625
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v27

    .line 629
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_e

    .line 634
    .line 635
    move-object/from16 v28, v19

    .line 636
    .line 637
    goto :goto_e

    .line 638
    :cond_e
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    move-object/from16 v28, v0

    .line 643
    .line 644
    :goto_e
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_f

    .line 649
    .line 650
    move-object/from16 v29, v19

    .line 651
    .line 652
    goto :goto_f

    .line 653
    :cond_f
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    move-object/from16 v29, v0

    .line 658
    .line 659
    :goto_f
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_10

    .line 664
    .line 665
    move-object/from16 v0, v19

    .line 666
    .line 667
    goto :goto_10

    .line 668
    :cond_10
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    :goto_10
    invoke-static {v0}, Led00;->b(Ljava/lang/String;)Ljf50;

    .line 673
    .line 674
    .line 675
    move-result-object v30

    .line 676
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_11

    .line 681
    .line 682
    move-object/from16 v31, v19

    .line 683
    .line 684
    goto :goto_11

    .line 685
    :cond_11
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    move-object/from16 v31, v0

    .line 690
    .line 691
    :goto_11
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 692
    .line 693
    .line 694
    move-result-wide v32

    .line 695
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 696
    .line 697
    .line 698
    move-result-wide v34

    .line 699
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-eqz v0, :cond_12

    .line 704
    .line 705
    move-object/from16 v36, v19

    .line 706
    .line 707
    goto :goto_12

    .line 708
    :cond_12
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 709
    .line 710
    .line 711
    move-result-wide v2

    .line 712
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    move-object/from16 v36, v2

    .line 717
    .line 718
    :goto_12
    new-instance v20, Lbf50;

    .line 719
    .line 720
    invoke-direct/range {v20 .. v36}, Lbf50;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkf50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljf50;Ljava/lang/String;JJLjava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 721
    .line 722
    .line 723
    move-object/from16 v2, v20

    .line 724
    .line 725
    goto :goto_13

    .line 726
    :catchall_2
    move-exception v0

    .line 727
    goto :goto_14

    .line 728
    :cond_13
    move-object/from16 v2, v19

    .line 729
    .line 730
    :goto_13
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 731
    .line 732
    .line 733
    return-object v2

    .line 734
    :goto_14
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 735
    .line 736
    .line 737
    throw v0

    .line 738
    :pswitch_5
    move-object/from16 v16, v2

    .line 739
    .line 740
    move-object/from16 v2, v20

    .line 741
    .line 742
    check-cast v2, Ldy40;

    .line 743
    .line 744
    iget-object v0, v0, Lcgt;->u:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 747
    .line 748
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v1, v16

    .line 755
    .line 756
    check-cast v1, Ljava/lang/String;

    .line 757
    .line 758
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    :try_start_3
    const-string v0, "_global"

    .line 763
    .line 764
    const/4 v3, 0x1

    .line 765
    invoke-interface {v1, v3, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v0, v21

    .line 769
    .line 770
    check-cast v0, Ljava/util/List;

    .line 771
    .line 772
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    const/4 v3, 0x2

    .line 777
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-eqz v4, :cond_14

    .line 782
    .line 783
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    check-cast v4, Ljava/lang/String;

    .line 788
    .line 789
    invoke-interface {v1, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 790
    .line 791
    .line 792
    add-int/lit8 v3, v3, 0x1

    .line 793
    .line 794
    goto :goto_15

    .line 795
    :catchall_3
    move-exception v0

    .line 796
    goto/16 :goto_28

    .line 797
    .line 798
    :cond_14
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    const-string v4, "source"

    .line 807
    .line 808
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    const-string v5, "url"

    .line 813
    .line 814
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    const-string v6, "url_md5"

    .line 819
    .line 820
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 821
    .line 822
    .line 823
    move-result v6

    .line 824
    const-string v7, "remote_icon_id"

    .line 825
    .line 826
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 827
    .line 828
    .line 829
    move-result v7

    .line 830
    const-string v8, "remote_pack_id"

    .line 831
    .line 832
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 833
    .line 834
    .line 835
    move-result v8

    .line 836
    const-string v9, "icon_type_code"

    .line 837
    .line 838
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 839
    .line 840
    .line 841
    move-result v9

    .line 842
    const-string v14, "file_rel_path"

    .line 843
    .line 844
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 845
    .line 846
    .line 847
    move-result v14

    .line 848
    const-string v15, "mime_type"

    .line 849
    .line 850
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 851
    .line 852
    .line 853
    move-result v15

    .line 854
    move/from16 p0, v15

    .line 855
    .line 856
    const-string v15, "file_ext"

    .line 857
    .line 858
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 859
    .line 860
    .line 861
    move-result v15

    .line 862
    move/from16 p1, v15

    .line 863
    .line 864
    const-string v15, "size_bytes"

    .line 865
    .line 866
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 867
    .line 868
    .line 869
    move-result v15

    .line 870
    move/from16 v16, v15

    .line 871
    .line 872
    const-string v15, "sha256"

    .line 873
    .line 874
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 875
    .line 876
    .line 877
    move-result v15

    .line 878
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 879
    .line 880
    .line 881
    move-result v13

    .line 882
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 883
    .line 884
    .line 885
    move-result v12

    .line 886
    move/from16 v17, v12

    .line 887
    .line 888
    const-string v12, "pinned"

    .line 889
    .line 890
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 891
    .line 892
    .line 893
    move-result v12

    .line 894
    move/from16 v20, v12

    .line 895
    .line 896
    const-string v12, "last_used_at"

    .line 897
    .line 898
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 899
    .line 900
    .line 901
    move-result v12

    .line 902
    move/from16 v21, v12

    .line 903
    .line 904
    const-string v12, "downloaded_at"

    .line 905
    .line 906
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 907
    .line 908
    .line 909
    move-result v12

    .line 910
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 911
    .line 912
    .line 913
    move-result v11

    .line 914
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 915
    .line 916
    .line 917
    move-result v10

    .line 918
    move/from16 v22, v10

    .line 919
    .line 920
    new-instance v10, Ljava/util/ArrayList;

    .line 921
    .line 922
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 923
    .line 924
    .line 925
    :goto_16
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 926
    .line 927
    .line 928
    move-result v23

    .line 929
    if-eqz v23, :cond_21

    .line 930
    .line 931
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 932
    .line 933
    .line 934
    move-result-wide v25

    .line 935
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v27

    .line 939
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 940
    .line 941
    .line 942
    move-result v23

    .line 943
    if-eqz v23, :cond_15

    .line 944
    .line 945
    move-object/from16 v23, v19

    .line 946
    .line 947
    :goto_17
    move/from16 v49, v0

    .line 948
    .line 949
    goto :goto_18

    .line 950
    :cond_15
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v23

    .line 954
    goto :goto_17

    .line 955
    :goto_18
    iget-object v0, v2, Ldy40;->c:Lbly;

    .line 956
    .line 957
    invoke-static/range {v23 .. v23}, Lbly;->e(Ljava/lang/String;)Lxy40;

    .line 958
    .line 959
    .line 960
    move-result-object v28

    .line 961
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v29

    .line 965
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v30

    .line 969
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-eqz v0, :cond_16

    .line 974
    .line 975
    move-object/from16 v31, v19

    .line 976
    .line 977
    goto :goto_19

    .line 978
    :cond_16
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 979
    .line 980
    .line 981
    move-result-wide v23

    .line 982
    invoke-static/range {v23 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    move-object/from16 v31, v0

    .line 987
    .line 988
    :goto_19
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    if-eqz v0, :cond_17

    .line 993
    .line 994
    move-object/from16 v32, v19

    .line 995
    .line 996
    goto :goto_1a

    .line 997
    :cond_17
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v23

    .line 1001
    invoke-static/range {v23 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    move-object/from16 v32, v0

    .line 1006
    .line 1007
    :goto_1a
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-eqz v0, :cond_18

    .line 1012
    .line 1013
    move-object/from16 v23, v2

    .line 1014
    .line 1015
    move v0, v3

    .line 1016
    move-object/from16 v33, v19

    .line 1017
    .line 1018
    goto :goto_1b

    .line 1019
    :cond_18
    move-object/from16 v23, v2

    .line 1020
    .line 1021
    move v0, v3

    .line 1022
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v2

    .line 1026
    long-to-int v2, v2

    .line 1027
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    move-object/from16 v33, v2

    .line 1032
    .line 1033
    :goto_1b
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v34

    .line 1037
    move/from16 v2, p0

    .line 1038
    .line 1039
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v3

    .line 1043
    if-eqz v3, :cond_19

    .line 1044
    .line 1045
    move-object/from16 v35, v19

    .line 1046
    .line 1047
    :goto_1c
    move/from16 v3, p1

    .line 1048
    .line 1049
    goto :goto_1d

    .line 1050
    :cond_19
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    move-object/from16 v35, v3

    .line 1055
    .line 1056
    goto :goto_1c

    .line 1057
    :goto_1d
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v24

    .line 1061
    if-eqz v24, :cond_1a

    .line 1062
    .line 1063
    move-object/from16 v36, v19

    .line 1064
    .line 1065
    :goto_1e
    move/from16 p0, v0

    .line 1066
    .line 1067
    move/from16 v0, v16

    .line 1068
    .line 1069
    goto :goto_1f

    .line 1070
    :cond_1a
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v24

    .line 1074
    move-object/from16 v36, v24

    .line 1075
    .line 1076
    goto :goto_1e

    .line 1077
    :goto_1f
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v16

    .line 1081
    if-eqz v16, :cond_1b

    .line 1082
    .line 1083
    move-object/from16 v37, v19

    .line 1084
    .line 1085
    goto :goto_20

    .line 1086
    :cond_1b
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v37

    .line 1090
    invoke-static/range {v37 .. v38}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v16

    .line 1094
    move-object/from16 v37, v16

    .line 1095
    .line 1096
    :goto_20
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v16

    .line 1100
    if-eqz v16, :cond_1c

    .line 1101
    .line 1102
    move-object/from16 v38, v19

    .line 1103
    .line 1104
    goto :goto_21

    .line 1105
    :cond_1c
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v16

    .line 1109
    move-object/from16 v38, v16

    .line 1110
    .line 1111
    :goto_21
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v16

    .line 1115
    if-eqz v16, :cond_1d

    .line 1116
    .line 1117
    move-object/from16 v16, v19

    .line 1118
    .line 1119
    goto :goto_22

    .line 1120
    :cond_1d
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v16

    .line 1124
    :goto_22
    invoke-static/range {v16 .. v16}, Lbly;->f(Ljava/lang/String;)Lvy40;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v39

    .line 1128
    move/from16 v16, v0

    .line 1129
    .line 1130
    move/from16 v0, v17

    .line 1131
    .line 1132
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v17

    .line 1136
    if-eqz v17, :cond_1e

    .line 1137
    .line 1138
    move-object/from16 v40, v19

    .line 1139
    .line 1140
    move/from16 v17, v0

    .line 1141
    .line 1142
    move/from16 p1, v3

    .line 1143
    .line 1144
    :goto_23
    move/from16 v0, v20

    .line 1145
    .line 1146
    move/from16 v20, v2

    .line 1147
    .line 1148
    goto :goto_24

    .line 1149
    :cond_1e
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v17

    .line 1153
    move-object/from16 v40, v17

    .line 1154
    .line 1155
    move/from16 p1, v3

    .line 1156
    .line 1157
    move/from16 v17, v0

    .line 1158
    .line 1159
    goto :goto_23

    .line 1160
    :goto_24
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v2

    .line 1164
    long-to-int v2, v2

    .line 1165
    if-eqz v2, :cond_1f

    .line 1166
    .line 1167
    const/16 v41, 0x1

    .line 1168
    .line 1169
    :goto_25
    move/from16 v2, v21

    .line 1170
    .line 1171
    goto :goto_26

    .line 1172
    :cond_1f
    const/16 v41, 0x0

    .line 1173
    .line 1174
    goto :goto_25

    .line 1175
    :goto_26
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v3

    .line 1179
    if-eqz v3, :cond_20

    .line 1180
    .line 1181
    move-object/from16 v42, v19

    .line 1182
    .line 1183
    goto :goto_27

    .line 1184
    :cond_20
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v42

    .line 1188
    invoke-static/range {v42 .. v43}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    move-object/from16 v42, v3

    .line 1193
    .line 1194
    :goto_27
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v43

    .line 1198
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v45

    .line 1202
    move/from16 v3, v22

    .line 1203
    .line 1204
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v47

    .line 1208
    new-instance v24, Lgy40;

    .line 1209
    .line 1210
    invoke-direct/range {v24 .. v48}, Lgy40;-><init>(JLjava/lang/String;Lxy40;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lvy40;Ljava/lang/String;ZLjava/lang/Long;JJJ)V

    .line 1211
    .line 1212
    .line 1213
    move/from16 v21, v0

    .line 1214
    .line 1215
    move-object/from16 v0, v24

    .line 1216
    .line 1217
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1218
    .line 1219
    .line 1220
    move/from16 v22, v3

    .line 1221
    .line 1222
    move/from16 v0, v49

    .line 1223
    .line 1224
    move/from16 v3, p0

    .line 1225
    .line 1226
    move/from16 p0, v20

    .line 1227
    .line 1228
    move/from16 v20, v21

    .line 1229
    .line 1230
    move/from16 v21, v2

    .line 1231
    .line 1232
    move-object/from16 v2, v23

    .line 1233
    .line 1234
    goto/16 :goto_16

    .line 1235
    .line 1236
    :cond_21
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1237
    .line 1238
    .line 1239
    return-object v10

    .line 1240
    :goto_28
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1241
    .line 1242
    .line 1243
    throw v0

    .line 1244
    :pswitch_6
    move-object/from16 v16, v2

    .line 1245
    .line 1246
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v0, v0, Lcgt;->u:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v0, Lnf40;

    .line 1255
    .line 1256
    iget-boolean v1, v0, Lnf40;->L:Z

    .line 1257
    .line 1258
    if-eqz v1, :cond_27

    .line 1259
    .line 1260
    iget-object v1, v0, Lnf40;->M:Ljava/lang/Long;

    .line 1261
    .line 1262
    if-eqz v1, :cond_26

    .line 1263
    .line 1264
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v1

    .line 1268
    move-object/from16 v3, v16

    .line 1269
    .line 1270
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 1271
    .line 1272
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    move-object/from16 v3, v21

    .line 1280
    .line 1281
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 1282
    .line 1283
    iget-boolean v4, v0, Lnf40;->O:Z

    .line 1284
    .line 1285
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    move-object/from16 v3, v20

    .line 1293
    .line 1294
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 1295
    .line 1296
    iget-boolean v4, v0, Lnf40;->O:Z

    .line 1297
    .line 1298
    const/4 v5, -0x1

    .line 1299
    if-eqz v4, :cond_24

    .line 1300
    .line 1301
    iget-object v0, v0, Lnf40;->n:Ljava/util/List;

    .line 1302
    .line 1303
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    const/4 v4, 0x0

    .line 1308
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v6

    .line 1312
    if-eqz v6, :cond_23

    .line 1313
    .line 1314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v6

    .line 1318
    check-cast v6, Lfy30;

    .line 1319
    .line 1320
    iget-wide v6, v6, Lfy30;->a:J

    .line 1321
    .line 1322
    cmp-long v6, v6, v1

    .line 1323
    .line 1324
    if-nez v6, :cond_22

    .line 1325
    .line 1326
    :goto_2a
    move v5, v4

    .line 1327
    goto :goto_2b

    .line 1328
    :cond_22
    add-int/lit8 v4, v4, 0x1

    .line 1329
    .line 1330
    goto :goto_29

    .line 1331
    :cond_23
    :goto_2b
    const/4 v0, 0x0

    .line 1332
    goto :goto_2d

    .line 1333
    :cond_24
    iget-object v0, v0, Lnf40;->f:Ljava/util/List;

    .line 1334
    .line 1335
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    const/4 v4, 0x0

    .line 1340
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v6

    .line 1344
    if-eqz v6, :cond_23

    .line 1345
    .line 1346
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v6

    .line 1350
    check-cast v6, Lyb40;

    .line 1351
    .line 1352
    iget-wide v6, v6, Lyb40;->a:J

    .line 1353
    .line 1354
    cmp-long v6, v6, v1

    .line 1355
    .line 1356
    if-nez v6, :cond_25

    .line 1357
    .line 1358
    goto :goto_2a

    .line 1359
    :cond_25
    add-int/lit8 v4, v4, 0x1

    .line 1360
    .line 1361
    goto :goto_2c

    .line 1362
    :goto_2d
    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_2e

    .line 1374
    :cond_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1375
    .line 1376
    goto :goto_2f

    .line 1377
    :cond_27
    :goto_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1378
    .line 1379
    :goto_2f
    return-object v0

    .line 1380
    :pswitch_7
    move-object/from16 v16, v2

    .line 1381
    .line 1382
    sget-object v2, Laq1;->a:Lc6n;

    .line 1383
    .line 1384
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    move-object/from16 v1, v16

    .line 1391
    .line 1392
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 1393
    .line 1394
    sget v3, Lwd20;->c:I

    .line 1395
    .line 1396
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    check-cast v1, Ljava/lang/Boolean;

    .line 1401
    .line 1402
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v1

    .line 1406
    iget-object v0, v0, Lcgt;->u:Ljava/lang/Object;

    .line 1407
    .line 1408
    if-eqz v1, :cond_28

    .line 1409
    .line 1410
    move-object/from16 v1, v21

    .line 1411
    .line 1412
    check-cast v1, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 1413
    .line 1414
    move-object/from16 v3, v20

    .line 1415
    .line 1416
    check-cast v3, Landroidx/compose/ui/focus/FocusManager;

    .line 1417
    .line 1418
    new-instance v4, Lanm;

    .line 1419
    .line 1420
    const/4 v5, 0x3

    .line 1421
    invoke-direct {v4, v1, v3, v5}, Lanm;-><init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;B)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1425
    .line 1426
    .line 1427
    new-instance v1, Lbc;

    .line 1428
    .line 1429
    const/4 v3, 0x2

    .line 1430
    invoke-direct {v1, v0, v3}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1434
    .line 1435
    .line 1436
    new-instance v1, Ldc;

    .line 1437
    .line 1438
    invoke-direct {v1, v0, v4}, Ldc;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1439
    .line 1440
    .line 1441
    sput-object v1, Lcc;->a:Ldc;

    .line 1442
    .line 1443
    goto :goto_31

    .line 1444
    :cond_28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    .line 1446
    .line 1447
    sget-object v1, Lcc;->a:Ldc;

    .line 1448
    .line 1449
    if-eqz v1, :cond_29

    .line 1450
    .line 1451
    iget-object v1, v1, Ldc;->a:Ljava/lang/Object;

    .line 1452
    .line 1453
    goto :goto_30

    .line 1454
    :cond_29
    move-object/from16 v1, v19

    .line 1455
    .line 1456
    :goto_30
    if-ne v1, v0, :cond_2a

    .line 1457
    .line 1458
    new-instance v1, Lbc;

    .line 1459
    .line 1460
    const/4 v3, 0x0

    .line 1461
    invoke-direct {v1, v0, v3}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1465
    .line 1466
    .line 1467
    sput-object v19, Lcc;->a:Ldc;

    .line 1468
    .line 1469
    goto :goto_31

    .line 1470
    :cond_2a
    new-instance v1, Lbc;

    .line 1471
    .line 1472
    const/4 v3, 0x1

    .line 1473
    invoke-direct {v1, v0, v3}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1477
    .line 1478
    .line 1479
    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1480
    .line 1481
    return-object v0

    .line 1482
    :pswitch_8
    move-object/from16 v16, v2

    .line 1483
    .line 1484
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    iget-object v0, v0, Lcgt;->u:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v0, Li920;

    .line 1493
    .line 1494
    if-eqz v0, :cond_2b

    .line 1495
    .line 1496
    invoke-static {v0}, Lvo00;->N(Li920;)Leg20;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    goto :goto_32

    .line 1501
    :cond_2b
    move-object/from16 v0, v19

    .line 1502
    .line 1503
    :goto_32
    sget-object v1, Leg20;->b:Leg20;

    .line 1504
    .line 1505
    if-eq v0, v1, :cond_2c

    .line 1506
    .line 1507
    move-object/from16 v2, v16

    .line 1508
    .line 1509
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1510
    .line 1511
    sget v0, Lsb20;->a:F

    .line 1512
    .line 1513
    move-object/from16 v1, v19

    .line 1514
    .line 1515
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    move-object/from16 v2, v21

    .line 1519
    .line 1520
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1521
    .line 1522
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    move-object/from16 v2, v20

    .line 1526
    .line 1527
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1528
    .line 1529
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    :cond_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1537
    .line 1538
    return-object v0

    .line 1539
    :pswitch_9
    move-object/from16 v16, v2

    .line 1540
    .line 1541
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    iget-object v0, v0, Lcgt;->u:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v0, Leez;

    .line 1550
    .line 1551
    sget-object v1, Lydz;->a:Lydz;

    .line 1552
    .line 1553
    invoke-virtual {v0, v1}, Leez;->m(Lbez;)V

    .line 1554
    .line 1555
    .line 1556
    move-object/from16 v2, v16

    .line 1557
    .line 1558
    check-cast v2, Lren;

    .line 1559
    .line 1560
    new-instance v0, Lcdn;

    .line 1561
    .line 1562
    move-object/from16 v1, v21

    .line 1563
    .line 1564
    check-cast v1, Ltx1;

    .line 1565
    .line 1566
    iget-boolean v3, v1, Ltx1;->f:Z

    .line 1567
    .line 1568
    invoke-direct {v0, v3}, Lcdn;-><init>(Z)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v2, v0}, Lren;->p(Lhdn;)V

    .line 1572
    .line 1573
    .line 1574
    iget-boolean v0, v1, Ltx1;->d:Z

    .line 1575
    .line 1576
    if-eqz v0, :cond_2d

    .line 1577
    .line 1578
    new-instance v3, Lddn;

    .line 1579
    .line 1580
    invoke-direct {v3, v0}, Lddn;-><init>(Z)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v2, v3}, Lren;->p(Lhdn;)V

    .line 1584
    .line 1585
    .line 1586
    move-object/from16 v2, v20

    .line 1587
    .line 1588
    check-cast v2, Lqan;

    .line 1589
    .line 1590
    new-instance v3, Lf9n;

    .line 1591
    .line 1592
    invoke-direct {v3, v0}, Lf9n;-><init>(Z)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v2, v3}, Lqan;->o(Lh9n;)V

    .line 1596
    .line 1597
    .line 1598
    :cond_2d
    sget-object v0, Lrh9;->b:Lc6n;

    .line 1599
    .line 1600
    new-instance v2, Llgy;

    .line 1601
    .line 1602
    const/16 v3, 0xb

    .line 1603
    .line 1604
    invoke-direct {v2, v1, v3}, Llgy;-><init>(Ljava/lang/Object;B)V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1608
    .line 1609
    .line 1610
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1611
    .line 1612
    return-object v0

    .line 1613
    :pswitch_a
    move-object/from16 v16, v2

    .line 1614
    .line 1615
    move-object/from16 v2, v21

    .line 1616
    .line 1617
    check-cast v2, Lvt50;

    .line 1618
    .line 1619
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1623
    .line 1624
    .line 1625
    iget-object v0, v0, Lcgt;->u:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v0, Lgwm;

    .line 1628
    .line 1629
    instance-of v0, v0, Ldwm;

    .line 1630
    .line 1631
    if-eqz v0, :cond_2e

    .line 1632
    .line 1633
    move-object/from16 v0, v16

    .line 1634
    .line 1635
    check-cast v0, Lt1x;

    .line 1636
    .line 1637
    iget-object v0, v0, Lt1x;->a:Ljava/lang/String;

    .line 1638
    .line 1639
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v0

    .line 1643
    if-nez v0, :cond_2e

    .line 1644
    .line 1645
    const-string v0, "(function() {\n    if (!window.gamehub) {\n        window.gamehub = {};\n    }\n    window.gamehub.closeDetail = function(closeAction) {\n        try {\n            if (window.kmpJsBridge && typeof window.kmpJsBridge.callNative === \'function\') {\n                window.kmpJsBridge.callNative(\n                    \"closeDetail\",\n                    JSON.stringify({ closeAction: closeAction }),\n                    null\n                );\n            }\n        } catch (e) {\n            console.error(\"gamehub.closeDetail bridge error\", e);\n        }\n    };\n})();"

    .line 1646
    .line 1647
    const/4 v1, 0x0

    .line 1648
    invoke-virtual {v2, v0, v1}, Lvt50;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1649
    .line 1650
    .line 1651
    move-object/from16 v0, v20

    .line 1652
    .line 1653
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1654
    .line 1655
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    check-cast v0, Landroid/webkit/WebView;

    .line 1660
    .line 1661
    invoke-static {v2, v0}, Lfo00;->l(Lvt50;Landroid/webkit/WebView;)V

    .line 1662
    .line 1663
    .line 1664
    :cond_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1665
    .line 1666
    return-object v0

    .line 1667
    :pswitch_b
    move-object/from16 v16, v2

    .line 1668
    .line 1669
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1673
    .line 1674
    .line 1675
    iget-object v0, v0, Lcgt;->u:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v0, Let50;

    .line 1678
    .line 1679
    new-instance v1, Lig5;

    .line 1680
    .line 1681
    move-object/from16 v2, v16

    .line 1682
    .line 1683
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1684
    .line 1685
    const/4 v3, 0x0

    .line 1686
    invoke-direct {v1, v2, v3}, Lig5;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v0, v1}, Let50;->b(Li7j;)V

    .line 1690
    .line 1691
    .line 1692
    new-instance v1, Luk3;

    .line 1693
    .line 1694
    move-object/from16 v2, v21

    .line 1695
    .line 1696
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1697
    .line 1698
    new-instance v3, Lw2v;

    .line 1699
    .line 1700
    const/4 v4, 0x6

    .line 1701
    invoke-direct {v3, v2, v4}, Lw2v;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1702
    .line 1703
    .line 1704
    move-object/from16 v4, v20

    .line 1705
    .line 1706
    check-cast v4, Landroidx/compose/runtime/State;

    .line 1707
    .line 1708
    new-instance v5, Lbq2;

    .line 1709
    .line 1710
    const/4 v6, 0x4

    .line 1711
    invoke-direct {v5, v2, v4, v6}, Lbq2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;B)V

    .line 1712
    .line 1713
    .line 1714
    invoke-direct {v1, v3, v5}, Luk3;-><init>(Lw2v;Lbq2;)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v0, v1}, Let50;->b(Li7j;)V

    .line 1718
    .line 1719
    .line 1720
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1721
    .line 1722
    return-object v0

    .line 1723
    :pswitch_c
    move-object/from16 v16, v2

    .line 1724
    .line 1725
    const/4 v3, 0x0

    .line 1726
    iget-object v0, v0, Lcgt;->u:Ljava/lang/Object;

    .line 1727
    .line 1728
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1729
    .line 1730
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1734
    .line 1735
    .line 1736
    move-object/from16 v2, v21

    .line 1737
    .line 1738
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1739
    .line 1740
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    move-object v1, v0

    .line 1745
    check-cast v1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 1746
    .line 1747
    if-nez v1, :cond_2f

    .line 1748
    .line 1749
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1750
    .line 1751
    goto :goto_35

    .line 1752
    :cond_2f
    move-object/from16 v2, v16

    .line 1753
    .line 1754
    check-cast v2, Ljava/util/List;

    .line 1755
    .line 1756
    check-cast v2, Ljava/lang/Iterable;

    .line 1757
    .line 1758
    move-object/from16 v4, v20

    .line 1759
    .line 1760
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 1761
    .line 1762
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v2

    .line 1766
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1767
    .line 1768
    .line 1769
    move-result v0

    .line 1770
    if-eqz v0, :cond_33

    .line 1771
    .line 1772
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    add-int/lit8 v5, v3, 0x1

    .line 1777
    .line 1778
    if-gez v3, :cond_30

    .line 1779
    .line 1780
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1781
    .line 1782
    .line 1783
    :cond_30
    check-cast v0, Lsmd;

    .line 1784
    .line 1785
    :try_start_4
    iget v6, v0, Lsmd;->a:I

    .line 1786
    .line 1787
    iget v0, v0, Lsmd;->b:I

    .line 1788
    .line 1789
    invoke-static {v1, v6, v0}, Lkcu;->d(Landroidx/compose/ui/text/TextLayoutResult;II)Ljava/util/List;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 1798
    .line 1799
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1803
    goto :goto_34

    .line 1804
    :catchall_4
    move-exception v0

    .line 1805
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    :goto_34
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1814
    .line 1815
    .line 1816
    move-result v6

    .line 1817
    if-eqz v6, :cond_31

    .line 1818
    .line 1819
    const/4 v0, 0x0

    .line 1820
    :cond_31
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 1821
    .line 1822
    if-eqz v0, :cond_32

    .line 1823
    .line 1824
    if-eqz v4, :cond_32

    .line 1825
    .line 1826
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v3

    .line 1830
    invoke-interface {v4, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    :cond_32
    move v3, v5

    .line 1834
    goto :goto_33

    .line 1835
    :cond_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1836
    .line 1837
    :goto_35
    return-object v0

    .line 1838
    :pswitch_d
    move-object/from16 v16, v2

    .line 1839
    .line 1840
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    move-object/from16 v2, v16

    .line 1847
    .line 1848
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1849
    .line 1850
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v1

    .line 1854
    check-cast v1, Lsbs;

    .line 1855
    .line 1856
    if-nez v1, :cond_34

    .line 1857
    .line 1858
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1859
    .line 1860
    goto :goto_37

    .line 1861
    :cond_34
    iget-object v0, v0, Lcgt;->u:Ljava/lang/Object;

    .line 1862
    .line 1863
    check-cast v0, Ldiu;

    .line 1864
    .line 1865
    iget-object v0, v0, Ldiu;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 1866
    .line 1867
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    check-cast v0, Lzhu;

    .line 1872
    .line 1873
    iget-object v0, v0, Lzhu;->b:Lhau;

    .line 1874
    .line 1875
    sget-object v3, Lhau;->c:Lhau;

    .line 1876
    .line 1877
    if-eq v0, v3, :cond_35

    .line 1878
    .line 1879
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1880
    .line 1881
    goto :goto_37

    .line 1882
    :cond_35
    const/4 v3, 0x0

    .line 1883
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    move-object/from16 v2, v21

    .line 1887
    .line 1888
    check-cast v2, Landroidx/compose/runtime/State;

    .line 1889
    .line 1890
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1895
    .line 1896
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    check-cast v0, Ljava/lang/Iterable;

    .line 1901
    .line 1902
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v0

    .line 1906
    :cond_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1907
    .line 1908
    .line 1909
    move-result v2

    .line 1910
    if-eqz v2, :cond_37

    .line 1911
    .line 1912
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v2

    .line 1916
    move-object v4, v2

    .line 1917
    check-cast v4, Lfcu;

    .line 1918
    .line 1919
    iget-object v4, v4, Lfcu;->a:Ljava/lang/String;

    .line 1920
    .line 1921
    iget-object v5, v1, Lsbs;->a:Ljava/lang/String;

    .line 1922
    .line 1923
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1924
    .line 1925
    .line 1926
    move-result v4

    .line 1927
    if-eqz v4, :cond_36

    .line 1928
    .line 1929
    goto :goto_36

    .line 1930
    :cond_37
    move-object v2, v3

    .line 1931
    :goto_36
    check-cast v2, Lfcu;

    .line 1932
    .line 1933
    if-eqz v2, :cond_38

    .line 1934
    .line 1935
    move-object/from16 v0, v20

    .line 1936
    .line 1937
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1938
    .line 1939
    iget-object v1, v1, Lsbs;->b:Lc8u;

    .line 1940
    .line 1941
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    :cond_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1945
    .line 1946
    :goto_37
    return-object v0

    .line 1947
    :pswitch_e
    move-object/from16 v16, v2

    .line 1948
    .line 1949
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1953
    .line 1954
    .line 1955
    iget-object v0, v0, Lcgt;->u:Ljava/lang/Object;

    .line 1956
    .line 1957
    check-cast v0, Lfgt;

    .line 1958
    .line 1959
    iget-object v0, v0, Lfgt;->i:Livj;

    .line 1960
    .line 1961
    move-object/from16 v2, v16

    .line 1962
    .line 1963
    check-cast v2, Lg1t;

    .line 1964
    .line 1965
    move-object/from16 v1, v21

    .line 1966
    .line 1967
    check-cast v1, Lyb10;

    .line 1968
    .line 1969
    move-object/from16 v3, v20

    .line 1970
    .line 1971
    check-cast v3, Lrqn;

    .line 1972
    .line 1973
    invoke-virtual {v0, v2, v1, v3}, Livj;->h(Lg1t;Lyb10;Lrqn;)V

    .line 1974
    .line 1975
    .line 1976
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1977
    .line 1978
    return-object v0

    .line 1979
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
