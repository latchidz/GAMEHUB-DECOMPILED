.class public final synthetic Lga10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lga10;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lga10;->a:B

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/16 v2, 0x30

    .line 8
    .line 9
    const/high16 v3, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const-wide v7, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v9, 0x20

    .line 19
    .line 20
    const/high16 v10, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x1

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Landroidx/compose/ui/focus/FocusProperties;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v12}, Landroidx/compose/ui/focus/FocusProperties;->setCanFocus(Z)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_1
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, Landroidx/compose/ui/focus/FocusProperties;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v12}, Landroidx/compose/ui/focus/FocusProperties;->setCanFocus(Z)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_2
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lk320;->e:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 71
    .line 72
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v11, v12, v2, v1}, Landroidx/compose/foundation/shape/CornerBasedShape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v0, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 85
    .line 86
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const v6, 0xaa8d8ff

    .line 91
    .line 92
    .line 93
    invoke-static {v6, v5}, Lj320;->v(ILjava/lang/Float;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const v5, 0x3e8f5c29    # 0.28f

    .line 98
    .line 99
    .line 100
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v6, v5}, Lj320;->v(ILjava/lang/Float;)Lkotlin/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    const v5, 0x3ebd70a4    # 0.37f

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-wide v13, 0x99a8d8ffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-static {v5, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    const v5, 0x3ef0a3d7    # 0.47f

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v6, v5}, Lj320;->v(ILjava/lang/Float;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    const/high16 v5, 0x3f400000    # 0.75f

    .line 144
    .line 145
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v6, v5}, Lj320;->v(ILjava/lang/Float;)Lkotlin/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    const v5, 0x3f5eb852    # 0.87f

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const/high16 p0, 0x40000000    # 2.0f

    .line 161
    .line 162
    const v4, 0x66a8d8ff

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v5}, Lj320;->v(ILjava/lang/Float;)Lkotlin/Pair;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v6, v4}, Lj320;->v(ILjava/lang/Float;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    filled-new-array/range {v11 .. v17}, [Lkotlin/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    shr-long/2addr v5, v9

    .line 186
    long-to-int v5, v5

    .line 187
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    div-float v5, v5, p0

    .line 192
    .line 193
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 194
    .line 195
    .line 196
    move-result-wide v10

    .line 197
    and-long/2addr v10, v7

    .line 198
    long-to-int v6, v10

    .line 199
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    div-float v6, v6, p0

    .line 204
    .line 205
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    int-to-long v10, v5

    .line 210
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    int-to-long v5, v5

    .line 215
    shl-long v9, v10, v9

    .line 216
    .line 217
    and-long/2addr v5, v7

    .line 218
    or-long/2addr v5, v9

    .line 219
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v5

    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v5, v6}, Landroidx/compose/ui/graphics/Brush$Companion;->c([Lkotlin/Pair;J)Landroidx/compose/ui/graphics/p;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v4, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 231
    .line 232
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    const/16 v10, 0x1e

    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v6, 0x0

    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x0

    .line 250
    const/4 v9, 0x0

    .line 251
    invoke-direct/range {v4 .. v11}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    .line 253
    .line 254
    const/16 v8, 0x34

    .line 255
    .line 256
    move-object v5, v4

    .line 257
    const/4 v4, 0x0

    .line 258
    const/4 v6, 0x0

    .line 259
    move-object v3, v0

    .line 260
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-hn5TExg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_3
    move-object/from16 v0, p1

    .line 267
    .line 268
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    invoke-static {v1, v0}, Lsny;->a(ILandroidx/compose/ui/draw/CacheDrawScope;)F

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 290
    .line 291
    .line 292
    move-result-wide v11

    .line 293
    shr-long/2addr v11, v9

    .line 294
    long-to-int v2, v11

    .line 295
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 300
    .line 301
    .line 302
    move-result-wide v11

    .line 303
    and-long/2addr v11, v7

    .line 304
    long-to-int v4, v11

    .line 305
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    const v4, 0x3e75c28f    # 0.24f

    .line 314
    .line 315
    .line 316
    mul-float/2addr v4, v2

    .line 317
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    const/high16 v4, 0x41c00000    # 24.0f

    .line 322
    .line 323
    sub-float/2addr v2, v4

    .line 324
    const/high16 v4, 0x41800000    # 16.0f

    .line 325
    .line 326
    div-float/2addr v2, v4

    .line 327
    invoke-static {v2, v5, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    const v4, 0x3ee66666    # 0.45f

    .line 332
    .line 333
    .line 334
    mul-float/2addr v2, v4

    .line 335
    const v4, 0x3f0ccccd    # 0.55f

    .line 336
    .line 337
    .line 338
    add-float/2addr v2, v4

    .line 339
    invoke-static {v2, v4, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 348
    .line 349
    .line 350
    move-result-wide v10

    .line 351
    shr-long v9, v10, v9

    .line 352
    .line 353
    long-to-int v5, v9

    .line 354
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 359
    .line 360
    .line 361
    move-result-wide v9

    .line 362
    and-long/2addr v7, v9

    .line 363
    long-to-int v5, v7

    .line 364
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    const/4 v11, 0x0

    .line 369
    const/4 v12, 0x0

    .line 370
    move/from16 v16, v15

    .line 371
    .line 372
    invoke-static/range {v11 .. v16}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect(FFFFFF)Landroidx/compose/ui/geometry/RoundRect;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    const/4 v7, 0x2

    .line 377
    invoke-static {v4, v5, v6, v7, v6}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    const/high16 v5, 0x40c00000    # 6.0f

    .line 381
    .line 382
    div-float v5, v1, v5

    .line 383
    .line 384
    invoke-static {v5, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 385
    .line 386
    .line 387
    move-result v14

    .line 388
    new-instance v11, Lnnj;

    .line 389
    .line 390
    const/16 v17, 0x1

    .line 391
    .line 392
    move v12, v1

    .line 393
    move-object v13, v4

    .line 394
    move v15, v2

    .line 395
    invoke-direct/range {v11 .. v17}, Lnnj;-><init>(FLandroidx/compose/ui/graphics/Path;FFFB)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v11}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0

    .line 403
    :pswitch_4
    move-object/from16 v0, p1

    .line 404
    .line 405
    check-cast v0, Ljava/lang/Long;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_5
    move-object/from16 v0, p1

    .line 414
    .line 415
    check-cast v0, Ljava/lang/Float;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_6
    const/high16 p0, 0x40000000    # 2.0f

    .line 424
    .line 425
    move-object/from16 v0, p1

    .line 426
    .line 427
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 433
    .line 434
    .line 435
    move-result-wide v2

    .line 436
    and-long/2addr v2, v7

    .line 437
    long-to-int v2, v2

    .line 438
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    div-float v2, v2, p0

    .line 443
    .line 444
    invoke-static {}, Lx6o;->a()[F

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    const v4, -0x41c7ae14    # -0.18f

    .line 449
    .line 450
    .line 451
    const/4 v5, 0x4

    .line 452
    aput v4, v3, v5

    .line 453
    .line 454
    const v4, 0x3e3851ec    # 0.18f

    .line 455
    .line 456
    .line 457
    mul-float/2addr v2, v4

    .line 458
    aput v2, v3, v1

    .line 459
    .line 460
    new-instance v1, Leo00;

    .line 461
    .line 462
    const/16 v2, 0xa

    .line 463
    .line 464
    invoke-direct {v1, v3, v2}, Leo00;-><init>(Ljava/lang/Object;B)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v1}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    return-object v0

    .line 472
    :pswitch_7
    move-object/from16 v0, p1

    .line 473
    .line 474
    check-cast v0, Ljava/lang/Long;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v0

    .line 482
    :pswitch_8
    move-object/from16 v0, p1

    .line 483
    .line 484
    check-cast v0, Lpy10;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 490
    .line 491
    return-object v0

    .line 492
    :pswitch_9
    move-object/from16 v0, p1

    .line 493
    .line 494
    check-cast v0, Lpy10;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 500
    .line 501
    return-object v0

    .line 502
    :pswitch_a
    move-object/from16 v0, p1

    .line 503
    .line 504
    check-cast v0, Landroid/content/res/Resources;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 514
    .line 515
    and-int/2addr v0, v2

    .line 516
    if-ne v0, v9, :cond_0

    .line 517
    .line 518
    move v11, v12

    .line 519
    :cond_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    return-object v0

    .line 524
    :pswitch_b
    move-object/from16 v0, p1

    .line 525
    .line 526
    check-cast v0, Landroid/content/Context;

    .line 527
    .line 528
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 537
    .line 538
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    return-object v0

    .line 543
    :pswitch_c
    move-object/from16 v0, p1

    .line 544
    .line 545
    check-cast v0, Landroid/content/Context;

    .line 546
    .line 547
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    return-object v0

    .line 552
    :pswitch_d
    move-object/from16 v0, p1

    .line 553
    .line 554
    check-cast v0, Landroidx/compose/animation/core/AnimationScope;

    .line 555
    .line 556
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 557
    .line 558
    return-object v0

    .line 559
    :pswitch_e
    move-object/from16 v0, p1

    .line 560
    .line 561
    check-cast v0, Landroidx/compose/animation/core/AnimationScope;

    .line 562
    .line 563
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 564
    .line 565
    return-object v0

    .line 566
    :pswitch_f
    move-object/from16 v0, p1

    .line 567
    .line 568
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 569
    .line 570
    sget-object v1, Landroidx/compose/material3/SurfaceKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 571
    .line 572
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkuk;

    .line 573
    .line 574
    sget-object v1, Lxcz;->m:Lycz;

    .line 575
    .line 576
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkuk;

    .line 577
    .line 578
    const/4 v3, 0x5

    .line 579
    aget-object v2, v2, v3

    .line 580
    .line 581
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 590
    .line 591
    return-object v0

    .line 592
    :pswitch_10
    move-object/from16 v0, p1

    .line 593
    .line 594
    check-cast v0, Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 600
    .line 601
    return-object v0

    .line 602
    :pswitch_11
    move-object/from16 v0, p1

    .line 603
    .line 604
    check-cast v0, Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 610
    .line 611
    return-object v0

    .line 612
    :pswitch_12
    move-object/from16 v0, p1

    .line 613
    .line 614
    check-cast v0, Ljava/lang/Long;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 620
    .line 621
    return-object v0

    .line 622
    :pswitch_13
    move-object/from16 v0, p1

    .line 623
    .line 624
    check-cast v0, Ljava/lang/CharSequence;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    return-object v0

    .line 634
    :pswitch_14
    move-object/from16 v0, p1

    .line 635
    .line 636
    check-cast v0, Lhil;

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    if-eqz v1, :cond_1

    .line 654
    .line 655
    goto :goto_0

    .line 656
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    :goto_0
    return-object v1

    .line 669
    :pswitch_15
    move-object/from16 v0, p1

    .line 670
    .line 671
    check-cast v0, Lhil;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    if-nez v0, :cond_2

    .line 689
    .line 690
    const-string v0, ""

    .line 691
    .line 692
    :cond_2
    return-object v0

    .line 693
    :pswitch_16
    move-object/from16 v0, p1

    .line 694
    .line 695
    check-cast v0, Lhdb;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-static {v0}, Lg470;->v(Lhdb;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    return-object v0

    .line 705
    :pswitch_17
    move-object/from16 v0, p1

    .line 706
    .line 707
    check-cast v0, Lhdb;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    iget-object v1, v0, Lhdb;->b:Lbeb;

    .line 713
    .line 714
    sget-object v2, Lbeb;->e:Lbeb;

    .line 715
    .line 716
    if-ne v1, v2, :cond_8

    .line 717
    .line 718
    iget-object v0, v0, Lhdb;->r:Ljava/util/Map;

    .line 719
    .line 720
    const-string v1, "gogPlatform"

    .line 721
    .line 722
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Ljava/lang/String;

    .line 727
    .line 728
    if-eqz v0, :cond_7

    .line 729
    .line 730
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-eqz v0, :cond_7

    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    if-lez v1, :cond_3

    .line 745
    .line 746
    goto :goto_1

    .line 747
    :cond_3
    move-object v0, v6

    .line 748
    :goto_1
    if-eqz v0, :cond_7

    .line 749
    .line 750
    sget-object v1, Lwih;->b:Ll2p;

    .line 751
    .line 752
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    sget-object v1, Lwih;->f:Lkotlin/enums/EnumEntries;

    .line 756
    .line 757
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_6

    .line 766
    .line 767
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    move-object v3, v2

    .line 772
    check-cast v3, Lwih;

    .line 773
    .line 774
    iget-object v4, v3, Lwih;->a:Ljava/lang/String;

    .line 775
    .line 776
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-static {v4, v5, v12}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    if-nez v4, :cond_5

    .line 789
    .line 790
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-static {v3, v4, v12}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-eqz v3, :cond_4

    .line 807
    .line 808
    :cond_5
    move-object v6, v2

    .line 809
    :cond_6
    check-cast v6, Lwih;

    .line 810
    .line 811
    :cond_7
    sget-object v0, Lwih;->c:Lwih;

    .line 812
    .line 813
    if-ne v6, v0, :cond_8

    .line 814
    .line 815
    move v11, v12

    .line 816
    :cond_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    return-object v0

    .line 821
    :pswitch_18
    move-object/from16 v0, p1

    .line 822
    .line 823
    check-cast v0, Ln610;

    .line 824
    .line 825
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    iget-object v0, v0, Ln610;->a:Lhdb;

    .line 829
    .line 830
    return-object v0

    .line 831
    :pswitch_19
    move-object/from16 v0, p1

    .line 832
    .line 833
    check-cast v0, Ln610;

    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    iget-object v0, v0, Ln610;->b:Lm610;

    .line 839
    .line 840
    sget-object v1, Lm610;->b:Lm610;

    .line 841
    .line 842
    if-ne v0, v1, :cond_9

    .line 843
    .line 844
    move v11, v12

    .line 845
    :cond_9
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    return-object v0

    .line 850
    :pswitch_1a
    move-object/from16 v0, p1

    .line 851
    .line 852
    check-cast v0, Lhdb;

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    iget-object v0, v0, Lhdb;->g:Ljava/lang/String;

    .line 858
    .line 859
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    if-nez v1, :cond_a

    .line 864
    .line 865
    move-object v6, v0

    .line 866
    :cond_a
    return-object v6

    .line 867
    :pswitch_1b
    move-object/from16 v0, p1

    .line 868
    .line 869
    check-cast v0, Lhdb;

    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    iget-object v0, v0, Lhdb;->b:Lbeb;

    .line 875
    .line 876
    sget-object v1, Lbeb;->d:Lbeb;

    .line 877
    .line 878
    if-ne v0, v1, :cond_b

    .line 879
    .line 880
    move v11, v12

    .line 881
    :cond_b
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    return-object v0

    .line 886
    :pswitch_1c
    move-object/from16 v0, p1

    .line 887
    .line 888
    check-cast v0, Ln610;

    .line 889
    .line 890
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    iget-object v0, v0, Ln610;->a:Lhdb;

    .line 894
    .line 895
    return-object v0

    .line 896
    nop

    .line 897
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
