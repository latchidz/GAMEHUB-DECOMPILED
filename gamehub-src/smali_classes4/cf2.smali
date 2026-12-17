.class public final synthetic Lcf2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcf2;->a:B

    .line 2
    .line 3
    iput p1, p0, Lcf2;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Lcf2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lcf2;->a:B

    iput-object p1, p0, Lcf2;->c:Ljava/lang/Object;

    iput p2, p0, Lcf2;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcf2;->a:B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget v9, v0, Lcf2;->b:F

    .line 16
    .line 17
    iget-object v0, v0, Lcf2;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Llu30;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ltx30;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget v9, v0, Ltx30;->c:F

    .line 40
    .line 41
    :cond_0
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    check-cast v0, Landroidx/compose/animation/core/Transition;

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->h()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-object v4, v0, Landroidx/compose/animation/core/Transition;->h:Landroidx/compose/runtime/MutableLongState;

    .line 61
    .line 62
    if-nez v3, :cond_4

    .line 63
    .line 64
    invoke-interface {v4}, Landroidx/compose/runtime/LongState;->getLongValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    const-wide/high16 v12, -0x8000000000000000L

    .line 69
    .line 70
    cmp-long v3, v10, v12

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v0, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 78
    .line 79
    iget-object v3, v3, Landroidx/compose/animation/core/TransitionState;->a:Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-interface {v3, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/LongState;->getLongValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    sub-long/2addr v1, v3

    .line 91
    cmpg-float v3, v9, v6

    .line 92
    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    long-to-double v1, v1

    .line 97
    float-to-double v6, v9

    .line 98
    div-double/2addr v1, v6

    .line 99
    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroidx/compose/animation/core/Transition;->o(J)V

    .line 104
    .line 105
    .line 106
    if-nez v3, :cond_3

    .line 107
    .line 108
    move v5, v8

    .line 109
    :cond_3
    invoke-virtual {v0, v1, v2, v5}, Landroidx/compose/animation/core/Transition;->i(JZ)V

    .line 110
    .line 111
    .line 112
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_1
    check-cast v0, Landroidx/compose/foundation/layout/WindowInsets;

    .line 116
    .line 117
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    float-to-int v1, v1

    .line 133
    sub-int/2addr v0, v1

    .line 134
    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    neg-int v0, v0

    .line 139
    int-to-long v0, v0

    .line 140
    and-long/2addr v0, v3

    .line 141
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_2
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 151
    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    shr-long/2addr v5, v2

    .line 164
    long-to-int v1, v5

    .line 165
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    sub-float/2addr v1, v9

    .line 170
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    and-long/2addr v5, v3

    .line 179
    long-to-int v0, v5

    .line 180
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    sub-float/2addr v0, v9

    .line 185
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    int-to-long v5, v1

    .line 190
    shl-long v1, v5, v2

    .line 191
    .line 192
    int-to-long v5, v0

    .line 193
    and-long/2addr v3, v5

    .line 194
    or-long v0, v1, v3

    .line 195
    .line 196
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_3
    check-cast v0, Loqw;

    .line 206
    .line 207
    move-object/from16 v13, p1

    .line 208
    .line 209
    check-cast v13, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 210
    .line 211
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget v1, Lgyj;->a:F

    .line 215
    .line 216
    invoke-interface {v13, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    int-to-long v10, v5

    .line 225
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    int-to-long v14, v1

    .line 230
    shl-long/2addr v10, v2

    .line 231
    and-long/2addr v14, v3

    .line 232
    or-long/2addr v10, v14

    .line 233
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v10

    .line 237
    const/16 v1, 0x96

    .line 238
    .line 239
    invoke-static {v1, v13}, Lsny;->a(ILandroidx/compose/ui/draw/CacheDrawScope;)F

    .line 240
    .line 241
    .line 242
    move-result v18

    .line 243
    const/high16 v1, 0x42dc0000    # 110.0f

    .line 244
    .line 245
    mul-float v1, v1, v18

    .line 246
    .line 247
    const/high16 v5, 0x43160000    # 150.0f

    .line 248
    .line 249
    div-float/2addr v1, v5

    .line 250
    sget-object v14, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 251
    .line 252
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    move v12, v2

    .line 257
    move-wide/from16 v27, v3

    .line 258
    .line 259
    iget-wide v2, v0, Loqw;->a:J

    .line 260
    .line 261
    const/16 v25, 0xe

    .line 262
    .line 263
    const/16 v26, 0x0

    .line 264
    .line 265
    const v21, 0x3eb851ec    # 0.36f

    .line 266
    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    const/16 v23, 0x0

    .line 271
    .line 272
    const/16 v24, 0x0

    .line 273
    .line 274
    move-wide/from16 v19, v2

    .line 275
    .line 276
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v2

    .line 280
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const v3, 0x3f051eb8    # 0.52f

    .line 289
    .line 290
    .line 291
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const/high16 v4, 0x3f800000    # 1.0f

    .line 296
    .line 297
    iget-wide v7, v0, Loqw;->a:J

    .line 298
    .line 299
    const v21, 0x3df5c28f    # 0.12f

    .line 300
    .line 301
    .line 302
    move-wide/from16 v19, v7

    .line 303
    .line 304
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v6

    .line 308
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 321
    .line 322
    invoke-static {v6, v4}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    filled-new-array {v2, v3, v7}, [Lkotlin/Pair;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 331
    .line 332
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 333
    .line 334
    .line 335
    move-result-wide v16

    .line 336
    const/16 v20, 0x8

    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const/16 v3, 0x24

    .line 347
    .line 348
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    invoke-interface {v13, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-interface {v13, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    int-to-long v7, v7

    .line 373
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    move v15, v12

    .line 378
    move-object/from16 p0, v13

    .line 379
    .line 380
    int-to-long v12, v3

    .line 381
    shl-long/2addr v7, v15

    .line 382
    and-long v12, v12, v27

    .line 383
    .line 384
    or-long/2addr v7, v12

    .line 385
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v7

    .line 389
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 390
    .line 391
    shr-long v12, v7, v15

    .line 392
    .line 393
    long-to-int v12, v12

    .line 394
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    sub-float v13, v13, v18

    .line 399
    .line 400
    move-object/from16 v16, v0

    .line 401
    .line 402
    move/from16 p1, v1

    .line 403
    .line 404
    and-long v0, v7, v27

    .line 405
    .line 406
    long-to-int v0, v0

    .line 407
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    sub-float v1, v1, p1

    .line 412
    .line 413
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    add-float v12, v12, v18

    .line 418
    .line 419
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    add-float v0, v0, p1

    .line 424
    .line 425
    invoke-direct {v3, v13, v1, v12, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 426
    .line 427
    .line 428
    invoke-static {v6, v5}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 433
    .line 434
    .line 435
    move-result-wide v5

    .line 436
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    filled-new-array {v0, v1}, [Lkotlin/Pair;

    .line 445
    .line 446
    .line 447
    move-result-object v20

    .line 448
    move-object/from16 v0, p0

    .line 449
    .line 450
    invoke-interface {v0, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    neg-float v1, v1

    .line 455
    const/16 v4, 0x1c

    .line 456
    .line 457
    invoke-static {v4, v0}, Lsny;->a(ILandroidx/compose/ui/draw/CacheDrawScope;)F

    .line 458
    .line 459
    .line 460
    move-result v22

    .line 461
    const/16 v24, 0x8

    .line 462
    .line 463
    const/16 v25, 0x0

    .line 464
    .line 465
    const/16 v23, 0x0

    .line 466
    .line 467
    move/from16 v21, v1

    .line 468
    .line 469
    move-object/from16 v19, v14

    .line 470
    .line 471
    invoke-static/range {v19 .. v25}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    new-instance v1, Lqzj;

    .line 480
    .line 481
    move-object v12, v2

    .line 482
    move-object v5, v3

    .line 483
    move-wide v3, v10

    .line 484
    move-object/from16 v2, v16

    .line 485
    .line 486
    move/from16 v11, v18

    .line 487
    .line 488
    move/from16 v10, p1

    .line 489
    .line 490
    invoke-direct/range {v1 .. v12}, Lqzj;-><init>(Loqw;JLandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;JLandroidx/compose/ui/graphics/Brush;FFLandroidx/compose/ui/graphics/Brush;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :pswitch_4
    check-cast v0, Lo2f;

    .line 499
    .line 500
    move-object/from16 v1, p1

    .line 501
    .line 502
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    new-instance v2, Lm2f;

    .line 508
    .line 509
    iget-object v3, v0, Lo2f;->b:Ln2f;

    .line 510
    .line 511
    iget-object v3, v3, Ln2f;->a:Landroidx/compose/ui/geometry/Rect;

    .line 512
    .line 513
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 514
    .line 515
    .line 516
    move-result-wide v4

    .line 517
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    xor-long/2addr v4, v6

    .line 523
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 524
    .line 525
    .line 526
    move-result-wide v4

    .line 527
    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 532
    .line 533
    .line 534
    move-result-wide v4

    .line 535
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 536
    .line 537
    .line 538
    move-result-wide v4

    .line 539
    invoke-direct {v2, v3, v9, v4, v5}, Lm2f;-><init>(Landroidx/compose/ui/geometry/Rect;FJ)V

    .line 540
    .line 541
    .line 542
    iget-object v0, v0, Lo2f;->i:Landroidx/compose/runtime/MutableState;

    .line 543
    .line 544
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 548
    .line 549
    return-object v0

    .line 550
    :pswitch_5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 551
    .line 552
    check-cast v0, Landroidx/compose/runtime/State;

    .line 553
    .line 554
    move-object/from16 v1, p1

    .line 555
    .line 556
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Ljava/lang/Number;

    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Ljava/lang/Number;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    sub-float v7, v4, v0

    .line 585
    .line 586
    mul-float/2addr v7, v9

    .line 587
    invoke-interface {v1, v7}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 588
    .line 589
    .line 590
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 591
    .line 592
    return-object v0

    .line 593
    :pswitch_6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 594
    .line 595
    check-cast v0, Lxky;

    .line 596
    .line 597
    move-object/from16 v1, p1

    .line 598
    .line 599
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    sget-object v1, Lqls;->b:Lblj;

    .line 605
    .line 606
    cmpl-float v2, v9, v4

    .line 607
    .line 608
    if-lez v2, :cond_5

    .line 609
    .line 610
    sget-object v2, Lcly;->f:Lcly;

    .line 611
    .line 612
    goto :goto_1

    .line 613
    :cond_5
    sget-object v2, Lcly;->e:Lcly;

    .line 614
    .line 615
    :goto_1
    new-instance v9, Llhm;

    .line 616
    .line 617
    sget-object v11, Lej9;->a:Lej9;

    .line 618
    .line 619
    const/4 v15, 0x0

    .line 620
    const/16 v16, 0xd

    .line 621
    .line 622
    const/4 v10, 0x0

    .line 623
    const-class v12, Lej9;

    .line 624
    .line 625
    const-string v13, "get"

    .line 626
    .line 627
    const-string v14, "get()Landroid/app/Activity;"

    .line 628
    .line 629
    invoke-direct/range {v9 .. v16}, Llhm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 630
    .line 631
    .line 632
    sget-object v3, Lil60;->y:Lc6n;

    .line 633
    .line 634
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    check-cast v4, Landroid/app/Activity;

    .line 639
    .line 640
    const/4 v5, 0x0

    .line 641
    if-nez v4, :cond_6

    .line 642
    .line 643
    new-instance v4, Ls9s;

    .line 644
    .line 645
    const/16 v6, 0x8

    .line 646
    .line 647
    invoke-direct {v4, v2, v6}, Ls9s;-><init>(Ljava/lang/Object;B)V

    .line 648
    .line 649
    .line 650
    invoke-static {v3, v5, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 651
    .line 652
    .line 653
    goto :goto_3

    .line 654
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    if-eqz v6, :cond_9

    .line 659
    .line 660
    if-eq v6, v8, :cond_8

    .line 661
    .line 662
    const/4 v7, 0x2

    .line 663
    if-ne v6, v7, :cond_7

    .line 664
    .line 665
    const/4 v5, 0x6

    .line 666
    goto :goto_2

    .line 667
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 668
    .line 669
    .line 670
    goto :goto_4

    .line 671
    :cond_8
    const/4 v5, 0x7

    .line 672
    goto :goto_2

    .line 673
    :cond_9
    const/4 v5, -0x1

    .line 674
    :goto_2
    new-instance v6, Lv7l;

    .line 675
    .line 676
    const/16 v7, 0xb

    .line 677
    .line 678
    invoke-direct {v6, v2, v5, v4, v7}, Lv7l;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 679
    .line 680
    .line 681
    invoke-static {v3, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v4, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 685
    .line 686
    .line 687
    :goto_3
    sget-object v2, Lblj;->c:Lblj;

    .line 688
    .line 689
    invoke-static {v2}, Lqls;->a(Lblj;)V

    .line 690
    .line 691
    .line 692
    new-instance v5, Lowd;

    .line 693
    .line 694
    invoke-direct {v5, v0, v1, v8}, Lowd;-><init>(Lxky;Lblj;B)V

    .line 695
    .line 696
    .line 697
    :goto_4
    return-object v5

    .line 698
    :pswitch_7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 699
    .line 700
    check-cast v0, Lqpd;

    .line 701
    .line 702
    move-object/from16 v1, p1

    .line 703
    .line 704
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    iget-object v2, v0, Lqpd;->a:Landroidx/compose/animation/core/Animatable;

    .line 710
    .line 711
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Ljava/lang/Number;

    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 722
    .line 723
    .line 724
    sub-float v7, v4, v2

    .line 725
    .line 726
    mul-float/2addr v7, v9

    .line 727
    iget v0, v0, Lqpd;->b:F

    .line 728
    .line 729
    mul-float/2addr v7, v0

    .line 730
    invoke-interface {v1, v7}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 731
    .line 732
    .line 733
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 734
    .line 735
    return-object v0

    .line 736
    :pswitch_8
    move v15, v2

    .line 737
    const/high16 v4, 0x3f800000    # 1.0f

    .line 738
    .line 739
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 740
    .line 741
    move-object/from16 v1, p1

    .line 742
    .line 743
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Lhuc;

    .line 753
    .line 754
    if-nez v0, :cond_a

    .line 755
    .line 756
    new-instance v0, Lqdc;

    .line 757
    .line 758
    const/16 v2, 0x1b

    .line 759
    .line 760
    invoke-direct {v0, v2}, Lqdc;-><init>(B)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    goto :goto_9

    .line 768
    :cond_a
    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    sget-object v7, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 777
    .line 778
    if-ne v3, v7, :cond_b

    .line 779
    .line 780
    move v5, v8

    .line 781
    :cond_b
    if-eqz v5, :cond_c

    .line 782
    .line 783
    iget v3, v0, Lhuc;->d:F

    .line 784
    .line 785
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 786
    .line 787
    .line 788
    move-result-wide v9

    .line 789
    shr-long/2addr v9, v15

    .line 790
    long-to-int v7, v9

    .line 791
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 792
    .line 793
    .line 794
    move-result v7

    .line 795
    invoke-static {v3, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    :goto_5
    move v12, v3

    .line 800
    goto :goto_6

    .line 801
    :cond_c
    iget v3, v0, Lhuc;->c:F

    .line 802
    .line 803
    invoke-static {v3, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    goto :goto_5

    .line 808
    :goto_6
    if-eqz v5, :cond_d

    .line 809
    .line 810
    sub-float v2, v12, v2

    .line 811
    .line 812
    :goto_7
    move v11, v2

    .line 813
    goto :goto_8

    .line 814
    :cond_d
    add-float/2addr v2, v12

    .line 815
    goto :goto_7

    .line 816
    :goto_8
    sget-object v9, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 817
    .line 818
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 823
    .line 824
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 825
    .line 826
    .line 827
    move-result-wide v5

    .line 828
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    invoke-static {v3, v4}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    filled-new-array {v2, v3}, [Lkotlin/Pair;

    .line 845
    .line 846
    .line 847
    move-result-object v10

    .line 848
    const/16 v14, 0x8

    .line 849
    .line 850
    const/4 v15, 0x0

    .line 851
    const/4 v13, 0x0

    .line 852
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/graphics/Brush$Companion;->horizontalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    iget v3, v0, Lhuc;->a:F

    .line 857
    .line 858
    iget v0, v0, Lhuc;->b:F

    .line 859
    .line 860
    sub-float/2addr v0, v3

    .line 861
    new-instance v4, Lro5;

    .line 862
    .line 863
    invoke-direct {v4, v2, v3, v0, v8}, Lro5;-><init>(Ljava/lang/Object;FFB)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1, v4}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    :goto_9
    return-object v0

    .line 871
    :pswitch_9
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 872
    .line 873
    move-object/from16 v1, p1

    .line 874
    .line 875
    check-cast v1, Lzfb;

    .line 876
    .line 877
    invoke-interface {v1}, Lc1h;->j()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    const-string v3, "waiting"

    .line 882
    .line 883
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    invoke-interface {v1}, Lzfb;->a()Landroidx/compose/foundation/gestures/Orientation;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    if-nez v3, :cond_f

    .line 892
    .line 893
    :cond_e
    move v1, v5

    .line 894
    goto :goto_b

    .line 895
    :cond_f
    invoke-interface {v1}, Lzfb;->a()Landroidx/compose/foundation/gestures/Orientation;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    sget-object v3, Landroidx/compose/foundation/gestures/DraggableKt;->a:Lagb;

    .line 903
    .line 904
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 905
    .line 906
    const/high16 v4, 0x41f00000    # 30.0f

    .line 907
    .line 908
    if-ne v1, v3, :cond_10

    .line 909
    .line 910
    cmpg-float v1, v9, v4

    .line 911
    .line 912
    if-gtz v1, :cond_e

    .line 913
    .line 914
    :goto_a
    move v1, v8

    .line 915
    goto :goto_b

    .line 916
    :cond_10
    cmpl-float v1, v9, v4

    .line 917
    .line 918
    if-lez v1, :cond_e

    .line 919
    .line 920
    const/high16 v1, 0x42b40000    # 90.0f

    .line 921
    .line 922
    cmpg-float v1, v9, v1

    .line 923
    .line 924
    if-gtz v1, :cond_e

    .line 925
    .line 926
    goto :goto_a

    .line 927
    :goto_b
    iget-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 928
    .line 929
    if-nez v3, :cond_11

    .line 930
    .line 931
    if-eqz v2, :cond_12

    .line 932
    .line 933
    if-eqz v1, :cond_12

    .line 934
    .line 935
    :cond_11
    move v5, v8

    .line 936
    :cond_12
    iput-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 937
    .line 938
    xor-int/lit8 v0, v5, 0x1

    .line 939
    .line 940
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    return-object v0

    .line 945
    :pswitch_a
    move v15, v2

    .line 946
    move-wide/from16 v27, v3

    .line 947
    .line 948
    check-cast v0, Lkf2;

    .line 949
    .line 950
    move-object/from16 v29, p1

    .line 951
    .line 952
    check-cast v29, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 953
    .line 954
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-interface/range {v29 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 958
    .line 959
    .line 960
    move-result-wide v1

    .line 961
    shr-long/2addr v1, v15

    .line 962
    long-to-int v1, v1

    .line 963
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    const v2, 0x3e99999a    # 0.3f

    .line 968
    .line 969
    .line 970
    mul-float/2addr v1, v2

    .line 971
    invoke-interface/range {v29 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 972
    .line 973
    .line 974
    move-result-wide v2

    .line 975
    shr-long/2addr v2, v15

    .line 976
    long-to-int v2, v2

    .line 977
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    add-float/2addr v2, v1

    .line 982
    mul-float/2addr v2, v9

    .line 983
    sub-float/2addr v2, v1

    .line 984
    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    add-float/2addr v2, v1

    .line 989
    invoke-interface/range {v29 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 990
    .line 991
    .line 992
    move-result-wide v4

    .line 993
    shr-long/2addr v4, v15

    .line 994
    long-to-int v1, v4

    .line 995
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    cmpl-float v2, v1, v3

    .line 1004
    .line 1005
    if-lez v2, :cond_13

    .line 1006
    .line 1007
    invoke-interface/range {v29 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v4

    .line 1011
    and-long v4, v4, v27

    .line 1012
    .line 1013
    long-to-int v2, v4

    .line 1014
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    const/high16 v4, 0x40000000    # 2.0f

    .line 1019
    .line 1020
    div-float/2addr v2, v4

    .line 1021
    iget-object v0, v0, Lkf2;->o:Landroidx/compose/ui/graphics/Brush;

    .line 1022
    .line 1023
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    int-to-long v4, v4

    .line 1028
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1029
    .line 1030
    .line 1031
    move-result v6

    .line 1032
    int-to-long v6, v6

    .line 1033
    shl-long/2addr v4, v15

    .line 1034
    and-long v6, v6, v27

    .line 1035
    .line 1036
    or-long/2addr v4, v6

    .line 1037
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v31

    .line 1041
    sub-float/2addr v1, v3

    .line 1042
    invoke-interface/range {v29 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v3

    .line 1046
    and-long v3, v3, v27

    .line 1047
    .line 1048
    long-to-int v3, v3

    .line 1049
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    int-to-long v4, v1

    .line 1058
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    int-to-long v6, v1

    .line 1063
    shl-long v3, v4, v15

    .line 1064
    .line 1065
    and-long v5, v6, v27

    .line 1066
    .line 1067
    or-long/2addr v3, v5

    .line 1068
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v33

    .line 1072
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    int-to-long v3, v1

    .line 1077
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    int-to-long v1, v1

    .line 1082
    shl-long/2addr v3, v15

    .line 1083
    and-long v1, v1, v27

    .line 1084
    .line 1085
    or-long/2addr v1, v3

    .line 1086
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v35

    .line 1090
    const/16 v41, 0xf0

    .line 1091
    .line 1092
    const/16 v42, 0x0

    .line 1093
    .line 1094
    const/16 v37, 0x0

    .line 1095
    .line 1096
    const/16 v38, 0x0

    .line 1097
    .line 1098
    const/16 v39, 0x0

    .line 1099
    .line 1100
    const/16 v40, 0x0

    .line 1101
    .line 1102
    move-object/from16 v30, v0

    .line 1103
    .line 1104
    invoke-static/range {v29 .. v42}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1108
    .line 1109
    return-object v0

    .line 1110
    nop

    .line 1111
    :pswitch_data_0
    .packed-switch 0x0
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
