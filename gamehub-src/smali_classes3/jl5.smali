.class public final Ljl5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lrl5;


# direct methods
.method public constructor <init>(Lrl5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljl5;->a:Lrl5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 56

    .line 1
    sget-object v0, Lpb30;->b:Lc6n;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrbp;

    .line 6
    .line 7
    sget-object v2, Lojh;->h:Lojh;

    .line 8
    .line 9
    instance-of v3, v1, Lqbp;

    .line 10
    .line 11
    if-eqz v3, :cond_1d

    .line 12
    .line 13
    check-cast v1, Lqbp;

    .line 14
    .line 15
    iget-object v3, v1, Lqbp;->a:Lobp;

    .line 16
    .line 17
    iget-object v4, v1, Lqbp;->b:Ljava/lang/Object;

    .line 18
    .line 19
    move-object/from16 v5, p0

    .line 20
    .line 21
    iget-object v5, v5, Ljl5;->a:Lrl5;

    .line 22
    .line 23
    iget-boolean v6, v5, Lrl5;->l0:Z

    .line 24
    .line 25
    iget-object v7, v5, Lrl5;->l:Lm1y;

    .line 26
    .line 27
    iget-object v8, v5, Lrl5;->M:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    packed-switch v6, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    iget-object v1, v1, Lqbp;->c:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v6, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v9, "legacy:"

    .line 46
    .line 47
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v5, v1, v6}, Lrl5;->m0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1c

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1b

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-eq v1, v3, :cond_1a

    .line 71
    .line 72
    const/16 v6, 0x1b

    .line 73
    .line 74
    const/4 v9, 0x2

    .line 75
    if-eq v1, v9, :cond_19

    .line 76
    .line 77
    const/16 v10, 0x1c

    .line 78
    .line 79
    const/4 v11, 0x3

    .line 80
    if-eq v1, v11, :cond_17

    .line 81
    .line 82
    const/4 v12, 0x4

    .line 83
    if-eq v1, v12, :cond_16

    .line 84
    .line 85
    const/16 v13, 0xb

    .line 86
    .line 87
    if-eq v1, v10, :cond_15

    .line 88
    .line 89
    const/16 v10, 0x23

    .line 90
    .line 91
    if-eq v1, v10, :cond_14

    .line 92
    .line 93
    const/16 v10, 0x20

    .line 94
    .line 95
    if-eq v1, v10, :cond_13

    .line 96
    .line 97
    const/16 v10, 0x21

    .line 98
    .line 99
    if-eq v1, v10, :cond_12

    .line 100
    .line 101
    const/16 v8, 0x12

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    packed-switch v1, :pswitch_data_1

    .line 105
    .line 106
    .line 107
    const/4 v14, 0x7

    .line 108
    const/4 v15, 0x0

    .line 109
    packed-switch v1, :pswitch_data_2

    .line 110
    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :pswitch_1
    iget-object v1, v5, Lrl5;->q0:Liy5;

    .line 115
    .line 116
    sget-object v2, Lhy5;->b:Lhy5;

    .line 117
    .line 118
    invoke-static {v1, v2}, Lio00;->M(Liy5;Lhy5;)Ljy5;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v1, v1, Ljy5;->b:Lgy5;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    if-eq v1, v3, :cond_1d

    .line 131
    .line 132
    if-ne v1, v9, :cond_1

    .line 133
    .line 134
    new-instance v1, Lxk5;

    .line 135
    .line 136
    invoke-direct {v1, v10}, Lxk5;-><init>(B)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Lrl5;->P()V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 148
    .line 149
    .line 150
    return-object v15

    .line 151
    :cond_2
    iget-object v1, v5, Lrl5;->q0:Liy5;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_1d

    .line 158
    .line 159
    if-eq v1, v3, :cond_4

    .line 160
    .line 161
    if-ne v1, v9, :cond_3

    .line 162
    .line 163
    new-instance v1, Lxk5;

    .line 164
    .line 165
    invoke-direct {v1, v9}, Lxk5;-><init>(B)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 174
    .line 175
    .line 176
    return-object v15

    .line 177
    :cond_4
    new-instance v1, Lxk5;

    .line 178
    .line 179
    invoke-direct {v1, v3}, Lxk5;-><init>(B)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :pswitch_2
    if-eqz v4, :cond_5

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    goto :goto_1

    .line 194
    :cond_5
    move-object v1, v15

    .line 195
    :goto_1
    const-string v4, ""

    .line 196
    .line 197
    if-nez v1, :cond_6

    .line 198
    .line 199
    move-object v1, v4

    .line 200
    :cond_6
    new-instance v9, Lqk5;

    .line 201
    .line 202
    invoke-direct {v9, v1, v8}, Lqk5;-><init>(Ljava/lang/String;B)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v9}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Lrl5;->e0()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    new-instance v1, Lxk5;

    .line 215
    .line 216
    const/16 v2, 0x19

    .line 217
    .line 218
    invoke-direct {v1, v2}, Lxk5;-><init>(B)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_5

    .line 225
    .line 226
    :cond_7
    invoke-virtual {v5}, Lrl5;->f0()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const/4 v8, 0x5

    .line 231
    if-nez v1, :cond_8

    .line 232
    .line 233
    new-instance v1, Lsk5;

    .line 234
    .line 235
    invoke-direct {v1, v5, v8}, Lsk5;-><init>(Lrl5;B)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_8
    new-instance v0, Lxk5;

    .line 243
    .line 244
    invoke-direct {v0, v11}, Lxk5;-><init>(B)V

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    const-string v0, "auto-reconnect"

    .line 251
    .line 252
    invoke-virtual {v5, v0}, Lrl5;->u(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v0}, Lrl5;->v(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iput-boolean v10, v5, Lrl5;->i1:Z

    .line 259
    .line 260
    iput-object v15, v5, Lrl5;->j1:Ljava/lang/Integer;

    .line 261
    .line 262
    iput-boolean v10, v5, Lrl5;->r0:Z

    .line 263
    .line 264
    iput-boolean v10, v5, Lrl5;->C0:Z

    .line 265
    .line 266
    iput-boolean v10, v5, Lrl5;->D0:Z

    .line 267
    .line 268
    invoke-virtual {v5, v0}, Lrl5;->b0(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :try_start_0
    new-instance v0, Lyox;

    .line 272
    .line 273
    invoke-direct {v0, v6}, Lyox;-><init>(B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v0}, Lm1y;->j(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    iput-boolean v10, v5, Lrl5;->S0:Z

    .line 280
    .line 281
    iput-boolean v10, v5, Lrl5;->T0:Z

    .line 282
    .line 283
    iput-boolean v10, v5, Lrl5;->U0:Z

    .line 284
    .line 285
    const-wide/16 v0, 0x0

    .line 286
    .line 287
    iput-wide v0, v5, Lrl5;->K:J

    .line 288
    .line 289
    iput-boolean v3, v5, Lrl5;->y0:Z

    .line 290
    .line 291
    iput-object v4, v5, Lrl5;->V:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v4, v5, Lrl5;->v0:Ljava/lang/String;

    .line 294
    .line 295
    iput v10, v5, Lrl5;->N0:I

    .line 296
    .line 297
    iput-boolean v3, v5, Lrl5;->W0:Z

    .line 298
    .line 299
    iput-boolean v10, v5, Lrl5;->z0:Z

    .line 300
    .line 301
    new-instance v0, Lxk5;

    .line 302
    .line 303
    invoke-direct {v0, v12}, Lxk5;-><init>(B)V

    .line 304
    .line 305
    .line 306
    invoke-static {v2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 310
    .line 311
    .line 312
    move-result-object v16

    .line 313
    new-instance v0, Lrj5;

    .line 314
    .line 315
    invoke-direct {v0, v5, v15, v14}, Lrj5;-><init>(Lrl5;Lkotlin/coroutines/Continuation;B)V

    .line 316
    .line 317
    .line 318
    const/16 v20, 0x3

    .line 319
    .line 320
    const/16 v21, 0x0

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    move-object/from16 v19, v0

    .line 327
    .line 328
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 329
    .line 330
    .line 331
    goto :goto_2

    .line 332
    :catch_0
    move-exception v0

    .line 333
    new-instance v1, Lxk5;

    .line 334
    .line 335
    invoke-direct {v1, v8}, Lxk5;-><init>(B)V

    .line 336
    .line 337
    .line 338
    invoke-static {v2, v0, v1}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 339
    .line 340
    .line 341
    :goto_2
    iput-boolean v10, v5, Lrl5;->M0:Z

    .line 342
    .line 343
    goto/16 :goto_5

    .line 344
    .line 345
    :pswitch_3
    new-instance v0, Lxk5;

    .line 346
    .line 347
    const/16 v1, 0x18

    .line 348
    .line 349
    invoke-direct {v0, v1}, Lxk5;-><init>(B)V

    .line 350
    .line 351
    .line 352
    invoke-static {v2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    if-eqz v4, :cond_9

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_9

    .line 362
    .line 363
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-nez v1, :cond_9

    .line 368
    .line 369
    move-object v15, v0

    .line 370
    :cond_9
    iget-object v0, v5, Lrl5;->s:Lo420;

    .line 371
    .line 372
    invoke-virtual {v0}, Lo420;->g()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_b

    .line 377
    .line 378
    if-eqz v15, :cond_a

    .line 379
    .line 380
    const-string v0, "owner_exit"

    .line 381
    .line 382
    invoke-static {v15, v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-ne v0, v3, :cond_a

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_a
    if-eqz v15, :cond_b

    .line 390
    .line 391
    const-string v0, "game_over"

    .line 392
    .line 393
    invoke-static {v15, v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-ne v0, v3, :cond_b

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_b
    move v13, v14

    .line 401
    :goto_3
    const-string v0, "legacy_sdk_force_exit"

    .line 402
    .line 403
    invoke-virtual {v5, v13, v15, v0}, Lrl5;->F0(ILjava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_5

    .line 407
    .line 408
    :pswitch_4
    invoke-virtual {v5}, Lrl5;->e0()Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_c

    .line 413
    .line 414
    new-instance v1, Lxk5;

    .line 415
    .line 416
    const/16 v2, 0x17

    .line 417
    .line 418
    invoke-direct {v1, v2}, Lxk5;-><init>(B)V

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_5

    .line 425
    .line 426
    :cond_c
    iget-boolean v0, v5, Lrl5;->z0:Z

    .line 427
    .line 428
    if-nez v0, :cond_1d

    .line 429
    .line 430
    iget v0, v5, Lrl5;->V0:I

    .line 431
    .line 432
    const/16 v1, 0xb4

    .line 433
    .line 434
    if-le v0, v1, :cond_1d

    .line 435
    .line 436
    iget v0, v5, Lrl5;->w0:I

    .line 437
    .line 438
    add-int/2addr v0, v3

    .line 439
    iput v0, v5, Lrl5;->w0:I

    .line 440
    .line 441
    const/16 v1, 0xa

    .line 442
    .line 443
    if-ne v0, v1, :cond_1d

    .line 444
    .line 445
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 446
    .line 447
    .line 448
    move-result-object v16

    .line 449
    new-instance v0, Lil5;

    .line 450
    .line 451
    invoke-direct {v0, v5, v15, v10}, Lil5;-><init>(Lrl5;Lkotlin/coroutines/Continuation;B)V

    .line 452
    .line 453
    .line 454
    const/16 v20, 0x3

    .line 455
    .line 456
    const/16 v21, 0x0

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    const/16 v18, 0x0

    .line 461
    .line 462
    move-object/from16 v19, v0

    .line 463
    .line 464
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 465
    .line 466
    .line 467
    goto/16 :goto_5

    .line 468
    .line 469
    :pswitch_5
    new-instance v0, Lxk5;

    .line 470
    .line 471
    const/16 v1, 0x16

    .line 472
    .line 473
    invoke-direct {v0, v1}, Lxk5;-><init>(B)V

    .line 474
    .line 475
    .line 476
    invoke-static {v2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_5

    .line 480
    .line 481
    :pswitch_6
    invoke-virtual {v5}, Lrl5;->e0()Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_d

    .line 486
    .line 487
    new-instance v1, Lxk5;

    .line 488
    .line 489
    const/16 v2, 0x15

    .line 490
    .line 491
    invoke-direct {v1, v2}, Lxk5;-><init>(B)V

    .line 492
    .line 493
    .line 494
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_5

    .line 498
    .line 499
    :cond_d
    if-eqz v4, :cond_e

    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-nez v0, :cond_f

    .line 506
    .line 507
    :cond_e
    const-string v0, "{}"

    .line 508
    .line 509
    :cond_f
    sget-object v1, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 510
    .line 511
    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const-string v1, "deadline"

    .line 520
    .line 521
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 526
    .line 527
    if-eqz v0, :cond_10

    .line 528
    .line 529
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    if-eqz v0, :cond_10

    .line 534
    .line 535
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    if-eqz v0, :cond_10

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    :cond_10
    iput v10, v5, Lrl5;->N0:I

    .line 546
    .line 547
    iput-boolean v3, v5, Lrl5;->U0:Z

    .line 548
    .line 549
    iget-boolean v0, v5, Lrl5;->O0:Z

    .line 550
    .line 551
    if-nez v0, :cond_1d

    .line 552
    .line 553
    iget-boolean v0, v5, Lrl5;->z0:Z

    .line 554
    .line 555
    if-nez v0, :cond_1d

    .line 556
    .line 557
    const-string v0, "sdk"

    .line 558
    .line 559
    invoke-virtual {v5, v0}, Lrl5;->q0(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_5

    .line 563
    .line 564
    :pswitch_7
    new-instance v1, Lxk5;

    .line 565
    .line 566
    const/16 v2, 0x14

    .line 567
    .line 568
    invoke-direct {v1, v2}, Lxk5;-><init>(B)V

    .line 569
    .line 570
    .line 571
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 572
    .line 573
    .line 574
    const/high16 v0, 0x3f800000    # 1.0f

    .line 575
    .line 576
    invoke-virtual {v5, v0}, Lrl5;->V0(F)V

    .line 577
    .line 578
    .line 579
    const-string v0, "SDK_FIRST_FRAME_DRAWING_SUCCESS"

    .line 580
    .line 581
    invoke-virtual {v5, v0}, Lrl5;->S0(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, v0}, Lrl5;->L(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_5

    .line 588
    .line 589
    :pswitch_8
    new-instance v0, Lxk5;

    .line 590
    .line 591
    const/16 v1, 0x13

    .line 592
    .line 593
    invoke-direct {v0, v1}, Lxk5;-><init>(B)V

    .line 594
    .line 595
    .line 596
    invoke-static {v2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 597
    .line 598
    .line 599
    const-string v0, "SDK_START_GAME_SUCCESS"

    .line 600
    .line 601
    invoke-virtual {v5, v0}, Lrl5;->L(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_5

    .line 605
    .line 606
    :pswitch_9
    new-instance v0, Lxk5;

    .line 607
    .line 608
    invoke-direct {v0, v8}, Lxk5;-><init>(B)V

    .line 609
    .line 610
    .line 611
    invoke-static {v2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 612
    .line 613
    .line 614
    const v0, 0x3f266666    # 0.65f

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5, v0}, Lrl5;->V0(F)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v5}, Lrl5;->X0()V

    .line 621
    .line 622
    .line 623
    iput-boolean v10, v5, Lrl5;->y0:Z

    .line 624
    .line 625
    goto/16 :goto_5

    .line 626
    .line 627
    :pswitch_a
    const/high16 v1, 0x3f000000    # 0.5f

    .line 628
    .line 629
    invoke-virtual {v5, v1}, Lrl5;->V0(F)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v5}, Lrl5;->e0()Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    if-eqz v1, :cond_11

    .line 637
    .line 638
    new-instance v1, Lxk5;

    .line 639
    .line 640
    const/16 v2, 0x11

    .line 641
    .line 642
    invoke-direct {v1, v2}, Lxk5;-><init>(B)V

    .line 643
    .line 644
    .line 645
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_5

    .line 649
    .line 650
    :cond_11
    iput-boolean v3, v5, Lrl5;->T0:Z

    .line 651
    .line 652
    invoke-virtual {v5}, Lrl5;->N0()V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_5

    .line 656
    .line 657
    :cond_12
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    move-object v9, v0

    .line 662
    check-cast v9, Llk5;

    .line 663
    .line 664
    const v54, -0x40000001    # -1.9999999f

    .line 665
    .line 666
    .line 667
    const v55, 0xfffff

    .line 668
    .line 669
    .line 670
    const/4 v10, 0x0

    .line 671
    const/4 v11, 0x0

    .line 672
    const/4 v12, 0x0

    .line 673
    const/4 v13, 0x0

    .line 674
    const/4 v14, 0x0

    .line 675
    const/4 v15, 0x0

    .line 676
    const/16 v16, 0x0

    .line 677
    .line 678
    const/16 v17, 0x0

    .line 679
    .line 680
    const/16 v18, 0x0

    .line 681
    .line 682
    const/16 v19, 0x0

    .line 683
    .line 684
    const/16 v20, 0x0

    .line 685
    .line 686
    const/16 v21, 0x0

    .line 687
    .line 688
    const/16 v22, 0x0

    .line 689
    .line 690
    const/16 v23, 0x0

    .line 691
    .line 692
    const/16 v24, 0x0

    .line 693
    .line 694
    const/16 v25, 0x0

    .line 695
    .line 696
    const/16 v26, 0x0

    .line 697
    .line 698
    const/16 v27, 0x0

    .line 699
    .line 700
    const/16 v28, 0x0

    .line 701
    .line 702
    const/16 v29, 0x0

    .line 703
    .line 704
    const/16 v30, 0x0

    .line 705
    .line 706
    const/16 v31, 0x0

    .line 707
    .line 708
    const/16 v32, 0x0

    .line 709
    .line 710
    const/16 v33, 0x0

    .line 711
    .line 712
    const/16 v34, 0x0

    .line 713
    .line 714
    const/16 v35, 0x0

    .line 715
    .line 716
    const-string v36, "error code SDK_START_TOKEN_FAILED"

    .line 717
    .line 718
    const/16 v37, 0x0

    .line 719
    .line 720
    const/16 v38, 0x0

    .line 721
    .line 722
    const/16 v39, 0x0

    .line 723
    .line 724
    const/16 v40, 0x0

    .line 725
    .line 726
    const/16 v41, 0x0

    .line 727
    .line 728
    const/16 v42, 0x0

    .line 729
    .line 730
    const/16 v43, 0x0

    .line 731
    .line 732
    const/16 v44, 0x0

    .line 733
    .line 734
    const/16 v45, 0x0

    .line 735
    .line 736
    const/16 v46, 0x0

    .line 737
    .line 738
    const/16 v47, 0x0

    .line 739
    .line 740
    const/16 v48, 0x0

    .line 741
    .line 742
    const/16 v49, 0x0

    .line 743
    .line 744
    const/16 v50, 0x0

    .line 745
    .line 746
    const/16 v51, 0x0

    .line 747
    .line 748
    const/16 v52, 0x0

    .line 749
    .line 750
    const/16 v53, 0x0

    .line 751
    .line 752
    invoke-static/range {v9 .. v55}, Llk5;->a(Llk5;ILjava/lang/String;Ljava/lang/String;Lfr5;Lsrp;Lai00;Lqiw;Ljava/util/List;Lzaw;Ljava/util/List;Luh5;Lel30;IILjava/lang/String;Ljava/lang/String;ZZILjava/lang/String;FZLjava/lang/String;ZIZLjava/lang/String;Ljava/util/List;Loj50;Ljava/util/List;ZILjava/lang/String;ZILjava/lang/String;ZLs620;Ljava/lang/String;ZZLjava/lang/String;Lsw10;Lgs0;II)Llk5;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_12

    .line 761
    .line 762
    goto/16 :goto_5

    .line 763
    .line 764
    :cond_13
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    move-object v9, v0

    .line 769
    check-cast v9, Llk5;

    .line 770
    .line 771
    const v54, -0x40000001    # -1.9999999f

    .line 772
    .line 773
    .line 774
    const v55, 0xfffff

    .line 775
    .line 776
    .line 777
    const/4 v10, 0x0

    .line 778
    const/4 v11, 0x0

    .line 779
    const/4 v12, 0x0

    .line 780
    const/4 v13, 0x0

    .line 781
    const/4 v14, 0x0

    .line 782
    const/4 v15, 0x0

    .line 783
    const/16 v16, 0x0

    .line 784
    .line 785
    const/16 v17, 0x0

    .line 786
    .line 787
    const/16 v18, 0x0

    .line 788
    .line 789
    const/16 v19, 0x0

    .line 790
    .line 791
    const/16 v20, 0x0

    .line 792
    .line 793
    const/16 v21, 0x0

    .line 794
    .line 795
    const/16 v22, 0x0

    .line 796
    .line 797
    const/16 v23, 0x0

    .line 798
    .line 799
    const/16 v24, 0x0

    .line 800
    .line 801
    const/16 v25, 0x0

    .line 802
    .line 803
    const/16 v26, 0x0

    .line 804
    .line 805
    const/16 v27, 0x0

    .line 806
    .line 807
    const/16 v28, 0x0

    .line 808
    .line 809
    const/16 v29, 0x0

    .line 810
    .line 811
    const/16 v30, 0x0

    .line 812
    .line 813
    const/16 v31, 0x0

    .line 814
    .line 815
    const/16 v32, 0x0

    .line 816
    .line 817
    const/16 v33, 0x0

    .line 818
    .line 819
    const/16 v34, 0x0

    .line 820
    .line 821
    const/16 v35, 0x0

    .line 822
    .line 823
    const-string v36, "error code SDK_AUTH_TOKEN_FAILED"

    .line 824
    .line 825
    const/16 v37, 0x0

    .line 826
    .line 827
    const/16 v38, 0x0

    .line 828
    .line 829
    const/16 v39, 0x0

    .line 830
    .line 831
    const/16 v40, 0x0

    .line 832
    .line 833
    const/16 v41, 0x0

    .line 834
    .line 835
    const/16 v42, 0x0

    .line 836
    .line 837
    const/16 v43, 0x0

    .line 838
    .line 839
    const/16 v44, 0x0

    .line 840
    .line 841
    const/16 v45, 0x0

    .line 842
    .line 843
    const/16 v46, 0x0

    .line 844
    .line 845
    const/16 v47, 0x0

    .line 846
    .line 847
    const/16 v48, 0x0

    .line 848
    .line 849
    const/16 v49, 0x0

    .line 850
    .line 851
    const/16 v50, 0x0

    .line 852
    .line 853
    const/16 v51, 0x0

    .line 854
    .line 855
    const/16 v52, 0x0

    .line 856
    .line 857
    const/16 v53, 0x0

    .line 858
    .line 859
    invoke-static/range {v9 .. v55}, Llk5;->a(Llk5;ILjava/lang/String;Ljava/lang/String;Lfr5;Lsrp;Lai00;Lqiw;Ljava/util/List;Lzaw;Ljava/util/List;Luh5;Lel30;IILjava/lang/String;Ljava/lang/String;ZZILjava/lang/String;FZLjava/lang/String;ZIZLjava/lang/String;Ljava/util/List;Loj50;Ljava/util/List;ZILjava/lang/String;ZILjava/lang/String;ZLs620;Ljava/lang/String;ZZLjava/lang/String;Lsw10;Lgs0;II)Llk5;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_13

    .line 868
    .line 869
    goto/16 :goto_5

    .line 870
    .line 871
    :cond_14
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    move-object v9, v0

    .line 876
    check-cast v9, Llk5;

    .line 877
    .line 878
    iget-object v1, v7, Lm1y;->h:Ljava/lang/String;

    .line 879
    .line 880
    const-string v2, "error code SDK_RENEW_TOKEN_FAILED mSession= "

    .line 881
    .line 882
    invoke-static {v2, v1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v36

    .line 886
    const v54, -0x40000001    # -1.9999999f

    .line 887
    .line 888
    .line 889
    const v55, 0xfffff

    .line 890
    .line 891
    .line 892
    const/4 v10, 0x0

    .line 893
    const/4 v11, 0x0

    .line 894
    const/4 v12, 0x0

    .line 895
    const/4 v13, 0x0

    .line 896
    const/4 v14, 0x0

    .line 897
    const/4 v15, 0x0

    .line 898
    const/16 v16, 0x0

    .line 899
    .line 900
    const/16 v17, 0x0

    .line 901
    .line 902
    const/16 v18, 0x0

    .line 903
    .line 904
    const/16 v19, 0x0

    .line 905
    .line 906
    const/16 v20, 0x0

    .line 907
    .line 908
    const/16 v21, 0x0

    .line 909
    .line 910
    const/16 v22, 0x0

    .line 911
    .line 912
    const/16 v23, 0x0

    .line 913
    .line 914
    const/16 v24, 0x0

    .line 915
    .line 916
    const/16 v25, 0x0

    .line 917
    .line 918
    const/16 v26, 0x0

    .line 919
    .line 920
    const/16 v27, 0x0

    .line 921
    .line 922
    const/16 v28, 0x0

    .line 923
    .line 924
    const/16 v29, 0x0

    .line 925
    .line 926
    const/16 v30, 0x0

    .line 927
    .line 928
    const/16 v31, 0x0

    .line 929
    .line 930
    const/16 v32, 0x0

    .line 931
    .line 932
    const/16 v33, 0x0

    .line 933
    .line 934
    const/16 v34, 0x0

    .line 935
    .line 936
    const/16 v35, 0x0

    .line 937
    .line 938
    const/16 v37, 0x0

    .line 939
    .line 940
    const/16 v38, 0x0

    .line 941
    .line 942
    const/16 v39, 0x0

    .line 943
    .line 944
    const/16 v40, 0x0

    .line 945
    .line 946
    const/16 v41, 0x0

    .line 947
    .line 948
    const/16 v42, 0x0

    .line 949
    .line 950
    const/16 v43, 0x0

    .line 951
    .line 952
    const/16 v44, 0x0

    .line 953
    .line 954
    const/16 v45, 0x0

    .line 955
    .line 956
    const/16 v46, 0x0

    .line 957
    .line 958
    const/16 v47, 0x0

    .line 959
    .line 960
    const/16 v48, 0x0

    .line 961
    .line 962
    const/16 v49, 0x0

    .line 963
    .line 964
    const/16 v50, 0x0

    .line 965
    .line 966
    const/16 v51, 0x0

    .line 967
    .line 968
    const/16 v52, 0x0

    .line 969
    .line 970
    const/16 v53, 0x0

    .line 971
    .line 972
    invoke-static/range {v9 .. v55}, Llk5;->a(Llk5;ILjava/lang/String;Ljava/lang/String;Lfr5;Lsrp;Lai00;Lqiw;Ljava/util/List;Lzaw;Ljava/util/List;Luh5;Lel30;IILjava/lang/String;Ljava/lang/String;ZZILjava/lang/String;FZLjava/lang/String;ZIZLjava/lang/String;Ljava/util/List;Loj50;Ljava/util/List;ZILjava/lang/String;ZILjava/lang/String;ZLs620;Ljava/lang/String;ZZLjava/lang/String;Lsw10;Lgs0;II)Llk5;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    if-eqz v0, :cond_14

    .line 981
    .line 982
    goto/16 :goto_5

    .line 983
    .line 984
    :cond_15
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    iput-object v0, v5, Lrl5;->V:Ljava/lang/String;

    .line 989
    .line 990
    new-instance v0, Lsk5;

    .line 991
    .line 992
    invoke-direct {v0, v5, v13}, Lsk5;-><init>(Lrl5;B)V

    .line 993
    .line 994
    .line 995
    invoke-static {v2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v5}, Lrl5;->e0()Z

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    if-nez v0, :cond_1d

    .line 1003
    .line 1004
    invoke-virtual {v5}, Lrl5;->q()V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_5

    .line 1008
    :cond_16
    iput-boolean v3, v5, Lrl5;->R0:Z

    .line 1009
    .line 1010
    const v0, 0x3eb33333    # 0.35f

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v5, v0}, Lrl5;->V0(F)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_5

    .line 1017
    :cond_17
    const v1, 0x3e4ccccd    # 0.2f

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v5, v1}, Lrl5;->V0(F)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v5}, Lrl5;->e0()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    if-eqz v1, :cond_18

    .line 1028
    .line 1029
    new-instance v1, Lxk5;

    .line 1030
    .line 1031
    invoke-direct {v1, v10}, Lxk5;-><init>(B)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_5

    .line 1038
    :cond_18
    new-instance v0, Lxk5;

    .line 1039
    .line 1040
    const/16 v1, 0x10

    .line 1041
    .line 1042
    invoke-direct {v0, v1}, Lxk5;-><init>(B)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1046
    .line 1047
    .line 1048
    iput-boolean v3, v5, Lrl5;->S0:Z

    .line 1049
    .line 1050
    invoke-virtual {v5}, Lrl5;->q()V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_5

    .line 1054
    :cond_19
    new-instance v0, Lxk5;

    .line 1055
    .line 1056
    invoke-direct {v0, v6}, Lxk5;-><init>(B)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_5

    .line 1063
    :cond_1a
    new-instance v0, Lxk5;

    .line 1064
    .line 1065
    const/16 v1, 0x1a

    .line 1066
    .line 1067
    invoke-direct {v0, v1}, Lxk5;-><init>(B)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1071
    .line 1072
    .line 1073
    const-string v0, "WSS_RECONNECTION_SUCCESS"

    .line 1074
    .line 1075
    invoke-virtual {v5, v0}, Lrl5;->v0(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_5

    .line 1079
    :cond_1b
    new-instance v0, Lxk5;

    .line 1080
    .line 1081
    const/16 v1, 0xf

    .line 1082
    .line 1083
    invoke-direct {v0, v1}, Lxk5;-><init>(B)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1087
    .line 1088
    .line 1089
    const v0, 0x3dcccccd    # 0.1f

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v5, v0}, Lrl5;->V0(F)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_5

    .line 1096
    :cond_1c
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1097
    .line 1098
    return-object v0

    .line 1099
    :cond_1d
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1100
    .line 1101
    return-object v0

    .line 1102
    nop

    .line 1103
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    :pswitch_data_2
    .packed-switch 0x11
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
