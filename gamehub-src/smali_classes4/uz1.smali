.class public final synthetic Luz1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ZZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luz1;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Luz1;->b:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Luz1;->c:Z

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luz1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f000000    # 0.5f

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const v6, 0x3e99999a    # 0.3f

    .line 11
    .line 12
    .line 13
    const/high16 v7, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iget-boolean v8, v0, Luz1;->c:Z

    .line 16
    .line 17
    iget-boolean v9, v0, Luz1;->b:Z

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v10, p1

    .line 23
    .line 24
    check-cast v10, Lsp30;

    .line 25
    .line 26
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    if-nez v8, :cond_0

    .line 32
    .line 33
    iget-boolean v0, v10, Lsp30;->b:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, v10, Lsp30;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    move/from16 v16, v4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move/from16 v16, v5

    .line 49
    .line 50
    :goto_0
    if-eqz v9, :cond_1

    .line 51
    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    move v15, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v15, v5

    .line 57
    :goto_1
    xor-int/lit8 v17, v9, 0x1

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const/16 v21, 0x61f

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    invoke-static/range {v10 .. v21}, Lsp30;->a(Lsp30;Ljava/util/List;IZZZZZZIII)Lsp30;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_0
    move-object/from16 v0, p1

    .line 77
    .line 78
    check-cast v0, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    if-nez v9, :cond_2

    .line 84
    .line 85
    if-eqz v8, :cond_3

    .line 86
    .line 87
    :cond_2
    move v6, v7

    .line 88
    :cond_3
    invoke-interface {v0, v6}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_1
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    if-nez v9, :cond_4

    .line 102
    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    :cond_4
    move v6, v7

    .line 106
    :cond_5
    invoke-interface {v0, v6}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_2
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    if-nez v9, :cond_6

    .line 120
    .line 121
    if-eqz v8, :cond_7

    .line 122
    .line 123
    :cond_6
    move v6, v7

    .line 124
    :cond_7
    invoke-interface {v0, v6}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_3
    move-object/from16 v2, p1

    .line 131
    .line 132
    check-cast v2, Lfcu;

    .line 133
    .line 134
    iget-boolean v1, v2, Lfcu;->E:Z

    .line 135
    .line 136
    if-ne v1, v9, :cond_8

    .line 137
    .line 138
    const v20, -0x40000001    # -1.9999999f

    .line 139
    .line 140
    .line 141
    const/16 v21, 0x7ff

    .line 142
    .line 143
    const-wide/16 v3, 0x0

    .line 144
    .line 145
    const-wide/16 v5, 0x0

    .line 146
    .line 147
    const-wide/16 v7, 0x0

    .line 148
    .line 149
    const-wide/16 v9, 0x0

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    iget-boolean v14, v0, Luz1;->c:Z

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    invoke-static/range {v2 .. v21}, Lfcu;->a(Lfcu;JJJJZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;II)Lfcu;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :cond_8
    return-object v2

    .line 170
    :pswitch_4
    move-object/from16 v3, p1

    .line 171
    .line 172
    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    const/16 v2, 0x20

    .line 182
    .line 183
    shr-long/2addr v0, v2

    .line 184
    long-to-int v0, v0

    .line 185
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    const/high16 v1, 0x41a00000    # 20.0f

    .line 190
    .line 191
    div-float/2addr v0, v1

    .line 192
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 193
    .line 194
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-interface {v10}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 211
    .line 212
    .line 213
    :try_start_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-interface {v10, v0, v0, v4, v5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 218
    .line 219
    .line 220
    const/high16 v0, 0x41200000    # 10.0f

    .line 221
    .line 222
    if-eqz v9, :cond_9

    .line 223
    .line 224
    :try_start_1
    sget-wide v4, Ltut;->a:J

    .line 225
    .line 226
    const/16 v16, 0xe

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const v12, 0x3e4ccccd    # 0.2f

    .line 231
    .line 232
    .line 233
    const/4 v13, 0x0

    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    move-wide v10, v4

    .line 237
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    move-wide v15, v10

    .line 242
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    int-to-long v8, v8

    .line 247
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    int-to-long v10, v10

    .line 252
    shl-long/2addr v8, v2

    .line 253
    const-wide v18, 0xffffffffL

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    and-long v10, v10, v18

    .line 259
    .line 260
    or-long/2addr v8, v10

    .line 261
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 265
    const/16 v13, 0x78

    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    move-wide v10, v6

    .line 269
    const/high16 v6, 0x41040000    # 8.25f

    .line 270
    .line 271
    move-wide v7, v8

    .line 272
    const/4 v9, 0x0

    .line 273
    move-wide v11, v10

    .line 274
    const/4 v10, 0x0

    .line 275
    move-wide/from16 v20, v11

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    const/4 v12, 0x0

    .line 279
    move-wide/from16 v22, v20

    .line 280
    .line 281
    :try_start_2
    invoke-static/range {v3 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    int-to-long v4, v4

    .line 289
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    int-to-long v6, v0

    .line 294
    shl-long/2addr v4, v2

    .line 295
    and-long v6, v6, v18

    .line 296
    .line 297
    or-long/2addr v4, v6

    .line 298
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    new-instance v24, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 303
    .line 304
    const/16 v30, 0x1e

    .line 305
    .line 306
    const/16 v31, 0x0

    .line 307
    .line 308
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 309
    .line 310
    const/16 v26, 0x0

    .line 311
    .line 312
    const/16 v27, 0x0

    .line 313
    .line 314
    const/16 v28, 0x0

    .line 315
    .line 316
    const/16 v29, 0x0

    .line 317
    .line 318
    invoke-direct/range {v24 .. v31}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 319
    .line 320
    .line 321
    const/16 v13, 0x68

    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    const/high16 v6, 0x41040000    # 8.25f

    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    const/4 v11, 0x0

    .line 328
    const/4 v12, 0x0

    .line 329
    move-wide v4, v15

    .line 330
    move-object/from16 v10, v24

    .line 331
    .line 332
    invoke-static/range {v3 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    const v0, 0x40cccccd    # 6.4f

    .line 336
    .line 337
    .line 338
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    int-to-long v6, v0

    .line 343
    const v0, 0x41233333    # 10.2f

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    int-to-long v8, v0

    .line 351
    shl-long/2addr v6, v2

    .line 352
    and-long v8, v8, v18

    .line 353
    .line 354
    or-long/2addr v6, v8

    .line 355
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 356
    .line 357
    .line 358
    move-result-wide v6

    .line 359
    const v0, 0x410e6666    # 8.9f

    .line 360
    .line 361
    .line 362
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    int-to-long v8, v8

    .line 367
    const v20, 0x414b3333    # 12.7f

    .line 368
    .line 369
    .line 370
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    int-to-long v10, v10

    .line 375
    shl-long/2addr v8, v2

    .line 376
    and-long v10, v10, v18

    .line 377
    .line 378
    or-long/2addr v8, v10

    .line 379
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 380
    .line 381
    .line 382
    move-result-wide v8

    .line 383
    sget-object v21, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 384
    .line 385
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    const/16 v16, 0x1e0

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const/high16 v10, 0x40000000    # 2.0f

    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v13, 0x0

    .line 397
    const/4 v14, 0x0

    .line 398
    const/4 v15, 0x0

    .line 399
    invoke-static/range {v3 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    int-to-long v6, v0

    .line 407
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    int-to-long v8, v0

    .line 412
    shl-long/2addr v6, v2

    .line 413
    and-long v8, v8, v18

    .line 414
    .line 415
    or-long/2addr v6, v8

    .line 416
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 417
    .line 418
    .line 419
    move-result-wide v6

    .line 420
    const v0, 0x4159999a    # 13.6f

    .line 421
    .line 422
    .line 423
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    int-to-long v8, v0

    .line 428
    const v0, 0x40f66666    # 7.7f

    .line 429
    .line 430
    .line 431
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    int-to-long v10, v0

    .line 436
    shl-long/2addr v8, v2

    .line 437
    and-long v10, v10, v18

    .line 438
    .line 439
    or-long/2addr v8, v10

    .line 440
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 441
    .line 442
    .line 443
    move-result-wide v8

    .line 444
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    const/16 v16, 0x1e0

    .line 449
    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    const/high16 v10, 0x40000000    # 2.0f

    .line 453
    .line 454
    const/4 v12, 0x0

    .line 455
    const/4 v13, 0x0

    .line 456
    const/4 v14, 0x0

    .line 457
    const/4 v15, 0x0

    .line 458
    invoke-static/range {v3 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :goto_2
    move-wide/from16 v10, v22

    .line 462
    .line 463
    goto/16 :goto_7

    .line 464
    .line 465
    :catchall_0
    move-exception v0

    .line 466
    :goto_3
    move-wide/from16 v10, v22

    .line 467
    .line 468
    goto/16 :goto_8

    .line 469
    .line 470
    :catchall_1
    move-exception v0

    .line 471
    move-wide/from16 v22, v6

    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_9
    move-wide/from16 v22, v6

    .line 475
    .line 476
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    const v2, 0x3fcccccd    # 1.6f

    .line 481
    .line 482
    .line 483
    invoke-interface {v10, v0, v2}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 484
    .line 485
    .line 486
    const/high16 v2, 0x40c00000    # 6.0f

    .line 487
    .line 488
    const v4, 0x418ccccd    # 17.6f

    .line 489
    .line 490
    .line 491
    invoke-interface {v10, v4, v2}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 492
    .line 493
    .line 494
    const/high16 v5, 0x41600000    # 14.0f

    .line 495
    .line 496
    invoke-interface {v10, v4, v5}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 497
    .line 498
    .line 499
    const v4, 0x41933333    # 18.4f

    .line 500
    .line 501
    .line 502
    invoke-interface {v10, v0, v4}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 503
    .line 504
    .line 505
    const v4, 0x4019999a    # 2.4f

    .line 506
    .line 507
    .line 508
    invoke-interface {v10, v4, v5}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v10, v4, v2}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v10}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 515
    .line 516
    .line 517
    if-eqz v8, :cond_a

    .line 518
    .line 519
    sget-wide v4, Ltut;->a:J

    .line 520
    .line 521
    :goto_4
    move-wide v11, v4

    .line 522
    goto :goto_5

    .line 523
    :cond_a
    const-wide v4, 0xffacacacL

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 529
    .line 530
    .line 531
    move-result-wide v4

    .line 532
    goto :goto_4

    .line 533
    :goto_5
    const/16 v17, 0x3c

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    const/4 v14, 0x0

    .line 539
    const/4 v15, 0x0

    .line 540
    const/16 v16, 0x0

    .line 541
    .line 542
    move-object v9, v3

    .line 543
    invoke-static/range {v9 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    const v2, 0x40accccd    # 5.4f

    .line 551
    .line 552
    .line 553
    invoke-interface {v4, v0, v2}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 554
    .line 555
    .line 556
    const/high16 v5, 0x41100000    # 9.0f

    .line 557
    .line 558
    const/high16 v6, 0x41300000    # 11.0f

    .line 559
    .line 560
    invoke-interface {v4, v6, v5}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 561
    .line 562
    .line 563
    const v7, 0x4169999a    # 14.6f

    .line 564
    .line 565
    .line 566
    invoke-interface {v4, v7, v0}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v4, v6, v6}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v4, v0, v7}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v4, v5, v6}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v4, v2, v0}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v4, v5, v5}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 585
    .line 586
    .line 587
    if-eqz v8, :cond_b

    .line 588
    .line 589
    sget-wide v5, Ltut;->g:J

    .line 590
    .line 591
    goto :goto_6

    .line 592
    :cond_b
    const-wide v5, 0xff858585L

    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 598
    .line 599
    .line 600
    move-result-wide v5

    .line 601
    :goto_6
    const/16 v11, 0x3c

    .line 602
    .line 603
    const/4 v12, 0x0

    .line 604
    const/4 v7, 0x0

    .line 605
    const/4 v8, 0x0

    .line 606
    const/4 v9, 0x0

    .line 607
    const/4 v10, 0x0

    .line 608
    invoke-static/range {v3 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 609
    .line 610
    .line 611
    goto/16 :goto_2

    .line 612
    .line 613
    :goto_7
    invoke-static {v1, v10, v11}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 614
    .line 615
    .line 616
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 617
    .line 618
    return-object v0

    .line 619
    :catchall_2
    move-exception v0

    .line 620
    move-wide v10, v6

    .line 621
    :goto_8
    invoke-static {v1, v10, v11}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 622
    .line 623
    .line 624
    throw v0

    .line 625
    :pswitch_5
    move-object/from16 v2, p1

    .line 626
    .line 627
    check-cast v2, Lnuq;

    .line 628
    .line 629
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    move v1, v5

    .line 633
    iget-boolean v5, v0, Luz1;->b:Z

    .line 634
    .line 635
    iget-boolean v6, v0, Luz1;->c:Z

    .line 636
    .line 637
    if-nez v5, :cond_c

    .line 638
    .line 639
    if-nez v6, :cond_c

    .line 640
    .line 641
    iget-boolean v0, v2, Lnuq;->g:Z

    .line 642
    .line 643
    if-nez v0, :cond_c

    .line 644
    .line 645
    goto :goto_9

    .line 646
    :cond_c
    move v4, v1

    .line 647
    :goto_9
    const/16 v7, 0x47

    .line 648
    .line 649
    const/4 v3, 0x0

    .line 650
    invoke-static/range {v2 .. v7}, Lnuq;->a(Lnuq;Ljava/util/ArrayList;ZZZI)Lnuq;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    return-object v0

    .line 655
    :pswitch_6
    move-object/from16 v0, p1

    .line 656
    .line 657
    check-cast v0, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    if-nez v9, :cond_d

    .line 663
    .line 664
    if-eqz v8, :cond_e

    .line 665
    .line 666
    :cond_d
    move v6, v7

    .line 667
    :cond_e
    invoke-interface {v0, v6}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 668
    .line 669
    .line 670
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 671
    .line 672
    return-object v0

    .line 673
    :pswitch_7
    move-object/from16 v0, p1

    .line 674
    .line 675
    check-cast v0, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    if-nez v9, :cond_f

    .line 681
    .line 682
    if-eqz v8, :cond_10

    .line 683
    .line 684
    :cond_f
    move v3, v7

    .line 685
    :cond_10
    invoke-interface {v0, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 686
    .line 687
    .line 688
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 689
    .line 690
    return-object v0

    .line 691
    :pswitch_8
    move-object/from16 v0, p1

    .line 692
    .line 693
    check-cast v0, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    if-nez v9, :cond_11

    .line 699
    .line 700
    if-eqz v8, :cond_12

    .line 701
    .line 702
    :cond_11
    move v3, v7

    .line 703
    :cond_12
    invoke-interface {v0, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 704
    .line 705
    .line 706
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 707
    .line 708
    return-object v0

    .line 709
    :pswitch_9
    move v1, v5

    .line 710
    move-object/from16 v0, p1

    .line 711
    .line 712
    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    if-eqz v9, :cond_13

    .line 718
    .line 719
    if-nez v8, :cond_13

    .line 720
    .line 721
    const/16 v0, 0xfa

    .line 722
    .line 723
    goto :goto_a

    .line 724
    :cond_13
    move v0, v1

    .line 725
    :goto_a
    const/4 v3, 0x0

    .line 726
    const/4 v4, 0x6

    .line 727
    invoke-static {v0, v1, v3, v4, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    const/4 v5, 0x2

    .line 732
    invoke-static {v0, v2, v5, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    if-eqz v9, :cond_14

    .line 737
    .line 738
    if-nez v8, :cond_14

    .line 739
    .line 740
    const/16 v6, 0xa0

    .line 741
    .line 742
    goto :goto_b

    .line 743
    :cond_14
    move v6, v1

    .line 744
    :goto_b
    invoke-static {v6, v1, v3, v4, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-static {v1, v2, v5, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-static {v0, v1}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    return-object v0

    .line 757
    :pswitch_a
    move-object/from16 v0, p1

    .line 758
    .line 759
    check-cast v0, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    if-nez v9, :cond_15

    .line 765
    .line 766
    if-eqz v8, :cond_16

    .line 767
    .line 768
    :cond_15
    move v2, v7

    .line 769
    :cond_16
    invoke-interface {v0, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 770
    .line 771
    .line 772
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 773
    .line 774
    return-object v0

    .line 775
    :pswitch_b
    move-object/from16 v0, p1

    .line 776
    .line 777
    check-cast v0, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    if-nez v9, :cond_17

    .line 783
    .line 784
    if-eqz v8, :cond_18

    .line 785
    .line 786
    :cond_17
    move v6, v7

    .line 787
    :cond_18
    invoke-interface {v0, v6}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 788
    .line 789
    .line 790
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 791
    .line 792
    return-object v0

    .line 793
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
