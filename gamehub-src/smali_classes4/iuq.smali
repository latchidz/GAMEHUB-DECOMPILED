.class public final synthetic Liuq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llzb;Lqr2;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Liuq;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liuq;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Liuq;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Liuq;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Liuq;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Liuq;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Liuq;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLaod;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Liuq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Liuq;->b:Z

    iput-object p2, p0, Liuq;->c:Ljava/lang/Object;

    iput-object p3, p0, Liuq;->d:Ljava/lang/Object;

    iput-object p4, p0, Liuq;->e:Ljava/lang/Object;

    iput-object p5, p0, Liuq;->f:Ljava/lang/Object;

    iput-object p6, p0, Liuq;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liuq;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x4

    .line 10
    iget-object v6, v0, Liuq;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Liuq;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Liuq;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Liuq;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Liuq;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v11, 0x2

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v10, Llzb;

    .line 26
    .line 27
    check-cast v9, Lqr2;

    .line 28
    .line 29
    move-object/from16 v16, v8

    .line 30
    .line 31
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    move-object/from16 v17, v7

    .line 34
    .line 35
    check-cast v17, Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v18, v6

    .line 38
    .line 39
    check-cast v18, Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    move-object/from16 v14, p2

    .line 50
    .line 51
    check-cast v14, Lc1f;

    .line 52
    .line 53
    move-object/from16 v6, p3

    .line 54
    .line 55
    check-cast v6, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    move-object/from16 v7, p4

    .line 62
    .line 63
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 64
    .line 65
    move-object/from16 v8, p5

    .line 66
    .line 67
    check-cast v8, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    and-int/lit8 v13, v8, 0x6

    .line 77
    .line 78
    if-nez v13, :cond_1

    .line 79
    .line 80
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-eqz v13, :cond_0

    .line 85
    .line 86
    move v13, v5

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move v13, v11

    .line 89
    :goto_0
    or-int/2addr v13, v8

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v13, v8

    .line 92
    :goto_1
    and-int/lit8 v15, v8, 0x30

    .line 93
    .line 94
    if-nez v15, :cond_4

    .line 95
    .line 96
    and-int/lit8 v15, v8, 0x40

    .line 97
    .line 98
    if-nez v15, :cond_2

    .line 99
    .line 100
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    :goto_2
    if-eqz v15, :cond_3

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    const/16 v3, 0x10

    .line 113
    .line 114
    :goto_3
    or-int/2addr v13, v3

    .line 115
    :cond_4
    and-int/lit16 v3, v8, 0x180

    .line 116
    .line 117
    if-nez v3, :cond_6

    .line 118
    .line 119
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    const/16 v3, 0x100

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    const/16 v3, 0x80

    .line 129
    .line 130
    :goto_4
    or-int/2addr v13, v3

    .line 131
    :cond_6
    move v3, v13

    .line 132
    and-int/lit16 v8, v3, 0x493

    .line 133
    .line 134
    const/16 v13, 0x492

    .line 135
    .line 136
    if-eq v8, v13, :cond_7

    .line 137
    .line 138
    move v8, v4

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move v8, v12

    .line 141
    :goto_5
    and-int/lit8 v13, v3, 0x1

    .line 142
    .line 143
    invoke-interface {v7, v8, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_11

    .line 148
    .line 149
    iget-object v8, v14, Lc1f;->c:Lxmj;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    const/4 v13, 0x3

    .line 156
    if-eqz v8, :cond_b

    .line 157
    .line 158
    if-eq v8, v4, :cond_a

    .line 159
    .line 160
    if-eq v8, v11, :cond_9

    .line 161
    .line 162
    if-eq v8, v13, :cond_9

    .line 163
    .line 164
    if-ne v8, v5, :cond_8

    .line 165
    .line 166
    sget-object v2, Lur2;->d:Lur2;

    .line 167
    .line 168
    :goto_6
    move-object v15, v2

    .line 169
    goto :goto_7

    .line 170
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :cond_9
    sget-object v2, Lur2;->c:Lur2;

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_a
    sget-object v2, Lur2;->e:Lur2;

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_b
    iget-boolean v2, v10, Llzb;->f:Z

    .line 182
    .line 183
    if-eqz v2, :cond_c

    .line 184
    .line 185
    sget-object v2, Lur2;->d:Lur2;

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_c
    iget-boolean v2, v14, Lc1f;->b:Z

    .line 189
    .line 190
    if-eqz v2, :cond_d

    .line 191
    .line 192
    sget-object v2, Lur2;->b:Lur2;

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_d
    sget-object v2, Lur2;->a:Lur2;

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :goto_7
    iget-object v2, v14, Lc1f;->a:Lqiy;

    .line 199
    .line 200
    iget-object v2, v2, Lqiy;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iget-boolean v0, v0, Liuq;->b:Z

    .line 211
    .line 212
    if-nez v2, :cond_e

    .line 213
    .line 214
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 215
    .line 216
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-ne v5, v2, :cond_10

    .line 221
    .line 222
    :cond_e
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    if-nez v0, :cond_f

    .line 226
    .line 227
    const/16 v2, 0x12

    .line 228
    .line 229
    if-ge v1, v2, :cond_f

    .line 230
    .line 231
    iget-wide v8, v9, Lqr2;->a:J

    .line 232
    .line 233
    invoke-static {v8, v9}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v8

    .line 237
    invoke-static {v8, v9}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v8

    .line 241
    const-wide/16 v10, 0x9c4

    .line 242
    .line 243
    cmp-long v2, v8, v10

    .line 244
    .line 245
    if-gez v2, :cond_f

    .line 246
    .line 247
    move v12, v4

    .line 248
    :cond_f
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_10
    check-cast v5, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    move v5, v13

    .line 262
    new-instance v13, Lw97;

    .line 263
    .line 264
    move/from16 v20, v0

    .line 265
    .line 266
    move/from16 v19, v6

    .line 267
    .line 268
    invoke-direct/range {v13 .. v20}, Lw97;-><init>(Lc1f;Lur2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 269
    .line 270
    .line 271
    const/16 v0, 0x36

    .line 272
    .line 273
    const v6, 0x3a281217

    .line 274
    .line 275
    .line 276
    invoke-static {v6, v4, v13, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    shl-int/2addr v3, v5

    .line 281
    and-int/lit8 v3, v3, 0x70

    .line 282
    .line 283
    or-int/lit16 v3, v3, 0x180

    .line 284
    .line 285
    invoke-static {v2, v0, v7, v1, v3}, Lpr2;->a(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 290
    .line 291
    .line 292
    :goto_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    :goto_9
    return-object v2

    .line 295
    :pswitch_0
    move-object v14, v10

    .line 296
    check-cast v14, Laod;

    .line 297
    .line 298
    check-cast v9, Landroidx/compose/runtime/State;

    .line 299
    .line 300
    check-cast v8, Landroidx/compose/runtime/State;

    .line 301
    .line 302
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 303
    .line 304
    check-cast v6, Ljava/util/List;

    .line 305
    .line 306
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    move-object/from16 v17, p2

    .line 315
    .line 316
    check-cast v17, Lzsq;

    .line 317
    .line 318
    move-object/from16 v13, p3

    .line 319
    .line 320
    check-cast v13, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    move-object/from16 v13, p4

    .line 326
    .line 327
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 328
    .line 329
    move-object/from16 v15, p5

    .line 330
    .line 331
    check-cast v15, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v23

    .line 337
    const/16 v24, 0x8

    .line 338
    .line 339
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v25

    .line 343
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    const v15, -0x390822f8

    .line 347
    .line 348
    .line 349
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 350
    .line 351
    .line 352
    iget-boolean v0, v0, Liuq;->b:Z

    .line 353
    .line 354
    if-nez v0, :cond_12

    .line 355
    .line 356
    const v0, 0x262388aa

    .line 357
    .line 358
    .line 359
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 363
    .line 364
    .line 365
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 366
    .line 367
    move-object v2, v13

    .line 368
    goto/16 :goto_10

    .line 369
    .line 370
    :cond_12
    const v0, 0x2625c2c6

    .line 371
    .line 372
    .line 373
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string v15, "order_center_tab_"

    .line 381
    .line 382
    invoke-static {v15, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v15

    .line 386
    iget-object v0, v14, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 387
    .line 388
    invoke-static {v0, v2, v13, v12, v4}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lnmd;

    .line 397
    .line 398
    instance-of v2, v0, Lkmd;

    .line 399
    .line 400
    if-eqz v2, :cond_13

    .line 401
    .line 402
    check-cast v0, Lkmd;

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_13
    const/4 v0, 0x0

    .line 406
    :goto_a
    if-eqz v0, :cond_14

    .line 407
    .line 408
    iget-object v2, v0, Lkmd;->a:Ljava/lang/String;

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_14
    const/4 v2, 0x0

    .line 412
    :goto_b
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v16

    .line 424
    or-int v2, v2, v16

    .line 425
    .line 426
    and-int/lit8 v16, v23, 0xe

    .line 427
    .line 428
    xor-int/lit8 v4, v16, 0x6

    .line 429
    .line 430
    if-le v4, v5, :cond_15

    .line 431
    .line 432
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-nez v4, :cond_16

    .line 437
    .line 438
    :cond_15
    and-int/lit8 v4, v23, 0x6

    .line 439
    .line 440
    if-ne v4, v5, :cond_17

    .line 441
    .line 442
    :cond_16
    const/4 v4, 0x1

    .line 443
    goto :goto_c

    .line 444
    :cond_17
    move v4, v12

    .line 445
    :goto_c
    or-int/2addr v2, v4

    .line 446
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    or-int/2addr v2, v4

    .line 451
    and-int/lit8 v4, v23, 0x70

    .line 452
    .line 453
    xor-int/lit8 v4, v4, 0x30

    .line 454
    .line 455
    if-le v4, v3, :cond_18

    .line 456
    .line 457
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-nez v4, :cond_19

    .line 466
    .line 467
    :cond_18
    and-int/lit8 v4, v23, 0x30

    .line 468
    .line 469
    if-ne v4, v3, :cond_1a

    .line 470
    .line 471
    :cond_19
    const/4 v4, 0x1

    .line 472
    goto :goto_d

    .line 473
    :cond_1a
    move v4, v12

    .line 474
    :goto_d
    or-int/2addr v2, v4

    .line 475
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    or-int/2addr v2, v3

    .line 480
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    or-int/2addr v2, v3

    .line 485
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    or-int/2addr v2, v3

    .line 490
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    if-nez v2, :cond_1b

    .line 495
    .line 496
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 497
    .line 498
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    if-ne v3, v2, :cond_1c

    .line 503
    .line 504
    :cond_1b
    move-object v2, v13

    .line 505
    goto :goto_e

    .line 506
    :cond_1c
    move-object v2, v13

    .line 507
    goto :goto_f

    .line 508
    :goto_e
    new-instance v13, Ljuq;

    .line 509
    .line 510
    const/16 v22, 0x0

    .line 511
    .line 512
    move-object/from16 v20, v6

    .line 513
    .line 514
    move-object/from16 v19, v7

    .line 515
    .line 516
    move-object/from16 v21, v8

    .line 517
    .line 518
    move-object/from16 v18, v9

    .line 519
    .line 520
    move/from16 v16, v10

    .line 521
    .line 522
    invoke-direct/range {v13 .. v22}, Ljuq;-><init>(Laod;Ljava/lang/String;ILzsq;Landroidx/compose/runtime/State;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    move-object v3, v13

    .line 529
    :goto_f
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 530
    .line 531
    sget-object v4, Laod;->t:Lc6n;

    .line 532
    .line 533
    shl-int/lit8 v4, v23, 0x6

    .line 534
    .line 535
    and-int/lit16 v4, v4, 0x380

    .line 536
    .line 537
    or-int v4, v24, v4

    .line 538
    .line 539
    move-object/from16 p2, v1

    .line 540
    .line 541
    move-object/from16 p4, v2

    .line 542
    .line 543
    move-object/from16 p3, v3

    .line 544
    .line 545
    move/from16 p5, v4

    .line 546
    .line 547
    move-object/from16 p0, v14

    .line 548
    .line 549
    move-object/from16 p1, v15

    .line 550
    .line 551
    invoke-static/range {p0 .. p5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 552
    .line 553
    .line 554
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 555
    .line 556
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    or-int/2addr v3, v4

    .line 565
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    or-int/2addr v3, v4

    .line 570
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    if-nez v3, :cond_1d

    .line 575
    .line 576
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 577
    .line 578
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    if-ne v4, v3, :cond_1e

    .line 583
    .line 584
    :cond_1d
    new-instance v4, Lldc;

    .line 585
    .line 586
    invoke-direct {v4, v7, v14, v15, v11}, Lldc;-><init>(Lkotlinx/coroutines/CoroutineScope;Laod;Ljava/lang/String;B)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_1e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 593
    .line 594
    invoke-static {v1, v4}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    or-int/2addr v3, v4

    .line 607
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    or-int/2addr v3, v4

    .line 612
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    if-nez v3, :cond_1f

    .line 617
    .line 618
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 619
    .line 620
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    if-ne v4, v3, :cond_20

    .line 625
    .line 626
    :cond_1f
    new-instance v4, Lluq;

    .line 627
    .line 628
    invoke-direct {v4, v7, v14, v15, v12}, Lluq;-><init>(Lkotlinx/coroutines/CoroutineScope;Laod;Ljava/lang/String;B)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :cond_20
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 635
    .line 636
    invoke-static {v1, v15, v4}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-static/range {v25 .. v25}, Loy70;->r(Ljava/lang/Number;)F

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    invoke-static/range {v25 .. v25}, Loy70;->r(Ljava/lang/Number;)F

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    invoke-static {v1, v0, v3, v4, v5}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 661
    .line 662
    .line 663
    :goto_10
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 664
    .line 665
    .line 666
    return-object v0

    .line 667
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
