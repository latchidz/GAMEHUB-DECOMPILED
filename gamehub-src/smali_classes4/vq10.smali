.class public final synthetic Lvq10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luq10;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Luq10;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvq10;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvq10;->b:Luq10;

    .line 4
    .line 5
    iput-object p2, p0, Lvq10;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvq10;->a:B

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/16 v5, 0x1e

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v0, Lvq10;->c:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v0, v0, Lvq10;->b:Luq10;

    .line 18
    .line 19
    const/16 v10, 0x12

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v15

    .line 33
    move-object/from16 v1, p2

    .line 34
    .line 35
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    move-object/from16 v2, p3

    .line 38
    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    and-int/lit8 v3, v2, 0x6

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    move v6, v7

    .line 56
    :cond_0
    or-int/2addr v2, v6

    .line 57
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 58
    .line 59
    if-eq v3, v10, :cond_2

    .line 60
    .line 61
    move v3, v8

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v3, v11

    .line 64
    :goto_0
    and-int/lit8 v4, v2, 0x1

    .line 65
    .line 66
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Luq10;->d()Lb68;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    iget-boolean v3, v3, Lb68;->c:Z

    .line 79
    .line 80
    if-ne v3, v8, :cond_3

    .line 81
    .line 82
    iget-boolean v0, v0, Luq10;->f:Z

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    move v12, v8

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move v12, v11

    .line 89
    :goto_1
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v3, v0, :cond_5

    .line 106
    .line 107
    :cond_4
    new-instance v3, Lkr10;

    .line 108
    .line 109
    invoke-direct {v3, v9, v11}, Lkr10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    move-object v13, v3

    .line 116
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    shl-int/lit8 v0, v2, 0x9

    .line 119
    .line 120
    and-int/lit16 v0, v0, 0x1c00

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    move/from16 v17, v0

    .line 124
    .line 125
    move-object/from16 v16, v1

    .line 126
    .line 127
    invoke-static/range {v12 .. v17}, Lor10;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move-object/from16 v16, v1

    .line 132
    .line 133
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 134
    .line 135
    .line 136
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_0
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    move-object/from16 v15, p2

    .line 148
    .line 149
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 150
    .line 151
    move-object/from16 v12, p3

    .line 152
    .line 153
    check-cast v12, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    const/16 v13, 0x20

    .line 160
    .line 161
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    and-int/lit8 v16, v12, 0x6

    .line 170
    .line 171
    if-nez v16, :cond_8

    .line 172
    .line 173
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_7

    .line 178
    .line 179
    move v6, v7

    .line 180
    :cond_7
    or-int/2addr v12, v6

    .line 181
    :cond_8
    and-int/lit8 v6, v12, 0x13

    .line 182
    .line 183
    if-eq v6, v10, :cond_9

    .line 184
    .line 185
    move v6, v8

    .line 186
    goto :goto_3

    .line 187
    :cond_9
    move v6, v11

    .line 188
    :goto_3
    and-int/lit8 v7, v12, 0x1

    .line 189
    .line 190
    invoke-interface {v15, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_d

    .line 195
    .line 196
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 197
    .line 198
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 203
    .line 204
    .line 205
    move-result v19

    .line 206
    const/16 v21, 0xb

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    invoke-static {v4, v1, v6, v7, v12}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-boolean v4, v0, Luq10;->k:Z

    .line 237
    .line 238
    if-eqz v4, :cond_a

    .line 239
    .line 240
    const v3, 0x2e679c2b

    .line 241
    .line 242
    .line 243
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 247
    .line 248
    .line 249
    sget-object v3, Lwe2;->a:Lwe2;

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_a
    const v4, 0x2e693403

    .line 253
    .line 254
    .line 255
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 256
    .line 257
    .line 258
    new-instance v4, Lve2;

    .line 259
    .line 260
    sget-object v6, Lgk10;->m:Lkotlin/Lazy;

    .line 261
    .line 262
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 267
    .line 268
    invoke-static {v6, v15, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-direct {v4, v6, v3, v5}, Lve2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 276
    .line 277
    .line 278
    move-object v3, v4

    .line 279
    :goto_4
    iget-boolean v0, v0, Luq10;->k:Z

    .line 280
    .line 281
    xor-int/2addr v0, v8

    .line 282
    sget-object v20, Lmf2;->b:Lmf2;

    .line 283
    .line 284
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    const/4 v4, 0x6

    .line 305
    invoke-static {v4, v2}, Lnu60;->g(IF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    const/16 v16, 0xc00

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    invoke-static/range {v12 .. v17}, Lze2;->b(FFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)Lkf2;

    .line 314
    .line 315
    .line 316
    move-result-object v18

    .line 317
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    if-nez v2, :cond_b

    .line 326
    .line 327
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 328
    .line 329
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    if-ne v4, v2, :cond_c

    .line 334
    .line 335
    :cond_b
    new-instance v4, Lv510;

    .line 336
    .line 337
    invoke-direct {v4, v9, v10}, Lv510;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_c
    move-object v13, v4

    .line 344
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    const/high16 v23, 0x6000000

    .line 347
    .line 348
    const/16 v24, 0x2b0

    .line 349
    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    const/16 v21, 0x0

    .line 357
    .line 358
    move-object v14, v1

    .line 359
    move-object v12, v3

    .line 360
    move-object/from16 v22, v15

    .line 361
    .line 362
    move v15, v0

    .line 363
    invoke-static/range {v12 .. v24}, Ljf2;->a(Lye2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLkf2;FLmf2;ZLandroidx/compose/runtime/Composer;II)V

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 368
    .line 369
    .line 370
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_1
    move-object/from16 v1, p1

    .line 374
    .line 375
    check-cast v1, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    move-object/from16 v1, p2

    .line 382
    .line 383
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 384
    .line 385
    move-object/from16 v2, p3

    .line 386
    .line 387
    check-cast v2, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    and-int/lit8 v3, v2, 0x6

    .line 394
    .line 395
    if-nez v3, :cond_f

    .line 396
    .line 397
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_e

    .line 402
    .line 403
    move v6, v7

    .line 404
    :cond_e
    or-int/2addr v2, v6

    .line 405
    :cond_f
    and-int/lit8 v3, v2, 0x13

    .line 406
    .line 407
    if-eq v3, v10, :cond_10

    .line 408
    .line 409
    move v3, v8

    .line 410
    goto :goto_6

    .line 411
    :cond_10
    move v3, v11

    .line 412
    :goto_6
    and-int/lit8 v4, v2, 0x1

    .line 413
    .line 414
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_14

    .line 419
    .line 420
    invoke-virtual {v0}, Luq10;->d()Lb68;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    if-eqz v3, :cond_11

    .line 425
    .line 426
    iget-boolean v3, v3, Lb68;->c:Z

    .line 427
    .line 428
    if-ne v3, v8, :cond_11

    .line 429
    .line 430
    iget-boolean v0, v0, Luq10;->f:Z

    .line 431
    .line 432
    if-eqz v0, :cond_11

    .line 433
    .line 434
    move v12, v8

    .line 435
    goto :goto_7

    .line 436
    :cond_11
    move v12, v11

    .line 437
    :goto_7
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    if-nez v0, :cond_12

    .line 446
    .line 447
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 448
    .line 449
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-ne v3, v0, :cond_13

    .line 454
    .line 455
    :cond_12
    new-instance v3, Lafz;

    .line 456
    .line 457
    const/16 v0, 0x18

    .line 458
    .line 459
    invoke-direct {v3, v9, v0}, Lafz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_13
    move-object v13, v3

    .line 466
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 467
    .line 468
    shl-int/lit8 v0, v2, 0x9

    .line 469
    .line 470
    and-int/lit16 v0, v0, 0x1c00

    .line 471
    .line 472
    const/4 v14, 0x0

    .line 473
    move/from16 v17, v0

    .line 474
    .line 475
    move-object/from16 v16, v1

    .line 476
    .line 477
    invoke-static/range {v12 .. v17}, Lor10;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 478
    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_14
    move-object/from16 v16, v1

    .line 482
    .line 483
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 484
    .line 485
    .line 486
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_2
    move-object/from16 v1, p1

    .line 490
    .line 491
    check-cast v1, Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    move-object/from16 v15, p2

    .line 498
    .line 499
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 500
    .line 501
    move-object/from16 v12, p3

    .line 502
    .line 503
    check-cast v12, Ljava/lang/Integer;

    .line 504
    .line 505
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v18

    .line 517
    and-int/lit8 v13, v12, 0x6

    .line 518
    .line 519
    if-nez v13, :cond_16

    .line 520
    .line 521
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 522
    .line 523
    .line 524
    move-result v13

    .line 525
    if-eqz v13, :cond_15

    .line 526
    .line 527
    move v6, v7

    .line 528
    :cond_15
    or-int/2addr v12, v6

    .line 529
    :cond_16
    and-int/lit8 v6, v12, 0x13

    .line 530
    .line 531
    if-eq v6, v10, :cond_17

    .line 532
    .line 533
    move v6, v8

    .line 534
    goto :goto_9

    .line 535
    :cond_17
    move v6, v11

    .line 536
    :goto_9
    and-int/lit8 v7, v12, 0x1

    .line 537
    .line 538
    invoke-interface {v15, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    if-eqz v6, :cond_1a

    .line 543
    .line 544
    new-instance v6, Lve2;

    .line 545
    .line 546
    sget-object v7, Lgk10;->m:Lkotlin/Lazy;

    .line 547
    .line 548
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 553
    .line 554
    invoke-static {v7, v15, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-direct {v6, v7, v3, v5}, Lve2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    .line 559
    .line 560
    .line 561
    iget-boolean v0, v0, Luq10;->k:Z

    .line 562
    .line 563
    xor-int/2addr v0, v8

    .line 564
    sget-object v20, Lmf2;->a:Lmf2;

    .line 565
    .line 566
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    const/16 v16, 0xc00

    .line 571
    .line 572
    const/16 v17, 0x6

    .line 573
    .line 574
    const/4 v13, 0x0

    .line 575
    const/4 v14, 0x0

    .line 576
    invoke-static/range {v12 .. v17}, Lze2;->b(FFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)Lkf2;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 581
    .line 582
    const/4 v10, 0x0

    .line 583
    invoke-static {v7, v10, v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    invoke-static {v2, v3, v7}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    invoke-static {v2, v1, v3, v4, v7}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    if-nez v1, :cond_18

    .line 620
    .line 621
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 622
    .line 623
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    if-ne v2, v1, :cond_19

    .line 628
    .line 629
    :cond_18
    new-instance v2, Lv510;

    .line 630
    .line 631
    const/16 v1, 0xe

    .line 632
    .line 633
    invoke-direct {v2, v9, v1}, Lv510;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_19
    move-object v13, v2

    .line 640
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 641
    .line 642
    const/high16 v23, 0x6000000

    .line 643
    .line 644
    const/16 v24, 0x2b0

    .line 645
    .line 646
    const/16 v16, 0x0

    .line 647
    .line 648
    const/16 v17, 0x0

    .line 649
    .line 650
    const/16 v19, 0x0

    .line 651
    .line 652
    const/16 v21, 0x0

    .line 653
    .line 654
    move-object/from16 v18, v5

    .line 655
    .line 656
    move-object v12, v6

    .line 657
    move-object/from16 v22, v15

    .line 658
    .line 659
    move v15, v0

    .line 660
    invoke-static/range {v12 .. v24}, Ljf2;->a(Lye2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLkf2;FLmf2;ZLandroidx/compose/runtime/Composer;II)V

    .line 661
    .line 662
    .line 663
    goto :goto_a

    .line 664
    :cond_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 665
    .line 666
    .line 667
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 668
    .line 669
    return-object v0

    .line 670
    nop

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
