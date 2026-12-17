.class public abstract Lei60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Ljava/lang/Class; = null

.field public static b:Ljava/lang/Class; = null

.field public static c:Ljava/lang/reflect/Method; = null

.field public static d:Ljava/lang/reflect/Method; = null

.field public static e:Ljava/lang/reflect/Method; = null

.field public static f:Z = false


# direct methods
.method public static a(Lnok;)Lads_mobile_sdk/hv;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v14, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 9
    .line 10
    invoke-virtual {v1}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v1}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-static {v6, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    invoke-static {v4, v5, v7, v8}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 30
    .line 31
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lnok;

    .line 35
    .line 36
    invoke-direct {v7}, Lnok;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v7, Lnok;

    .line 42
    .line 43
    invoke-direct {v7}, Lnok;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 47
    .line 48
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v9, Lnok;

    .line 52
    .line 53
    invoke-direct {v9}, Lnok;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 59
    .line 60
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v10, Lnok;

    .line 64
    .line 65
    invoke-direct {v10}, Lnok;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 69
    .line 70
    const-string v10, ""

    .line 71
    .line 72
    const-wide/16 v12, 0x0

    .line 73
    .line 74
    if-eqz v0, :cond_22

    .line 75
    .line 76
    iget-object v0, v0, Lnok;->a:Latm;

    .line 77
    .line 78
    invoke-virtual {v0}, Latm;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lysm;

    .line 83
    .line 84
    invoke-virtual {v0}, Lysm;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    move-object/from16 v17, v10

    .line 89
    .line 90
    move-object/from16 v18, v17

    .line 91
    .line 92
    move-object/from16 v19, v18

    .line 93
    .line 94
    move-wide/from16 v20, v12

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    const/16 v24, 0x0

    .line 101
    .line 102
    const/16 v25, 0x0

    .line 103
    .line 104
    const/16 v26, 0x0

    .line 105
    .line 106
    const/16 v27, 0x0

    .line 107
    .line 108
    move-object/from16 v12, v19

    .line 109
    .line 110
    move-object v13, v12

    .line 111
    :goto_0
    move-object/from16 v0, v16

    .line 112
    .line 113
    check-cast v0, Lxsm;

    .line 114
    .line 115
    invoke-virtual {v0}, Lxsm;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_21

    .line 120
    .line 121
    move-object/from16 v0, v16

    .line 122
    .line 123
    check-cast v0, Lxsm;

    .line 124
    .line 125
    invoke-virtual {v0}, Lxsm;->a()Lzsm;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v28

    .line 133
    move-object/from16 v11, v28

    .line 134
    .line 135
    check-cast v11, Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lwnk;

    .line 142
    .line 143
    if-eqz v11, :cond_0

    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v28

    .line 149
    const-class v15, Lnok;

    .line 150
    .line 151
    sparse-switch v28, :sswitch_data_0

    .line 152
    .line 153
    .line 154
    :cond_0
    :goto_1
    move-wide/from16 v29, v2

    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :sswitch_0
    const-string v15, "refresh_interval"

    .line 159
    .line 160
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-nez v11, :cond_1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_1
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 168
    .line 169
    invoke-virtual {v0}, Lwnk;->f()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 174
    .line 175
    invoke-static {v0, v2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    goto :goto_0

    .line 180
    :sswitch_1
    move-wide/from16 v29, v2

    .line 181
    .line 182
    const-string v2, "bidding_data"

    .line 183
    .line 184
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_2

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_2
    invoke-static {v0}, Lads_mobile_sdk/d62;->a(Lwnk;)Lnok;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-nez v2, :cond_4

    .line 196
    .line 197
    :try_start_0
    new-instance v2, Lwqh;

    .line 198
    .line 199
    invoke-direct {v2}, Lwqh;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lwnk;->l()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v2, v0, v15}, Lwqh;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lnok;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    move-object v2, v0

    .line 213
    goto :goto_2

    .line 214
    :catch_0
    move-exception v0

    .line 215
    invoke-static {v0}, Lb240;->d(Ljava/lang/Exception;)Lads_mobile_sdk/cc2;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v2, v2, Lads_mobile_sdk/cc2;->s:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-nez v3, :cond_3

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    :goto_2
    if-nez v2, :cond_4

    .line 240
    .line 241
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v2, v0

    .line 244
    check-cast v2, Lnok;

    .line 245
    .line 246
    :cond_4
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :sswitch_2
    move-wide/from16 v29, v2

    .line 250
    .line 251
    const-string v2, "response_code"

    .line 252
    .line 253
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_5

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_5
    invoke-virtual {v0}, Lwnk;->f()I

    .line 261
    .line 262
    .line 263
    move-result v22

    .line 264
    :cond_6
    :goto_3
    move-wide/from16 v2, v29

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :sswitch_3
    move-wide/from16 v29, v2

    .line 269
    .line 270
    const-string v2, "is_cross_process_ad_enabled"

    .line 271
    .line 272
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-nez v2, :cond_7

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    invoke-virtual {v0}, Lwnk;->b()Z

    .line 280
    .line 281
    .line 282
    move-result v27

    .line 283
    goto :goto_3

    .line 284
    :sswitch_4
    move-wide/from16 v29, v2

    .line 285
    .line 286
    const-string v2, "refresh_load_delay_time_interval"

    .line 287
    .line 288
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_8

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_8
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 296
    .line 297
    invoke-virtual {v0}, Lwnk;->f()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 302
    .line 303
    invoke-static {v0, v2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    goto :goto_3

    .line 308
    :sswitch_5
    move-wide/from16 v29, v2

    .line 309
    .line 310
    const-string v2, "analytics_query_ad_event_id"

    .line 311
    .line 312
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_9

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_9
    invoke-virtual {v0}, Lwnk;->l()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :sswitch_6
    move-wide/from16 v29, v2

    .line 328
    .line 329
    const-string v2, "adRequestPostBody"

    .line 330
    .line 331
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-nez v2, :cond_a

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_a
    invoke-virtual {v0}, Lwnk;->l()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v17

    .line 342
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :sswitch_7
    move-wide/from16 v29, v2

    .line 347
    .line 348
    const-string v2, "response_info_extras"

    .line 349
    .line 350
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-nez v2, :cond_b

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_b
    invoke-virtual {v0}, Lwnk;->h()Lnok;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    goto :goto_3

    .line 362
    :sswitch_8
    move-wide/from16 v29, v2

    .line 363
    .line 364
    const-string v2, "public_error"

    .line 365
    .line 366
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_c

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    instance-of v2, v0, Llok;

    .line 377
    .line 378
    if-eqz v2, :cond_d

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_d
    :try_start_1
    new-instance v2, Lads_mobile_sdk/mp;

    .line 382
    .line 383
    invoke-virtual {v0}, Lwnk;->h()Lnok;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    const-string v11, "code"

    .line 388
    .line 389
    invoke-virtual {v3, v11}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v3}, Lwnk;->f()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-virtual {v0}, Lwnk;->h()Lnok;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const-string v11, "description"

    .line 402
    .line 403
    invoke-virtual {v0, v11}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Lwnk;->l()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-direct {v2, v0, v3}, Lads_mobile_sdk/mp;-><init>(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 415
    .line 416
    .line 417
    move-object/from16 v23, v2

    .line 418
    .line 419
    goto/16 :goto_3

    .line 420
    .line 421
    :catch_1
    move-exception v0

    .line 422
    invoke-static {v0}, Lb240;->d(Ljava/lang/Exception;)Lads_mobile_sdk/cc2;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    iget-object v2, v2, Lads_mobile_sdk/cc2;->s:Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    if-nez v3, :cond_e

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    :cond_e
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    :goto_4
    move-wide/from16 v2, v29

    .line 446
    .line 447
    const/16 v23, 0x0

    .line 448
    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :sswitch_9
    move-wide/from16 v29, v2

    .line 452
    .line 453
    const-string v2, "adResponseBody"

    .line 454
    .line 455
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-nez v2, :cond_f

    .line 460
    .line 461
    goto/16 :goto_3

    .line 462
    .line 463
    :cond_f
    invoke-virtual {v0}, Lwnk;->l()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v19

    .line 467
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    goto/16 :goto_3

    .line 471
    .line 472
    :sswitch_a
    move-wide/from16 v29, v2

    .line 473
    .line 474
    const-string v2, "latency"

    .line 475
    .line 476
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-nez v2, :cond_10

    .line 481
    .line 482
    goto/16 :goto_3

    .line 483
    .line 484
    :cond_10
    invoke-virtual {v0}, Lwnk;->j()J

    .line 485
    .line 486
    .line 487
    move-result-wide v20

    .line 488
    goto/16 :goto_3

    .line 489
    .line 490
    :sswitch_b
    move-wide/from16 v29, v2

    .line 491
    .line 492
    const-string v2, "throttle_configuration"

    .line 493
    .line 494
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_11

    .line 499
    .line 500
    goto/16 :goto_3

    .line 501
    .line 502
    :cond_11
    invoke-static {v0}, Lads_mobile_sdk/d62;->a(Lwnk;)Lnok;

    .line 503
    .line 504
    .line 505
    move-result-object v26

    .line 506
    goto/16 :goto_3

    .line 507
    .line 508
    :sswitch_c
    move-wide/from16 v29, v2

    .line 509
    .line 510
    const-string v2, "max_parallel_renderers"

    .line 511
    .line 512
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-nez v2, :cond_12

    .line 517
    .line 518
    goto/16 :goto_3

    .line 519
    .line 520
    :cond_12
    invoke-virtual {v0}, Lwnk;->f()I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    goto/16 :goto_3

    .line 525
    .line 526
    :sswitch_d
    move-wide/from16 v29, v2

    .line 527
    .line 528
    const-string v2, "is_idless"

    .line 529
    .line 530
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-nez v2, :cond_13

    .line 535
    .line 536
    goto/16 :goto_3

    .line 537
    .line 538
    :cond_13
    invoke-virtual {v0}, Lwnk;->b()Z

    .line 539
    .line 540
    .line 541
    move-result v24

    .line 542
    goto/16 :goto_3

    .line 543
    .line 544
    :sswitch_e
    move-wide/from16 v29, v2

    .line 545
    .line 546
    const-string v2, "gws_query_id"

    .line 547
    .line 548
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-nez v2, :cond_14

    .line 553
    .line 554
    goto/16 :goto_3

    .line 555
    .line 556
    :cond_14
    invoke-virtual {v0}, Lwnk;->l()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    goto/16 :goto_3

    .line 564
    .line 565
    :sswitch_f
    move-wide/from16 v29, v2

    .line 566
    .line 567
    const-string v2, "adResponseHeaders"

    .line 568
    .line 569
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-nez v2, :cond_15

    .line 574
    .line 575
    goto/16 :goto_3

    .line 576
    .line 577
    :cond_15
    invoke-static {v0}, Lads_mobile_sdk/d62;->a(Lwnk;)Lnok;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    if-nez v2, :cond_17

    .line 582
    .line 583
    :try_start_2
    new-instance v2, Lwqh;

    .line 584
    .line 585
    invoke-direct {v2}, Lwqh;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Lwnk;->l()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v2, v0, v15}, Lwqh;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Lnok;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 597
    .line 598
    move-object v2, v0

    .line 599
    goto :goto_5

    .line 600
    :catch_2
    move-exception v0

    .line 601
    invoke-static {v0}, Lb240;->d(Ljava/lang/Exception;)Lads_mobile_sdk/cc2;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    iget-object v2, v2, Lads_mobile_sdk/cc2;->s:Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    if-nez v3, :cond_16

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    :cond_16
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    const/4 v2, 0x0

    .line 625
    :goto_5
    if-nez v2, :cond_17

    .line 626
    .line 627
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 628
    .line 629
    move-object v2, v0

    .line 630
    check-cast v2, Lnok;

    .line 631
    .line 632
    :cond_17
    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 633
    .line 634
    goto/16 :goto_3

    .line 635
    .line 636
    :sswitch_10
    move-wide/from16 v29, v2

    .line 637
    .line 638
    const-string v2, "adapter_response_replacement_key"

    .line 639
    .line 640
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-nez v2, :cond_18

    .line 645
    .line 646
    goto/16 :goto_3

    .line 647
    .line 648
    :cond_18
    invoke-virtual {v0}, Lwnk;->l()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v18

    .line 652
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    goto/16 :goto_3

    .line 656
    .line 657
    :sswitch_11
    move-wide/from16 v29, v2

    .line 658
    .line 659
    const-string v2, "nofill_urls"

    .line 660
    .line 661
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-nez v2, :cond_19

    .line 666
    .line 667
    goto/16 :goto_3

    .line 668
    .line 669
    :cond_19
    invoke-virtual {v0}, Lwnk;->g()Link;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    iget-object v0, v0, Link;->a:Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    const/4 v2, 0x0

    .line 680
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-eqz v3, :cond_6

    .line 685
    .line 686
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    add-int/lit8 v11, v2, 0x1

    .line 691
    .line 692
    if-gez v2, :cond_1a

    .line 693
    .line 694
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 695
    .line 696
    .line 697
    :cond_1a
    check-cast v3, Lwnk;

    .line 698
    .line 699
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3}, Lwnk;->l()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    if-eqz v2, :cond_1b

    .line 714
    .line 715
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    :cond_1b
    move v2, v11

    .line 719
    goto :goto_6

    .line 720
    :sswitch_12
    move-wide/from16 v29, v2

    .line 721
    .line 722
    const-string v2, "inspector_ad_transaction_extras"

    .line 723
    .line 724
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-nez v2, :cond_1c

    .line 729
    .line 730
    goto/16 :goto_3

    .line 731
    .line 732
    :cond_1c
    invoke-static {v0}, Lads_mobile_sdk/d62;->a(Lwnk;)Lnok;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    if-nez v2, :cond_1e

    .line 737
    .line 738
    :try_start_3
    new-instance v2, Lwqh;

    .line 739
    .line 740
    invoke-direct {v2}, Lwqh;-><init>()V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0}, Lwnk;->l()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v2, v0, v15}, Lwqh;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    check-cast v0, Lnok;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 752
    .line 753
    move-object v2, v0

    .line 754
    goto :goto_7

    .line 755
    :catch_3
    move-exception v0

    .line 756
    invoke-static {v0}, Lb240;->d(Ljava/lang/Exception;)Lads_mobile_sdk/cc2;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    iget-object v2, v2, Lads_mobile_sdk/cc2;->s:Ljava/util/ArrayList;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    if-nez v3, :cond_1d

    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    :cond_1d
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    const/4 v2, 0x0

    .line 780
    :goto_7
    if-nez v2, :cond_1e

    .line 781
    .line 782
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 783
    .line 784
    move-object v2, v0

    .line 785
    check-cast v2, Lnok;

    .line 786
    .line 787
    :cond_1e
    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 788
    .line 789
    goto/16 :goto_3

    .line 790
    .line 791
    :sswitch_13
    move-wide/from16 v29, v2

    .line 792
    .line 793
    const-string v2, "adRequestUrl"

    .line 794
    .line 795
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-nez v2, :cond_1f

    .line 800
    .line 801
    goto/16 :goto_3

    .line 802
    .line 803
    :cond_1f
    invoke-virtual {v0}, Lwnk;->l()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v13

    .line 807
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    goto/16 :goto_3

    .line 811
    .line 812
    :sswitch_14
    move-wide/from16 v29, v2

    .line 813
    .line 814
    const-string v2, "is_persistent_ad_enabled"

    .line 815
    .line 816
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    if-nez v2, :cond_20

    .line 821
    .line 822
    goto/16 :goto_3

    .line 823
    .line 824
    :cond_20
    invoke-virtual {v0}, Lwnk;->b()Z

    .line 825
    .line 826
    .line 827
    move-result v25

    .line 828
    goto/16 :goto_3

    .line 829
    .line 830
    :cond_21
    move-wide/from16 v29, v2

    .line 831
    .line 832
    move-object v0, v10

    .line 833
    move-object v3, v13

    .line 834
    move-object/from16 v2, v17

    .line 835
    .line 836
    move-object/from16 v10, v18

    .line 837
    .line 838
    move/from16 v11, v24

    .line 839
    .line 840
    move/from16 v24, v27

    .line 841
    .line 842
    move-wide/from16 v15, v29

    .line 843
    .line 844
    move-wide/from16 v17, v4

    .line 845
    .line 846
    move v13, v6

    .line 847
    move-object/from16 v4, v19

    .line 848
    .line 849
    move-wide/from16 v5, v20

    .line 850
    .line 851
    move/from16 v19, v22

    .line 852
    .line 853
    move/from16 v22, v25

    .line 854
    .line 855
    move-object/from16 v20, v7

    .line 856
    .line 857
    move-object/from16 v21, v12

    .line 858
    .line 859
    move-object/from16 v7, v23

    .line 860
    .line 861
    move-object/from16 v23, v26

    .line 862
    .line 863
    goto :goto_8

    .line 864
    :cond_22
    move-wide v15, v2

    .line 865
    move-wide/from16 v17, v4

    .line 866
    .line 867
    move-object/from16 v20, v7

    .line 868
    .line 869
    move-object v0, v10

    .line 870
    move-object v2, v0

    .line 871
    move-object v3, v2

    .line 872
    move-object v4, v3

    .line 873
    move-object/from16 v21, v4

    .line 874
    .line 875
    const/4 v7, 0x0

    .line 876
    const/4 v11, 0x0

    .line 877
    const/16 v19, 0x0

    .line 878
    .line 879
    const/16 v22, 0x0

    .line 880
    .line 881
    const/16 v23, 0x0

    .line 882
    .line 883
    const/16 v24, 0x0

    .line 884
    .line 885
    move-wide/from16 v31, v12

    .line 886
    .line 887
    move v13, v6

    .line 888
    move-wide/from16 v5, v31

    .line 889
    .line 890
    :goto_8
    new-instance v12, Lads_mobile_sdk/hv;

    .line 891
    .line 892
    iget-object v9, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v9, Lnok;

    .line 895
    .line 896
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v1, Lnok;

    .line 899
    .line 900
    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v8, Lnok;

    .line 903
    .line 904
    move-object/from16 v31, v8

    .line 905
    .line 906
    move-object v8, v0

    .line 907
    move-object v0, v12

    .line 908
    move-wide/from16 v32, v5

    .line 909
    .line 910
    move-object v6, v1

    .line 911
    move-object v5, v9

    .line 912
    move-object v1, v10

    .line 913
    move v10, v11

    .line 914
    move-wide/from16 v11, v32

    .line 915
    .line 916
    move-object/from16 v9, v31

    .line 917
    .line 918
    invoke-direct/range {v0 .. v24}, Lads_mobile_sdk/hv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnok;Lnok;Lads_mobile_sdk/mp;Ljava/lang/String;Lnok;ZJILjava/util/ArrayList;JJILnok;Ljava/lang/String;ZLnok;Z)V

    .line 919
    .line 920
    .line 921
    return-object v0

    .line 922
    nop

    .line 923
    :sswitch_data_0
    .sparse-switch
        -0x7b4f4f88 -> :sswitch_14
        -0x73528b1d -> :sswitch_13
        -0x633a5ac8 -> :sswitch_12
        -0x5c657e81 -> :sswitch_11
        -0x402d7e5c -> :sswitch_10
        -0x3b5ea69e -> :sswitch_f
        -0x345e18d2 -> :sswitch_e
        -0x2b76aa17 -> :sswitch_d
        -0x266a5d6d -> :sswitch_c
        -0x19a2ff5f -> :sswitch_b
        -0x2c6b302 -> :sswitch_a
        0x1fc3fd46 -> :sswitch_9
        0x337fb4b2 -> :sswitch_8
        0x33c7a016 -> :sswitch_7
        0x3952cf6e -> :sswitch_6
        0x433d580c -> :sswitch_5
        0x4c790446 -> :sswitch_4
        0x57e4a6c9 -> :sswitch_3
        0x63e9d32b -> :sswitch_2
        0x66afd9ee -> :sswitch_1
        0x6c4a89a9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Landroid/content/Context;Le6w;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p1, Le6w;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0, p1}, Llv60;->b(Landroid/content/Context;Ljava/lang/String;)Llv60;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "Common_ta_enable"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Llv60;->e(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lei60;->e:Ljava/lang/reflect/Method;

    .line 18
    .line 19
    sget-object p1, Lei60;->a:Ljava/lang/Class;

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object p0, Lei60;->e:Ljava/lang/reflect/Method;

    .line 32
    .line 33
    sget-object p1, Lei60;->a:Ljava/lang/Class;

    .line 34
    .line 35
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception p0

    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v0, "checkStatStatus exception: "

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "OpenConfig"

    .line 65
    .line 66
    invoke-static {p1, p0}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static c(Landroid/content/Context;Le6w;)V
    .locals 4

    .line 1
    iget-object v0, p1, Le6w;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lsq60;->c()Lsq60;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Le6w;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p1, Le6w;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v0, "11"

    .line 27
    .line 28
    const-string v3, "0"

    .line 29
    .line 30
    invoke-static {v1, v2, v0, v3}, Lsq60;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-boolean v0, Lei60;->f:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p0, p1}, Lei60;->b(Landroid/content/Context;Le6w;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Le6w;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    :try_start_0
    sget-object v0, Lei60;->c:Ljava/lang/reflect/Method;

    .line 48
    .line 49
    sget-object v1, Lei60;->b:Ljava/lang/Class;

    .line 50
    .line 51
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p0

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v0, "reportQQ exception: "

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "OpenConfig"

    .line 79
    .line 80
    invoke-static {p1, p0}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "android-keystore://"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x13

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "key URI must start with android-keystore://"

    .line 23
    .line 24
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static e(I)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 11
    .line 12
    shl-int/lit8 p0, p0, 0x3

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    .line 23
    .line 24
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic f(ILwd80;Ljava/lang/StringBuilder;)Z
    .locals 0

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p0, Lwd80;->a:Lsd80;

    .line 7
    .line 8
    if-ne p1, p0, :cond_1

    .line 9
    .line 10
    :goto_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    invoke-virtual {p1}, Lwd80;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p0, 0x2e

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lwd80;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x3a

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lwd80;->c()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0
.end method
