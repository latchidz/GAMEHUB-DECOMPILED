.class public final Ldvl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/animation/core/Animatable;

.field public final synthetic c:Landroidx/compose/animation/core/Animatable;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldvl;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ldvl;->b:Landroidx/compose/animation/core/Animatable;

    .line 7
    .line 8
    iput-object p3, p0, Ldvl;->c:Landroidx/compose/animation/core/Animatable;

    .line 9
    .line 10
    iput p4, p0, Ldvl;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Triple;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcvl;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcvl;

    .line 11
    .line 12
    iget v3, v2, Lcvl;->E:I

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
    iput v3, v2, Lcvl;->E:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcvl;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcvl;-><init>(Ldvl;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcvl;->C:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcvl;->E:I

    .line 36
    .line 37
    iget v5, v0, Ldvl;->d:F

    .line 38
    .line 39
    iget-object v6, v0, Ldvl;->c:Landroidx/compose/animation/core/Animatable;

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    if-eq v4, v10, :cond_4

    .line 48
    .line 49
    if-eq v4, v9, :cond_1

    .line 50
    .line 51
    if-eq v4, v8, :cond_3

    .line 52
    .line 53
    if-ne v4, v7, :cond_2

    .line 54
    .line 55
    :cond_1
    iget-object v0, v2, Lcvl;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lkotlin/Pair;

    .line 58
    .line 59
    iget-object v0, v2, Lcvl;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lkotlin/Pair;

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return-object v0

    .line 74
    :cond_3
    iget v0, v2, Lcvl;->B:F

    .line 75
    .line 76
    iget v4, v2, Lcvl;->A:F

    .line 77
    .line 78
    iget v8, v2, Lcvl;->z:F

    .line 79
    .line 80
    iget v9, v2, Lcvl;->y:F

    .line 81
    .line 82
    iget v10, v2, Lcvl;->x:F

    .line 83
    .line 84
    iget v12, v2, Lcvl;->w:F

    .line 85
    .line 86
    iget v13, v2, Lcvl;->v:F

    .line 87
    .line 88
    iget-object v14, v2, Lcvl;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v14, Lkotlin/Pair;

    .line 91
    .line 92
    iget-object v15, v2, Lcvl;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v15, Lkotlin/Pair;

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/high16 p2, 0x40000000    # 2.0f

    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_4
    iget v0, v2, Lcvl;->A:F

    .line 104
    .line 105
    iget v4, v2, Lcvl;->z:F

    .line 106
    .line 107
    iget v5, v2, Lcvl;->y:F

    .line 108
    .line 109
    iget v7, v2, Lcvl;->x:F

    .line 110
    .line 111
    iget v8, v2, Lcvl;->w:F

    .line 112
    .line 113
    iget v10, v2, Lcvl;->v:F

    .line 114
    .line 115
    iget-object v11, v2, Lcvl;->u:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v11, Lkotlin/Pair;

    .line 118
    .line 119
    iget-object v12, v2, Lcvl;->t:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v12, Lkotlin/Pair;

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object v15, v1

    .line 136
    check-cast v15, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object v14, v1

    .line 143
    check-cast v14, Lkotlin/Pair;

    .line 144
    .line 145
    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v15, :cond_c

    .line 156
    .line 157
    if-nez v14, :cond_6

    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_6
    invoke-virtual {v15}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    invoke-virtual {v15}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {v14}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-virtual {v14}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    check-cast v16, Ljava/lang/Number;

    .line 196
    .line 197
    const/high16 p2, 0x40000000    # 2.0f

    .line 198
    .line 199
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    iget-boolean v7, v0, Ldvl;->a:Z

    .line 204
    .line 205
    iget-object v0, v0, Ldvl;->b:Landroidx/compose/animation/core/Animatable;

    .line 206
    .line 207
    if-eqz v7, :cond_9

    .line 208
    .line 209
    invoke-static {v12, v4, v13}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    iput-object v8, v2, Lcvl;->t:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    iput-object v8, v2, Lcvl;->u:Ljava/lang/Object;

    .line 228
    .line 229
    iput v13, v2, Lcvl;->v:F

    .line 230
    .line 231
    iput v12, v2, Lcvl;->w:F

    .line 232
    .line 233
    iput v1, v2, Lcvl;->x:F

    .line 234
    .line 235
    iput v4, v2, Lcvl;->y:F

    .line 236
    .line 237
    iput v11, v2, Lcvl;->z:F

    .line 238
    .line 239
    iput v5, v2, Lcvl;->A:F

    .line 240
    .line 241
    iput v10, v2, Lcvl;->E:I

    .line 242
    .line 243
    invoke-virtual {v0, v7, v2}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-ne v0, v3, :cond_7

    .line 248
    .line 249
    goto/16 :goto_3

    .line 250
    .line 251
    :cond_7
    move v7, v1

    .line 252
    move v0, v5

    .line 253
    move v8, v12

    .line 254
    move v10, v13

    .line 255
    move-object v12, v15

    .line 256
    move v5, v4

    .line 257
    move v4, v11

    .line 258
    move-object v11, v14

    .line 259
    :goto_1
    invoke-static {v7, v4, v10}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    add-float/2addr v1, v0

    .line 264
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    iput-object v12, v2, Lcvl;->t:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    iput-object v11, v2, Lcvl;->u:Ljava/lang/Object;

    .line 279
    .line 280
    iput v10, v2, Lcvl;->v:F

    .line 281
    .line 282
    iput v8, v2, Lcvl;->w:F

    .line 283
    .line 284
    iput v7, v2, Lcvl;->x:F

    .line 285
    .line 286
    iput v5, v2, Lcvl;->y:F

    .line 287
    .line 288
    iput v4, v2, Lcvl;->z:F

    .line 289
    .line 290
    iput v0, v2, Lcvl;->A:F

    .line 291
    .line 292
    iput v9, v2, Lcvl;->E:I

    .line 293
    .line 294
    invoke-virtual {v6, v1, v2}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-ne v0, v3, :cond_8

    .line 299
    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :cond_8
    return-object v0

    .line 303
    :cond_9
    div-float v7, v1, p2

    .line 304
    .line 305
    add-float/2addr v7, v12

    .line 306
    div-float v9, v11, p2

    .line 307
    .line 308
    add-float/2addr v9, v4

    .line 309
    invoke-static {v7, v9, v13}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    const/4 v9, 0x0

    .line 314
    const/high16 v10, 0x3f800000    # 1.0f

    .line 315
    .line 316
    invoke-static {v13, v9, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    const v17, 0x40490fdb    # (float)Math.PI

    .line 321
    .line 322
    .line 323
    mul-float v9, v9, v17

    .line 324
    .line 325
    float-to-double v8, v9

    .line 326
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 327
    .line 328
    .line 329
    move-result-wide v8

    .line 330
    double-to-float v8, v8

    .line 331
    const v9, 0x3f99999a    # 1.2f

    .line 332
    .line 333
    .line 334
    mul-float/2addr v8, v9

    .line 335
    add-float/2addr v8, v10

    .line 336
    mul-float v9, v5, v8

    .line 337
    .line 338
    div-float v9, v9, p2

    .line 339
    .line 340
    sub-float v9, v7, v9

    .line 341
    .line 342
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    iput-object v10, v2, Lcvl;->t:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    iput-object v10, v2, Lcvl;->u:Ljava/lang/Object;

    .line 357
    .line 358
    iput v13, v2, Lcvl;->v:F

    .line 359
    .line 360
    iput v12, v2, Lcvl;->w:F

    .line 361
    .line 362
    iput v1, v2, Lcvl;->x:F

    .line 363
    .line 364
    iput v4, v2, Lcvl;->y:F

    .line 365
    .line 366
    iput v11, v2, Lcvl;->z:F

    .line 367
    .line 368
    iput v7, v2, Lcvl;->A:F

    .line 369
    .line 370
    iput v8, v2, Lcvl;->B:F

    .line 371
    .line 372
    const/4 v10, 0x3

    .line 373
    iput v10, v2, Lcvl;->E:I

    .line 374
    .line 375
    invoke-virtual {v0, v9, v2}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-ne v0, v3, :cond_a

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_a
    move v10, v1

    .line 383
    move v9, v4

    .line 384
    move v4, v7

    .line 385
    move v0, v8

    .line 386
    move v8, v11

    .line 387
    :goto_2
    mul-float/2addr v5, v0

    .line 388
    div-float v5, v5, p2

    .line 389
    .line 390
    add-float/2addr v5, v4

    .line 391
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    iput-object v5, v2, Lcvl;->t:Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    iput-object v5, v2, Lcvl;->u:Ljava/lang/Object;

    .line 406
    .line 407
    iput v13, v2, Lcvl;->v:F

    .line 408
    .line 409
    iput v12, v2, Lcvl;->w:F

    .line 410
    .line 411
    iput v10, v2, Lcvl;->x:F

    .line 412
    .line 413
    iput v9, v2, Lcvl;->y:F

    .line 414
    .line 415
    iput v8, v2, Lcvl;->z:F

    .line 416
    .line 417
    iput v4, v2, Lcvl;->A:F

    .line 418
    .line 419
    iput v0, v2, Lcvl;->B:F

    .line 420
    .line 421
    const/4 v0, 0x4

    .line 422
    iput v0, v2, Lcvl;->E:I

    .line 423
    .line 424
    invoke-virtual {v6, v1, v2}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-ne v0, v3, :cond_b

    .line 429
    .line 430
    :goto_3
    return-object v3

    .line 431
    :cond_b
    return-object v0

    .line 432
    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 433
    .line 434
    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Triple;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldvl;->a(Lkotlin/Triple;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
