.class public final synthetic Lgog;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ln0f;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(FFFLn0f;ZJFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgog;->a:F

    .line 5
    .line 6
    iput p2, p0, Lgog;->b:F

    .line 7
    .line 8
    iput p3, p0, Lgog;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lgog;->d:Ln0f;

    .line 11
    .line 12
    iput-boolean p5, p0, Lgog;->e:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lgog;->f:J

    .line 15
    .line 16
    iput p8, p0, Lgog;->g:F

    .line 17
    .line 18
    iput p9, p0, Lgog;->h:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 v15, 0x20

    .line 15
    .line 16
    shr-long v4, v2, v15

    .line 17
    .line 18
    long-to-int v4, v4

    .line 19
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const-wide v16, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v2, v2, v16

    .line 29
    .line 30
    long-to-int v2, v2

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/high16 v13, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float v14, v3, v13

    .line 42
    .line 43
    const v3, 0x3e0ee23c

    .line 44
    .line 45
    .line 46
    mul-float v18, v14, v3

    .line 47
    .line 48
    sub-float v3, v14, v18

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget v6, v0, Lgog;->a:F

    .line 56
    .line 57
    mul-float v20, v3, v6

    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    div-float/2addr v4, v13

    .line 64
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    div-float/2addr v2, v13

    .line 69
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    int-to-long v6, v4

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-long v8, v2

    .line 79
    shl-long/2addr v6, v15

    .line 80
    and-long v8, v8, v16

    .line 81
    .line 82
    or-long/2addr v6, v8

    .line 83
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    iget v2, v0, Lgog;->b:F

    .line 88
    .line 89
    const/high16 v4, -0x40800000    # -1.0f

    .line 90
    .line 91
    const/high16 v8, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static {v2, v4, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget v9, v0, Lgog;->c:F

    .line 98
    .line 99
    invoke-static {v9, v4, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    mul-float v9, v2, v2

    .line 104
    .line 105
    mul-float v10, v4, v4

    .line 106
    .line 107
    add-float/2addr v10, v9

    .line 108
    float-to-double v9, v10

    .line 109
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    double-to-float v9, v9

    .line 114
    cmpl-float v10, v9, v8

    .line 115
    .line 116
    if-lez v10, :cond_0

    .line 117
    .line 118
    div-float/2addr v8, v9

    .line 119
    :cond_0
    mul-float v27, v2, v8

    .line 120
    .line 121
    mul-float v28, v4, v8

    .line 122
    .line 123
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const v4, 0x3d4ccccd    # 0.05f

    .line 128
    .line 129
    .line 130
    cmpg-float v2, v2, v4

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v10, 0x1

    .line 134
    if-gez v2, :cond_1

    .line 135
    .line 136
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->abs(F)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    cmpg-float v2, v2, v4

    .line 141
    .line 142
    if-gez v2, :cond_1

    .line 143
    .line 144
    move/from16 v29, v10

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    move/from16 v29, v8

    .line 148
    .line 149
    :goto_0
    const v2, 0x3f666666    # 0.9f

    .line 150
    .line 151
    .line 152
    cmpg-float v2, v9, v2

    .line 153
    .line 154
    if-gtz v2, :cond_2

    .line 155
    .line 156
    move v8, v10

    .line 157
    :cond_2
    iget-object v2, v0, Lgog;->d:Ln0f;

    .line 158
    .line 159
    iget-wide v9, v2, Ln0f;->j:J

    .line 160
    .line 161
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 162
    .line 163
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    move-wide/from16 v21, v6

    .line 168
    .line 169
    iget-wide v5, v2, Ln0f;->k:J

    .line 170
    .line 171
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 172
    .line 173
    .line 174
    move-result-wide v23

    .line 175
    iget-boolean v2, v0, Lgog;->e:Z

    .line 176
    .line 177
    if-eqz v2, :cond_3

    .line 178
    .line 179
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 180
    .line 181
    .line 182
    move-result-wide v25

    .line 183
    :goto_1
    move-wide/from16 v30, v25

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_3
    if-nez v29, :cond_4

    .line 187
    .line 188
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 189
    .line 190
    .line 191
    move-result-wide v25

    .line 192
    goto :goto_1

    .line 193
    :cond_4
    move-wide/from16 v30, v9

    .line 194
    .line 195
    :goto_2
    if-eqz v2, :cond_5

    .line 196
    .line 197
    move-wide/from16 v32, v5

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    move-wide/from16 v32, v9

    .line 201
    .line 202
    :goto_3
    if-eqz v2, :cond_6

    .line 203
    .line 204
    move-wide/from16 v34, v5

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    move-wide/from16 v34, v9

    .line 208
    .line 209
    :goto_4
    if-eqz v2, :cond_7

    .line 210
    .line 211
    :goto_5
    move-wide/from16 v36, v11

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_7
    if-eqz v8, :cond_8

    .line 215
    .line 216
    iget-wide v11, v0, Lgog;->f:J

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_8
    move-wide/from16 v36, v9

    .line 220
    .line 221
    :goto_6
    if-eqz v2, :cond_9

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_9
    move-wide/from16 v9, v23

    .line 225
    .line 226
    :goto_7
    const/16 v11, 0x78

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    move v4, v3

    .line 232
    move-wide v2, v9

    .line 233
    const/4 v9, 0x0

    .line 234
    const/4 v10, 0x0

    .line 235
    move-wide/from16 v5, v21

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move/from16 v38, v4

    .line 243
    .line 244
    cmpl-float v2, v20, v19

    .line 245
    .line 246
    if-lez v2, :cond_a

    .line 247
    .line 248
    div-float v2, v20, v13

    .line 249
    .line 250
    sub-float v4, v38, v2

    .line 251
    .line 252
    new-instance v19, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 253
    .line 254
    const/16 v25, 0x1e

    .line 255
    .line 256
    const/16 v26, 0x0

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    const/16 v24, 0x0

    .line 265
    .line 266
    invoke-direct/range {v19 .. v26}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 267
    .line 268
    .line 269
    const/16 v11, 0x68

    .line 270
    .line 271
    const/4 v12, 0x0

    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v9, 0x0

    .line 274
    const/4 v10, 0x0

    .line 275
    move-object/from16 v8, v19

    .line 276
    .line 277
    move-wide/from16 v2, v36

    .line 278
    .line 279
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_a
    move-wide/from16 v21, v5

    .line 283
    .line 284
    const v2, 0x3f733333    # 0.95f

    .line 285
    .line 286
    .line 287
    mul-float v19, v14, v2

    .line 288
    .line 289
    iget v2, v0, Lgog;->g:F

    .line 290
    .line 291
    mul-float v20, v38, v2

    .line 292
    .line 293
    iget v0, v0, Lgog;->h:F

    .line 294
    .line 295
    mul-float v23, v38, v0

    .line 296
    .line 297
    const/high16 v0, 0x3f000000    # 0.5f

    .line 298
    .line 299
    mul-float v7, v23, v0

    .line 300
    .line 301
    const v0, 0x3ecccccd    # 0.4f

    .line 302
    .line 303
    .line 304
    mul-float v0, v0, v20

    .line 305
    .line 306
    add-float v24, v0, v20

    .line 307
    .line 308
    if-eqz v29, :cond_b

    .line 309
    .line 310
    shr-long v2, v21, v15

    .line 311
    .line 312
    long-to-int v0, v2

    .line 313
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    sub-float v2, v2, v19

    .line 318
    .line 319
    and-long v3, v21, v16

    .line 320
    .line 321
    long-to-int v3, v3

    .line 322
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    int-to-long v5, v2

    .line 331
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    int-to-long v8, v2

    .line 336
    shl-long v4, v5, v15

    .line 337
    .line 338
    and-long v8, v8, v16

    .line 339
    .line 340
    or-long/2addr v4, v8

    .line 341
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 342
    .line 343
    .line 344
    move-result-wide v4

    .line 345
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    sub-float v2, v2, v24

    .line 350
    .line 351
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    int-to-long v8, v2

    .line 360
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    int-to-long v10, v2

    .line 365
    shl-long/2addr v8, v15

    .line 366
    and-long v10, v10, v16

    .line 367
    .line 368
    or-long/2addr v8, v10

    .line 369
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v8

    .line 373
    const/16 v13, 0x1f0

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    move v2, v3

    .line 377
    move-wide v3, v4

    .line 378
    move-wide v5, v8

    .line 379
    const/4 v8, 0x0

    .line 380
    const/4 v9, 0x0

    .line 381
    const/4 v10, 0x0

    .line 382
    const/4 v11, 0x0

    .line 383
    const/4 v12, 0x0

    .line 384
    move/from16 v25, v0

    .line 385
    .line 386
    move-object v0, v1

    .line 387
    move/from16 v26, v2

    .line 388
    .line 389
    move-wide/from16 v1, v30

    .line 390
    .line 391
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    add-float v3, v3, v24

    .line 399
    .line 400
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    int-to-long v5, v3

    .line 409
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    int-to-long v3, v3

    .line 414
    shl-long/2addr v5, v15

    .line 415
    and-long v3, v3, v16

    .line 416
    .line 417
    or-long/2addr v3, v5

    .line 418
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 419
    .line 420
    .line 421
    move-result-wide v3

    .line 422
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    add-float v5, v5, v19

    .line 427
    .line 428
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    int-to-long v8, v5

    .line 437
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    int-to-long v5, v5

    .line 442
    shl-long/2addr v8, v15

    .line 443
    and-long v5, v5, v16

    .line 444
    .line 445
    or-long/2addr v5, v8

    .line 446
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 447
    .line 448
    .line 449
    move-result-wide v5

    .line 450
    const/4 v8, 0x0

    .line 451
    const/4 v9, 0x0

    .line 452
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    sub-float v4, v4, v19

    .line 464
    .line 465
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    int-to-long v5, v3

    .line 470
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    int-to-long v3, v3

    .line 475
    shl-long/2addr v5, v15

    .line 476
    and-long v3, v3, v16

    .line 477
    .line 478
    or-long/2addr v3, v5

    .line 479
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 480
    .line 481
    .line 482
    move-result-wide v3

    .line 483
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    sub-float v6, v6, v24

    .line 492
    .line 493
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    int-to-long v8, v5

    .line 498
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    int-to-long v5, v5

    .line 503
    shl-long/2addr v8, v15

    .line 504
    and-long v5, v5, v16

    .line 505
    .line 506
    or-long/2addr v5, v8

    .line 507
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 508
    .line 509
    .line 510
    move-result-wide v5

    .line 511
    const/4 v8, 0x0

    .line 512
    const/4 v9, 0x0

    .line 513
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    add-float v4, v4, v24

    .line 525
    .line 526
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    int-to-long v5, v3

    .line 531
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    int-to-long v3, v3

    .line 536
    shl-long/2addr v5, v15

    .line 537
    and-long v3, v3, v16

    .line 538
    .line 539
    or-long/2addr v3, v5

    .line 540
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 541
    .line 542
    .line 543
    move-result-wide v3

    .line 544
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    add-float v6, v6, v19

    .line 553
    .line 554
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    int-to-long v8, v5

    .line 559
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    int-to-long v5, v5

    .line 564
    shl-long/2addr v8, v15

    .line 565
    and-long v5, v5, v16

    .line 566
    .line 567
    or-long/2addr v5, v8

    .line 568
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 569
    .line 570
    .line 571
    move-result-wide v5

    .line 572
    const/4 v8, 0x0

    .line 573
    const/4 v9, 0x0

    .line 574
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_8

    .line 578
    .line 579
    :cond_b
    move-object v0, v1

    .line 580
    move-wide/from16 v1, v30

    .line 581
    .line 582
    shr-long v3, v21, v15

    .line 583
    .line 584
    long-to-int v3, v3

    .line 585
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    sub-float v4, v4, v19

    .line 590
    .line 591
    and-long v5, v21, v16

    .line 592
    .line 593
    long-to-int v5, v5

    .line 594
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    int-to-long v8, v4

    .line 603
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    int-to-long v10, v4

    .line 608
    shl-long/2addr v8, v15

    .line 609
    and-long v10, v10, v16

    .line 610
    .line 611
    or-long/2addr v8, v10

    .line 612
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 613
    .line 614
    .line 615
    move-result-wide v8

    .line 616
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    add-float v4, v4, v19

    .line 621
    .line 622
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    int-to-long v10, v4

    .line 631
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    int-to-long v12, v4

    .line 636
    shl-long/2addr v10, v15

    .line 637
    and-long v12, v12, v16

    .line 638
    .line 639
    or-long/2addr v10, v12

    .line 640
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 641
    .line 642
    .line 643
    move-result-wide v10

    .line 644
    const/16 v13, 0x1f0

    .line 645
    .line 646
    const/4 v14, 0x0

    .line 647
    move v6, v3

    .line 648
    move-wide v3, v8

    .line 649
    const/4 v8, 0x0

    .line 650
    const/4 v9, 0x0

    .line 651
    move v12, v5

    .line 652
    move-wide/from16 v39, v10

    .line 653
    .line 654
    move v11, v6

    .line 655
    move-wide/from16 v5, v39

    .line 656
    .line 657
    const/4 v10, 0x0

    .line 658
    move/from16 v24, v11

    .line 659
    .line 660
    const/4 v11, 0x0

    .line 661
    move/from16 v25, v12

    .line 662
    .line 663
    const/4 v12, 0x0

    .line 664
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    sub-float v4, v4, v19

    .line 676
    .line 677
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    int-to-long v5, v3

    .line 682
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    int-to-long v3, v3

    .line 687
    shl-long/2addr v5, v15

    .line 688
    and-long v3, v3, v16

    .line 689
    .line 690
    or-long/2addr v3, v5

    .line 691
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 692
    .line 693
    .line 694
    move-result-wide v3

    .line 695
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    add-float v6, v6, v19

    .line 704
    .line 705
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    int-to-long v8, v5

    .line 710
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    int-to-long v5, v5

    .line 715
    shl-long/2addr v8, v15

    .line 716
    and-long v5, v5, v16

    .line 717
    .line 718
    or-long/2addr v5, v8

    .line 719
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 720
    .line 721
    .line 722
    move-result-wide v5

    .line 723
    const/4 v8, 0x0

    .line 724
    const/4 v9, 0x0

    .line 725
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :goto_8
    if-eqz v29, :cond_c

    .line 729
    .line 730
    shr-long v1, v21, v15

    .line 731
    .line 732
    long-to-int v1, v1

    .line 733
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    sub-float v2, v2, v20

    .line 738
    .line 739
    and-long v3, v21, v16

    .line 740
    .line 741
    long-to-int v3, v3

    .line 742
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    int-to-long v5, v2

    .line 751
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    int-to-long v7, v2

    .line 756
    shl-long v4, v5, v15

    .line 757
    .line 758
    and-long v6, v7, v16

    .line 759
    .line 760
    or-long/2addr v4, v6

    .line 761
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 762
    .line 763
    .line 764
    move-result-wide v4

    .line 765
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    add-float v2, v2, v20

    .line 770
    .line 771
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    int-to-long v7, v2

    .line 780
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    int-to-long v9, v2

    .line 785
    shl-long v6, v7, v15

    .line 786
    .line 787
    and-long v8, v9, v16

    .line 788
    .line 789
    or-long/2addr v6, v8

    .line 790
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 791
    .line 792
    .line 793
    move-result-wide v6

    .line 794
    const/16 v13, 0x1f0

    .line 795
    .line 796
    const/4 v14, 0x0

    .line 797
    const/4 v8, 0x0

    .line 798
    const/4 v9, 0x0

    .line 799
    const/4 v10, 0x0

    .line 800
    const/4 v11, 0x0

    .line 801
    const/4 v12, 0x0

    .line 802
    move/from16 v18, v1

    .line 803
    .line 804
    move/from16 v19, v3

    .line 805
    .line 806
    move-wide v3, v4

    .line 807
    move-wide v5, v6

    .line 808
    move/from16 v7, v23

    .line 809
    .line 810
    move-wide/from16 v1, v32

    .line 811
    .line 812
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    sub-float v4, v4, v20

    .line 824
    .line 825
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    int-to-long v5, v3

    .line 830
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    int-to-long v3, v3

    .line 835
    shl-long/2addr v5, v15

    .line 836
    and-long v3, v3, v16

    .line 837
    .line 838
    or-long/2addr v3, v5

    .line 839
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 840
    .line 841
    .line 842
    move-result-wide v3

    .line 843
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    add-float v6, v6, v20

    .line 852
    .line 853
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    int-to-long v8, v5

    .line 858
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    int-to-long v5, v5

    .line 863
    shl-long/2addr v8, v15

    .line 864
    and-long v5, v5, v16

    .line 865
    .line 866
    or-long/2addr v5, v8

    .line 867
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 868
    .line 869
    .line 870
    move-result-wide v5

    .line 871
    const/4 v8, 0x0

    .line 872
    const/4 v9, 0x0

    .line 873
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    goto :goto_9

    .line 877
    :cond_c
    shr-long v1, v21, v15

    .line 878
    .line 879
    long-to-int v1, v1

    .line 880
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    mul-float v27, v27, v38

    .line 885
    .line 886
    add-float v27, v27, v1

    .line 887
    .line 888
    and-long v1, v21, v16

    .line 889
    .line 890
    long-to-int v1, v1

    .line 891
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    mul-float v28, v28, v38

    .line 896
    .line 897
    add-float v28, v28, v1

    .line 898
    .line 899
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    int-to-long v1, v1

    .line 904
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    int-to-long v3, v3

    .line 909
    shl-long/2addr v1, v15

    .line 910
    and-long v3, v3, v16

    .line 911
    .line 912
    or-long/2addr v1, v3

    .line 913
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 914
    .line 915
    .line 916
    move-result-wide v4

    .line 917
    const/16 v10, 0x78

    .line 918
    .line 919
    const/4 v11, 0x0

    .line 920
    const/4 v6, 0x0

    .line 921
    const/4 v7, 0x0

    .line 922
    const/4 v8, 0x0

    .line 923
    const/4 v9, 0x0

    .line 924
    move/from16 v3, v18

    .line 925
    .line 926
    move-wide/from16 v1, v34

    .line 927
    .line 928
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 932
    .line 933
    return-object v0
.end method
