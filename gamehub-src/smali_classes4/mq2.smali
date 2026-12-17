.class public final synthetic Lmq2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FJFFLandroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmq2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lmq2;->b:F

    .line 8
    .line 9
    iput-wide p2, p0, Lmq2;->e:J

    .line 10
    .line 11
    iput p4, p0, Lmq2;->c:F

    .line 12
    .line 13
    iput p5, p0, Lmq2;->d:F

    .line 14
    .line 15
    iput-object p6, p0, Lmq2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lfoj;FFFJ)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lmq2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq2;->f:Ljava/lang/Object;

    iput p2, p0, Lmq2;->b:F

    iput p3, p0, Lmq2;->c:F

    iput p4, p0, Lmq2;->d:F

    iput-wide p5, p0, Lmq2;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmq2;->a:B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    iget v7, v0, Lmq2;->d:F

    .line 16
    .line 17
    iget v8, v0, Lmq2;->b:F

    .line 18
    .line 19
    iget-object v9, v0, Lmq2;->f:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v9, Lfoj;

    .line 25
    .line 26
    move-object/from16 v10, p1

    .line 27
    .line 28
    check-cast v10, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 29
    .line 30
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    and-long/2addr v11, v4

    .line 38
    long-to-int v1, v11

    .line 39
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    div-float/2addr v1, v3

    .line 44
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    int-to-long v11, v11

    .line 49
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    int-to-long v13, v13

    .line 54
    shl-long/2addr v11, v2

    .line 55
    and-long/2addr v13, v4

    .line 56
    or-long/2addr v11, v13

    .line 57
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v17

    .line 61
    const-wide v11, 0xfff2f2f2L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v19

    .line 70
    const/16 v25, 0xe

    .line 71
    .line 72
    const/16 v26, 0x0

    .line 73
    .line 74
    const v21, 0x3e19999a    # 0.15f

    .line 75
    .line 76
    .line 77
    const/16 v22, 0x0

    .line 78
    .line 79
    const/16 v23, 0x0

    .line 80
    .line 81
    const/16 v24, 0x0

    .line 82
    .line 83
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v11

    .line 87
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 88
    .line 89
    .line 90
    move-result-wide v15

    .line 91
    const/16 v23, 0xf2

    .line 92
    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    const-wide/16 v13, 0x0

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/16 v20, 0x0

    .line 100
    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    const/16 v22, 0x0

    .line 104
    .line 105
    invoke-static/range {v10 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-boolean v11, v9, Lfoj;->f:Z

    .line 109
    .line 110
    if-eqz v11, :cond_1

    .line 111
    .line 112
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    shr-long/2addr v11, v2

    .line 117
    long-to-int v11, v11

    .line 118
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    const v12, 0x3e99999a    # 0.3f

    .line 123
    .line 124
    .line 125
    mul-float/2addr v11, v12

    .line 126
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    shr-long/2addr v12, v2

    .line 131
    long-to-int v12, v12

    .line 132
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    add-float/2addr v12, v11

    .line 137
    mul-float/2addr v12, v8

    .line 138
    sub-float/2addr v12, v11

    .line 139
    invoke-static {v12, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    add-float/2addr v12, v11

    .line 144
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    shr-long/2addr v13, v2

    .line 149
    long-to-int v11, v13

    .line 150
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-static {v12, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    cmpl-float v12, v11, v8

    .line 159
    .line 160
    if-lez v12, :cond_0

    .line 161
    .line 162
    sub-float/2addr v11, v8

    .line 163
    div-float v12, v11, v3

    .line 164
    .line 165
    invoke-static {v1, v12}, Ljava/lang/Math;->min(FF)F

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    move v13, v11

    .line 170
    move v14, v12

    .line 171
    iget-wide v11, v9, Lfoj;->e:J

    .line 172
    .line 173
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    int-to-long v8, v8

    .line 178
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    move/from16 v25, v2

    .line 183
    .line 184
    move/from16 v26, v3

    .line 185
    .line 186
    int-to-long v2, v15

    .line 187
    shl-long v8, v8, v25

    .line 188
    .line 189
    and-long/2addr v2, v4

    .line 190
    or-long/2addr v2, v8

    .line 191
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    and-long/2addr v8, v4

    .line 200
    long-to-int v8, v8

    .line 201
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    move-wide/from16 v27, v4

    .line 210
    .line 211
    int-to-long v4, v9

    .line 212
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    int-to-long v8, v8

    .line 217
    shl-long v4, v4, v25

    .line 218
    .line 219
    and-long v8, v8, v27

    .line 220
    .line 221
    or-long/2addr v4, v8

    .line 222
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v15

    .line 226
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    int-to-long v4, v4

    .line 231
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    int-to-long v8, v8

    .line 236
    shl-long v4, v4, v25

    .line 237
    .line 238
    and-long v8, v8, v27

    .line 239
    .line 240
    or-long/2addr v4, v8

    .line 241
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v17

    .line 245
    const/16 v23, 0xf0

    .line 246
    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    move-wide v13, v2

    .line 258
    invoke-static/range {v10 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_0
    move/from16 v25, v2

    .line 263
    .line 264
    move/from16 v26, v3

    .line 265
    .line 266
    move-wide/from16 v27, v4

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_1
    move/from16 v25, v2

    .line 270
    .line 271
    move/from16 v26, v3

    .line 272
    .line 273
    move-wide/from16 v27, v4

    .line 274
    .line 275
    iget v2, v0, Lmq2;->c:F

    .line 276
    .line 277
    cmpl-float v3, v2, v6

    .line 278
    .line 279
    if-lez v3, :cond_2

    .line 280
    .line 281
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    shr-long v3, v3, v25

    .line 286
    .line 287
    long-to-int v3, v3

    .line 288
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    mul-float/2addr v3, v2

    .line 293
    div-float v2, v3, v26

    .line 294
    .line 295
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    iget-wide v11, v9, Lfoj;->e:J

    .line 300
    .line 301
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 302
    .line 303
    .line 304
    move-result-wide v4

    .line 305
    and-long v4, v4, v27

    .line 306
    .line 307
    long-to-int v4, v4

    .line 308
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    int-to-long v8, v3

    .line 317
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    int-to-long v3, v3

    .line 322
    shl-long v8, v8, v25

    .line 323
    .line 324
    and-long v3, v3, v27

    .line 325
    .line 326
    or-long/2addr v3, v8

    .line 327
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 328
    .line 329
    .line 330
    move-result-wide v15

    .line 331
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    int-to-long v3, v3

    .line 336
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    int-to-long v8, v2

    .line 341
    shl-long v2, v3, v25

    .line 342
    .line 343
    and-long v4, v8, v27

    .line 344
    .line 345
    or-long/2addr v2, v4

    .line 346
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 347
    .line 348
    .line 349
    move-result-wide v17

    .line 350
    const/16 v23, 0xf2

    .line 351
    .line 352
    const/16 v24, 0x0

    .line 353
    .line 354
    const-wide/16 v13, 0x0

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    invoke-static/range {v10 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_2
    :goto_0
    cmpl-float v2, v7, v6

    .line 368
    .line 369
    if-lez v2, :cond_3

    .line 370
    .line 371
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 372
    .line 373
    .line 374
    move-result-wide v2

    .line 375
    shr-long v2, v2, v25

    .line 376
    .line 377
    long-to-int v2, v2

    .line 378
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    mul-float/2addr v2, v7

    .line 383
    div-float v3, v2, v26

    .line 384
    .line 385
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 390
    .line 391
    .line 392
    move-result-wide v3

    .line 393
    and-long v3, v3, v27

    .line 394
    .line 395
    long-to-int v3, v3

    .line 396
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    int-to-long v4, v2

    .line 405
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    int-to-long v2, v2

    .line 410
    shl-long v4, v4, v25

    .line 411
    .line 412
    and-long v2, v2, v27

    .line 413
    .line 414
    or-long/2addr v2, v4

    .line 415
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 416
    .line 417
    .line 418
    move-result-wide v15

    .line 419
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    int-to-long v2, v2

    .line 424
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    int-to-long v4, v1

    .line 429
    shl-long v1, v2, v25

    .line 430
    .line 431
    and-long v3, v4, v27

    .line 432
    .line 433
    or-long/2addr v1, v3

    .line 434
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 435
    .line 436
    .line 437
    move-result-wide v17

    .line 438
    const/16 v23, 0xf2

    .line 439
    .line 440
    const/16 v24, 0x0

    .line 441
    .line 442
    iget-wide v11, v0, Lmq2;->e:J

    .line 443
    .line 444
    const-wide/16 v13, 0x0

    .line 445
    .line 446
    const/16 v19, 0x0

    .line 447
    .line 448
    const/16 v20, 0x0

    .line 449
    .line 450
    const/16 v21, 0x0

    .line 451
    .line 452
    const/16 v22, 0x0

    .line 453
    .line 454
    invoke-static/range {v10 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v0

    .line 460
    :pswitch_0
    move/from16 v25, v2

    .line 461
    .line 462
    move/from16 v26, v3

    .line 463
    .line 464
    move-wide/from16 v27, v4

    .line 465
    .line 466
    check-cast v9, Landroidx/compose/runtime/State;

    .line 467
    .line 468
    move-object/from16 v10, p1

    .line 469
    .line 470
    check-cast v10, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 471
    .line 472
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 476
    .line 477
    .line 478
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 479
    .line 480
    .line 481
    move-result-wide v1

    .line 482
    shr-long v1, v1, v25

    .line 483
    .line 484
    long-to-int v1, v1

    .line 485
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    const/high16 v2, 0x42c80000    # 100.0f

    .line 490
    .line 491
    div-float/2addr v8, v2

    .line 492
    mul-float/2addr v8, v1

    .line 493
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 494
    .line 495
    .line 496
    move-result-wide v1

    .line 497
    shr-long v1, v1, v25

    .line 498
    .line 499
    long-to-int v1, v1

    .line 500
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    mul-float v3, v8, v26

    .line 505
    .line 506
    add-float/2addr v3, v1

    .line 507
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Ljava/lang/Number;

    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    mul-float/2addr v1, v3

    .line 518
    sub-float/2addr v1, v8

    .line 519
    sget-object v11, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 520
    .line 521
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 522
    .line 523
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 524
    .line 525
    .line 526
    move-result-wide v3

    .line 527
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    const/16 v18, 0xe

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    iget-wide v12, v0, Lmq2;->e:J

    .line 536
    .line 537
    iget v14, v0, Lmq2;->c:F

    .line 538
    .line 539
    const/4 v15, 0x0

    .line 540
    const/16 v16, 0x0

    .line 541
    .line 542
    const/16 v17, 0x0

    .line 543
    .line 544
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 545
    .line 546
    .line 547
    move-result-wide v4

    .line 548
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 553
    .line 554
    .line 555
    move-result-wide v4

    .line 556
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    filled-new-array {v3, v0, v2}, [Landroidx/compose/ui/graphics/Color;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    div-float v8, v8, v26

    .line 569
    .line 570
    sub-float v0, v1, v8

    .line 571
    .line 572
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 573
    .line 574
    .line 575
    move-result-wide v2

    .line 576
    and-long v2, v2, v27

    .line 577
    .line 578
    long-to-int v2, v2

    .line 579
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    mul-float/2addr v2, v7

    .line 584
    sub-float/2addr v0, v2

    .line 585
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    int-to-long v2, v0

    .line 590
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    int-to-long v4, v0

    .line 595
    shl-long v2, v2, v25

    .line 596
    .line 597
    and-long v4, v4, v27

    .line 598
    .line 599
    or-long/2addr v2, v4

    .line 600
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 601
    .line 602
    .line 603
    move-result-wide v13

    .line 604
    add-float/2addr v1, v8

    .line 605
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 606
    .line 607
    .line 608
    move-result-wide v2

    .line 609
    and-long v2, v2, v27

    .line 610
    .line 611
    long-to-int v0, v2

    .line 612
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    mul-float/2addr v0, v7

    .line 617
    sub-float/2addr v1, v0

    .line 618
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 619
    .line 620
    .line 621
    move-result-wide v2

    .line 622
    and-long v2, v2, v27

    .line 623
    .line 624
    long-to-int v0, v2

    .line 625
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    int-to-long v1, v1

    .line 634
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    int-to-long v3, v0

    .line 639
    shl-long v0, v1, v25

    .line 640
    .line 641
    and-long v2, v3, v27

    .line 642
    .line 643
    or-long/2addr v0, v2

    .line 644
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 645
    .line 646
    .line 647
    move-result-wide v15

    .line 648
    const/16 v18, 0x8

    .line 649
    .line 650
    const/16 v17, 0x0

    .line 651
    .line 652
    invoke-static/range {v11 .. v19}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 657
    .line 658
    .line 659
    move-result-wide v14

    .line 660
    const/16 v20, 0x7a

    .line 661
    .line 662
    const/16 v21, 0x0

    .line 663
    .line 664
    const-wide/16 v12, 0x0

    .line 665
    .line 666
    const/16 v16, 0x0

    .line 667
    .line 668
    const/16 v17, 0x0

    .line 669
    .line 670
    const/16 v18, 0x0

    .line 671
    .line 672
    const/16 v19, 0x0

    .line 673
    .line 674
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 678
    .line 679
    return-object v0

    .line 680
    nop

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
