.class public final synthetic Lztq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmtq;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lmtq;Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lztq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lztq;->b:Lmtq;

    .line 4
    .line 5
    iput-object p2, p0, Lztq;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lztq;->d:Landroidx/compose/foundation/pager/PagerState;

    .line 8
    .line 9
    iput-object p4, p0, Lztq;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lztq;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x90

    .line 8
    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/16 v6, 0x20

    .line 12
    .line 13
    iget-object v7, v0, Lztq;->e:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v8, v0, Lztq;->d:Landroidx/compose/foundation/pager/PagerState;

    .line 16
    .line 17
    iget-object v9, v0, Lztq;->c:Ljava/util/List;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

    .line 27
    .line 28
    move-object/from16 v12, p2

    .line 29
    .line 30
    check-cast v12, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    move-object/from16 v13, p3

    .line 37
    .line 38
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    move-object/from16 v14, p4

    .line 41
    .line 42
    check-cast v14, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v1, v14, 0x30

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    move v5, v6

    .line 62
    :cond_0
    or-int/2addr v14, v5

    .line 63
    :cond_1
    and-int/lit16 v1, v14, 0x91

    .line 64
    .line 65
    if-eq v1, v4, :cond_2

    .line 66
    .line 67
    move v1, v10

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v1, v11

    .line 70
    :goto_0
    and-int/lit8 v4, v14, 0x1

    .line 71
    .line 72
    invoke-interface {v13, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_e

    .line 77
    .line 78
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object/from16 v16, v1

    .line 83
    .line 84
    check-cast v16, Lzsq;

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x1e

    .line 89
    .line 90
    iget-object v15, v0, Lztq;->b:Lmtq;

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    invoke-static/range {v15 .. v21}, Lmtq;->a(Lmtq;Lzsq;Ljava/util/Map;La15;Ljava/lang/String;ZI)Lmtq;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 103
    .line 104
    invoke-static {v1, v3, v10, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-ne v12, v2, :cond_3

    .line 113
    .line 114
    move/from16 v20, v10

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move/from16 v20, v11

    .line 118
    .line 119
    :goto_1
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-ne v3, v2, :cond_5

    .line 136
    .line 137
    :cond_4
    new-instance v3, Loxo;

    .line 138
    .line 139
    const/16 v2, 0xc

    .line 140
    .line 141
    invoke-direct {v3, v7, v2}, Loxo;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    move-object v15, v3

    .line 148
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-nez v2, :cond_6

    .line 159
    .line 160
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 161
    .line 162
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-ne v3, v2, :cond_7

    .line 167
    .line 168
    :cond_6
    new-instance v3, Lx3o;

    .line 169
    .line 170
    const/16 v2, 0x8

    .line 171
    .line 172
    invoke-direct {v3, v7, v2}, Lx3o;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    move-object/from16 v16, v3

    .line 179
    .line 180
    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    or-int/2addr v2, v3

    .line 191
    and-int/lit8 v3, v14, 0x70

    .line 192
    .line 193
    if-ne v3, v6, :cond_8

    .line 194
    .line 195
    move v4, v10

    .line 196
    goto :goto_2

    .line 197
    :cond_8
    move v4, v11

    .line 198
    :goto_2
    or-int/2addr v2, v4

    .line 199
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-nez v2, :cond_9

    .line 204
    .line 205
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 206
    .line 207
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-ne v4, v2, :cond_a

    .line 212
    .line 213
    :cond_9
    new-instance v4, Lauq;

    .line 214
    .line 215
    const/4 v2, 0x2

    .line 216
    invoke-direct {v4, v2, v12, v9, v7}, Lauq;-><init>(BILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    move-object/from16 v17, v4

    .line 223
    .line 224
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 225
    .line 226
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    or-int/2addr v2, v4

    .line 235
    if-ne v3, v6, :cond_b

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_b
    move v10, v11

    .line 239
    :goto_3
    or-int/2addr v2, v10

    .line 240
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-nez v2, :cond_c

    .line 245
    .line 246
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 247
    .line 248
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-ne v3, v2, :cond_d

    .line 253
    .line 254
    :cond_c
    new-instance v3, Lauq;

    .line 255
    .line 256
    const/4 v2, 0x3

    .line 257
    invoke-direct {v3, v2, v12, v9, v7}, Lauq;-><init>(BILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_d
    move-object/from16 v18, v3

    .line 264
    .line 265
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    const v22, 0x180046

    .line 268
    .line 269
    .line 270
    const/16 v23, 0x0

    .line 271
    .line 272
    const/16 v19, 0x1

    .line 273
    .line 274
    move-object v14, v0

    .line 275
    move-object/from16 v21, v13

    .line 276
    .line 277
    move-object v13, v1

    .line 278
    invoke-static/range {v13 .. v23}, Lxtq;->e(Landroidx/compose/ui/Modifier;Lmtq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_e
    move-object/from16 v21, v13

    .line 283
    .line 284
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 285
    .line 286
    .line 287
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_0
    move-object/from16 v1, p1

    .line 291
    .line 292
    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

    .line 293
    .line 294
    move-object/from16 v12, p2

    .line 295
    .line 296
    check-cast v12, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    move-object/from16 v13, p3

    .line 303
    .line 304
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 305
    .line 306
    move-object/from16 v14, p4

    .line 307
    .line 308
    check-cast v14, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    and-int/lit8 v1, v14, 0x30

    .line 318
    .line 319
    if-nez v1, :cond_10

    .line 320
    .line 321
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_f

    .line 326
    .line 327
    move v5, v6

    .line 328
    :cond_f
    or-int/2addr v14, v5

    .line 329
    :cond_10
    and-int/lit16 v1, v14, 0x91

    .line 330
    .line 331
    if-eq v1, v4, :cond_11

    .line 332
    .line 333
    move v1, v10

    .line 334
    goto :goto_5

    .line 335
    :cond_11
    move v1, v11

    .line 336
    :goto_5
    and-int/lit8 v4, v14, 0x1

    .line 337
    .line 338
    invoke-interface {v13, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_1d

    .line 343
    .line 344
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    move-object/from16 v16, v1

    .line 349
    .line 350
    check-cast v16, Lzsq;

    .line 351
    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    const/16 v21, 0x1e

    .line 355
    .line 356
    iget-object v15, v0, Lztq;->b:Lmtq;

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    const/16 v18, 0x0

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    invoke-static/range {v15 .. v21}, Lmtq;->a(Lmtq;Lzsq;Ljava/util/Map;La15;Ljava/lang/String;ZI)Lmtq;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 369
    .line 370
    invoke-static {v1, v3, v10, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-ne v12, v2, :cond_12

    .line 379
    .line 380
    move/from16 v20, v10

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_12
    move/from16 v20, v11

    .line 384
    .line 385
    :goto_6
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    if-nez v2, :cond_13

    .line 394
    .line 395
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 396
    .line 397
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-ne v3, v2, :cond_14

    .line 402
    .line 403
    :cond_13
    new-instance v3, Loxo;

    .line 404
    .line 405
    const/16 v2, 0xb

    .line 406
    .line 407
    invoke-direct {v3, v7, v2}, Loxo;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_14
    move-object v15, v3

    .line 414
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 415
    .line 416
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    if-nez v2, :cond_15

    .line 425
    .line 426
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 427
    .line 428
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-ne v3, v2, :cond_16

    .line 433
    .line 434
    :cond_15
    new-instance v3, Lx3o;

    .line 435
    .line 436
    const/4 v2, 0x7

    .line 437
    invoke-direct {v3, v7, v2}, Lx3o;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_16
    move-object/from16 v16, v3

    .line 444
    .line 445
    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 446
    .line 447
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    or-int/2addr v2, v3

    .line 456
    and-int/lit8 v3, v14, 0x70

    .line 457
    .line 458
    if-ne v3, v6, :cond_17

    .line 459
    .line 460
    move v4, v10

    .line 461
    goto :goto_7

    .line 462
    :cond_17
    move v4, v11

    .line 463
    :goto_7
    or-int/2addr v2, v4

    .line 464
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    if-nez v2, :cond_18

    .line 469
    .line 470
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 471
    .line 472
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    if-ne v4, v2, :cond_19

    .line 477
    .line 478
    :cond_18
    new-instance v4, Lauq;

    .line 479
    .line 480
    invoke-direct {v4, v11, v12, v9, v7}, Lauq;-><init>(BILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_19
    move-object/from16 v17, v4

    .line 487
    .line 488
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 489
    .line 490
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    or-int/2addr v2, v4

    .line 499
    if-ne v3, v6, :cond_1a

    .line 500
    .line 501
    move v11, v10

    .line 502
    :cond_1a
    or-int/2addr v2, v11

    .line 503
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    if-nez v2, :cond_1b

    .line 508
    .line 509
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 510
    .line 511
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-ne v3, v2, :cond_1c

    .line 516
    .line 517
    :cond_1b
    new-instance v3, Lauq;

    .line 518
    .line 519
    invoke-direct {v3, v10, v12, v9, v7}, Lauq;-><init>(BILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_1c
    move-object/from16 v18, v3

    .line 526
    .line 527
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 528
    .line 529
    const/16 v22, 0x46

    .line 530
    .line 531
    const/16 v23, 0x40

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    move-object v14, v0

    .line 536
    move-object/from16 v21, v13

    .line 537
    .line 538
    move-object v13, v1

    .line 539
    invoke-static/range {v13 .. v23}, Lxtq;->e(Landroidx/compose/ui/Modifier;Lmtq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 540
    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_1d
    move-object/from16 v21, v13

    .line 544
    .line 545
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 546
    .line 547
    .line 548
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 549
    .line 550
    return-object v0

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
