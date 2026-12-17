.class public final synthetic Lw840;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw840;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw840;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lw840;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw840;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x490

    .line 7
    .line 8
    const/16 v4, 0x80

    .line 9
    .line 10
    const/16 v5, 0x100

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/16 v8, 0x20

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    iget-object v10, v0, Lw840;->c:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-object v0, v0, Lw840;->b:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    const/4 v11, 0x3

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-object/from16 v12, p2

    .line 34
    .line 35
    check-cast v12, Lh540;

    .line 36
    .line 37
    move-object/from16 v1, p3

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    move-object/from16 v1, p4

    .line 46
    .line 47
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    move-object/from16 v2, p5

    .line 50
    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    and-int/lit8 v14, v2, 0x30

    .line 61
    .line 62
    if-nez v14, :cond_2

    .line 63
    .line 64
    and-int/lit8 v14, v2, 0x40

    .line 65
    .line 66
    if-nez v14, :cond_0

    .line 67
    .line 68
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    :goto_0
    if-eqz v14, :cond_1

    .line 78
    .line 79
    move v6, v8

    .line 80
    :cond_1
    or-int/2addr v6, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v6, v2

    .line 83
    :goto_1
    and-int/lit16 v2, v2, 0x180

    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    move v4, v5

    .line 94
    :cond_3
    or-int/2addr v6, v4

    .line 95
    :cond_4
    and-int/lit16 v2, v6, 0x491

    .line 96
    .line 97
    if-eq v2, v3, :cond_5

    .line 98
    .line 99
    move v2, v7

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move v2, v9

    .line 102
    :goto_2
    and-int/lit8 v3, v6, 0x1

    .line 103
    .line 104
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_e

    .line 109
    .line 110
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    and-int/lit8 v3, v6, 0x70

    .line 115
    .line 116
    if-eq v3, v8, :cond_7

    .line 117
    .line 118
    and-int/lit8 v4, v6, 0x40

    .line 119
    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move v4, v9

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    :goto_3
    move v4, v7

    .line 132
    :goto_4
    or-int/2addr v2, v4

    .line 133
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-nez v2, :cond_8

    .line 138
    .line 139
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-ne v4, v2, :cond_9

    .line 146
    .line 147
    :cond_8
    new-instance v4, Lpa7;

    .line 148
    .line 149
    const/16 v2, 0xc

    .line 150
    .line 151
    invoke-direct {v4, v0, v12, v2}, Lpa7;-><init>(Lkotlin/jvm/functions/Function1;Lh540;B)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    move-object v14, v4

    .line 158
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eq v3, v8, :cond_b

    .line 165
    .line 166
    and-int/lit8 v2, v6, 0x40

    .line 167
    .line 168
    if-eqz v2, :cond_a

    .line 169
    .line 170
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_a

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_a
    move v7, v9

    .line 178
    :cond_b
    :goto_5
    or-int/2addr v0, v7

    .line 179
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-nez v0, :cond_c

    .line 184
    .line 185
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-ne v2, v0, :cond_d

    .line 192
    .line 193
    :cond_c
    new-instance v2, Lpa7;

    .line 194
    .line 195
    const/16 v0, 0xd

    .line 196
    .line 197
    invoke-direct {v2, v10, v12, v0}, Lpa7;-><init>(Lkotlin/jvm/functions/Function1;Lh540;B)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_d
    move-object v15, v2

    .line 204
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 205
    .line 206
    shr-int/lit8 v0, v6, 0x3

    .line 207
    .line 208
    and-int/lit8 v18, v0, 0x7e

    .line 209
    .line 210
    const/16 v19, 0x10

    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    move-object/from16 v17, v1

    .line 215
    .line 216
    invoke-static/range {v12 .. v19}, Lgj40;->a(Lh540;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_e
    move-object/from16 v17, v1

    .line 221
    .line 222
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 223
    .line 224
    .line 225
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_0
    move-object/from16 v1, p1

    .line 229
    .line 230
    check-cast v1, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-object/from16 v12, p2

    .line 236
    .line 237
    check-cast v12, Lyb40;

    .line 238
    .line 239
    move-object/from16 v1, p3

    .line 240
    .line 241
    check-cast v1, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    move-object/from16 v2, p4

    .line 248
    .line 249
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 250
    .line 251
    move-object/from16 v13, p5

    .line 252
    .line 253
    check-cast v13, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    and-int/lit8 v14, v13, 0x30

    .line 263
    .line 264
    if-nez v14, :cond_11

    .line 265
    .line 266
    and-int/lit8 v14, v13, 0x40

    .line 267
    .line 268
    if-nez v14, :cond_f

    .line 269
    .line 270
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    goto :goto_7

    .line 275
    :cond_f
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    :goto_7
    if-eqz v14, :cond_10

    .line 280
    .line 281
    move v14, v8

    .line 282
    goto :goto_8

    .line 283
    :cond_10
    move v14, v6

    .line 284
    :goto_8
    or-int/2addr v14, v13

    .line 285
    goto :goto_9

    .line 286
    :cond_11
    move v14, v13

    .line 287
    :goto_9
    and-int/lit16 v13, v13, 0x180

    .line 288
    .line 289
    if-nez v13, :cond_13

    .line 290
    .line 291
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    if-eqz v13, :cond_12

    .line 296
    .line 297
    move v4, v5

    .line 298
    :cond_12
    or-int/2addr v14, v4

    .line 299
    :cond_13
    and-int/lit16 v4, v14, 0x491

    .line 300
    .line 301
    if-eq v4, v3, :cond_14

    .line 302
    .line 303
    move v3, v7

    .line 304
    goto :goto_a

    .line 305
    :cond_14
    move v3, v9

    .line 306
    :goto_a
    and-int/lit8 v4, v14, 0x1

    .line 307
    .line 308
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_1d

    .line 313
    .line 314
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    and-int/lit8 v4, v14, 0x70

    .line 319
    .line 320
    if-eq v4, v8, :cond_16

    .line 321
    .line 322
    and-int/lit8 v5, v14, 0x40

    .line 323
    .line 324
    if-eqz v5, :cond_15

    .line 325
    .line 326
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_15

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_15
    move v5, v9

    .line 334
    goto :goto_c

    .line 335
    :cond_16
    :goto_b
    move v5, v7

    .line 336
    :goto_c
    or-int/2addr v3, v5

    .line 337
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-nez v3, :cond_17

    .line 342
    .line 343
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 344
    .line 345
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    if-ne v5, v3, :cond_18

    .line 350
    .line 351
    :cond_17
    new-instance v5, Loc40;

    .line 352
    .line 353
    invoke-direct {v5, v0, v12, v11}, Loc40;-><init>(Lkotlin/jvm/functions/Function1;Lyb40;B)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_18
    move-object v13, v5

    .line 360
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 361
    .line 362
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eq v4, v8, :cond_1a

    .line 367
    .line 368
    and-int/lit8 v3, v14, 0x40

    .line 369
    .line 370
    if-eqz v3, :cond_19

    .line 371
    .line 372
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_19

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_19
    move v7, v9

    .line 380
    :cond_1a
    :goto_d
    or-int/2addr v0, v7

    .line 381
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-nez v0, :cond_1b

    .line 386
    .line 387
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 388
    .line 389
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-ne v3, v0, :cond_1c

    .line 394
    .line 395
    :cond_1b
    new-instance v3, Loc40;

    .line 396
    .line 397
    const/4 v0, 0x4

    .line 398
    invoke-direct {v3, v10, v12, v0}, Loc40;-><init>(Lkotlin/jvm/functions/Function1;Lyb40;B)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 405
    .line 406
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 407
    .line 408
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    const/4 v5, 0x0

    .line 417
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    const/4 v7, 0x0

    .line 429
    move-object/from16 p0, v0

    .line 430
    .line 431
    move/from16 p1, v1

    .line 432
    .line 433
    move/from16 p2, v4

    .line 434
    .line 435
    move/from16 p5, v5

    .line 436
    .line 437
    move/from16 p4, v6

    .line 438
    .line 439
    move-object/from16 p3, v7

    .line 440
    .line 441
    invoke-static/range {p0 .. p5}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    shr-int/lit8 v0, v14, 0x3

    .line 446
    .line 447
    and-int/lit8 v18, v0, 0xe

    .line 448
    .line 449
    const/16 v19, 0x0

    .line 450
    .line 451
    const/16 v20, 0x7f0

    .line 452
    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    move-object/from16 v17, v2

    .line 456
    .line 457
    move-object v14, v3

    .line 458
    invoke-static/range {v12 .. v20}, Lac40;->a(Lyb40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;III)V

    .line 459
    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_1d
    move-object/from16 v17, v2

    .line 463
    .line 464
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 465
    .line 466
    .line 467
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_1
    move-object/from16 v1, p1

    .line 471
    .line 472
    check-cast v1, Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    move-object/from16 v12, p2

    .line 478
    .line 479
    check-cast v12, Lh540;

    .line 480
    .line 481
    move-object/from16 v1, p3

    .line 482
    .line 483
    check-cast v1, Ljava/lang/Boolean;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v13

    .line 489
    move-object/from16 v1, p4

    .line 490
    .line 491
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 492
    .line 493
    move-object/from16 v14, p5

    .line 494
    .line 495
    check-cast v14, Ljava/lang/Integer;

    .line 496
    .line 497
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v14

    .line 501
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    and-int/lit8 v15, v14, 0x30

    .line 505
    .line 506
    if-nez v15, :cond_20

    .line 507
    .line 508
    and-int/lit8 v15, v14, 0x40

    .line 509
    .line 510
    if-nez v15, :cond_1e

    .line 511
    .line 512
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v15

    .line 516
    goto :goto_f

    .line 517
    :cond_1e
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v15

    .line 521
    :goto_f
    if-eqz v15, :cond_1f

    .line 522
    .line 523
    move v6, v8

    .line 524
    :cond_1f
    or-int/2addr v6, v14

    .line 525
    goto :goto_10

    .line 526
    :cond_20
    move v6, v14

    .line 527
    :goto_10
    and-int/lit16 v14, v14, 0x180

    .line 528
    .line 529
    if-nez v14, :cond_22

    .line 530
    .line 531
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 532
    .line 533
    .line 534
    move-result v14

    .line 535
    if-eqz v14, :cond_21

    .line 536
    .line 537
    move v4, v5

    .line 538
    :cond_21
    or-int/2addr v6, v4

    .line 539
    :cond_22
    and-int/lit16 v4, v6, 0x491

    .line 540
    .line 541
    if-eq v4, v3, :cond_23

    .line 542
    .line 543
    move v3, v7

    .line 544
    goto :goto_11

    .line 545
    :cond_23
    move v3, v9

    .line 546
    :goto_11
    and-int/lit8 v4, v6, 0x1

    .line 547
    .line 548
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_2d

    .line 553
    .line 554
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    and-int/lit8 v4, v6, 0x70

    .line 559
    .line 560
    if-eq v4, v8, :cond_25

    .line 561
    .line 562
    and-int/lit8 v5, v6, 0x40

    .line 563
    .line 564
    if-eqz v5, :cond_24

    .line 565
    .line 566
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    if-eqz v5, :cond_24

    .line 571
    .line 572
    goto :goto_12

    .line 573
    :cond_24
    move v5, v9

    .line 574
    goto :goto_13

    .line 575
    :cond_25
    :goto_12
    move v5, v7

    .line 576
    :goto_13
    or-int/2addr v3, v5

    .line 577
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    if-nez v3, :cond_26

    .line 582
    .line 583
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 584
    .line 585
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    if-ne v5, v3, :cond_27

    .line 590
    .line 591
    :cond_26
    new-instance v5, Lpa7;

    .line 592
    .line 593
    const/16 v3, 0xa

    .line 594
    .line 595
    invoke-direct {v5, v0, v12, v3}, Lpa7;-><init>(Lkotlin/jvm/functions/Function1;Lh540;B)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :cond_27
    move-object v14, v5

    .line 602
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 603
    .line 604
    if-nez v10, :cond_28

    .line 605
    .line 606
    const v0, 0x1427b00

    .line 607
    .line 608
    .line 609
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 610
    .line 611
    .line 612
    :goto_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 613
    .line 614
    .line 615
    move-object v15, v2

    .line 616
    goto :goto_16

    .line 617
    :cond_28
    const v0, 0x1427b01

    .line 618
    .line 619
    .line 620
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eq v4, v8, :cond_2a

    .line 628
    .line 629
    and-int/lit8 v2, v6, 0x40

    .line 630
    .line 631
    if-eqz v2, :cond_29

    .line 632
    .line 633
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-eqz v2, :cond_29

    .line 638
    .line 639
    goto :goto_15

    .line 640
    :cond_29
    move v7, v9

    .line 641
    :cond_2a
    :goto_15
    or-int/2addr v0, v7

    .line 642
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    if-nez v0, :cond_2b

    .line 647
    .line 648
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 649
    .line 650
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    if-ne v2, v0, :cond_2c

    .line 655
    .line 656
    :cond_2b
    new-instance v2, Lpa7;

    .line 657
    .line 658
    const/16 v0, 0xb

    .line 659
    .line 660
    invoke-direct {v2, v10, v12, v0}, Lpa7;-><init>(Lkotlin/jvm/functions/Function1;Lh540;B)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 667
    .line 668
    goto :goto_14

    .line 669
    :goto_16
    shr-int/lit8 v0, v6, 0x3

    .line 670
    .line 671
    and-int/lit8 v18, v0, 0x7e

    .line 672
    .line 673
    const/16 v19, 0x10

    .line 674
    .line 675
    const/16 v16, 0x0

    .line 676
    .line 677
    move-object/from16 v17, v1

    .line 678
    .line 679
    invoke-static/range {v12 .. v19}, Lgj40;->a(Lh540;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 680
    .line 681
    .line 682
    goto :goto_17

    .line 683
    :cond_2d
    move-object/from16 v17, v1

    .line 684
    .line 685
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 686
    .line 687
    .line 688
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 689
    .line 690
    return-object v0

    .line 691
    :pswitch_2
    move-object/from16 v1, p1

    .line 692
    .line 693
    check-cast v1, Ljava/lang/Integer;

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    move-object/from16 v12, p2

    .line 699
    .line 700
    check-cast v12, Lh540;

    .line 701
    .line 702
    move-object/from16 v1, p3

    .line 703
    .line 704
    check-cast v1, Ljava/lang/Boolean;

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 707
    .line 708
    .line 709
    move-result v13

    .line 710
    move-object/from16 v1, p4

    .line 711
    .line 712
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 713
    .line 714
    move-object/from16 v14, p5

    .line 715
    .line 716
    check-cast v14, Ljava/lang/Integer;

    .line 717
    .line 718
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 719
    .line 720
    .line 721
    move-result v14

    .line 722
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    and-int/lit8 v15, v14, 0x30

    .line 726
    .line 727
    if-nez v15, :cond_30

    .line 728
    .line 729
    and-int/lit8 v15, v14, 0x40

    .line 730
    .line 731
    if-nez v15, :cond_2e

    .line 732
    .line 733
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v15

    .line 737
    goto :goto_18

    .line 738
    :cond_2e
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v15

    .line 742
    :goto_18
    if-eqz v15, :cond_2f

    .line 743
    .line 744
    move v6, v8

    .line 745
    :cond_2f
    or-int/2addr v6, v14

    .line 746
    goto :goto_19

    .line 747
    :cond_30
    move v6, v14

    .line 748
    :goto_19
    and-int/lit16 v14, v14, 0x180

    .line 749
    .line 750
    if-nez v14, :cond_32

    .line 751
    .line 752
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 753
    .line 754
    .line 755
    move-result v14

    .line 756
    if-eqz v14, :cond_31

    .line 757
    .line 758
    move v4, v5

    .line 759
    :cond_31
    or-int/2addr v6, v4

    .line 760
    :cond_32
    and-int/lit16 v4, v6, 0x491

    .line 761
    .line 762
    if-eq v4, v3, :cond_33

    .line 763
    .line 764
    move v3, v7

    .line 765
    goto :goto_1a

    .line 766
    :cond_33
    move v3, v9

    .line 767
    :goto_1a
    and-int/lit8 v4, v6, 0x1

    .line 768
    .line 769
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    if-eqz v3, :cond_3d

    .line 774
    .line 775
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    and-int/lit8 v4, v6, 0x70

    .line 780
    .line 781
    if-eq v4, v8, :cond_35

    .line 782
    .line 783
    and-int/lit8 v5, v6, 0x40

    .line 784
    .line 785
    if-eqz v5, :cond_34

    .line 786
    .line 787
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    if-eqz v5, :cond_34

    .line 792
    .line 793
    goto :goto_1b

    .line 794
    :cond_34
    move v5, v9

    .line 795
    goto :goto_1c

    .line 796
    :cond_35
    :goto_1b
    move v5, v7

    .line 797
    :goto_1c
    or-int/2addr v3, v5

    .line 798
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    if-nez v3, :cond_36

    .line 803
    .line 804
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 805
    .line 806
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    if-ne v5, v3, :cond_37

    .line 811
    .line 812
    :cond_36
    new-instance v5, Lpa7;

    .line 813
    .line 814
    const/4 v3, 0x6

    .line 815
    invoke-direct {v5, v0, v12, v3}, Lpa7;-><init>(Lkotlin/jvm/functions/Function1;Lh540;B)V

    .line 816
    .line 817
    .line 818
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    :cond_37
    move-object v14, v5

    .line 822
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 823
    .line 824
    if-nez v10, :cond_38

    .line 825
    .line 826
    const v0, -0x1e4468c7

    .line 827
    .line 828
    .line 829
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 830
    .line 831
    .line 832
    :goto_1d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 833
    .line 834
    .line 835
    move-object v15, v2

    .line 836
    goto :goto_1f

    .line 837
    :cond_38
    const v0, -0x1e4468c6

    .line 838
    .line 839
    .line 840
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 841
    .line 842
    .line 843
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-eq v4, v8, :cond_3a

    .line 848
    .line 849
    and-int/lit8 v2, v6, 0x40

    .line 850
    .line 851
    if-eqz v2, :cond_39

    .line 852
    .line 853
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-eqz v2, :cond_39

    .line 858
    .line 859
    goto :goto_1e

    .line 860
    :cond_39
    move v7, v9

    .line 861
    :cond_3a
    :goto_1e
    or-int/2addr v0, v7

    .line 862
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    if-nez v0, :cond_3b

    .line 867
    .line 868
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 869
    .line 870
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    if-ne v2, v0, :cond_3c

    .line 875
    .line 876
    :cond_3b
    new-instance v2, Lpa7;

    .line 877
    .line 878
    const/4 v0, 0x7

    .line 879
    invoke-direct {v2, v10, v12, v0}, Lpa7;-><init>(Lkotlin/jvm/functions/Function1;Lh540;B)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 886
    .line 887
    goto :goto_1d

    .line 888
    :goto_1f
    shr-int/lit8 v0, v6, 0x3

    .line 889
    .line 890
    and-int/lit8 v18, v0, 0x7e

    .line 891
    .line 892
    const/16 v19, 0x10

    .line 893
    .line 894
    const/16 v16, 0x0

    .line 895
    .line 896
    move-object/from16 v17, v1

    .line 897
    .line 898
    invoke-static/range {v12 .. v19}, Lgj40;->a(Lh540;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 899
    .line 900
    .line 901
    goto :goto_20

    .line 902
    :cond_3d
    move-object/from16 v17, v1

    .line 903
    .line 904
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 905
    .line 906
    .line 907
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 908
    .line 909
    return-object v0

    .line 910
    nop

    .line 911
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
