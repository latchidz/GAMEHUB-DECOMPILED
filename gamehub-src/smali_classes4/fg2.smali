.class public final synthetic Lfg2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/Shape;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfg2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfg2;->b:Landroidx/compose/ui/graphics/Shape;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfg2;->a:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v0, v0, Lfg2;->b:Landroidx/compose/ui/graphics/Shape;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-interface {v0, v5, v6, v8, v1}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v7, v0}, Landroidx/compose/ui/graphics/OutlineKt;->a(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Outline;)V

    .line 42
    .line 43
    .line 44
    sget v0, Ly3h;->i:F

    .line 45
    .line 46
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    const v0, 0x3d23d70a    # 0.04f

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 62
    .line 63
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    const/16 v16, 0xe

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/high16 v12, 0x3e800000    # 0.25f

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v10, 0x3ec7ae14    # 0.39f

    .line 89
    .line 90
    .line 91
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 96
    .line 97
    .line 98
    move-result-wide v11

    .line 99
    const/16 v17, 0xe

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const v13, 0x3d99999a    # 0.075f

    .line 104
    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    const v11, 0x3f3d70a4    # 0.74f

    .line 121
    .line 122
    .line 123
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    const/16 v18, 0xe

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const v14, 0x3d99999a    # 0.075f

    .line 136
    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    const v12, 0x3f7851ec    # 0.97f

    .line 153
    .line 154
    .line 155
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 160
    .line 161
    .line 162
    move-result-wide v13

    .line 163
    const/16 v19, 0xe

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    const/high16 v15, 0x3e800000    # 0.25f

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v13

    .line 175
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-static {v12, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    filled-new-array {v0, v10, v11, v8}, [Lkotlin/Pair;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-wide v10, 0x400291ff80000000L    # 2.3212881088256836

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 193
    .line 194
    .line 195
    move-result-wide v12

    .line 196
    double-to-float v8, v12

    .line 197
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v10

    .line 201
    double-to-float v10, v10

    .line 202
    neg-float v10, v10

    .line 203
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    int-to-long v11, v8

    .line 208
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    int-to-long v13, v8

    .line 213
    shl-long v10, v11, v4

    .line 214
    .line 215
    and-long v12, v13, v2

    .line 216
    .line 217
    or-long/2addr v10, v12

    .line 218
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v10

    .line 222
    shr-long v12, v5, v4

    .line 223
    .line 224
    long-to-int v8, v12

    .line 225
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    shr-long v12, v10, v4

    .line 230
    .line 231
    long-to-int v4, v12

    .line 232
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    mul-float/2addr v4, v8

    .line 237
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    and-long v12, v5, v2

    .line 242
    .line 243
    long-to-int v8, v12

    .line 244
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    and-long/2addr v2, v10

    .line 249
    long-to-int v2, v2

    .line 250
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    mul-float/2addr v2, v8

    .line 255
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    add-float/2addr v2, v4

    .line 260
    const/high16 v3, 0x40000000    # 2.0f

    .line 261
    .line 262
    div-float/2addr v2, v3

    .line 263
    sget-object v12, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 264
    .line 265
    const/4 v3, 0x4

    .line 266
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    move-object v13, v0

    .line 271
    check-cast v13, [Lkotlin/Pair;

    .line 272
    .line 273
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/SizeKt;->a(J)J

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    invoke-static {v10, v11, v2}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 278
    .line 279
    .line 280
    move-result-wide v14

    .line 281
    invoke-static {v3, v4, v14, v15}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 282
    .line 283
    .line 284
    move-result-wide v14

    .line 285
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/SizeKt;->a(J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v3

    .line 289
    invoke-static {v10, v11, v2}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 290
    .line 291
    .line 292
    move-result-wide v5

    .line 293
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v16

    .line 297
    const/16 v19, 0x8

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    invoke-static/range {v12 .. v20}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    new-instance v5, Llo5;

    .line 310
    .line 311
    const/4 v10, 0x2

    .line 312
    invoke-direct/range {v5 .. v10}, Llo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v5}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_0
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v1, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setClip(Z)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_1
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v1, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setClip(Z)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v0

    .line 352
    :pswitch_2
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v1, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setClip(Z)V

    .line 363
    .line 364
    .line 365
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_3
    move-object/from16 v1, p1

    .line 369
    .line 370
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 376
    .line 377
    .line 378
    move-result-wide v6

    .line 379
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-interface {v0, v6, v7, v8, v1}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    const-wide v6, 0xff101518L

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v11

    .line 396
    const/16 v17, 0xe

    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    const v13, 0x3f75c28f    # 0.96f

    .line 401
    .line 402
    .line 403
    const/4 v14, 0x0

    .line 404
    const/4 v15, 0x0

    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v11

    .line 411
    sget-object v13, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 412
    .line 413
    const-wide v6, 0xff0a3944L

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 419
    .line 420
    .line 421
    move-result-wide v14

    .line 422
    const/16 v20, 0xe

    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    const v16, 0x3e99999a    # 0.3f

    .line 427
    .line 428
    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    const/16 v18, 0x0

    .line 432
    .line 433
    const/16 v19, 0x0

    .line 434
    .line 435
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 436
    .line 437
    .line 438
    move-result-wide v6

    .line 439
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 444
    .line 445
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 446
    .line 447
    .line 448
    move-result-wide v7

    .line 449
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    filled-new-array {v0, v7}, [Landroidx/compose/ui/graphics/Color;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 462
    .line 463
    .line 464
    move-result-wide v7

    .line 465
    shr-long/2addr v7, v4

    .line 466
    long-to-int v0, v7

    .line 467
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    const/high16 v7, 0x3f000000    # 0.5f

    .line 472
    .line 473
    mul-float/2addr v0, v7

    .line 474
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 475
    .line 476
    .line 477
    move-result-wide v7

    .line 478
    and-long/2addr v7, v2

    .line 479
    long-to-int v7, v7

    .line 480
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    const v8, 0x3e3851ec    # 0.18f

    .line 485
    .line 486
    .line 487
    mul-float/2addr v7, v8

    .line 488
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    int-to-long v8, v0

    .line 493
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    move-wide v15, v2

    .line 498
    int-to-long v2, v0

    .line 499
    shl-long v7, v8, v4

    .line 500
    .line 501
    and-long/2addr v2, v15

    .line 502
    or-long/2addr v2, v7

    .line 503
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 504
    .line 505
    .line 506
    move-result-wide v2

    .line 507
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 508
    .line 509
    .line 510
    move-result-wide v7

    .line 511
    shr-long/2addr v7, v4

    .line 512
    long-to-int v0, v7

    .line 513
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 518
    .line 519
    .line 520
    move-result-wide v7

    .line 521
    and-long/2addr v7, v15

    .line 522
    long-to-int v4, v7

    .line 523
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    const v4, 0x3f6b851f    # 0.92f

    .line 532
    .line 533
    .line 534
    mul-float v17, v0, v4

    .line 535
    .line 536
    const/16 v19, 0x8

    .line 537
    .line 538
    const/16 v20, 0x0

    .line 539
    .line 540
    const/16 v18, 0x0

    .line 541
    .line 542
    move-wide v15, v2

    .line 543
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    const v2, 0x14ffffff

    .line 548
    .line 549
    .line 550
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v2

    .line 554
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 559
    .line 560
    .line 561
    move-result-wide v14

    .line 562
    const/16 v20, 0xe

    .line 563
    .line 564
    const v16, 0x3cf5c28f    # 0.03f

    .line 565
    .line 566
    .line 567
    const/16 v17, 0x0

    .line 568
    .line 569
    const/16 v18, 0x0

    .line 570
    .line 571
    const/16 v19, 0x0

    .line 572
    .line 573
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 574
    .line 575
    .line 576
    move-result-wide v3

    .line 577
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 582
    .line 583
    .line 584
    move-result-wide v14

    .line 585
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 586
    .line 587
    .line 588
    move-result-wide v7

    .line 589
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 594
    .line 595
    .line 596
    move-result-wide v14

    .line 597
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 598
    .line 599
    .line 600
    move-result-wide v6

    .line 601
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    filled-new-array {v2, v3, v4, v6}, [Landroidx/compose/ui/graphics/Color;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v14

    .line 613
    const/16 v18, 0xe

    .line 614
    .line 615
    const/16 v19, 0x0

    .line 616
    .line 617
    const/4 v15, 0x0

    .line 618
    const/16 v16, 0x0

    .line 619
    .line 620
    const/16 v17, 0x0

    .line 621
    .line 622
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 623
    .line 624
    .line 625
    move-result-object v14

    .line 626
    invoke-static {v5, v1}, Lsny;->a(ILandroidx/compose/ui/draw/CacheDrawScope;)F

    .line 627
    .line 628
    .line 629
    move-result v15

    .line 630
    new-instance v9, Lig2;

    .line 631
    .line 632
    move-object v13, v0

    .line 633
    invoke-direct/range {v9 .. v15}, Lig2;-><init>(Landroidx/compose/ui/graphics/Outline;JLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;F)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v9}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    return-object v0

    .line 641
    :pswitch_4
    move-object/from16 v1, p1

    .line 642
    .line 643
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v1, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setClip(Z)V

    .line 652
    .line 653
    .line 654
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 655
    .line 656
    return-object v0

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
