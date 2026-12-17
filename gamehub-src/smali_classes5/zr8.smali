.class public final synthetic Lzr8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzr8;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lzr8;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x12

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x6

    .line 12
    const/16 v7, 0x10

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lakx;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v2, p3

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const v2, -0x53b43570

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lakx;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, Lgkx;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    move-object/from16 v2, p3

    .line 58
    .line 59
    check-cast v2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const v2, -0xf83dc21

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lei10;->a:Lkotlin/Lazy;

    .line 74
    .line 75
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 80
    .line 81
    invoke-static {v2, v1, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v0, v0, Lgkx;->b:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_1
    move-object/from16 v0, p1

    .line 107
    .line 108
    check-cast v0, Lu4j;

    .line 109
    .line 110
    move-object/from16 v1, p2

    .line 111
    .line 112
    check-cast v1, Lw3j;

    .line 113
    .line 114
    move-object/from16 v2, p3

    .line 115
    .line 116
    check-cast v2, Lk4j;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget v0, v0, Lf5j;->a:I

    .line 132
    .line 133
    const/16 v1, 0x1f4

    .line 134
    .line 135
    if-gt v1, v0, :cond_0

    .line 136
    .line 137
    const/16 v1, 0x258

    .line 138
    .line 139
    if-ge v0, v1, :cond_0

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    move v8, v9

    .line 143
    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_2
    move-object/from16 v0, p1

    .line 149
    .line 150
    check-cast v0, Lu4j;

    .line 151
    .line 152
    move-object/from16 v1, p2

    .line 153
    .line 154
    check-cast v1, Lx3j;

    .line 155
    .line 156
    move-object/from16 v2, p3

    .line 157
    .line 158
    check-cast v2, Ljava/lang/Throwable;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v0, Li4j;->a:Li7n;

    .line 170
    .line 171
    invoke-static {v2}, Loy70;->d0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    instance-of v1, v0, Lj4j;

    .line 176
    .line 177
    if-nez v1, :cond_2

    .line 178
    .line 179
    instance-of v1, v0, Liz8;

    .line 180
    .line 181
    if-nez v1, :cond_2

    .line 182
    .line 183
    instance-of v0, v0, Ljava/net/SocketTimeoutException;

    .line 184
    .line 185
    if-eqz v0, :cond_1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    .line 189
    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    :cond_2
    :goto_1
    move v8, v9

    .line 193
    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :pswitch_3
    move-object/from16 v0, p1

    .line 199
    .line 200
    check-cast v0, Lu4j;

    .line 201
    .line 202
    move-object/from16 v1, p2

    .line 203
    .line 204
    check-cast v1, Lx3j;

    .line 205
    .line 206
    move-object/from16 v2, p3

    .line 207
    .line 208
    check-cast v2, Ljava/lang/Throwable;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_4
    move-object/from16 v0, p1

    .line 223
    .line 224
    check-cast v0, Lu4j;

    .line 225
    .line 226
    move-object/from16 v1, p2

    .line 227
    .line 228
    check-cast v1, Lw3j;

    .line 229
    .line 230
    move-object/from16 v2, p3

    .line 231
    .line 232
    check-cast v2, Lk4j;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_5
    move-object/from16 v1, p1

    .line 247
    .line 248
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 249
    .line 250
    move-object/from16 v0, p2

    .line 251
    .line 252
    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    .line 253
    .line 254
    move-object/from16 v2, p3

    .line 255
    .line 256
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    sget v4, Lg8i;->d:F

    .line 273
    .line 274
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    add-int v7, v4, v3

    .line 279
    .line 280
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    const/16 v11, 0xc

    .line 285
    .line 286
    const/4 v12, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    const/4 v10, 0x0

    .line 289
    move v8, v7

    .line 290
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v3

    .line 294
    invoke-interface {v0, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    move v4, v3

    .line 307
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    new-instance v5, Lrs7;

    .line 312
    .line 313
    const/4 v6, 0x7

    .line 314
    invoke-direct {v5, v0, v2, v7, v6}, Lrs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 315
    .line 316
    .line 317
    const/4 v6, 0x4

    .line 318
    const/4 v7, 0x0

    .line 319
    move v2, v4

    .line 320
    const/4 v4, 0x0

    .line 321
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :pswitch_6
    move-object/from16 v0, p1

    .line 327
    .line 328
    check-cast v0, Ljava/lang/Long;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    move-object/from16 v2, p2

    .line 335
    .line 336
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 337
    .line 338
    move-object/from16 v3, p3

    .line 339
    .line 340
    check-cast v3, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    const v3, -0x31eeb804

    .line 346
    .line 347
    .line 348
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 356
    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_7
    move-object/from16 v0, p1

    .line 360
    .line 361
    check-cast v0, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-object/from16 v0, p2

    .line 367
    .line 368
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 369
    .line 370
    move-object/from16 v2, p3

    .line 371
    .line 372
    check-cast v2, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    and-int/lit8 v3, v2, 0x11

    .line 379
    .line 380
    if-eq v3, v7, :cond_4

    .line 381
    .line 382
    move v9, v8

    .line 383
    :cond_4
    and-int/2addr v2, v8

    .line 384
    invoke-interface {v0, v9, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_5

    .line 389
    .line 390
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 391
    .line 392
    invoke-static {v2, v1, v8, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1, v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 397
    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 401
    .line 402
    .line 403
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 404
    .line 405
    return-object v0

    .line 406
    :pswitch_8
    move-object/from16 v0, p1

    .line 407
    .line 408
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 409
    .line 410
    move-object/from16 v1, p2

    .line 411
    .line 412
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 413
    .line 414
    move-object/from16 v2, p3

    .line 415
    .line 416
    check-cast v2, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    and-int/lit8 v0, v2, 0x11

    .line 426
    .line 427
    if-eq v0, v7, :cond_6

    .line 428
    .line 429
    move v9, v8

    .line 430
    :cond_6
    and-int/lit8 v0, v2, 0x1

    .line 431
    .line 432
    invoke-interface {v1, v9, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_7

    .line 437
    .line 438
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 439
    .line 440
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getGray-0d7_KjU()J

    .line 441
    .line 442
    .line 443
    move-result-wide v12

    .line 444
    const/16 v0, 0xc

    .line 445
    .line 446
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 447
    .line 448
    .line 449
    move-result-wide v15

    .line 450
    const/16 v34, 0x0

    .line 451
    .line 452
    const v35, 0x3ffea

    .line 453
    .line 454
    .line 455
    const-string v10, "\u6e05\u7a7a"

    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    const/4 v14, 0x0

    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    const-wide/16 v20, 0x0

    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    const/16 v23, 0x0

    .line 470
    .line 471
    const-wide/16 v24, 0x0

    .line 472
    .line 473
    const/16 v26, 0x0

    .line 474
    .line 475
    const/16 v27, 0x0

    .line 476
    .line 477
    const/16 v28, 0x0

    .line 478
    .line 479
    const/16 v29, 0x0

    .line 480
    .line 481
    const/16 v30, 0x0

    .line 482
    .line 483
    const/16 v31, 0x0

    .line 484
    .line 485
    const/16 v33, 0x6186

    .line 486
    .line 487
    move-object/from16 v32, v1

    .line 488
    .line 489
    invoke-static/range {v10 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 490
    .line 491
    .line 492
    goto :goto_3

    .line 493
    :cond_7
    move-object/from16 v32, v1

    .line 494
    .line 495
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 496
    .line 497
    .line 498
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 499
    .line 500
    return-object v0

    .line 501
    :pswitch_9
    move-object/from16 v0, p1

    .line 502
    .line 503
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 504
    .line 505
    move-object/from16 v1, p2

    .line 506
    .line 507
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 508
    .line 509
    move-object/from16 v2, p3

    .line 510
    .line 511
    check-cast v2, Ljava/lang/Integer;

    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    and-int/lit8 v0, v2, 0x11

    .line 521
    .line 522
    if-eq v0, v7, :cond_8

    .line 523
    .line 524
    move v9, v8

    .line 525
    :cond_8
    and-int/lit8 v0, v2, 0x1

    .line 526
    .line 527
    invoke-interface {v1, v9, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_9

    .line 532
    .line 533
    const/16 v34, 0x0

    .line 534
    .line 535
    const v35, 0x3fffe

    .line 536
    .line 537
    .line 538
    const-string v10, "\u67e5\u770b\u66f4\u591a V2"

    .line 539
    .line 540
    const/4 v11, 0x0

    .line 541
    const-wide/16 v12, 0x0

    .line 542
    .line 543
    const/4 v14, 0x0

    .line 544
    const-wide/16 v15, 0x0

    .line 545
    .line 546
    const/16 v17, 0x0

    .line 547
    .line 548
    const/16 v18, 0x0

    .line 549
    .line 550
    const/16 v19, 0x0

    .line 551
    .line 552
    const-wide/16 v20, 0x0

    .line 553
    .line 554
    const/16 v22, 0x0

    .line 555
    .line 556
    const/16 v23, 0x0

    .line 557
    .line 558
    const-wide/16 v24, 0x0

    .line 559
    .line 560
    const/16 v26, 0x0

    .line 561
    .line 562
    const/16 v27, 0x0

    .line 563
    .line 564
    const/16 v28, 0x0

    .line 565
    .line 566
    const/16 v29, 0x0

    .line 567
    .line 568
    const/16 v30, 0x0

    .line 569
    .line 570
    const/16 v31, 0x0

    .line 571
    .line 572
    const/16 v33, 0x6

    .line 573
    .line 574
    move-object/from16 v32, v1

    .line 575
    .line 576
    invoke-static/range {v10 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 577
    .line 578
    .line 579
    goto :goto_4

    .line 580
    :cond_9
    move-object/from16 v32, v1

    .line 581
    .line 582
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 583
    .line 584
    .line 585
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 586
    .line 587
    return-object v0

    .line 588
    :pswitch_a
    move-object/from16 v0, p1

    .line 589
    .line 590
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 591
    .line 592
    move-object/from16 v1, p2

    .line 593
    .line 594
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 595
    .line 596
    move-object/from16 v2, p3

    .line 597
    .line 598
    check-cast v2, Ljava/lang/Integer;

    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    and-int/lit8 v0, v2, 0x11

    .line 608
    .line 609
    if-eq v0, v7, :cond_a

    .line 610
    .line 611
    move v9, v8

    .line 612
    :cond_a
    and-int/lit8 v0, v2, 0x1

    .line 613
    .line 614
    invoke-interface {v1, v9, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_b

    .line 619
    .line 620
    const/16 v34, 0x0

    .line 621
    .line 622
    const v35, 0x3fffe

    .line 623
    .line 624
    .line 625
    const-string v10, "\u67e5\u770b\u66f4\u591a"

    .line 626
    .line 627
    const/4 v11, 0x0

    .line 628
    const-wide/16 v12, 0x0

    .line 629
    .line 630
    const/4 v14, 0x0

    .line 631
    const-wide/16 v15, 0x0

    .line 632
    .line 633
    const/16 v17, 0x0

    .line 634
    .line 635
    const/16 v18, 0x0

    .line 636
    .line 637
    const/16 v19, 0x0

    .line 638
    .line 639
    const-wide/16 v20, 0x0

    .line 640
    .line 641
    const/16 v22, 0x0

    .line 642
    .line 643
    const/16 v23, 0x0

    .line 644
    .line 645
    const-wide/16 v24, 0x0

    .line 646
    .line 647
    const/16 v26, 0x0

    .line 648
    .line 649
    const/16 v27, 0x0

    .line 650
    .line 651
    const/16 v28, 0x0

    .line 652
    .line 653
    const/16 v29, 0x0

    .line 654
    .line 655
    const/16 v30, 0x0

    .line 656
    .line 657
    const/16 v31, 0x0

    .line 658
    .line 659
    const/16 v33, 0x6

    .line 660
    .line 661
    move-object/from16 v32, v1

    .line 662
    .line 663
    invoke-static/range {v10 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 664
    .line 665
    .line 666
    goto :goto_5

    .line 667
    :cond_b
    move-object/from16 v32, v1

    .line 668
    .line 669
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 670
    .line 671
    .line 672
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 673
    .line 674
    return-object v0

    .line 675
    :pswitch_b
    move-object/from16 v0, p1

    .line 676
    .line 677
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 678
    .line 679
    move-object/from16 v1, p2

    .line 680
    .line 681
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 682
    .line 683
    move-object/from16 v2, p3

    .line 684
    .line 685
    check-cast v2, Ljava/lang/Integer;

    .line 686
    .line 687
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    and-int/lit8 v0, v2, 0x11

    .line 695
    .line 696
    if-eq v0, v7, :cond_c

    .line 697
    .line 698
    move v9, v8

    .line 699
    :cond_c
    and-int/lit8 v0, v2, 0x1

    .line 700
    .line 701
    invoke-interface {v1, v9, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_d

    .line 706
    .line 707
    goto :goto_6

    .line 708
    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 709
    .line 710
    .line 711
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 712
    .line 713
    return-object v0

    .line 714
    :pswitch_c
    move-object/from16 v0, p1

    .line 715
    .line 716
    check-cast v0, Landroidx/compose/material3/SliderState;

    .line 717
    .line 718
    move-object/from16 v6, p2

    .line 719
    .line 720
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 721
    .line 722
    move-object/from16 v7, p3

    .line 723
    .line 724
    check-cast v7, Ljava/lang/Integer;

    .line 725
    .line 726
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v7

    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    and-int/lit8 v10, v7, 0x6

    .line 734
    .line 735
    if-nez v10, :cond_10

    .line 736
    .line 737
    and-int/lit8 v10, v7, 0x8

    .line 738
    .line 739
    if-nez v10, :cond_e

    .line 740
    .line 741
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v10

    .line 745
    goto :goto_7

    .line 746
    :cond_e
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v10

    .line 750
    :goto_7
    if-eqz v10, :cond_f

    .line 751
    .line 752
    move v3, v4

    .line 753
    :cond_f
    or-int/2addr v7, v3

    .line 754
    :cond_10
    and-int/lit8 v3, v7, 0x13

    .line 755
    .line 756
    if-eq v3, v2, :cond_11

    .line 757
    .line 758
    move v2, v8

    .line 759
    goto :goto_8

    .line 760
    :cond_11
    move v2, v9

    .line 761
    :goto_8
    and-int/lit8 v3, v7, 0x1

    .line 762
    .line 763
    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-eqz v2, :cond_14

    .line 768
    .line 769
    invoke-virtual {v0}, Landroidx/compose/material3/SliderState;->getValue()F

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    invoke-virtual {v0}, Landroidx/compose/material3/SliderState;->getValueRange()Lkotlin/ranges/ClosedFloatingPointRange;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-interface {v3}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    check-cast v3, Ljava/lang/Number;

    .line 782
    .line 783
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    sub-float/2addr v2, v3

    .line 788
    invoke-virtual {v0}, Landroidx/compose/material3/SliderState;->getValueRange()Lkotlin/ranges/ClosedFloatingPointRange;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-interface {v3}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    check-cast v3, Ljava/lang/Number;

    .line 797
    .line 798
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    invoke-virtual {v0}, Landroidx/compose/material3/SliderState;->getValueRange()Lkotlin/ranges/ClosedFloatingPointRange;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    check-cast v0, Ljava/lang/Number;

    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    sub-float/2addr v3, v0

    .line 817
    div-float/2addr v2, v3

    .line 818
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 819
    .line 820
    invoke-static {v0, v1, v8, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    const/high16 v3, 0x40800000    # 4.0f

    .line 825
    .line 826
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    const/high16 v4, 0x40000000    # 2.0f

    .line 835
    .line 836
    invoke-static {v1, v4}, Lvo5;->l(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 837
    .line 838
    .line 839
    move-result-object v10

    .line 840
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 841
    .line 842
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getGray-0d7_KjU()J

    .line 843
    .line 844
    .line 845
    move-result-wide v11

    .line 846
    const/16 v17, 0xe

    .line 847
    .line 848
    const/16 v18, 0x0

    .line 849
    .line 850
    const/high16 v13, 0x3f000000    # 0.5f

    .line 851
    .line 852
    const/4 v14, 0x0

    .line 853
    const/4 v15, 0x0

    .line 854
    const/16 v16, 0x0

    .line 855
    .line 856
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 857
    .line 858
    .line 859
    move-result-wide v11

    .line 860
    const/4 v14, 0x2

    .line 861
    const/4 v15, 0x0

    .line 862
    const/4 v13, 0x0

    .line 863
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 868
    .line 869
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    invoke-static {v6, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 878
    .line 879
    .line 880
    move-result-wide v7

    .line 881
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 882
    .line 883
    .line 884
    move-result v7

    .line 885
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 886
    .line 887
    .line 888
    move-result-object v8

    .line 889
    invoke-static {v6, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 894
    .line 895
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 896
    .line 897
    .line 898
    move-result-object v11

    .line 899
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 900
    .line 901
    .line 902
    move-result-object v12

    .line 903
    if-nez v12, :cond_12

    .line 904
    .line 905
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 906
    .line 907
    .line 908
    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 909
    .line 910
    .line 911
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 912
    .line 913
    .line 914
    move-result v12

    .line 915
    if-eqz v12, :cond_13

    .line 916
    .line 917
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 918
    .line 919
    .line 920
    goto :goto_9

    .line 921
    :cond_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 922
    .line 923
    .line 924
    :goto_9
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 925
    .line 926
    .line 927
    move-result-object v11

    .line 928
    invoke-static {v10, v11, v5, v11, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 929
    .line 930
    .line 931
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    invoke-static {v10, v11, v5, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 940
    .line 941
    .line 942
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 951
    .line 952
    .line 953
    move-result-object v10

    .line 954
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 955
    .line 956
    .line 957
    move-result-wide v11

    .line 958
    const/4 v14, 0x2

    .line 959
    const/4 v15, 0x0

    .line 960
    const/4 v13, 0x0

    .line 961
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-static {v0, v6, v9}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 966
    .line 967
    .line 968
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 969
    .line 970
    .line 971
    goto :goto_a

    .line 972
    :cond_14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 973
    .line 974
    .line 975
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 976
    .line 977
    return-object v0

    .line 978
    :pswitch_d
    move-object/from16 v0, p1

    .line 979
    .line 980
    check-cast v0, Landroidx/compose/material3/SliderState;

    .line 981
    .line 982
    move-object/from16 v1, p2

    .line 983
    .line 984
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 985
    .line 986
    move-object/from16 v2, p3

    .line 987
    .line 988
    check-cast v2, Ljava/lang/Integer;

    .line 989
    .line 990
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    and-int/lit8 v0, v2, 0x11

    .line 998
    .line 999
    if-eq v0, v7, :cond_15

    .line 1000
    .line 1001
    move v0, v8

    .line 1002
    goto :goto_b

    .line 1003
    :cond_15
    move v0, v9

    .line 1004
    :goto_b
    and-int/2addr v2, v8

    .line 1005
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    if-eqz v0, :cond_16

    .line 1010
    .line 1011
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1012
    .line 1013
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1014
    .line 1015
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1024
    .line 1025
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v3

    .line 1029
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1038
    .line 1039
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1040
    .line 1041
    .line 1042
    move-result v3

    .line 1043
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getGray-0d7_KjU()J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v4

    .line 1047
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    invoke-static {v0, v3, v4, v5, v2}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-static {v0, v1, v9}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_c

    .line 1059
    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1060
    .line 1061
    .line 1062
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1063
    .line 1064
    return-object v0

    .line 1065
    :pswitch_e
    move-object/from16 v0, p1

    .line 1066
    .line 1067
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 1068
    .line 1069
    move-object/from16 v1, p2

    .line 1070
    .line 1071
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1072
    .line 1073
    move-object/from16 v2, p3

    .line 1074
    .line 1075
    check-cast v2, Ljava/lang/Integer;

    .line 1076
    .line 1077
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    and-int/lit8 v0, v2, 0x11

    .line 1085
    .line 1086
    if-eq v0, v7, :cond_17

    .line 1087
    .line 1088
    move v9, v8

    .line 1089
    :cond_17
    and-int/lit8 v0, v2, 0x1

    .line 1090
    .line 1091
    invoke-interface {v1, v9, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    if-eqz v0, :cond_18

    .line 1096
    .line 1097
    goto :goto_d

    .line 1098
    :cond_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1099
    .line 1100
    .line 1101
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1102
    .line 1103
    return-object v0

    .line 1104
    :pswitch_f
    move-object/from16 v0, p1

    .line 1105
    .line 1106
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 1107
    .line 1108
    move-object/from16 v1, p2

    .line 1109
    .line 1110
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1111
    .line 1112
    move-object/from16 v2, p3

    .line 1113
    .line 1114
    check-cast v2, Ljava/lang/Integer;

    .line 1115
    .line 1116
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    and-int/lit8 v0, v2, 0x11

    .line 1124
    .line 1125
    if-eq v0, v7, :cond_19

    .line 1126
    .line 1127
    move v9, v8

    .line 1128
    :cond_19
    and-int/lit8 v0, v2, 0x1

    .line 1129
    .line 1130
    invoke-interface {v1, v9, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    if-eqz v0, :cond_1a

    .line 1135
    .line 1136
    goto :goto_e

    .line 1137
    :cond_1a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1138
    .line 1139
    .line 1140
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1141
    .line 1142
    return-object v0

    .line 1143
    :pswitch_10
    move-object/from16 v0, p1

    .line 1144
    .line 1145
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 1146
    .line 1147
    move-object/from16 v1, p2

    .line 1148
    .line 1149
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1150
    .line 1151
    move-object/from16 v2, p3

    .line 1152
    .line 1153
    check-cast v2, Ljava/lang/Integer;

    .line 1154
    .line 1155
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    and-int/lit8 v0, v2, 0x11

    .line 1163
    .line 1164
    if-eq v0, v7, :cond_1b

    .line 1165
    .line 1166
    move v0, v8

    .line 1167
    goto :goto_f

    .line 1168
    :cond_1b
    move v0, v9

    .line 1169
    :goto_f
    and-int/2addr v2, v8

    .line 1170
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    if-eqz v0, :cond_1c

    .line 1175
    .line 1176
    sget-object v0, Lxh10;->I:Lkotlin/Lazy;

    .line 1177
    .line 1178
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1183
    .line 1184
    invoke-static {v0, v1, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v10

    .line 1188
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1189
    .line 1190
    invoke-virtual {v0, v1, v6}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v31

    .line 1198
    invoke-static {v0, v1}, Lhj40;->b(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v12

    .line 1202
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1203
    .line 1204
    const/16 v2, 0xa

    .line 1205
    .line 1206
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v11

    .line 1218
    const/16 v34, 0x0

    .line 1219
    .line 1220
    const v35, 0x1fff8

    .line 1221
    .line 1222
    .line 1223
    const/4 v14, 0x0

    .line 1224
    const-wide/16 v15, 0x0

    .line 1225
    .line 1226
    const/16 v17, 0x0

    .line 1227
    .line 1228
    const/16 v18, 0x0

    .line 1229
    .line 1230
    const/16 v19, 0x0

    .line 1231
    .line 1232
    const-wide/16 v20, 0x0

    .line 1233
    .line 1234
    const/16 v22, 0x0

    .line 1235
    .line 1236
    const/16 v23, 0x0

    .line 1237
    .line 1238
    const-wide/16 v24, 0x0

    .line 1239
    .line 1240
    const/16 v26, 0x0

    .line 1241
    .line 1242
    const/16 v27, 0x0

    .line 1243
    .line 1244
    const/16 v28, 0x0

    .line 1245
    .line 1246
    const/16 v29, 0x0

    .line 1247
    .line 1248
    const/16 v30, 0x0

    .line 1249
    .line 1250
    const/16 v33, 0x0

    .line 1251
    .line 1252
    move-object/from16 v32, v1

    .line 1253
    .line 1254
    invoke-static/range {v10 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_10

    .line 1258
    :cond_1c
    move-object/from16 v32, v1

    .line 1259
    .line 1260
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1261
    .line 1262
    .line 1263
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1264
    .line 1265
    return-object v0

    .line 1266
    :pswitch_11
    move-object/from16 v0, p1

    .line 1267
    .line 1268
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 1269
    .line 1270
    move-object/from16 v14, p2

    .line 1271
    .line 1272
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 1273
    .line 1274
    move-object/from16 v1, p3

    .line 1275
    .line 1276
    check-cast v1, Ljava/lang/Integer;

    .line 1277
    .line 1278
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    and-int/lit8 v5, v1, 0x6

    .line 1286
    .line 1287
    if-nez v5, :cond_1e

    .line 1288
    .line 1289
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v5

    .line 1293
    if-eqz v5, :cond_1d

    .line 1294
    .line 1295
    move v3, v4

    .line 1296
    :cond_1d
    or-int/2addr v1, v3

    .line 1297
    :cond_1e
    and-int/lit8 v3, v1, 0x13

    .line 1298
    .line 1299
    if-eq v3, v2, :cond_1f

    .line 1300
    .line 1301
    move v9, v8

    .line 1302
    :cond_1f
    and-int/2addr v1, v8

    .line 1303
    invoke-interface {v14, v9, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    if-eqz v1, :cond_20

    .line 1308
    .line 1309
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1310
    .line 1311
    invoke-interface {v0, v1}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v10

    .line 1315
    const/4 v15, 0x0

    .line 1316
    const/16 v16, 0x6

    .line 1317
    .line 1318
    const/4 v11, 0x0

    .line 1319
    const-wide/16 v12, 0x0

    .line 1320
    .line 1321
    invoke-static/range {v10 .. v16}, Lni2;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_11

    .line 1325
    :cond_20
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1326
    .line 1327
    .line 1328
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1329
    .line 1330
    return-object v0

    .line 1331
    :pswitch_12
    move-object/from16 v0, p1

    .line 1332
    .line 1333
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 1334
    .line 1335
    move-object/from16 v1, p2

    .line 1336
    .line 1337
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1338
    .line 1339
    move-object/from16 v2, p3

    .line 1340
    .line 1341
    check-cast v2, Ljava/lang/Integer;

    .line 1342
    .line 1343
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    and-int/lit8 v0, v2, 0x11

    .line 1351
    .line 1352
    if-eq v0, v7, :cond_21

    .line 1353
    .line 1354
    move v0, v8

    .line 1355
    goto :goto_12

    .line 1356
    :cond_21
    move v0, v9

    .line 1357
    :goto_12
    and-int/2addr v2, v8

    .line 1358
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    if-eqz v0, :cond_22

    .line 1363
    .line 1364
    invoke-static {v5, v1, v9}, Lt140;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_13

    .line 1368
    :cond_22
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1369
    .line 1370
    .line 1371
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1372
    .line 1373
    return-object v0

    .line 1374
    :pswitch_13
    move-object/from16 v0, p1

    .line 1375
    .line 1376
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 1377
    .line 1378
    move-object/from16 v1, p2

    .line 1379
    .line 1380
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1381
    .line 1382
    move-object/from16 v2, p3

    .line 1383
    .line 1384
    check-cast v2, Ljava/lang/Integer;

    .line 1385
    .line 1386
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1387
    .line 1388
    .line 1389
    move-result v2

    .line 1390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    and-int/lit8 v0, v2, 0x11

    .line 1394
    .line 1395
    if-eq v0, v7, :cond_23

    .line 1396
    .line 1397
    move v0, v8

    .line 1398
    goto :goto_14

    .line 1399
    :cond_23
    move v0, v9

    .line 1400
    :goto_14
    and-int/2addr v2, v8

    .line 1401
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    if-eqz v0, :cond_24

    .line 1406
    .line 1407
    invoke-static {v5, v1, v9}, Lt140;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_15

    .line 1411
    :cond_24
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1412
    .line 1413
    .line 1414
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1415
    .line 1416
    return-object v0

    .line 1417
    :pswitch_14
    move-object/from16 v0, p1

    .line 1418
    .line 1419
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 1420
    .line 1421
    move-object/from16 v15, p2

    .line 1422
    .line 1423
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 1424
    .line 1425
    move-object/from16 v2, p3

    .line 1426
    .line 1427
    check-cast v2, Ljava/lang/Integer;

    .line 1428
    .line 1429
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1430
    .line 1431
    .line 1432
    move-result v2

    .line 1433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    and-int/lit8 v0, v2, 0x11

    .line 1437
    .line 1438
    if-eq v0, v7, :cond_25

    .line 1439
    .line 1440
    move v0, v8

    .line 1441
    goto :goto_16

    .line 1442
    :cond_25
    move v0, v9

    .line 1443
    :goto_16
    and-int/2addr v2, v8

    .line 1444
    invoke-interface {v15, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v0

    .line 1448
    if-eqz v0, :cond_26

    .line 1449
    .line 1450
    sget-object v0, Lgl10;->p0:Lkotlin/Lazy;

    .line 1451
    .line 1452
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1457
    .line 1458
    invoke-static {v0, v15, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v10

    .line 1462
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1463
    .line 1464
    .line 1465
    move-result v0

    .line 1466
    invoke-static {v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v14

    .line 1470
    const/16 v16, 0x6000

    .line 1471
    .line 1472
    const/16 v17, 0xe

    .line 1473
    .line 1474
    const/4 v11, 0x0

    .line 1475
    const/4 v12, 0x0

    .line 1476
    const/4 v13, 0x0

    .line 1477
    invoke-static/range {v10 .. v17}, Lu140;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_17

    .line 1481
    :cond_26
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1482
    .line 1483
    .line 1484
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1485
    .line 1486
    return-object v0

    .line 1487
    :pswitch_15
    move-object/from16 v0, p1

    .line 1488
    .line 1489
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 1490
    .line 1491
    move-object/from16 v1, p2

    .line 1492
    .line 1493
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1494
    .line 1495
    move-object/from16 v2, p3

    .line 1496
    .line 1497
    check-cast v2, Ljava/lang/Integer;

    .line 1498
    .line 1499
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1500
    .line 1501
    .line 1502
    move-result v2

    .line 1503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    and-int/lit8 v0, v2, 0x11

    .line 1507
    .line 1508
    if-eq v0, v7, :cond_27

    .line 1509
    .line 1510
    move v0, v8

    .line 1511
    goto :goto_18

    .line 1512
    :cond_27
    move v0, v9

    .line 1513
    :goto_18
    and-int/2addr v2, v8

    .line 1514
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    if-eqz v0, :cond_28

    .line 1519
    .line 1520
    invoke-static {v5, v1, v9}, Lt140;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_19

    .line 1524
    :cond_28
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1525
    .line 1526
    .line 1527
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1528
    .line 1529
    return-object v0

    .line 1530
    :pswitch_16
    move-object/from16 v0, p1

    .line 1531
    .line 1532
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 1533
    .line 1534
    move-object/from16 v1, p2

    .line 1535
    .line 1536
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1537
    .line 1538
    move-object/from16 v2, p3

    .line 1539
    .line 1540
    check-cast v2, Ljava/lang/Integer;

    .line 1541
    .line 1542
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1543
    .line 1544
    .line 1545
    move-result v2

    .line 1546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1547
    .line 1548
    .line 1549
    and-int/lit8 v0, v2, 0x11

    .line 1550
    .line 1551
    if-eq v0, v7, :cond_29

    .line 1552
    .line 1553
    move v0, v8

    .line 1554
    goto :goto_1a

    .line 1555
    :cond_29
    move v0, v9

    .line 1556
    :goto_1a
    and-int/2addr v2, v8

    .line 1557
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    if-eqz v0, :cond_2a

    .line 1562
    .line 1563
    invoke-static {v5, v1, v9}, Lt140;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_1b

    .line 1567
    :cond_2a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1568
    .line 1569
    .line 1570
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1571
    .line 1572
    return-object v0

    .line 1573
    :pswitch_17
    move-object/from16 v0, p1

    .line 1574
    .line 1575
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 1576
    .line 1577
    move-object/from16 v15, p2

    .line 1578
    .line 1579
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 1580
    .line 1581
    move-object/from16 v2, p3

    .line 1582
    .line 1583
    check-cast v2, Ljava/lang/Integer;

    .line 1584
    .line 1585
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1590
    .line 1591
    .line 1592
    and-int/lit8 v0, v2, 0x11

    .line 1593
    .line 1594
    if-eq v0, v7, :cond_2b

    .line 1595
    .line 1596
    move v0, v8

    .line 1597
    goto :goto_1c

    .line 1598
    :cond_2b
    move v0, v9

    .line 1599
    :goto_1c
    and-int/2addr v2, v8

    .line 1600
    invoke-interface {v15, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v0

    .line 1604
    if-eqz v0, :cond_2c

    .line 1605
    .line 1606
    sget-object v0, Lgl10;->r0:Lkotlin/Lazy;

    .line 1607
    .line 1608
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1613
    .line 1614
    invoke-static {v0, v15, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v10

    .line 1618
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1619
    .line 1620
    .line 1621
    move-result v0

    .line 1622
    invoke-static {v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v14

    .line 1626
    const/16 v16, 0x6000

    .line 1627
    .line 1628
    const/16 v17, 0xe

    .line 1629
    .line 1630
    const/4 v11, 0x0

    .line 1631
    const/4 v12, 0x0

    .line 1632
    const/4 v13, 0x0

    .line 1633
    invoke-static/range {v10 .. v17}, Lu140;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_1d

    .line 1637
    :cond_2c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1638
    .line 1639
    .line 1640
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1641
    .line 1642
    return-object v0

    .line 1643
    :pswitch_18
    move-object/from16 v0, p1

    .line 1644
    .line 1645
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1646
    .line 1647
    move-object/from16 v1, p2

    .line 1648
    .line 1649
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1650
    .line 1651
    move-object/from16 v2, p3

    .line 1652
    .line 1653
    check-cast v2, Ljava/lang/Integer;

    .line 1654
    .line 1655
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1656
    .line 1657
    .line 1658
    move-result v2

    .line 1659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1660
    .line 1661
    .line 1662
    and-int/lit8 v0, v2, 0x11

    .line 1663
    .line 1664
    if-eq v0, v7, :cond_2d

    .line 1665
    .line 1666
    move v0, v8

    .line 1667
    goto :goto_1e

    .line 1668
    :cond_2d
    move v0, v9

    .line 1669
    :goto_1e
    and-int/2addr v2, v8

    .line 1670
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v0

    .line 1674
    if-eqz v0, :cond_2e

    .line 1675
    .line 1676
    sget-object v0, Lgi10;->y:Lkotlin/Lazy;

    .line 1677
    .line 1678
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1683
    .line 1684
    invoke-static {v0, v1, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v10

    .line 1688
    const/16 v34, 0x0

    .line 1689
    .line 1690
    const v35, 0x3fffe

    .line 1691
    .line 1692
    .line 1693
    const/4 v11, 0x0

    .line 1694
    const-wide/16 v12, 0x0

    .line 1695
    .line 1696
    const/4 v14, 0x0

    .line 1697
    const-wide/16 v15, 0x0

    .line 1698
    .line 1699
    const/16 v17, 0x0

    .line 1700
    .line 1701
    const/16 v18, 0x0

    .line 1702
    .line 1703
    const/16 v19, 0x0

    .line 1704
    .line 1705
    const-wide/16 v20, 0x0

    .line 1706
    .line 1707
    const/16 v22, 0x0

    .line 1708
    .line 1709
    const/16 v23, 0x0

    .line 1710
    .line 1711
    const-wide/16 v24, 0x0

    .line 1712
    .line 1713
    const/16 v26, 0x0

    .line 1714
    .line 1715
    const/16 v27, 0x0

    .line 1716
    .line 1717
    const/16 v28, 0x0

    .line 1718
    .line 1719
    const/16 v29, 0x0

    .line 1720
    .line 1721
    const/16 v30, 0x0

    .line 1722
    .line 1723
    const/16 v31, 0x0

    .line 1724
    .line 1725
    const/16 v33, 0x0

    .line 1726
    .line 1727
    move-object/from16 v32, v1

    .line 1728
    .line 1729
    invoke-static/range {v10 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1730
    .line 1731
    .line 1732
    goto :goto_1f

    .line 1733
    :cond_2e
    move-object/from16 v32, v1

    .line 1734
    .line 1735
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1736
    .line 1737
    .line 1738
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1739
    .line 1740
    return-object v0

    .line 1741
    :pswitch_19
    move-object/from16 v0, p1

    .line 1742
    .line 1743
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1744
    .line 1745
    move-object/from16 v1, p2

    .line 1746
    .line 1747
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1748
    .line 1749
    move-object/from16 v2, p3

    .line 1750
    .line 1751
    check-cast v2, Ljava/lang/Integer;

    .line 1752
    .line 1753
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1754
    .line 1755
    .line 1756
    move-result v2

    .line 1757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1758
    .line 1759
    .line 1760
    and-int/lit8 v0, v2, 0x11

    .line 1761
    .line 1762
    if-eq v0, v7, :cond_2f

    .line 1763
    .line 1764
    move v0, v8

    .line 1765
    goto :goto_20

    .line 1766
    :cond_2f
    move v0, v9

    .line 1767
    :goto_20
    and-int/2addr v2, v8

    .line 1768
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v0

    .line 1772
    if-eqz v0, :cond_30

    .line 1773
    .line 1774
    sget-object v0, Lgi10;->X:Lkotlin/Lazy;

    .line 1775
    .line 1776
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1781
    .line 1782
    invoke-static {v0, v1, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v10

    .line 1786
    const/16 v34, 0x0

    .line 1787
    .line 1788
    const v35, 0x3fffe

    .line 1789
    .line 1790
    .line 1791
    const/4 v11, 0x0

    .line 1792
    const-wide/16 v12, 0x0

    .line 1793
    .line 1794
    const/4 v14, 0x0

    .line 1795
    const-wide/16 v15, 0x0

    .line 1796
    .line 1797
    const/16 v17, 0x0

    .line 1798
    .line 1799
    const/16 v18, 0x0

    .line 1800
    .line 1801
    const/16 v19, 0x0

    .line 1802
    .line 1803
    const-wide/16 v20, 0x0

    .line 1804
    .line 1805
    const/16 v22, 0x0

    .line 1806
    .line 1807
    const/16 v23, 0x0

    .line 1808
    .line 1809
    const-wide/16 v24, 0x0

    .line 1810
    .line 1811
    const/16 v26, 0x0

    .line 1812
    .line 1813
    const/16 v27, 0x0

    .line 1814
    .line 1815
    const/16 v28, 0x0

    .line 1816
    .line 1817
    const/16 v29, 0x0

    .line 1818
    .line 1819
    const/16 v30, 0x0

    .line 1820
    .line 1821
    const/16 v31, 0x0

    .line 1822
    .line 1823
    const/16 v33, 0x0

    .line 1824
    .line 1825
    move-object/from16 v32, v1

    .line 1826
    .line 1827
    invoke-static/range {v10 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1828
    .line 1829
    .line 1830
    goto :goto_21

    .line 1831
    :cond_30
    move-object/from16 v32, v1

    .line 1832
    .line 1833
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1834
    .line 1835
    .line 1836
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1837
    .line 1838
    return-object v0

    .line 1839
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1840
    .line 1841
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/f7;

    .line 1842
    .line 1843
    move-object/from16 v1, p2

    .line 1844
    .line 1845
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1846
    .line 1847
    move-object/from16 v5, p3

    .line 1848
    .line 1849
    check-cast v5, Ljava/lang/Integer;

    .line 1850
    .line 1851
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1852
    .line 1853
    .line 1854
    move-result v5

    .line 1855
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1856
    .line 1857
    .line 1858
    and-int/lit8 v6, v5, 0x6

    .line 1859
    .line 1860
    if-nez v6, :cond_33

    .line 1861
    .line 1862
    and-int/lit8 v6, v5, 0x8

    .line 1863
    .line 1864
    if-nez v6, :cond_31

    .line 1865
    .line 1866
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1867
    .line 1868
    .line 1869
    move-result v6

    .line 1870
    goto :goto_22

    .line 1871
    :cond_31
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v6

    .line 1875
    :goto_22
    if-eqz v6, :cond_32

    .line 1876
    .line 1877
    move v3, v4

    .line 1878
    :cond_32
    or-int/2addr v5, v3

    .line 1879
    :cond_33
    and-int/lit8 v3, v5, 0x13

    .line 1880
    .line 1881
    if-eq v3, v2, :cond_34

    .line 1882
    .line 1883
    goto :goto_23

    .line 1884
    :cond_34
    move v8, v9

    .line 1885
    :goto_23
    and-int/lit8 v2, v5, 0x1

    .line 1886
    .line 1887
    invoke-interface {v1, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1888
    .line 1889
    .line 1890
    move-result v2

    .line 1891
    if-eqz v2, :cond_35

    .line 1892
    .line 1893
    sget-object v2, Lcom/xiaoji/egggame/core/navigation/f7;->Companion:Lfg1;

    .line 1894
    .line 1895
    and-int/lit8 v2, v5, 0xe

    .line 1896
    .line 1897
    invoke-static {v0, v1, v2}, Lpx30;->a(Lcom/xiaoji/egggame/core/navigation/s7;Landroidx/compose/runtime/Composer;I)V

    .line 1898
    .line 1899
    .line 1900
    goto :goto_24

    .line 1901
    :cond_35
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1902
    .line 1903
    .line 1904
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1905
    .line 1906
    return-object v0

    .line 1907
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1908
    .line 1909
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/e7;

    .line 1910
    .line 1911
    move-object/from16 v1, p2

    .line 1912
    .line 1913
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1914
    .line 1915
    move-object/from16 v5, p3

    .line 1916
    .line 1917
    check-cast v5, Ljava/lang/Integer;

    .line 1918
    .line 1919
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1920
    .line 1921
    .line 1922
    move-result v5

    .line 1923
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1924
    .line 1925
    .line 1926
    and-int/lit8 v6, v5, 0x6

    .line 1927
    .line 1928
    if-nez v6, :cond_38

    .line 1929
    .line 1930
    and-int/lit8 v6, v5, 0x8

    .line 1931
    .line 1932
    if-nez v6, :cond_36

    .line 1933
    .line 1934
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v6

    .line 1938
    goto :goto_25

    .line 1939
    :cond_36
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v6

    .line 1943
    :goto_25
    if-eqz v6, :cond_37

    .line 1944
    .line 1945
    move v3, v4

    .line 1946
    :cond_37
    or-int/2addr v5, v3

    .line 1947
    :cond_38
    and-int/lit8 v3, v5, 0x13

    .line 1948
    .line 1949
    if-eq v3, v2, :cond_39

    .line 1950
    .line 1951
    goto :goto_26

    .line 1952
    :cond_39
    move v8, v9

    .line 1953
    :goto_26
    and-int/lit8 v2, v5, 0x1

    .line 1954
    .line 1955
    invoke-interface {v1, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1956
    .line 1957
    .line 1958
    move-result v2

    .line 1959
    if-eqz v2, :cond_3a

    .line 1960
    .line 1961
    sget-object v2, Lcom/xiaoji/egggame/core/navigation/e7;->Companion:Ldg1;

    .line 1962
    .line 1963
    and-int/lit8 v2, v5, 0xe

    .line 1964
    .line 1965
    invoke-static {v0, v1, v2}, Lpx30;->a(Lcom/xiaoji/egggame/core/navigation/s7;Landroidx/compose/runtime/Composer;I)V

    .line 1966
    .line 1967
    .line 1968
    goto :goto_27

    .line 1969
    :cond_3a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1970
    .line 1971
    .line 1972
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1973
    .line 1974
    return-object v0

    .line 1975
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1976
    .line 1977
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/b7;

    .line 1978
    .line 1979
    move-object/from16 v1, p2

    .line 1980
    .line 1981
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1982
    .line 1983
    move-object/from16 v5, p3

    .line 1984
    .line 1985
    check-cast v5, Ljava/lang/Integer;

    .line 1986
    .line 1987
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1988
    .line 1989
    .line 1990
    move-result v5

    .line 1991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1992
    .line 1993
    .line 1994
    and-int/lit8 v6, v5, 0x6

    .line 1995
    .line 1996
    if-nez v6, :cond_3d

    .line 1997
    .line 1998
    and-int/lit8 v6, v5, 0x8

    .line 1999
    .line 2000
    if-nez v6, :cond_3b

    .line 2001
    .line 2002
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v6

    .line 2006
    goto :goto_28

    .line 2007
    :cond_3b
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2008
    .line 2009
    .line 2010
    move-result v6

    .line 2011
    :goto_28
    if-eqz v6, :cond_3c

    .line 2012
    .line 2013
    move v3, v4

    .line 2014
    :cond_3c
    or-int/2addr v5, v3

    .line 2015
    :cond_3d
    and-int/lit8 v3, v5, 0x13

    .line 2016
    .line 2017
    if-eq v3, v2, :cond_3e

    .line 2018
    .line 2019
    goto :goto_29

    .line 2020
    :cond_3e
    move v8, v9

    .line 2021
    :goto_29
    and-int/lit8 v2, v5, 0x1

    .line 2022
    .line 2023
    invoke-interface {v1, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2024
    .line 2025
    .line 2026
    move-result v2

    .line 2027
    if-eqz v2, :cond_3f

    .line 2028
    .line 2029
    sget-object v2, Lcom/xiaoji/egggame/core/navigation/b7;->Companion:Lvf1;

    .line 2030
    .line 2031
    and-int/lit8 v2, v5, 0xe

    .line 2032
    .line 2033
    invoke-static {v0, v1, v2}, Lpx30;->a(Lcom/xiaoji/egggame/core/navigation/s7;Landroidx/compose/runtime/Composer;I)V

    .line 2034
    .line 2035
    .line 2036
    goto :goto_2a

    .line 2037
    :cond_3f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2038
    .line 2039
    .line 2040
    :goto_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2041
    .line 2042
    return-object v0

    .line 2043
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
