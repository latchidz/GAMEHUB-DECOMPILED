.class public final synthetic Ldoz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldpz;

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Ldpz;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldoz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldoz;->b:Ldpz;

    .line 4
    .line 5
    iput-object p2, p0, Ldoz;->c:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldoz;->a:B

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
    iget-object v5, v0, Ldoz;->c:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iget-object v0, v0, Ldoz;->b:Ldpz;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v6, p1

    .line 20
    .line 21
    check-cast v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 22
    .line 23
    const-wide v7, 0x4004cccccccccccdL    # 2.6

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    shr-long/2addr v7, v4

    .line 40
    long-to-int v7, v7

    .line 41
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const v8, 0x3e570a3d    # 0.21f

    .line 46
    .line 47
    .line 48
    mul-float/2addr v7, v8

    .line 49
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    and-long/2addr v8, v2

    .line 54
    long-to-int v8, v8

    .line 55
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const v9, 0x3f051eb8    # 0.52f

    .line 60
    .line 61
    .line 62
    mul-float/2addr v8, v9

    .line 63
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    int-to-long v9, v7

    .line 68
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    int-to-long v7, v7

    .line 73
    shl-long/2addr v9, v4

    .line 74
    and-long/2addr v7, v2

    .line 75
    or-long/2addr v7, v9

    .line 76
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    shr-long/2addr v7, v4

    .line 85
    long-to-int v7, v7

    .line 86
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    const v8, 0x3ecccccd    # 0.4f

    .line 91
    .line 92
    .line 93
    mul-float/2addr v7, v8

    .line 94
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    and-long/2addr v11, v2

    .line 99
    long-to-int v8, v11

    .line 100
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    const v11, 0x3f35c28f    # 0.71f

    .line 105
    .line 106
    .line 107
    mul-float/2addr v8, v11

    .line 108
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    int-to-long v11, v7

    .line 113
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    int-to-long v7, v7

    .line 118
    shl-long/2addr v11, v4

    .line 119
    and-long/2addr v7, v2

    .line 120
    or-long/2addr v7, v11

    .line 121
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 126
    .line 127
    .line 128
    move-result-wide v11

    .line 129
    shr-long/2addr v11, v4

    .line 130
    long-to-int v11, v11

    .line 131
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    const v12, 0x3f4a3d71    # 0.79f

    .line 136
    .line 137
    .line 138
    mul-float/2addr v11, v12

    .line 139
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 140
    .line 141
    .line 142
    move-result-wide v12

    .line 143
    and-long/2addr v12, v2

    .line 144
    long-to-int v12, v12

    .line 145
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    const v13, 0x3e9eb852    # 0.31f

    .line 150
    .line 151
    .line 152
    mul-float/2addr v12, v13

    .line 153
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    int-to-long v13, v11

    .line 158
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    int-to-long v11, v11

    .line 163
    shl-long/2addr v13, v4

    .line 164
    and-long/2addr v2, v11

    .line 165
    or-long/2addr v2, v13

    .line 166
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    const/high16 v11, 0x40400000    # 3.0f

    .line 181
    .line 182
    mul-float/2addr v4, v11

    .line 183
    const/4 v11, 0x0

    .line 184
    const/high16 v12, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-static {v4, v11, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    const v13, 0x3eaaaaab

    .line 201
    .line 202
    .line 203
    sub-float/2addr v5, v13

    .line 204
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 205
    .line 206
    mul-float/2addr v5, v13

    .line 207
    invoke-static {v5, v11, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    cmpl-float v12, v4, v11

    .line 212
    .line 213
    if-lez v12, :cond_0

    .line 214
    .line 215
    iget-wide v12, v0, Ldpz;->h:J

    .line 216
    .line 217
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v14

    .line 221
    invoke-static {v14, v15, v4}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 222
    .line 223
    .line 224
    move-result-wide v14

    .line 225
    invoke-static {v9, v10, v14, v15}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 226
    .line 227
    .line 228
    move-result-wide v14

    .line 229
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-interface {v6, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    sget-object v16, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 238
    .line 239
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    const/16 v19, 0x1e0

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    move/from16 v17, v11

    .line 248
    .line 249
    move-wide/from16 v23, v12

    .line 250
    .line 251
    move-wide/from16 v25, v14

    .line 252
    .line 253
    move-wide v13, v7

    .line 254
    move-wide/from16 v7, v23

    .line 255
    .line 256
    move-wide/from16 v11, v25

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    move-wide/from16 v21, v13

    .line 260
    .line 261
    move/from16 v14, v16

    .line 262
    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    move/from16 v13, v17

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    move/from16 p0, v5

    .line 272
    .line 273
    move/from16 v23, v13

    .line 274
    .line 275
    move v13, v4

    .line 276
    move-wide/from16 v4, v21

    .line 277
    .line 278
    move/from16 v21, v23

    .line 279
    .line 280
    invoke-static/range {v6 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_0
    move/from16 p0, v5

    .line 285
    .line 286
    move-wide v4, v7

    .line 287
    move/from16 v21, v11

    .line 288
    .line 289
    :goto_0
    cmpl-float v7, p0, v21

    .line 290
    .line 291
    if-lez v7, :cond_1

    .line 292
    .line 293
    iget-wide v7, v0, Ldpz;->h:J

    .line 294
    .line 295
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    move/from16 v0, p0

    .line 300
    .line 301
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 302
    .line 303
    .line 304
    move-result-wide v2

    .line 305
    invoke-static {v4, v5, v2, v3}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v11

    .line 309
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-interface {v6, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 318
    .line 319
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    const/16 v19, 0x1e0

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    move-wide v9, v4

    .line 335
    invoke-static/range {v6 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v0

    .line 341
    :pswitch_0
    move-object/from16 v1, p1

    .line 342
    .line 343
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 349
    .line 350
    .line 351
    move-result-wide v6

    .line 352
    and-long/2addr v6, v2

    .line 353
    long-to-int v6, v6

    .line 354
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    const/high16 v7, 0x40000000    # 2.0f

    .line 359
    .line 360
    div-float/2addr v6, v7

    .line 361
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    int-to-long v7, v7

    .line 366
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    int-to-long v9, v6

    .line 371
    shl-long v6, v7, v4

    .line 372
    .line 373
    and-long v8, v9, v2

    .line 374
    .line 375
    or-long/2addr v6, v8

    .line 376
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 377
    .line 378
    .line 379
    move-result-wide v8

    .line 380
    move-wide v13, v8

    .line 381
    iget-wide v7, v0, Ldpz;->c:J

    .line 382
    .line 383
    const/16 v19, 0xf6

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    const-wide/16 v9, 0x0

    .line 388
    .line 389
    const-wide/16 v11, 0x0

    .line 390
    .line 391
    const/4 v15, 0x0

    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    const/16 v18, 0x0

    .line 397
    .line 398
    move-object v6, v1

    .line 399
    invoke-static/range {v6 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    iget-wide v6, v0, Ldpz;->h:J

    .line 403
    .line 404
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 405
    .line 406
    .line 407
    move-result-wide v8

    .line 408
    shr-long/2addr v8, v4

    .line 409
    long-to-int v0, v8

    .line 410
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    check-cast v5, Ljava/lang/Number;

    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    mul-float/2addr v5, v0

    .line 425
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 426
    .line 427
    .line 428
    move-result-wide v8

    .line 429
    and-long/2addr v8, v2

    .line 430
    long-to-int v0, v8

    .line 431
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    int-to-long v8, v5

    .line 440
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    int-to-long v10, v0

    .line 445
    shl-long v4, v8, v4

    .line 446
    .line 447
    and-long/2addr v2, v10

    .line 448
    or-long/2addr v2, v4

    .line 449
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 450
    .line 451
    .line 452
    move-result-wide v2

    .line 453
    move-wide v8, v13

    .line 454
    const/16 v14, 0xf2

    .line 455
    .line 456
    const-wide/16 v4, 0x0

    .line 457
    .line 458
    const/4 v10, 0x0

    .line 459
    const/4 v11, 0x0

    .line 460
    const/4 v12, 0x0

    .line 461
    const/4 v13, 0x0

    .line 462
    move-wide/from16 v23, v6

    .line 463
    .line 464
    move-wide v6, v2

    .line 465
    move-wide/from16 v2, v23

    .line 466
    .line 467
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 471
    .line 472
    return-object v0

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
