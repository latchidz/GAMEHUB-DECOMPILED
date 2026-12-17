.class public abstract Lj020;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lokd;

.field public static final b:Lxhd;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lokd;

    .line 2
    .line 3
    const/high16 v1, 0x43700000    # 240.0f

    .line 4
    .line 5
    const/high16 v2, 0x43a00000    # 320.0f

    .line 6
    .line 7
    const v3, 0x3d6147ae    # 0.055f

    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/16 v5, 0x55

    .line 13
    .line 14
    const/16 v6, 0x10

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lokd;-><init>(FFFFII)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lj020;->a:Lokd;

    .line 20
    .line 21
    new-instance v0, Lxhd;

    .line 22
    .line 23
    new-instance v5, Lfld;

    .line 24
    .line 25
    sget-object v1, Lvhd;->a:Lvhd;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/16 v10, 0x60

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/high16 v7, 0x3f000000    # 0.5f

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    invoke-direct/range {v5 .. v11}, Lfld;-><init>(FFFFIZ)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lrid;

    .line 39
    .line 40
    const/high16 v2, 0x3f000000    # 0.5f

    .line 41
    .line 42
    const/16 v3, 0x18

    .line 43
    .line 44
    invoke-direct {v1, v3, v2}, Lrid;-><init>(IF)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-direct {v0, v5, v1, v4, v2}, Lxhd;-><init>(Lfld;Lrid;FI)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lj020;->b:Lxhd;

    .line 52
    .line 53
    return-void
.end method

.method public static final a(Lh020;ZFFIFLyy2;Lvld;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    instance-of v5, v4, Li020;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Li020;

    .line 17
    .line 18
    iget v6, v5, Li020;->F:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Li020;->F:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Li020;

    .line 31
    .line 32
    invoke-direct {v5, v4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Li020;->E:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Li020;->F:I

    .line 42
    .line 43
    const/4 v8, 0x4

    .line 44
    const/4 v9, 0x3

    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x1

    .line 47
    if-eqz v7, :cond_5

    .line 48
    .line 49
    if-eq v7, v11, :cond_4

    .line 50
    .line 51
    if-eq v7, v10, :cond_3

    .line 52
    .line 53
    if-eq v7, v9, :cond_2

    .line 54
    .line 55
    if-ne v7, v8, :cond_1

    .line 56
    .line 57
    iget-object v0, v5, Li020;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    iget-object v0, v5, Li020;->u:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    iget-object v0, v5, Li020;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    return-object v0

    .line 81
    :cond_2
    iget-object v0, v5, Li020;->v:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 84
    .line 85
    iget-object v0, v5, Li020;->u:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    iget-object v0, v5, Li020;->t:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_3
    iget v0, v5, Li020;->z:F

    .line 99
    .line 100
    iget v1, v5, Li020;->D:I

    .line 101
    .line 102
    iget v2, v5, Li020;->y:F

    .line 103
    .line 104
    iget v3, v5, Li020;->x:F

    .line 105
    .line 106
    iget-boolean v7, v5, Li020;->w:Z

    .line 107
    .line 108
    iget-object v10, v5, Li020;->v:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    iget-object v11, v5, Li020;->u:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    iget-object v12, v5, Li020;->t:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v15, v11

    .line 124
    move-object v8, v12

    .line 125
    move v11, v2

    .line 126
    move v12, v3

    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_4
    iget v0, v5, Li020;->C:F

    .line 130
    .line 131
    iget v1, v5, Li020;->B:F

    .line 132
    .line 133
    iget v2, v5, Li020;->A:F

    .line 134
    .line 135
    iget v3, v5, Li020;->z:F

    .line 136
    .line 137
    iget v7, v5, Li020;->D:I

    .line 138
    .line 139
    iget v11, v5, Li020;->y:F

    .line 140
    .line 141
    iget v12, v5, Li020;->x:F

    .line 142
    .line 143
    iget-boolean v13, v5, Li020;->w:Z

    .line 144
    .line 145
    iget-object v14, v5, Li020;->v:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 148
    .line 149
    iget-object v15, v5, Li020;->u:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 152
    .line 153
    iget-object v8, v5, Li020;->t:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move v4, v2

    .line 161
    move v2, v3

    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {p0 .. p0}, Lh020;->invoke()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Ljava/lang/Float;

    .line 172
    .line 173
    if-eqz v4, :cond_11

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    cmpg-float v7, v7, v2

    .line 184
    .line 185
    if-gtz v7, :cond_6

    .line 186
    .line 187
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_6
    if-eqz v0, :cond_c

    .line 191
    .line 192
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    cmpl-float v7, v7, v1

    .line 197
    .line 198
    if-lez v7, :cond_c

    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    cmpl-float v7, v4, v7

    .line 202
    .line 203
    if-lez v7, :cond_7

    .line 204
    .line 205
    move v7, v1

    .line 206
    goto :goto_1

    .line 207
    :cond_7
    neg-float v7, v1

    .line 208
    :goto_1
    sub-float v8, v4, v7

    .line 209
    .line 210
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    cmpl-float v12, v12, v2

    .line 215
    .line 216
    if-lez v12, :cond_a

    .line 217
    .line 218
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    move-object/from16 v13, p0

    .line 223
    .line 224
    iput-object v13, v5, Li020;->t:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v3, v5, Li020;->u:Ljava/lang/Object;

    .line 227
    .line 228
    move-object/from16 v14, p7

    .line 229
    .line 230
    iput-object v14, v5, Li020;->v:Ljava/lang/Object;

    .line 231
    .line 232
    iput-boolean v0, v5, Li020;->w:Z

    .line 233
    .line 234
    move/from16 v15, p2

    .line 235
    .line 236
    iput v15, v5, Li020;->x:F

    .line 237
    .line 238
    iput v1, v5, Li020;->y:F

    .line 239
    .line 240
    move/from16 v9, p4

    .line 241
    .line 242
    iput v9, v5, Li020;->D:I

    .line 243
    .line 244
    iput v2, v5, Li020;->z:F

    .line 245
    .line 246
    iput v4, v5, Li020;->A:F

    .line 247
    .line 248
    iput v7, v5, Li020;->B:F

    .line 249
    .line 250
    iput v8, v5, Li020;->C:F

    .line 251
    .line 252
    iput v11, v5, Li020;->F:I

    .line 253
    .line 254
    invoke-virtual {v3, v12, v5}, Lyy2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    if-ne v11, v6, :cond_8

    .line 259
    .line 260
    goto/16 :goto_6

    .line 261
    .line 262
    :cond_8
    move-object v11, v13

    .line 263
    move v13, v0

    .line 264
    move v0, v8

    .line 265
    move-object v8, v11

    .line 266
    move v11, v1

    .line 267
    move v1, v7

    .line 268
    move v7, v9

    .line 269
    move v12, v15

    .line 270
    move-object v15, v3

    .line 271
    :goto_2
    new-instance v3, Lga10;

    .line 272
    .line 273
    const/16 v9, 0x15

    .line 274
    .line 275
    invoke-direct {v3, v9}, Lga10;-><init>(B)V

    .line 276
    .line 277
    .line 278
    iput-object v8, v5, Li020;->t:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v15, v5, Li020;->u:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v14, v5, Li020;->v:Ljava/lang/Object;

    .line 283
    .line 284
    iput-boolean v13, v5, Li020;->w:Z

    .line 285
    .line 286
    iput v12, v5, Li020;->x:F

    .line 287
    .line 288
    iput v11, v5, Li020;->y:F

    .line 289
    .line 290
    iput v7, v5, Li020;->D:I

    .line 291
    .line 292
    iput v2, v5, Li020;->z:F

    .line 293
    .line 294
    iput v4, v5, Li020;->A:F

    .line 295
    .line 296
    iput v1, v5, Li020;->B:F

    .line 297
    .line 298
    iput v0, v5, Li020;->C:F

    .line 299
    .line 300
    iput v10, v5, Li020;->F:I

    .line 301
    .line 302
    invoke-static {v3, v5}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-ne v0, v6, :cond_9

    .line 307
    .line 308
    goto/16 :goto_6

    .line 309
    .line 310
    :cond_9
    move v0, v2

    .line 311
    move v1, v7

    .line 312
    move v7, v13

    .line 313
    move-object v10, v14

    .line 314
    :goto_3
    move v9, v1

    .line 315
    goto :goto_4

    .line 316
    :cond_a
    move-object/from16 v13, p0

    .line 317
    .line 318
    move/from16 v15, p2

    .line 319
    .line 320
    move/from16 v9, p4

    .line 321
    .line 322
    move-object/from16 v14, p7

    .line 323
    .line 324
    move v7, v0

    .line 325
    move v11, v1

    .line 326
    move v0, v2

    .line 327
    move-object v8, v13

    .line 328
    move-object v10, v14

    .line 329
    move v12, v15

    .line 330
    move-object v15, v3

    .line 331
    :goto_4
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Ljava/lang/Float;

    .line 336
    .line 337
    if-eqz v1, :cond_b

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    cmpg-float v1, v1, v0

    .line 348
    .line 349
    if-gtz v1, :cond_d

    .line 350
    .line 351
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    return-object v0

    .line 354
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v0

    .line 357
    :cond_c
    move-object/from16 v13, p0

    .line 358
    .line 359
    move/from16 v15, p2

    .line 360
    .line 361
    move/from16 v9, p4

    .line 362
    .line 363
    move-object/from16 v14, p7

    .line 364
    .line 365
    move v7, v0

    .line 366
    move v11, v1

    .line 367
    move v0, v2

    .line 368
    move-object v8, v13

    .line 369
    move-object v10, v14

    .line 370
    move v12, v15

    .line 371
    move-object v15, v3

    .line 372
    :cond_d
    if-eqz v7, :cond_f

    .line 373
    .line 374
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    cmpg-float v1, v1, v12

    .line 379
    .line 380
    if-gtz v1, :cond_f

    .line 381
    .line 382
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iput-object v2, v5, Li020;->t:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    iput-object v2, v5, Li020;->u:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    iput-object v2, v5, Li020;->v:Ljava/lang/Object;

    .line 403
    .line 404
    iput-boolean v7, v5, Li020;->w:Z

    .line 405
    .line 406
    iput v12, v5, Li020;->x:F

    .line 407
    .line 408
    iput v11, v5, Li020;->y:F

    .line 409
    .line 410
    iput v9, v5, Li020;->D:I

    .line 411
    .line 412
    iput v0, v5, Li020;->z:F

    .line 413
    .line 414
    iput v4, v5, Li020;->A:F

    .line 415
    .line 416
    const/4 v0, 0x3

    .line 417
    iput v0, v5, Li020;->F:I

    .line 418
    .line 419
    invoke-interface {v10, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-ne v0, v6, :cond_e

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 427
    .line 428
    return-object v0

    .line 429
    :cond_f
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    iput-object v2, v5, Li020;->t:Ljava/lang/Object;

    .line 438
    .line 439
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iput-object v2, v5, Li020;->u:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    iput-object v2, v5, Li020;->v:Ljava/lang/Object;

    .line 450
    .line 451
    iput-boolean v7, v5, Li020;->w:Z

    .line 452
    .line 453
    iput v12, v5, Li020;->x:F

    .line 454
    .line 455
    iput v11, v5, Li020;->y:F

    .line 456
    .line 457
    iput v9, v5, Li020;->D:I

    .line 458
    .line 459
    iput v0, v5, Li020;->z:F

    .line 460
    .line 461
    iput v4, v5, Li020;->A:F

    .line 462
    .line 463
    const/4 v0, 0x4

    .line 464
    iput v0, v5, Li020;->F:I

    .line 465
    .line 466
    invoke-interface {v15, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-ne v0, v6, :cond_10

    .line 471
    .line 472
    :goto_6
    return-object v6

    .line 473
    :cond_10
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 474
    .line 475
    return-object v0

    .line 476
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 477
    .line 478
    return-object v0
.end method
