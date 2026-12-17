.class public final synthetic Lkat;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcs4;

.field public final synthetic c:Lg1t;


# direct methods
.method public synthetic constructor <init>(Lcs4;Lg1t;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkat;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkat;->b:Lcs4;

    .line 4
    .line 5
    iput-object p2, p0, Lkat;->c:Lg1t;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkat;->a:B

    .line 4
    .line 5
    const-string v2, "closure"

    .line 6
    .line 7
    iget-object v3, v0, Lkat;->c:Lg1t;

    .line 8
    .line 9
    iget-object v4, v0, Lkat;->b:Lcs4;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v3, Lg1t;->a:Ld7x;

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lqet;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v6, v1, Lqet;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v6}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const-string v7, "kind"

    .line 30
    .line 31
    const-string v8, "state"

    .line 32
    .line 33
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const-string v10, "artifact"

    .line 42
    .line 43
    const-string v11, "failure"

    .line 44
    .line 45
    filled-new-array {v10, v11, v2}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-static {v12}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-static {v6, v9, v12}, Lxit;->C0(Lorg/json/JSONObject;Ljava/util/Set;Ljava/util/Set;)V

    .line 54
    .line 55
    .line 56
    iget-object v14, v1, Lqet;->b:Lfat;

    .line 57
    .line 58
    const/16 v9, 0x1000

    .line 59
    .line 60
    invoke-static {v6, v7, v9}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-static {v12}, Lxit;->m0(Ljava/lang/String;)Lgat;

    .line 65
    .line 66
    .line 67
    move-result-object v15

    .line 68
    invoke-static {v6, v8, v9}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    sparse-switch v12, :sswitch_data_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_12

    .line 80
    .line 81
    :sswitch_0
    const-string v12, "running"

    .line 82
    .line 83
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_16

    .line 88
    .line 89
    sget-object v8, Ljat;->b:Ljat;

    .line 90
    .line 91
    :goto_0
    move-object/from16 v16, v8

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :sswitch_1
    const-string v12, "succeeded"

    .line 95
    .line 96
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_16

    .line 101
    .line 102
    sget-object v8, Ljat;->d:Ljat;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :sswitch_2
    const-string v12, "awaiting_health"

    .line 106
    .line 107
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_16

    .line 112
    .line 113
    sget-object v8, Ljat;->c:Ljat;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :sswitch_3
    const-string v12, "failed"

    .line 117
    .line 118
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_16

    .line 123
    .line 124
    sget-object v8, Ljat;->e:Ljat;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :sswitch_4
    const-string v12, "accepted"

    .line 128
    .line 129
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_16

    .line 134
    .line 135
    sget-object v8, Ljat;->a:Ljat;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :goto_1
    invoke-static {v6, v10}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-eqz v8, :cond_0

    .line 143
    .line 144
    iget-object v12, v4, Lcs4;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v12, Ljft;

    .line 147
    .line 148
    invoke-static {v8, v12}, Lxit;->J(Lorg/json/JSONObject;Ljft;)Levs;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    move-object/from16 v17, v8

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_0
    const/16 v17, 0x0

    .line 156
    .line 157
    :goto_2
    invoke-static {v6, v11}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-eqz v8, :cond_14

    .line 162
    .line 163
    const-string v11, "type"

    .line 164
    .line 165
    invoke-static {v8, v11, v9}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    const-string v5, "pluginId"

    .line 174
    .line 175
    sparse-switch v13, :sswitch_data_1

    .line 176
    .line 177
    .line 178
    goto/16 :goto_f

    .line 179
    .line 180
    :sswitch_5
    const-string v7, "artifact_rejected"

    .line 181
    .line 182
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_13

    .line 187
    .line 188
    const-string v7, "reason"

    .line 189
    .line 190
    filled-new-array {v11, v5, v7}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-static {v8, v5}, Lxit;->D0(Lorg/json/JSONObject;Ljava/util/Set;)V

    .line 199
    .line 200
    .line 201
    new-instance v5, Lp4t;

    .line 202
    .line 203
    invoke-static {v8, v3}, Lqyy;->S(Lorg/json/JSONObject;Lg1t;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v8, v7, v9}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    sparse-switch v8, :sswitch_data_2

    .line 216
    .line 217
    .line 218
    goto/16 :goto_4

    .line 219
    .line 220
    :sswitch_6
    const-string v8, "schema_mismatch"

    .line 221
    .line 222
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_1

    .line 227
    .line 228
    sget-object v7, Lhvs;->e:Lhvs;

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :sswitch_7
    const-string v8, "capability_mismatch"

    .line 232
    .line 233
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_1

    .line 238
    .line 239
    sget-object v7, Lhvs;->g:Lhvs;

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :sswitch_8
    const-string v8, "digest_mismatch"

    .line 243
    .line 244
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_1

    .line 249
    .line 250
    sget-object v7, Lhvs;->b:Lhvs;

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :sswitch_9
    const-string v8, "abi_mismatch"

    .line 254
    .line 255
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-eqz v7, :cond_1

    .line 260
    .line 261
    sget-object v7, Lhvs;->c:Lhvs;

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :sswitch_a
    const-string v8, "dependency_closure_mismatch"

    .line 265
    .line 266
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-eqz v7, :cond_1

    .line 271
    .line 272
    sget-object v7, Lhvs;->h:Lhvs;

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :sswitch_b
    const-string v8, "protocol_mismatch"

    .line 276
    .line 277
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-eqz v7, :cond_1

    .line 282
    .line 283
    sget-object v7, Lhvs;->f:Lhvs;

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :sswitch_c
    const-string v8, "identity_mismatch"

    .line 287
    .line 288
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-eqz v7, :cond_1

    .line 293
    .line 294
    sget-object v7, Lhvs;->a:Lhvs;

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :sswitch_d
    const-string v8, "host_version_mismatch"

    .line 298
    .line 299
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_1

    .line 304
    .line 305
    sget-object v7, Lhvs;->d:Lhvs;

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :sswitch_e
    const-string v8, "invalid_descriptor"

    .line 309
    .line 310
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-eqz v7, :cond_1

    .line 315
    .line 316
    sget-object v7, Lhvs;->i:Lhvs;

    .line 317
    .line 318
    :goto_3
    invoke-direct {v5, v3, v7}, Lp4t;-><init>(Ljava/lang/String;Lhvs;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_d

    .line 322
    .line 323
    :cond_1
    :goto_4
    sget-object v0, Lpft;->h:Lpft;

    .line 324
    .line 325
    invoke-static {v0}, Lsbp;->e(Lpft;)V

    .line 326
    .line 327
    .line 328
    :goto_5
    const/4 v5, 0x0

    .line 329
    goto/16 :goto_13

    .line 330
    .line 331
    :sswitch_f
    const-string v7, "catalog_blocked"

    .line 332
    .line 333
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-eqz v7, :cond_13

    .line 338
    .line 339
    const-string v7, "status"

    .line 340
    .line 341
    filled-new-array {v11, v5, v7}, [Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-static {v8, v5}, Lxit;->D0(Lorg/json/JSONObject;Ljava/util/Set;)V

    .line 350
    .line 351
    .line 352
    new-instance v5, Lq4t;

    .line 353
    .line 354
    invoke-static {v8, v3}, Lqyy;->S(Lorg/json/JSONObject;Lg1t;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-static {v8, v7, v9}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    sparse-switch v8, :sswitch_data_3

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :sswitch_10
    const-string v8, "retired"

    .line 371
    .line 372
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-eqz v7, :cond_2

    .line 377
    .line 378
    sget-object v7, Lh1t;->d:Lh1t;

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :sswitch_11
    const-string v8, "candidate"

    .line 382
    .line 383
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    if-eqz v7, :cond_2

    .line 388
    .line 389
    sget-object v7, Lh1t;->a:Lh1t;

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :sswitch_12
    const-string v8, "planned"

    .line 393
    .line 394
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-eqz v7, :cond_2

    .line 399
    .line 400
    sget-object v7, Lh1t;->c:Lh1t;

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :sswitch_13
    const-string v8, "active"

    .line 404
    .line 405
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    if-eqz v7, :cond_2

    .line 410
    .line 411
    sget-object v7, Lh1t;->b:Lh1t;

    .line 412
    .line 413
    :goto_6
    invoke-direct {v5, v3, v7}, Lq4t;-><init>(Ljava/lang/String;Lh1t;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_d

    .line 417
    .line 418
    :cond_2
    :goto_7
    sget-object v0, Lpft;->h:Lpft;

    .line 419
    .line 420
    invoke-static {v0}, Lsbp;->e(Lpft;)V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :sswitch_14
    const-string v7, "no_last_good"

    .line 425
    .line 426
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-eqz v7, :cond_13

    .line 431
    .line 432
    filled-new-array {v11, v5}, [Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-static {v8, v5}, Lxit;->D0(Lorg/json/JSONObject;Ljava/util/Set;)V

    .line 441
    .line 442
    .line 443
    new-instance v5, Lu4t;

    .line 444
    .line 445
    invoke-static {v8, v3}, Lqyy;->S(Lorg/json/JSONObject;Lg1t;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-direct {v5, v3}, Lu4t;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_d

    .line 453
    .line 454
    :sswitch_15
    const-string v7, "execution_failed"

    .line 455
    .line 456
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-eqz v7, :cond_13

    .line 461
    .line 462
    const-string v7, "stage"

    .line 463
    .line 464
    filled-new-array {v11, v5, v7}, [Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-static {v8, v5}, Lxit;->D0(Lorg/json/JSONObject;Ljava/util/Set;)V

    .line 473
    .line 474
    .line 475
    new-instance v5, Lr4t;

    .line 476
    .line 477
    invoke-static {v8, v3}, Lqyy;->S(Lorg/json/JSONObject;Lg1t;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-static {v8, v7, v9}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    sparse-switch v8, :sswitch_data_4

    .line 490
    .line 491
    .line 492
    goto/16 :goto_9

    .line 493
    .line 494
    :sswitch_16
    const-string v8, "activation"

    .line 495
    .line 496
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-eqz v7, :cond_3

    .line 501
    .line 502
    sget-object v7, Ly4t;->e:Ly4t;

    .line 503
    .line 504
    goto :goto_8

    .line 505
    :sswitch_17
    const-string v8, "installation"

    .line 506
    .line 507
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    if-eqz v7, :cond_3

    .line 512
    .line 513
    sget-object v7, Ly4t;->d:Ly4t;

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :sswitch_18
    const-string v8, "enablement"

    .line 517
    .line 518
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    if-eqz v7, :cond_3

    .line 523
    .line 524
    sget-object v7, Ly4t;->j:Ly4t;

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :sswitch_19
    const-string v8, "download"

    .line 528
    .line 529
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    if-eqz v7, :cond_3

    .line 534
    .line 535
    sget-object v7, Ly4t;->b:Ly4t;

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :sswitch_1a
    const-string v8, "health_check"

    .line 539
    .line 540
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    if-eqz v7, :cond_3

    .line 545
    .line 546
    sget-object v7, Ly4t;->f:Ly4t;

    .line 547
    .line 548
    goto :goto_8

    .line 549
    :sswitch_1b
    const-string v8, "catalog"

    .line 550
    .line 551
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    if-eqz v7, :cond_3

    .line 556
    .line 557
    sget-object v7, Ly4t;->a:Ly4t;

    .line 558
    .line 559
    goto :goto_8

    .line 560
    :sswitch_1c
    const-string v8, "drain"

    .line 561
    .line 562
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    if-eqz v7, :cond_3

    .line 567
    .line 568
    sget-object v7, Ly4t;->g:Ly4t;

    .line 569
    .line 570
    goto :goto_8

    .line 571
    :sswitch_1d
    const-string v8, "rollback"

    .line 572
    .line 573
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    if-eqz v7, :cond_3

    .line 578
    .line 579
    sget-object v7, Ly4t;->h:Ly4t;

    .line 580
    .line 581
    goto :goto_8

    .line 582
    :sswitch_1e
    const-string v8, "uninstall"

    .line 583
    .line 584
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    if-eqz v7, :cond_3

    .line 589
    .line 590
    sget-object v7, Ly4t;->i:Ly4t;

    .line 591
    .line 592
    goto :goto_8

    .line 593
    :sswitch_1f
    const-string v8, "verification"

    .line 594
    .line 595
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    if-eqz v7, :cond_3

    .line 600
    .line 601
    sget-object v7, Ly4t;->c:Ly4t;

    .line 602
    .line 603
    :goto_8
    invoke-direct {v5, v3, v7}, Lr4t;-><init>(Ljava/lang/String;Ly4t;)V

    .line 604
    .line 605
    .line 606
    goto/16 :goto_d

    .line 607
    .line 608
    :cond_3
    :goto_9
    sget-object v0, Lpft;->h:Lpft;

    .line 609
    .line 610
    invoke-static {v0}, Lsbp;->e(Lpft;)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_5

    .line 614
    .line 615
    :sswitch_20
    const-string v7, "not_registered"

    .line 616
    .line 617
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    if-eqz v7, :cond_13

    .line 622
    .line 623
    filled-new-array {v11, v5}, [Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    invoke-static {v8, v5}, Lxit;->D0(Lorg/json/JSONObject;Ljava/util/Set;)V

    .line 632
    .line 633
    .line 634
    new-instance v5, Lv4t;

    .line 635
    .line 636
    invoke-static {v8, v3}, Lqyy;->S(Lorg/json/JSONObject;Lg1t;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-direct {v5, v3}, Lv4t;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    goto/16 :goto_d

    .line 644
    .line 645
    :sswitch_21
    const-string v7, "operation_conflict"

    .line 646
    .line 647
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    if-eqz v7, :cond_13

    .line 652
    .line 653
    const-string v7, "operationId"

    .line 654
    .line 655
    const-string v10, "requestedKind"

    .line 656
    .line 657
    const-string v12, "existingKind"

    .line 658
    .line 659
    filled-new-array {v11, v5, v7, v10, v12}, [Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-static {v8, v5}, Lxit;->D0(Lorg/json/JSONObject;Ljava/util/Set;)V

    .line 668
    .line 669
    .line 670
    new-instance v5, Lw4t;

    .line 671
    .line 672
    new-instance v11, Lfat;

    .line 673
    .line 674
    invoke-static {v8, v3}, Lqyy;->S(Lorg/json/JSONObject;Lg1t;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-static {v8, v7, v9}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 683
    .line 684
    .line 685
    move-result v13

    .line 686
    const/16 v9, 0x80

    .line 687
    .line 688
    if-gt v13, v9, :cond_4

    .line 689
    .line 690
    sget-object v9, Ly5t;->d:Lkotlin/text/Regex;

    .line 691
    .line 692
    invoke-virtual {v9, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 693
    .line 694
    .line 695
    move-result v9

    .line 696
    if-eqz v9, :cond_4

    .line 697
    .line 698
    goto :goto_a

    .line 699
    :cond_4
    const/4 v7, 0x0

    .line 700
    :goto_a
    if-eqz v7, :cond_5

    .line 701
    .line 702
    goto :goto_b

    .line 703
    :cond_5
    const/4 v7, 0x0

    .line 704
    :goto_b
    if-eqz v7, :cond_6

    .line 705
    .line 706
    invoke-direct {v11, v3, v7}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    const/16 v3, 0x1000

    .line 710
    .line 711
    invoke-static {v8, v10, v3}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    invoke-static {v7}, Lxit;->m0(Ljava/lang/String;)Lgat;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    invoke-static {v8, v12, v3}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-static {v3}, Lxit;->m0(Ljava/lang/String;)Lgat;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-direct {v5, v11, v7, v3}, Lw4t;-><init>(Lfat;Lgat;Lgat;)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_d

    .line 731
    .line 732
    :cond_6
    sget-object v0, Lpft;->h:Lpft;

    .line 733
    .line 734
    invoke-static {v0}, Lsbp;->e(Lpft;)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_5

    .line 738
    .line 739
    :sswitch_22
    const-string v7, "layer_not_ready"

    .line 740
    .line 741
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v7

    .line 745
    if-eqz v7, :cond_13

    .line 746
    .line 747
    const-string v7, "layer"

    .line 748
    .line 749
    filled-new-array {v11, v5, v7}, [Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    invoke-static {v8, v5}, Lxit;->D0(Lorg/json/JSONObject;Ljava/util/Set;)V

    .line 758
    .line 759
    .line 760
    new-instance v5, Ls4t;

    .line 761
    .line 762
    invoke-static {v8, v3}, Lqyy;->S(Lorg/json/JSONObject;Lg1t;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    const/16 v9, 0x1000

    .line 767
    .line 768
    invoke-static {v8, v7, v9}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 773
    .line 774
    .line 775
    move-result v8

    .line 776
    const v9, -0x4f0c2b3c

    .line 777
    .line 778
    .line 779
    if-eq v8, v9, :cond_8

    .line 780
    .line 781
    const v9, -0x493dfa2e

    .line 782
    .line 783
    .line 784
    if-eq v8, v9, :cond_7

    .line 785
    .line 786
    const v9, 0x67c71d95

    .line 787
    .line 788
    .line 789
    if-ne v8, v9, :cond_9

    .line 790
    .line 791
    const-string v8, "endpoint"

    .line 792
    .line 793
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    if-eqz v7, :cond_9

    .line 798
    .line 799
    sget-object v7, Li5t;->c:Li5t;

    .line 800
    .line 801
    goto :goto_c

    .line 802
    :cond_7
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    if-eqz v7, :cond_9

    .line 807
    .line 808
    sget-object v7, Li5t;->a:Li5t;

    .line 809
    .line 810
    goto :goto_c

    .line 811
    :cond_8
    const-string v8, "domain"

    .line 812
    .line 813
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    if-eqz v7, :cond_9

    .line 818
    .line 819
    sget-object v7, Li5t;->b:Li5t;

    .line 820
    .line 821
    :goto_c
    invoke-direct {v5, v3, v7}, Ls4t;-><init>(Ljava/lang/String;Li5t;)V

    .line 822
    .line 823
    .line 824
    goto :goto_d

    .line 825
    :cond_9
    sget-object v0, Lpft;->h:Lpft;

    .line 826
    .line 827
    invoke-static {v0}, Lsbp;->e(Lpft;)V

    .line 828
    .line 829
    .line 830
    goto/16 :goto_5

    .line 831
    .line 832
    :sswitch_23
    const-string v9, "mutation_disabled"

    .line 833
    .line 834
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    if-eqz v9, :cond_13

    .line 839
    .line 840
    filled-new-array {v11, v5, v7}, [Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    invoke-static {v8, v5}, Lxit;->D0(Lorg/json/JSONObject;Ljava/util/Set;)V

    .line 849
    .line 850
    .line 851
    new-instance v5, Lt4t;

    .line 852
    .line 853
    invoke-static {v8, v3}, Lqyy;->S(Lorg/json/JSONObject;Lg1t;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    const/16 v9, 0x1000

    .line 858
    .line 859
    invoke-static {v8, v7, v9}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    invoke-static {v7}, Lxit;->m0(Ljava/lang/String;)Lgat;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    invoke-direct {v5, v3, v7}, Lt4t;-><init>(Ljava/lang/String;Lgat;)V

    .line 868
    .line 869
    .line 870
    :goto_d
    iget-object v3, v0, Ld7x;->a:Ljava/lang/String;

    .line 871
    .line 872
    instance-of v7, v5, Lv4t;

    .line 873
    .line 874
    if-eqz v7, :cond_a

    .line 875
    .line 876
    move-object v7, v5

    .line 877
    check-cast v7, Lv4t;

    .line 878
    .line 879
    iget-object v7, v7, Lv4t;->a:Ljava/lang/String;

    .line 880
    .line 881
    goto :goto_e

    .line 882
    :cond_a
    instance-of v7, v5, Lq4t;

    .line 883
    .line 884
    if-eqz v7, :cond_b

    .line 885
    .line 886
    move-object v7, v5

    .line 887
    check-cast v7, Lq4t;

    .line 888
    .line 889
    iget-object v7, v7, Lq4t;->a:Ljava/lang/String;

    .line 890
    .line 891
    goto :goto_e

    .line 892
    :cond_b
    instance-of v7, v5, Lw4t;

    .line 893
    .line 894
    if-eqz v7, :cond_c

    .line 895
    .line 896
    move-object v7, v5

    .line 897
    check-cast v7, Lw4t;

    .line 898
    .line 899
    iget-object v7, v7, Lw4t;->a:Lfat;

    .line 900
    .line 901
    iget-object v7, v7, Lfat;->a:Ljava/lang/String;

    .line 902
    .line 903
    goto :goto_e

    .line 904
    :cond_c
    instance-of v7, v5, Lp4t;

    .line 905
    .line 906
    if-eqz v7, :cond_d

    .line 907
    .line 908
    move-object v7, v5

    .line 909
    check-cast v7, Lp4t;

    .line 910
    .line 911
    iget-object v7, v7, Lp4t;->a:Ljava/lang/String;

    .line 912
    .line 913
    goto :goto_e

    .line 914
    :cond_d
    instance-of v7, v5, Ls4t;

    .line 915
    .line 916
    if-eqz v7, :cond_e

    .line 917
    .line 918
    move-object v7, v5

    .line 919
    check-cast v7, Ls4t;

    .line 920
    .line 921
    iget-object v7, v7, Ls4t;->a:Ljava/lang/String;

    .line 922
    .line 923
    goto :goto_e

    .line 924
    :cond_e
    instance-of v7, v5, Lu4t;

    .line 925
    .line 926
    if-eqz v7, :cond_f

    .line 927
    .line 928
    move-object v7, v5

    .line 929
    check-cast v7, Lu4t;

    .line 930
    .line 931
    iget-object v7, v7, Lu4t;->a:Ljava/lang/String;

    .line 932
    .line 933
    goto :goto_e

    .line 934
    :cond_f
    instance-of v7, v5, Lt4t;

    .line 935
    .line 936
    if-eqz v7, :cond_10

    .line 937
    .line 938
    move-object v7, v5

    .line 939
    check-cast v7, Lt4t;

    .line 940
    .line 941
    iget-object v7, v7, Lt4t;->a:Ljava/lang/String;

    .line 942
    .line 943
    goto :goto_e

    .line 944
    :cond_10
    instance-of v7, v5, Lr4t;

    .line 945
    .line 946
    if-eqz v7, :cond_12

    .line 947
    .line 948
    move-object v7, v5

    .line 949
    check-cast v7, Lr4t;

    .line 950
    .line 951
    iget-object v7, v7, Lr4t;->a:Ljava/lang/String;

    .line 952
    .line 953
    :goto_e
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    if-eqz v3, :cond_11

    .line 958
    .line 959
    move-object/from16 v18, v5

    .line 960
    .line 961
    goto :goto_10

    .line 962
    :cond_11
    sget-object v0, Lpft;->j:Lpft;

    .line 963
    .line 964
    invoke-static {v0}, Lsbp;->e(Lpft;)V

    .line 965
    .line 966
    .line 967
    goto/16 :goto_5

    .line 968
    .line 969
    :cond_12
    invoke-static {}, Lz760;->a()V

    .line 970
    .line 971
    .line 972
    goto/16 :goto_5

    .line 973
    .line 974
    :cond_13
    :goto_f
    sget-object v0, Lpft;->h:Lpft;

    .line 975
    .line 976
    invoke-static {v0}, Lsbp;->e(Lpft;)V

    .line 977
    .line 978
    .line 979
    goto/16 :goto_5

    .line 980
    .line 981
    :cond_14
    const/16 v18, 0x0

    .line 982
    .line 983
    :goto_10
    new-instance v13, Liat;

    .line 984
    .line 985
    invoke-direct/range {v13 .. v18}, Liat;-><init>(Lfat;Lgat;Ljat;Levs;Lx4t;)V

    .line 986
    .line 987
    .line 988
    invoke-static {v6, v2}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    if-eqz v2, :cond_15

    .line 993
    .line 994
    iget-object v3, v4, Lcs4;->b:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v3, Ljft;

    .line 997
    .line 998
    iget-object v0, v0, Ld7x;->a:Ljava/lang/String;

    .line 999
    .line 1000
    invoke-static {v2, v3, v0}, Lxit;->K(Lorg/json/JSONObject;Ljft;Ljava/lang/String;)Li1t;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    goto :goto_11

    .line 1005
    :cond_15
    const/4 v5, 0x0

    .line 1006
    :goto_11
    new-instance v0, Lwb10;

    .line 1007
    .line 1008
    iget-wide v1, v1, Lqet;->a:J

    .line 1009
    .line 1010
    invoke-direct {v0, v1, v2, v13, v5}, Lwb10;-><init>(JLiat;Li1t;)V

    .line 1011
    .line 1012
    .line 1013
    move-object v5, v0

    .line 1014
    goto :goto_13

    .line 1015
    :cond_16
    :goto_12
    sget-object v0, Lpft;->h:Lpft;

    .line 1016
    .line 1017
    invoke-static {v0}, Lsbp;->e(Lpft;)V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_5

    .line 1021
    .line 1022
    :goto_13
    return-object v5

    .line 1023
    :pswitch_0
    move-object/from16 v1, p1

    .line 1024
    .line 1025
    check-cast v1, Lqet;

    .line 1026
    .line 1027
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    iget-object v0, v1, Lqet;->c:Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-static {v0}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v5

    .line 1036
    const-string v0, "present"

    .line 1037
    .line 1038
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    invoke-static {v5, v6, v7}, Lxit;->C0(Lorg/json/JSONObject;Ljava/util/Set;Ljava/util/Set;)V

    .line 1047
    .line 1048
    .line 1049
    :try_start_0
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1061
    goto :goto_14

    .line 1062
    :catchall_0
    move-exception v0

    .line 1063
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    :goto_14
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    if-nez v6, :cond_1a

    .line 1076
    .line 1077
    check-cast v0, Ljava/lang/Boolean;

    .line 1078
    .line 1079
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    invoke-static {v5, v2}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    if-eqz v2, :cond_17

    .line 1088
    .line 1089
    iget-object v4, v4, Lcs4;->b:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v4, Ljft;

    .line 1092
    .line 1093
    iget-object v3, v3, Lg1t;->a:Ld7x;

    .line 1094
    .line 1095
    iget-object v3, v3, Ld7x;->a:Ljava/lang/String;

    .line 1096
    .line 1097
    invoke-static {v2, v4, v3}, Lxit;->K(Lorg/json/JSONObject;Ljft;Ljava/lang/String;)Li1t;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    goto :goto_15

    .line 1102
    :cond_17
    const/4 v2, 0x0

    .line 1103
    :goto_15
    if-eqz v2, :cond_18

    .line 1104
    .line 1105
    const/4 v3, 0x1

    .line 1106
    goto :goto_16

    .line 1107
    :cond_18
    const/4 v3, 0x0

    .line 1108
    :goto_16
    if-ne v0, v3, :cond_19

    .line 1109
    .line 1110
    new-instance v5, Lub10;

    .line 1111
    .line 1112
    iget-wide v3, v1, Lqet;->a:J

    .line 1113
    .line 1114
    iget-object v0, v1, Lqet;->b:Lfat;

    .line 1115
    .line 1116
    invoke-direct {v5, v3, v4, v0, v2}, Lub10;-><init>(JLfat;Li1t;)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_18

    .line 1120
    :cond_19
    sget-object v0, Lpft;->h:Lpft;

    .line 1121
    .line 1122
    invoke-static {v0}, Lsbp;->e(Lpft;)V

    .line 1123
    .line 1124
    .line 1125
    :goto_17
    const/4 v5, 0x0

    .line 1126
    goto :goto_18

    .line 1127
    :cond_1a
    sget-object v0, Lpft;->h:Lpft;

    .line 1128
    .line 1129
    invoke-static {v0}, Lsbp;->e(Lpft;)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_17

    .line 1133
    :goto_18
    return-object v5

    .line 1134
    nop

    .line 1135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    :sswitch_data_0
    .sparse-switch
        -0x7ff16059 -> :sswitch_4
        -0x4c696bc3 -> :sswitch_3
        0x15246b2f -> :sswitch_2
        0x385ec261 -> :sswitch_1
        0x5c6f15bf -> :sswitch_0
    .end sparse-switch

    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    :sswitch_data_1
    .sparse-switch
        -0x6c0d38ae -> :sswitch_23
        -0x6759a437 -> :sswitch_22
        -0x3e5c5456 -> :sswitch_21
        -0x39fb2892 -> :sswitch_20
        -0x1a08a4bc -> :sswitch_15
        -0x345a038 -> :sswitch_14
        0x41b6bfc6 -> :sswitch_f
        0x7812ac4b -> :sswitch_5
    .end sparse-switch

    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    :sswitch_data_2
    .sparse-switch
        -0x7ed6d949 -> :sswitch_e
        -0x7be1f4f4 -> :sswitch_d
        -0x65c9b7d1 -> :sswitch_c
        -0x3450e06b -> :sswitch_b
        -0x2967463a -> :sswitch_a
        -0x26e5c03b -> :sswitch_9
        0xe9d61e9 -> :sswitch_8
        0x4350d915 -> :sswitch_7
        0x56f952ac -> :sswitch_6
    .end sparse-switch

    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    :sswitch_data_3
    .sparse-switch
        -0x54d080fa -> :sswitch_13
        -0x1d701e3c -> :sswitch_12
        0x1e519583 -> :sswitch_11
        0x4173f3a9 -> :sswitch_10
    .end sparse-switch

    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    :sswitch_data_4
    .sparse-switch
        -0x587a29e5 -> :sswitch_1f
        -0x2549d71e -> :sswitch_1e
        -0xf7b011c -> :sswitch_1d
        0x5b679f8 -> :sswitch_1c
        0x211f6019 -> :sswitch_1b
        0x32691565 -> :sswitch_1a
        0x551ac888 -> :sswitch_19
        0x70e3c161 -> :sswitch_18
        0x796d5e3a -> :sswitch_17
        0x79aa8116 -> :sswitch_16
    .end sparse-switch
.end method
