.class public final synthetic Ljq8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljq8;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ljq8;->a:B

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    const/16 v2, 0x28

    .line 8
    .line 9
    const/16 v3, 0x16

    .line 10
    .line 11
    const/16 v4, 0x1c

    .line 12
    .line 13
    const/16 v5, 0x1a

    .line 14
    .line 15
    const/16 v6, 0x1d

    .line 16
    .line 17
    const/16 v7, 0x1b

    .line 18
    .line 19
    const/4 v8, -0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x2

    .line 24
    const/4 v13, 0x1

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    and-int/lit8 v2, v1, 0x3

    .line 41
    .line 42
    if-eq v2, v12, :cond_0

    .line 43
    .line 44
    move v11, v13

    .line 45
    :cond_0
    and-int/2addr v1, v13

    .line 46
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-ne v1, v2, :cond_1

    .line 63
    .line 64
    new-instance v1, Lvq8;

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-direct {v1, v2}, Lvq8;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    move-object v15, v1

    .line 74
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    sget-object v20, Lfr8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 77
    .line 78
    const v22, 0x180036

    .line 79
    .line 80
    .line 81
    const/16 v23, 0x3c

    .line 82
    .line 83
    const-string v14, "Settings"

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    move-object/from16 v21, v0

    .line 94
    .line 95
    invoke-static/range {v14 .. v23}, Lnqz;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move-object/from16 v21, v0

    .line 100
    .line 101
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 102
    .line 103
    .line 104
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_0
    move-object/from16 v6, p1

    .line 108
    .line 109
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 110
    .line 111
    move-object/from16 v0, p2

    .line 112
    .line 113
    check-cast v0, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    and-int/lit8 v1, v0, 0x3

    .line 120
    .line 121
    if-eq v1, v12, :cond_3

    .line 122
    .line 123
    move v11, v13

    .line 124
    :cond_3
    and-int/2addr v0, v13

    .line 125
    invoke-interface {v6, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    sget-object v5, Lfr8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 132
    .line 133
    const/16 v7, 0x6000

    .line 134
    .line 135
    const/16 v8, 0xf

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-static/range {v1 .. v8}, Lopz;->e(ILandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 146
    .line 147
    .line 148
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_1
    move-object/from16 v0, p1

    .line 152
    .line 153
    check-cast v0, Ldlz;

    .line 154
    .line 155
    move-object/from16 v1, p2

    .line 156
    .line 157
    check-cast v1, Lanz;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_2
    move-object/from16 v8, p1

    .line 169
    .line 170
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 171
    .line 172
    move-object/from16 v0, p2

    .line 173
    .line 174
    check-cast v0, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    and-int/lit8 v1, v0, 0x3

    .line 181
    .line 182
    if-eq v1, v12, :cond_5

    .line 183
    .line 184
    move v1, v13

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    move v1, v11

    .line 187
    :goto_2
    and-int/2addr v0, v13

    .line 188
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    sget-object v0, Lnl10;->H:Lkotlin/Lazy;

    .line 195
    .line 196
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 201
    .line 202
    invoke-static {v0, v8, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 211
    .line 212
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-ne v0, v2, :cond_6

    .line 217
    .line 218
    new-instance v0, Lvq8;

    .line 219
    .line 220
    invoke-direct {v0, v12}, Lvq8;-><init>(B)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    move-object v2, v0

    .line 227
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    sget-object v7, Ldr8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 230
    .line 231
    const v9, 0x180030

    .line 232
    .line 233
    .line 234
    const/16 v10, 0x3c

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    const/4 v4, 0x0

    .line 238
    const/4 v5, 0x0

    .line 239
    const/4 v6, 0x0

    .line 240
    invoke-static/range {v1 .. v10}, Lnqz;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 245
    .line 246
    .line 247
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_3
    move-object/from16 v0, p1

    .line 251
    .line 252
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 253
    .line 254
    move-object/from16 v1, p2

    .line 255
    .line 256
    check-cast v1, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    and-int/lit8 v2, v1, 0x3

    .line 263
    .line 264
    if-eq v2, v12, :cond_8

    .line 265
    .line 266
    move v11, v13

    .line 267
    :cond_8
    and-int/2addr v1, v13

    .line 268
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_b

    .line 273
    .line 274
    new-instance v14, Lfnz;

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const v19, 0x7ffffff

    .line 279
    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    invoke-direct/range {v14 .. v19}, Lfnz;-><init>(ZZLo01;Li01;I)V

    .line 287
    .line 288
    .line 289
    sget-object v2, Lanz;->d:Lanz;

    .line 290
    .line 291
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 296
    .line 297
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-ne v1, v4, :cond_9

    .line 302
    .line 303
    new-instance v1, Lbr8;

    .line 304
    .line 305
    invoke-direct {v1, v13}, Lbr8;-><init>(B)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-ne v4, v3, :cond_a

    .line 322
    .line 323
    new-instance v4, Ljq8;

    .line 324
    .line 325
    invoke-direct {v4, v7}, Ljq8;-><init>(B)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 332
    .line 333
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 334
    .line 335
    const/16 v5, 0x12c

    .line 336
    .line 337
    invoke-static {v5, v3}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    const/16 v8, 0x6db6

    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    move-object v7, v0

    .line 345
    move-object v3, v1

    .line 346
    move-object v1, v14

    .line 347
    invoke-static/range {v1 .. v8}, Lth9;->b(Lfnz;Lanz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_b
    move-object v7, v0

    .line 352
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 353
    .line 354
    .line 355
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 356
    .line 357
    return-object v0

    .line 358
    :pswitch_4
    move-object/from16 v6, p1

    .line 359
    .line 360
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 361
    .line 362
    move-object/from16 v0, p2

    .line 363
    .line 364
    check-cast v0, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    and-int/lit8 v1, v0, 0x3

    .line 371
    .line 372
    if-eq v1, v12, :cond_c

    .line 373
    .line 374
    move v11, v13

    .line 375
    :cond_c
    and-int/2addr v0, v13

    .line 376
    invoke-interface {v6, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_d

    .line 381
    .line 382
    sget-object v5, Lcr8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 383
    .line 384
    const/16 v7, 0x6000

    .line 385
    .line 386
    const/16 v8, 0xf

    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    const/4 v2, 0x0

    .line 390
    const/4 v3, 0x0

    .line 391
    const/4 v4, 0x0

    .line 392
    invoke-static/range {v1 .. v8}, Lopz;->e(ILandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 397
    .line 398
    .line 399
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_5
    move-object/from16 v0, p1

    .line 403
    .line 404
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 405
    .line 406
    move-object/from16 v1, p2

    .line 407
    .line 408
    check-cast v1, Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    and-int/lit8 v2, v1, 0x3

    .line 415
    .line 416
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    if-eq v2, v12, :cond_e

    .line 421
    .line 422
    move v2, v13

    .line 423
    goto :goto_6

    .line 424
    :cond_e
    move v2, v11

    .line 425
    :goto_6
    and-int/2addr v1, v13

    .line 426
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_11

    .line 431
    .line 432
    new-instance v1, Lcoz;

    .line 433
    .line 434
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    const-string v4, "\u81ea\u52a8\u5207\u6362"

    .line 439
    .line 440
    invoke-direct {v1, v2, v4}, Lcoz;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    new-instance v2, Lcoz;

    .line 444
    .line 445
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    const-string v5, "\u9501\u5b9a\u7ad6\u5c4f"

    .line 450
    .line 451
    invoke-direct {v2, v4, v5}, Lcoz;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    new-instance v4, Lcoz;

    .line 455
    .line 456
    const-string v5, "\u9501\u5b9a\u6a2a\u5c4f"

    .line 457
    .line 458
    invoke-direct {v4, v3, v5}, Lcoz;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    filled-new-array {v1, v2, v4}, [Lcoz;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 474
    .line 475
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    if-ne v1, v5, :cond_f

    .line 480
    .line 481
    new-instance v1, Lvq8;

    .line 482
    .line 483
    invoke-direct {v1, v13}, Lvq8;-><init>(B)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_f
    move-object v5, v1

    .line 490
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 491
    .line 492
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    if-ne v1, v4, :cond_10

    .line 501
    .line 502
    new-instance v1, Loo8;

    .line 503
    .line 504
    invoke-direct {v1, v6}, Loo8;-><init>(B)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_10
    move-object v6, v1

    .line 511
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 512
    .line 513
    const/4 v14, 0x0

    .line 514
    const/16 v15, 0x7c8

    .line 515
    .line 516
    const-string v1, "\u6a2a\u7ad6\u5c4f\u5207\u6362"

    .line 517
    .line 518
    const/4 v4, 0x0

    .line 519
    const/4 v7, 0x0

    .line 520
    const/4 v8, 0x0

    .line 521
    const/4 v9, 0x0

    .line 522
    const/4 v10, 0x0

    .line 523
    const/4 v11, 0x0

    .line 524
    const v13, 0x36186

    .line 525
    .line 526
    .line 527
    move-object v12, v0

    .line 528
    invoke-static/range {v1 .. v15}, Lboz;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lqk2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZFLkotlin/jvm/functions/Function3;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 529
    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_11
    move-object v12, v0

    .line 533
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 534
    .line 535
    .line 536
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 537
    .line 538
    return-object v0

    .line 539
    :pswitch_6
    move-object/from16 v0, p1

    .line 540
    .line 541
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 542
    .line 543
    move-object/from16 v1, p2

    .line 544
    .line 545
    check-cast v1, Ljava/lang/Integer;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    and-int/lit8 v2, v1, 0x3

    .line 552
    .line 553
    if-eq v2, v12, :cond_12

    .line 554
    .line 555
    move v11, v13

    .line 556
    :cond_12
    and-int/2addr v1, v13

    .line 557
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-eqz v1, :cond_13

    .line 562
    .line 563
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 564
    .line 565
    invoke-static {v1, v9, v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    const/4 v2, 0x6

    .line 570
    invoke-static {v9, v2, v0, v1}, Lf8n;->a(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 571
    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 575
    .line 576
    .line 577
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 578
    .line 579
    return-object v0

    .line 580
    :pswitch_7
    move-object/from16 v8, p1

    .line 581
    .line 582
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 583
    .line 584
    move-object/from16 v0, p2

    .line 585
    .line 586
    check-cast v0, Ljava/lang/Integer;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    and-int/lit8 v1, v0, 0x3

    .line 593
    .line 594
    if-eq v1, v12, :cond_14

    .line 595
    .line 596
    move v11, v13

    .line 597
    :cond_14
    and-int/2addr v0, v13

    .line 598
    invoke-interface {v8, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_15

    .line 603
    .line 604
    sget-object v5, Lkx2;->a:Lkx2;

    .line 605
    .line 606
    const/16 v9, 0x6000

    .line 607
    .line 608
    const/16 v10, 0x6f

    .line 609
    .line 610
    const/4 v1, 0x0

    .line 611
    const/4 v2, 0x0

    .line 612
    const/4 v3, 0x0

    .line 613
    const/4 v4, 0x0

    .line 614
    const/4 v6, 0x0

    .line 615
    const/4 v7, 0x0

    .line 616
    invoke-static/range {v1 .. v10}, Lmx2;->a(ZZZZLkx2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 617
    .line 618
    .line 619
    goto :goto_9

    .line 620
    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 621
    .line 622
    .line 623
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 624
    .line 625
    return-object v0

    .line 626
    :pswitch_8
    move-object/from16 v8, p1

    .line 627
    .line 628
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 629
    .line 630
    move-object/from16 v0, p2

    .line 631
    .line 632
    check-cast v0, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    and-int/lit8 v1, v0, 0x3

    .line 639
    .line 640
    if-eq v1, v12, :cond_16

    .line 641
    .line 642
    move v11, v13

    .line 643
    :cond_16
    and-int/2addr v0, v13

    .line 644
    invoke-interface {v8, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_17

    .line 649
    .line 650
    sget-object v5, Lkx2;->a:Lkx2;

    .line 651
    .line 652
    const/16 v9, 0x6000

    .line 653
    .line 654
    const/16 v10, 0x6f

    .line 655
    .line 656
    const/4 v1, 0x0

    .line 657
    const/4 v2, 0x0

    .line 658
    const/4 v3, 0x0

    .line 659
    const/4 v4, 0x0

    .line 660
    const/4 v6, 0x0

    .line 661
    const/4 v7, 0x0

    .line 662
    invoke-static/range {v1 .. v10}, Lmx2;->a(ZZZZLkx2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 663
    .line 664
    .line 665
    goto :goto_a

    .line 666
    :cond_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 667
    .line 668
    .line 669
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 670
    .line 671
    return-object v0

    .line 672
    :pswitch_9
    move-object/from16 v0, p1

    .line 673
    .line 674
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 675
    .line 676
    move-object/from16 v1, p2

    .line 677
    .line 678
    check-cast v1, Ljava/lang/Integer;

    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    and-int/lit8 v2, v1, 0x3

    .line 685
    .line 686
    if-eq v2, v12, :cond_18

    .line 687
    .line 688
    move v2, v13

    .line 689
    goto :goto_b

    .line 690
    :cond_18
    move v2, v11

    .line 691
    :goto_b
    and-int/2addr v1, v13

    .line 692
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_1a

    .line 697
    .line 698
    new-instance v1, Ls3z;

    .line 699
    .line 700
    const/16 v2, 0xc

    .line 701
    .line 702
    sget-object v3, La4z;->c:La4z;

    .line 703
    .line 704
    const-string v4, "\u5168\u90e8"

    .line 705
    .line 706
    invoke-direct {v1, v4, v2, v3}, Ls3z;-><init>(Ljava/lang/String;ILa4z;)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 714
    .line 715
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    if-ne v2, v3, :cond_19

    .line 720
    .line 721
    new-instance v2, Lvq8;

    .line 722
    .line 723
    invoke-direct {v2, v11}, Lvq8;-><init>(B)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 730
    .line 731
    const/16 v3, 0x1b0

    .line 732
    .line 733
    invoke-static {v1, v2, v10, v0, v3}, Lf1z;->g(Ls3z;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 734
    .line 735
    .line 736
    goto :goto_c

    .line 737
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 738
    .line 739
    .line 740
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 741
    .line 742
    return-object v0

    .line 743
    :pswitch_a
    move-object/from16 v0, p1

    .line 744
    .line 745
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 746
    .line 747
    move-object/from16 v1, p2

    .line 748
    .line 749
    check-cast v1, Ljava/lang/Integer;

    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    and-int/lit8 v2, v1, 0x3

    .line 756
    .line 757
    if-eq v2, v12, :cond_1b

    .line 758
    .line 759
    move v11, v13

    .line 760
    :cond_1b
    and-int/2addr v1, v13

    .line 761
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-eqz v1, :cond_1c

    .line 766
    .line 767
    goto :goto_d

    .line 768
    :cond_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 769
    .line 770
    .line 771
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 772
    .line 773
    return-object v0

    .line 774
    :pswitch_b
    move-object/from16 v5, p1

    .line 775
    .line 776
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 777
    .line 778
    move-object/from16 v0, p2

    .line 779
    .line 780
    check-cast v0, Ljava/lang/Integer;

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    and-int/lit8 v1, v0, 0x3

    .line 787
    .line 788
    if-eq v1, v12, :cond_1d

    .line 789
    .line 790
    move v11, v13

    .line 791
    :cond_1d
    and-int/2addr v0, v13

    .line 792
    invoke-interface {v5, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-eqz v0, :cond_1e

    .line 797
    .line 798
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 799
    .line 800
    invoke-static {v0, v5}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    iget-wide v3, v0, Ln0f;->j:J

    .line 805
    .line 806
    const/4 v6, 0x0

    .line 807
    const/4 v7, 0x3

    .line 808
    const/4 v1, 0x0

    .line 809
    const/4 v2, 0x0

    .line 810
    invoke-static/range {v1 .. v7}, Lx23;->b(FFJLandroidx/compose/runtime/Composer;II)V

    .line 811
    .line 812
    .line 813
    goto :goto_e

    .line 814
    :cond_1e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 815
    .line 816
    .line 817
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 818
    .line 819
    return-object v0

    .line 820
    :pswitch_c
    move-object/from16 v0, p1

    .line 821
    .line 822
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 823
    .line 824
    move-object/from16 v1, p2

    .line 825
    .line 826
    check-cast v1, Ljava/lang/Integer;

    .line 827
    .line 828
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    and-int/lit8 v2, v1, 0x3

    .line 833
    .line 834
    if-eq v2, v12, :cond_1f

    .line 835
    .line 836
    move v2, v13

    .line 837
    goto :goto_f

    .line 838
    :cond_1f
    move v2, v11

    .line 839
    :goto_f
    and-int/2addr v1, v13

    .line 840
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-eqz v1, :cond_20

    .line 845
    .line 846
    invoke-static {v0, v11}, Ljty;->c(Landroidx/compose/runtime/Composer;I)V

    .line 847
    .line 848
    .line 849
    goto :goto_10

    .line 850
    :cond_20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 851
    .line 852
    .line 853
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 854
    .line 855
    return-object v0

    .line 856
    :pswitch_d
    move-object/from16 v0, p1

    .line 857
    .line 858
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 859
    .line 860
    move-object/from16 v1, p2

    .line 861
    .line 862
    check-cast v1, Ljava/lang/Integer;

    .line 863
    .line 864
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    and-int/lit8 v2, v1, 0x3

    .line 869
    .line 870
    if-eq v2, v12, :cond_21

    .line 871
    .line 872
    move v2, v13

    .line 873
    goto :goto_11

    .line 874
    :cond_21
    move v2, v11

    .line 875
    :goto_11
    and-int/2addr v1, v13

    .line 876
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    if-eqz v1, :cond_22

    .line 881
    .line 882
    invoke-static {v0, v11}, Ljty;->c(Landroidx/compose/runtime/Composer;I)V

    .line 883
    .line 884
    .line 885
    goto :goto_12

    .line 886
    :cond_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 887
    .line 888
    .line 889
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 890
    .line 891
    return-object v0

    .line 892
    :pswitch_e
    move-object/from16 v0, p1

    .line 893
    .line 894
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 895
    .line 896
    move-object/from16 v1, p2

    .line 897
    .line 898
    check-cast v1, Ljava/lang/Integer;

    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    and-int/lit8 v2, v1, 0x3

    .line 905
    .line 906
    if-eq v2, v12, :cond_23

    .line 907
    .line 908
    move v2, v13

    .line 909
    goto :goto_13

    .line 910
    :cond_23
    move v2, v11

    .line 911
    :goto_13
    and-int/2addr v1, v13

    .line 912
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    if-eqz v1, :cond_2a

    .line 917
    .line 918
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 919
    .line 920
    const/16 v2, 0x10

    .line 921
    .line 922
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 935
    .line 936
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 941
    .line 942
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    invoke-static {v2, v3, v0, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-static {v0, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 951
    .line 952
    .line 953
    move-result-wide v8

    .line 954
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 959
    .line 960
    .line 961
    move-result-object v8

    .line 962
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 967
    .line 968
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 969
    .line 970
    .line 971
    move-result-object v10

    .line 972
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 973
    .line 974
    .line 975
    move-result-object v12

    .line 976
    if-nez v12, :cond_24

    .line 977
    .line 978
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 979
    .line 980
    .line 981
    :cond_24
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 982
    .line 983
    .line 984
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 985
    .line 986
    .line 987
    move-result v12

    .line 988
    if-eqz v12, :cond_25

    .line 989
    .line 990
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 991
    .line 992
    .line 993
    goto :goto_14

    .line 994
    :cond_25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 995
    .line 996
    .line 997
    :goto_14
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    invoke-static {v9, v10, v2, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    invoke-static {v9, v10, v2, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-static {v10, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1013
    .line 1014
    .line 1015
    sget-object v12, Lgp6;->a:Lgp6;

    .line 1016
    .line 1017
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1022
    .line 1023
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    if-ne v1, v3, :cond_26

    .line 1028
    .line 1029
    new-instance v1, Lhp8;

    .line 1030
    .line 1031
    invoke-direct {v1, v5}, Lhp8;-><init>(B)V

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_26
    move-object v14, v1

    .line 1038
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1039
    .line 1040
    const/16 v17, 0x1b6

    .line 1041
    .line 1042
    const/16 v18, 0x8

    .line 1043
    .line 1044
    const/4 v13, 0x0

    .line 1045
    const/4 v15, 0x0

    .line 1046
    move-object/from16 v16, v0

    .line 1047
    .line 1048
    invoke-static/range {v12 .. v18}, Lhry;->i(Lgp6;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v17

    .line 1057
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1058
    .line 1059
    invoke-static {v1, v0}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    iget-wide v8, v3, Ln0f;->f:J

    .line 1064
    .line 1065
    invoke-static {v1, v0}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    iget-wide v12, v1, Ln0f;->j:J

    .line 1070
    .line 1071
    const v24, 0x36db0

    .line 1072
    .line 1073
    .line 1074
    const/16 v25, 0x101

    .line 1075
    .line 1076
    move-wide/from16 v20, v12

    .line 1077
    .line 1078
    const/4 v12, 0x0

    .line 1079
    const-string v13, "\u9ed1\u795e\u8bdd\uff1a\u609f\u7a7a"

    .line 1080
    .line 1081
    const-string v14, "\u9ed1\u795e\u8bdd"

    .line 1082
    .line 1083
    const/16 v15, 0x10

    .line 1084
    .line 1085
    const/16 v16, 0x15

    .line 1086
    .line 1087
    const/16 v22, 0x0

    .line 1088
    .line 1089
    move-object/from16 v23, v0

    .line 1090
    .line 1091
    move-wide/from16 v18, v8

    .line 1092
    .line 1093
    invoke-static/range {v12 .. v25}, Lhry;->m(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;IILandroidx/compose/ui/text/font/FontWeight;JJZLandroidx/compose/runtime/Composer;II)V

    .line 1094
    .line 1095
    .line 1096
    sget-object v12, Lgp6;->d:Lgp6;

    .line 1097
    .line 1098
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    if-ne v1, v3, :cond_27

    .line 1107
    .line 1108
    new-instance v1, Lhp8;

    .line 1109
    .line 1110
    invoke-direct {v1, v7}, Lhp8;-><init>(B)V

    .line 1111
    .line 1112
    .line 1113
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    :cond_27
    move-object v14, v1

    .line 1117
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1118
    .line 1119
    const/16 v17, 0x1b6

    .line 1120
    .line 1121
    const/16 v18, 0x8

    .line 1122
    .line 1123
    const/4 v13, 0x0

    .line 1124
    const/4 v15, 0x0

    .line 1125
    move-object/from16 v16, v0

    .line 1126
    .line 1127
    invoke-static/range {v12 .. v18}, Lhry;->i(Lgp6;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v12, Lmry;

    .line 1131
    .line 1132
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v25

    .line 1136
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v26

    .line 1140
    const-string v13, "preview-community"

    .line 1141
    .line 1142
    const-string v14, "\u9ed1\u795e\u8bdd\uff1a\u609f\u7a7a"

    .line 1143
    .line 1144
    const-string v15, ""

    .line 1145
    .line 1146
    const-string v16, ""

    .line 1147
    .line 1148
    const-string v17, ""

    .line 1149
    .line 1150
    const-string v18, ""

    .line 1151
    .line 1152
    const-string v19, ""

    .line 1153
    .line 1154
    const-string v20, "1"

    .line 1155
    .line 1156
    const/16 v21, 0x1

    .line 1157
    .line 1158
    const-wide/16 v22, 0x1

    .line 1159
    .line 1160
    const/16 v24, 0x0

    .line 1161
    .line 1162
    invoke-direct/range {v12 .. v26}, Lmry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/List;Ljava/util/List;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v12, v11}, Lhry;->v(Lmry;I)Lcqy;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v5

    .line 1177
    if-ne v3, v5, :cond_28

    .line 1178
    .line 1179
    new-instance v3, Lhp8;

    .line 1180
    .line 1181
    invoke-direct {v3, v4}, Lhp8;-><init>(B)V

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    :cond_28
    move-object v4, v3

    .line 1188
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1189
    .line 1190
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    if-ne v3, v2, :cond_29

    .line 1199
    .line 1200
    new-instance v3, Lhp8;

    .line 1201
    .line 1202
    invoke-direct {v3, v6}, Lhp8;-><init>(B)V

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    :cond_29
    move-object v5, v3

    .line 1209
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1210
    .line 1211
    const/16 v7, 0x6db0

    .line 1212
    .line 1213
    const-string v2, "\u9ed1\u795e\u8bdd"

    .line 1214
    .line 1215
    const/4 v3, 0x0

    .line 1216
    move-object v6, v0

    .line 1217
    invoke-static/range {v1 .. v7}, Lhry;->d(Lcqy;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1218
    .line 1219
    .line 1220
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_15

    .line 1224
    :cond_2a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1225
    .line 1226
    .line 1227
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1228
    .line 1229
    return-object v0

    .line 1230
    :pswitch_f
    move-object/from16 v8, p1

    .line 1231
    .line 1232
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 1233
    .line 1234
    move-object/from16 v0, p2

    .line 1235
    .line 1236
    check-cast v0, Ljava/lang/Integer;

    .line 1237
    .line 1238
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    and-int/lit8 v1, v0, 0x3

    .line 1243
    .line 1244
    if-eq v1, v12, :cond_2b

    .line 1245
    .line 1246
    move v1, v13

    .line 1247
    goto :goto_16

    .line 1248
    :cond_2b
    move v1, v11

    .line 1249
    :goto_16
    and-int/2addr v0, v13

    .line 1250
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    if-eqz v0, :cond_2c

    .line 1255
    .line 1256
    sget-object v0, Leib;->a:Lkotlin/Lazy;

    .line 1257
    .line 1258
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1263
    .line 1264
    invoke-static {v0, v8, v11}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 1269
    .line 1270
    invoke-virtual {v0}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFillBounds()Landroidx/compose/ui/layout/ContentScale;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v5

    .line 1274
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1275
    .line 1276
    invoke-static {v3, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1281
    .line 1282
    or-int/lit16 v9, v0, 0x6030

    .line 1283
    .line 1284
    const/16 v10, 0x68

    .line 1285
    .line 1286
    const/4 v2, 0x0

    .line 1287
    const/4 v4, 0x0

    .line 1288
    const/4 v6, 0x0

    .line 1289
    const/4 v7, 0x0

    .line 1290
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_17

    .line 1294
    :cond_2c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1295
    .line 1296
    .line 1297
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1298
    .line 1299
    return-object v0

    .line 1300
    :pswitch_10
    move-object/from16 v3, p1

    .line 1301
    .line 1302
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1303
    .line 1304
    move-object/from16 v0, p2

    .line 1305
    .line 1306
    check-cast v0, Ljava/lang/Integer;

    .line 1307
    .line 1308
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    and-int/lit8 v1, v0, 0x3

    .line 1313
    .line 1314
    if-eq v1, v12, :cond_2d

    .line 1315
    .line 1316
    move v11, v13

    .line 1317
    :cond_2d
    and-int/2addr v0, v13

    .line 1318
    invoke-interface {v3, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    if-eqz v0, :cond_2f

    .line 1323
    .line 1324
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1329
    .line 1330
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    if-ne v0, v1, :cond_2e

    .line 1335
    .line 1336
    new-instance v0, Lhp8;

    .line 1337
    .line 1338
    const/16 v1, 0x15

    .line 1339
    .line 1340
    invoke-direct {v0, v1}, Lhp8;-><init>(B)V

    .line 1341
    .line 1342
    .line 1343
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    :cond_2e
    move-object v5, v0

    .line 1347
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1348
    .line 1349
    const/4 v1, 0x6

    .line 1350
    const/4 v2, 0x6

    .line 1351
    const/4 v4, 0x0

    .line 1352
    const/4 v6, 0x0

    .line 1353
    invoke-static/range {v1 .. v6}, Lspy;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_18

    .line 1357
    :cond_2f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1358
    .line 1359
    .line 1360
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1361
    .line 1362
    return-object v0

    .line 1363
    :pswitch_11
    move-object/from16 v0, p1

    .line 1364
    .line 1365
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1366
    .line 1367
    move-object/from16 v1, p2

    .line 1368
    .line 1369
    check-cast v1, Ljava/lang/Integer;

    .line 1370
    .line 1371
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1372
    .line 1373
    .line 1374
    move-result v1

    .line 1375
    and-int/lit8 v4, v1, 0x3

    .line 1376
    .line 1377
    if-eq v4, v12, :cond_30

    .line 1378
    .line 1379
    move v4, v13

    .line 1380
    goto :goto_19

    .line 1381
    :cond_30
    move v4, v11

    .line 1382
    :goto_19
    and-int/2addr v1, v13

    .line 1383
    invoke-interface {v0, v4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    if-eqz v1, :cond_36

    .line 1388
    .line 1389
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1390
    .line 1391
    invoke-static {v1, v9, v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    invoke-static {v2, v1}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1400
    .line 1401
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    invoke-static {v0, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1410
    .line 1411
    .line 1412
    move-result-wide v4

    .line 1413
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1414
    .line 1415
    .line 1416
    move-result v4

    .line 1417
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v5

    .line 1421
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1426
    .line 1427
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v8

    .line 1431
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v9

    .line 1435
    if-nez v9, :cond_31

    .line 1436
    .line 1437
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1438
    .line 1439
    .line 1440
    :cond_31
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1441
    .line 1442
    .line 1443
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1444
    .line 1445
    .line 1446
    move-result v9

    .line 1447
    if-eqz v9, :cond_32

    .line 1448
    .line 1449
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_1a

    .line 1453
    :cond_32
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1454
    .line 1455
    .line 1456
    :goto_1a
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v8

    .line 1460
    invoke-static {v6, v8, v2, v8, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    invoke-static {v6, v8, v2, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1479
    .line 1480
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v4

    .line 1484
    if-ne v1, v4, :cond_33

    .line 1485
    .line 1486
    new-instance v1, Loo8;

    .line 1487
    .line 1488
    invoke-direct {v1, v7}, Loo8;-><init>(B)V

    .line 1489
    .line 1490
    .line 1491
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    :cond_33
    move-object v8, v1

    .line 1495
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1496
    .line 1497
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v4

    .line 1505
    if-ne v1, v4, :cond_34

    .line 1506
    .line 1507
    new-instance v1, Lhp8;

    .line 1508
    .line 1509
    invoke-direct {v1, v3}, Lhp8;-><init>(B)V

    .line 1510
    .line 1511
    .line 1512
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    :cond_34
    move-object v9, v1

    .line 1516
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1517
    .line 1518
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    if-ne v1, v2, :cond_35

    .line 1527
    .line 1528
    new-instance v1, Lhp8;

    .line 1529
    .line 1530
    const/16 v2, 0x17

    .line 1531
    .line 1532
    invoke-direct {v1, v2}, Lhp8;-><init>(B)V

    .line 1533
    .line 1534
    .line 1535
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1536
    .line 1537
    .line 1538
    :cond_35
    move-object v10, v1

    .line 1539
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1540
    .line 1541
    const/16 v21, 0x0

    .line 1542
    .line 1543
    const v22, 0x1fe3e

    .line 1544
    .line 1545
    .line 1546
    const-string v1, "\u9ed1\u795e\u8bdd"

    .line 1547
    .line 1548
    const/4 v2, 0x0

    .line 1549
    const/4 v3, 0x0

    .line 1550
    const/4 v4, 0x0

    .line 1551
    const-wide/16 v5, 0x0

    .line 1552
    .line 1553
    const/4 v7, 0x0

    .line 1554
    const/4 v11, 0x0

    .line 1555
    const/4 v12, 0x0

    .line 1556
    const/4 v13, 0x0

    .line 1557
    const/4 v14, 0x0

    .line 1558
    const/4 v15, 0x0

    .line 1559
    const/16 v16, 0x0

    .line 1560
    .line 1561
    const/16 v17, 0x0

    .line 1562
    .line 1563
    const/16 v18, 0x0

    .line 1564
    .line 1565
    const v20, 0x6d80006

    .line 1566
    .line 1567
    .line 1568
    move-object/from16 v19, v0

    .line 1569
    .line 1570
    invoke-static/range {v1 .. v22}, Lspy;->d(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLandroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/Composer;III)V

    .line 1571
    .line 1572
    .line 1573
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_1b

    .line 1577
    :cond_36
    move-object/from16 v19, v0

    .line 1578
    .line 1579
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1580
    .line 1581
    .line 1582
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1583
    .line 1584
    return-object v0

    .line 1585
    :pswitch_12
    move-object/from16 v0, p1

    .line 1586
    .line 1587
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1588
    .line 1589
    move-object/from16 v3, p2

    .line 1590
    .line 1591
    check-cast v3, Ljava/lang/Integer;

    .line 1592
    .line 1593
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1594
    .line 1595
    .line 1596
    move-result v3

    .line 1597
    and-int/lit8 v5, v3, 0x3

    .line 1598
    .line 1599
    if-eq v5, v12, :cond_37

    .line 1600
    .line 1601
    move v5, v13

    .line 1602
    goto :goto_1c

    .line 1603
    :cond_37
    move v5, v11

    .line 1604
    :goto_1c
    and-int/2addr v3, v13

    .line 1605
    invoke-interface {v0, v5, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v3

    .line 1609
    if-eqz v3, :cond_3d

    .line 1610
    .line 1611
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1612
    .line 1613
    invoke-static {v3, v9, v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v3

    .line 1617
    invoke-static {v2, v3}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1622
    .line 1623
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v3

    .line 1627
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v3

    .line 1631
    invoke-static {v0, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1632
    .line 1633
    .line 1634
    move-result-wide v5

    .line 1635
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1636
    .line 1637
    .line 1638
    move-result v5

    .line 1639
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v6

    .line 1643
    invoke-static {v0, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1648
    .line 1649
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v8

    .line 1653
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v9

    .line 1657
    if-nez v9, :cond_38

    .line 1658
    .line 1659
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1660
    .line 1661
    .line 1662
    :cond_38
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1663
    .line 1664
    .line 1665
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1666
    .line 1667
    .line 1668
    move-result v9

    .line 1669
    if-eqz v9, :cond_39

    .line 1670
    .line 1671
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1672
    .line 1673
    .line 1674
    goto :goto_1d

    .line 1675
    :cond_39
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1676
    .line 1677
    .line 1678
    :goto_1d
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v8

    .line 1682
    invoke-static {v7, v8, v3, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1683
    .line 1684
    .line 1685
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v3

    .line 1689
    invoke-static {v7, v8, v3, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    invoke-static {v8, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v2

    .line 1700
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1701
    .line 1702
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v5

    .line 1706
    if-ne v2, v5, :cond_3a

    .line 1707
    .line 1708
    new-instance v2, Loo8;

    .line 1709
    .line 1710
    invoke-direct {v2, v4}, Loo8;-><init>(B)V

    .line 1711
    .line 1712
    .line 1713
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    :cond_3a
    move-object v8, v2

    .line 1717
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1718
    .line 1719
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v4

    .line 1727
    if-ne v2, v4, :cond_3b

    .line 1728
    .line 1729
    new-instance v2, Lhp8;

    .line 1730
    .line 1731
    const/16 v4, 0x18

    .line 1732
    .line 1733
    invoke-direct {v2, v4}, Lhp8;-><init>(B)V

    .line 1734
    .line 1735
    .line 1736
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    :cond_3b
    move-object v9, v2

    .line 1740
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1741
    .line 1742
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v2

    .line 1746
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v3

    .line 1750
    if-ne v2, v3, :cond_3c

    .line 1751
    .line 1752
    new-instance v2, Lhp8;

    .line 1753
    .line 1754
    invoke-direct {v2, v1}, Lhp8;-><init>(B)V

    .line 1755
    .line 1756
    .line 1757
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1758
    .line 1759
    .line 1760
    :cond_3c
    move-object v10, v2

    .line 1761
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1762
    .line 1763
    const/16 v21, 0x0

    .line 1764
    .line 1765
    const v22, 0x1fe3e

    .line 1766
    .line 1767
    .line 1768
    const-string v1, ""

    .line 1769
    .line 1770
    const/4 v2, 0x0

    .line 1771
    const/4 v3, 0x0

    .line 1772
    const/4 v4, 0x0

    .line 1773
    const-wide/16 v5, 0x0

    .line 1774
    .line 1775
    const/4 v7, 0x0

    .line 1776
    const/4 v11, 0x0

    .line 1777
    const/4 v12, 0x0

    .line 1778
    const/4 v13, 0x0

    .line 1779
    const/4 v14, 0x0

    .line 1780
    const/4 v15, 0x0

    .line 1781
    const/16 v16, 0x0

    .line 1782
    .line 1783
    const/16 v17, 0x0

    .line 1784
    .line 1785
    const/16 v18, 0x0

    .line 1786
    .line 1787
    const v20, 0x6d80006

    .line 1788
    .line 1789
    .line 1790
    move-object/from16 v19, v0

    .line 1791
    .line 1792
    invoke-static/range {v1 .. v22}, Lspy;->d(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLandroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/Composer;III)V

    .line 1793
    .line 1794
    .line 1795
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1796
    .line 1797
    .line 1798
    goto :goto_1e

    .line 1799
    :cond_3d
    move-object/from16 v19, v0

    .line 1800
    .line 1801
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1802
    .line 1803
    .line 1804
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1805
    .line 1806
    return-object v0

    .line 1807
    :pswitch_13
    move-object/from16 v0, p1

    .line 1808
    .line 1809
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1810
    .line 1811
    move-object/from16 v1, p2

    .line 1812
    .line 1813
    check-cast v1, Ljava/lang/Integer;

    .line 1814
    .line 1815
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1816
    .line 1817
    .line 1818
    move-result v1

    .line 1819
    and-int/lit8 v2, v1, 0x3

    .line 1820
    .line 1821
    if-eq v2, v12, :cond_3e

    .line 1822
    .line 1823
    move v11, v13

    .line 1824
    :cond_3e
    and-int/lit8 v2, v1, 0x1

    .line 1825
    .line 1826
    invoke-interface {v0, v11, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v2

    .line 1830
    if-eqz v2, :cond_40

    .line 1831
    .line 1832
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1833
    .line 1834
    .line 1835
    move-result v0

    .line 1836
    if-eqz v0, :cond_3f

    .line 1837
    .line 1838
    const v0, -0x5a3e0e7c

    .line 1839
    .line 1840
    .line 1841
    const-string v2, "androidx.compose.material3.ComposableSingletons$ScaffoldKt.lambda$-1514016380.<anonymous> (Scaffold.kt:91)"

    .line 1842
    .line 1843
    invoke-static {v0, v1, v8, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    :cond_3f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1847
    .line 1848
    .line 1849
    move-result v0

    .line 1850
    if-eqz v0, :cond_41

    .line 1851
    .line 1852
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1853
    .line 1854
    .line 1855
    goto :goto_1f

    .line 1856
    :cond_40
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1857
    .line 1858
    .line 1859
    :cond_41
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1860
    .line 1861
    return-object v0

    .line 1862
    :pswitch_14
    move-object/from16 v0, p1

    .line 1863
    .line 1864
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1865
    .line 1866
    move-object/from16 v1, p2

    .line 1867
    .line 1868
    check-cast v1, Ljava/lang/Integer;

    .line 1869
    .line 1870
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1871
    .line 1872
    .line 1873
    move-result v1

    .line 1874
    and-int/lit8 v2, v1, 0x3

    .line 1875
    .line 1876
    if-eq v2, v12, :cond_42

    .line 1877
    .line 1878
    move v11, v13

    .line 1879
    :cond_42
    and-int/lit8 v2, v1, 0x1

    .line 1880
    .line 1881
    invoke-interface {v0, v11, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v2

    .line 1885
    if-eqz v2, :cond_44

    .line 1886
    .line 1887
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1888
    .line 1889
    .line 1890
    move-result v0

    .line 1891
    if-eqz v0, :cond_43

    .line 1892
    .line 1893
    const v0, 0x18b22523

    .line 1894
    .line 1895
    .line 1896
    const-string v2, "androidx.compose.material3.ComposableSingletons$ScaffoldKt.lambda$414328099.<anonymous> (Scaffold.kt:90)"

    .line 1897
    .line 1898
    invoke-static {v0, v1, v8, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    :cond_43
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1902
    .line 1903
    .line 1904
    move-result v0

    .line 1905
    if-eqz v0, :cond_45

    .line 1906
    .line 1907
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1908
    .line 1909
    .line 1910
    goto :goto_20

    .line 1911
    :cond_44
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1912
    .line 1913
    .line 1914
    :cond_45
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1915
    .line 1916
    return-object v0

    .line 1917
    :pswitch_15
    move-object/from16 v0, p1

    .line 1918
    .line 1919
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1920
    .line 1921
    move-object/from16 v1, p2

    .line 1922
    .line 1923
    check-cast v1, Ljava/lang/Integer;

    .line 1924
    .line 1925
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1926
    .line 1927
    .line 1928
    move-result v1

    .line 1929
    and-int/lit8 v2, v1, 0x3

    .line 1930
    .line 1931
    if-eq v2, v12, :cond_46

    .line 1932
    .line 1933
    move v11, v13

    .line 1934
    :cond_46
    and-int/lit8 v2, v1, 0x1

    .line 1935
    .line 1936
    invoke-interface {v0, v11, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1937
    .line 1938
    .line 1939
    move-result v2

    .line 1940
    if-eqz v2, :cond_48

    .line 1941
    .line 1942
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1943
    .line 1944
    .line 1945
    move-result v0

    .line 1946
    if-eqz v0, :cond_47

    .line 1947
    .line 1948
    const v0, 0x5e52dba4

    .line 1949
    .line 1950
    .line 1951
    const-string v2, "androidx.compose.material3.ComposableSingletons$ScaffoldKt.lambda$1582488484.<anonymous> (Scaffold.kt:89)"

    .line 1952
    .line 1953
    invoke-static {v0, v1, v8, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1954
    .line 1955
    .line 1956
    :cond_47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1957
    .line 1958
    .line 1959
    move-result v0

    .line 1960
    if-eqz v0, :cond_49

    .line 1961
    .line 1962
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1963
    .line 1964
    .line 1965
    goto :goto_21

    .line 1966
    :cond_48
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1967
    .line 1968
    .line 1969
    :cond_49
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1970
    .line 1971
    return-object v0

    .line 1972
    :pswitch_16
    move-object/from16 v0, p1

    .line 1973
    .line 1974
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1975
    .line 1976
    move-object/from16 v1, p2

    .line 1977
    .line 1978
    check-cast v1, Ljava/lang/Integer;

    .line 1979
    .line 1980
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1981
    .line 1982
    .line 1983
    move-result v1

    .line 1984
    and-int/lit8 v2, v1, 0x3

    .line 1985
    .line 1986
    if-eq v2, v12, :cond_4a

    .line 1987
    .line 1988
    move v11, v13

    .line 1989
    :cond_4a
    and-int/lit8 v2, v1, 0x1

    .line 1990
    .line 1991
    invoke-interface {v0, v11, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v2

    .line 1995
    if-eqz v2, :cond_4c

    .line 1996
    .line 1997
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1998
    .line 1999
    .line 2000
    move-result v0

    .line 2001
    if-eqz v0, :cond_4b

    .line 2002
    .line 2003
    const v0, -0x2562d6c

    .line 2004
    .line 2005
    .line 2006
    const-string v2, "androidx.compose.material3.ComposableSingletons$ScaffoldKt.lambda$-39202156.<anonymous> (Scaffold.kt:88)"

    .line 2007
    .line 2008
    invoke-static {v0, v1, v8, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2009
    .line 2010
    .line 2011
    :cond_4b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2012
    .line 2013
    .line 2014
    move-result v0

    .line 2015
    if-eqz v0, :cond_4d

    .line 2016
    .line 2017
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 2018
    .line 2019
    .line 2020
    goto :goto_22

    .line 2021
    :cond_4c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2022
    .line 2023
    .line 2024
    :cond_4d
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2025
    .line 2026
    return-object v0

    .line 2027
    :pswitch_17
    move-object/from16 v0, p1

    .line 2028
    .line 2029
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2030
    .line 2031
    move-object/from16 v1, p2

    .line 2032
    .line 2033
    check-cast v1, Ljava/lang/Integer;

    .line 2034
    .line 2035
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2036
    .line 2037
    .line 2038
    move-result v1

    .line 2039
    and-int/lit8 v2, v1, 0x3

    .line 2040
    .line 2041
    if-eq v2, v12, :cond_4e

    .line 2042
    .line 2043
    move v2, v13

    .line 2044
    goto :goto_23

    .line 2045
    :cond_4e
    move v2, v11

    .line 2046
    :goto_23
    and-int/2addr v1, v13

    .line 2047
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v1

    .line 2051
    if-eqz v1, :cond_51

    .line 2052
    .line 2053
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2054
    .line 2055
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v1

    .line 2059
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2060
    .line 2061
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 2062
    .line 2063
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v3

    .line 2067
    const/16 v4, 0x30

    .line 2068
    .line 2069
    invoke-static {v3, v1, v0, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v1

    .line 2073
    invoke-static {v0, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2074
    .line 2075
    .line 2076
    move-result-wide v5

    .line 2077
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2078
    .line 2079
    .line 2080
    move-result v3

    .line 2081
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v5

    .line 2085
    invoke-static {v0, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v6

    .line 2089
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2090
    .line 2091
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v8

    .line 2095
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v13

    .line 2099
    if-nez v13, :cond_4f

    .line 2100
    .line 2101
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2102
    .line 2103
    .line 2104
    :cond_4f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2105
    .line 2106
    .line 2107
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2108
    .line 2109
    .line 2110
    move-result v13

    .line 2111
    if-eqz v13, :cond_50

    .line 2112
    .line 2113
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2114
    .line 2115
    .line 2116
    goto :goto_24

    .line 2117
    :cond_50
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2118
    .line 2119
    .line 2120
    :goto_24
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v8

    .line 2124
    invoke-static {v7, v8, v1, v8, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2125
    .line 2126
    .line 2127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v1

    .line 2131
    invoke-static {v7, v8, v1, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v1

    .line 2135
    invoke-static {v8, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2136
    .line 2137
    .line 2138
    sget-object v1, Lwib;->W:Lkotlin/Lazy;

    .line 2139
    .line 2140
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v1

    .line 2144
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 2145
    .line 2146
    invoke-static {v1, v0, v11}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v13

    .line 2150
    const/16 v1, 0x44

    .line 2151
    .line 2152
    invoke-static {v1, v2}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v15

    .line 2156
    sget v1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 2157
    .line 2158
    or-int/lit8 v21, v1, 0x30

    .line 2159
    .line 2160
    const/16 v22, 0x78

    .line 2161
    .line 2162
    const-string v14, ""

    .line 2163
    .line 2164
    const/16 v16, 0x0

    .line 2165
    .line 2166
    const/16 v17, 0x0

    .line 2167
    .line 2168
    const/16 v18, 0x0

    .line 2169
    .line 2170
    const/16 v19, 0x0

    .line 2171
    .line 2172
    move-object/from16 v20, v0

    .line 2173
    .line 2174
    invoke-static/range {v13 .. v22}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 2175
    .line 2176
    .line 2177
    const/16 v1, 0x8

    .line 2178
    .line 2179
    invoke-static {v1, v11, v0, v2}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 2180
    .line 2181
    .line 2182
    sget-object v1, Lxg10;->n0:Lkotlin/Lazy;

    .line 2183
    .line 2184
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v1

    .line 2188
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 2189
    .line 2190
    invoke-static {v1, v0, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v1

    .line 2194
    sget-wide v3, Lax0;->d:J

    .line 2195
    .line 2196
    const/16 v5, 0x32

    .line 2197
    .line 2198
    invoke-static {v5, v2, v9, v12, v10}, Lvo5;->j(ILandroidx/compose/ui/Modifier$Companion;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v2

    .line 2202
    const/16 v5, 0xe

    .line 2203
    .line 2204
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v5

    .line 2208
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 2209
    .line 2210
    .line 2211
    move-result-wide v6

    .line 2212
    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 2213
    .line 2214
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 2215
    .line 2216
    .line 2217
    move-result v5

    .line 2218
    invoke-static {v5}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v14

    .line 2222
    const/16 v25, 0x0

    .line 2223
    .line 2224
    const v26, 0x3fbe8

    .line 2225
    .line 2226
    .line 2227
    const/4 v5, 0x0

    .line 2228
    const/4 v8, 0x0

    .line 2229
    const/4 v9, 0x0

    .line 2230
    const/4 v10, 0x0

    .line 2231
    const-wide/16 v11, 0x0

    .line 2232
    .line 2233
    const/4 v13, 0x0

    .line 2234
    const-wide/16 v15, 0x0

    .line 2235
    .line 2236
    const/16 v17, 0x0

    .line 2237
    .line 2238
    const/16 v18, 0x0

    .line 2239
    .line 2240
    const/16 v19, 0x0

    .line 2241
    .line 2242
    const/16 v20, 0x0

    .line 2243
    .line 2244
    const/16 v21, 0x0

    .line 2245
    .line 2246
    const/16 v22, 0x0

    .line 2247
    .line 2248
    const/16 v24, 0x0

    .line 2249
    .line 2250
    move-object/from16 v23, v0

    .line 2251
    .line 2252
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2253
    .line 2254
    .line 2255
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2256
    .line 2257
    .line 2258
    goto :goto_25

    .line 2259
    :cond_51
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2260
    .line 2261
    .line 2262
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2263
    .line 2264
    return-object v0

    .line 2265
    :pswitch_18
    move-object/from16 v0, p1

    .line 2266
    .line 2267
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2268
    .line 2269
    move-object/from16 v1, p2

    .line 2270
    .line 2271
    check-cast v1, Ljava/lang/Integer;

    .line 2272
    .line 2273
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2274
    .line 2275
    .line 2276
    move-result v1

    .line 2277
    and-int/lit8 v2, v1, 0x3

    .line 2278
    .line 2279
    if-eq v2, v12, :cond_52

    .line 2280
    .line 2281
    move v11, v13

    .line 2282
    :cond_52
    and-int/2addr v1, v13

    .line 2283
    invoke-interface {v0, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2284
    .line 2285
    .line 2286
    move-result v1

    .line 2287
    if-eqz v1, :cond_54

    .line 2288
    .line 2289
    new-instance v1, Lvsx;

    .line 2290
    .line 2291
    invoke-direct {v1}, Lvsx;-><init>()V

    .line 2292
    .line 2293
    .line 2294
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v2

    .line 2298
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2299
    .line 2300
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v3

    .line 2304
    if-ne v2, v3, :cond_53

    .line 2305
    .line 2306
    new-instance v2, Loo8;

    .line 2307
    .line 2308
    invoke-direct {v2, v5}, Loo8;-><init>(B)V

    .line 2309
    .line 2310
    .line 2311
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2312
    .line 2313
    .line 2314
    :cond_53
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2315
    .line 2316
    const/4 v4, 0x0

    .line 2317
    const/16 v6, 0x36

    .line 2318
    .line 2319
    const/4 v3, 0x0

    .line 2320
    move-object v5, v0

    .line 2321
    invoke-static/range {v1 .. v6}, Lusx;->d(Lvsx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2322
    .line 2323
    .line 2324
    goto :goto_26

    .line 2325
    :cond_54
    move-object v5, v0

    .line 2326
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2327
    .line 2328
    .line 2329
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2330
    .line 2331
    return-object v0

    .line 2332
    :pswitch_19
    move-object/from16 v0, p1

    .line 2333
    .line 2334
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2335
    .line 2336
    move-object/from16 v1, p2

    .line 2337
    .line 2338
    check-cast v1, Ljava/lang/Integer;

    .line 2339
    .line 2340
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2341
    .line 2342
    .line 2343
    move-result v1

    .line 2344
    and-int/lit8 v2, v1, 0x3

    .line 2345
    .line 2346
    if-eq v2, v12, :cond_55

    .line 2347
    .line 2348
    move v2, v13

    .line 2349
    goto :goto_27

    .line 2350
    :cond_55
    move v2, v11

    .line 2351
    :goto_27
    and-int/2addr v1, v13

    .line 2352
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2353
    .line 2354
    .line 2355
    move-result v1

    .line 2356
    if-eqz v1, :cond_56

    .line 2357
    .line 2358
    invoke-static {v11, v13, v0, v10}, Lax2;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2359
    .line 2360
    .line 2361
    goto :goto_28

    .line 2362
    :cond_56
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2363
    .line 2364
    .line 2365
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2366
    .line 2367
    return-object v0

    .line 2368
    :pswitch_1a
    move-object/from16 v5, p1

    .line 2369
    .line 2370
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 2371
    .line 2372
    move-object/from16 v0, p2

    .line 2373
    .line 2374
    check-cast v0, Ljava/lang/Integer;

    .line 2375
    .line 2376
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2377
    .line 2378
    .line 2379
    move-result v0

    .line 2380
    and-int/lit8 v2, v0, 0x3

    .line 2381
    .line 2382
    if-eq v2, v12, :cond_57

    .line 2383
    .line 2384
    move v11, v13

    .line 2385
    :cond_57
    and-int/2addr v0, v13

    .line 2386
    invoke-interface {v5, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2387
    .line 2388
    .line 2389
    move-result v0

    .line 2390
    if-eqz v0, :cond_5a

    .line 2391
    .line 2392
    new-instance v0, Lgpx;

    .line 2393
    .line 2394
    invoke-direct {v0}, Lgpx;-><init>()V

    .line 2395
    .line 2396
    .line 2397
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v2

    .line 2401
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2402
    .line 2403
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v4

    .line 2407
    if-ne v2, v4, :cond_58

    .line 2408
    .line 2409
    new-instance v2, Loo8;

    .line 2410
    .line 2411
    invoke-direct {v2, v1}, Loo8;-><init>(B)V

    .line 2412
    .line 2413
    .line 2414
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2415
    .line 2416
    .line 2417
    :cond_58
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2418
    .line 2419
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v1

    .line 2423
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v3

    .line 2427
    if-ne v1, v3, :cond_59

    .line 2428
    .line 2429
    new-instance v1, Lhp8;

    .line 2430
    .line 2431
    const/16 v3, 0x14

    .line 2432
    .line 2433
    invoke-direct {v1, v3}, Lhp8;-><init>(B)V

    .line 2434
    .line 2435
    .line 2436
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2437
    .line 2438
    .line 2439
    :cond_59
    move-object v3, v1

    .line 2440
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 2441
    .line 2442
    const/4 v4, 0x0

    .line 2443
    const/16 v6, 0xdb6

    .line 2444
    .line 2445
    move-object v1, v0

    .line 2446
    invoke-static/range {v1 .. v6}, Lcpx;->f(Lgpx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 2447
    .line 2448
    .line 2449
    goto :goto_29

    .line 2450
    :cond_5a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2451
    .line 2452
    .line 2453
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2454
    .line 2455
    return-object v0

    .line 2456
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2457
    .line 2458
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2459
    .line 2460
    move-object/from16 v1, p2

    .line 2461
    .line 2462
    check-cast v1, Ljava/lang/Integer;

    .line 2463
    .line 2464
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2465
    .line 2466
    .line 2467
    move-result v1

    .line 2468
    and-int/lit8 v2, v1, 0x3

    .line 2469
    .line 2470
    if-eq v2, v12, :cond_5b

    .line 2471
    .line 2472
    move v2, v13

    .line 2473
    goto :goto_2a

    .line 2474
    :cond_5b
    move v2, v11

    .line 2475
    :goto_2a
    and-int/2addr v1, v13

    .line 2476
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2477
    .line 2478
    .line 2479
    move-result v1

    .line 2480
    if-eqz v1, :cond_5c

    .line 2481
    .line 2482
    invoke-static {v11, v13, v0, v10}, Lax2;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2483
    .line 2484
    .line 2485
    goto :goto_2b

    .line 2486
    :cond_5c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2487
    .line 2488
    .line 2489
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2490
    .line 2491
    return-object v0

    .line 2492
    :pswitch_1c
    move-object/from16 v3, p1

    .line 2493
    .line 2494
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 2495
    .line 2496
    move-object/from16 v0, p2

    .line 2497
    .line 2498
    check-cast v0, Ljava/lang/Integer;

    .line 2499
    .line 2500
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2501
    .line 2502
    .line 2503
    move-result v0

    .line 2504
    and-int/lit8 v1, v0, 0x3

    .line 2505
    .line 2506
    if-eq v1, v12, :cond_5d

    .line 2507
    .line 2508
    move v1, v13

    .line 2509
    goto :goto_2c

    .line 2510
    :cond_5d
    move v1, v11

    .line 2511
    :goto_2c
    and-int/2addr v0, v13

    .line 2512
    invoke-interface {v3, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2513
    .line 2514
    .line 2515
    move-result v0

    .line 2516
    if-eqz v0, :cond_5f

    .line 2517
    .line 2518
    sget-object v0, Lei10;->N0:Lkotlin/Lazy;

    .line 2519
    .line 2520
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v0

    .line 2524
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2525
    .line 2526
    invoke-static {v0, v3, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v5

    .line 2530
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v0

    .line 2534
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2535
    .line 2536
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v1

    .line 2540
    if-ne v0, v1, :cond_5e

    .line 2541
    .line 2542
    new-instance v0, Lhp8;

    .line 2543
    .line 2544
    const/16 v1, 0x13

    .line 2545
    .line 2546
    invoke-direct {v0, v1}, Lhp8;-><init>(B)V

    .line 2547
    .line 2548
    .line 2549
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2550
    .line 2551
    .line 2552
    :cond_5e
    move-object v6, v0

    .line 2553
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 2554
    .line 2555
    const/16 v1, 0x180

    .line 2556
    .line 2557
    const/4 v2, 0x1

    .line 2558
    const/4 v4, 0x0

    .line 2559
    invoke-static/range {v1 .. v6}, Ldlx;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2560
    .line 2561
    .line 2562
    goto :goto_2d

    .line 2563
    :cond_5f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2564
    .line 2565
    .line 2566
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2567
    .line 2568
    return-object v0

    .line 2569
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
