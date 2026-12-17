.class public final synthetic Lcp0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcp0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lcp0;->a:B

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    const/16 v3, 0x92

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x2

    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    const/16 v7, 0x90

    .line 16
    .line 17
    const/16 v8, 0xe

    .line 18
    .line 19
    const/16 v9, 0x20

    .line 20
    .line 21
    const/16 v10, 0x10

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x1

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Landroid/content/Context;

    .line 35
    .line 36
    move-object/from16 v2, p3

    .line 37
    .line 38
    check-cast v2, Lvaz;

    .line 39
    .line 40
    move-object/from16 v3, p4

    .line 41
    .line 42
    check-cast v3, Landroidx/compose/ui/text/intl/LocaleList;

    .line 43
    .line 44
    new-instance v4, Lbls;

    .line 45
    .line 46
    invoke-direct {v4, v0, v1, v2, v3}, Lbls;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Lvaz;Landroidx/compose/ui/text/intl/LocaleList;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_0
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 53
    .line 54
    move-object/from16 v1, p2

    .line 55
    .line 56
    check-cast v1, [Ljava/lang/Object;

    .line 57
    .line 58
    move-object/from16 v2, p3

    .line 59
    .line 60
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 61
    .line 62
    move-object/from16 v3, p4

    .line 63
    .line 64
    check-cast v3, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const v4, -0x699c9cbd

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 80
    .line 81
    .line 82
    array-length v4, v1

    .line 83
    if-nez v4, :cond_0

    .line 84
    .line 85
    const v1, -0x74e85c0a

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v1, v3, 0xe

    .line 92
    .line 93
    invoke-static {v0, v2, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    const v4, -0x74e858e3

    .line 102
    .line 103
    .line 104
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 105
    .line 106
    .line 107
    array-length v4, v1

    .line 108
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    and-int/2addr v3, v8

    .line 113
    invoke-static {v0, v1, v2, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_0

    .line 118
    :goto_1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_1
    move-object/from16 v0, p1

    .line 123
    .line 124
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 125
    .line 126
    move-object/from16 v1, p2

    .line 127
    .line 128
    check-cast v1, [Ljava/lang/Object;

    .line 129
    .line 130
    move-object/from16 v2, p3

    .line 131
    .line 132
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 133
    .line 134
    move-object/from16 v3, p4

    .line 135
    .line 136
    check-cast v3, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const v4, 0x593ea697

    .line 149
    .line 150
    .line 151
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 152
    .line 153
    .line 154
    array-length v4, v1

    .line 155
    if-nez v4, :cond_1

    .line 156
    .line 157
    const v1, 0x42f624a

    .line 158
    .line 159
    .line 160
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v1, v3, 0xe

    .line 164
    .line 165
    invoke-static {v0, v2, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_1
    const v4, 0x42f6571

    .line 174
    .line 175
    .line 176
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 177
    .line 178
    .line 179
    array-length v4, v1

    .line 180
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    and-int/2addr v3, v8

    .line 185
    invoke-static {v0, v1, v2, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    goto :goto_2

    .line 190
    :goto_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_2
    move-object/from16 v0, p1

    .line 195
    .line 196
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 197
    .line 198
    move-object/from16 v1, p2

    .line 199
    .line 200
    check-cast v1, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-object/from16 v1, p3

    .line 206
    .line 207
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 208
    .line 209
    move-object/from16 v3, p4

    .line 210
    .line 211
    check-cast v3, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    and-int/lit16 v0, v3, 0x81

    .line 221
    .line 222
    if-eq v0, v2, :cond_2

    .line 223
    .line 224
    move v0, v12

    .line 225
    goto :goto_4

    .line 226
    :cond_2
    move v0, v11

    .line 227
    :goto_4
    and-int/lit8 v2, v3, 0x1

    .line 228
    .line 229
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_3

    .line 234
    .line 235
    const/4 v0, 0x6

    .line 236
    invoke-static {v11, v1, v0}, Lw410;->x(ZLandroidx/compose/runtime/Composer;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 241
    .line 242
    .line 243
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_3
    move-object/from16 v0, p1

    .line 247
    .line 248
    check-cast v0, Landroidx/compose/animation/AnimatedContentScope;

    .line 249
    .line 250
    move-object/from16 v1, p2

    .line 251
    .line 252
    check-cast v1, Lv1b;

    .line 253
    .line 254
    move-object/from16 v2, p3

    .line 255
    .line 256
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 257
    .line 258
    move-object/from16 v3, p4

    .line 259
    .line 260
    check-cast v3, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    and-int/lit8 v0, v3, 0x30

    .line 273
    .line 274
    if-nez v0, :cond_6

    .line 275
    .line 276
    and-int/lit8 v0, v3, 0x40

    .line 277
    .line 278
    if-nez v0, :cond_4

    .line 279
    .line 280
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    goto :goto_6

    .line 285
    :cond_4
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    :goto_6
    if-eqz v0, :cond_5

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_5
    move v9, v10

    .line 293
    :goto_7
    or-int/2addr v3, v9

    .line 294
    :cond_6
    and-int/lit16 v0, v3, 0x91

    .line 295
    .line 296
    if-eq v0, v7, :cond_7

    .line 297
    .line 298
    move v0, v12

    .line 299
    goto :goto_8

    .line 300
    :cond_7
    move v0, v11

    .line 301
    :goto_8
    and-int/2addr v3, v12

    .line 302
    invoke-interface {v2, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_f

    .line 307
    .line 308
    sget v0, Lprx;->a:F

    .line 309
    .line 310
    sget-object v0, Ls1b;->a:Ls1b;

    .line 311
    .line 312
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_8

    .line 317
    .line 318
    const v0, -0x71317459

    .line 319
    .line 320
    .line 321
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Lim10;->e0:Lkotlin/Lazy;

    .line 325
    .line 326
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 331
    .line 332
    invoke-static {v0, v2, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 337
    .line 338
    .line 339
    :goto_9
    move-object v13, v0

    .line 340
    goto/16 :goto_b

    .line 341
    .line 342
    :cond_8
    sget-object v0, Lt1b;->a:Lt1b;

    .line 343
    .line 344
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_9

    .line 349
    .line 350
    const v0, -0x71316755

    .line 351
    .line 352
    .line 353
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 354
    .line 355
    .line 356
    sget-object v0, Lim10;->h0:Lkotlin/Lazy;

    .line 357
    .line 358
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 363
    .line 364
    invoke-static {v0, v2, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_9
    sget-object v0, Lo1b;->a:Lo1b;

    .line 373
    .line 374
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_e

    .line 379
    .line 380
    sget-object v0, Lq1b;->a:Lq1b;

    .line 381
    .line 382
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_a

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_a
    sget-object v0, Lr1b;->a:Lr1b;

    .line 390
    .line 391
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_b

    .line 396
    .line 397
    const v0, -0x71314877

    .line 398
    .line 399
    .line 400
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 401
    .line 402
    .line 403
    sget-object v0, Lim10;->q0:Lkotlin/Lazy;

    .line 404
    .line 405
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 410
    .line 411
    invoke-static {v0, v2, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 416
    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_b
    sget-object v0, Lu1b;->a:Lu1b;

    .line 420
    .line 421
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_c

    .line 426
    .line 427
    const v0, -0x71313bbb

    .line 428
    .line 429
    .line 430
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 431
    .line 432
    .line 433
    sget-object v0, Lim10;->j0:Lkotlin/Lazy;

    .line 434
    .line 435
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 440
    .line 441
    invoke-static {v0, v2, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 446
    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_c
    instance-of v0, v1, Lp1b;

    .line 450
    .line 451
    if-eqz v0, :cond_d

    .line 452
    .line 453
    const v0, -0x71312e3c

    .line 454
    .line 455
    .line 456
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 457
    .line 458
    .line 459
    sget-object v0, Lim10;->a0:Lkotlin/Lazy;

    .line 460
    .line 461
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 466
    .line 467
    check-cast v1, Lp1b;

    .line 468
    .line 469
    iget v1, v1, Lp1b;->a:I

    .line 470
    .line 471
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v0, v1, v2, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_9

    .line 487
    .line 488
    :cond_d
    const v0, -0x71317871

    .line 489
    .line 490
    .line 491
    invoke-static {v2, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    throw v0

    .line 496
    :cond_e
    :goto_a
    const v0, -0x71315594

    .line 497
    .line 498
    .line 499
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 500
    .line 501
    .line 502
    sget-object v0, Lim10;->Y:Lkotlin/Lazy;

    .line 503
    .line 504
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 509
    .line 510
    invoke-static {v0, v2, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_9

    .line 518
    .line 519
    :goto_b
    sget-object v0, Lbj2;->a:Lbj2;

    .line 520
    .line 521
    invoke-static {v0, v2}, Lim3;->K(Lbj2;Landroidx/compose/runtime/Composer;)Lcj2;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iget-wide v0, v0, Lcj2;->b:J

    .line 526
    .line 527
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v18

    .line 535
    const/16 v3, 0x16

    .line 536
    .line 537
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 542
    .line 543
    .line 544
    move-result-wide v27

    .line 545
    sget-object v3, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 546
    .line 547
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 552
    .line 553
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 554
    .line 555
    .line 556
    move-result-object v21

    .line 557
    invoke-static {v3}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 558
    .line 559
    .line 560
    move-result-object v26

    .line 561
    const/16 v37, 0x0

    .line 562
    .line 563
    const v38, 0x3f3aa

    .line 564
    .line 565
    .line 566
    const/4 v14, 0x0

    .line 567
    const/16 v17, 0x0

    .line 568
    .line 569
    const/16 v20, 0x0

    .line 570
    .line 571
    const/16 v22, 0x0

    .line 572
    .line 573
    const-wide/16 v23, 0x0

    .line 574
    .line 575
    const/16 v25, 0x0

    .line 576
    .line 577
    const/16 v29, 0x0

    .line 578
    .line 579
    const/16 v30, 0x0

    .line 580
    .line 581
    const/16 v31, 0x0

    .line 582
    .line 583
    const/16 v32, 0x0

    .line 584
    .line 585
    const/16 v33, 0x0

    .line 586
    .line 587
    const/16 v34, 0x0

    .line 588
    .line 589
    const/high16 v36, 0x180000

    .line 590
    .line 591
    move-wide v15, v0

    .line 592
    move-object/from16 v35, v2

    .line 593
    .line 594
    invoke-static/range {v13 .. v38}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 595
    .line 596
    .line 597
    goto :goto_c

    .line 598
    :cond_f
    move-object/from16 v35, v2

    .line 599
    .line 600
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 601
    .line 602
    .line 603
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 604
    .line 605
    return-object v0

    .line 606
    :pswitch_4
    move-object/from16 v0, p1

    .line 607
    .line 608
    check-cast v0, Landroidx/compose/animation/AnimatedContentScope;

    .line 609
    .line 610
    move-object/from16 v1, p2

    .line 611
    .line 612
    check-cast v1, Ljava/lang/Boolean;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    move-object/from16 v2, p3

    .line 619
    .line 620
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 621
    .line 622
    move-object/from16 v3, p4

    .line 623
    .line 624
    check-cast v3, Ljava/lang/Integer;

    .line 625
    .line 626
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    and-int/lit8 v0, v3, 0x30

    .line 634
    .line 635
    if-nez v0, :cond_11

    .line 636
    .line 637
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-eqz v0, :cond_10

    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_10
    move v9, v10

    .line 645
    :goto_d
    or-int/2addr v3, v9

    .line 646
    :cond_11
    and-int/lit16 v0, v3, 0x91

    .line 647
    .line 648
    if-eq v0, v7, :cond_12

    .line 649
    .line 650
    move v0, v12

    .line 651
    goto :goto_e

    .line 652
    :cond_12
    move v0, v11

    .line 653
    :goto_e
    and-int/2addr v3, v12

    .line 654
    invoke-interface {v2, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_14

    .line 659
    .line 660
    if-eqz v1, :cond_13

    .line 661
    .line 662
    const v0, -0x2b746afe

    .line 663
    .line 664
    .line 665
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 666
    .line 667
    .line 668
    sget-object v0, Lei10;->A:Lkotlin/Lazy;

    .line 669
    .line 670
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 675
    .line 676
    invoke-static {v0, v2, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 681
    .line 682
    .line 683
    :goto_f
    move-object v13, v0

    .line 684
    goto :goto_10

    .line 685
    :cond_13
    const v0, -0x2b7286bd

    .line 686
    .line 687
    .line 688
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 689
    .line 690
    .line 691
    sget-object v0, Lei10;->C:Lkotlin/Lazy;

    .line 692
    .line 693
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 698
    .line 699
    invoke-static {v0, v2, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 704
    .line 705
    .line 706
    goto :goto_f

    .line 707
    :goto_10
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 708
    .line 709
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    const/16 v1, 0x12

    .line 714
    .line 715
    invoke-static {v8, v1, v0, v2, v6}, Lwvx;->d(IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 716
    .line 717
    .line 718
    move-result-object v14

    .line 719
    sget-object v0, Ln0f;->q:Ln0f;

    .line 720
    .line 721
    iget-wide v0, v0, Ln0f;->f:J

    .line 722
    .line 723
    const v44, 0xfffffe

    .line 724
    .line 725
    .line 726
    const/16 v45, 0x0

    .line 727
    .line 728
    const-wide/16 v17, 0x0

    .line 729
    .line 730
    const/16 v19, 0x0

    .line 731
    .line 732
    const/16 v20, 0x0

    .line 733
    .line 734
    const/16 v21, 0x0

    .line 735
    .line 736
    const/16 v22, 0x0

    .line 737
    .line 738
    const/16 v23, 0x0

    .line 739
    .line 740
    const-wide/16 v24, 0x0

    .line 741
    .line 742
    const/16 v26, 0x0

    .line 743
    .line 744
    const/16 v27, 0x0

    .line 745
    .line 746
    const/16 v28, 0x0

    .line 747
    .line 748
    const-wide/16 v29, 0x0

    .line 749
    .line 750
    const/16 v31, 0x0

    .line 751
    .line 752
    const/16 v32, 0x0

    .line 753
    .line 754
    const/16 v33, 0x0

    .line 755
    .line 756
    const/16 v34, 0x0

    .line 757
    .line 758
    const/16 v35, 0x0

    .line 759
    .line 760
    const-wide/16 v36, 0x0

    .line 761
    .line 762
    const/16 v38, 0x0

    .line 763
    .line 764
    const/16 v39, 0x0

    .line 765
    .line 766
    const/16 v40, 0x0

    .line 767
    .line 768
    const/16 v41, 0x0

    .line 769
    .line 770
    const/16 v42, 0x0

    .line 771
    .line 772
    const/16 v43, 0x0

    .line 773
    .line 774
    move-wide v15, v0

    .line 775
    invoke-static/range {v14 .. v45}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 776
    .line 777
    .line 778
    move-result-object v34

    .line 779
    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 780
    .line 781
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 782
    .line 783
    .line 784
    move-result v29

    .line 785
    const/16 v37, 0x6180

    .line 786
    .line 787
    const v38, 0x1affe

    .line 788
    .line 789
    .line 790
    const/4 v14, 0x0

    .line 791
    const-wide/16 v15, 0x0

    .line 792
    .line 793
    const/16 v17, 0x0

    .line 794
    .line 795
    const-wide/16 v18, 0x0

    .line 796
    .line 797
    const-wide/16 v23, 0x0

    .line 798
    .line 799
    const/16 v25, 0x0

    .line 800
    .line 801
    const-wide/16 v27, 0x0

    .line 802
    .line 803
    const/16 v30, 0x0

    .line 804
    .line 805
    const/16 v31, 0x2

    .line 806
    .line 807
    const/16 v32, 0x0

    .line 808
    .line 809
    const/16 v36, 0x0

    .line 810
    .line 811
    move-object/from16 v35, v2

    .line 812
    .line 813
    invoke-static/range {v13 .. v38}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 814
    .line 815
    .line 816
    goto :goto_11

    .line 817
    :cond_14
    move-object/from16 v35, v2

    .line 818
    .line 819
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 820
    .line 821
    .line 822
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 823
    .line 824
    return-object v0

    .line 825
    :pswitch_5
    move-object/from16 v0, p1

    .line 826
    .line 827
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 828
    .line 829
    move-object/from16 v1, p2

    .line 830
    .line 831
    check-cast v1, Ljava/lang/Boolean;

    .line 832
    .line 833
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 834
    .line 835
    .line 836
    move-result v15

    .line 837
    move-object/from16 v1, p3

    .line 838
    .line 839
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 840
    .line 841
    move-object/from16 v2, p4

    .line 842
    .line 843
    check-cast v2, Ljava/lang/Integer;

    .line 844
    .line 845
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    and-int/lit8 v6, v2, 0x6

    .line 853
    .line 854
    if-nez v6, :cond_16

    .line 855
    .line 856
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v6

    .line 860
    if-eqz v6, :cond_15

    .line 861
    .line 862
    goto :goto_12

    .line 863
    :cond_15
    move v4, v5

    .line 864
    :goto_12
    or-int/2addr v4, v2

    .line 865
    goto :goto_13

    .line 866
    :cond_16
    move v4, v2

    .line 867
    :goto_13
    and-int/lit8 v2, v2, 0x30

    .line 868
    .line 869
    if-nez v2, :cond_18

    .line 870
    .line 871
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    if-eqz v2, :cond_17

    .line 876
    .line 877
    goto :goto_14

    .line 878
    :cond_17
    move v9, v10

    .line 879
    :goto_14
    or-int/2addr v4, v9

    .line 880
    :cond_18
    and-int/lit16 v2, v4, 0x93

    .line 881
    .line 882
    if-eq v2, v3, :cond_19

    .line 883
    .line 884
    move v11, v12

    .line 885
    :cond_19
    and-int/lit8 v2, v4, 0x1

    .line 886
    .line 887
    invoke-interface {v1, v11, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-eqz v2, :cond_1a

    .line 892
    .line 893
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 894
    .line 895
    .line 896
    move-result-wide v13

    .line 897
    const/16 v16, 0x0

    .line 898
    .line 899
    and-int/lit8 v18, v4, 0x70

    .line 900
    .line 901
    move-object/from16 v17, v1

    .line 902
    .line 903
    invoke-static/range {v13 .. v18}, Lvj6;->a(JZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 904
    .line 905
    .line 906
    goto :goto_15

    .line 907
    :cond_1a
    move-object/from16 v17, v1

    .line 908
    .line 909
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 910
    .line 911
    .line 912
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 913
    .line 914
    return-object v0

    .line 915
    :pswitch_6
    move-object/from16 v0, p1

    .line 916
    .line 917
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 918
    .line 919
    move-object/from16 v1, p2

    .line 920
    .line 921
    check-cast v1, Ljava/lang/Boolean;

    .line 922
    .line 923
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 924
    .line 925
    .line 926
    move-result v15

    .line 927
    move-object/from16 v1, p3

    .line 928
    .line 929
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 930
    .line 931
    move-object/from16 v2, p4

    .line 932
    .line 933
    check-cast v2, Ljava/lang/Integer;

    .line 934
    .line 935
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    and-int/lit8 v6, v2, 0x6

    .line 943
    .line 944
    if-nez v6, :cond_1c

    .line 945
    .line 946
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v6

    .line 950
    if-eqz v6, :cond_1b

    .line 951
    .line 952
    goto :goto_16

    .line 953
    :cond_1b
    move v4, v5

    .line 954
    :goto_16
    or-int/2addr v4, v2

    .line 955
    goto :goto_17

    .line 956
    :cond_1c
    move v4, v2

    .line 957
    :goto_17
    and-int/lit8 v2, v2, 0x30

    .line 958
    .line 959
    if-nez v2, :cond_1e

    .line 960
    .line 961
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    if-eqz v2, :cond_1d

    .line 966
    .line 967
    goto :goto_18

    .line 968
    :cond_1d
    move v9, v10

    .line 969
    :goto_18
    or-int/2addr v4, v9

    .line 970
    :cond_1e
    and-int/lit16 v2, v4, 0x93

    .line 971
    .line 972
    if-eq v2, v3, :cond_1f

    .line 973
    .line 974
    move v11, v12

    .line 975
    :cond_1f
    and-int/lit8 v2, v4, 0x1

    .line 976
    .line 977
    invoke-interface {v1, v11, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    if-eqz v2, :cond_20

    .line 982
    .line 983
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 984
    .line 985
    .line 986
    move-result-wide v13

    .line 987
    const/16 v16, 0x0

    .line 988
    .line 989
    and-int/lit8 v18, v4, 0x70

    .line 990
    .line 991
    move-object/from16 v17, v1

    .line 992
    .line 993
    invoke-static/range {v13 .. v18}, Lvj6;->a(JZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 994
    .line 995
    .line 996
    goto :goto_19

    .line 997
    :cond_20
    move-object/from16 v17, v1

    .line 998
    .line 999
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1000
    .line 1001
    .line 1002
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1003
    .line 1004
    return-object v0

    .line 1005
    :pswitch_7
    move-object/from16 v0, p1

    .line 1006
    .line 1007
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 1008
    .line 1009
    move-object/from16 v1, p2

    .line 1010
    .line 1011
    check-cast v1, Ljava/lang/Integer;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1014
    .line 1015
    .line 1016
    move-object/from16 v1, p3

    .line 1017
    .line 1018
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1019
    .line 1020
    move-object/from16 v3, p4

    .line 1021
    .line 1022
    check-cast v3, Ljava/lang/Integer;

    .line 1023
    .line 1024
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    and-int/lit16 v0, v3, 0x81

    .line 1032
    .line 1033
    if-eq v0, v2, :cond_21

    .line 1034
    .line 1035
    move v0, v12

    .line 1036
    goto :goto_1a

    .line 1037
    :cond_21
    move v0, v11

    .line 1038
    :goto_1a
    and-int/lit8 v2, v3, 0x1

    .line 1039
    .line 1040
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-eqz v0, :cond_22

    .line 1045
    .line 1046
    invoke-static {v1, v11}, Lgug;->a(Landroidx/compose/runtime/Composer;I)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_1b

    .line 1050
    :cond_22
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1051
    .line 1052
    .line 1053
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1054
    .line 1055
    return-object v0

    .line 1056
    :pswitch_8
    move-object/from16 v0, p1

    .line 1057
    .line 1058
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 1059
    .line 1060
    move-object/from16 v1, p2

    .line 1061
    .line 1062
    check-cast v1, Ljava/lang/Integer;

    .line 1063
    .line 1064
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v1, p3

    .line 1068
    .line 1069
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1070
    .line 1071
    move-object/from16 v3, p4

    .line 1072
    .line 1073
    check-cast v3, Ljava/lang/Integer;

    .line 1074
    .line 1075
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    and-int/lit16 v0, v3, 0x81

    .line 1083
    .line 1084
    if-eq v0, v2, :cond_23

    .line 1085
    .line 1086
    move v0, v12

    .line 1087
    goto :goto_1c

    .line 1088
    :cond_23
    move v0, v11

    .line 1089
    :goto_1c
    and-int/lit8 v2, v3, 0x1

    .line 1090
    .line 1091
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    if-eqz v0, :cond_24

    .line 1096
    .line 1097
    invoke-static {v1, v11}, Lsdc;->i(Landroidx/compose/runtime/Composer;I)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_1d

    .line 1101
    :cond_24
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1102
    .line 1103
    .line 1104
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1105
    .line 1106
    return-object v0

    .line 1107
    :pswitch_9
    move-object/from16 v0, p1

    .line 1108
    .line 1109
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 1110
    .line 1111
    move-object/from16 v1, p2

    .line 1112
    .line 1113
    check-cast v1, Lhdb;

    .line 1114
    .line 1115
    move-object/from16 v2, p3

    .line 1116
    .line 1117
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1118
    .line 1119
    move-object/from16 v3, p4

    .line 1120
    .line 1121
    check-cast v3, Ljava/lang/Integer;

    .line 1122
    .line 1123
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    and-int/lit8 v0, v3, 0x30

    .line 1134
    .line 1135
    if-nez v0, :cond_27

    .line 1136
    .line 1137
    and-int/lit8 v0, v3, 0x40

    .line 1138
    .line 1139
    if-nez v0, :cond_25

    .line 1140
    .line 1141
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    goto :goto_1e

    .line 1146
    :cond_25
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    :goto_1e
    if-eqz v0, :cond_26

    .line 1151
    .line 1152
    goto :goto_1f

    .line 1153
    :cond_26
    move v9, v10

    .line 1154
    :goto_1f
    or-int/2addr v3, v9

    .line 1155
    :cond_27
    and-int/lit16 v0, v3, 0x91

    .line 1156
    .line 1157
    if-eq v0, v7, :cond_28

    .line 1158
    .line 1159
    move v11, v12

    .line 1160
    :cond_28
    and-int/lit8 v0, v3, 0x1

    .line 1161
    .line 1162
    invoke-interface {v2, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    if-eqz v0, :cond_29

    .line 1167
    .line 1168
    shr-int/lit8 v0, v3, 0x3

    .line 1169
    .line 1170
    and-int/2addr v0, v8

    .line 1171
    or-int/2addr v0, v6

    .line 1172
    invoke-static {v1, v2, v0}, Ll4b;->o(Lhdb;Landroidx/compose/runtime/Composer;I)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_20

    .line 1176
    :cond_29
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1177
    .line 1178
    .line 1179
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1180
    .line 1181
    return-object v0

    .line 1182
    :pswitch_a
    move-object/from16 v0, p1

    .line 1183
    .line 1184
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 1185
    .line 1186
    move-object/from16 v1, p2

    .line 1187
    .line 1188
    check-cast v1, Lhdb;

    .line 1189
    .line 1190
    move-object/from16 v2, p3

    .line 1191
    .line 1192
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1193
    .line 1194
    move-object/from16 v3, p4

    .line 1195
    .line 1196
    check-cast v3, Ljava/lang/Integer;

    .line 1197
    .line 1198
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1199
    .line 1200
    .line 1201
    move-result v3

    .line 1202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    and-int/lit8 v0, v3, 0x30

    .line 1209
    .line 1210
    if-nez v0, :cond_2c

    .line 1211
    .line 1212
    and-int/lit8 v0, v3, 0x40

    .line 1213
    .line 1214
    if-nez v0, :cond_2a

    .line 1215
    .line 1216
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    goto :goto_21

    .line 1221
    :cond_2a
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    :goto_21
    if-eqz v0, :cond_2b

    .line 1226
    .line 1227
    goto :goto_22

    .line 1228
    :cond_2b
    move v9, v10

    .line 1229
    :goto_22
    or-int/2addr v3, v9

    .line 1230
    :cond_2c
    and-int/lit16 v0, v3, 0x91

    .line 1231
    .line 1232
    if-eq v0, v7, :cond_2d

    .line 1233
    .line 1234
    move v11, v12

    .line 1235
    :cond_2d
    and-int/lit8 v0, v3, 0x1

    .line 1236
    .line 1237
    invoke-interface {v2, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    if-eqz v0, :cond_2e

    .line 1242
    .line 1243
    shr-int/lit8 v0, v3, 0x3

    .line 1244
    .line 1245
    and-int/2addr v0, v8

    .line 1246
    or-int/2addr v0, v6

    .line 1247
    invoke-static {v1, v2, v0}, Ll4b;->c(Lhdb;Landroidx/compose/runtime/Composer;I)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_23

    .line 1251
    :cond_2e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1252
    .line 1253
    .line 1254
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1255
    .line 1256
    return-object v0

    .line 1257
    :pswitch_b
    move-object/from16 v0, p1

    .line 1258
    .line 1259
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 1260
    .line 1261
    move-object/from16 v1, p2

    .line 1262
    .line 1263
    check-cast v1, Lhdb;

    .line 1264
    .line 1265
    move-object/from16 v2, p3

    .line 1266
    .line 1267
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1268
    .line 1269
    move-object/from16 v3, p4

    .line 1270
    .line 1271
    check-cast v3, Ljava/lang/Integer;

    .line 1272
    .line 1273
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1274
    .line 1275
    .line 1276
    move-result v3

    .line 1277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    and-int/lit8 v0, v3, 0x30

    .line 1284
    .line 1285
    if-nez v0, :cond_31

    .line 1286
    .line 1287
    and-int/lit8 v0, v3, 0x40

    .line 1288
    .line 1289
    if-nez v0, :cond_2f

    .line 1290
    .line 1291
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    goto :goto_24

    .line 1296
    :cond_2f
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    :goto_24
    if-eqz v0, :cond_30

    .line 1301
    .line 1302
    goto :goto_25

    .line 1303
    :cond_30
    move v9, v10

    .line 1304
    :goto_25
    or-int/2addr v3, v9

    .line 1305
    :cond_31
    and-int/lit16 v0, v3, 0x91

    .line 1306
    .line 1307
    if-eq v0, v7, :cond_32

    .line 1308
    .line 1309
    move v11, v12

    .line 1310
    :cond_32
    and-int/lit8 v0, v3, 0x1

    .line 1311
    .line 1312
    invoke-interface {v2, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    if-eqz v0, :cond_33

    .line 1317
    .line 1318
    shr-int/lit8 v0, v3, 0x3

    .line 1319
    .line 1320
    and-int/2addr v0, v8

    .line 1321
    or-int/2addr v0, v6

    .line 1322
    invoke-static {v1, v2, v0}, Ll4b;->q(Lhdb;Landroidx/compose/runtime/Composer;I)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_26

    .line 1326
    :cond_33
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1327
    .line 1328
    .line 1329
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1330
    .line 1331
    return-object v0

    .line 1332
    :pswitch_c
    move-object/from16 v0, p1

    .line 1333
    .line 1334
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 1335
    .line 1336
    move-object/from16 v1, p2

    .line 1337
    .line 1338
    check-cast v1, Lhdb;

    .line 1339
    .line 1340
    move-object/from16 v2, p3

    .line 1341
    .line 1342
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1343
    .line 1344
    move-object/from16 v3, p4

    .line 1345
    .line 1346
    check-cast v3, Ljava/lang/Integer;

    .line 1347
    .line 1348
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1349
    .line 1350
    .line 1351
    move-result v3

    .line 1352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    .line 1357
    .line 1358
    and-int/lit8 v0, v3, 0x30

    .line 1359
    .line 1360
    if-nez v0, :cond_36

    .line 1361
    .line 1362
    and-int/lit8 v0, v3, 0x40

    .line 1363
    .line 1364
    if-nez v0, :cond_34

    .line 1365
    .line 1366
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v0

    .line 1370
    goto :goto_27

    .line 1371
    :cond_34
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    :goto_27
    if-eqz v0, :cond_35

    .line 1376
    .line 1377
    goto :goto_28

    .line 1378
    :cond_35
    move v9, v10

    .line 1379
    :goto_28
    or-int/2addr v3, v9

    .line 1380
    :cond_36
    and-int/lit16 v0, v3, 0x91

    .line 1381
    .line 1382
    if-eq v0, v7, :cond_37

    .line 1383
    .line 1384
    goto :goto_29

    .line 1385
    :cond_37
    move v12, v11

    .line 1386
    :goto_29
    and-int/lit8 v0, v3, 0x1

    .line 1387
    .line 1388
    invoke-interface {v2, v12, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    if-eqz v0, :cond_38

    .line 1393
    .line 1394
    shr-int/lit8 v0, v3, 0x3

    .line 1395
    .line 1396
    and-int/2addr v0, v8

    .line 1397
    or-int/2addr v0, v6

    .line 1398
    invoke-static {v1, v11, v2, v0, v5}, Ll4b;->i(Lhdb;ZLandroidx/compose/runtime/Composer;II)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_2a

    .line 1402
    :cond_38
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1403
    .line 1404
    .line 1405
    :goto_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1406
    .line 1407
    return-object v0

    .line 1408
    :pswitch_d
    move-object/from16 v0, p1

    .line 1409
    .line 1410
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 1411
    .line 1412
    move-object/from16 v1, p2

    .line 1413
    .line 1414
    check-cast v1, Lhdb;

    .line 1415
    .line 1416
    move-object/from16 v2, p3

    .line 1417
    .line 1418
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1419
    .line 1420
    move-object/from16 v3, p4

    .line 1421
    .line 1422
    check-cast v3, Ljava/lang/Integer;

    .line 1423
    .line 1424
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1425
    .line 1426
    .line 1427
    move-result v3

    .line 1428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    and-int/lit8 v0, v3, 0x30

    .line 1435
    .line 1436
    if-nez v0, :cond_3b

    .line 1437
    .line 1438
    and-int/lit8 v0, v3, 0x40

    .line 1439
    .line 1440
    if-nez v0, :cond_39

    .line 1441
    .line 1442
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    goto :goto_2b

    .line 1447
    :cond_39
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v0

    .line 1451
    :goto_2b
    if-eqz v0, :cond_3a

    .line 1452
    .line 1453
    goto :goto_2c

    .line 1454
    :cond_3a
    move v9, v10

    .line 1455
    :goto_2c
    or-int/2addr v3, v9

    .line 1456
    :cond_3b
    and-int/lit16 v0, v3, 0x91

    .line 1457
    .line 1458
    if-eq v0, v7, :cond_3c

    .line 1459
    .line 1460
    move v11, v12

    .line 1461
    :cond_3c
    and-int/lit8 v0, v3, 0x1

    .line 1462
    .line 1463
    invoke-interface {v2, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    if-eqz v0, :cond_3d

    .line 1468
    .line 1469
    shr-int/lit8 v0, v3, 0x3

    .line 1470
    .line 1471
    and-int/2addr v0, v8

    .line 1472
    or-int/2addr v0, v6

    .line 1473
    invoke-static {v1, v2, v0}, Ll4b;->c(Lhdb;Landroidx/compose/runtime/Composer;I)V

    .line 1474
    .line 1475
    .line 1476
    goto :goto_2d

    .line 1477
    :cond_3d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1478
    .line 1479
    .line 1480
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1481
    .line 1482
    return-object v0

    .line 1483
    :pswitch_e
    move-object/from16 v0, p1

    .line 1484
    .line 1485
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 1486
    .line 1487
    move-object/from16 v1, p2

    .line 1488
    .line 1489
    check-cast v1, Lhdb;

    .line 1490
    .line 1491
    move-object/from16 v2, p3

    .line 1492
    .line 1493
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1494
    .line 1495
    move-object/from16 v3, p4

    .line 1496
    .line 1497
    check-cast v3, Ljava/lang/Integer;

    .line 1498
    .line 1499
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1500
    .line 1501
    .line 1502
    move-result v3

    .line 1503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    .line 1508
    .line 1509
    and-int/lit8 v0, v3, 0x30

    .line 1510
    .line 1511
    if-nez v0, :cond_40

    .line 1512
    .line 1513
    and-int/lit8 v0, v3, 0x40

    .line 1514
    .line 1515
    if-nez v0, :cond_3e

    .line 1516
    .line 1517
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    goto :goto_2e

    .line 1522
    :cond_3e
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    :goto_2e
    if-eqz v0, :cond_3f

    .line 1527
    .line 1528
    goto :goto_2f

    .line 1529
    :cond_3f
    move v9, v10

    .line 1530
    :goto_2f
    or-int/2addr v3, v9

    .line 1531
    :cond_40
    and-int/lit16 v0, v3, 0x91

    .line 1532
    .line 1533
    if-eq v0, v7, :cond_41

    .line 1534
    .line 1535
    goto :goto_30

    .line 1536
    :cond_41
    move v12, v11

    .line 1537
    :goto_30
    and-int/lit8 v0, v3, 0x1

    .line 1538
    .line 1539
    invoke-interface {v2, v12, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v0

    .line 1543
    if-eqz v0, :cond_42

    .line 1544
    .line 1545
    shr-int/lit8 v0, v3, 0x3

    .line 1546
    .line 1547
    and-int/2addr v0, v8

    .line 1548
    or-int/2addr v0, v6

    .line 1549
    invoke-static {v1, v11, v2, v0, v5}, Ll4b;->i(Lhdb;ZLandroidx/compose/runtime/Composer;II)V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_31

    .line 1553
    :cond_42
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1554
    .line 1555
    .line 1556
    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1557
    .line 1558
    return-object v0

    .line 1559
    :pswitch_f
    move-object/from16 v0, p1

    .line 1560
    .line 1561
    check-cast v0, Landroidx/compose/foundation/pager/PagerScope;

    .line 1562
    .line 1563
    move-object/from16 v1, p2

    .line 1564
    .line 1565
    check-cast v1, Ljava/lang/Integer;

    .line 1566
    .line 1567
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1568
    .line 1569
    .line 1570
    move-result v1

    .line 1571
    move-object/from16 v2, p3

    .line 1572
    .line 1573
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1574
    .line 1575
    move-object/from16 v3, p4

    .line 1576
    .line 1577
    check-cast v3, Ljava/lang/Integer;

    .line 1578
    .line 1579
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1580
    .line 1581
    .line 1582
    move-result v3

    .line 1583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    and-int/lit8 v0, v3, 0x30

    .line 1587
    .line 1588
    if-nez v0, :cond_44

    .line 1589
    .line 1590
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    if-eqz v0, :cond_43

    .line 1595
    .line 1596
    goto :goto_32

    .line 1597
    :cond_43
    move v9, v10

    .line 1598
    :goto_32
    or-int/2addr v3, v9

    .line 1599
    :cond_44
    and-int/lit16 v0, v3, 0x91

    .line 1600
    .line 1601
    if-eq v0, v7, :cond_45

    .line 1602
    .line 1603
    move v0, v12

    .line 1604
    goto :goto_33

    .line 1605
    :cond_45
    move v0, v11

    .line 1606
    :goto_33
    and-int/2addr v3, v12

    .line 1607
    invoke-interface {v2, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v0

    .line 1611
    if-eqz v0, :cond_46

    .line 1612
    .line 1613
    sget-object v0, Lqg4;->a:Ljava/util/List;

    .line 1614
    .line 1615
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1620
    .line 1621
    invoke-static {v0, v2, v11}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v13

    .line 1625
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1626
    .line 1627
    const/4 v1, 0x0

    .line 1628
    const/4 v3, 0x0

    .line 1629
    invoke-static {v0, v1, v12, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v15

    .line 1633
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 1634
    .line 1635
    invoke-virtual {v0}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v17

    .line 1639
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1640
    .line 1641
    or-int/lit16 v0, v0, 0x61b0

    .line 1642
    .line 1643
    const/16 v22, 0x68

    .line 1644
    .line 1645
    const/4 v14, 0x0

    .line 1646
    const/16 v16, 0x0

    .line 1647
    .line 1648
    const/16 v18, 0x0

    .line 1649
    .line 1650
    const/16 v19, 0x0

    .line 1651
    .line 1652
    move/from16 v21, v0

    .line 1653
    .line 1654
    move-object/from16 v20, v2

    .line 1655
    .line 1656
    invoke-static/range {v13 .. v22}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1657
    .line 1658
    .line 1659
    goto :goto_34

    .line 1660
    :cond_46
    move-object/from16 v20, v2

    .line 1661
    .line 1662
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1663
    .line 1664
    .line 1665
    :goto_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1666
    .line 1667
    return-object v0

    .line 1668
    :pswitch_10
    move-object/from16 v0, p1

    .line 1669
    .line 1670
    check-cast v0, Ljava/lang/Boolean;

    .line 1671
    .line 1672
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1673
    .line 1674
    .line 1675
    move-result v0

    .line 1676
    move-object/from16 v1, p2

    .line 1677
    .line 1678
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1679
    .line 1680
    move-object/from16 v2, p3

    .line 1681
    .line 1682
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1683
    .line 1684
    move-object/from16 v6, p4

    .line 1685
    .line 1686
    check-cast v6, Ljava/lang/Integer;

    .line 1687
    .line 1688
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1689
    .line 1690
    .line 1691
    move-result v6

    .line 1692
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1693
    .line 1694
    .line 1695
    and-int/lit8 v7, v6, 0x6

    .line 1696
    .line 1697
    if-nez v7, :cond_48

    .line 1698
    .line 1699
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v7

    .line 1703
    if-eqz v7, :cond_47

    .line 1704
    .line 1705
    goto :goto_35

    .line 1706
    :cond_47
    move v4, v5

    .line 1707
    :goto_35
    or-int/2addr v4, v6

    .line 1708
    goto :goto_36

    .line 1709
    :cond_48
    move v4, v6

    .line 1710
    :goto_36
    and-int/lit8 v5, v6, 0x30

    .line 1711
    .line 1712
    if-nez v5, :cond_4a

    .line 1713
    .line 1714
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v5

    .line 1718
    if-eqz v5, :cond_49

    .line 1719
    .line 1720
    goto :goto_37

    .line 1721
    :cond_49
    move v9, v10

    .line 1722
    :goto_37
    or-int/2addr v4, v9

    .line 1723
    :cond_4a
    and-int/lit16 v5, v4, 0x93

    .line 1724
    .line 1725
    if-eq v5, v3, :cond_4b

    .line 1726
    .line 1727
    move v11, v12

    .line 1728
    :cond_4b
    and-int/lit8 v3, v4, 0x1

    .line 1729
    .line 1730
    invoke-interface {v2, v11, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v3

    .line 1734
    if-eqz v3, :cond_4c

    .line 1735
    .line 1736
    and-int/lit8 v3, v4, 0x7e

    .line 1737
    .line 1738
    invoke-static {v3, v2, v1, v0}, Ly9z;->d(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 1739
    .line 1740
    .line 1741
    goto :goto_38

    .line 1742
    :cond_4c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1743
    .line 1744
    .line 1745
    :goto_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1746
    .line 1747
    return-object v0

    .line 1748
    :pswitch_11
    move-object/from16 v0, p1

    .line 1749
    .line 1750
    check-cast v0, Ljava/lang/Boolean;

    .line 1751
    .line 1752
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v0

    .line 1756
    move-object/from16 v1, p2

    .line 1757
    .line 1758
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1759
    .line 1760
    move-object/from16 v2, p3

    .line 1761
    .line 1762
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1763
    .line 1764
    move-object/from16 v6, p4

    .line 1765
    .line 1766
    check-cast v6, Ljava/lang/Integer;

    .line 1767
    .line 1768
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1769
    .line 1770
    .line 1771
    move-result v6

    .line 1772
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1773
    .line 1774
    .line 1775
    and-int/lit8 v7, v6, 0x6

    .line 1776
    .line 1777
    if-nez v7, :cond_4e

    .line 1778
    .line 1779
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v7

    .line 1783
    if-eqz v7, :cond_4d

    .line 1784
    .line 1785
    goto :goto_39

    .line 1786
    :cond_4d
    move v4, v5

    .line 1787
    :goto_39
    or-int/2addr v4, v6

    .line 1788
    goto :goto_3a

    .line 1789
    :cond_4e
    move v4, v6

    .line 1790
    :goto_3a
    and-int/lit8 v5, v6, 0x30

    .line 1791
    .line 1792
    if-nez v5, :cond_50

    .line 1793
    .line 1794
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v5

    .line 1798
    if-eqz v5, :cond_4f

    .line 1799
    .line 1800
    goto :goto_3b

    .line 1801
    :cond_4f
    move v9, v10

    .line 1802
    :goto_3b
    or-int/2addr v4, v9

    .line 1803
    :cond_50
    and-int/lit16 v5, v4, 0x93

    .line 1804
    .line 1805
    if-eq v5, v3, :cond_51

    .line 1806
    .line 1807
    move v11, v12

    .line 1808
    :cond_51
    and-int/lit8 v3, v4, 0x1

    .line 1809
    .line 1810
    invoke-interface {v2, v11, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v3

    .line 1814
    if-eqz v3, :cond_52

    .line 1815
    .line 1816
    and-int/lit8 v3, v4, 0x7e

    .line 1817
    .line 1818
    invoke-static {v3, v2, v1, v0}, Ly9z;->d(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 1819
    .line 1820
    .line 1821
    goto :goto_3c

    .line 1822
    :cond_52
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1823
    .line 1824
    .line 1825
    :goto_3c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1826
    .line 1827
    return-object v0

    .line 1828
    :pswitch_12
    move-object/from16 v0, p1

    .line 1829
    .line 1830
    check-cast v0, Ly350;

    .line 1831
    .line 1832
    move-object/from16 v1, p2

    .line 1833
    .line 1834
    check-cast v1, [F

    .line 1835
    .line 1836
    move-object/from16 v2, p3

    .line 1837
    .line 1838
    check-cast v2, [F

    .line 1839
    .line 1840
    move-object/from16 v3, p4

    .line 1841
    .line 1842
    check-cast v3, Ljava/lang/Float;

    .line 1843
    .line 1844
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1845
    .line 1846
    .line 1847
    move-result v3

    .line 1848
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1855
    .line 1856
    .line 1857
    iget-object v0, v0, Ly350;->a:Ldt2;

    .line 1858
    .line 1859
    iget-object v0, v0, Ldt2;->e:Landroidx/compose/animation/core/Easing;

    .line 1860
    .line 1861
    invoke-interface {v0, v3}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 1862
    .line 1863
    .line 1864
    move-result v0

    .line 1865
    array-length v3, v1

    .line 1866
    array-length v4, v2

    .line 1867
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 1868
    .line 1869
    .line 1870
    move-result v3

    .line 1871
    new-instance v4, Ljava/util/ArrayList;

    .line 1872
    .line 1873
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1874
    .line 1875
    .line 1876
    :goto_3d
    if-ge v11, v3, :cond_53

    .line 1877
    .line 1878
    aget v5, v1, v11

    .line 1879
    .line 1880
    aget v6, v2, v11

    .line 1881
    .line 1882
    invoke-static {v5, v6, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 1883
    .line 1884
    .line 1885
    move-result v5

    .line 1886
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v5

    .line 1890
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1891
    .line 1892
    .line 1893
    add-int/lit8 v11, v11, 0x1

    .line 1894
    .line 1895
    goto :goto_3d

    .line 1896
    :cond_53
    return-object v4

    .line 1897
    :pswitch_13
    move-object/from16 v0, p1

    .line 1898
    .line 1899
    check-cast v0, Ly350;

    .line 1900
    .line 1901
    move-object/from16 v1, p2

    .line 1902
    .line 1903
    check-cast v1, [F

    .line 1904
    .line 1905
    move-object/from16 v2, p3

    .line 1906
    .line 1907
    check-cast v2, [F

    .line 1908
    .line 1909
    move-object/from16 v3, p4

    .line 1910
    .line 1911
    check-cast v3, Ljava/lang/Float;

    .line 1912
    .line 1913
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1914
    .line 1915
    .line 1916
    move-result v3

    .line 1917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1924
    .line 1925
    .line 1926
    iget-object v0, v0, Ly350;->a:Ldt2;

    .line 1927
    .line 1928
    iget-object v0, v0, Ldt2;->e:Landroidx/compose/animation/core/Easing;

    .line 1929
    .line 1930
    invoke-interface {v0, v3}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 1931
    .line 1932
    .line 1933
    move-result v0

    .line 1934
    array-length v3, v1

    .line 1935
    array-length v4, v2

    .line 1936
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 1937
    .line 1938
    .line 1939
    move-result v3

    .line 1940
    new-instance v4, Ljava/util/ArrayList;

    .line 1941
    .line 1942
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1943
    .line 1944
    .line 1945
    :goto_3e
    if-ge v11, v3, :cond_54

    .line 1946
    .line 1947
    aget v5, v1, v11

    .line 1948
    .line 1949
    aget v6, v2, v11

    .line 1950
    .line 1951
    invoke-static {v5, v6, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 1952
    .line 1953
    .line 1954
    move-result v5

    .line 1955
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v5

    .line 1959
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1960
    .line 1961
    .line 1962
    add-int/lit8 v11, v11, 0x1

    .line 1963
    .line 1964
    goto :goto_3e

    .line 1965
    :cond_54
    return-object v4

    .line 1966
    :pswitch_14
    move-object/from16 v0, p1

    .line 1967
    .line 1968
    check-cast v0, Lym20;

    .line 1969
    .line 1970
    move-object/from16 v2, p2

    .line 1971
    .line 1972
    check-cast v2, Lvm20;

    .line 1973
    .line 1974
    move-object/from16 v3, p3

    .line 1975
    .line 1976
    check-cast v3, Lvm20;

    .line 1977
    .line 1978
    move-object/from16 v4, p4

    .line 1979
    .line 1980
    check-cast v4, Ljava/lang/Float;

    .line 1981
    .line 1982
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1983
    .line 1984
    .line 1985
    move-result v4

    .line 1986
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1993
    .line 1994
    .line 1995
    cmpg-float v0, v4, v1

    .line 1996
    .line 1997
    if-nez v0, :cond_55

    .line 1998
    .line 1999
    move-object v2, v3

    .line 2000
    :cond_55
    return-object v2

    .line 2001
    :pswitch_15
    move-object/from16 v0, p1

    .line 2002
    .line 2003
    check-cast v0, Lym20;

    .line 2004
    .line 2005
    move-object/from16 v2, p2

    .line 2006
    .line 2007
    check-cast v2, Lvm20;

    .line 2008
    .line 2009
    move-object/from16 v3, p3

    .line 2010
    .line 2011
    check-cast v3, Lvm20;

    .line 2012
    .line 2013
    move-object/from16 v4, p4

    .line 2014
    .line 2015
    check-cast v4, Ljava/lang/Float;

    .line 2016
    .line 2017
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 2018
    .line 2019
    .line 2020
    move-result v4

    .line 2021
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2028
    .line 2029
    .line 2030
    cmpg-float v0, v4, v1

    .line 2031
    .line 2032
    if-nez v0, :cond_56

    .line 2033
    .line 2034
    move-object v2, v3

    .line 2035
    :cond_56
    return-object v2

    .line 2036
    nop

    .line 2037
    :pswitch_data_0
    .packed-switch 0x0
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
