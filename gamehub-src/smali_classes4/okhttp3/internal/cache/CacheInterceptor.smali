.class public final Lokhttp3/internal/cache/CacheInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/cache/CacheInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/cache/CacheInterceptor;",
        "Lokhttp3/Interceptor;",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final intercept(Lokhttp3/internal/http/RealInterceptorChain;)Lokhttp3/Response;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lokhttp3/internal/http/RealInterceptorChain;->a:Lokhttp3/internal/connection/RealCall;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v3, Lokhttp3/internal/cache/CacheStrategy;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v3, v2, v4}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 17
    .line 18
    .line 19
    iget-object v5, v2, Lokhttp3/Request;->f:Lokhttp3/CacheControl;

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-nez v5, :cond_1a

    .line 23
    .line 24
    sget v5, Lokhttp3/CacheControl;->n:I

    .line 25
    .line 26
    iget-object v5, v2, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 27
    .line 28
    invoke-virtual {v5}, Lokhttp3/Headers;->size()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    move-object v12, v4

    .line 33
    move v11, v7

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, -0x1

    .line 38
    const/16 v16, -0x1

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, -0x1

    .line 47
    .line 48
    const/16 v21, -0x1

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const/16 v23, 0x0

    .line 53
    .line 54
    const/16 v24, 0x0

    .line 55
    .line 56
    :goto_0
    if-ge v10, v8, :cond_18

    .line 57
    .line 58
    invoke-static {v5, v10}, Lokhttp3/internal/_HeadersCommonKt;->c(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v5, v10}, Lokhttp3/internal/_HeadersCommonKt;->e(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v9, "Cache-Control"

    .line 67
    .line 68
    invoke-static {v6, v9, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_1

    .line 73
    .line 74
    if-eqz v12, :cond_0

    .line 75
    .line 76
    :goto_1
    const/4 v11, 0x0

    .line 77
    goto :goto_2

    .line 78
    :cond_0
    move-object v12, v4

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    const-string v9, "Pragma"

    .line 81
    .line 82
    invoke-static {v6, v9, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_17

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :goto_2
    const/4 v6, 0x0

    .line 90
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-ge v6, v9, :cond_17

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    move/from16 v27, v7

    .line 101
    .line 102
    move v7, v6

    .line 103
    :goto_4
    if-ge v7, v9, :cond_3

    .line 104
    .line 105
    move-object/from16 v28, v3

    .line 106
    .line 107
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    move-object/from16 v29, v5

    .line 112
    .line 113
    const-string v5, "=,;"

    .line 114
    .line 115
    invoke-static {v5, v3}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    move-object/from16 v3, v28

    .line 125
    .line 126
    move-object/from16 v5, v29

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_3
    move-object/from16 v28, v3

    .line 130
    .line 131
    move-object/from16 v29, v5

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    :goto_5
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eq v7, v5, :cond_a

    .line 154
    .line 155
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    const/16 v6, 0x2c

    .line 160
    .line 161
    if-eq v5, v6, :cond_a

    .line 162
    .line 163
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    const/16 v6, 0x3b

    .line 168
    .line 169
    if-ne v5, v6, :cond_4

    .line 170
    .line 171
    goto/16 :goto_a

    .line 172
    .line 173
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 174
    .line 175
    sget-object v5, Lokhttp3/internal/_UtilCommonKt;->a:[B

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    :goto_6
    if-ge v7, v5, :cond_6

    .line 182
    .line 183
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    const/16 v9, 0x20

    .line 188
    .line 189
    if-eq v6, v9, :cond_5

    .line 190
    .line 191
    const/16 v9, 0x9

    .line 192
    .line 193
    if-eq v6, v9, :cond_5

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    :goto_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-ge v7, v5, :cond_7

    .line 208
    .line 209
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    const/16 v6, 0x22

    .line 214
    .line 215
    if-ne v5, v6, :cond_7

    .line 216
    .line 217
    add-int/lit8 v7, v7, 0x1

    .line 218
    .line 219
    const/4 v5, 0x4

    .line 220
    invoke-static {v4, v6, v7, v5}, Lkotlin/text/StringsKt;->w0(Ljava/lang/CharSequence;CII)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    add-int/lit8 v5, v5, 0x1

    .line 229
    .line 230
    move-object/from16 v31, v6

    .line 231
    .line 232
    move v6, v5

    .line 233
    move-object/from16 v5, v31

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    move v6, v7

    .line 241
    :goto_8
    if-ge v6, v5, :cond_9

    .line 242
    .line 243
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    move/from16 v30, v5

    .line 248
    .line 249
    const-string v5, ",;"

    .line 250
    .line 251
    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_8

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 259
    .line 260
    move/from16 v5, v30

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    :goto_9
    invoke-virtual {v4, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    goto :goto_b

    .line 280
    :cond_a
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 281
    .line 282
    move v6, v7

    .line 283
    const/4 v5, 0x0

    .line 284
    :goto_b
    const-string v7, "no-cache"

    .line 285
    .line 286
    move/from16 v9, v27

    .line 287
    .line 288
    invoke-static {v7, v3, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-eqz v7, :cond_b

    .line 293
    .line 294
    move v7, v9

    .line 295
    move v13, v7

    .line 296
    :goto_c
    move-object/from16 v3, v28

    .line 297
    .line 298
    move-object/from16 v5, v29

    .line 299
    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :cond_b
    const-string v7, "no-store"

    .line 303
    .line 304
    invoke-static {v7, v3, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-eqz v7, :cond_c

    .line 309
    .line 310
    move v7, v9

    .line 311
    move v14, v7

    .line 312
    goto :goto_c

    .line 313
    :cond_c
    const-string v7, "max-age"

    .line 314
    .line 315
    invoke-static {v7, v3, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_d

    .line 320
    .line 321
    const/4 v7, -0x1

    .line 322
    invoke-static {v7, v5}, Lokhttp3/internal/_UtilCommonKt;->o(ILjava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    :goto_d
    move v7, v9

    .line 327
    goto :goto_c

    .line 328
    :cond_d
    const-string v7, "s-maxage"

    .line 329
    .line 330
    invoke-static {v7, v3, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_e

    .line 335
    .line 336
    const/4 v7, -0x1

    .line 337
    invoke-static {v7, v5}, Lokhttp3/internal/_UtilCommonKt;->o(ILjava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v16

    .line 341
    goto :goto_d

    .line 342
    :cond_e
    const-string v7, "private"

    .line 343
    .line 344
    invoke-static {v7, v3, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_f

    .line 349
    .line 350
    move v7, v9

    .line 351
    move/from16 v17, v7

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_f
    const-string v7, "public"

    .line 355
    .line 356
    invoke-static {v7, v3, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_10

    .line 361
    .line 362
    move v7, v9

    .line 363
    move/from16 v18, v7

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_10
    const-string v7, "must-revalidate"

    .line 367
    .line 368
    invoke-static {v7, v3, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_11

    .line 373
    .line 374
    move v7, v9

    .line 375
    move/from16 v19, v7

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_11
    const-string v7, "max-stale"

    .line 379
    .line 380
    invoke-static {v7, v3, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    if-eqz v7, :cond_12

    .line 385
    .line 386
    const v3, 0x7fffffff

    .line 387
    .line 388
    .line 389
    invoke-static {v3, v5}, Lokhttp3/internal/_UtilCommonKt;->o(ILjava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v20

    .line 393
    goto :goto_d

    .line 394
    :cond_12
    const-string v7, "min-fresh"

    .line 395
    .line 396
    invoke-static {v7, v3, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-eqz v7, :cond_13

    .line 401
    .line 402
    const/4 v7, -0x1

    .line 403
    invoke-static {v7, v5}, Lokhttp3/internal/_UtilCommonKt;->o(ILjava/lang/String;)I

    .line 404
    .line 405
    .line 406
    move-result v21

    .line 407
    goto :goto_d

    .line 408
    :cond_13
    const/4 v7, -0x1

    .line 409
    const-string v5, "only-if-cached"

    .line 410
    .line 411
    invoke-static {v5, v3, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_14

    .line 416
    .line 417
    move v7, v9

    .line 418
    move/from16 v22, v7

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_14
    const-string v5, "no-transform"

    .line 422
    .line 423
    invoke-static {v5, v3, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-eqz v5, :cond_15

    .line 428
    .line 429
    move v7, v9

    .line 430
    move/from16 v23, v7

    .line 431
    .line 432
    goto/16 :goto_c

    .line 433
    .line 434
    :cond_15
    const-string v5, "immutable"

    .line 435
    .line 436
    invoke-static {v5, v3, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_16

    .line 441
    .line 442
    move-object/from16 v3, v28

    .line 443
    .line 444
    move-object/from16 v5, v29

    .line 445
    .line 446
    const/4 v7, 0x1

    .line 447
    const/16 v24, 0x1

    .line 448
    .line 449
    goto/16 :goto_3

    .line 450
    .line 451
    :cond_16
    move-object/from16 v3, v28

    .line 452
    .line 453
    move-object/from16 v5, v29

    .line 454
    .line 455
    const/4 v7, 0x1

    .line 456
    goto/16 :goto_3

    .line 457
    .line 458
    :cond_17
    move-object/from16 v28, v3

    .line 459
    .line 460
    move-object/from16 v29, v5

    .line 461
    .line 462
    const/4 v7, -0x1

    .line 463
    add-int/lit8 v10, v10, 0x1

    .line 464
    .line 465
    move-object/from16 v3, v28

    .line 466
    .line 467
    move-object/from16 v5, v29

    .line 468
    .line 469
    const/4 v4, 0x0

    .line 470
    const/4 v7, 0x1

    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :cond_18
    move-object/from16 v28, v3

    .line 474
    .line 475
    if-nez v11, :cond_19

    .line 476
    .line 477
    const/16 v25, 0x0

    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_19
    move-object/from16 v25, v12

    .line 481
    .line 482
    :goto_e
    new-instance v12, Lokhttp3/CacheControl;

    .line 483
    .line 484
    invoke-direct/range {v12 .. v25}, Lokhttp3/CacheControl;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    iput-object v12, v2, Lokhttp3/Request;->f:Lokhttp3/CacheControl;

    .line 488
    .line 489
    move-object v5, v12

    .line 490
    goto :goto_f

    .line 491
    :cond_1a
    move-object/from16 v28, v3

    .line 492
    .line 493
    :goto_f
    iget-boolean v2, v5, Lokhttp3/CacheControl;->j:Z

    .line 494
    .line 495
    if-eqz v2, :cond_1b

    .line 496
    .line 497
    new-instance v3, Lokhttp3/internal/cache/CacheStrategy;

    .line 498
    .line 499
    const/4 v2, 0x0

    .line 500
    invoke-direct {v3, v2, v2}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 501
    .line 502
    .line 503
    goto :goto_10

    .line 504
    :cond_1b
    move-object/from16 v3, v28

    .line 505
    .line 506
    :goto_10
    iget-object v2, v1, Lokhttp3/internal/connection/RealCall;->e:Lokhttp3/EventListener;

    .line 507
    .line 508
    if-nez v2, :cond_1c

    .line 509
    .line 510
    sget-object v2, Lokhttp3/EventListener;->a:Lokhttp3/EventListener$Companion$NONE$1;

    .line 511
    .line 512
    :cond_1c
    iget-object v4, v3, Lokhttp3/internal/cache/CacheStrategy;->a:Lokhttp3/Request;

    .line 513
    .line 514
    iget-object v3, v3, Lokhttp3/internal/cache/CacheStrategy;->b:Lokhttp3/Response;

    .line 515
    .line 516
    if-nez v4, :cond_1d

    .line 517
    .line 518
    if-nez v3, :cond_1d

    .line 519
    .line 520
    new-instance v3, Lokhttp3/Response$Builder;

    .line 521
    .line 522
    invoke-direct {v3}, Lokhttp3/Response$Builder;-><init>()V

    .line 523
    .line 524
    .line 525
    iget-object v0, v0, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iput-object v0, v3, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    .line 531
    .line 532
    sget-object v0, Lokhttp3/Protocol;->d:Lokhttp3/Protocol;

    .line 533
    .line 534
    iput-object v0, v3, Lokhttp3/Response$Builder;->b:Lokhttp3/Protocol;

    .line 535
    .line 536
    const/16 v0, 0x1f8

    .line 537
    .line 538
    iput v0, v3, Lokhttp3/Response$Builder;->c:I

    .line 539
    .line 540
    const-string v0, "Unsatisfiable Request (only-if-cached)"

    .line 541
    .line 542
    iput-object v0, v3, Lokhttp3/Response$Builder;->d:Ljava/lang/String;

    .line 543
    .line 544
    const-wide/16 v4, -0x1

    .line 545
    .line 546
    iput-wide v4, v3, Lokhttp3/Response$Builder;->l:J

    .line 547
    .line 548
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 549
    .line 550
    .line 551
    move-result-wide v4

    .line 552
    iput-wide v4, v3, Lokhttp3/Response$Builder;->m:J

    .line 553
    .line 554
    invoke-virtual {v3}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v2, v1, v0}, Lokhttp3/EventListener;->D(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 559
    .line 560
    .line 561
    return-object v0

    .line 562
    :cond_1d
    const-string v5, "cacheResponse"

    .line 563
    .line 564
    if-nez v4, :cond_1e

    .line 565
    .line 566
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3}, Lokhttp3/Response;->a()Lokhttp3/Response$Builder;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v3}, Lokhttp3/internal/UnreadableResponseBodyKt;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-static {v5, v3}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 578
    .line 579
    .line 580
    iput-object v3, v0, Lokhttp3/Response$Builder;->j:Lokhttp3/Response;

    .line 581
    .line 582
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v2, v1, v0}, Lokhttp3/EventListener;->b(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 587
    .line 588
    .line 589
    return-object v0

    .line 590
    :cond_1e
    if-eqz v3, :cond_1f

    .line 591
    .line 592
    invoke-virtual {v2, v1, v3}, Lokhttp3/EventListener;->a(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 593
    .line 594
    .line 595
    :cond_1f
    invoke-virtual {v0, v4}, Lokhttp3/internal/http/RealInterceptorChain;->b(Lokhttp3/Request;)Lokhttp3/Response;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    const-string v1, "networkResponse"

    .line 600
    .line 601
    if-eqz v3, :cond_29

    .line 602
    .line 603
    iget v2, v0, Lokhttp3/Response;->d:I

    .line 604
    .line 605
    const/16 v4, 0x130

    .line 606
    .line 607
    if-ne v2, v4, :cond_28

    .line 608
    .line 609
    invoke-virtual {v3}, Lokhttp3/Response;->a()Lokhttp3/Response$Builder;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    iget-object v4, v3, Lokhttp3/Response;->f:Lokhttp3/Headers;

    .line 614
    .line 615
    iget-object v6, v0, Lokhttp3/Response;->f:Lokhttp3/Headers;

    .line 616
    .line 617
    new-instance v7, Lokhttp3/Headers$Builder;

    .line 618
    .line 619
    invoke-direct {v7}, Lokhttp3/Headers$Builder;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v4}, Lokhttp3/Headers;->size()I

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    const/4 v9, 0x0

    .line 627
    :goto_11
    const-string v10, "Content-Type"

    .line 628
    .line 629
    const-string v11, "Content-Encoding"

    .line 630
    .line 631
    const-string v12, "Content-Length"

    .line 632
    .line 633
    if-ge v9, v8, :cond_24

    .line 634
    .line 635
    invoke-static {v4, v9}, Lokhttp3/internal/_HeadersCommonKt;->c(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    invoke-static {v4, v9}, Lokhttp3/internal/_HeadersCommonKt;->e(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v14

    .line 643
    const-string v15, "Warning"

    .line 644
    .line 645
    move-object/from16 v16, v4

    .line 646
    .line 647
    const/4 v4, 0x1

    .line 648
    invoke-static {v15, v13, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 649
    .line 650
    .line 651
    move-result v15

    .line 652
    if-eqz v15, :cond_20

    .line 653
    .line 654
    const-string v15, "1"

    .line 655
    .line 656
    invoke-static {v14, v15}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 657
    .line 658
    .line 659
    move-result v15

    .line 660
    if-eqz v15, :cond_20

    .line 661
    .line 662
    goto :goto_13

    .line 663
    :cond_20
    invoke-static {v12, v13, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 664
    .line 665
    .line 666
    move-result v12

    .line 667
    if-nez v12, :cond_22

    .line 668
    .line 669
    invoke-static {v11, v13, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    if-nez v11, :cond_22

    .line 674
    .line 675
    invoke-static {v10, v13, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 676
    .line 677
    .line 678
    move-result v10

    .line 679
    if-eqz v10, :cond_21

    .line 680
    .line 681
    goto :goto_12

    .line 682
    :cond_21
    invoke-static {v13}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->a(Ljava/lang/String;)Z

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    if-eqz v4, :cond_22

    .line 687
    .line 688
    invoke-virtual {v6, v13}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    if-nez v4, :cond_23

    .line 693
    .line 694
    :cond_22
    :goto_12
    invoke-static {v7, v13, v14}, Lokhttp3/internal/_HeadersCommonKt;->a(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    :cond_23
    :goto_13
    add-int/lit8 v9, v9, 0x1

    .line 698
    .line 699
    move-object/from16 v4, v16

    .line 700
    .line 701
    goto :goto_11

    .line 702
    :cond_24
    invoke-virtual {v6}, Lokhttp3/Headers;->size()I

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    const/4 v8, 0x0

    .line 707
    :goto_14
    if-ge v8, v4, :cond_27

    .line 708
    .line 709
    invoke-static {v6, v8}, Lokhttp3/internal/_HeadersCommonKt;->c(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    const/4 v13, 0x1

    .line 714
    invoke-static {v12, v9, v13}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 715
    .line 716
    .line 717
    move-result v14

    .line 718
    if-nez v14, :cond_26

    .line 719
    .line 720
    invoke-static {v11, v9, v13}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 721
    .line 722
    .line 723
    move-result v14

    .line 724
    if-nez v14, :cond_26

    .line 725
    .line 726
    invoke-static {v10, v9, v13}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 727
    .line 728
    .line 729
    move-result v14

    .line 730
    if-eqz v14, :cond_25

    .line 731
    .line 732
    goto :goto_15

    .line 733
    :cond_25
    invoke-static {v9}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->a(Ljava/lang/String;)Z

    .line 734
    .line 735
    .line 736
    move-result v14

    .line 737
    if-eqz v14, :cond_26

    .line 738
    .line 739
    invoke-static {v6, v8}, Lokhttp3/internal/_HeadersCommonKt;->e(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v14

    .line 743
    invoke-static {v7, v9, v14}, Lokhttp3/internal/_HeadersCommonKt;->a(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    :cond_26
    :goto_15
    add-int/lit8 v8, v8, 0x1

    .line 747
    .line 748
    goto :goto_14

    .line 749
    :cond_27
    invoke-static {v7}, Lokhttp3/internal/_HeadersCommonKt;->b(Lokhttp3/Headers$Builder;)Lokhttp3/Headers;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    invoke-static {v4}, Lokhttp3/internal/_HeadersCommonKt;->d(Lokhttp3/Headers;)Lokhttp3/Headers$Builder;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    iput-object v4, v2, Lokhttp3/Response$Builder;->f:Lokhttp3/Headers$Builder;

    .line 758
    .line 759
    iget-wide v6, v0, Lokhttp3/Response;->l:J

    .line 760
    .line 761
    iput-wide v6, v2, Lokhttp3/Response$Builder;->l:J

    .line 762
    .line 763
    iget-wide v6, v0, Lokhttp3/Response;->m:J

    .line 764
    .line 765
    iput-wide v6, v2, Lokhttp3/Response$Builder;->m:J

    .line 766
    .line 767
    invoke-static {v3}, Lokhttp3/internal/UnreadableResponseBodyKt;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    invoke-static {v5, v3}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 772
    .line 773
    .line 774
    iput-object v3, v2, Lokhttp3/Response$Builder;->j:Lokhttp3/Response;

    .line 775
    .line 776
    invoke-static {v0}, Lokhttp3/internal/UnreadableResponseBodyKt;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    invoke-static {v1, v3}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 781
    .line 782
    .line 783
    iput-object v3, v2, Lokhttp3/Response$Builder;->i:Lokhttp3/Response;

    .line 784
    .line 785
    invoke-virtual {v2}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 786
    .line 787
    .line 788
    iget-object v0, v0, Lokhttp3/Response;->g:Lokhttp3/ResponseBody;

    .line 789
    .line 790
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 791
    .line 792
    .line 793
    const/16 v26, 0x0

    .line 794
    .line 795
    throw v26

    .line 796
    :cond_28
    const/16 v26, 0x0

    .line 797
    .line 798
    iget-object v2, v3, Lokhttp3/Response;->g:Lokhttp3/ResponseBody;

    .line 799
    .line 800
    invoke-static {v2}, Lokhttp3/internal/_UtilCommonKt;->b(Ljava/io/Closeable;)V

    .line 801
    .line 802
    .line 803
    goto :goto_16

    .line 804
    :cond_29
    const/16 v26, 0x0

    .line 805
    .line 806
    :goto_16
    invoke-virtual {v0}, Lokhttp3/Response;->a()Lokhttp3/Response$Builder;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    if-eqz v3, :cond_2a

    .line 811
    .line 812
    invoke-static {v3}, Lokhttp3/internal/UnreadableResponseBodyKt;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    goto :goto_17

    .line 817
    :cond_2a
    move-object/from16 v4, v26

    .line 818
    .line 819
    :goto_17
    invoke-static {v5, v4}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 820
    .line 821
    .line 822
    iput-object v4, v2, Lokhttp3/Response$Builder;->j:Lokhttp3/Response;

    .line 823
    .line 824
    invoke-static {v0}, Lokhttp3/internal/UnreadableResponseBodyKt;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-static {v1, v0}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 829
    .line 830
    .line 831
    iput-object v0, v2, Lokhttp3/Response$Builder;->i:Lokhttp3/Response;

    .line 832
    .line 833
    invoke-virtual {v2}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    return-object v0
.end method
