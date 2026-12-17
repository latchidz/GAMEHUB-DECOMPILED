.class public final synthetic Lyip;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/List;Z)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lyip;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyip;->d:Ljava/lang/Object;

    iput p2, p0, Lyip;->c:I

    iput-object p1, p0, Lyip;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lyip;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;[Lpjl;ZI)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lyip;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyip;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyip;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lyip;->b:Z

    iput p4, p0, Lyip;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ltpa;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyip;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyip;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyip;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lyip;->c:I

    .line 12
    .line 13
    iput-boolean p4, p0, Lyip;->b:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyip;->a:B

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x92

    .line 10
    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    const/16 v7, 0x20

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x4

    .line 17
    const/4 v10, 0x2

    .line 18
    iget-object v11, v0, Lyip;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget v12, v0, Lyip;->c:I

    .line 21
    .line 22
    iget-object v13, v0, Lyip;->d:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v14, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v13, Ljava/util/List;

    .line 29
    .line 30
    move-object/from16 v16, v11

    .line 31
    .line 32
    check-cast v16, Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    move-object/from16 v2, p2

    .line 43
    .line 44
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    move-object/from16 v3, p3

    .line 47
    .line 48
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    move-object/from16 v11, p4

    .line 51
    .line 52
    check-cast v11, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    and-int/lit8 v15, v11, 0x6

    .line 62
    .line 63
    if-nez v15, :cond_1

    .line 64
    .line 65
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    if-eqz v15, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v9, v10

    .line 73
    :goto_0
    or-int/2addr v9, v11

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v9, v11

    .line 76
    :goto_1
    and-int/lit8 v11, v11, 0x30

    .line 77
    .line 78
    if-nez v11, :cond_3

    .line 79
    .line 80
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_2

    .line 85
    .line 86
    move v6, v7

    .line 87
    :cond_2
    or-int/2addr v9, v6

    .line 88
    :cond_3
    and-int/lit16 v6, v9, 0x93

    .line 89
    .line 90
    if-eq v6, v5, :cond_4

    .line 91
    .line 92
    move v8, v14

    .line 93
    :cond_4
    and-int/lit8 v5, v9, 0x1

    .line 94
    .line 95
    invoke-interface {v3, v8, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    invoke-static {v13, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object v15, v5

    .line 106
    check-cast v15, Lmiu;

    .line 107
    .line 108
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-ne v1, v10, :cond_5

    .line 113
    .line 114
    if-lez v12, :cond_5

    .line 115
    .line 116
    move-object/from16 v18, v5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-object/from16 v18, v4

    .line 120
    .line 121
    :goto_2
    shl-int/lit8 v1, v9, 0x3

    .line 122
    .line 123
    and-int/lit16 v1, v1, 0x380

    .line 124
    .line 125
    const/16 v22, 0x0

    .line 126
    .line 127
    iget-boolean v0, v0, Lyip;->b:Z

    .line 128
    .line 129
    move/from16 v19, v0

    .line 130
    .line 131
    move/from16 v21, v1

    .line 132
    .line 133
    move-object/from16 v17, v2

    .line 134
    .line 135
    move-object/from16 v20, v3

    .line 136
    .line 137
    invoke-static/range {v15 .. v22}, Lxju;->c(Lmiu;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    move-object/from16 v20, v3

    .line 142
    .line 143
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 144
    .line 145
    .line 146
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_0
    check-cast v13, Ljava/util/List;

    .line 150
    .line 151
    check-cast v11, [Lpjl;

    .line 152
    .line 153
    move-object/from16 v1, p1

    .line 154
    .line 155
    check-cast v1, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move-object/from16 v4, p2

    .line 162
    .line 163
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    move-object/from16 v15, p3

    .line 166
    .line 167
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 168
    .line 169
    move-object/from16 v16, p4

    .line 170
    .line 171
    check-cast v16, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    and-int/lit8 v17, v16, 0x6

    .line 181
    .line 182
    if-nez v17, :cond_8

    .line 183
    .line 184
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 185
    .line 186
    .line 187
    move-result v17

    .line 188
    if-eqz v17, :cond_7

    .line 189
    .line 190
    move/from16 v17, v9

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    move/from16 v17, v10

    .line 194
    .line 195
    :goto_4
    or-int v17, v16, v17

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_8
    move/from16 v17, v16

    .line 199
    .line 200
    :goto_5
    and-int/lit8 v16, v16, 0x30

    .line 201
    .line 202
    if-nez v16, :cond_a

    .line 203
    .line 204
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    if-eqz v16, :cond_9

    .line 209
    .line 210
    move v6, v7

    .line 211
    :cond_9
    or-int v17, v17, v6

    .line 212
    .line 213
    :cond_a
    move/from16 v6, v17

    .line 214
    .line 215
    and-int/lit16 v7, v6, 0x93

    .line 216
    .line 217
    if-eq v7, v5, :cond_b

    .line 218
    .line 219
    move v5, v14

    .line 220
    goto :goto_6

    .line 221
    :cond_b
    move v5, v8

    .line 222
    :goto_6
    and-int/2addr v6, v14

    .line 223
    invoke-interface {v15, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_10

    .line 228
    .line 229
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 234
    .line 235
    aget-object v6, v11, v1

    .line 236
    .line 237
    invoke-static {v4, v6}, Lug60;->A(Landroidx/compose/ui/Modifier;Lpjl;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    iget-boolean v0, v0, Lyip;->b:Z

    .line 242
    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    if-ne v1, v12, :cond_c

    .line 246
    .line 247
    move v6, v14

    .line 248
    goto :goto_7

    .line 249
    :cond_c
    move v6, v8

    .line 250
    :goto_7
    invoke-static {v8, v15, v4, v6}, Lkl2;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v16

    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    if-ne v1, v12, :cond_d

    .line 257
    .line 258
    move/from16 v17, v14

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_d
    move/from16 v17, v8

    .line 262
    .line 263
    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 268
    .line 269
    .line 270
    move-result v18

    .line 271
    const/4 v0, 0x6

    .line 272
    and-int/lit8 v1, v0, 0x2

    .line 273
    .line 274
    if-eqz v1, :cond_e

    .line 275
    .line 276
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    move/from16 v20, v1

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_e
    move/from16 v20, v3

    .line 284
    .line 285
    :goto_9
    and-int/2addr v0, v9

    .line 286
    if-eqz v0, :cond_f

    .line 287
    .line 288
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    :cond_f
    move/from16 v21, v3

    .line 293
    .line 294
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    invoke-static/range {v16 .. v21}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-interface {v5, v0, v15, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 312
    .line 313
    .line 314
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    return-object v0

    .line 317
    :pswitch_1
    move-object v1, v13

    .line 318
    check-cast v1, Ltpa;

    .line 319
    .line 320
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    move-object/from16 v5, p1

    .line 323
    .line 324
    check-cast v5, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    move-object/from16 v6, p2

    .line 331
    .line 332
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 333
    .line 334
    move-object/from16 v7, p3

    .line 335
    .line 336
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 337
    .line 338
    move-object/from16 v13, p4

    .line 339
    .line 340
    check-cast v13, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    and-int/lit8 v6, v13, 0x6

    .line 350
    .line 351
    if-nez v6, :cond_12

    .line 352
    .line 353
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-eqz v6, :cond_11

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_11
    move v9, v10

    .line 361
    :goto_b
    or-int/2addr v13, v9

    .line 362
    :cond_12
    and-int/lit16 v6, v13, 0x83

    .line 363
    .line 364
    const/16 v9, 0x82

    .line 365
    .line 366
    if-eq v6, v9, :cond_13

    .line 367
    .line 368
    move v8, v14

    .line 369
    :cond_13
    and-int/lit8 v6, v13, 0x1

    .line 370
    .line 371
    invoke-interface {v7, v8, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_18

    .line 376
    .line 377
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    or-int/2addr v6, v8

    .line 386
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    if-nez v6, :cond_14

    .line 391
    .line 392
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 393
    .line 394
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    if-ne v8, v6, :cond_15

    .line 399
    .line 400
    :cond_14
    new-instance v8, Lkp2;

    .line 401
    .line 402
    const/16 v6, 0x8

    .line 403
    .line 404
    invoke-direct {v8, v6, v12, v11}, Lkp2;-><init>(BILkotlin/jvm/functions/Function1;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 411
    .line 412
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    or-int/2addr v6, v9

    .line 421
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    if-nez v6, :cond_16

    .line 426
    .line 427
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 428
    .line 429
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    if-ne v9, v6, :cond_17

    .line 434
    .line 435
    :cond_16
    new-instance v9, Ljip;

    .line 436
    .line 437
    invoke-direct {v9, v11, v1, v14}, Ljip;-><init>(Lkotlin/jvm/functions/Function1;Ltpa;B)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 444
    .line 445
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 446
    .line 447
    invoke-static {v6, v3, v14, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    const v3, 0xe000

    .line 452
    .line 453
    .line 454
    shl-int/lit8 v2, v13, 0xc

    .line 455
    .line 456
    and-int/2addr v2, v3

    .line 457
    or-int/lit16 v2, v2, 0xc00

    .line 458
    .line 459
    move-object v3, v9

    .line 460
    const/4 v9, 0x0

    .line 461
    iget-boolean v6, v0, Lyip;->b:Z

    .line 462
    .line 463
    move-object/from16 v23, v8

    .line 464
    .line 465
    move v8, v2

    .line 466
    move-object/from16 v2, v23

    .line 467
    .line 468
    invoke-static/range {v1 .. v9}, Lska;->c(Ltpa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;II)V

    .line 469
    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_18
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 473
    .line 474
    .line 475
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    return-object v0

    .line 478
    nop

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
