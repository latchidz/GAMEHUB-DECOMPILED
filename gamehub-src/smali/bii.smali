.class public final synthetic Lbii;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg1j;Lk4j;)V
    .locals 0

    .line 1
    const/16 p2, 0xa

    .line 2
    .line 3
    iput-byte p2, p0, Lbii;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lbii;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lbii;->a:B

    iput-object p1, p0, Lbii;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbii;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v0, v0, Lbii;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Luql;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-wide v2, v0, Lzql;->i:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Lzql;->M2(IJ)Lyql;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_0
    check-cast v0, Lvpl;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 42
    .line 43
    new-instance v1, Lnd;

    .line 44
    .line 45
    const/16 v2, 0x16

    .line 46
    .line 47
    invoke-direct {v1, v0, v2}, Lnd;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_1
    check-cast v0, Ljpl;

    .line 52
    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 56
    .line 57
    new-instance v1, Lnd;

    .line 58
    .line 59
    const/16 v2, 0x14

    .line 60
    .line 61
    invoke-direct {v1, v0, v2}, Lnd;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_2
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 66
    .line 67
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Float;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sget-object v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->w:Landroidx/compose/runtime/saveable/Saver;

    .line 76
    .line 77
    neg-float v1, v1

    .line 78
    cmpg-float v2, v1, v6

    .line 79
    .line 80
    if-gez v2, :cond_0

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getCanScrollForward()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_9

    .line 87
    .line 88
    :cond_0
    cmpl-float v2, v1, v6

    .line 89
    .line 90
    if-lez v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getCanScrollBackward()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_1

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_1
    iget v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/high16 v3, 0x3f000000    # 0.5f

    .line 107
    .line 108
    cmpg-float v2, v2, v3

    .line 109
    .line 110
    if-gtz v2, :cond_2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const-string v2, "entered drag with non-zero pending scroll"

    .line 114
    .line 115
    invoke-static {v2}, Lzqj;->c(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    iget v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 119
    .line 120
    add-float/2addr v2, v1

    .line 121
    iput v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    cmpl-float v2, v2, v3

    .line 128
    .line 129
    if-lez v2, :cond_7

    .line 130
    .line 131
    iget v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 132
    .line 133
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->e:Lq8r;

    .line 138
    .line 139
    invoke-virtual {v5}, Lq8r;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lvml;

    .line 144
    .line 145
    iget-boolean v8, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->b:Z

    .line 146
    .line 147
    const/4 v9, 0x1

    .line 148
    xor-int/2addr v8, v9

    .line 149
    invoke-virtual {v5, v4, v8}, Lvml;->e(IZ)Lvml;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-eqz v5, :cond_3

    .line 154
    .line 155
    iget-object v8, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->c:Lvml;

    .line 156
    .line 157
    if-eqz v8, :cond_3

    .line 158
    .line 159
    invoke-virtual {v8, v4, v9}, Lvml;->e(IZ)Lvml;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_4

    .line 164
    .line 165
    iput-object v4, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->c:Lvml;

    .line 166
    .line 167
    :cond_3
    move-object v7, v5

    .line 168
    :cond_4
    if-eqz v7, :cond_5

    .line 169
    .line 170
    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->b:Z

    .line 171
    .line 172
    invoke-virtual {v0, v7, v4, v9}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d(Lvml;ZZ)V

    .line 173
    .line 174
    .line 175
    iget-object v4, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->r:Landroidx/compose/runtime/MutableState;

    .line 176
    .line 177
    invoke-static {v4}, Lng60;->t(Landroidx/compose/runtime/MutableState;)V

    .line 178
    .line 179
    .line 180
    iget v4, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 181
    .line 182
    sub-float/2addr v2, v4

    .line 183
    invoke-virtual {v0, v2, v7}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->e(FLandroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    iget-object v4, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->j:Liax;

    .line 188
    .line 189
    if-eqz v4, :cond_6

    .line 190
    .line 191
    check-cast v4, Likl;

    .line 192
    .line 193
    invoke-virtual {v4}, Likl;->p()V

    .line 194
    .line 195
    .line 196
    :cond_6
    iget v4, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 197
    .line 198
    sub-float/2addr v2, v4

    .line 199
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v0, v2, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->e(FLandroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    :goto_1
    iget v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 207
    .line 208
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    cmpg-float v2, v2, v3

    .line 213
    .line 214
    if-gtz v2, :cond_8

    .line 215
    .line 216
    :goto_2
    move v6, v1

    .line 217
    goto :goto_3

    .line 218
    :cond_8
    iget v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 219
    .line 220
    sub-float/2addr v1, v2

    .line 221
    iput v6, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_9
    :goto_3
    neg-float v0, v6

    .line 225
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_3
    check-cast v0, Lz6i;

    .line 231
    .line 232
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-virtual {v0, v1}, Lz6i;->c(I)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_4
    check-cast v0, Lmjl;

    .line 250
    .line 251
    move-object/from16 v1, p1

    .line 252
    .line 253
    check-cast v1, Lz7x;

    .line 254
    .line 255
    iget-object v2, v0, Lmjl;->o:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 256
    .line 257
    iget-object v2, v2, Landroidx/compose/ui/layout/LayoutBoundsHolder;->a:Landroidx/compose/runtime/MutableState;

    .line 258
    .line 259
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iput-object v1, v0, Lmjl;->q:Lz7x;

    .line 263
    .line 264
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_5
    check-cast v0, Lt9l;

    .line 268
    .line 269
    move-object/from16 v1, p1

    .line 270
    .line 271
    check-cast v1, Lokio/Path;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iget-object v0, v0, Lt9l;->a:Lokio/FileSystem;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lokio/FileSystem;->metadata(Lokio/Path;)Lokio/FileMetadata;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_a

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 289
    .line 290
    .line 291
    move-result-wide v0

    .line 292
    goto :goto_4

    .line 293
    :cond_a
    const-wide/16 v0, 0x0

    .line 294
    .line 295
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_6
    check-cast v0, Lyuf;

    .line 301
    .line 302
    move-object/from16 v7, p1

    .line 303
    .line 304
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 310
    .line 311
    .line 312
    move-result-wide v1

    .line 313
    shr-long/2addr v1, v5

    .line 314
    long-to-int v1, v1

    .line 315
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 320
    .line 321
    .line 322
    move-result-wide v8

    .line 323
    and-long/2addr v8, v3

    .line 324
    long-to-int v2, v8

    .line 325
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    const/high16 v9, 0x40400000    # 3.0f

    .line 334
    .line 335
    div-float v10, v1, v9

    .line 336
    .line 337
    invoke-interface {v8, v10, v6}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 338
    .line 339
    .line 340
    const/high16 v11, 0x40000000    # 2.0f

    .line 341
    .line 342
    mul-float v12, v11, v1

    .line 343
    .line 344
    div-float/2addr v12, v9

    .line 345
    invoke-interface {v8, v12, v6}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 346
    .line 347
    .line 348
    div-float v13, v2, v9

    .line 349
    .line 350
    invoke-interface {v8, v12, v13}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v8, v1, v13}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 354
    .line 355
    .line 356
    mul-float/2addr v11, v2

    .line 357
    div-float v9, v11, v9

    .line 358
    .line 359
    invoke-interface {v8, v1, v9}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v8, v12, v9}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v8, v12, v2}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v8, v10, v2}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v8, v10, v9}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v8, v6, v9}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v8, v6, v13}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v8, v10, v13}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v8}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 384
    .line 385
    .line 386
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 387
    .line 388
    move v11, v9

    .line 389
    move v2, v10

    .line 390
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getDarkGray-0d7_KjU()J

    .line 391
    .line 392
    .line 393
    move-result-wide v9

    .line 394
    const/16 v15, 0x3c

    .line 395
    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    move v14, v11

    .line 399
    const/4 v11, 0x0

    .line 400
    move/from16 v17, v12

    .line 401
    .line 402
    const/4 v12, 0x0

    .line 403
    move/from16 v18, v13

    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    move/from16 v19, v14

    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    invoke-static/range {v7 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v20, v8

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    packed-switch v0, :pswitch_data_1

    .line 419
    .line 420
    .line 421
    goto/16 :goto_5

    .line 422
    .line 423
    :pswitch_7
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 424
    .line 425
    .line 426
    move-result-wide v8

    .line 427
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    int-to-long v10, v0

    .line 432
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    int-to-long v12, v0

    .line 437
    shl-long/2addr v10, v5

    .line 438
    and-long/2addr v12, v3

    .line 439
    or-long/2addr v10, v12

    .line 440
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 441
    .line 442
    .line 443
    move-result-wide v10

    .line 444
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    int-to-long v12, v0

    .line 449
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    int-to-long v14, v0

    .line 454
    shl-long v5, v12, v5

    .line 455
    .line 456
    and-long v2, v14, v3

    .line 457
    .line 458
    or-long/2addr v2, v5

    .line 459
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 460
    .line 461
    .line 462
    move-result-wide v12

    .line 463
    const/16 v18, 0x78

    .line 464
    .line 465
    const/16 v19, 0x0

    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    invoke-static/range {v7 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_5

    .line 477
    .line 478
    :pswitch_8
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 479
    .line 480
    .line 481
    move-result-wide v8

    .line 482
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    int-to-long v10, v0

    .line 487
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    int-to-long v12, v0

    .line 492
    shl-long/2addr v10, v5

    .line 493
    and-long/2addr v12, v3

    .line 494
    or-long/2addr v10, v12

    .line 495
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 496
    .line 497
    .line 498
    move-result-wide v10

    .line 499
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    int-to-long v12, v0

    .line 504
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    int-to-long v14, v0

    .line 509
    shl-long v5, v12, v5

    .line 510
    .line 511
    and-long v2, v14, v3

    .line 512
    .line 513
    or-long/2addr v2, v5

    .line 514
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 515
    .line 516
    .line 517
    move-result-wide v12

    .line 518
    const/16 v18, 0x78

    .line 519
    .line 520
    const/16 v19, 0x0

    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    const/4 v15, 0x0

    .line 524
    const/16 v16, 0x0

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    invoke-static/range {v7 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    goto :goto_5

    .line 532
    :pswitch_9
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 533
    .line 534
    .line 535
    move-result-wide v8

    .line 536
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    int-to-long v10, v0

    .line 541
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    int-to-long v12, v0

    .line 546
    shl-long/2addr v10, v5

    .line 547
    and-long/2addr v12, v3

    .line 548
    or-long/2addr v10, v12

    .line 549
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 550
    .line 551
    .line 552
    move-result-wide v10

    .line 553
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    int-to-long v12, v0

    .line 558
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    int-to-long v14, v0

    .line 563
    shl-long v5, v12, v5

    .line 564
    .line 565
    and-long v2, v14, v3

    .line 566
    .line 567
    or-long/2addr v2, v5

    .line 568
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 569
    .line 570
    .line 571
    move-result-wide v12

    .line 572
    const/16 v18, 0x78

    .line 573
    .line 574
    const/16 v19, 0x0

    .line 575
    .line 576
    const/4 v14, 0x0

    .line 577
    const/4 v15, 0x0

    .line 578
    const/16 v16, 0x0

    .line 579
    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    invoke-static/range {v7 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    goto :goto_5

    .line 586
    :pswitch_a
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 587
    .line 588
    .line 589
    move-result-wide v8

    .line 590
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    int-to-long v10, v0

    .line 595
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    int-to-long v12, v0

    .line 600
    shl-long/2addr v10, v5

    .line 601
    and-long/2addr v12, v3

    .line 602
    or-long/2addr v10, v12

    .line 603
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 604
    .line 605
    .line 606
    move-result-wide v10

    .line 607
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    int-to-long v12, v0

    .line 612
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    int-to-long v14, v0

    .line 617
    shl-long v5, v12, v5

    .line 618
    .line 619
    and-long v2, v14, v3

    .line 620
    .line 621
    or-long/2addr v2, v5

    .line 622
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 623
    .line 624
    .line 625
    move-result-wide v12

    .line 626
    const/16 v18, 0x78

    .line 627
    .line 628
    const/16 v19, 0x0

    .line 629
    .line 630
    const/4 v14, 0x0

    .line 631
    const/4 v15, 0x0

    .line 632
    const/16 v16, 0x0

    .line 633
    .line 634
    const/16 v17, 0x0

    .line 635
    .line 636
    invoke-static/range {v7 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :goto_5
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 640
    .line 641
    .line 642
    move-result-wide v9

    .line 643
    new-instance v11, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 644
    .line 645
    const/high16 v0, 0x3f800000    # 1.0f

    .line 646
    .line 647
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    invoke-interface {v7, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 652
    .line 653
    .line 654
    move-result v12

    .line 655
    const/16 v17, 0x1e

    .line 656
    .line 657
    const/16 v18, 0x0

    .line 658
    .line 659
    const/4 v13, 0x0

    .line 660
    const/4 v14, 0x0

    .line 661
    const/4 v15, 0x0

    .line 662
    const/16 v16, 0x0

    .line 663
    .line 664
    invoke-direct/range {v11 .. v18}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 665
    .line 666
    .line 667
    const/16 v15, 0x34

    .line 668
    .line 669
    move-object v12, v11

    .line 670
    const/4 v11, 0x0

    .line 671
    const/4 v13, 0x0

    .line 672
    move-object/from16 v8, v20

    .line 673
    .line 674
    invoke-static/range {v7 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 678
    .line 679
    return-object v0

    .line 680
    :pswitch_b
    move-object v2, v0

    .line 681
    check-cast v2, Landroidx/compose/ui/graphics/Path;

    .line 682
    .line 683
    move-object/from16 v1, p1

    .line 684
    .line 685
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 695
    .line 696
    .line 697
    move-result-wide v12

    .line 698
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 703
    .line 704
    .line 705
    :try_start_0
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->getSize-NH-jbRc()J

    .line 710
    .line 711
    .line 712
    move-result-wide v6

    .line 713
    shr-long v5, v6, v5

    .line 714
    .line 715
    long-to-int v5, v5

    .line 716
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    const/high16 v6, 0x41500000    # 13.0f

    .line 721
    .line 722
    div-float/2addr v5, v6

    .line 723
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->getSize-NH-jbRc()J

    .line 724
    .line 725
    .line 726
    move-result-wide v7

    .line 727
    and-long/2addr v3, v7

    .line 728
    long-to-int v3, v3

    .line 729
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    div-float/2addr v3, v6

    .line 734
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 735
    .line 736
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 737
    .line 738
    .line 739
    move-result-wide v6

    .line 740
    invoke-interface {v0, v5, v3, v6, v7}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 741
    .line 742
    .line 743
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 744
    .line 745
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 746
    .line 747
    .line 748
    move-result-wide v3

    .line 749
    new-instance v14, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 750
    .line 751
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 752
    .line 753
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 754
    .line 755
    .line 756
    move-result v17

    .line 757
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 758
    .line 759
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getRound-LxFBmk8()I

    .line 760
    .line 761
    .line 762
    move-result v18

    .line 763
    const/16 v20, 0x12

    .line 764
    .line 765
    const/16 v21, 0x0

    .line 766
    .line 767
    const v15, 0x3fcccccd    # 1.6f

    .line 768
    .line 769
    .line 770
    const/16 v16, 0x0

    .line 771
    .line 772
    const/16 v19, 0x0

    .line 773
    .line 774
    invoke-direct/range {v14 .. v21}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 775
    .line 776
    .line 777
    const/16 v9, 0x34

    .line 778
    .line 779
    const/4 v10, 0x0

    .line 780
    const/4 v5, 0x0

    .line 781
    const/4 v7, 0x0

    .line 782
    const/4 v8, 0x0

    .line 783
    move-object v6, v14

    .line 784
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 785
    .line 786
    .line 787
    invoke-static {v11, v12, v13}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 788
    .line 789
    .line 790
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 791
    .line 792
    return-object v0

    .line 793
    :catchall_0
    move-exception v0

    .line 794
    invoke-static {v11, v12, v13}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 795
    .line 796
    .line 797
    throw v0

    .line 798
    :pswitch_c
    check-cast v0, Lg6l;

    .line 799
    .line 800
    move-object/from16 v1, p1

    .line 801
    .line 802
    check-cast v1, Lntk;

    .line 803
    .line 804
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    invoke-static {v0}, Lcuy;->U(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    iput-object v0, v1, Lntk;->a:Ljava/lang/String;

    .line 812
    .line 813
    iput-object v7, v1, Lntk;->b:Ljava/lang/Throwable;

    .line 814
    .line 815
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 816
    .line 817
    return-object v0

    .line 818
    :pswitch_d
    check-cast v0, Lg6l;

    .line 819
    .line 820
    move-object/from16 v1, p1

    .line 821
    .line 822
    check-cast v1, Lntk;

    .line 823
    .line 824
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    invoke-static {v0}, Lcuy;->U(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    iput-object v0, v1, Lntk;->a:Ljava/lang/String;

    .line 832
    .line 833
    iput-object v7, v1, Lntk;->b:Ljava/lang/Throwable;

    .line 834
    .line 835
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 836
    .line 837
    return-object v0

    .line 838
    :pswitch_e
    check-cast v0, Lc90;

    .line 839
    .line 840
    move-object/from16 v1, p1

    .line 841
    .line 842
    check-cast v1, Landroid/content/Context;

    .line 843
    .line 844
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    new-instance v2, Lbjk;

    .line 848
    .line 849
    invoke-direct {v2, v1, v0}, Lbjk;-><init>(Landroid/content/Context;Lc90;)V

    .line 850
    .line 851
    .line 852
    return-object v2

    .line 853
    :pswitch_f
    check-cast v0, Lhzj;

    .line 854
    .line 855
    move-object/from16 v1, p1

    .line 856
    .line 857
    check-cast v1, Ljava/lang/Integer;

    .line 858
    .line 859
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    const-string v2, "instant"

    .line 864
    .line 865
    const-string v3, ""

    .line 866
    .line 867
    invoke-static {v2, v3}, Ltms;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    new-instance v11, Lgh2;

    .line 878
    .line 879
    const/16 v2, 0x9

    .line 880
    .line 881
    invoke-direct {v11, v2, v1, v0, v7}, Lgh2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 882
    .line 883
    .line 884
    const/4 v12, 0x3

    .line 885
    const/4 v13, 0x0

    .line 886
    const/4 v9, 0x0

    .line 887
    const/4 v10, 0x0

    .line 888
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 889
    .line 890
    .line 891
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 892
    .line 893
    return-object v0

    .line 894
    :pswitch_10
    check-cast v0, Lcvj;

    .line 895
    .line 896
    move-object/from16 v1, p1

    .line 897
    .line 898
    check-cast v1, Lfat;

    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0, v1}, Lcvj;->c(Lfat;)Lkwj;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    if-eqz v0, :cond_b

    .line 908
    .line 909
    iget-object v7, v0, Lkwj;->b:Llwj;

    .line 910
    .line 911
    :cond_b
    return-object v7

    .line 912
    :pswitch_11
    check-cast v0, Lpsj;

    .line 913
    .line 914
    move-object/from16 v1, p1

    .line 915
    .line 916
    check-cast v1, Lv4q;

    .line 917
    .line 918
    iget-object v3, v1, Lv4q;->b:Lyzw;

    .line 919
    .line 920
    if-eqz v3, :cond_c

    .line 921
    .line 922
    invoke-virtual {v3}, Lyzw;->closeConnection()V

    .line 923
    .line 924
    .line 925
    iput-object v7, v1, Lv4q;->b:Lyzw;

    .line 926
    .line 927
    :cond_c
    iget-object v3, v0, Lpsj;->d:Ljgp;

    .line 928
    .line 929
    iget-object v4, v3, Ljgp;->a:[Ljava/lang/Object;

    .line 930
    .line 931
    iget v5, v3, Ljgp;->c:I

    .line 932
    .line 933
    :goto_6
    if-ge v2, v5, :cond_e

    .line 934
    .line 935
    aget-object v6, v4, v2

    .line 936
    .line 937
    check-cast v6, Lop50;

    .line 938
    .line 939
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v6

    .line 943
    if-eqz v6, :cond_d

    .line 944
    .line 945
    goto :goto_7

    .line 946
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 947
    .line 948
    goto :goto_6

    .line 949
    :cond_e
    const/4 v2, -0x1

    .line 950
    :goto_7
    if-ltz v2, :cond_f

    .line 951
    .line 952
    invoke-virtual {v3, v2}, Ljgp;->k(I)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    :cond_f
    iget v1, v3, Ljgp;->c:I

    .line 956
    .line 957
    if-nez v1, :cond_10

    .line 958
    .line 959
    iget-object v0, v0, Lpsj;->b:Lo1;

    .line 960
    .line 961
    invoke-virtual {v0}, Lo1;->invoke()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 965
    .line 966
    return-object v0

    .line 967
    :pswitch_12
    check-cast v0, Lrpj;

    .line 968
    .line 969
    move-object/from16 v1, p1

    .line 970
    .line 971
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 972
    .line 973
    iget-object v8, v0, Lrpj;->A:Landroidx/compose/animation/core/Animatable;

    .line 974
    .line 975
    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    check-cast v8, Landroidx/compose/ui/unit/Dp;

    .line 980
    .line 981
    invoke-virtual {v8}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 982
    .line 983
    .line 984
    move-result v8

    .line 985
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 986
    .line 987
    .line 988
    move-result v8

    .line 989
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 990
    .line 991
    .line 992
    move-result-object v9

    .line 993
    iget-object v10, v0, Lrpj;->z:Landroidx/compose/ui/graphics/Shape;

    .line 994
    .line 995
    if-nez v10, :cond_11

    .line 996
    .line 997
    sget-object v10, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 998
    .line 999
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    sget-object v10, Landroidx/compose/material3/MaterialThemeKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1003
    .line 1004
    invoke-static {v0, v10}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v10

    .line 1008
    check-cast v10, Lt6o;

    .line 1009
    .line 1010
    iget-object v10, v10, Lt6o;->c:Landroidx/compose/material3/Shapes;

    .line 1011
    .line 1012
    sget-object v11, Ln9d;->d:Ltrz;

    .line 1013
    .line 1014
    invoke-static {v10, v11}, Lcsz;->a(Landroidx/compose/material3/Shapes;Ltrz;)Landroidx/compose/ui/graphics/Shape;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v10

    .line 1018
    :cond_11
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v11

    .line 1022
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v13

    .line 1026
    invoke-interface {v10, v11, v12, v13, v1}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v10

    .line 1030
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/OutlineKt;->a(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Outline;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v10

    .line 1037
    new-instance v11, Landroidx/compose/ui/geometry/Rect;

    .line 1038
    .line 1039
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v12

    .line 1043
    and-long/2addr v12, v3

    .line 1044
    long-to-int v12, v12

    .line 1045
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1046
    .line 1047
    .line 1048
    move-result v12

    .line 1049
    sub-float/2addr v12, v8

    .line 1050
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v13

    .line 1054
    shr-long/2addr v13, v5

    .line 1055
    long-to-int v5, v13

    .line 1056
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1057
    .line 1058
    .line 1059
    move-result v5

    .line 1060
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v13

    .line 1064
    and-long/2addr v3, v13

    .line 1065
    long-to-int v3, v3

    .line 1066
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    invoke-direct {v11, v6, v12, v5, v3}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 1071
    .line 1072
    .line 1073
    const/4 v3, 0x2

    .line 1074
    invoke-static {v10, v11, v7, v3, v7}, Landroidx/compose/ui/graphics/Path;->addRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v10, v9}, Landroidx/compose/ui/graphics/Path;->j(Landroidx/compose/ui/graphics/Path;)Landroidx/compose/ui/graphics/Path;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    new-instance v4, Lppj;

    .line 1082
    .line 1083
    invoke-direct {v4, v3, v0, v2}, Lppj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v1, v4}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    return-object v0

    .line 1091
    :pswitch_13
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1092
    .line 1093
    move-object/from16 v1, p1

    .line 1094
    .line 1095
    check-cast v1, Lj2y;

    .line 1096
    .line 1097
    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1098
    .line 1099
    add-int/lit8 v3, v2, 0x1

    .line 1100
    .line 1101
    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1102
    .line 1103
    iget-object v0, v1, Lj2y;->e:Ljava/lang/String;

    .line 1104
    .line 1105
    const-string v1, ":"

    .line 1106
    .line 1107
    invoke-static {v2, v1, v0}, Lls60;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    return-object v0

    .line 1112
    :pswitch_14
    check-cast v0, Lx3j;

    .line 1113
    .line 1114
    move-object/from16 v1, p1

    .line 1115
    .line 1116
    check-cast v1, Ljava/lang/Throwable;

    .line 1117
    .line 1118
    iget-object v0, v0, Lx3j;->e:Lkotlinx/coroutines/CompletableJob;

    .line 1119
    .line 1120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    if-nez v1, :cond_12

    .line 1124
    .line 1125
    invoke-interface {v0}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 1126
    .line 1127
    .line 1128
    goto :goto_8

    .line 1129
    :cond_12
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableJob;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 1130
    .line 1131
    .line 1132
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1133
    .line 1134
    return-object v0

    .line 1135
    :pswitch_15
    check-cast v0, Lkotlinx/coroutines/DisposableHandle;

    .line 1136
    .line 1137
    move-object/from16 v1, p1

    .line 1138
    .line 1139
    check-cast v1, Ljava/lang/Throwable;

    .line 1140
    .line 1141
    invoke-interface {v0}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    .line 1142
    .line 1143
    .line 1144
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1145
    .line 1146
    return-object v0

    .line 1147
    :pswitch_16
    check-cast v0, Lg1j;

    .line 1148
    .line 1149
    move-object/from16 v1, p1

    .line 1150
    .line 1151
    check-cast v1, Ljava/lang/Throwable;

    .line 1152
    .line 1153
    if-eqz v1, :cond_13

    .line 1154
    .line 1155
    iget-object v0, v0, Lg1j;->i:Lq4h;

    .line 1156
    .line 1157
    sget-object v1, Lio00;->e:Lds4;

    .line 1158
    .line 1159
    invoke-virtual {v0, v1}, Lq4h;->p(Lds4;)V

    .line 1160
    .line 1161
    .line 1162
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1163
    .line 1164
    return-object v0

    .line 1165
    :pswitch_17
    check-cast v0, Lz1j;

    .line 1166
    .line 1167
    move-object/from16 v1, p1

    .line 1168
    .line 1169
    check-cast v1, Lg1j;

    .line 1170
    .line 1171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    iget-object v2, v1, Lg1j;->h:Ldw8;

    .line 1175
    .line 1176
    sget-object v3, La2j;->a:Lvt1;

    .line 1177
    .line 1178
    new-instance v4, Lrui;

    .line 1179
    .line 1180
    const/16 v5, 0x1a

    .line 1181
    .line 1182
    invoke-direct {v4, v5}, Lrui;-><init>(B)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v2, v3, v4}, Ldw8;->a(Lvt1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    check-cast v2, Ldw8;

    .line 1190
    .line 1191
    iget-object v3, v1, Lg1j;->j:Ln1j;

    .line 1192
    .line 1193
    iget-object v3, v3, Ln1j;->b:Ljava/util/LinkedHashMap;

    .line 1194
    .line 1195
    invoke-interface {v0}, Lz1j;->getKey()Lvt1;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v4

    .line 1199
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1207
    .line 1208
    invoke-interface {v0, v3}, Lz1j;->j(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    invoke-interface {v0, v3, v1}, Lz1j;->f(Ljava/lang/Object;Lg1j;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v0}, Lz1j;->getKey()Lvt1;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-virtual {v2, v0, v3}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1223
    .line 1224
    return-object v0

    .line 1225
    :pswitch_18
    check-cast v0, Lebq;

    .line 1226
    .line 1227
    move-object/from16 v1, p1

    .line 1228
    .line 1229
    check-cast v1, Ljava/lang/Throwable;

    .line 1230
    .line 1231
    sget-object v2, Ls1j;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1232
    .line 1233
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    if-gtz v2, :cond_17

    .line 1238
    .line 1239
    if-nez v1, :cond_14

    .line 1240
    .line 1241
    invoke-virtual {v0}, Lebq;->close()V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_9

    .line 1245
    :cond_14
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 1246
    .line 1247
    if-eqz v2, :cond_15

    .line 1248
    .line 1249
    move-object v7, v1

    .line 1250
    check-cast v7, Ljava/util/concurrent/CancellationException;

    .line 1251
    .line 1252
    :cond_15
    if-nez v7, :cond_16

    .line 1253
    .line 1254
    const-string v2, "Client scope is canceled"

    .line 1255
    .line 1256
    invoke-static {v2, v1}, Lkotlinx/coroutines/ExceptionsKt;->CancellationException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v7

    .line 1260
    :cond_16
    invoke-static {v0, v7}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_17
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1264
    .line 1265
    return-object v0

    .line 1266
    :pswitch_19
    check-cast v0, Ldoq;

    .line 1267
    .line 1268
    move-object/from16 v1, p1

    .line 1269
    .line 1270
    check-cast v1, Lx3j;

    .line 1271
    .line 1272
    iget v2, v0, Ldoq;->a:I

    .line 1273
    .line 1274
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    const-string v3, "page"

    .line 1279
    .line 1280
    invoke-static {v1, v3, v2}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    iget v2, v0, Ldoq;->b:I

    .line 1284
    .line 1285
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    const-string v3, "page_size"

    .line 1290
    .line 1291
    invoke-static {v1, v3, v2}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    iget v2, v0, Ldoq;->c:I

    .line 1295
    .line 1296
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    const-string v3, "position"

    .line 1301
    .line 1302
    invoke-static {v1, v3, v2}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    iget v0, v0, Ldoq;->d:I

    .line 1306
    .line 1307
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    const-string v2, "screen_orientation"

    .line 1312
    .line 1313
    invoke-static {v1, v2, v0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1317
    .line 1318
    return-object v0

    .line 1319
    :pswitch_1a
    check-cast v0, Lrj6;

    .line 1320
    .line 1321
    move-object/from16 v1, p1

    .line 1322
    .line 1323
    check-cast v1, Landroidx/compose/ui/unit/IntRect;

    .line 1324
    .line 1325
    if-eqz v0, :cond_19

    .line 1326
    .line 1327
    if-eqz v1, :cond_18

    .line 1328
    .line 1329
    invoke-static {v1}, Lzuk;->c0(Landroidx/compose/ui/unit/IntRect;)Landroidx/compose/ui/geometry/Rect;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v7

    .line 1333
    :cond_18
    const-string v1, "home.orientation_switch"

    .line 1334
    .line 1335
    invoke-virtual {v0, v1, v7}, Lrj6;->a(Ljava/lang/String;Landroidx/compose/ui/geometry/Rect;)V

    .line 1336
    .line 1337
    .line 1338
    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1339
    .line 1340
    return-object v0

    .line 1341
    :pswitch_1b
    check-cast v0, Lmu00;

    .line 1342
    .line 1343
    move-object/from16 v1, p1

    .line 1344
    .line 1345
    check-cast v1, Lx9m;

    .line 1346
    .line 1347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    check-cast v0, Llu00;

    .line 1351
    .line 1352
    iget-object v0, v0, Llu00;->d:Ljava/util/Map;

    .line 1353
    .line 1354
    iget-object v2, v1, Lx9m;->a:Lysf;

    .line 1355
    .line 1356
    iget-object v2, v2, Lysf;->a:Ljava/lang/String;

    .line 1357
    .line 1358
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    check-cast v0, Ljava/lang/String;

    .line 1363
    .line 1364
    if-nez v0, :cond_1a

    .line 1365
    .line 1366
    iget-object v0, v1, Lx9m;->b:Lq38;

    .line 1367
    .line 1368
    iget-object v0, v0, Lq38;->c:Ljava/lang/String;

    .line 1369
    .line 1370
    :cond_1a
    return-object v0

    .line 1371
    :pswitch_1c
    move-object v15, v0

    .line 1372
    check-cast v15, Ljava/util/LinkedHashMap;

    .line 1373
    .line 1374
    move-object/from16 v2, p1

    .line 1375
    .line 1376
    check-cast v2, Lnuw;

    .line 1377
    .line 1378
    const/16 v22, 0x0

    .line 1379
    .line 1380
    const v23, 0x7f7ff

    .line 1381
    .line 1382
    .line 1383
    const/4 v3, 0x0

    .line 1384
    const-wide/16 v4, 0x0

    .line 1385
    .line 1386
    const/4 v6, 0x0

    .line 1387
    const/4 v7, 0x0

    .line 1388
    const/4 v8, 0x0

    .line 1389
    const/4 v9, 0x0

    .line 1390
    const/4 v10, 0x0

    .line 1391
    const/4 v11, 0x0

    .line 1392
    const/4 v12, 0x0

    .line 1393
    const/4 v13, 0x0

    .line 1394
    const/4 v14, 0x0

    .line 1395
    const/16 v16, 0x0

    .line 1396
    .line 1397
    const/16 v17, 0x0

    .line 1398
    .line 1399
    const/16 v18, 0x0

    .line 1400
    .line 1401
    const/16 v19, 0x0

    .line 1402
    .line 1403
    const/16 v20, 0x0

    .line 1404
    .line 1405
    const/16 v21, 0x0

    .line 1406
    .line 1407
    invoke-static/range {v2 .. v23}, Lnuw;->a(Lnuw;Ljava/util/List;JLhtw;ZZLitw;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lbrw;Livw;Ljava/util/LinkedHashMap;Ljava/util/Map;Lkotlinx/collections/immutable/ImmutableList;Lbsw;Lnqw;Lkotlinx/collections/immutable/ImmutableList;ZZI)Lnuw;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    return-object v0

    .line 1412
    :pswitch_1d
    check-cast v0, Lwdi;

    .line 1413
    .line 1414
    move-object/from16 v8, p1

    .line 1415
    .line 1416
    check-cast v8, Lnuw;

    .line 1417
    .line 1418
    iget-object v1, v0, Lwdi;->a:Ljava/util/ArrayList;

    .line 1419
    .line 1420
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    if-nez v2, :cond_1b

    .line 1425
    .line 1426
    goto :goto_a

    .line 1427
    :cond_1b
    move-object v1, v7

    .line 1428
    :goto_a
    if-eqz v1, :cond_1f

    .line 1429
    .line 1430
    iget-object v0, v0, Lwdi;->b:Ljava/lang/Long;

    .line 1431
    .line 1432
    new-instance v2, Ljava/util/ArrayList;

    .line 1433
    .line 1434
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1435
    .line 1436
    .line 1437
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    :cond_1c
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v4

    .line 1445
    if-eqz v4, :cond_1d

    .line 1446
    .line 1447
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v4

    .line 1451
    check-cast v4, Lkgi;

    .line 1452
    .line 1453
    iget-object v4, v4, Lkgi;->d:Ljava/lang/String;

    .line 1454
    .line 1455
    if-eqz v4, :cond_1c

    .line 1456
    .line 1457
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    goto :goto_b

    .line 1461
    :cond_1d
    const/4 v3, 0x3

    .line 1462
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    check-cast v2, Ljava/lang/Iterable;

    .line 1467
    .line 1468
    invoke-static {v2}, Lkotlinx/collections/immutable/ExtensionsKt;->a(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/PersistentList;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    const/4 v3, 0x5

    .line 1473
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    check-cast v1, Ljava/lang/Iterable;

    .line 1478
    .line 1479
    new-instance v3, Ljava/util/ArrayList;

    .line 1480
    .line 1481
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1482
    .line 1483
    .line 1484
    move-result v4

    .line 1485
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1486
    .line 1487
    .line 1488
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v4

    .line 1496
    if-eqz v4, :cond_1e

    .line 1497
    .line 1498
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v4

    .line 1502
    check-cast v4, Lkgi;

    .line 1503
    .line 1504
    new-instance v5, Ldrw;

    .line 1505
    .line 1506
    iget-object v6, v4, Lkgi;->a:Ljava/lang/String;

    .line 1507
    .line 1508
    iget-object v7, v4, Lkgi;->b:Ljava/lang/String;

    .line 1509
    .line 1510
    iget-object v4, v4, Lkgi;->d:Ljava/lang/String;

    .line 1511
    .line 1512
    invoke-direct {v5, v6, v7, v4}, Ldrw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    goto :goto_c

    .line 1519
    :cond_1e
    invoke-static {v3}, Lkotlinx/collections/immutable/ExtensionsKt;->a(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/PersistentList;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    new-instance v7, Lbrw;

    .line 1524
    .line 1525
    invoke-direct {v7, v0, v2, v1}, Lbrw;-><init>(Ljava/lang/Long;Lkotlinx/collections/immutable/PersistentList;Lkotlinx/collections/immutable/PersistentList;)V

    .line 1526
    .line 1527
    .line 1528
    :cond_1f
    move-object/from16 v19, v7

    .line 1529
    .line 1530
    const/16 v28, 0x0

    .line 1531
    .line 1532
    const v29, 0x7fdff

    .line 1533
    .line 1534
    .line 1535
    const/4 v9, 0x0

    .line 1536
    const-wide/16 v10, 0x0

    .line 1537
    .line 1538
    const/4 v12, 0x0

    .line 1539
    const/4 v13, 0x0

    .line 1540
    const/4 v14, 0x0

    .line 1541
    const/4 v15, 0x0

    .line 1542
    const/16 v16, 0x0

    .line 1543
    .line 1544
    const/16 v17, 0x0

    .line 1545
    .line 1546
    const/16 v18, 0x0

    .line 1547
    .line 1548
    const/16 v20, 0x0

    .line 1549
    .line 1550
    const/16 v21, 0x0

    .line 1551
    .line 1552
    const/16 v22, 0x0

    .line 1553
    .line 1554
    const/16 v23, 0x0

    .line 1555
    .line 1556
    const/16 v24, 0x0

    .line 1557
    .line 1558
    const/16 v25, 0x0

    .line 1559
    .line 1560
    const/16 v26, 0x0

    .line 1561
    .line 1562
    const/16 v27, 0x0

    .line 1563
    .line 1564
    invoke-static/range {v8 .. v29}, Lnuw;->a(Lnuw;Ljava/util/List;JLhtw;ZZLitw;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lbrw;Livw;Ljava/util/LinkedHashMap;Ljava/util/Map;Lkotlinx/collections/immutable/ImmutableList;Lbsw;Lnqw;Lkotlinx/collections/immutable/ImmutableList;ZZI)Lnuw;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    return-object v0

    .line 1569
    :pswitch_1e
    move-object v14, v0

    .line 1570
    check-cast v14, Livw;

    .line 1571
    .line 1572
    move-object/from16 v2, p1

    .line 1573
    .line 1574
    check-cast v2, Lnuw;

    .line 1575
    .line 1576
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    .line 1578
    .line 1579
    const/16 v22, 0x0

    .line 1580
    .line 1581
    const v23, 0x7fbff

    .line 1582
    .line 1583
    .line 1584
    const/4 v3, 0x0

    .line 1585
    const-wide/16 v4, 0x0

    .line 1586
    .line 1587
    const/4 v6, 0x0

    .line 1588
    const/4 v7, 0x0

    .line 1589
    const/4 v8, 0x0

    .line 1590
    const/4 v9, 0x0

    .line 1591
    const/4 v10, 0x0

    .line 1592
    const/4 v11, 0x0

    .line 1593
    const/4 v12, 0x0

    .line 1594
    const/4 v13, 0x0

    .line 1595
    const/4 v15, 0x0

    .line 1596
    const/16 v16, 0x0

    .line 1597
    .line 1598
    const/16 v17, 0x0

    .line 1599
    .line 1600
    const/16 v18, 0x0

    .line 1601
    .line 1602
    const/16 v19, 0x0

    .line 1603
    .line 1604
    const/16 v20, 0x0

    .line 1605
    .line 1606
    const/16 v21, 0x0

    .line 1607
    .line 1608
    invoke-static/range {v2 .. v23}, Lnuw;->a(Lnuw;Ljava/util/List;JLhtw;ZZLitw;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lbrw;Livw;Ljava/util/LinkedHashMap;Ljava/util/Map;Lkotlinx/collections/immutable/ImmutableList;Lbsw;Lnqw;Lkotlinx/collections/immutable/ImmutableList;ZZI)Lnuw;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    return-object v0

    .line 1613
    :pswitch_1f
    move-object/from16 v17, v0

    .line 1614
    .line 1615
    check-cast v17, Lkotlinx/collections/immutable/ImmutableList;

    .line 1616
    .line 1617
    move-object/from16 v2, p1

    .line 1618
    .line 1619
    check-cast v2, Lnuw;

    .line 1620
    .line 1621
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1622
    .line 1623
    .line 1624
    iget-object v3, v2, Lnuw;->o:Lbsw;

    .line 1625
    .line 1626
    const/4 v9, 0x0

    .line 1627
    const/16 v10, 0x3c

    .line 1628
    .line 1629
    const/4 v4, 0x0

    .line 1630
    const/4 v5, 0x0

    .line 1631
    const/4 v6, 0x0

    .line 1632
    const/4 v7, 0x0

    .line 1633
    const/4 v8, 0x0

    .line 1634
    invoke-static/range {v3 .. v10}, Lbsw;->a(Lbsw;ZZLdgs;Ldgs;Ldgs;II)Lbsw;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v18

    .line 1638
    const/16 v22, 0x0

    .line 1639
    .line 1640
    const v23, 0x79fff

    .line 1641
    .line 1642
    .line 1643
    const/4 v3, 0x0

    .line 1644
    const-wide/16 v4, 0x0

    .line 1645
    .line 1646
    const/4 v7, 0x0

    .line 1647
    const/4 v8, 0x0

    .line 1648
    const/4 v9, 0x0

    .line 1649
    const/4 v10, 0x0

    .line 1650
    const/4 v11, 0x0

    .line 1651
    const/4 v12, 0x0

    .line 1652
    const/4 v13, 0x0

    .line 1653
    const/4 v14, 0x0

    .line 1654
    const/4 v15, 0x0

    .line 1655
    const/16 v16, 0x0

    .line 1656
    .line 1657
    const/16 v19, 0x0

    .line 1658
    .line 1659
    const/16 v20, 0x0

    .line 1660
    .line 1661
    const/16 v21, 0x0

    .line 1662
    .line 1663
    invoke-static/range {v2 .. v23}, Lnuw;->a(Lnuw;Ljava/util/List;JLhtw;ZZLitw;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lbrw;Livw;Ljava/util/LinkedHashMap;Ljava/util/Map;Lkotlinx/collections/immutable/ImmutableList;Lbsw;Lnqw;Lkotlinx/collections/immutable/ImmutableList;ZZI)Lnuw;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    return-object v0

    .line 1668
    :pswitch_20
    check-cast v0, Ljgi;

    .line 1669
    .line 1670
    move-object/from16 v2, p1

    .line 1671
    .line 1672
    check-cast v2, Lnuw;

    .line 1673
    .line 1674
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1675
    .line 1676
    .line 1677
    iget-object v1, v2, Lnuw;->f:Litw;

    .line 1678
    .line 1679
    check-cast v0, Lhgi;

    .line 1680
    .line 1681
    iget v0, v0, Lhgi;->a:I

    .line 1682
    .line 1683
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    iget-object v1, v1, Litw;->b:Ljava/lang/Long;

    .line 1688
    .line 1689
    new-instance v9, Litw;

    .line 1690
    .line 1691
    invoke-direct {v9, v0, v1}, Litw;-><init>(Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 1692
    .line 1693
    .line 1694
    const/16 v22, 0x0

    .line 1695
    .line 1696
    const v23, 0x7ffdf

    .line 1697
    .line 1698
    .line 1699
    const/4 v3, 0x0

    .line 1700
    const-wide/16 v4, 0x0

    .line 1701
    .line 1702
    const/4 v6, 0x0

    .line 1703
    const/4 v7, 0x0

    .line 1704
    const/4 v8, 0x0

    .line 1705
    const/4 v10, 0x0

    .line 1706
    const/4 v11, 0x0

    .line 1707
    const/4 v12, 0x0

    .line 1708
    const/4 v13, 0x0

    .line 1709
    const/4 v14, 0x0

    .line 1710
    const/4 v15, 0x0

    .line 1711
    const/16 v16, 0x0

    .line 1712
    .line 1713
    const/16 v17, 0x0

    .line 1714
    .line 1715
    const/16 v18, 0x0

    .line 1716
    .line 1717
    const/16 v19, 0x0

    .line 1718
    .line 1719
    const/16 v20, 0x0

    .line 1720
    .line 1721
    const/16 v21, 0x0

    .line 1722
    .line 1723
    invoke-static/range {v2 .. v23}, Lnuw;->a(Lnuw;Ljava/util/List;JLhtw;ZZLitw;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lbrw;Livw;Ljava/util/LinkedHashMap;Ljava/util/Map;Lkotlinx/collections/immutable/ImmutableList;Lbsw;Lnqw;Lkotlinx/collections/immutable/ImmutableList;ZZI)Lnuw;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    return-object v0

    .line 1728
    nop

    .line 1729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
