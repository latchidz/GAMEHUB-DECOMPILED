.class public final synthetic Lnnj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/ui/graphics/Path;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/ui/graphics/Path;FFFB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lnnj;->a:B

    .line 2
    .line 3
    iput p1, p0, Lnnj;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Lnnj;->c:Landroidx/compose/ui/graphics/Path;

    .line 6
    .line 7
    iput p3, p0, Lnnj;->d:F

    .line 8
    .line 9
    iput p4, p0, Lnnj;->e:F

    .line 10
    .line 11
    iput p5, p0, Lnnj;->f:F

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnnj;->a:B

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/high16 v11, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iget v12, v0, Lnnj;->f:F

    .line 9
    .line 10
    iget v13, v0, Lnnj;->e:F

    .line 11
    .line 12
    const/4 v14, 0x6

    .line 13
    iget-object v15, v0, Lnnj;->c:Landroidx/compose/ui/graphics/Path;

    .line 14
    .line 15
    const v16, 0x3f733333    # 0.95f

    .line 16
    .line 17
    .line 18
    iget v2, v0, Lnnj;->b:F

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget v0, v0, Lnnj;->d:F

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 33
    .line 34
    .line 35
    cmpg-float v2, v2, v7

    .line 36
    .line 37
    if-gtz v2, :cond_0

    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    sget-object v2, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/high16 v32, 0x40c00000    # 6.0f

    .line 50
    .line 51
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/high16 v33, 0x3f000000    # 0.5f

    .line 56
    .line 57
    const/high16 v34, 0x40000000    # 2.0f

    .line 58
    .line 59
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 68
    .line 69
    .line 70
    :try_start_0
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v6, v15, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/Path;I)V

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    :goto_0
    if-ge v6, v14, :cond_3

    .line 79
    .line 80
    int-to-float v2, v6

    .line 81
    mul-float v15, v0, v2

    .line 82
    .line 83
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 84
    .line 85
    .line 86
    move-result-wide v17

    .line 87
    const/16 v35, 0x20

    .line 88
    .line 89
    const-wide v36, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    shr-long v8, v17, v35

    .line 95
    .line 96
    long-to-int v8, v8

    .line 97
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    mul-float v9, v15, v34

    .line 102
    .line 103
    sub-float/2addr v8, v9

    .line 104
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 105
    .line 106
    .line 107
    move-result-wide v17

    .line 108
    move/from16 p0, v15

    .line 109
    .line 110
    and-long v14, v17, v36

    .line 111
    .line 112
    long-to-int v14, v14

    .line 113
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    sub-float/2addr v14, v9

    .line 118
    cmpg-float v9, v8, v7

    .line 119
    .line 120
    if-lez v9, :cond_1

    .line 121
    .line 122
    cmpg-float v9, v14, v7

    .line 123
    .line 124
    if-gtz v9, :cond_2

    .line 125
    .line 126
    :cond_1
    move v2, v0

    .line 127
    move-object/from16 v17, v1

    .line 128
    .line 129
    move/from16 v38, v7

    .line 130
    .line 131
    move/from16 v39, v11

    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_2
    add-float v2, v2, v33

    .line 136
    .line 137
    div-float v2, v2, v32

    .line 138
    .line 139
    sub-float v2, v11, v2

    .line 140
    .line 141
    mul-float/2addr v2, v2

    .line 142
    sget-wide v17, Li320;->c:J

    .line 143
    .line 144
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    mul-float/2addr v9, v13

    .line 149
    mul-float/2addr v9, v2

    .line 150
    mul-float v9, v9, v16

    .line 151
    .line 152
    invoke-static {v9, v7, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 153
    .line 154
    .line 155
    move-result v19

    .line 156
    cmpg-float v2, v19, v7

    .line 157
    .line 158
    if-lez v2, :cond_1

    .line 159
    .line 160
    sub-float v2, v12, p0

    .line 161
    .line 162
    invoke-static {v2, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    const/16 v23, 0xe

    .line 167
    .line 168
    const/16 v24, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v25

    .line 180
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    move/from16 v38, v7

    .line 185
    .line 186
    move/from16 p1, v8

    .line 187
    .line 188
    int-to-long v7, v9

    .line 189
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    move/from16 v39, v11

    .line 194
    .line 195
    int-to-long v10, v9

    .line 196
    shl-long v7, v7, v35

    .line 197
    .line 198
    and-long v9, v10, v36

    .line 199
    .line 200
    or-long/2addr v7, v9

    .line 201
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    int-to-long v9, v9

    .line 210
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    int-to-long v14, v11

    .line 215
    shl-long v9, v9, v35

    .line 216
    .line 217
    and-long v14, v14, v36

    .line 218
    .line 219
    or-long/2addr v9, v14

    .line 220
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v9

    .line 224
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    int-to-long v14, v11

    .line 229
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    move/from16 v18, v0

    .line 234
    .line 235
    move-object/from16 p0, v1

    .line 236
    .line 237
    int-to-long v0, v2

    .line 238
    shl-long v14, v14, v35

    .line 239
    .line 240
    and-long v0, v0, v36

    .line 241
    .line 242
    or-long/2addr v0, v14

    .line 243
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    new-instance v17, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 248
    .line 249
    const/16 v23, 0x1e

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    invoke-direct/range {v17 .. v24}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 262
    .line 263
    .line 264
    move/from16 v2, v18

    .line 265
    .line 266
    const/16 v30, 0xe0

    .line 267
    .line 268
    const/16 v31, 0x0

    .line 269
    .line 270
    const/16 v27, 0x0

    .line 271
    .line 272
    const/16 v28, 0x0

    .line 273
    .line 274
    const/16 v29, 0x0

    .line 275
    .line 276
    move-wide/from16 v20, v7

    .line 277
    .line 278
    move-wide/from16 v22, v9

    .line 279
    .line 280
    move-wide/from16 v18, v25

    .line 281
    .line 282
    move-wide/from16 v24, v0

    .line 283
    .line 284
    move-object/from16 v26, v17

    .line 285
    .line 286
    move-object/from16 v17, p0

    .line 287
    .line 288
    invoke-static/range {v17 .. v31}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    goto :goto_3

    .line 294
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 295
    .line 296
    move v0, v2

    .line 297
    move-object/from16 v1, v17

    .line 298
    .line 299
    move/from16 v7, v38

    .line 300
    .line 301
    move/from16 v11, v39

    .line 302
    .line 303
    const/4 v14, 0x6

    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_3
    invoke-static {v3, v4, v5}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    :goto_2
    return-object v0

    .line 312
    :goto_3
    invoke-static {v3, v4, v5}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :pswitch_0
    move/from16 v38, v7

    .line 317
    .line 318
    move/from16 v39, v11

    .line 319
    .line 320
    const/high16 v32, 0x40c00000    # 6.0f

    .line 321
    .line 322
    const/high16 v33, 0x3f000000    # 0.5f

    .line 323
    .line 324
    const/high16 v34, 0x40000000    # 2.0f

    .line 325
    .line 326
    const/16 v35, 0x20

    .line 327
    .line 328
    const-wide v36, 0xffffffffL

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    iget v0, v0, Lnnj;->d:F

    .line 334
    .line 335
    move-object/from16 v40, p1

    .line 336
    .line 337
    check-cast v40, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 338
    .line 339
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-interface/range {v40 .. v40}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 343
    .line 344
    .line 345
    cmpg-float v1, v2, v38

    .line 346
    .line 347
    if-gtz v1, :cond_4

    .line 348
    .line 349
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    goto/16 :goto_6

    .line 352
    .line 353
    :cond_4
    sget-object v1, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 354
    .line 355
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-interface/range {v40 .. v40}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 364
    .line 365
    .line 366
    move-result-wide v3

    .line 367
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 372
    .line 373
    .line 374
    :try_start_1
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-interface {v5, v15, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/Path;I)V

    .line 379
    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    const/4 v10, 0x6

    .line 383
    :goto_4
    if-ge v6, v10, :cond_8

    .line 384
    .line 385
    int-to-float v1, v6

    .line 386
    mul-float v5, v0, v1

    .line 387
    .line 388
    invoke-interface/range {v40 .. v40}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 389
    .line 390
    .line 391
    move-result-wide v7

    .line 392
    shr-long v7, v7, v35

    .line 393
    .line 394
    long-to-int v7, v7

    .line 395
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    mul-float v8, v5, v34

    .line 400
    .line 401
    sub-float/2addr v7, v8

    .line 402
    invoke-interface/range {v40 .. v40}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 403
    .line 404
    .line 405
    move-result-wide v14

    .line 406
    and-long v14, v14, v36

    .line 407
    .line 408
    long-to-int v9, v14

    .line 409
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    sub-float/2addr v9, v8

    .line 414
    cmpg-float v8, v7, v38

    .line 415
    .line 416
    if-lez v8, :cond_5

    .line 417
    .line 418
    cmpg-float v8, v9, v38

    .line 419
    .line 420
    if-gtz v8, :cond_6

    .line 421
    .line 422
    :cond_5
    move/from16 v18, v0

    .line 423
    .line 424
    move/from16 v11, v39

    .line 425
    .line 426
    goto/16 :goto_5

    .line 427
    .line 428
    :cond_6
    add-float v1, v1, v33

    .line 429
    .line 430
    div-float v1, v1, v32

    .line 431
    .line 432
    sub-float v11, v39, v1

    .line 433
    .line 434
    mul-float/2addr v11, v11

    .line 435
    sget-wide v17, Lpnj;->q:J

    .line 436
    .line 437
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    mul-float/2addr v1, v13

    .line 442
    mul-float/2addr v1, v11

    .line 443
    mul-float v1, v1, v16

    .line 444
    .line 445
    move/from16 v8, v38

    .line 446
    .line 447
    move/from16 v11, v39

    .line 448
    .line 449
    invoke-static {v1, v8, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 450
    .line 451
    .line 452
    move-result v19

    .line 453
    cmpg-float v1, v19, v8

    .line 454
    .line 455
    if-lez v1, :cond_7

    .line 456
    .line 457
    sub-float v1, v12, v5

    .line 458
    .line 459
    invoke-static {v1, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    const/16 v23, 0xe

    .line 464
    .line 465
    const/16 v24, 0x0

    .line 466
    .line 467
    const/16 v20, 0x0

    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    const/16 v22, 0x0

    .line 472
    .line 473
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v41

    .line 477
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 478
    .line 479
    .line 480
    move-result v14

    .line 481
    int-to-long v14, v14

    .line 482
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    move/from16 p0, v9

    .line 487
    .line 488
    int-to-long v8, v5

    .line 489
    shl-long v14, v14, v35

    .line 490
    .line 491
    and-long v8, v8, v36

    .line 492
    .line 493
    or-long/2addr v8, v14

    .line 494
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 495
    .line 496
    .line 497
    move-result-wide v43

    .line 498
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    int-to-long v7, v5

    .line 503
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    int-to-long v14, v5

    .line 508
    shl-long v7, v7, v35

    .line 509
    .line 510
    and-long v14, v14, v36

    .line 511
    .line 512
    or-long/2addr v7, v14

    .line 513
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 514
    .line 515
    .line 516
    move-result-wide v45

    .line 517
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    int-to-long v7, v5

    .line 522
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    int-to-long v14, v1

    .line 527
    shl-long v7, v7, v35

    .line 528
    .line 529
    and-long v14, v14, v36

    .line 530
    .line 531
    or-long/2addr v7, v14

    .line 532
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 533
    .line 534
    .line 535
    move-result-wide v47

    .line 536
    new-instance v17, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 537
    .line 538
    const/16 v23, 0x1e

    .line 539
    .line 540
    const/16 v24, 0x0

    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    const/16 v20, 0x0

    .line 545
    .line 546
    const/16 v21, 0x0

    .line 547
    .line 548
    const/16 v22, 0x0

    .line 549
    .line 550
    move/from16 v18, v0

    .line 551
    .line 552
    invoke-direct/range {v17 .. v24}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 553
    .line 554
    .line 555
    const/16 v53, 0xe0

    .line 556
    .line 557
    const/16 v54, 0x0

    .line 558
    .line 559
    const/16 v50, 0x0

    .line 560
    .line 561
    const/16 v51, 0x0

    .line 562
    .line 563
    const/16 v52, 0x0

    .line 564
    .line 565
    move-object/from16 v49, v17

    .line 566
    .line 567
    invoke-static/range {v40 .. v54}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 568
    .line 569
    .line 570
    goto :goto_5

    .line 571
    :catchall_1
    move-exception v0

    .line 572
    goto :goto_7

    .line 573
    :cond_7
    move/from16 v18, v0

    .line 574
    .line 575
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 576
    .line 577
    move/from16 v39, v11

    .line 578
    .line 579
    move/from16 v0, v18

    .line 580
    .line 581
    const/16 v38, 0x0

    .line 582
    .line 583
    goto/16 :goto_4

    .line 584
    .line 585
    :cond_8
    invoke-static {v2, v3, v4}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 586
    .line 587
    .line 588
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 589
    .line 590
    :goto_6
    return-object v0

    .line 591
    :goto_7
    invoke-static {v2, v3, v4}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
