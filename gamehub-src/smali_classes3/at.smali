.class public final synthetic Lat;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lat;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lat;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lat;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lat;->a:B

    iput-object p1, p0, Lat;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lat;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lat;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v4, 0x3ecccccd    # 0.4f

    .line 9
    .line 10
    .line 11
    const v5, 0x3f19999a    # 0.6f

    .line 12
    .line 13
    .line 14
    const v6, 0x3f147ae1    # 0.58f

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    iget-wide v11, v0, Lat;->b:J

    .line 22
    .line 23
    iget-object v13, v0, Lat;->c:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v13, Lo01;

    .line 29
    .line 30
    move-object/from16 v14, p1

    .line 31
    .line 32
    check-cast v14, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 33
    .line 34
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v21, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 38
    .line 39
    const-wide v1, 0x3ffccccccccccccdL    # 1.8

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {v14, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 53
    .line 54
    .line 55
    move-result v16

    .line 56
    move-object/from16 v15, v21

    .line 57
    .line 58
    const/16 v21, 0x1e

    .line 59
    .line 60
    const/16 v22, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    invoke-direct/range {v15 .. v22}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v21, v15

    .line 74
    .line 75
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-wide v11, v0, Lat;->b:J

    .line 80
    .line 81
    const-wide v29, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    const/16 v0, 0x20

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    const/high16 v2, 0x40000000    # 2.0f

    .line 91
    .line 92
    const v7, 0x3f333333    # 0.7f

    .line 93
    .line 94
    .line 95
    const v13, 0x3e99999a    # 0.3f

    .line 96
    .line 97
    .line 98
    if-eq v1, v10, :cond_1

    .line 99
    .line 100
    if-ne v1, v8, :cond_0

    .line 101
    .line 102
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    shr-long/2addr v8, v0

    .line 107
    long-to-int v1, v8

    .line 108
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const v3, 0x3e4ccccd    # 0.2f

    .line 113
    .line 114
    .line 115
    mul-float v17, v1, v3

    .line 116
    .line 117
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    shr-long/2addr v8, v0

    .line 122
    long-to-int v1, v8

    .line 123
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const v3, 0x3f2e147b    # 0.68f

    .line 128
    .line 129
    .line 130
    mul-float/2addr v1, v3

    .line 131
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    and-long v8, v8, v29

    .line 136
    .line 137
    long-to-int v3, v8

    .line 138
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    mul-float/2addr v3, v13

    .line 143
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    int-to-long v8, v1

    .line 148
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    move/from16 p0, v0

    .line 153
    .line 154
    int-to-long v0, v1

    .line 155
    shl-long v8, v8, p0

    .line 156
    .line 157
    and-long v0, v0, v29

    .line 158
    .line 159
    or-long/2addr v0, v8

    .line 160
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v18

    .line 164
    const/16 v24, 0x68

    .line 165
    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    move-wide v15, v11

    .line 175
    invoke-static/range {v14 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    shr-long v0, v0, p0

    .line 183
    .line 184
    long-to-int v0, v0

    .line 185
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    const v1, 0x3e19999a    # 0.15f

    .line 190
    .line 191
    .line 192
    mul-float v17, v0, v1

    .line 193
    .line 194
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    shr-long v0, v0, p0

    .line 199
    .line 200
    long-to-int v0, v0

    .line 201
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const v1, 0x3eb33333    # 0.35f

    .line 206
    .line 207
    .line 208
    mul-float/2addr v0, v1

    .line 209
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    and-long v8, v8, v29

    .line 214
    .line 215
    long-to-int v1, v8

    .line 216
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    mul-float/2addr v1, v7

    .line 221
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    int-to-long v7, v0

    .line 226
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    int-to-long v0, v0

    .line 231
    shl-long v7, v7, p0

    .line 232
    .line 233
    and-long v0, v0, v29

    .line 234
    .line 235
    or-long/2addr v0, v7

    .line 236
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v18

    .line 240
    invoke-static/range {v14 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    shr-long v0, v0, p0

    .line 248
    .line 249
    long-to-int v0, v0

    .line 250
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    const v1, 0x3ed70a3d    # 0.42f

    .line 255
    .line 256
    .line 257
    mul-float/2addr v0, v1

    .line 258
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 259
    .line 260
    .line 261
    move-result-wide v7

    .line 262
    and-long v7, v7, v29

    .line 263
    .line 264
    long-to-int v1, v7

    .line 265
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    mul-float/2addr v1, v5

    .line 270
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    int-to-long v7, v0

    .line 275
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    int-to-long v0, v0

    .line 280
    shl-long v7, v7, p0

    .line 281
    .line 282
    and-long v0, v0, v29

    .line 283
    .line 284
    or-long/2addr v0, v7

    .line 285
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v17

    .line 289
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    shr-long v0, v0, p0

    .line 294
    .line 295
    long-to-int v0, v0

    .line 296
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    mul-float/2addr v0, v6

    .line 301
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 302
    .line 303
    .line 304
    move-result-wide v5

    .line 305
    and-long v5, v5, v29

    .line 306
    .line 307
    long-to-int v1, v5

    .line 308
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    mul-float/2addr v1, v4

    .line 313
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    int-to-long v3, v0

    .line 318
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    int-to-long v0, v0

    .line 323
    shl-long v3, v3, p0

    .line 324
    .line 325
    and-long v0, v0, v29

    .line 326
    .line 327
    or-long/2addr v0, v3

    .line 328
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 329
    .line 330
    .line 331
    move-result-wide v19

    .line 332
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    mul-float v21, v0, v2

    .line 337
    .line 338
    const/16 v27, 0x1f0

    .line 339
    .line 340
    const/16 v28, 0x0

    .line 341
    .line 342
    const/16 v22, 0x0

    .line 343
    .line 344
    const/16 v23, 0x0

    .line 345
    .line 346
    const/16 v24, 0x0

    .line 347
    .line 348
    const/16 v26, 0x0

    .line 349
    .line 350
    invoke-static/range {v14 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :cond_1
    move/from16 p0, v0

    .line 361
    .line 362
    move-wide v15, v11

    .line 363
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 364
    .line 365
    .line 366
    move-result-wide v0

    .line 367
    and-long v0, v0, v29

    .line 368
    .line 369
    long-to-int v0, v0

    .line 370
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    const/high16 v1, 0x3e800000    # 0.25f

    .line 375
    .line 376
    mul-float/2addr v0, v1

    .line 377
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    int-to-long v8, v1

    .line 382
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    int-to-long v0, v0

    .line 387
    shl-long v8, v8, p0

    .line 388
    .line 389
    and-long v0, v0, v29

    .line 390
    .line 391
    or-long/2addr v0, v8

    .line 392
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v17

    .line 396
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 397
    .line 398
    .line 399
    move-result-wide v0

    .line 400
    shr-long v0, v0, p0

    .line 401
    .line 402
    long-to-int v0, v0

    .line 403
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    sub-float/2addr v0, v2

    .line 408
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 409
    .line 410
    .line 411
    move-result-wide v1

    .line 412
    and-long v1, v1, v29

    .line 413
    .line 414
    long-to-int v1, v1

    .line 415
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    const/high16 v2, 0x3f000000    # 0.5f

    .line 420
    .line 421
    mul-float/2addr v1, v2

    .line 422
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    int-to-long v8, v0

    .line 427
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    int-to-long v0, v0

    .line 432
    shl-long v8, v8, p0

    .line 433
    .line 434
    and-long v0, v0, v29

    .line 435
    .line 436
    or-long/2addr v0, v8

    .line 437
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 438
    .line 439
    .line 440
    move-result-wide v19

    .line 441
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 442
    .line 443
    .line 444
    move-result-wide v0

    .line 445
    shr-long v0, v0, p0

    .line 446
    .line 447
    long-to-int v0, v0

    .line 448
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    const v1, 0x3e2e147b    # 0.17f

    .line 453
    .line 454
    .line 455
    mul-float/2addr v0, v1

    .line 456
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    int-to-long v8, v1

    .line 461
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    int-to-long v0, v0

    .line 466
    shl-long v8, v8, p0

    .line 467
    .line 468
    and-long v0, v0, v29

    .line 469
    .line 470
    or-long/2addr v0, v8

    .line 471
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 472
    .line 473
    .line 474
    move-result-wide v0

    .line 475
    const/16 v27, 0xe0

    .line 476
    .line 477
    const/16 v28, 0x0

    .line 478
    .line 479
    const/16 v24, 0x0

    .line 480
    .line 481
    const/16 v25, 0x0

    .line 482
    .line 483
    const/16 v26, 0x0

    .line 484
    .line 485
    move-object/from16 v23, v21

    .line 486
    .line 487
    move-wide/from16 v21, v0

    .line 488
    .line 489
    invoke-static/range {v14 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v0, v23

    .line 493
    .line 494
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 495
    .line 496
    .line 497
    move-result-wide v8

    .line 498
    shr-long v8, v8, p0

    .line 499
    .line 500
    long-to-int v1, v8

    .line 501
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    const v3, 0x3e570a3d    # 0.21f

    .line 506
    .line 507
    .line 508
    mul-float/2addr v1, v3

    .line 509
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 510
    .line 511
    .line 512
    move-result-wide v8

    .line 513
    and-long v8, v8, v29

    .line 514
    .line 515
    long-to-int v3, v8

    .line 516
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    mul-float/2addr v3, v2

    .line 521
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    int-to-long v8, v1

    .line 526
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    int-to-long v10, v1

    .line 531
    shl-long v8, v8, p0

    .line 532
    .line 533
    and-long v10, v10, v29

    .line 534
    .line 535
    or-long/2addr v8, v10

    .line 536
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 537
    .line 538
    .line 539
    move-result-wide v17

    .line 540
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 541
    .line 542
    .line 543
    move-result-wide v8

    .line 544
    shr-long v8, v8, p0

    .line 545
    .line 546
    long-to-int v1, v8

    .line 547
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    mul-float/2addr v1, v4

    .line 552
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 553
    .line 554
    .line 555
    move-result-wide v8

    .line 556
    and-long v8, v8, v29

    .line 557
    .line 558
    long-to-int v3, v8

    .line 559
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    mul-float/2addr v3, v2

    .line 564
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    int-to-long v1, v1

    .line 569
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    int-to-long v8, v3

    .line 574
    shl-long v1, v1, p0

    .line 575
    .line 576
    and-long v8, v8, v29

    .line 577
    .line 578
    or-long/2addr v1, v8

    .line 579
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 580
    .line 581
    .line 582
    move-result-wide v19

    .line 583
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 584
    .line 585
    .line 586
    move-result v21

    .line 587
    const/16 v27, 0x1f0

    .line 588
    .line 589
    const/16 v22, 0x0

    .line 590
    .line 591
    const/16 v23, 0x0

    .line 592
    .line 593
    invoke-static/range {v14 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 597
    .line 598
    .line 599
    move-result-wide v1

    .line 600
    shr-long v1, v1, p0

    .line 601
    .line 602
    long-to-int v1, v1

    .line 603
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    mul-float/2addr v1, v13

    .line 608
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 609
    .line 610
    .line 611
    move-result-wide v2

    .line 612
    and-long v2, v2, v29

    .line 613
    .line 614
    long-to-int v2, v2

    .line 615
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    mul-float/2addr v2, v4

    .line 620
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    int-to-long v3, v1

    .line 625
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    int-to-long v1, v1

    .line 630
    shl-long v3, v3, p0

    .line 631
    .line 632
    and-long v1, v1, v29

    .line 633
    .line 634
    or-long/2addr v1, v3

    .line 635
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 636
    .line 637
    .line 638
    move-result-wide v17

    .line 639
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 640
    .line 641
    .line 642
    move-result-wide v1

    .line 643
    shr-long v1, v1, p0

    .line 644
    .line 645
    long-to-int v1, v1

    .line 646
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    mul-float/2addr v1, v13

    .line 651
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 652
    .line 653
    .line 654
    move-result-wide v2

    .line 655
    and-long v2, v2, v29

    .line 656
    .line 657
    long-to-int v2, v2

    .line 658
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    mul-float/2addr v2, v5

    .line 663
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    int-to-long v3, v1

    .line 668
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    int-to-long v1, v1

    .line 673
    shl-long v3, v3, p0

    .line 674
    .line 675
    and-long v1, v1, v29

    .line 676
    .line 677
    or-long/2addr v1, v3

    .line 678
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 679
    .line 680
    .line 681
    move-result-wide v19

    .line 682
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 683
    .line 684
    .line 685
    move-result v21

    .line 686
    invoke-static/range {v14 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 690
    .line 691
    .line 692
    move-result-wide v0

    .line 693
    shr-long v0, v0, p0

    .line 694
    .line 695
    long-to-int v0, v0

    .line 696
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    const v1, 0x3d0f5c29    # 0.035f

    .line 701
    .line 702
    .line 703
    mul-float v17, v0, v1

    .line 704
    .line 705
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 706
    .line 707
    .line 708
    move-result-wide v2

    .line 709
    shr-long v2, v2, p0

    .line 710
    .line 711
    long-to-int v0, v2

    .line 712
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    mul-float/2addr v0, v7

    .line 717
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 718
    .line 719
    .line 720
    move-result-wide v2

    .line 721
    and-long v2, v2, v29

    .line 722
    .line 723
    long-to-int v2, v2

    .line 724
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    const v3, 0x3ee66666    # 0.45f

    .line 729
    .line 730
    .line 731
    mul-float/2addr v2, v3

    .line 732
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    int-to-long v3, v0

    .line 737
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    int-to-long v7, v0

    .line 742
    shl-long v2, v3, p0

    .line 743
    .line 744
    and-long v4, v7, v29

    .line 745
    .line 746
    or-long/2addr v2, v4

    .line 747
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 748
    .line 749
    .line 750
    move-result-wide v18

    .line 751
    const/16 v24, 0x78

    .line 752
    .line 753
    const/16 v20, 0x0

    .line 754
    .line 755
    const/16 v21, 0x0

    .line 756
    .line 757
    const/16 v22, 0x0

    .line 758
    .line 759
    const/16 v23, 0x0

    .line 760
    .line 761
    invoke-static/range {v14 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 765
    .line 766
    .line 767
    move-result-wide v2

    .line 768
    shr-long v2, v2, p0

    .line 769
    .line 770
    long-to-int v0, v2

    .line 771
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    mul-float v17, v0, v1

    .line 776
    .line 777
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 778
    .line 779
    .line 780
    move-result-wide v0

    .line 781
    shr-long v0, v0, p0

    .line 782
    .line 783
    long-to-int v0, v0

    .line 784
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    const v1, 0x3f51eb85    # 0.82f

    .line 789
    .line 790
    .line 791
    mul-float/2addr v0, v1

    .line 792
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 793
    .line 794
    .line 795
    move-result-wide v1

    .line 796
    and-long v1, v1, v29

    .line 797
    .line 798
    long-to-int v1, v1

    .line 799
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    mul-float/2addr v1, v6

    .line 804
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    int-to-long v2, v0

    .line 809
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    int-to-long v0, v0

    .line 814
    shl-long v2, v2, p0

    .line 815
    .line 816
    and-long v0, v0, v29

    .line 817
    .line 818
    or-long/2addr v0, v2

    .line 819
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 820
    .line 821
    .line 822
    move-result-wide v18

    .line 823
    invoke-static/range {v14 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_0

    .line 827
    .line 828
    :cond_2
    move/from16 p0, v0

    .line 829
    .line 830
    move-wide v15, v11

    .line 831
    move-object/from16 v0, v21

    .line 832
    .line 833
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 834
    .line 835
    .line 836
    move-result-wide v1

    .line 837
    shr-long v1, v1, p0

    .line 838
    .line 839
    long-to-int v1, v1

    .line 840
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    const v2, 0x3eb55555

    .line 845
    .line 846
    .line 847
    mul-float v17, v1, v2

    .line 848
    .line 849
    const/16 v24, 0x6c

    .line 850
    .line 851
    const/16 v25, 0x0

    .line 852
    .line 853
    const-wide/16 v18, 0x0

    .line 854
    .line 855
    const/16 v20, 0x0

    .line 856
    .line 857
    const/16 v22, 0x0

    .line 858
    .line 859
    const/16 v23, 0x0

    .line 860
    .line 861
    invoke-static/range {v14 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 865
    .line 866
    .line 867
    move-result-wide v1

    .line 868
    shr-long v1, v1, p0

    .line 869
    .line 870
    long-to-int v1, v1

    .line 871
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    const v2, 0x3f288889

    .line 876
    .line 877
    .line 878
    mul-float/2addr v1, v2

    .line 879
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 880
    .line 881
    .line 882
    move-result-wide v3

    .line 883
    and-long v3, v3, v29

    .line 884
    .line 885
    long-to-int v3, v3

    .line 886
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    const v4, 0x3eaeeeef

    .line 891
    .line 892
    .line 893
    mul-float/2addr v3, v4

    .line 894
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    int-to-long v5, v1

    .line 899
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    int-to-long v7, v1

    .line 904
    shl-long v5, v5, p0

    .line 905
    .line 906
    and-long v7, v7, v29

    .line 907
    .line 908
    or-long/2addr v5, v7

    .line 909
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 910
    .line 911
    .line 912
    move-result-wide v17

    .line 913
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 914
    .line 915
    .line 916
    move-result-wide v5

    .line 917
    shr-long v5, v5, p0

    .line 918
    .line 919
    long-to-int v1, v5

    .line 920
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    const v3, 0x3f144444

    .line 925
    .line 926
    .line 927
    mul-float/2addr v1, v3

    .line 928
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 929
    .line 930
    .line 931
    move-result-wide v5

    .line 932
    and-long v5, v5, v29

    .line 933
    .line 934
    long-to-int v5, v5

    .line 935
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    mul-float/2addr v5, v3

    .line 940
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    int-to-long v6, v1

    .line 945
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    int-to-long v8, v1

    .line 950
    shl-long v5, v6, p0

    .line 951
    .line 952
    and-long v7, v8, v29

    .line 953
    .line 954
    or-long/2addr v5, v7

    .line 955
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 956
    .line 957
    .line 958
    move-result-wide v19

    .line 959
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 960
    .line 961
    .line 962
    move-result-wide v5

    .line 963
    shr-long v5, v5, p0

    .line 964
    .line 965
    long-to-int v1, v5

    .line 966
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    mul-float/2addr v1, v4

    .line 971
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 972
    .line 973
    .line 974
    move-result-wide v3

    .line 975
    and-long v3, v3, v29

    .line 976
    .line 977
    long-to-int v3, v3

    .line 978
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    mul-float/2addr v3, v2

    .line 983
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    int-to-long v1, v1

    .line 988
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    int-to-long v3, v3

    .line 993
    shl-long v1, v1, p0

    .line 994
    .line 995
    and-long v3, v3, v29

    .line 996
    .line 997
    or-long/2addr v1, v3

    .line 998
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v1

    .line 1002
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v3

    .line 1006
    shr-long v3, v3, p0

    .line 1007
    .line 1008
    long-to-int v3, v3

    .line 1009
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    const v4, 0x3ed77778

    .line 1014
    .line 1015
    .line 1016
    mul-float/2addr v3, v4

    .line 1017
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v5

    .line 1021
    and-long v5, v5, v29

    .line 1022
    .line 1023
    long-to-int v5, v5

    .line 1024
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1025
    .line 1026
    .line 1027
    move-result v5

    .line 1028
    mul-float/2addr v5, v4

    .line 1029
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    int-to-long v3, v3

    .line 1034
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1035
    .line 1036
    .line 1037
    move-result v5

    .line 1038
    int-to-long v5, v5

    .line 1039
    shl-long v3, v3, p0

    .line 1040
    .line 1041
    and-long v5, v5, v29

    .line 1042
    .line 1043
    or-long/2addr v3, v5

    .line 1044
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v3

    .line 1048
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 1049
    .line 1050
    .line 1051
    move-result v21

    .line 1052
    const/16 v27, 0x1f0

    .line 1053
    .line 1054
    const/16 v28, 0x0

    .line 1055
    .line 1056
    const/16 v22, 0x0

    .line 1057
    .line 1058
    const/16 v23, 0x0

    .line 1059
    .line 1060
    const/16 v24, 0x0

    .line 1061
    .line 1062
    const/16 v26, 0x0

    .line 1063
    .line 1064
    invoke-static/range {v14 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    move-wide/from16 v5, v17

    .line 1068
    .line 1069
    move-wide/from16 v17, v19

    .line 1070
    .line 1071
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 1072
    .line 1073
    .line 1074
    move-result v21

    .line 1075
    move-wide/from16 v19, v1

    .line 1076
    .line 1077
    invoke-static/range {v14 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    move-wide/from16 v17, v19

    .line 1081
    .line 1082
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 1083
    .line 1084
    .line 1085
    move-result v21

    .line 1086
    move-wide/from16 v19, v3

    .line 1087
    .line 1088
    invoke-static/range {v14 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    move-wide/from16 v17, v19

    .line 1092
    .line 1093
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 1094
    .line 1095
    .line 1096
    move-result v21

    .line 1097
    move-wide/from16 v19, v5

    .line 1098
    .line 1099
    invoke-static/range {v14 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1103
    .line 1104
    :goto_1
    return-object v9

    .line 1105
    :pswitch_0
    check-cast v13, Landroidx/compose/animation/core/Animatable;

    .line 1106
    .line 1107
    move-object/from16 v0, p1

    .line 1108
    .line 1109
    check-cast v0, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1110
    .line 1111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v13}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    check-cast v1, Ljava/lang/Number;

    .line 1119
    .line 1120
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    invoke-static {v5, v3, v1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v13}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    check-cast v1, Ljava/lang/Number;

    .line 1136
    .line 1137
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1138
    .line 1139
    .line 1140
    move-result v1

    .line 1141
    invoke-static {v4, v3, v1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1146
    .line 1147
    .line 1148
    invoke-interface {v0, v11, v12}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 1149
    .line 1150
    .line 1151
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1152
    .line 1153
    return-object v0

    .line 1154
    :pswitch_1
    check-cast v13, Lygt;

    .line 1155
    .line 1156
    move-object/from16 v0, p1

    .line 1157
    .line 1158
    check-cast v0, Landroid/os/Parcel;

    .line 1159
    .line 1160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v0, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    .line 1171
    .line 1172
    .line 1173
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1174
    .line 1175
    return-object v0

    .line 1176
    :pswitch_2
    move-object v2, v13

    .line 1177
    check-cast v2, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;

    .line 1178
    .line 1179
    move-object/from16 v3, p1

    .line 1180
    .line 1181
    check-cast v3, Lnsr;

    .line 1182
    .line 1183
    sget-object v1, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->o:Ljava/util/Set;

    .line 1184
    .line 1185
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    iput-boolean v7, v2, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->e:Z

    .line 1189
    .line 1190
    iget-object v7, v2, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->c:Lhkb;

    .line 1191
    .line 1192
    iget-object v8, v2, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->b:Landroid/os/Handler;

    .line 1193
    .line 1194
    sget-object v1, Ld8t;->a:Ld8t;

    .line 1195
    .line 1196
    new-instance v1, Lhdm;

    .line 1197
    .line 1198
    const/4 v6, 0x1

    .line 1199
    iget-wide v4, v0, Lat;->b:J

    .line 1200
    .line 1201
    invoke-direct/range {v1 .. v6}, Lhdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 1202
    .line 1203
    .line 1204
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1205
    .line 1206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    const-string v4, "PcEnginePluginHostActivity"

    .line 1210
    .line 1211
    invoke-static {v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1212
    .line 1213
    .line 1214
    iget-boolean v1, v2, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->d:Z

    .line 1215
    .line 1216
    if-eqz v1, :cond_8

    .line 1217
    .line 1218
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    if-nez v1, :cond_8

    .line 1223
    .line 1224
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    if-eqz v1, :cond_3

    .line 1229
    .line 1230
    goto :goto_3

    .line 1231
    :cond_3
    sget-object v1, Lusr;->a:Lusr;

    .line 1232
    .line 1233
    invoke-virtual {v1, v2}, Lusr;->q(Landroid/content/Context;)Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoader;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    invoke-virtual {v2}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->p()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v5

    .line 1241
    if-eqz v5, :cond_4

    .line 1242
    .line 1243
    const-string v0, "initialization timed out"

    .line 1244
    .line 1245
    invoke-virtual {v2, v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->o(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_2

    .line 1249
    :cond_4
    if-eqz v1, :cond_5

    .line 1250
    .line 1251
    new-instance v1, Lrrr;

    .line 1252
    .line 1253
    const/16 v3, 0xb

    .line 1254
    .line 1255
    invoke-direct {v1, v2, v3}, Lrrr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;B)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v0, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1259
    .line 1260
    .line 1261
    iget-boolean v0, v2, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->f:Z

    .line 1262
    .line 1263
    if-eqz v0, :cond_7

    .line 1264
    .line 1265
    invoke-virtual {v2}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->u()V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_2

    .line 1269
    :cond_5
    sget-object v0, Lnsr;->c:Lnsr;

    .line 1270
    .line 1271
    if-ne v3, v0, :cond_6

    .line 1272
    .line 1273
    const-string v0, "initialization unavailable"

    .line 1274
    .line 1275
    invoke-virtual {v2, v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->o(Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_2

    .line 1279
    :cond_6
    iget-boolean v0, v2, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->f:Z

    .line 1280
    .line 1281
    if-eqz v0, :cond_7

    .line 1282
    .line 1283
    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1284
    .line 1285
    .line 1286
    const-wide/16 v0, 0x3e8

    .line 1287
    .line 1288
    invoke-virtual {v8, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1289
    .line 1290
    .line 1291
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1292
    .line 1293
    goto :goto_4

    .line 1294
    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1295
    .line 1296
    :goto_4
    return-object v0

    .line 1297
    :pswitch_3
    move-object v5, v13

    .line 1298
    check-cast v5, Ljava/lang/Long;

    .line 1299
    .line 1300
    move-object/from16 v1, p1

    .line 1301
    .line 1302
    check-cast v1, Lt4p;

    .line 1303
    .line 1304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    .line 1306
    .line 1307
    sget-object v2, Lw4p;->d:Lw4p;

    .line 1308
    .line 1309
    const/4 v6, 0x0

    .line 1310
    const/16 v7, 0x8f

    .line 1311
    .line 1312
    iget-wide v3, v0, Lat;->b:J

    .line 1313
    .line 1314
    invoke-static/range {v1 .. v7}, Lt4p;->a(Lt4p;Lw4p;JLjava/lang/Long;Li1p;I)Lt4p;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    return-object v0

    .line 1319
    :pswitch_4
    check-cast v13, Lepl;

    .line 1320
    .line 1321
    move-object/from16 v0, p1

    .line 1322
    .line 1323
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 1324
    .line 1325
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    check-cast v0, Landroidx/compose/ui/unit/IntOffset;

    .line 1330
    .line 1331
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v0

    .line 1335
    invoke-static {v0, v1, v11, v12}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v0

    .line 1339
    sget v2, Lepl;->t:I

    .line 1340
    .line 1341
    iget-object v2, v13, Lepl;->r:Landroidx/compose/runtime/MutableState;

    .line 1342
    .line 1343
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    iget-object v0, v13, Lepl;->c:Lqvk;

    .line 1351
    .line 1352
    invoke-virtual {v0}, Lqvk;->invoke()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1356
    .line 1357
    return-object v0

    .line 1358
    :pswitch_5
    check-cast v13, Lvbk;

    .line 1359
    .line 1360
    move-object/from16 v0, p1

    .line 1361
    .line 1362
    check-cast v0, Ljava/lang/Throwable;

    .line 1363
    .line 1364
    iget-object v0, v13, Lvbk;->x:Ljava/util/LinkedHashMap;

    .line 1365
    .line 1366
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1374
    .line 1375
    return-object v0

    .line 1376
    :pswitch_6
    check-cast v13, Lk6g;

    .line 1377
    .line 1378
    move-object/from16 v0, p1

    .line 1379
    .line 1380
    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1381
    .line 1382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    new-instance v0, Lh6g;

    .line 1386
    .line 1387
    invoke-direct {v0, v13, v11, v12}, Lh6g;-><init>(Lk6g;J)V

    .line 1388
    .line 1389
    .line 1390
    return-object v0

    .line 1391
    :pswitch_7
    check-cast v13, Lxyc;

    .line 1392
    .line 1393
    move-object/from16 v0, p1

    .line 1394
    .line 1395
    check-cast v0, Lyes;

    .line 1396
    .line 1397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    iget-object v1, v0, Lyes;->a:Ljava/lang/String;

    .line 1401
    .line 1402
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    if-nez v2, :cond_9

    .line 1407
    .line 1408
    iget-wide v2, v0, Lyes;->b:J

    .line 1409
    .line 1410
    cmp-long v0, v2, v11

    .line 1411
    .line 1412
    if-lez v0, :cond_9

    .line 1413
    .line 1414
    iget-object v0, v13, Lxyc;->b:Ljava/util/LinkedHashMap;

    .line 1415
    .line 1416
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    if-nez v0, :cond_9

    .line 1421
    .line 1422
    move v7, v10

    .line 1423
    :cond_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    return-object v0

    .line 1428
    :pswitch_8
    check-cast v13, Luxc;

    .line 1429
    .line 1430
    move-object/from16 v14, p1

    .line 1431
    .line 1432
    check-cast v14, Lwgu;

    .line 1433
    .line 1434
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1435
    .line 1436
    .line 1437
    iget-object v0, v14, Lwgu;->a:Ljava/util/List;

    .line 1438
    .line 1439
    check-cast v0, Ljava/util/Collection;

    .line 1440
    .line 1441
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v0

    .line 1445
    xor-int/lit8 v1, v0, 0x1

    .line 1446
    .line 1447
    invoke-static {v13}, Lkc9;->y(Luxc;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v23

    .line 1451
    sget-object v3, Luxc;->a:Luxc;

    .line 1452
    .line 1453
    if-ne v13, v3, :cond_a

    .line 1454
    .line 1455
    if-eqz v0, :cond_a

    .line 1456
    .line 1457
    move/from16 v17, v10

    .line 1458
    .line 1459
    goto :goto_5

    .line 1460
    :cond_a
    move/from16 v17, v7

    .line 1461
    .line 1462
    :goto_5
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 1463
    .line 1464
    .line 1465
    move-result v0

    .line 1466
    if-eqz v0, :cond_e

    .line 1467
    .line 1468
    if-eq v0, v10, :cond_d

    .line 1469
    .line 1470
    if-eq v0, v8, :cond_c

    .line 1471
    .line 1472
    if-ne v0, v2, :cond_b

    .line 1473
    .line 1474
    goto :goto_6

    .line 1475
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 1476
    .line 1477
    .line 1478
    goto/16 :goto_d

    .line 1479
    .line 1480
    :cond_c
    :goto_6
    move/from16 v16, v7

    .line 1481
    .line 1482
    goto :goto_7

    .line 1483
    :cond_d
    move/from16 v16, v10

    .line 1484
    .line 1485
    goto :goto_7

    .line 1486
    :cond_e
    move/from16 v16, v1

    .line 1487
    .line 1488
    :goto_7
    sget-object v0, Luxc;->d:Luxc;

    .line 1489
    .line 1490
    if-ne v13, v0, :cond_f

    .line 1491
    .line 1492
    move/from16 v18, v10

    .line 1493
    .line 1494
    goto :goto_8

    .line 1495
    :cond_f
    move/from16 v18, v7

    .line 1496
    .line 1497
    :goto_8
    if-eq v13, v3, :cond_10

    .line 1498
    .line 1499
    iget-boolean v7, v14, Lwgu;->g:Z

    .line 1500
    .line 1501
    :cond_10
    move/from16 v21, v7

    .line 1502
    .line 1503
    const-wide/16 v32, 0x0

    .line 1504
    .line 1505
    const/16 v34, 0x7e31

    .line 1506
    .line 1507
    const/4 v15, 0x0

    .line 1508
    const/16 v19, 0x0

    .line 1509
    .line 1510
    const/16 v20, 0x0

    .line 1511
    .line 1512
    const/16 v22, 0x0

    .line 1513
    .line 1514
    const-wide/16 v24, 0x0

    .line 1515
    .line 1516
    const-wide/16 v26, 0x0

    .line 1517
    .line 1518
    const/16 v28, 0x0

    .line 1519
    .line 1520
    const/16 v29, 0x0

    .line 1521
    .line 1522
    const-wide/16 v30, 0x0

    .line 1523
    .line 1524
    invoke-static/range {v14 .. v34}, Lwgu;->a(Lwgu;Ljava/util/List;ZZZZZZZZJJLjava/lang/Long;Llxc;JJI)Lwgu;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v35

    .line 1528
    invoke-static {v13}, Lkc9;->y(Luxc;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    if-eqz v0, :cond_11

    .line 1533
    .line 1534
    :goto_9
    move-wide/from16 v45, v11

    .line 1535
    .line 1536
    goto :goto_a

    .line 1537
    :cond_11
    iget-wide v11, v14, Lwgu;->j:J

    .line 1538
    .line 1539
    goto :goto_9

    .line 1540
    :goto_a
    invoke-static {v13}, Lkc9;->y(Luxc;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    if-eqz v0, :cond_12

    .line 1545
    .line 1546
    :goto_b
    move-object/from16 v50, v9

    .line 1547
    .line 1548
    goto :goto_c

    .line 1549
    :cond_12
    iget-object v9, v14, Lwgu;->m:Llxc;

    .line 1550
    .line 1551
    goto :goto_b

    .line 1552
    :goto_c
    const-wide/16 v53, 0x0

    .line 1553
    .line 1554
    const/16 v55, 0x6dff

    .line 1555
    .line 1556
    const/16 v36, 0x0

    .line 1557
    .line 1558
    const/16 v37, 0x0

    .line 1559
    .line 1560
    const/16 v38, 0x0

    .line 1561
    .line 1562
    const/16 v39, 0x0

    .line 1563
    .line 1564
    const/16 v40, 0x0

    .line 1565
    .line 1566
    const/16 v41, 0x0

    .line 1567
    .line 1568
    const/16 v42, 0x0

    .line 1569
    .line 1570
    const/16 v43, 0x0

    .line 1571
    .line 1572
    const/16 v44, 0x0

    .line 1573
    .line 1574
    const-wide/16 v47, 0x0

    .line 1575
    .line 1576
    const/16 v49, 0x0

    .line 1577
    .line 1578
    const-wide/16 v51, 0x0

    .line 1579
    .line 1580
    invoke-static/range {v35 .. v55}, Lwgu;->a(Lwgu;Ljava/util/List;ZZZZZZZZJJLjava/lang/Long;Llxc;JJI)Lwgu;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v9

    .line 1584
    :goto_d
    return-object v9

    .line 1585
    :pswitch_9
    check-cast v13, Lur2;

    .line 1586
    .line 1587
    move-object/from16 v14, p1

    .line 1588
    .line 1589
    check-cast v14, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 1590
    .line 1591
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1592
    .line 1593
    .line 1594
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 1598
    .line 1599
    .line 1600
    move-result v1

    .line 1601
    const/4 v3, 0x0

    .line 1602
    if-eqz v1, :cond_15

    .line 1603
    .line 1604
    if-eq v1, v10, :cond_16

    .line 1605
    .line 1606
    if-eq v1, v8, :cond_14

    .line 1607
    .line 1608
    if-eq v1, v2, :cond_14

    .line 1609
    .line 1610
    const/4 v2, 0x4

    .line 1611
    if-ne v1, v2, :cond_13

    .line 1612
    .line 1613
    goto :goto_e

    .line 1614
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 1615
    .line 1616
    .line 1617
    goto :goto_10

    .line 1618
    :cond_14
    const v6, 0x3f1eb852    # 0.62f

    .line 1619
    .line 1620
    .line 1621
    :cond_15
    move/from16 v17, v6

    .line 1622
    .line 1623
    goto :goto_f

    .line 1624
    :cond_16
    :goto_e
    move/from16 v17, v3

    .line 1625
    .line 1626
    :goto_f
    cmpl-float v1, v17, v3

    .line 1627
    .line 1628
    if-lez v1, :cond_17

    .line 1629
    .line 1630
    const/16 v21, 0xe

    .line 1631
    .line 1632
    const/16 v22, 0x0

    .line 1633
    .line 1634
    iget-wide v0, v0, Lat;->b:J

    .line 1635
    .line 1636
    const/16 v18, 0x0

    .line 1637
    .line 1638
    const/16 v19, 0x0

    .line 1639
    .line 1640
    const/16 v20, 0x0

    .line 1641
    .line 1642
    move-wide v15, v0

    .line 1643
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1644
    .line 1645
    .line 1646
    move-result-wide v15

    .line 1647
    sget-object v0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 1648
    .line 1649
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getSrcAtop-0nO6VwU()I

    .line 1650
    .line 1651
    .line 1652
    move-result v24

    .line 1653
    const/16 v25, 0x3e

    .line 1654
    .line 1655
    const/16 v26, 0x0

    .line 1656
    .line 1657
    const-wide/16 v17, 0x0

    .line 1658
    .line 1659
    const-wide/16 v19, 0x0

    .line 1660
    .line 1661
    const/16 v21, 0x0

    .line 1662
    .line 1663
    const/16 v23, 0x0

    .line 1664
    .line 1665
    invoke-static/range {v14 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1666
    .line 1667
    .line 1668
    :cond_17
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1669
    .line 1670
    :goto_10
    return-object v9

    .line 1671
    :pswitch_a
    move-object/from16 v21, v13

    .line 1672
    .line 1673
    check-cast v21, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1674
    .line 1675
    move-object/from16 v10, p1

    .line 1676
    .line 1677
    check-cast v10, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1678
    .line 1679
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1680
    .line 1681
    .line 1682
    const/16 v24, 0x370

    .line 1683
    .line 1684
    const/16 v25, 0x0

    .line 1685
    .line 1686
    iget-wide v11, v0, Lat;->b:J

    .line 1687
    .line 1688
    const/high16 v13, -0x3c430000    # -378.0f

    .line 1689
    .line 1690
    const/high16 v14, 0x43900000    # 288.0f

    .line 1691
    .line 1692
    const/4 v15, 0x0

    .line 1693
    const-wide/16 v16, 0x0

    .line 1694
    .line 1695
    const-wide/16 v18, 0x0

    .line 1696
    .line 1697
    const/16 v20, 0x0

    .line 1698
    .line 1699
    const/16 v22, 0x0

    .line 1700
    .line 1701
    const/16 v23, 0x0

    .line 1702
    .line 1703
    invoke-static/range {v10 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1707
    .line 1708
    return-object v0

    .line 1709
    :pswitch_b
    check-cast v13, Lz950;

    .line 1710
    .line 1711
    move-object/from16 v0, p1

    .line 1712
    .line 1713
    check-cast v0, Ljava/lang/Float;

    .line 1714
    .line 1715
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1716
    .line 1717
    .line 1718
    move-result v0

    .line 1719
    const-wide/16 v1, 0x0

    .line 1720
    .line 1721
    cmp-long v1, v11, v1

    .line 1722
    .line 1723
    if-lez v1, :cond_18

    .line 1724
    .line 1725
    long-to-float v1, v11

    .line 1726
    mul-float/2addr v0, v1

    .line 1727
    float-to-long v0, v0

    .line 1728
    invoke-virtual {v13, v0, v1}, Lz950;->F(J)V

    .line 1729
    .line 1730
    .line 1731
    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1732
    .line 1733
    return-object v0

    .line 1734
    nop

    .line 1735
    :pswitch_data_0
    .packed-switch 0x0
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
