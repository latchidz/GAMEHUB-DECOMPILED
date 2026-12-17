.class public final synthetic Lf3w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lhmv;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhmv;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lf3w;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf3w;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lf3w;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lf3w;->d:Lhmv;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf3w;->a:B

    .line 4
    .line 5
    const/16 v3, 0x492

    .line 6
    .line 7
    const/16 v6, 0x10

    .line 8
    .line 9
    const/16 v7, 0x20

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    iget-object v10, v0, Lf3w;->d:Lhmv;

    .line 14
    .line 15
    iget-object v11, v0, Lf3w;->c:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v0, v0, Lf3w;->b:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    const/4 v12, 0x1

    .line 20
    const/4 v13, 0x4

    .line 21
    const/4 v14, 0x2

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    move-object/from16 v15, p2

    .line 34
    .line 35
    check-cast v15, Ld3w;

    .line 36
    .line 37
    move-object/from16 v16, p3

    .line 38
    .line 39
    check-cast v16, Ljava/lang/Boolean;

    .line 40
    .line 41
    const/16 v17, 0x12

    .line 42
    .line 43
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    move-object/from16 v4, p4

    .line 48
    .line 49
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    move-object/from16 v18, p5

    .line 52
    .line 53
    check-cast v18, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    and-int/lit8 v18, v5, 0x6

    .line 63
    .line 64
    if-nez v18, :cond_1

    .line 65
    .line 66
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 67
    .line 68
    .line 69
    move-result v18

    .line 70
    if-eqz v18, :cond_0

    .line 71
    .line 72
    move v14, v13

    .line 73
    :cond_0
    or-int/2addr v14, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v14, v5

    .line 76
    :goto_0
    and-int/lit8 v18, v5, 0x30

    .line 77
    .line 78
    if-nez v18, :cond_4

    .line 79
    .line 80
    and-int/lit8 v18, v5, 0x40

    .line 81
    .line 82
    if-nez v18, :cond_2

    .line 83
    .line 84
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v18

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v18

    .line 93
    :goto_1
    if-eqz v18, :cond_3

    .line 94
    .line 95
    move v6, v7

    .line 96
    :cond_3
    or-int/2addr v14, v6

    .line 97
    :cond_4
    and-int/lit16 v5, v5, 0x180

    .line 98
    .line 99
    if-nez v5, :cond_6

    .line 100
    .line 101
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    const/16 v16, 0x100

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    const/16 v16, 0x80

    .line 111
    .line 112
    :goto_2
    or-int v14, v14, v16

    .line 113
    .line 114
    :cond_6
    and-int/lit16 v5, v14, 0x493

    .line 115
    .line 116
    if-eq v5, v3, :cond_7

    .line 117
    .line 118
    move v3, v12

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    move v3, v8

    .line 121
    :goto_3
    and-int/lit8 v5, v14, 0x1

    .line 122
    .line 123
    invoke-interface {v4, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_10

    .line 128
    .line 129
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    and-int/lit8 v5, v14, 0x70

    .line 134
    .line 135
    if-eq v5, v7, :cond_9

    .line 136
    .line 137
    and-int/lit8 v6, v14, 0x40

    .line 138
    .line 139
    if-eqz v6, :cond_8

    .line 140
    .line 141
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_8

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    move v6, v8

    .line 149
    goto :goto_5

    .line 150
    :cond_9
    :goto_4
    move v6, v12

    .line 151
    :goto_5
    or-int/2addr v3, v6

    .line 152
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-nez v3, :cond_a

    .line 157
    .line 158
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 159
    .line 160
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-ne v6, v3, :cond_b

    .line 165
    .line 166
    :cond_a
    new-instance v6, Lg3w;

    .line 167
    .line 168
    invoke-direct {v6, v0, v15, v13}, Lg3w;-><init>(Lkotlin/jvm/functions/Function1;Ld3w;B)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eq v5, v7, :cond_c

    .line 181
    .line 182
    and-int/lit8 v3, v14, 0x40

    .line 183
    .line 184
    if-eqz v3, :cond_d

    .line 185
    .line 186
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_d

    .line 191
    .line 192
    :cond_c
    move v8, v12

    .line 193
    :cond_d
    or-int/2addr v0, v8

    .line 194
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-nez v0, :cond_e

    .line 199
    .line 200
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-ne v3, v0, :cond_f

    .line 207
    .line 208
    :cond_e
    new-instance v3, Lg3w;

    .line 209
    .line 210
    const/4 v0, 0x5

    .line 211
    invoke-direct {v3, v11, v15, v0}, Lg3w;-><init>(Lkotlin/jvm/functions/Function1;Ld3w;B)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 220
    .line 221
    invoke-static {v0, v10, v1}, Lfj70;->O(Landroidx/compose/ui/Modifier;Lhmv;I)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    move-object/from16 p0, v0

    .line 246
    .line 247
    move/from16 p2, v1

    .line 248
    .line 249
    move/from16 p1, v2

    .line 250
    .line 251
    move/from16 p4, v5

    .line 252
    .line 253
    move/from16 p5, v7

    .line 254
    .line 255
    move-object/from16 p3, v8

    .line 256
    .line 257
    invoke-static/range {p0 .. p5}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    shr-int/lit8 v1, v14, 0x3

    .line 262
    .line 263
    and-int/lit8 v1, v1, 0xe

    .line 264
    .line 265
    move-object/from16 p3, v0

    .line 266
    .line 267
    move/from16 p5, v1

    .line 268
    .line 269
    move-object/from16 p2, v3

    .line 270
    .line 271
    move-object/from16 p4, v4

    .line 272
    .line 273
    move-object/from16 p1, v6

    .line 274
    .line 275
    move-object/from16 p0, v15

    .line 276
    .line 277
    invoke-static/range {p0 .. p5}, Ln2w;->a(Ld3w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_10
    move-object v0, v4

    .line 282
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 283
    .line 284
    .line 285
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_0
    const/16 v17, 0x12

    .line 289
    .line 290
    move-object/from16 v1, p1

    .line 291
    .line 292
    check-cast v1, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    move-object/from16 v2, p2

    .line 299
    .line 300
    check-cast v2, Ld3w;

    .line 301
    .line 302
    move-object/from16 v4, p3

    .line 303
    .line 304
    check-cast v4, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    move-object/from16 v5, p4

    .line 311
    .line 312
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 313
    .line 314
    move-object/from16 v15, p5

    .line 315
    .line 316
    check-cast v15, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    and-int/lit8 v18, v15, 0x6

    .line 326
    .line 327
    if-nez v18, :cond_12

    .line 328
    .line 329
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 330
    .line 331
    .line 332
    move-result v18

    .line 333
    if-eqz v18, :cond_11

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_11
    move v13, v14

    .line 337
    :goto_7
    or-int/2addr v13, v15

    .line 338
    goto :goto_8

    .line 339
    :cond_12
    move v13, v15

    .line 340
    :goto_8
    and-int/lit8 v18, v15, 0x30

    .line 341
    .line 342
    if-nez v18, :cond_15

    .line 343
    .line 344
    and-int/lit8 v18, v15, 0x40

    .line 345
    .line 346
    if-nez v18, :cond_13

    .line 347
    .line 348
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v18

    .line 352
    goto :goto_9

    .line 353
    :cond_13
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v18

    .line 357
    :goto_9
    if-eqz v18, :cond_14

    .line 358
    .line 359
    move v6, v7

    .line 360
    :cond_14
    or-int/2addr v13, v6

    .line 361
    :cond_15
    and-int/lit16 v6, v15, 0x180

    .line 362
    .line 363
    if-nez v6, :cond_17

    .line 364
    .line 365
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-eqz v6, :cond_16

    .line 370
    .line 371
    const/16 v16, 0x100

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_16
    const/16 v16, 0x80

    .line 375
    .line 376
    :goto_a
    or-int v13, v13, v16

    .line 377
    .line 378
    :cond_17
    and-int/lit16 v6, v13, 0x493

    .line 379
    .line 380
    if-eq v6, v3, :cond_18

    .line 381
    .line 382
    move v3, v12

    .line 383
    goto :goto_b

    .line 384
    :cond_18
    move v3, v8

    .line 385
    :goto_b
    and-int/lit8 v6, v13, 0x1

    .line 386
    .line 387
    invoke-interface {v5, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_21

    .line 392
    .line 393
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    and-int/lit8 v6, v13, 0x70

    .line 398
    .line 399
    if-eq v6, v7, :cond_1a

    .line 400
    .line 401
    and-int/lit8 v15, v13, 0x40

    .line 402
    .line 403
    if-eqz v15, :cond_19

    .line 404
    .line 405
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v15

    .line 409
    if-eqz v15, :cond_19

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_19
    move v15, v8

    .line 413
    goto :goto_d

    .line 414
    :cond_1a
    :goto_c
    move v15, v12

    .line 415
    :goto_d
    or-int/2addr v3, v15

    .line 416
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v15

    .line 420
    if-nez v3, :cond_1b

    .line 421
    .line 422
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 423
    .line 424
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    if-ne v15, v3, :cond_1c

    .line 429
    .line 430
    :cond_1b
    new-instance v15, Lg3w;

    .line 431
    .line 432
    invoke-direct {v15, v0, v2, v12}, Lg3w;-><init>(Lkotlin/jvm/functions/Function1;Ld3w;B)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_1c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 439
    .line 440
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eq v6, v7, :cond_1d

    .line 445
    .line 446
    and-int/lit8 v3, v13, 0x40

    .line 447
    .line 448
    if-eqz v3, :cond_1e

    .line 449
    .line 450
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_1e

    .line 455
    .line 456
    :cond_1d
    move v8, v12

    .line 457
    :cond_1e
    or-int/2addr v0, v8

    .line 458
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    if-nez v0, :cond_1f

    .line 463
    .line 464
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 465
    .line 466
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-ne v3, v0, :cond_20

    .line 471
    .line 472
    :cond_1f
    new-instance v3, Lg3w;

    .line 473
    .line 474
    invoke-direct {v3, v11, v2, v14}, Lg3w;-><init>(Lkotlin/jvm/functions/Function1;Ld3w;B)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 481
    .line 482
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 483
    .line 484
    div-int/2addr v1, v14

    .line 485
    invoke-static {v0, v10, v1}, Lfj70;->O(Landroidx/compose/ui/Modifier;Lhmv;I)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    const/4 v8, 0x0

    .line 509
    move-object/from16 p0, v0

    .line 510
    .line 511
    move/from16 p2, v1

    .line 512
    .line 513
    move/from16 p1, v4

    .line 514
    .line 515
    move/from16 p4, v6

    .line 516
    .line 517
    move/from16 p5, v7

    .line 518
    .line 519
    move-object/from16 p3, v8

    .line 520
    .line 521
    invoke-static/range {p0 .. p5}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    shr-int/lit8 v1, v13, 0x3

    .line 526
    .line 527
    and-int/lit8 v1, v1, 0xe

    .line 528
    .line 529
    move-object/from16 p3, v0

    .line 530
    .line 531
    move/from16 p5, v1

    .line 532
    .line 533
    move-object/from16 p0, v2

    .line 534
    .line 535
    move-object/from16 p2, v3

    .line 536
    .line 537
    move-object/from16 p4, v5

    .line 538
    .line 539
    move-object/from16 p1, v15

    .line 540
    .line 541
    invoke-static/range {p0 .. p5}, Ln2w;->a(Ld3w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 542
    .line 543
    .line 544
    goto :goto_e

    .line 545
    :cond_21
    move-object v0, v5

    .line 546
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 547
    .line 548
    .line 549
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 550
    .line 551
    return-object v0

    .line 552
    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
