.class public final synthetic Lub;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lub;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lub;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lub;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v0, v0, Lub;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lim30;

    .line 14
    .line 15
    check-cast v0, Luq30;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Luq30;->z(Lim30;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lbjz;

    .line 26
    .line 27
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    check-cast v0, Lvly;

    .line 47
    .line 48
    iget-object v1, v0, Lvly;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    iget-object v0, v0, Lvly;->e:Lxky;

    .line 51
    .line 52
    check-cast v0, Laly;

    .line 53
    .line 54
    iget-object v0, v0, Laly;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    xor-int/lit8 v4, v0, 0x1

    .line 67
    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v6, "handleP1ConnectionChanged(isP1Connected="

    .line 71
    .line 72
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v6, ", isPortrait="

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v4, ")"

    .line 87
    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    :goto_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    move-object v13, v4

    .line 100
    check-cast v13, Lnly;

    .line 101
    .line 102
    if-nez v7, :cond_0

    .line 103
    .line 104
    :goto_1
    move v10, v3

    .line 105
    goto :goto_2

    .line 106
    :cond_0
    iget-object v4, v13, Lnly;->a:Lomy;

    .line 107
    .line 108
    iget-boolean v5, v4, Lomy;->c:Z

    .line 109
    .line 110
    if-eqz v5, :cond_1

    .line 111
    .line 112
    iget-boolean v4, v4, Lomy;->f:Z

    .line 113
    .line 114
    move v10, v4

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    iget-boolean v4, v13, Lnly;->d:Z

    .line 117
    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    if-eqz v0, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const/4 v10, 0x1

    .line 125
    :goto_2
    iget-object v4, v13, Lnly;->a:Lomy;

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    const/16 v11, 0x1b

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-static/range {v4 .. v11}, Lomy;->a(Lomy;ZFZLjava/util/Set;Ljava/util/Set;ZI)Lomy;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v13, v4}, Lvly;->c(Lnly;Lomy;)Lnly;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_4

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    invoke-interface {v1, v13, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_5

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    sget-object v0, Lil60;->l:Lc6n;

    .line 156
    .line 157
    new-instance v1, Lb31;

    .line 158
    .line 159
    const/16 v2, 0x11

    .line 160
    .line 161
    invoke-direct {v1, v12, v13, v4, v2}, Lb31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    iget-boolean v0, v13, Lnly;->e:Z

    .line 168
    .line 169
    if-nez v0, :cond_6

    .line 170
    .line 171
    iget-boolean v0, v4, Lnly;->e:Z

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    invoke-static {}, Lvly;->a()V

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_2
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Lqy00;

    .line 184
    .line 185
    check-cast v0, Lt7v;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lt7v;->m(Lqy00;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_3
    move-object/from16 v0, p1

    .line 194
    .line 195
    check-cast v0, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    sget-object v1, Lvm60;->l:Lvm60;

    .line 202
    .line 203
    new-instance v2, Llmo;

    .line 204
    .line 205
    const/4 v3, 0x4

    .line 206
    invoke-direct {v2, v3, v0}, Llmo;-><init>(BZ)V

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Ly9z;->F(Z)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Ly9z;->G(Z)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_4
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Loer;

    .line 224
    .line 225
    move-object v4, v0

    .line 226
    check-cast v4, Lmer;

    .line 227
    .line 228
    iget-object v5, v4, Lmer;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 229
    .line 230
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lker;

    .line 235
    .line 236
    iget-object v0, v0, Lker;->i:Lobr;

    .line 237
    .line 238
    iget-object v0, v0, Lobr;->a:Ljava/util/List;

    .line 239
    .line 240
    check-cast v0, Ljava/lang/Iterable;

    .line 241
    .line 242
    instance-of v6, v0, Ljava/util/Collection;

    .line 243
    .line 244
    if-eqz v6, :cond_8

    .line 245
    .line 246
    move-object v6, v0

    .line 247
    check-cast v6, Ljava/util/Collection;

    .line 248
    .line 249
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_8

    .line 254
    .line 255
    :cond_7
    move v6, v3

    .line 256
    goto :goto_4

    .line 257
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_7

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Lbc7;

    .line 272
    .line 273
    iget-object v6, v6, Lbc7;->a:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v7, v1, Loer;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_9

    .line 282
    .line 283
    const/4 v6, 0x1

    .line 284
    :cond_a
    :goto_4
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move-object v7, v0

    .line 289
    check-cast v7, Lker;

    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-boolean v8, v1, Loer;->b:Z

    .line 298
    .line 299
    iget-object v9, v1, Loer;->a:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v10, v7, Lker;->a:Ljava/util/List;

    .line 302
    .line 303
    check-cast v10, Ljava/lang/Iterable;

    .line 304
    .line 305
    instance-of v11, v10, Ljava/util/Collection;

    .line 306
    .line 307
    if-eqz v11, :cond_c

    .line 308
    .line 309
    move-object v11, v10

    .line 310
    check-cast v11, Ljava/util/Collection;

    .line 311
    .line 312
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-eqz v11, :cond_c

    .line 317
    .line 318
    :cond_b
    move v11, v3

    .line 319
    goto :goto_5

    .line 320
    :cond_c
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    if-eqz v12, :cond_b

    .line 329
    .line 330
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    check-cast v12, Lbc7;

    .line 335
    .line 336
    iget-object v12, v12, Lbc7;->a:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    if-eqz v12, :cond_d

    .line 343
    .line 344
    const/4 v11, 0x1

    .line 345
    :goto_5
    iget-object v12, v7, Lker;->h:Lobr;

    .line 346
    .line 347
    iget-object v13, v12, Lobr;->a:Ljava/util/List;

    .line 348
    .line 349
    check-cast v13, Ljava/lang/Iterable;

    .line 350
    .line 351
    move-object v14, v13

    .line 352
    new-instance v13, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    if-eqz v15, :cond_10

    .line 370
    .line 371
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    check-cast v15, Lbc7;

    .line 376
    .line 377
    iget-object v2, v15, Lbc7;->a:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-nez v2, :cond_e

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_e
    if-eqz v8, :cond_f

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    const/16 v21, 0x3f7f

    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    const/16 v18, 0x1

    .line 395
    .line 396
    const/16 v19, 0x0

    .line 397
    .line 398
    move-object/from16 v16, v15

    .line 399
    .line 400
    invoke-static/range {v16 .. v21}, Lbc7;->a(Lbc7;Ljava/lang/String;ZLnbr;II)Lbc7;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    goto :goto_7

    .line 405
    :cond_f
    move-object/from16 v16, v15

    .line 406
    .line 407
    sget-object v19, Lnbr;->b:Lnbr;

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    const/16 v21, 0x377f

    .line 412
    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    invoke-static/range {v16 .. v21}, Lbc7;->a(Lbc7;Ljava/lang/String;ZLnbr;II)Lbc7;

    .line 418
    .line 419
    .line 420
    move-result-object v15

    .line 421
    :goto_7
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_10
    const/16 v18, 0x0

    .line 426
    .line 427
    const/16 v19, 0xfe

    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    invoke-static/range {v12 .. v19}, Lobr;->a(Lobr;Ljava/util/ArrayList;ZZZZZI)Lobr;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    if-eqz v8, :cond_11

    .line 440
    .line 441
    const/4 v15, 0x0

    .line 442
    const/16 v16, 0x17f

    .line 443
    .line 444
    move v2, v8

    .line 445
    const/4 v8, 0x0

    .line 446
    const/4 v9, 0x0

    .line 447
    const/4 v10, 0x0

    .line 448
    const/4 v11, 0x0

    .line 449
    const/4 v12, 0x0

    .line 450
    const/4 v13, 0x0

    .line 451
    invoke-static/range {v7 .. v16}, Lker;->a(Lker;Ljava/util/List;IILjava/util/Set;Ljer;Ljava/lang/String;Lobr;Lobr;I)Lker;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    goto/16 :goto_a

    .line 456
    .line 457
    :cond_11
    move v2, v8

    .line 458
    iget-object v8, v7, Lker;->i:Lobr;

    .line 459
    .line 460
    iget-object v8, v8, Lobr;->a:Ljava/util/List;

    .line 461
    .line 462
    check-cast v8, Ljava/lang/Iterable;

    .line 463
    .line 464
    new-instance v12, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    :cond_12
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    if-eqz v13, :cond_13

    .line 478
    .line 479
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    move-object v15, v13

    .line 484
    check-cast v15, Lbc7;

    .line 485
    .line 486
    iget-object v15, v15, Lbc7;->a:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v15

    .line 492
    if-nez v15, :cond_12

    .line 493
    .line 494
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_13
    new-instance v8, Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    :cond_14
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v13

    .line 511
    if-eqz v13, :cond_15

    .line 512
    .line 513
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    move-object v15, v13

    .line 518
    check-cast v15, Lbc7;

    .line 519
    .line 520
    iget-object v15, v15, Lbc7;->a:Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v15

    .line 526
    if-nez v15, :cond_14

    .line 527
    .line 528
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_15
    iget v9, v7, Lker;->d:I

    .line 533
    .line 534
    if-eqz v11, :cond_16

    .line 535
    .line 536
    add-int/lit8 v9, v9, -0x1

    .line 537
    .line 538
    invoke-static {v9, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    :cond_16
    move v10, v9

    .line 543
    iget-object v9, v7, Lker;->i:Lobr;

    .line 544
    .line 545
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v27

    .line 549
    const/16 v28, 0x0

    .line 550
    .line 551
    const/16 v29, 0xde

    .line 552
    .line 553
    const/16 v24, 0x0

    .line 554
    .line 555
    const/16 v25, 0x0

    .line 556
    .line 557
    const/16 v26, 0x0

    .line 558
    .line 559
    move-object/from16 v22, v9

    .line 560
    .line 561
    move-object/from16 v23, v12

    .line 562
    .line 563
    invoke-static/range {v22 .. v29}, Lobr;->a(Lobr;Ljava/util/ArrayList;ZZZZZI)Lobr;

    .line 564
    .line 565
    .line 566
    move-result-object v15

    .line 567
    const/16 v16, 0x76

    .line 568
    .line 569
    const/4 v9, 0x0

    .line 570
    const/4 v11, 0x0

    .line 571
    const/4 v12, 0x0

    .line 572
    const/4 v13, 0x0

    .line 573
    invoke-static/range {v7 .. v16}, Lker;->a(Lker;Ljava/util/List;IILjava/util/Set;Ljer;Ljava/lang/String;Lobr;Lobr;I)Lker;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    :goto_a
    invoke-interface {v5, v0, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_a

    .line 582
    .line 583
    invoke-virtual {v4}, Lmer;->o()V

    .line 584
    .line 585
    .line 586
    if-eqz v2, :cond_17

    .line 587
    .line 588
    if-nez v6, :cond_18

    .line 589
    .line 590
    :cond_17
    sget-object v0, Ljer;->b:Ljer;

    .line 591
    .line 592
    const/4 v2, 0x1

    .line 593
    invoke-virtual {v4, v0, v2}, Lmer;->n(Ljer;Z)V

    .line 594
    .line 595
    .line 596
    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 597
    .line 598
    return-object v0

    .line 599
    :pswitch_5
    move-object/from16 v1, p1

    .line 600
    .line 601
    check-cast v1, Ljava/util/List;

    .line 602
    .line 603
    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    .line 604
    .line 605
    move-object/from16 v2, p2

    .line 606
    .line 607
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    return-object v0

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lub;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lub;->getFunctionDelegate()Lkotlin/Function;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 20
    .line 21
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    return v1

    .line 30
    :pswitch_0
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lub;->getFunctionDelegate()Lkotlin/Function;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 43
    .line 44
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_1
    return v1

    .line 53
    :pswitch_1
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lub;->getFunctionDelegate()Lkotlin/Function;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 66
    .line 67
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :cond_2
    return v1

    .line 76
    :pswitch_2
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Lub;->getFunctionDelegate()Lkotlin/Function;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 89
    .line 90
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :cond_3
    return v1

    .line 99
    :pswitch_3
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Lub;->getFunctionDelegate()Lkotlin/Function;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 112
    .line 113
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    :cond_4
    return v1

    .line 122
    :pswitch_4
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0}, Lub;->getFunctionDelegate()Lkotlin/Function;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 135
    .line 136
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    :cond_5
    return v1

    .line 145
    :pswitch_5
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    invoke-virtual {p0}, Lub;->getFunctionDelegate()Lkotlin/Function;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 158
    .line 159
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    :cond_6
    return v1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 14

    .line 1
    iget-byte v0, p0, Lub;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lub;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkotlin/jvm/internal/AdaptedFunctionReference;

    .line 9
    .line 10
    move-object v3, p0

    .line 11
    check-cast v3, Luq30;

    .line 12
    .line 13
    const-string v6, "updateSession(Lcom/xiaoji/egggame/core/domain/auth/model/UserProfile;)V"

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v2, 0x2

    .line 17
    const-class v4, Luq30;

    .line 18
    .line 19
    const-string v5, "updateSession"

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    new-instance v2, Lkotlin/jvm/internal/AdaptedFunctionReference;

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    const-string v7, "set(Ljava/lang/Object;)V"

    .line 31
    .line 32
    const/4 v8, 0x4

    .line 33
    const/4 v3, 0x2

    .line 34
    const-class v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    const-string v6, "set"

    .line 37
    .line 38
    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_1
    new-instance v3, Lkotlin/jvm/internal/AdaptedFunctionReference;

    .line 43
    .line 44
    move-object v5, p0

    .line 45
    check-cast v5, Lvly;

    .line 46
    .line 47
    const-string v8, "handleP1ConnectionChanged(Z)V"

    .line 48
    .line 49
    const/4 v9, 0x4

    .line 50
    const/4 v4, 0x2

    .line 51
    const-class v6, Lvly;

    .line 52
    .line 53
    const-string v7, "handleP1ConnectionChanged"

    .line 54
    .line 55
    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_2
    new-instance v4, Lkotlin/jvm/internal/AdaptedFunctionReference;

    .line 60
    .line 61
    move-object v6, p0

    .line 62
    check-cast v6, Lt7v;

    .line 63
    .line 64
    const-string v9, "applySteamObservation(Lcom/xiaoji/egggame/core/domain/steam/SteamProfileObservation;)V"

    .line 65
    .line 66
    const/4 v10, 0x4

    .line 67
    const/4 v5, 0x2

    .line 68
    const-class v7, Lt7v;

    .line 69
    .line 70
    const-string v8, "applySteamObservation"

    .line 71
    .line 72
    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    :pswitch_3
    new-instance v5, Lkotlin/jvm/internal/AdaptedFunctionReference;

    .line 77
    .line 78
    move-object v7, p0

    .line 79
    check-cast v7, Lqqu;

    .line 80
    .line 81
    const-string v10, "applyToSdk(Z)V"

    .line 82
    .line 83
    const/4 v11, 0x4

    .line 84
    const/4 v6, 0x2

    .line 85
    const-class v8, Lqqu;

    .line 86
    .line 87
    const-string v9, "applyToSdk"

    .line 88
    .line 89
    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    return-object v5

    .line 93
    :pswitch_4
    new-instance v6, Lkotlin/jvm/internal/AdaptedFunctionReference;

    .line 94
    .line 95
    move-object v8, p0

    .line 96
    check-cast v8, Lmer;

    .line 97
    .line 98
    const-string v11, "onMembershipUpdate(Lcom/xiaoji/egggame/common/community/domain/interaction/PartitionMembershipUpdate;)V"

    .line 99
    .line 100
    const/4 v12, 0x4

    .line 101
    const/4 v7, 0x2

    .line 102
    const-class v9, Lmer;

    .line 103
    .line 104
    const-string v10, "onMembershipUpdate"

    .line 105
    .line 106
    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    return-object v6

    .line 110
    :pswitch_5
    new-instance v7, Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 111
    .line 112
    move-object v9, p0

    .line 113
    check-cast v9, Lkotlinx/coroutines/channels/Channel;

    .line 114
    .line 115
    const-string v12, "send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v8, 0x2

    .line 119
    const-class v10, Lkotlinx/coroutines/channels/Channel;

    .line 120
    .line 121
    const-string v11, "send"

    .line 122
    .line 123
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    return-object v7

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lub;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lub;->getFunctionDelegate()Lkotlin/Function;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lub;->getFunctionDelegate()Lkotlin/Function;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_1
    invoke-virtual {p0}, Lub;->getFunctionDelegate()Lkotlin/Function;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_2
    invoke-virtual {p0}, Lub;->getFunctionDelegate()Lkotlin/Function;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :pswitch_3
    invoke-virtual {p0}, Lub;->getFunctionDelegate()Lkotlin/Function;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :pswitch_4
    invoke-virtual {p0}, Lub;->getFunctionDelegate()Lkotlin/Function;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :pswitch_5
    invoke-virtual {p0}, Lub;->getFunctionDelegate()Lkotlin/Function;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
