.class public final synthetic Ldt0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgop;


# direct methods
.method public synthetic constructor <init>(Lgop;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldt0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldt0;->b:Lgop;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldt0;->a:B

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Ldt0;->b:Lgop;

    .line 13
    .line 14
    const/16 v8, 0x10

    .line 15
    .line 16
    const/16 v9, 0x11

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ldpu;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    move-object/from16 v2, p3

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v7, v1, Ldpu;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, v1, Ldpu;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget v3, v1, Ldpu;->f:F

    .line 51
    .line 52
    iget-object v6, v0, Ldt0;->b:Lgop;

    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Lqk70;->s(FJLgop;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/r2;

    .line 63
    .line 64
    move-object/from16 v1, p2

    .line 65
    .line 66
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 67
    .line 68
    move-object/from16 v8, p3

    .line 69
    .line 70
    check-cast v8, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    and-int/lit8 v9, v8, 0x6

    .line 80
    .line 81
    if-nez v9, :cond_2

    .line 82
    .line 83
    and-int/lit8 v9, v8, 0x8

    .line 84
    .line 85
    if-nez v9, :cond_0

    .line 86
    .line 87
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    :goto_0
    if-eqz v9, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move v4, v5

    .line 100
    :goto_1
    or-int/2addr v8, v4

    .line 101
    :cond_2
    and-int/lit8 v4, v8, 0x13

    .line 102
    .line 103
    if-eq v4, v3, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move v10, v11

    .line 107
    :goto_2
    and-int/lit8 v3, v8, 0x1

    .line 108
    .line 109
    invoke-interface {v1, v10, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    sget-object v3, Ldjs;->a:Lhdv;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lhdv;->l()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    const v3, -0x43ff93fc

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-nez v3, :cond_4

    .line 141
    .line 142
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 143
    .line 144
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-ne v4, v3, :cond_5

    .line 149
    .line 150
    :cond_4
    new-instance v4, Lc31;

    .line 151
    .line 152
    invoke-direct {v4, v7, v6, v11}, Lc31;-><init>(Lgop;Lkotlin/coroutines/Continuation;B)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    sget-object v3, Lcom/xiaoji/egggame/core/navigation/r2;->Companion:Lfa1;

    .line 161
    .line 162
    and-int/2addr v2, v8

    .line 163
    invoke-static {v0, v4, v1, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    const v2, -0x43fe2c37

    .line 171
    .line 172
    .line 173
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/r2;->a:Lvto;

    .line 177
    .line 178
    sget-object v2, Lvto;->Companion:Luto;

    .line 179
    .line 180
    invoke-static {v0, v6, v1, v11}, Liuo;->a(Lvto;Ldyo;Landroidx/compose/runtime/Composer;I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 188
    .line 189
    .line 190
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_1
    move-object/from16 v1, p1

    .line 194
    .line 195
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/f6;

    .line 196
    .line 197
    move-object/from16 v4, p2

    .line 198
    .line 199
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 200
    .line 201
    move-object/from16 v2, p3

    .line 202
    .line 203
    check-cast v2, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    and-int/lit8 v1, v2, 0x11

    .line 213
    .line 214
    if-eq v1, v8, :cond_8

    .line 215
    .line 216
    move v11, v10

    .line 217
    :cond_8
    and-int/lit8 v1, v2, 0x1

    .line 218
    .line 219
    invoke-interface {v4, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_b

    .line 224
    .line 225
    iget-object v7, v0, Ldt0;->b:Lgop;

    .line 226
    .line 227
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-nez v0, :cond_9

    .line 236
    .line 237
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 238
    .line 239
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-ne v1, v0, :cond_a

    .line 244
    .line 245
    :cond_9
    new-instance v5, Lv20;

    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    const/4 v12, 0x6

    .line 249
    const/4 v6, 0x0

    .line 250
    const-class v8, Lgop;

    .line 251
    .line 252
    const-string v9, "pop"

    .line 253
    .line 254
    const-string v10, "pop()V"

    .line 255
    .line 256
    invoke-direct/range {v5 .. v12}, Lv20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object v1, v5

    .line 263
    :cond_a
    move-object v6, v1

    .line 264
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 265
    .line 266
    const/16 v2, 0x30

    .line 267
    .line 268
    const/4 v3, 0x1

    .line 269
    const/4 v5, 0x0

    .line 270
    const/4 v7, 0x1

    .line 271
    invoke-static/range {v2 .. v7}, La51;->l(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 276
    .line 277
    .line 278
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_2
    move-object/from16 v1, p1

    .line 282
    .line 283
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/y5;

    .line 284
    .line 285
    move-object/from16 v14, p2

    .line 286
    .line 287
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 288
    .line 289
    move-object/from16 v2, p3

    .line 290
    .line 291
    check-cast v2, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    and-int/lit8 v6, v2, 0x6

    .line 301
    .line 302
    if-nez v6, :cond_e

    .line 303
    .line 304
    and-int/lit8 v6, v2, 0x8

    .line 305
    .line 306
    if-nez v6, :cond_c

    .line 307
    .line 308
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    goto :goto_5

    .line 313
    :cond_c
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    :goto_5
    if-eqz v6, :cond_d

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_d
    move v4, v5

    .line 321
    :goto_6
    or-int/2addr v2, v4

    .line 322
    :cond_e
    and-int/lit8 v4, v2, 0x13

    .line 323
    .line 324
    if-eq v4, v3, :cond_f

    .line 325
    .line 326
    move v11, v10

    .line 327
    :cond_f
    and-int/2addr v2, v10

    .line 328
    invoke-interface {v14, v11, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_12

    .line 333
    .line 334
    iget-wide v1, v1, Lcom/xiaoji/egggame/core/navigation/y5;->a:J

    .line 335
    .line 336
    const-string v3, "steam://url/SteamIDPage/"

    .line 337
    .line 338
    invoke-static {v1, v2, v3}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    iget-object v2, v0, Ldt0;->b:Lgop;

    .line 343
    .line 344
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-nez v0, :cond_10

    .line 353
    .line 354
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 355
    .line 356
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-ne v1, v0, :cond_11

    .line 361
    .line 362
    :cond_10
    new-instance v0, Lv20;

    .line 363
    .line 364
    const/4 v6, 0x0

    .line 365
    const/4 v7, 0x5

    .line 366
    const/4 v1, 0x0

    .line 367
    const-class v3, Lgop;

    .line 368
    .line 369
    const-string v4, "pop"

    .line 370
    .line 371
    const-string v5, "pop()V"

    .line 372
    .line 373
    invoke-direct/range {v0 .. v7}, Lv20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    move-object v1, v0

    .line 380
    :cond_11
    move-object/from16 v16, v1

    .line 381
    .line 382
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 383
    .line 384
    const/4 v12, 0x0

    .line 385
    const/4 v13, 0x2

    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    invoke-static/range {v12 .. v17}, La51;->l(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 393
    .line 394
    .line 395
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_3
    move-object/from16 v1, p1

    .line 399
    .line 400
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/x5;

    .line 401
    .line 402
    move-object/from16 v14, p2

    .line 403
    .line 404
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 405
    .line 406
    move-object/from16 v2, p3

    .line 407
    .line 408
    check-cast v2, Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    and-int/lit8 v6, v2, 0x6

    .line 418
    .line 419
    if-nez v6, :cond_15

    .line 420
    .line 421
    and-int/lit8 v6, v2, 0x8

    .line 422
    .line 423
    if-nez v6, :cond_13

    .line 424
    .line 425
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    goto :goto_8

    .line 430
    :cond_13
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    :goto_8
    if-eqz v6, :cond_14

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_14
    move v4, v5

    .line 438
    :goto_9
    or-int/2addr v2, v4

    .line 439
    :cond_15
    and-int/lit8 v4, v2, 0x13

    .line 440
    .line 441
    if-eq v4, v3, :cond_16

    .line 442
    .line 443
    move v11, v10

    .line 444
    :cond_16
    and-int/2addr v2, v10

    .line 445
    invoke-interface {v14, v11, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_19

    .line 450
    .line 451
    iget-wide v1, v1, Lcom/xiaoji/egggame/core/navigation/x5;->a:J

    .line 452
    .line 453
    const-string v3, "steam://friends/message/"

    .line 454
    .line 455
    invoke-static {v1, v2, v3}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    iget-object v2, v0, Ldt0;->b:Lgop;

    .line 460
    .line 461
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    if-nez v0, :cond_17

    .line 470
    .line 471
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 472
    .line 473
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-ne v1, v0, :cond_18

    .line 478
    .line 479
    :cond_17
    new-instance v0, Lv20;

    .line 480
    .line 481
    const/4 v6, 0x0

    .line 482
    const/4 v7, 0x4

    .line 483
    const/4 v1, 0x0

    .line 484
    const-class v3, Lgop;

    .line 485
    .line 486
    const-string v4, "pop"

    .line 487
    .line 488
    const-string v5, "pop()V"

    .line 489
    .line 490
    invoke-direct/range {v0 .. v7}, Lv20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    move-object v1, v0

    .line 497
    :cond_18
    move-object/from16 v16, v1

    .line 498
    .line 499
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 500
    .line 501
    const/4 v12, 0x0

    .line 502
    const/4 v13, 0x2

    .line 503
    const/16 v17, 0x0

    .line 504
    .line 505
    invoke-static/range {v12 .. v17}, La51;->l(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 506
    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 510
    .line 511
    .line 512
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 513
    .line 514
    return-object v0

    .line 515
    :pswitch_4
    move-object/from16 v1, p1

    .line 516
    .line 517
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/v5;

    .line 518
    .line 519
    move-object/from16 v4, p2

    .line 520
    .line 521
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 522
    .line 523
    move-object/from16 v2, p3

    .line 524
    .line 525
    check-cast v2, Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    and-int/lit8 v1, v2, 0x11

    .line 535
    .line 536
    if-eq v1, v8, :cond_1a

    .line 537
    .line 538
    move v11, v10

    .line 539
    :cond_1a
    and-int/lit8 v1, v2, 0x1

    .line 540
    .line 541
    invoke-interface {v4, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_1d

    .line 546
    .line 547
    iget-object v7, v0, Ldt0;->b:Lgop;

    .line 548
    .line 549
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    if-nez v0, :cond_1b

    .line 558
    .line 559
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 560
    .line 561
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    if-ne v1, v0, :cond_1c

    .line 566
    .line 567
    :cond_1b
    new-instance v5, Lv20;

    .line 568
    .line 569
    const/4 v11, 0x0

    .line 570
    const/4 v12, 0x3

    .line 571
    const/4 v6, 0x0

    .line 572
    const-class v8, Lgop;

    .line 573
    .line 574
    const-string v9, "pop"

    .line 575
    .line 576
    const-string v10, "pop()V"

    .line 577
    .line 578
    invoke-direct/range {v5 .. v12}, Lv20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    move-object v1, v5

    .line 585
    :cond_1c
    move-object v6, v1

    .line 586
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 587
    .line 588
    const/4 v2, 0x6

    .line 589
    const/4 v3, 0x2

    .line 590
    const-string v5, "steam://friends/add"

    .line 591
    .line 592
    const/4 v7, 0x0

    .line 593
    invoke-static/range {v2 .. v7}, La51;->l(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 594
    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_1d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 598
    .line 599
    .line 600
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 601
    .line 602
    return-object v0

    .line 603
    :pswitch_5
    move-object/from16 v1, p1

    .line 604
    .line 605
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/z5;

    .line 606
    .line 607
    move-object/from16 v4, p2

    .line 608
    .line 609
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 610
    .line 611
    move-object/from16 v2, p3

    .line 612
    .line 613
    check-cast v2, Ljava/lang/Integer;

    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    and-int/lit8 v1, v2, 0x11

    .line 623
    .line 624
    if-eq v1, v8, :cond_1e

    .line 625
    .line 626
    move v11, v10

    .line 627
    :cond_1e
    and-int/lit8 v1, v2, 0x1

    .line 628
    .line 629
    invoke-interface {v4, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_21

    .line 634
    .line 635
    iget-object v7, v0, Ldt0;->b:Lgop;

    .line 636
    .line 637
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    if-nez v0, :cond_1f

    .line 646
    .line 647
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 648
    .line 649
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    if-ne v1, v0, :cond_20

    .line 654
    .line 655
    :cond_1f
    new-instance v5, Lv20;

    .line 656
    .line 657
    const/4 v11, 0x0

    .line 658
    const/16 v12, 0x8

    .line 659
    .line 660
    const/4 v6, 0x0

    .line 661
    const-class v8, Lgop;

    .line 662
    .line 663
    const-string v9, "pop"

    .line 664
    .line 665
    const-string v10, "pop()V"

    .line 666
    .line 667
    invoke-direct/range {v5 .. v12}, Lv20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    move-object v1, v5

    .line 674
    :cond_20
    move-object v6, v1

    .line 675
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 676
    .line 677
    const/4 v2, 0x6

    .line 678
    const/4 v3, 0x2

    .line 679
    const-string v5, "steam://open/friends"

    .line 680
    .line 681
    const/4 v7, 0x0

    .line 682
    invoke-static/range {v2 .. v7}, La51;->l(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 683
    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_21
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 687
    .line 688
    .line 689
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 690
    .line 691
    return-object v0

    .line 692
    :pswitch_6
    move-object/from16 v0, p1

    .line 693
    .line 694
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/w5;

    .line 695
    .line 696
    move-object/from16 v1, p2

    .line 697
    .line 698
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 699
    .line 700
    move-object/from16 v2, p3

    .line 701
    .line 702
    check-cast v2, Ljava/lang/Integer;

    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    and-int/lit8 v0, v2, 0x11

    .line 712
    .line 713
    if-eq v0, v8, :cond_22

    .line 714
    .line 715
    move v11, v10

    .line 716
    :cond_22
    and-int/lit8 v0, v2, 0x1

    .line 717
    .line 718
    invoke-interface {v1, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_25

    .line 723
    .line 724
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 725
    .line 726
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    if-nez v2, :cond_23

    .line 735
    .line 736
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 737
    .line 738
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    if-ne v3, v2, :cond_24

    .line 743
    .line 744
    :cond_23
    new-instance v3, Lc31;

    .line 745
    .line 746
    invoke-direct {v3, v7, v6, v5}, Lc31;-><init>(Lgop;Lkotlin/coroutines/Continuation;B)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 753
    .line 754
    const/4 v2, 0x6

    .line 755
    invoke-static {v0, v3, v1, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 756
    .line 757
    .line 758
    goto :goto_d

    .line 759
    :cond_25
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 760
    .line 761
    .line 762
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 763
    .line 764
    return-object v0

    .line 765
    :pswitch_7
    move-object/from16 v1, p1

    .line 766
    .line 767
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/e6;

    .line 768
    .line 769
    move-object/from16 v4, p2

    .line 770
    .line 771
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 772
    .line 773
    move-object/from16 v2, p3

    .line 774
    .line 775
    check-cast v2, Ljava/lang/Integer;

    .line 776
    .line 777
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    and-int/lit8 v1, v2, 0x11

    .line 785
    .line 786
    if-eq v1, v8, :cond_26

    .line 787
    .line 788
    move v11, v10

    .line 789
    :cond_26
    and-int/lit8 v1, v2, 0x1

    .line 790
    .line 791
    invoke-interface {v4, v11, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-eqz v1, :cond_29

    .line 796
    .line 797
    iget-object v7, v0, Ldt0;->b:Lgop;

    .line 798
    .line 799
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    if-nez v0, :cond_27

    .line 808
    .line 809
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 810
    .line 811
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    if-ne v1, v0, :cond_28

    .line 816
    .line 817
    :cond_27
    new-instance v5, Lv20;

    .line 818
    .line 819
    const/4 v11, 0x0

    .line 820
    const/4 v12, 0x7

    .line 821
    const/4 v6, 0x0

    .line 822
    const-class v8, Lgop;

    .line 823
    .line 824
    const-string v9, "pop"

    .line 825
    .line 826
    const-string v10, "pop()V"

    .line 827
    .line 828
    invoke-direct/range {v5 .. v12}, Lv20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    move-object v1, v5

    .line 835
    :cond_28
    move-object v6, v1

    .line 836
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 837
    .line 838
    const/4 v2, 0x0

    .line 839
    const/4 v3, 0x3

    .line 840
    const/4 v5, 0x0

    .line 841
    const/4 v7, 0x0

    .line 842
    invoke-static/range {v2 .. v7}, La51;->l(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 843
    .line 844
    .line 845
    goto :goto_e

    .line 846
    :cond_29
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 847
    .line 848
    .line 849
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 850
    .line 851
    return-object v0

    .line 852
    :pswitch_8
    move-object/from16 v0, p1

    .line 853
    .line 854
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/i0;

    .line 855
    .line 856
    move-object/from16 v1, p2

    .line 857
    .line 858
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 859
    .line 860
    move-object/from16 v2, p3

    .line 861
    .line 862
    check-cast v2, Ljava/lang/Integer;

    .line 863
    .line 864
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    and-int/lit8 v0, v2, 0x11

    .line 872
    .line 873
    if-eq v0, v8, :cond_2a

    .line 874
    .line 875
    move v0, v10

    .line 876
    goto :goto_f

    .line 877
    :cond_2a
    move v0, v11

    .line 878
    :goto_f
    and-int/2addr v2, v10

    .line 879
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-eqz v0, :cond_2d

    .line 884
    .line 885
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    if-nez v0, :cond_2b

    .line 894
    .line 895
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 896
    .line 897
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    if-ne v2, v0, :cond_2c

    .line 902
    .line 903
    :cond_2b
    new-instance v2, Lbt0;

    .line 904
    .line 905
    invoke-direct {v2, v7, v9}, Lbt0;-><init>(Lgop;B)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 912
    .line 913
    invoke-static {v2, v6, v1, v11}, Lk6a;->a(Lkotlin/jvm/functions/Function0;Li7a;Landroidx/compose/runtime/Composer;I)V

    .line 914
    .line 915
    .line 916
    goto :goto_10

    .line 917
    :cond_2d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 918
    .line 919
    .line 920
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 921
    .line 922
    return-object v0

    .line 923
    :pswitch_9
    move-object/from16 v0, p1

    .line 924
    .line 925
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/j0;

    .line 926
    .line 927
    move-object/from16 v1, p2

    .line 928
    .line 929
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 930
    .line 931
    move-object/from16 v2, p3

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
    and-int/lit8 v0, v2, 0x11

    .line 943
    .line 944
    if-eq v0, v8, :cond_2e

    .line 945
    .line 946
    move v0, v10

    .line 947
    goto :goto_11

    .line 948
    :cond_2e
    move v0, v11

    .line 949
    :goto_11
    and-int/2addr v2, v10

    .line 950
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    if-eqz v0, :cond_32

    .line 955
    .line 956
    sget-object v0, Lng60;->g:Lz130;

    .line 957
    .line 958
    if-eqz v0, :cond_2f

    .line 959
    .line 960
    goto :goto_12

    .line 961
    :cond_2f
    const-string v0, "info"

    .line 962
    .line 963
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    move-object v0, v6

    .line 967
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    if-nez v0, :cond_30

    .line 979
    .line 980
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 981
    .line 982
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    if-ne v2, v0, :cond_31

    .line 987
    .line 988
    :cond_30
    new-instance v2, Lbt0;

    .line 989
    .line 990
    const/4 v0, 0x7

    .line 991
    invoke-direct {v2, v7, v0}, Lbt0;-><init>(Lgop;B)V

    .line 992
    .line 993
    .line 994
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    :cond_31
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 998
    .line 999
    invoke-static {v2, v6, v6, v1, v11}, Lug60;->a(Lkotlin/jvm/functions/Function0;Lcea;Luea;Landroidx/compose/runtime/Composer;I)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_13

    .line 1003
    :cond_32
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1004
    .line 1005
    .line 1006
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1007
    .line 1008
    return-object v0

    .line 1009
    :pswitch_a
    move-object/from16 v0, p1

    .line 1010
    .line 1011
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/z4;

    .line 1012
    .line 1013
    move-object/from16 v1, p2

    .line 1014
    .line 1015
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1016
    .line 1017
    move-object/from16 v2, p3

    .line 1018
    .line 1019
    check-cast v2, Ljava/lang/Integer;

    .line 1020
    .line 1021
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1022
    .line 1023
    .line 1024
    move-result v2

    .line 1025
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    and-int/lit8 v0, v2, 0x11

    .line 1029
    .line 1030
    if-eq v0, v8, :cond_33

    .line 1031
    .line 1032
    move v0, v10

    .line 1033
    goto :goto_14

    .line 1034
    :cond_33
    move v0, v11

    .line 1035
    :goto_14
    and-int/2addr v2, v10

    .line 1036
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    if-eqz v0, :cond_36

    .line 1041
    .line 1042
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    if-nez v0, :cond_34

    .line 1051
    .line 1052
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    if-ne v2, v0, :cond_35

    .line 1059
    .line 1060
    :cond_34
    new-instance v2, Lbt0;

    .line 1061
    .line 1062
    const/16 v0, 0x1d

    .line 1063
    .line 1064
    invoke-direct {v2, v7, v0}, Lbt0;-><init>(Lgop;B)V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1071
    .line 1072
    invoke-static {v2, v6, v1, v11}, Lv7w;->a(Lkotlin/jvm/functions/Function0;Lb9w;Landroidx/compose/runtime/Composer;I)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_15

    .line 1076
    :cond_36
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1077
    .line 1078
    .line 1079
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1080
    .line 1081
    return-object v0

    .line 1082
    :pswitch_b
    move-object/from16 v0, p1

    .line 1083
    .line 1084
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 1085
    .line 1086
    move-object/from16 v1, p2

    .line 1087
    .line 1088
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1089
    .line 1090
    move-object/from16 v2, p3

    .line 1091
    .line 1092
    check-cast v2, Ljava/lang/Integer;

    .line 1093
    .line 1094
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    const/16 v6, 0x18

    .line 1099
    .line 1100
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v6

    .line 1104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    and-int/lit8 v8, v2, 0x6

    .line 1108
    .line 1109
    if-nez v8, :cond_38

    .line 1110
    .line 1111
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v8

    .line 1115
    if-eqz v8, :cond_37

    .line 1116
    .line 1117
    move v5, v4

    .line 1118
    :cond_37
    or-int/2addr v2, v5

    .line 1119
    :cond_38
    and-int/lit8 v5, v2, 0x13

    .line 1120
    .line 1121
    if-eq v5, v3, :cond_39

    .line 1122
    .line 1123
    move v3, v10

    .line 1124
    goto :goto_16

    .line 1125
    :cond_39
    move v3, v11

    .line 1126
    :goto_16
    and-int/2addr v2, v10

    .line 1127
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    if-eqz v2, :cond_3f

    .line 1132
    .line 1133
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1134
    .line 1135
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1136
    .line 1137
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5

    .line 1141
    invoke-interface {v0, v2, v5}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v12

    .line 1145
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1150
    .line 1151
    .line 1152
    move-result v14

    .line 1153
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 1154
    .line 1155
    .line 1156
    move-result v15

    .line 1157
    const/16 v17, 0x9

    .line 1158
    .line 1159
    const/16 v18, 0x0

    .line 1160
    .line 1161
    const/4 v13, 0x0

    .line 1162
    const/16 v16, 0x0

    .line 1163
    .line 1164
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1173
    .line 1174
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v9

    .line 1178
    if-ne v5, v9, :cond_3a

    .line 1179
    .line 1180
    new-instance v5, Li90;

    .line 1181
    .line 1182
    const/16 v9, 0x13

    .line 1183
    .line 1184
    invoke-direct {v5, v9}, Li90;-><init>(B)V

    .line 1185
    .line 1186
    .line 1187
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    :cond_3a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1191
    .line 1192
    invoke-static {v0, v5}, Landroidx/compose/ui/focus/FocusPropertiesKt;->focusProperties(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v12

    .line 1196
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    if-nez v0, :cond_3b

    .line 1205
    .line 1206
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    if-ne v5, v0, :cond_3c

    .line 1211
    .line 1212
    :cond_3b
    new-instance v5, Lbt0;

    .line 1213
    .line 1214
    invoke-direct {v5, v7, v4}, Lbt0;-><init>(Lgop;B)V

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    :cond_3c
    move-object/from16 v17, v5

    .line 1221
    .line 1222
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1223
    .line 1224
    const/16 v18, 0xf

    .line 1225
    .line 1226
    const/16 v19, 0x0

    .line 1227
    .line 1228
    const/4 v13, 0x0

    .line 1229
    const/4 v14, 0x0

    .line 1230
    const/4 v15, 0x0

    .line 1231
    const/16 v16, 0x0

    .line 1232
    .line 1233
    invoke-static/range {v12 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    invoke-static {v1, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v4

    .line 1249
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1250
    .line 1251
    .line 1252
    move-result v4

    .line 1253
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v5

    .line 1257
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1262
    .line 1263
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v8

    .line 1267
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v9

    .line 1271
    if-nez v9, :cond_3d

    .line 1272
    .line 1273
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1274
    .line 1275
    .line 1276
    :cond_3d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1277
    .line 1278
    .line 1279
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v9

    .line 1283
    if-eqz v9, :cond_3e

    .line 1284
    .line 1285
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_17

    .line 1289
    :cond_3e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1290
    .line 1291
    .line 1292
    :goto_17
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v8

    .line 1296
    invoke-static {v7, v8, v3, v8, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v3

    .line 1303
    invoke-static {v7, v8, v3, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    invoke-static {v8, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1308
    .line 1309
    .line 1310
    sget-object v0, Loib;->m:Lkotlin/Lazy;

    .line 1311
    .line 1312
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1317
    .line 1318
    invoke-static {v0, v1, v11}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v12

    .line 1322
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v14

    .line 1330
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1331
    .line 1332
    or-int/lit8 v20, v0, 0x30

    .line 1333
    .line 1334
    const/16 v21, 0x78

    .line 1335
    .line 1336
    const/4 v13, 0x0

    .line 1337
    const/4 v15, 0x0

    .line 1338
    const/16 v16, 0x0

    .line 1339
    .line 1340
    const/16 v17, 0x0

    .line 1341
    .line 1342
    const/16 v18, 0x0

    .line 1343
    .line 1344
    move-object/from16 v19, v1

    .line 1345
    .line 1346
    invoke-static/range {v12 .. v21}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1347
    .line 1348
    .line 1349
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_18

    .line 1353
    :cond_3f
    move-object/from16 v19, v1

    .line 1354
    .line 1355
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1356
    .line 1357
    .line 1358
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1359
    .line 1360
    return-object v0

    .line 1361
    :pswitch_c
    move-object/from16 v0, p1

    .line 1362
    .line 1363
    check-cast v0, Ljava/lang/Boolean;

    .line 1364
    .line 1365
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v13

    .line 1369
    move-object/from16 v0, p2

    .line 1370
    .line 1371
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1372
    .line 1373
    move-object/from16 v1, p3

    .line 1374
    .line 1375
    check-cast v1, Ljava/lang/Integer;

    .line 1376
    .line 1377
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1378
    .line 1379
    .line 1380
    move-result v1

    .line 1381
    const/16 v8, 0xc

    .line 1382
    .line 1383
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v8

    .line 1387
    and-int/lit8 v9, v1, 0x6

    .line 1388
    .line 1389
    if-nez v9, :cond_41

    .line 1390
    .line 1391
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v9

    .line 1395
    if-eqz v9, :cond_40

    .line 1396
    .line 1397
    goto :goto_19

    .line 1398
    :cond_40
    move v4, v5

    .line 1399
    :goto_19
    or-int/2addr v1, v4

    .line 1400
    :cond_41
    and-int/lit8 v4, v1, 0x13

    .line 1401
    .line 1402
    if-eq v4, v3, :cond_42

    .line 1403
    .line 1404
    move v3, v10

    .line 1405
    goto :goto_1a

    .line 1406
    :cond_42
    move v3, v11

    .line 1407
    :goto_1a
    and-int/2addr v1, v10

    .line 1408
    invoke-interface {v0, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v1

    .line 1412
    if-eqz v1, :cond_45

    .line 1413
    .line 1414
    sget-object v1, Lbi10;->s0:Lkotlin/Lazy;

    .line 1415
    .line 1416
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1421
    .line 1422
    invoke-static {v1, v0, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1427
    .line 1428
    const/4 v4, 0x0

    .line 1429
    invoke-static {v3, v4, v10, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v12

    .line 1433
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 1434
    .line 1435
    .line 1436
    move-result v14

    .line 1437
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1438
    .line 1439
    .line 1440
    move-result v16

    .line 1441
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1442
    .line 1443
    .line 1444
    move-result v17

    .line 1445
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    .line 1447
    .line 1448
    const/4 v15, 0x0

    .line 1449
    invoke-static/range {v12 .. v17}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v16

    .line 1453
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 1454
    .line 1455
    .line 1456
    move-result v18

    .line 1457
    const/16 v3, 0x2c

    .line 1458
    .line 1459
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1464
    .line 1465
    .line 1466
    move-result v19

    .line 1467
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 1472
    .line 1473
    .line 1474
    move-result-wide v20

    .line 1475
    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1476
    .line 1477
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1478
    .line 1479
    .line 1480
    move-result v2

    .line 1481
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1482
    .line 1483
    invoke-static {v3, v0}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v3

    .line 1487
    iget-wide v3, v3, Ln0f;->f:J

    .line 1488
    .line 1489
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v5

    .line 1493
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v6

    .line 1497
    if-nez v5, :cond_43

    .line 1498
    .line 1499
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1500
    .line 1501
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v5

    .line 1505
    if-ne v6, v5, :cond_44

    .line 1506
    .line 1507
    :cond_43
    new-instance v6, Lbt0;

    .line 1508
    .line 1509
    const/4 v5, 0x3

    .line 1510
    invoke-direct {v6, v7, v5}, Lbt0;-><init>(Lgop;B)V

    .line 1511
    .line 1512
    .line 1513
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    :cond_44
    move-object v15, v6

    .line 1517
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1518
    .line 1519
    invoke-static {v2}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v24

    .line 1523
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v31

    .line 1527
    const/16 v39, 0x0

    .line 1528
    .line 1529
    const v40, 0xfbc88

    .line 1530
    .line 1531
    .line 1532
    const/16 v17, 0x0

    .line 1533
    .line 1534
    const/16 v22, 0x0

    .line 1535
    .line 1536
    const/16 v23, 0x1

    .line 1537
    .line 1538
    const/16 v25, 0x0

    .line 1539
    .line 1540
    const/16 v26, 0x0

    .line 1541
    .line 1542
    const-wide/16 v27, 0x0

    .line 1543
    .line 1544
    const-wide/16 v29, 0x0

    .line 1545
    .line 1546
    const/16 v32, 0x0

    .line 1547
    .line 1548
    const/16 v33, 0x0

    .line 1549
    .line 1550
    const/16 v34, 0x0

    .line 1551
    .line 1552
    const/16 v35, 0x0

    .line 1553
    .line 1554
    const/16 v36, 0x0

    .line 1555
    .line 1556
    const/high16 v38, 0x6000000

    .line 1557
    .line 1558
    move-object/from16 v37, v0

    .line 1559
    .line 1560
    move-object v14, v1

    .line 1561
    invoke-static/range {v14 .. v40}, Ltv6;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/ui/text/style/TextAlign;IIJJLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_1b

    .line 1565
    :cond_45
    move-object/from16 v37, v0

    .line 1566
    .line 1567
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1568
    .line 1569
    .line 1570
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1571
    .line 1572
    return-object v0

    .line 1573
    :pswitch_data_0
    .packed-switch 0x0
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
