.class public final synthetic Lmc2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmc2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmc2;->b:Ljava/util/List;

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
    .locals 94

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmc2;->a:B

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
    const-string v5, "all"

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const v7, 0x2fd4df92

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    iget-object v10, v0, Lmc2;->b:Ljava/util/List;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v1, Lvp40;

    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lvp40;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v3, Lp140;

    .line 44
    .line 45
    const/16 v4, 0xb

    .line 46
    .line 47
    invoke-direct {v3, v1, v10, v4}, Lp140;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lyt30;

    .line 51
    .line 52
    const/16 v4, 0x8

    .line 53
    .line 54
    invoke-direct {v1, v10, v4}, Lyt30;-><init>(Ljava/util/List;B)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lei1;

    .line 58
    .line 59
    invoke-direct {v4, v10, v6}, Lei1;-><init>(Ljava/util/List;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v7, v9, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v0, v2, v3, v1, v4}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_0
    move-object/from16 v0, p1

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Throwable;

    .line 75
    .line 76
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lp4a;

    .line 91
    .line 92
    invoke-virtual {v1}, Lp4a;->b()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_1
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Lkotlin/text/MatchResult;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    sub-int/2addr v0, v9

    .line 121
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/CharSequence;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_2
    move-object/from16 v0, p1

    .line 129
    .line 130
    check-cast v0, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ls3z;

    .line 141
    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    iget-object v1, v1, Ls3z;->c:La4z;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-nez v1, :cond_1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    move-object v0, v1

    .line 154
    :cond_2
    :goto_1
    return-object v0

    .line 155
    :pswitch_3
    move-object/from16 v0, p1

    .line 156
    .line 157
    check-cast v0, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ls3z;

    .line 168
    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    iget-object v1, v1, Ls3z;->c:La4z;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v1, :cond_3

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    move-object v0, v1

    .line 181
    :cond_4
    :goto_2
    return-object v0

    .line 182
    :pswitch_4
    move-object/from16 v0, p1

    .line 183
    .line 184
    check-cast v0, Lmo3;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-wide v1, v0, Lmo3;->e:J

    .line 190
    .line 191
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    int-to-long v3, v3

    .line 196
    sub-long/2addr v1, v3

    .line 197
    iput-wide v1, v0, Lmo3;->e:J

    .line 198
    .line 199
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_5
    move-object/from16 v0, p1

    .line 203
    .line 204
    check-cast v0, Lmo3;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-wide v1, v0, Lmo3;->e:J

    .line 210
    .line 211
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    int-to-long v3, v3

    .line 216
    sub-long/2addr v1, v3

    .line 217
    iput-wide v1, v0, Lmo3;->e:J

    .line 218
    .line 219
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_6
    move-object/from16 v0, p1

    .line 223
    .line 224
    check-cast v0, Lmo3;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-wide v1, v0, Lmo3;->e:J

    .line 230
    .line 231
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    int-to-long v3, v3

    .line 236
    sub-long/2addr v1, v3

    .line 237
    iput-wide v1, v0, Lmo3;->e:J

    .line 238
    .line 239
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_7
    move-object/from16 v0, p1

    .line 243
    .line 244
    check-cast v0, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Llms;

    .line 255
    .line 256
    if-eqz v1, :cond_6

    .line 257
    .line 258
    iget-object v1, v1, Llms;->a:Ljava/lang/String;

    .line 259
    .line 260
    if-nez v1, :cond_5

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_5
    move-object v0, v1

    .line 264
    :cond_6
    :goto_3
    return-object v0

    .line 265
    :pswitch_8
    move-object/from16 v0, p1

    .line 266
    .line 267
    check-cast v0, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Llms;

    .line 278
    .line 279
    if-eqz v1, :cond_8

    .line 280
    .line 281
    iget-object v1, v1, Llms;->a:Ljava/lang/String;

    .line 282
    .line 283
    if-nez v1, :cond_7

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_7
    move-object v0, v1

    .line 287
    :cond_8
    :goto_4
    return-object v0

    .line 288
    :pswitch_9
    move-object/from16 v0, p1

    .line 289
    .line 290
    check-cast v0, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/lang/String;

    .line 301
    .line 302
    if-nez v0, :cond_9

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_9
    move-object v5, v0

    .line 306
    :goto_5
    return-object v5

    .line 307
    :pswitch_a
    move-object/from16 v0, p1

    .line 308
    .line 309
    check-cast v0, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lxoo;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :pswitch_b
    move-object/from16 v0, p1

    .line 327
    .line 328
    check-cast v0, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lkotlin/collections/IndexedValue;

    .line 339
    .line 340
    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Ltpa;

    .line 345
    .line 346
    iget-object v0, v0, Ltpa;->c:Ljava/lang/String;

    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_c
    move-object/from16 v0, p1

    .line 350
    .line 351
    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    new-instance v0, Ls3m;

    .line 357
    .line 358
    const/4 v1, 0x4

    .line 359
    invoke-direct {v0, v10, v1}, Ls3m;-><init>(Ljava/util/List;B)V

    .line 360
    .line 361
    .line 362
    invoke-static {v0}, Lczm;->j(Lkotlin/jvm/functions/Function0;)V

    .line 363
    .line 364
    .line 365
    new-instance v0, Lze0;

    .line 366
    .line 367
    const/16 v1, 0xc

    .line 368
    .line 369
    invoke-direct {v0, v1}, Lze0;-><init>(B)V

    .line 370
    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_d
    move-object/from16 v0, p1

    .line 374
    .line 375
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    new-instance v1, Loyi;

    .line 381
    .line 382
    const/16 v2, 0x16

    .line 383
    .line 384
    invoke-direct {v1, v2}, Loyi;-><init>(B)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    new-instance v3, Lha9;

    .line 392
    .line 393
    const/16 v4, 0x14

    .line 394
    .line 395
    invoke-direct {v3, v1, v10, v4}, Lha9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 396
    .line 397
    .line 398
    new-instance v1, Laci;

    .line 399
    .line 400
    invoke-direct {v1, v10, v6}, Laci;-><init>(Ljava/util/List;B)V

    .line 401
    .line 402
    .line 403
    new-instance v4, Lei1;

    .line 404
    .line 405
    invoke-direct {v4, v10, v9}, Lei1;-><init>(Ljava/util/List;B)V

    .line 406
    .line 407
    .line 408
    invoke-static {v7, v9, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-interface {v0, v2, v3, v1, v4}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 413
    .line 414
    .line 415
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_e
    move-object/from16 v1, p1

    .line 419
    .line 420
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 426
    .line 427
    .line 428
    move-result-wide v5

    .line 429
    shr-long/2addr v5, v4

    .line 430
    long-to-int v5, v5

    .line 431
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 436
    .line 437
    .line 438
    move-result-wide v6

    .line 439
    and-long/2addr v6, v2

    .line 440
    long-to-int v6, v6

    .line 441
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    const/high16 v7, 0x40000000    # 2.0f

    .line 446
    .line 447
    div-float v7, v6, v7

    .line 448
    .line 449
    sget-object v8, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 450
    .line 451
    const/16 v13, 0xe

    .line 452
    .line 453
    const/4 v14, 0x0

    .line 454
    iget-object v9, v0, Lmc2;->b:Ljava/util/List;

    .line 455
    .line 456
    const/4 v10, 0x0

    .line 457
    const/4 v11, 0x0

    .line 458
    const/4 v12, 0x0

    .line 459
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/graphics/Brush$Companion;->horizontalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sget-object v8, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 464
    .line 465
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 466
    .line 467
    .line 468
    move-result-wide v8

    .line 469
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    int-to-long v10, v5

    .line 474
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    int-to-long v5, v5

    .line 479
    shl-long/2addr v10, v4

    .line 480
    and-long/2addr v5, v2

    .line 481
    or-long/2addr v5, v10

    .line 482
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 483
    .line 484
    .line 485
    move-result-wide v5

    .line 486
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    int-to-long v10, v10

    .line 491
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    int-to-long v12, v7

    .line 496
    shl-long/2addr v10, v4

    .line 497
    and-long/2addr v2, v12

    .line 498
    or-long/2addr v2, v10

    .line 499
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 500
    .line 501
    .line 502
    move-result-wide v2

    .line 503
    const/16 v13, 0xf0

    .line 504
    .line 505
    move-wide/from16 v92, v8

    .line 506
    .line 507
    move-wide v7, v2

    .line 508
    move-wide/from16 v3, v92

    .line 509
    .line 510
    const/4 v9, 0x0

    .line 511
    const/4 v10, 0x0

    .line 512
    const/4 v11, 0x0

    .line 513
    const/4 v12, 0x0

    .line 514
    move-object v2, v0

    .line 515
    invoke-static/range {v1 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 519
    .line 520
    return-object v0

    .line 521
    :pswitch_f
    move-object/from16 v1, p1

    .line 522
    .line 523
    check-cast v1, Lbsw;

    .line 524
    .line 525
    iget-object v0, v1, Lbsw;->d:Ldgs;

    .line 526
    .line 527
    check-cast v10, Ljava/lang/Iterable;

    .line 528
    .line 529
    invoke-static {v0, v10}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Ljava/lang/Iterable;

    .line 534
    .line 535
    invoke-static {v0}, Lkotlinx/collections/immutable/ExtensionsKt;->c(Ljava/lang/Iterable;)Ldgs;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    const/4 v7, 0x0

    .line 540
    const/16 v8, 0x37

    .line 541
    .line 542
    const/4 v2, 0x0

    .line 543
    const/4 v3, 0x0

    .line 544
    const/4 v4, 0x0

    .line 545
    const/4 v6, 0x0

    .line 546
    invoke-static/range {v1 .. v8}, Lbsw;->a(Lbsw;ZZLdgs;Ldgs;Ldgs;II)Lbsw;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    return-object v0

    .line 551
    :pswitch_10
    move-object/from16 v1, p1

    .line 552
    .line 553
    check-cast v1, Lnuw;

    .line 554
    .line 555
    check-cast v10, Ljava/lang/Iterable;

    .line 556
    .line 557
    invoke-static {v10}, Lkotlinx/collections/immutable/ExtensionsKt;->a(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/PersistentList;

    .line 558
    .line 559
    .line 560
    move-result-object v19

    .line 561
    const/16 v21, 0x0

    .line 562
    .line 563
    const v22, 0x6ffff

    .line 564
    .line 565
    .line 566
    const/4 v2, 0x0

    .line 567
    const-wide/16 v3, 0x0

    .line 568
    .line 569
    const/4 v5, 0x0

    .line 570
    const/4 v6, 0x0

    .line 571
    const/4 v7, 0x0

    .line 572
    const/4 v8, 0x0

    .line 573
    const/4 v9, 0x0

    .line 574
    const/4 v10, 0x0

    .line 575
    const/4 v11, 0x0

    .line 576
    const/4 v12, 0x0

    .line 577
    const/4 v13, 0x0

    .line 578
    const/4 v14, 0x0

    .line 579
    const/4 v15, 0x0

    .line 580
    const/16 v16, 0x0

    .line 581
    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    const/16 v18, 0x0

    .line 585
    .line 586
    const/16 v20, 0x0

    .line 587
    .line 588
    invoke-static/range {v1 .. v22}, Lnuw;->a(Lnuw;Ljava/util/List;JLhtw;ZZLitw;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lbrw;Livw;Ljava/util/LinkedHashMap;Ljava/util/Map;Lkotlinx/collections/immutable/ImmutableList;Lbsw;Lnqw;Lkotlinx/collections/immutable/ImmutableList;ZZI)Lnuw;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    return-object v0

    .line 593
    :pswitch_11
    move-object/from16 v1, p1

    .line 594
    .line 595
    check-cast v1, Lbsw;

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    iget-object v0, v1, Lbsw;->d:Ldgs;

    .line 601
    .line 602
    check-cast v10, Ljava/lang/Iterable;

    .line 603
    .line 604
    invoke-static {v0, v10}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Ljava/lang/Iterable;

    .line 609
    .line 610
    invoke-static {v0}, Lkotlinx/collections/immutable/ExtensionsKt;->c(Ljava/lang/Iterable;)Ldgs;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    iget v0, v1, Lbsw;->f:I

    .line 615
    .line 616
    add-int/lit8 v7, v0, 0x1

    .line 617
    .line 618
    const/16 v8, 0x17

    .line 619
    .line 620
    const/4 v2, 0x0

    .line 621
    const/4 v3, 0x0

    .line 622
    const/4 v4, 0x0

    .line 623
    const/4 v6, 0x0

    .line 624
    invoke-static/range {v1 .. v8}, Lbsw;->a(Lbsw;ZZLdgs;Ldgs;Ldgs;II)Lbsw;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    return-object v0

    .line 629
    :pswitch_12
    move-object/from16 v1, p1

    .line 630
    .line 631
    check-cast v1, Lyqe;

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    if-nez v10, :cond_a

    .line 637
    .line 638
    move/from16 v49, v9

    .line 639
    .line 640
    goto :goto_6

    .line 641
    :cond_a
    move/from16 v49, v8

    .line 642
    .line 643
    :goto_6
    if-nez v10, :cond_b

    .line 644
    .line 645
    iget-object v0, v1, Lyqe;->Y:Ljava/util/List;

    .line 646
    .line 647
    move-object/from16 v51, v0

    .line 648
    .line 649
    goto :goto_7

    .line 650
    :cond_b
    move-object/from16 v51, v10

    .line 651
    .line 652
    :goto_7
    if-eqz v10, :cond_f

    .line 653
    .line 654
    check-cast v10, Ljava/lang/Iterable;

    .line 655
    .line 656
    new-instance v0, Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    :cond_c
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-eqz v3, :cond_d

    .line 670
    .line 671
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    move-object v4, v3

    .line 676
    check-cast v4, Lvr00;

    .line 677
    .line 678
    iget-boolean v4, v4, Lvr00;->g:Z

    .line 679
    .line 680
    if-eqz v4, :cond_c

    .line 681
    .line 682
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    goto :goto_8

    .line 686
    :cond_d
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 687
    .line 688
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-eqz v3, :cond_e

    .line 700
    .line 701
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    check-cast v3, Lvr00;

    .line 706
    .line 707
    iget v3, v3, Lvr00;->a:I

    .line 708
    .line 709
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    goto :goto_9

    .line 717
    :cond_e
    :goto_a
    move-object/from16 v52, v2

    .line 718
    .line 719
    goto :goto_b

    .line 720
    :cond_f
    iget-object v2, v1, Lyqe;->Z:Ljava/util/Set;

    .line 721
    .line 722
    goto :goto_a

    .line 723
    :goto_b
    const v90, -0x1f0001

    .line 724
    .line 725
    .line 726
    const v91, 0x3ffffff

    .line 727
    .line 728
    .line 729
    const/4 v2, 0x0

    .line 730
    const/4 v3, 0x0

    .line 731
    const/4 v4, 0x0

    .line 732
    const/4 v5, 0x0

    .line 733
    const/4 v6, 0x0

    .line 734
    const/4 v7, 0x0

    .line 735
    const/4 v8, 0x0

    .line 736
    const/4 v9, 0x0

    .line 737
    const/4 v10, 0x0

    .line 738
    const/4 v11, 0x0

    .line 739
    const/4 v12, 0x0

    .line 740
    const/4 v13, 0x0

    .line 741
    const/4 v14, 0x0

    .line 742
    const/4 v15, 0x0

    .line 743
    const/16 v16, 0x0

    .line 744
    .line 745
    const/16 v17, 0x0

    .line 746
    .line 747
    const/16 v18, 0x0

    .line 748
    .line 749
    const/16 v19, 0x0

    .line 750
    .line 751
    const/16 v20, 0x0

    .line 752
    .line 753
    const/16 v21, 0x0

    .line 754
    .line 755
    const/16 v22, 0x0

    .line 756
    .line 757
    const/16 v23, 0x0

    .line 758
    .line 759
    const/16 v24, 0x0

    .line 760
    .line 761
    const/16 v25, 0x0

    .line 762
    .line 763
    const/16 v26, 0x0

    .line 764
    .line 765
    const/16 v27, 0x0

    .line 766
    .line 767
    const/16 v28, 0x0

    .line 768
    .line 769
    const/16 v29, 0x0

    .line 770
    .line 771
    const/16 v30, 0x0

    .line 772
    .line 773
    const/16 v31, 0x0

    .line 774
    .line 775
    const/16 v32, 0x0

    .line 776
    .line 777
    const/16 v33, 0x0

    .line 778
    .line 779
    const/16 v34, 0x0

    .line 780
    .line 781
    const/16 v35, 0x0

    .line 782
    .line 783
    const/16 v36, 0x0

    .line 784
    .line 785
    const/16 v37, 0x0

    .line 786
    .line 787
    const/16 v38, 0x0

    .line 788
    .line 789
    const/16 v39, 0x0

    .line 790
    .line 791
    const/16 v40, 0x0

    .line 792
    .line 793
    const/16 v41, 0x0

    .line 794
    .line 795
    const/16 v42, 0x0

    .line 796
    .line 797
    const/16 v43, 0x0

    .line 798
    .line 799
    const/16 v44, 0x0

    .line 800
    .line 801
    const/16 v45, 0x0

    .line 802
    .line 803
    const/16 v46, 0x0

    .line 804
    .line 805
    const/16 v47, 0x0

    .line 806
    .line 807
    const/16 v48, 0x1

    .line 808
    .line 809
    const/16 v50, 0x0

    .line 810
    .line 811
    const/16 v53, 0x0

    .line 812
    .line 813
    const/16 v54, 0x0

    .line 814
    .line 815
    const/16 v55, 0x0

    .line 816
    .line 817
    const/16 v56, 0x0

    .line 818
    .line 819
    const/16 v57, 0x0

    .line 820
    .line 821
    const/16 v58, 0x0

    .line 822
    .line 823
    const/16 v59, 0x0

    .line 824
    .line 825
    const/16 v60, 0x0

    .line 826
    .line 827
    const/16 v61, 0x0

    .line 828
    .line 829
    const/16 v62, 0x0

    .line 830
    .line 831
    const/16 v63, 0x0

    .line 832
    .line 833
    const/16 v64, 0x0

    .line 834
    .line 835
    const/16 v65, 0x0

    .line 836
    .line 837
    const/16 v66, 0x0

    .line 838
    .line 839
    const-wide/16 v67, 0x0

    .line 840
    .line 841
    const/16 v69, 0x0

    .line 842
    .line 843
    const/16 v70, 0x0

    .line 844
    .line 845
    const/16 v71, 0x0

    .line 846
    .line 847
    const/16 v72, 0x0

    .line 848
    .line 849
    const/16 v73, 0x0

    .line 850
    .line 851
    const/16 v74, 0x0

    .line 852
    .line 853
    const/16 v75, 0x0

    .line 854
    .line 855
    const/16 v76, 0x0

    .line 856
    .line 857
    const/16 v77, 0x0

    .line 858
    .line 859
    const/16 v78, 0x0

    .line 860
    .line 861
    const/16 v79, 0x0

    .line 862
    .line 863
    const/16 v80, 0x0

    .line 864
    .line 865
    const/16 v81, 0x0

    .line 866
    .line 867
    const/16 v82, 0x0

    .line 868
    .line 869
    const/16 v83, 0x0

    .line 870
    .line 871
    const/16 v84, 0x0

    .line 872
    .line 873
    const/16 v85, 0x0

    .line 874
    .line 875
    const/16 v86, 0x0

    .line 876
    .line 877
    const/16 v87, 0x0

    .line 878
    .line 879
    const/16 v88, 0x0

    .line 880
    .line 881
    const/16 v89, -0x1

    .line 882
    .line 883
    invoke-static/range {v1 .. v91}, Lyqe;->a(Lyqe;Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhiz;Ljava/lang/String;ZZZIZLvc30;Lfse;Lt6e;Lzme;ZLh58;ZZLjava/util/List;Ljava/lang/Integer;Lin00;ZZLuc30;Ljava/lang/String;Lq6s;Lcly;ZLsxr;Ljava/lang/Integer;ZZZZZZLt210;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/Set;ZLkl00;ZLinf;Lr3e;Lslf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpoe;ZZLjava/lang/String;JZZZLapf;ZZZILxsz;ZLqjf;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;III)Lyqe;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    return-object v0

    .line 888
    :pswitch_13
    move-object/from16 v0, p1

    .line 889
    .line 890
    check-cast v0, Ljava/lang/Integer;

    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    check-cast v0, Lfse;

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    return-object v0

    .line 907
    :pswitch_14
    move-object/from16 v0, p1

    .line 908
    .line 909
    check-cast v0, Ljava/lang/Integer;

    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, Lfse;

    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    return-object v0

    .line 926
    :pswitch_15
    move-object/from16 v0, p1

    .line 927
    .line 928
    check-cast v0, Ljava/lang/Integer;

    .line 929
    .line 930
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Ljava/lang/String;

    .line 939
    .line 940
    if-nez v0, :cond_10

    .line 941
    .line 942
    goto :goto_c

    .line 943
    :cond_10
    move-object v5, v0

    .line 944
    :goto_c
    return-object v5

    .line 945
    :pswitch_16
    move-object/from16 v0, p1

    .line 946
    .line 947
    check-cast v0, Ljava/lang/Integer;

    .line 948
    .line 949
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    if-gt v0, v1, :cond_11

    .line 958
    .line 959
    move v8, v9

    .line 960
    :cond_11
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    return-object v0

    .line 965
    :pswitch_17
    move-object/from16 v5, p1

    .line 966
    .line 967
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 968
    .line 969
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 973
    .line 974
    .line 975
    move-result-wide v0

    .line 976
    shr-long/2addr v0, v4

    .line 977
    long-to-int v0, v0

    .line 978
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 983
    .line 984
    .line 985
    move-result-wide v6

    .line 986
    and-long/2addr v6, v2

    .line 987
    long-to-int v1, v6

    .line 988
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 993
    .line 994
    .line 995
    move-result v16

    .line 996
    check-cast v10, Ljava/lang/Iterable;

    .line 997
    .line 998
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 999
    .line 1000
    .line 1001
    move-result-object v17

    .line 1002
    :cond_12
    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v6

    .line 1006
    if-eqz v6, :cond_13

    .line 1007
    .line 1008
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v6

    .line 1012
    check-cast v6, Lqq2;

    .line 1013
    .line 1014
    iget-wide v7, v6, Lqq2;->a:J

    .line 1015
    .line 1016
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 1017
    .line 1018
    .line 1019
    move-result v7

    .line 1020
    const/4 v8, 0x0

    .line 1021
    cmpg-float v7, v7, v8

    .line 1022
    .line 1023
    if-lez v7, :cond_12

    .line 1024
    .line 1025
    iget v7, v6, Lqq2;->b:F

    .line 1026
    .line 1027
    mul-float/2addr v7, v0

    .line 1028
    iget v9, v6, Lqq2;->c:F

    .line 1029
    .line 1030
    mul-float/2addr v9, v1

    .line 1031
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1032
    .line 1033
    .line 1034
    move-result v7

    .line 1035
    int-to-long v10, v7

    .line 1036
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    int-to-long v12, v7

    .line 1041
    shl-long v9, v10, v4

    .line 1042
    .line 1043
    and-long v11, v12, v2

    .line 1044
    .line 1045
    or-long/2addr v9, v11

    .line 1046
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v20

    .line 1050
    iget v7, v6, Lqq2;->f:F

    .line 1051
    .line 1052
    mul-float v22, v16, v7

    .line 1053
    .line 1054
    cmpl-float v7, v22, v8

    .line 1055
    .line 1056
    if-lez v7, :cond_12

    .line 1057
    .line 1058
    sget-object v18, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 1059
    .line 1060
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    iget-wide v8, v6, Lqq2;->a:J

    .line 1065
    .line 1066
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v8

    .line 1070
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v7

    .line 1074
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1075
    .line 1076
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v8

    .line 1080
    iget-wide v9, v6, Lqq2;->a:J

    .line 1081
    .line 1082
    const/16 v29, 0xe

    .line 1083
    .line 1084
    const/16 v30, 0x0

    .line 1085
    .line 1086
    const/16 v25, 0x0

    .line 1087
    .line 1088
    const/16 v26, 0x0

    .line 1089
    .line 1090
    const/16 v27, 0x0

    .line 1091
    .line 1092
    const/16 v28, 0x0

    .line 1093
    .line 1094
    move-wide/from16 v23, v9

    .line 1095
    .line 1096
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v9

    .line 1100
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v6

    .line 1104
    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v6

    .line 1108
    filled-new-array {v7, v6}, [Lkotlin/Pair;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v19

    .line 1112
    const/16 v24, 0x8

    .line 1113
    .line 1114
    const/16 v25, 0x0

    .line 1115
    .line 1116
    const/16 v23, 0x0

    .line 1117
    .line 1118
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v6

    .line 1122
    const/16 v14, 0x78

    .line 1123
    .line 1124
    const/4 v15, 0x0

    .line 1125
    const/4 v10, 0x0

    .line 1126
    const/4 v11, 0x0

    .line 1127
    const/4 v12, 0x0

    .line 1128
    const/4 v13, 0x0

    .line 1129
    move-wide/from16 v8, v20

    .line 1130
    .line 1131
    move/from16 v7, v22

    .line 1132
    .line 1133
    invoke-static/range {v5 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    goto/16 :goto_d

    .line 1137
    .line 1138
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1139
    .line 1140
    return-object v0

    .line 1141
    :pswitch_18
    move-object/from16 v0, p1

    .line 1142
    .line 1143
    check-cast v0, Lkotlin/Pair;

    .line 1144
    .line 1145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    check-cast v10, Ljava/lang/Iterable;

    .line 1149
    .line 1150
    instance-of v1, v10, Ljava/util/Collection;

    .line 1151
    .line 1152
    if-eqz v1, :cond_14

    .line 1153
    .line 1154
    move-object v1, v10

    .line 1155
    check-cast v1, Ljava/util/Collection;

    .line 1156
    .line 1157
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    if-eqz v1, :cond_14

    .line 1162
    .line 1163
    goto :goto_e

    .line 1164
    :cond_14
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v2

    .line 1172
    if-eqz v2, :cond_16

    .line 1173
    .line 1174
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    check-cast v2, Lkotlin/Pair;

    .line 1179
    .line 1180
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    if-eqz v2, :cond_15

    .line 1193
    .line 1194
    move v8, v9

    .line 1195
    :cond_16
    :goto_e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    return-object v0

    .line 1200
    nop

    .line 1201
    :pswitch_data_0
    .packed-switch 0x0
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
