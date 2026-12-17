.class public final synthetic Lm1w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(BJ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lm1w;->a:B

    .line 2
    .line 3
    iput-wide p2, p0, Lm1w;->b:J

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm1w;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0x3f59999a    # 0.85f

    .line 8
    .line 9
    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const-wide v6, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/16 v8, 0x20

    .line 18
    .line 19
    iget-wide v9, v0, Lm1w;->b:J

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Lx3j;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lx3j;->a:Lfc30;

    .line 32
    .line 33
    iget-object v0, v0, Lfc30;->j:Ln2g;

    .line 34
    .line 35
    const-string v1, "game_id"

    .line 36
    .line 37
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v1, v2}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    shr-long/2addr v2, v8

    .line 59
    long-to-int v2, v2

    .line 60
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    and-long/2addr v9, v6

    .line 69
    long-to-int v3, v9

    .line 70
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    mul-float/2addr v5, v2

    .line 75
    neg-float v9, v3

    .line 76
    const v10, 0x3d4ccccd    # 0.05f

    .line 77
    .line 78
    .line 79
    mul-float/2addr v9, v10

    .line 80
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    int-to-long v10, v5

    .line 85
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    int-to-long v12, v5

    .line 90
    shl-long v8, v10, v8

    .line 91
    .line 92
    and-long v5, v12, v6

    .line 93
    .line 94
    or-long/2addr v5, v8

    .line 95
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    mul-float v3, v2, v4

    .line 104
    .line 105
    sget-object v7, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 106
    .line 107
    const/16 v17, 0xe

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    iget-wide v11, v0, Lm1w;->b:J

    .line 112
    .line 113
    const v13, 0x3f733333    # 0.95f

    .line 114
    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    move-wide/from16 v19, v11

    .line 125
    .line 126
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/16 v25, 0xe

    .line 131
    .line 132
    const/16 v26, 0x0

    .line 133
    .line 134
    const v21, 0x3ee66666    # 0.45f

    .line 135
    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const/16 v23, 0x0

    .line 140
    .line 141
    const/16 v24, 0x0

    .line 142
    .line 143
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 152
    .line 153
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    filled-new-array {v0, v2, v4}, [Landroidx/compose/ui/graphics/Color;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    const/16 v13, 0x8

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    move v11, v3

    .line 174
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-wide v4, v9

    .line 179
    const/16 v10, 0x78

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v6, 0x0

    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_1
    move-object/from16 v0, p1

    .line 193
    .line 194
    check-cast v0, Ljava/util/Map$Entry;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lxl00;

    .line 204
    .line 205
    iget-wide v0, v0, Lxl00;->a:J

    .line 206
    .line 207
    sub-long/2addr v9, v0

    .line 208
    const-wide/16 v0, 0x0

    .line 209
    .line 210
    cmp-long v0, v0, v9

    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    const/4 v2, 0x1

    .line 214
    if-gtz v0, :cond_0

    .line 215
    .line 216
    const-wide/32 v3, 0x927c1

    .line 217
    .line 218
    .line 219
    cmp-long v0, v9, v3

    .line 220
    .line 221
    if-gez v0, :cond_0

    .line 222
    .line 223
    move v1, v2

    .line 224
    :cond_0
    xor-int/lit8 v0, v1, 0x1

    .line 225
    .line 226
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_2
    move-object/from16 v0, p1

    .line 232
    .line 233
    check-cast v0, Ljava/lang/Float;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 236
    .line 237
    .line 238
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 239
    .line 240
    invoke-direct {v0, v9, v10, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_3
    move-object/from16 v0, p1

    .line 245
    .line 246
    check-cast v0, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    shr-long v1, v9, v8

    .line 252
    .line 253
    long-to-int v1, v1

    .line 254
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 259
    .line 260
    .line 261
    and-long v1, v9, v6

    .line 262
    .line 263
    long-to-int v1, v1

    .line 264
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_4
    move-object/from16 v0, p1

    .line 275
    .line 276
    check-cast v0, Lx3j;

    .line 277
    .line 278
    const-string v1, "id"

    .line 279
    .line 280
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v0, v1, v2}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_5
    move-object/from16 v1, p1

    .line 291
    .line 292
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 298
    .line 299
    .line 300
    move-result-wide v3

    .line 301
    and-long/2addr v3, v6

    .line 302
    long-to-int v3, v3

    .line 303
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    const/high16 v4, 0x40000000    # 2.0f

    .line 308
    .line 309
    div-float/2addr v3, v4

    .line 310
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    int-to-long v9, v2

    .line 315
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    int-to-long v2, v2

    .line 320
    shl-long/2addr v9, v8

    .line 321
    and-long/2addr v2, v6

    .line 322
    or-long/2addr v2, v9

    .line 323
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 324
    .line 325
    .line 326
    move-result-wide v2

    .line 327
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 328
    .line 329
    .line 330
    move-result-wide v9

    .line 331
    shr-long/2addr v9, v8

    .line 332
    long-to-int v5, v9

    .line 333
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 338
    .line 339
    .line 340
    move-result-wide v9

    .line 341
    and-long/2addr v9, v6

    .line 342
    long-to-int v9, v9

    .line 343
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    div-float/2addr v9, v4

    .line 348
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    int-to-long v4, v4

    .line 353
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    int-to-long v9, v9

    .line 358
    shl-long/2addr v4, v8

    .line 359
    and-long v8, v9, v6

    .line 360
    .line 361
    or-long/2addr v4, v8

    .line 362
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 367
    .line 368
    .line 369
    move-result-wide v8

    .line 370
    and-long/2addr v6, v8

    .line 371
    long-to-int v6, v6

    .line 372
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    const/16 v14, 0x1f0

    .line 377
    .line 378
    const/4 v15, 0x0

    .line 379
    iget-wide v6, v0, Lm1w;->b:J

    .line 380
    .line 381
    const/4 v9, 0x0

    .line 382
    const/4 v10, 0x0

    .line 383
    const/4 v11, 0x0

    .line 384
    const/4 v12, 0x0

    .line 385
    const/4 v13, 0x0

    .line 386
    move-wide/from16 v27, v4

    .line 387
    .line 388
    move-wide v4, v2

    .line 389
    move-wide v2, v6

    .line 390
    move-wide/from16 v6, v27

    .line 391
    .line 392
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_6
    move-object/from16 v0, p1

    .line 399
    .line 400
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 406
    .line 407
    .line 408
    move-result-wide v11

    .line 409
    shr-long/2addr v11, v8

    .line 410
    long-to-int v1, v11

    .line 411
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    const v3, 0x3f266666    # 0.65f

    .line 420
    .line 421
    .line 422
    mul-float v15, v1, v3

    .line 423
    .line 424
    sget-object v11, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 425
    .line 426
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 431
    .line 432
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 433
    .line 434
    .line 435
    move-result-wide v9

    .line 436
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    filled-new-array {v1, v3}, [Landroidx/compose/ui/graphics/Color;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 449
    .line 450
    .line 451
    move-result-wide v9

    .line 452
    shr-long/2addr v9, v8

    .line 453
    long-to-int v1, v9

    .line 454
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    mul-float/2addr v1, v4

    .line 459
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    int-to-long v3, v1

    .line 464
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    int-to-long v1, v1

    .line 469
    shl-long/2addr v3, v8

    .line 470
    and-long/2addr v1, v6

    .line 471
    or-long/2addr v1, v3

    .line 472
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 473
    .line 474
    .line 475
    move-result-wide v13

    .line 476
    const/16 v17, 0x8

    .line 477
    .line 478
    const/16 v18, 0x0

    .line 479
    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    new-instance v2, Ld6e;

    .line 487
    .line 488
    const/16 v3, 0xa

    .line 489
    .line 490
    invoke-direct {v2, v1, v3}, Ld6e;-><init>(Landroidx/compose/ui/graphics/Brush;B)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :pswitch_7
    move-object/from16 v0, p1

    .line 499
    .line 500
    check-cast v0, Lkotlin/time/Instant;

    .line 501
    .line 502
    if-eqz v0, :cond_1

    .line 503
    .line 504
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 505
    .line 506
    .line 507
    move-result-wide v0

    .line 508
    sub-long/2addr v0, v9

    .line 509
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    :cond_1
    return-object v3

    .line 514
    :pswitch_8
    move-object/from16 v0, p1

    .line 515
    .line 516
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 522
    .line 523
    .line 524
    move-result-wide v1

    .line 525
    shr-long/2addr v1, v8

    .line 526
    long-to-int v1, v1

    .line 527
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    const v2, 0x3f70a3d7    # 0.94f

    .line 532
    .line 533
    .line 534
    mul-float/2addr v1, v2

    .line 535
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 536
    .line 537
    .line 538
    move-result-wide v2

    .line 539
    and-long/2addr v2, v6

    .line 540
    long-to-int v2, v2

    .line 541
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    const v3, 0x3df5c28f    # 0.12f

    .line 546
    .line 547
    .line 548
    mul-float/2addr v2, v3

    .line 549
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    int-to-long v3, v1

    .line 554
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    int-to-long v1, v1

    .line 559
    shl-long/2addr v3, v8

    .line 560
    and-long/2addr v1, v6

    .line 561
    or-long/2addr v1, v3

    .line 562
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 563
    .line 564
    .line 565
    move-result-wide v13

    .line 566
    sget-object v11, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 567
    .line 568
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 573
    .line 574
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 575
    .line 576
    .line 577
    move-result-wide v2

    .line 578
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    filled-new-array {v1, v2}, [Landroidx/compose/ui/graphics/Color;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    shr-long v1, v13, v8

    .line 591
    .line 592
    long-to-int v1, v1

    .line 593
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 598
    .line 599
    .line 600
    move-result-wide v2

    .line 601
    and-long/2addr v2, v6

    .line 602
    long-to-int v2, v2

    .line 603
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    float-to-double v3, v1

    .line 608
    float-to-double v1, v2

    .line 609
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 610
    .line 611
    .line 612
    move-result-wide v1

    .line 613
    double-to-float v1, v1

    .line 614
    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    const v2, 0x3f147ae1    # 0.58f

    .line 619
    .line 620
    .line 621
    mul-float v15, v1, v2

    .line 622
    .line 623
    const/16 v17, 0x8

    .line 624
    .line 625
    const/16 v18, 0x0

    .line 626
    .line 627
    const/16 v16, 0x0

    .line 628
    .line 629
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    new-instance v2, Ld6e;

    .line 634
    .line 635
    const/4 v3, 0x7

    .line 636
    invoke-direct {v2, v1, v3}, Ld6e;-><init>(Landroidx/compose/ui/graphics/Brush;B)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    return-object v0

    .line 644
    nop

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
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
