.class public abstract Lhql;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x451c4000    # 2500.0f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lhql;->a:F

    .line 9
    .line 10
    const v0, 0x44bb8000    # 1500.0f

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lhql;->b:F

    .line 18
    .line 19
    const/high16 v0, 0x42480000    # 50.0f

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Lhql;->c:F

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Lanl;IIILandroidx/compose/ui/unit/Density;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lgql;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lgql;

    .line 13
    .line 14
    iget v4, v3, Lgql;->F:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lgql;->F:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lgql;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lgql;->E:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lgql;->F:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v11, 0x1

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    if-eq v5, v11, :cond_2

    .line 46
    .line 47
    if-ne v5, v8, :cond_1

    .line 48
    .line 49
    iget v0, v3, Lgql;->y:I

    .line 50
    .line 51
    iget v1, v3, Lgql;->x:I

    .line 52
    .line 53
    iget-object v3, v3, Lgql;->t:Lanl;

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_11

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v9

    .line 66
    :cond_2
    iget v0, v3, Lgql;->A:I

    .line 67
    .line 68
    iget v1, v3, Lgql;->D:F

    .line 69
    .line 70
    iget v5, v3, Lgql;->C:F

    .line 71
    .line 72
    iget v12, v3, Lgql;->B:F

    .line 73
    .line 74
    iget v13, v3, Lgql;->z:I

    .line 75
    .line 76
    iget v14, v3, Lgql;->y:I

    .line 77
    .line 78
    iget v15, v3, Lgql;->x:I

    .line 79
    .line 80
    iget-object v10, v3, Lgql;->w:Lkotlin/jvm/internal/Ref$IntRef;

    .line 81
    .line 82
    iget-object v8, v3, Lgql;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 83
    .line 84
    iget-object v9, v3, Lgql;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 85
    .line 86
    iget-object v6, v3, Lgql;->t:Lanl;

    .line 87
    .line 88
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch La5k; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    move/from16 v25, v5

    .line 92
    .line 93
    move/from16 v26, v14

    .line 94
    .line 95
    move-object v5, v3

    .line 96
    move-object v14, v6

    .line 97
    move-object v6, v9

    .line 98
    move v3, v1

    .line 99
    move v1, v11

    .line 100
    move v11, v13

    .line 101
    :goto_1
    move v2, v15

    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :catch_0
    move-exception v0

    .line 105
    move v7, v14

    .line 106
    move-object v14, v6

    .line 107
    goto/16 :goto_d

    .line 108
    .line 109
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    int-to-float v2, v1

    .line 113
    cmpl-float v2, v2, v7

    .line 114
    .line 115
    if-ltz v2, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const-string v2, "Index should be non-negative"

    .line 119
    .line 120
    invoke-static {v2}, Lzqj;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    :try_start_1
    sget v2, Lhql;->a:F

    .line 124
    .line 125
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    sget v5, Lhql;->b:F

    .line 130
    .line 131
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    sget v6, Lhql;->c:F

    .line 136
    .line 137
    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 142
    .line 143
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-boolean v11, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 147
    .line 148
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 149
    .line 150
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 151
    .line 152
    .line 153
    const/16 v23, 0x1e

    .line 154
    .line 155
    const/16 v24, 0x0

    .line 156
    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const-wide/16 v18, 0x0

    .line 162
    .line 163
    const-wide/16 v20, 0x0

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    invoke-static/range {v16 .. v24}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static/range {p0 .. p1}, Lhql;->c(Lanl;I)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-nez v9, :cond_c

    .line 178
    .line 179
    invoke-virtual/range {p0 .. p0}, Lanl;->c()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-le v1, v9, :cond_5

    .line 184
    .line 185
    move v9, v11

    .line 186
    goto :goto_3

    .line 187
    :cond_5
    const/4 v9, 0x0

    .line 188
    :goto_3
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 189
    .line 190
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 191
    .line 192
    .line 193
    iput v11, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_1
    .catch La5k; {:try_start_1 .. :try_end_1} :catch_7

    .line 194
    .line 195
    move/from16 v26, p2

    .line 196
    .line 197
    move/from16 v25, p3

    .line 198
    .line 199
    move v12, v2

    .line 200
    move/from16 v23, v5

    .line 201
    .line 202
    move v2, v1

    .line 203
    move-object v5, v3

    .line 204
    move-object/from16 v1, p0

    .line 205
    .line 206
    move v3, v0

    .line 207
    move v0, v9

    .line 208
    :goto_4
    move-object/from16 v24, v10

    .line 209
    .line 210
    :try_start_2
    iget-boolean v9, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 211
    .line 212
    if-eqz v9, :cond_f

    .line 213
    .line 214
    invoke-virtual {v1}, Lanl;->e()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-lez v9, :cond_f

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Lanl;->b(I)I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    add-int v9, v9, v26

    .line 225
    .line 226
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 227
    .line 228
    .line 229
    move-result v10
    :try_end_2
    .catch La5k; {:try_start_2 .. :try_end_2} :catch_6

    .line 230
    int-to-float v10, v10

    .line 231
    cmpg-float v10, v10, v12

    .line 232
    .line 233
    if-gez v10, :cond_7

    .line 234
    .line 235
    int-to-float v9, v9

    .line 236
    :try_start_3
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 241
    .line 242
    .line 243
    move-result v9
    :try_end_3
    .catch La5k; {:try_start_3 .. :try_end_3} :catch_1

    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    :goto_5
    move/from16 v19, v9

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_6
    neg-float v9, v9

    .line 250
    goto :goto_5

    .line 251
    :catch_1
    move-exception v0

    .line 252
    move-object v14, v1

    .line 253
    :goto_6
    move v15, v2

    .line 254
    move-object v3, v5

    .line 255
    move/from16 v7, v26

    .line 256
    .line 257
    goto/16 :goto_d

    .line 258
    .line 259
    :cond_7
    if-eqz v0, :cond_8

    .line 260
    .line 261
    move/from16 v19, v12

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_8
    neg-float v9, v12

    .line 265
    goto :goto_5

    .line 266
    :goto_7
    :try_start_4
    iget-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v9, Landroidx/compose/animation/core/AnimationState;

    .line 269
    .line 270
    const/16 v10, 0x1e

    .line 271
    .line 272
    invoke-static {v9, v7, v7, v10}, Landroidx/compose/animation/core/AnimationStateKt;->a(Landroidx/compose/animation/core/AnimationState;FFI)Landroidx/compose/animation/core/AnimationState;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 277
    .line 278
    new-instance v20, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 279
    .line 280
    invoke-direct/range {v20 .. v20}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 281
    .line 282
    .line 283
    iget-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v9, Landroidx/compose/animation/core/AnimationState;

    .line 286
    .line 287
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    iget-object v13, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v13, Landroidx/compose/animation/core/AnimationState;

    .line 294
    .line 295
    invoke-virtual {v13}, Landroidx/compose/animation/core/AnimationState;->b()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    check-cast v13, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    cmpg-float v13, v13, v7

    .line 306
    .line 307
    if-nez v13, :cond_9

    .line 308
    .line 309
    move v13, v11

    .line 310
    goto :goto_8

    .line 311
    :cond_9
    const/4 v13, 0x0

    .line 312
    :goto_8
    xor-int/2addr v13, v11

    .line 313
    if-eqz v0, :cond_a

    .line 314
    .line 315
    move/from16 v22, v11

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_a
    const/16 v22, 0x0

    .line 319
    .line 320
    :goto_9
    new-instance v16, Lfql;
    :try_end_4
    .catch La5k; {:try_start_4 .. :try_end_4} :catch_6

    .line 321
    .line 322
    move-object/from16 v17, v1

    .line 323
    .line 324
    move/from16 v18, v2

    .line 325
    .line 326
    move-object/from16 v21, v6

    .line 327
    .line 328
    move-object/from16 v27, v8

    .line 329
    .line 330
    :try_start_5
    invoke-direct/range {v16 .. v27}, Lfql;-><init>(Lanl;IFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZFLkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$ObjectRef;)V
    :try_end_5
    .catch La5k; {:try_start_5 .. :try_end_5} :catch_5

    .line 331
    .line 332
    .line 333
    move-object/from16 v14, v17

    .line 334
    .line 335
    move/from16 v15, v18

    .line 336
    .line 337
    move-object/from16 v6, v21

    .line 338
    .line 339
    move/from16 v1, v23

    .line 340
    .line 341
    move-object/from16 v2, v24

    .line 342
    .line 343
    move/from16 v11, v25

    .line 344
    .line 345
    move/from16 v7, v26

    .line 346
    .line 347
    move-object/from16 v8, v27

    .line 348
    .line 349
    :try_start_6
    iput-object v14, v5, Lgql;->t:Lanl;

    .line 350
    .line 351
    iput-object v6, v5, Lgql;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 352
    .line 353
    iput-object v8, v5, Lgql;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 354
    .line 355
    iput-object v2, v5, Lgql;->w:Lkotlin/jvm/internal/Ref$IntRef;

    .line 356
    .line 357
    iput v15, v5, Lgql;->x:I

    .line 358
    .line 359
    iput v7, v5, Lgql;->y:I

    .line 360
    .line 361
    iput v11, v5, Lgql;->z:I

    .line 362
    .line 363
    iput v12, v5, Lgql;->B:F

    .line 364
    .line 365
    iput v1, v5, Lgql;->C:F

    .line 366
    .line 367
    iput v3, v5, Lgql;->D:F

    .line 368
    .line 369
    iput v0, v5, Lgql;->A:I

    .line 370
    .line 371
    move/from16 v25, v1

    .line 372
    .line 373
    const/4 v1, 0x1

    .line 374
    iput v1, v5, Lgql;->F:I
    :try_end_6
    .catch La5k; {:try_start_6 .. :try_end_6} :catch_4

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    const/16 v22, 0x2

    .line 379
    .line 380
    move-object/from16 v21, v5

    .line 381
    .line 382
    move-object/from16 v17, v10

    .line 383
    .line 384
    move/from16 v19, v13

    .line 385
    .line 386
    move-object/from16 v20, v16

    .line 387
    .line 388
    move-object/from16 v16, v9

    .line 389
    .line 390
    :try_start_7
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/SuspendAnimationKt;->e(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Float;Landroidx/compose/animation/core/FiniteAnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5
    :try_end_7
    .catch La5k; {:try_start_7 .. :try_end_7} :catch_3

    .line 394
    if-ne v5, v4, :cond_b

    .line 395
    .line 396
    goto/16 :goto_10

    .line 397
    .line 398
    :cond_b
    move-object v10, v2

    .line 399
    move/from16 v26, v7

    .line 400
    .line 401
    move-object/from16 v5, v21

    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :goto_a
    :try_start_8
    iget v7, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 406
    .line 407
    add-int/2addr v7, v1

    .line 408
    iput v7, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_8
    .catch La5k; {:try_start_8 .. :try_end_8} :catch_2

    .line 409
    .line 410
    move-object v1, v14

    .line 411
    move/from16 v23, v25

    .line 412
    .line 413
    const/4 v7, 0x0

    .line 414
    move/from16 v25, v11

    .line 415
    .line 416
    const/4 v11, 0x1

    .line 417
    goto/16 :goto_4

    .line 418
    .line 419
    :catch_2
    move-exception v0

    .line 420
    goto/16 :goto_6

    .line 421
    .line 422
    :catch_3
    move-exception v0

    .line 423
    :goto_b
    move-object/from16 v3, v21

    .line 424
    .line 425
    goto :goto_d

    .line 426
    :catch_4
    move-exception v0

    .line 427
    move-object/from16 v21, v5

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :catch_5
    move-exception v0

    .line 431
    move-object/from16 v21, v5

    .line 432
    .line 433
    move-object/from16 v14, v17

    .line 434
    .line 435
    move/from16 v15, v18

    .line 436
    .line 437
    :goto_c
    move/from16 v7, v26

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :catch_6
    move-exception v0

    .line 441
    move-object v14, v1

    .line 442
    move v15, v2

    .line 443
    move-object/from16 v21, v5

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :catch_7
    move-exception v0

    .line 447
    move-object/from16 v14, p0

    .line 448
    .line 449
    move/from16 v7, p2

    .line 450
    .line 451
    move v15, v1

    .line 452
    goto :goto_d

    .line 453
    :cond_c
    :try_start_9
    invoke-virtual/range {p0 .. p1}, Lanl;->b(I)I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    new-instance v2, La5k;

    .line 458
    .line 459
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v5, Landroidx/compose/animation/core/AnimationState;

    .line 462
    .line 463
    invoke-direct {v2, v0, v5}, La5k;-><init>(ILandroidx/compose/animation/core/AnimationState;)V

    .line 464
    .line 465
    .line 466
    throw v2
    :try_end_9
    .catch La5k; {:try_start_9 .. :try_end_9} :catch_7

    .line 467
    :goto_d
    iget-object v1, v0, La5k;->b:Landroidx/compose/animation/core/AnimationState;

    .line 468
    .line 469
    const/4 v2, 0x0

    .line 470
    const/16 v10, 0x1e

    .line 471
    .line 472
    invoke-static {v1, v2, v2, v10}, Landroidx/compose/animation/core/AnimationStateKt;->a(Landroidx/compose/animation/core/AnimationState;FFI)Landroidx/compose/animation/core/AnimationState;

    .line 473
    .line 474
    .line 475
    move-result-object v16

    .line 476
    iget v0, v0, La5k;->a:I

    .line 477
    .line 478
    add-int/2addr v0, v7

    .line 479
    int-to-float v0, v0

    .line 480
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 481
    .line 482
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 486
    .line 487
    .line 488
    move-result-object v17

    .line 489
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/AnimationState;->b()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    check-cast v5, Ljava/lang/Number;

    .line 494
    .line 495
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    cmpg-float v2, v5, v2

    .line 500
    .line 501
    if-nez v2, :cond_d

    .line 502
    .line 503
    const/4 v10, 0x1

    .line 504
    :goto_e
    const/16 v24, 0x1

    .line 505
    .line 506
    goto :goto_f

    .line 507
    :cond_d
    const/4 v10, 0x0

    .line 508
    goto :goto_e

    .line 509
    :goto_f
    xor-int/lit8 v19, v10, 0x1

    .line 510
    .line 511
    new-instance v2, Lc40;

    .line 512
    .line 513
    const/4 v5, 0x3

    .line 514
    invoke-direct {v2, v0, v1, v14, v5}, Lc40;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 515
    .line 516
    .line 517
    iput-object v14, v3, Lgql;->t:Lanl;

    .line 518
    .line 519
    const/4 v1, 0x0

    .line 520
    iput-object v1, v3, Lgql;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 521
    .line 522
    iput-object v1, v3, Lgql;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 523
    .line 524
    iput-object v1, v3, Lgql;->w:Lkotlin/jvm/internal/Ref$IntRef;

    .line 525
    .line 526
    iput v15, v3, Lgql;->x:I

    .line 527
    .line 528
    iput v7, v3, Lgql;->y:I

    .line 529
    .line 530
    const/4 v1, 0x2

    .line 531
    iput v1, v3, Lgql;->F:I

    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    const/16 v22, 0x2

    .line 536
    .line 537
    move-object/from16 v20, v2

    .line 538
    .line 539
    move-object/from16 v21, v3

    .line 540
    .line 541
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/SuspendAnimationKt;->e(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Float;Landroidx/compose/animation/core/FiniteAnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-ne v0, v4, :cond_e

    .line 546
    .line 547
    :goto_10
    return-object v4

    .line 548
    :cond_e
    move v0, v7

    .line 549
    move-object v3, v14

    .line 550
    move v1, v15

    .line 551
    :goto_11
    invoke-virtual {v3, v1, v0}, Lanl;->g(II)V

    .line 552
    .line 553
    .line 554
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 555
    .line 556
    return-object v0
.end method

.method public static final b(ZLanl;II)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lanl;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-le p0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lanl;->c()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Lanl;->d()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-le p0, p3, :cond_3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lanl;->c()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ge p0, p2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p1}, Lanl;->c()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ne p0, p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lanl;->d()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ge p0, p3, :cond_3

    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static final c(Lanl;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lanl;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lanl;->f()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-gt p1, p0, :cond_0

    .line 10
    .line 11
    if-gt v0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
