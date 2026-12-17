.class public final Lihi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lugi;


# instance fields
.field public final a:Lp7l;

.field public final b:Lqf5;

.field public volatile c:Lnf4;


# direct methods
.method public constructor <init>(Lp7l;Lqf5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lihi;->a:Lp7l;

    .line 11
    .line 12
    iput-object p2, p0, Lihi;->b:Lqf5;

    .line 13
    .line 14
    return-void
.end method

.method public static i(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferCacheDto;)Ljava/util/ArrayList;
    .locals 32

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferCacheDto;->getPages()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_25

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferPageDto;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferCacheDto;->getReceivedAt()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    sget-object v5, Logi;->a:Ljava/util/Set;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferPageDto;->getList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :cond_0
    check-cast v5, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v6, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_24

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferDto;

    .line 69
    .line 70
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferDto;->getId()Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    if-eqz v8, :cond_7

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    const-wide/16 v12, 0x0

    .line 81
    .line 82
    cmp-long v10, v10, v12

    .line 83
    .line 84
    if-lez v10, :cond_1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    const/4 v8, 0x0

    .line 88
    :goto_2
    if-eqz v8, :cond_7

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v15

    .line 94
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferDto;->getSourceId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-eqz v8, :cond_7

    .line 99
    .line 100
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-nez v10, :cond_2

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    const/4 v8, 0x0

    .line 108
    :goto_3
    if-nez v8, :cond_3

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_3
    sget-object v10, Lzsf;->f:Lkotlin/enums/EnumEntries;

    .line 112
    .line 113
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    :cond_4
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_6

    .line 122
    .line 123
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    move-object v14, v11

    .line 128
    check-cast v14, Lzsf;

    .line 129
    .line 130
    iget-byte v14, v14, Lzsf;->a:B

    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferDto;->getSourceType()Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    if-nez v17, :cond_5

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-ne v14, v9, :cond_4

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_6
    const/4 v11, 0x0

    .line 147
    :goto_5
    check-cast v11, Lzsf;

    .line 148
    .line 149
    if-nez v11, :cond_8

    .line 150
    .line 151
    :cond_7
    :goto_6
    move-object/from16 v28, v2

    .line 152
    .line 153
    move-wide/from16 v29, v3

    .line 154
    .line 155
    move-object/from16 v31, v5

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    goto/16 :goto_1a

    .line 159
    .line 160
    :cond_8
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferDto;->getStoreUrl()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static {v9}, Logi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v20

    .line 168
    if-nez v20, :cond_9

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_9
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferDto;->getTitle()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    if-eqz v9, :cond_7

    .line 176
    .line 177
    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    if-eqz v9, :cond_7

    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-lez v10, :cond_a

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_a
    const/4 v9, 0x0

    .line 195
    :goto_7
    if-nez v9, :cond_b

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_b
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferDto;->getStartsAt()Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    if-eqz v10, :cond_f

    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v21

    .line 208
    cmp-long v14, v21, v12

    .line 209
    .line 210
    if-lez v14, :cond_c

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_c
    const/4 v10, 0x0

    .line 214
    :goto_8
    if-eqz v10, :cond_f

    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v21

    .line 220
    invoke-virtual {v2}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferPageDto;->getServerTime()Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    if-eqz v10, :cond_e

    .line 225
    .line 226
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v23

    .line 230
    cmp-long v14, v23, v12

    .line 231
    .line 232
    if-lez v14, :cond_d

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_d
    const/4 v10, 0x0

    .line 236
    :goto_9
    if-eqz v10, :cond_e

    .line 237
    .line 238
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v23

    .line 242
    sub-long v21, v21, v23

    .line 243
    .line 244
    add-long v21, v21, v3

    .line 245
    .line 246
    :cond_e
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    move-object/from16 v25, v10

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_f
    const/16 v25, 0x0

    .line 254
    .line 255
    :goto_a
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferDto;->getStatus()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    const-string v14, "upcoming"

    .line 260
    .line 261
    move-wide/from16 v21, v12

    .line 262
    .line 263
    const/4 v12, 0x1

    .line 264
    invoke-static {v10, v14, v12}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    if-eqz v10, :cond_10

    .line 269
    .line 270
    if-nez v25, :cond_10

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_10
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferDto;->getEndsAt()Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    if-eqz v10, :cond_17

    .line 278
    .line 279
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 280
    .line 281
    .line 282
    move-result-wide v12

    .line 283
    cmp-long v12, v12, v21

    .line 284
    .line 285
    if-lez v12, :cond_11

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_11
    const/4 v10, 0x0

    .line 289
    :goto_b
    if-eqz v10, :cond_17

    .line 290
    .line 291
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide v12

    .line 295
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferDto;->getRemainingSeconds()Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    if-nez v10, :cond_14

    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferPageDto;->getServerTime()Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    if-eqz v10, :cond_13

    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide v23

    .line 311
    cmp-long v14, v23, v21

    .line 312
    .line 313
    if-lez v14, :cond_12

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_12
    const/4 v10, 0x0

    .line 317
    :goto_c
    if-eqz v10, :cond_13

    .line 318
    .line 319
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 320
    .line 321
    .line 322
    move-result-wide v23

    .line 323
    move-object/from16 v28, v2

    .line 324
    .line 325
    move-wide/from16 v29, v3

    .line 326
    .line 327
    sub-long v2, v12, v23

    .line 328
    .line 329
    move-object/from16 v31, v5

    .line 330
    .line 331
    move-wide/from16 v4, v21

    .line 332
    .line 333
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 334
    .line 335
    .line 336
    move-result-wide v2

    .line 337
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    goto :goto_d

    .line 342
    :cond_13
    move-object/from16 v28, v2

    .line 343
    .line 344
    move-wide/from16 v29, v3

    .line 345
    .line 346
    move-object/from16 v31, v5

    .line 347
    .line 348
    move-wide/from16 v4, v21

    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    goto :goto_d

    .line 352
    :cond_14
    move-object/from16 v28, v2

    .line 353
    .line 354
    move-wide/from16 v29, v3

    .line 355
    .line 356
    move-object/from16 v31, v5

    .line 357
    .line 358
    move-wide/from16 v4, v21

    .line 359
    .line 360
    :goto_d
    if-eqz v10, :cond_16

    .line 361
    .line 362
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 363
    .line 364
    .line 365
    move-result-wide v2

    .line 366
    cmp-long v14, v2, v4

    .line 367
    .line 368
    if-ltz v14, :cond_15

    .line 369
    .line 370
    const-wide v4, 0x7fffffffffffffffL

    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    sub-long v4, v4, v29

    .line 376
    .line 377
    cmp-long v2, v2, v4

    .line 378
    .line 379
    if-gtz v2, :cond_15

    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_15
    const/4 v10, 0x0

    .line 383
    :goto_e
    if-eqz v10, :cond_16

    .line 384
    .line 385
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 386
    .line 387
    .line 388
    move-result-wide v2

    .line 389
    add-long v12, v2, v29

    .line 390
    .line 391
    :cond_16
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    move-object/from16 v24, v2

    .line 396
    .line 397
    goto :goto_f

    .line 398
    :cond_17
    move-object/from16 v28, v2

    .line 399
    .line 400
    move-wide/from16 v29, v3

    .line 401
    .line 402
    move-object/from16 v31, v5

    .line 403
    .line 404
    const/16 v24, 0x0

    .line 405
    .line 406
    :goto_f
    const/16 v2, 0x400

    .line 407
    .line 408
    invoke-static {v9, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v17

    .line 412
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferDto;->getImage()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-static {v2}, Logi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    new-instance v3, Lysf;

    .line 421
    .line 422
    invoke-direct {v3, v11, v8}, Lysf;-><init>(Lzsf;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferDto;->getOriginalPrice()Ljava/lang/Long;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    if-eqz v4, :cond_18

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 432
    .line 433
    .line 434
    move-result-wide v8

    .line 435
    const-wide/16 v21, 0x0

    .line 436
    .line 437
    cmp-long v5, v8, v21

    .line 438
    .line 439
    if-ltz v5, :cond_18

    .line 440
    .line 441
    move-object/from16 v21, v4

    .line 442
    .line 443
    goto :goto_10

    .line 444
    :cond_18
    const/16 v21, 0x0

    .line 445
    .line 446
    :goto_10
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferDto;->getCurrency()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    if-nez v4, :cond_19

    .line 451
    .line 452
    const-string v4, ""

    .line 453
    .line 454
    :cond_19
    move-object/from16 v22, v4

    .line 455
    .line 456
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferDto;->getPriceDecimals()Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    if-eqz v4, :cond_1a

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    const/4 v5, 0x0

    .line 467
    const/4 v8, 0x6

    .line 468
    invoke-static {v4, v5, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    :goto_11
    move/from16 v23, v4

    .line 473
    .line 474
    goto :goto_12

    .line 475
    :cond_1a
    const/4 v4, 0x2

    .line 476
    goto :goto_11

    .line 477
    :goto_12
    sget-object v4, Lzsf;->c:Lzsf;

    .line 478
    .line 479
    if-ne v11, v4, :cond_20

    .line 480
    .line 481
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferDto;->getNamespace()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    if-eqz v4, :cond_1f

    .line 486
    .line 487
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    if-eqz v4, :cond_1f

    .line 496
    .line 497
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-lez v5, :cond_1b

    .line 502
    .line 503
    goto :goto_13

    .line 504
    :cond_1b
    const/4 v4, 0x0

    .line 505
    :goto_13
    if-nez v4, :cond_1c

    .line 506
    .line 507
    goto :goto_15

    .line 508
    :cond_1c
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferDto;->getOfferId()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    if-eqz v5, :cond_1f

    .line 513
    .line 514
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    if-eqz v5, :cond_1f

    .line 523
    .line 524
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    if-lez v8, :cond_1d

    .line 529
    .line 530
    goto :goto_14

    .line 531
    :cond_1d
    const/4 v5, 0x0

    .line 532
    :goto_14
    if-nez v5, :cond_1e

    .line 533
    .line 534
    goto :goto_15

    .line 535
    :cond_1e
    new-instance v8, Lc9c;

    .line 536
    .line 537
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferDto;->getGameType()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    const-string v10, "game"

    .line 542
    .line 543
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    invoke-direct {v8, v4, v5, v9, v10}, Lc9c;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;)V

    .line 552
    .line 553
    .line 554
    goto :goto_16

    .line 555
    :cond_1f
    :goto_15
    const/4 v8, 0x0

    .line 556
    :goto_16
    move-object/from16 v26, v8

    .line 557
    .line 558
    goto :goto_17

    .line 559
    :cond_20
    const/16 v26, 0x0

    .line 560
    .line 561
    :goto_17
    sget-object v4, Lzsf;->b:Lzsf;

    .line 562
    .line 563
    if-ne v11, v4, :cond_22

    .line 564
    .line 565
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferDto;->getOfferId()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    if-eqz v4, :cond_21

    .line 570
    .line 571
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    if-eqz v4, :cond_21

    .line 580
    .line 581
    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    if-eqz v4, :cond_21

    .line 586
    .line 587
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 588
    .line 589
    .line 590
    move-result-wide v7

    .line 591
    const-wide/16 v9, 0x1

    .line 592
    .line 593
    cmp-long v5, v9, v7

    .line 594
    .line 595
    if-gtz v5, :cond_21

    .line 596
    .line 597
    const-wide v9, 0x100000000L

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    cmp-long v5, v7, v9

    .line 603
    .line 604
    if-gez v5, :cond_21

    .line 605
    .line 606
    move-object v9, v4

    .line 607
    goto :goto_18

    .line 608
    :cond_21
    const/4 v9, 0x0

    .line 609
    :goto_18
    move-object/from16 v27, v9

    .line 610
    .line 611
    goto :goto_19

    .line 612
    :cond_22
    const/16 v27, 0x0

    .line 613
    .line 614
    :goto_19
    new-instance v14, Lrgi;

    .line 615
    .line 616
    move-object/from16 v18, v2

    .line 617
    .line 618
    move-object/from16 v19, v3

    .line 619
    .line 620
    invoke-direct/range {v14 .. v27}, Lrgi;-><init>(JLjava/lang/String;Ljava/lang/String;Lysf;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Lc9c;Ljava/lang/Long;)V

    .line 621
    .line 622
    .line 623
    move-object v9, v14

    .line 624
    :goto_1a
    if-eqz v9, :cond_23

    .line 625
    .line 626
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    :cond_23
    move-object/from16 v2, v28

    .line 630
    .line 631
    move-wide/from16 v3, v29

    .line 632
    .line 633
    move-object/from16 v5, v31

    .line 634
    .line 635
    goto/16 :goto_1

    .line 636
    .line 637
    :cond_24
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_0

    .line 641
    .line 642
    :cond_25
    new-instance v0, Ljava/util/HashSet;

    .line 643
    .line 644
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 645
    .line 646
    .line 647
    new-instance v2, Ljava/util/ArrayList;

    .line 648
    .line 649
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    :cond_26
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-eqz v3, :cond_27

    .line 661
    .line 662
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    move-object v4, v3

    .line 667
    check-cast v4, Lrgi;

    .line 668
    .line 669
    iget-wide v4, v4, Lrgi;->a:J

    .line 670
    .line 671
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    if-eqz v4, :cond_26

    .line 680
    .line 681
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    goto :goto_1b

    .line 685
    :cond_27
    return-object v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lxgi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxgi;

    .line 7
    .line 8
    iget v1, v0, Lxgi;->I:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxgi;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxgi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxgi;-><init>(Lihi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxgi;->G:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lxgi;->I:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lxgi;->F:I

    .line 43
    .line 44
    iget-object p1, v0, Lxgi;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lxgi;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, v0, Lxgi;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lxgi;

    .line 53
    .line 54
    iget-object p2, v0, Lxgi;->B:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v1, v0, Lxgi;->A:Lk4j;

    .line 57
    .line 58
    iget-object v2, v0, Lxgi;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lk4j;

    .line 61
    .line 62
    iget-object v2, v0, Lxgi;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lp7l;

    .line 65
    .line 66
    iget-object v2, v0, Lxgi;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v2, v0, Lxgi;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v0, Lxgi;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lp7l;

    .line 77
    .line 78
    iget-object v2, v0, Lxgi;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v0, Lxgi;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :catchall_0
    move-exception p3

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :cond_2
    iget-object p0, v0, Lxgi;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lp7l;

    .line 103
    .line 104
    iget-object p1, v0, Lxgi;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object p2, v0, Lxgi;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, v0, Lxgi;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lp7l;

    .line 115
    .line 116
    iget-object v3, v0, Lxgi;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v6, v0, Lxgi;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Ljava/lang/String;

    .line 123
    .line 124
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    move-object v11, v6

    .line 128
    move-object v6, p1

    .line 129
    move-object p1, v11

    .line 130
    move-object v11, v2

    .line 131
    move-object v2, p2

    .line 132
    move-object p2, v3

    .line 133
    move-object v3, v11

    .line 134
    goto :goto_1

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    goto/16 :goto_c

    .line 137
    .line 138
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p3, p0, Lihi;->a:Lp7l;

    .line 142
    .line 143
    sget-object v2, Lmv0;->a:Lmv0;

    .line 144
    .line 145
    const-string v6, "game"

    .line 146
    .line 147
    const-string v7, "v1/public/game-release-calendar/game_count"

    .line 148
    .line 149
    invoke-virtual {v2, v6, v7}, Lmv0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v6, Layh;

    .line 154
    .line 155
    invoke-direct {v6, p0, p1, p2}, Layh;-><init>(Lihi;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iput-object p0, v0, Lxgi;->t:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iput-object p0, v0, Lxgi;->u:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    iput-object p0, v0, Lxgi;->v:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iput-object p0, v0, Lxgi;->w:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    iput-object p0, v0, Lxgi;->x:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object p3, v0, Lxgi;->y:Ljava/lang/Object;

    .line 189
    .line 190
    iput v3, v0, Lxgi;->I:I

    .line 191
    .line 192
    invoke-virtual {p3, v2, v6, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-ne p0, v1, :cond_4

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    move-object v3, p3

    .line 200
    move-object p3, p0

    .line 201
    move-object p0, v3

    .line 202
    :goto_1
    check-cast p3, Lk4j;

    .line 203
    .line 204
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 205
    .line 206
    invoke-virtual {p3}, Lk4j;->j()Lf5j;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    iget v8, v8, Lf5j;->a:I

    .line 211
    .line 212
    invoke-interface {p3}, Lp2j;->a()Lsxh;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    const-string v10, "Content-Type"

    .line 217
    .line 218
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 222
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, v0, Lxgi;->t:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, v0, Lxgi;->u:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, v0, Lxgi;->v:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object p1, v0, Lxgi;->w:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iput-object p1, v0, Lxgi;->x:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iput-object p0, v0, Lxgi;->y:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    iput-object p0, v0, Lxgi;->z:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object p3, v0, Lxgi;->A:Lk4j;

    .line 265
    .line 266
    iput-object v7, v0, Lxgi;->B:Lkotlinx/serialization/json/Json;

    .line 267
    .line 268
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    iput-object p0, v0, Lxgi;->C:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v9, v0, Lxgi;->D:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    iput-object p0, v0, Lxgi;->E:Ljava/lang/Object;

    .line 281
    .line 282
    iput v8, v0, Lxgi;->F:I

    .line 283
    .line 284
    iput v4, v0, Lxgi;->I:I

    .line 285
    .line 286
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 287
    .line 288
    invoke-static {p3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 292
    if-ne p0, v1, :cond_5

    .line 293
    .line 294
    :goto_2
    return-object v1

    .line 295
    :cond_5
    move-object v1, p3

    .line 296
    move-object p2, v7

    .line 297
    move-object p1, v9

    .line 298
    move-object p3, p0

    .line 299
    move p0, v8

    .line 300
    :goto_3
    :try_start_4
    check-cast p3, Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 306
    goto :goto_6

    .line 307
    :goto_4
    move-object v1, p3

    .line 308
    move-object p2, v7

    .line 309
    move-object p1, v9

    .line 310
    move-object p3, p0

    .line 311
    move p0, v8

    .line 312
    goto :goto_5

    .line 313
    :catchall_2
    move-exception p0

    .line 314
    goto :goto_4

    .line 315
    :goto_5
    :try_start_5
    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p3

    .line 319
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p3

    .line 323
    :goto_6
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-nez v0, :cond_6

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_6
    const-string p3, ""

    .line 331
    .line 332
    :goto_7
    check-cast p3, Ljava/lang/String;

    .line 333
    .line 334
    const-class v0, Ld13;

    .line 335
    .line 336
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-class v2, Lkotlin/Unit;

    .line 341
    .line 342
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_7

    .line 351
    .line 352
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 353
    .line 354
    check-cast p0, Ld13;

    .line 355
    .line 356
    goto/16 :goto_b

    .line 357
    .line 358
    :cond_7
    const-class v2, Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_9

    .line 369
    .line 370
    if-eqz p3, :cond_8

    .line 371
    .line 372
    move-object p0, p3

    .line 373
    check-cast p0, Ld13;

    .line 374
    .line 375
    goto/16 :goto_b

    .line 376
    .line 377
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 378
    .line 379
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.hometab.dto.HomeRecommendCalendarCountsDto>"

    .line 380
    .line 381
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw p0

    .line 385
    :cond_9
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 389
    const-string v2, " "

    .line 390
    .line 391
    const-string v3, "HTTP "

    .line 392
    .line 393
    if-eqz v0, :cond_b

    .line 394
    .line 395
    :try_start_6
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    if-nez p2, :cond_a

    .line 404
    .line 405
    new-instance p1, Lwv0;

    .line 406
    .line 407
    new-instance p2, Lov0;

    .line 408
    .line 409
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 410
    .line 411
    .line 412
    move-result-object p3

    .line 413
    iget-object p3, p3, Lf5j;->b:Ljava/lang/String;

    .line 414
    .line 415
    new-instance v0, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p3

    .line 433
    invoke-direct {p2, p0, p3, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    throw p1

    .line 440
    :cond_a
    new-instance p2, Lwv0;

    .line 441
    .line 442
    new-instance p3, Lsv0;

    .line 443
    .line 444
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    const-string v0, "Empty response body"

    .line 449
    .line 450
    invoke-direct {p3, p1, v5, v0, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 451
    .line 452
    .line 453
    invoke-direct {p2, p3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    throw p2

    .line 457
    :cond_b
    invoke-static {p3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const-string v4, "{"

    .line 462
    .line 463
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    const/16 v6, 0x7d0

    .line 468
    .line 469
    if-nez v4, :cond_e

    .line 470
    .line 471
    const-string v4, "["

    .line 472
    .line 473
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_c

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_c
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 481
    .line 482
    .line 483
    move-result-object p2

    .line 484
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 485
    .line 486
    .line 487
    move-result p2

    .line 488
    if-nez p2, :cond_d

    .line 489
    .line 490
    new-instance p1, Lwv0;

    .line 491
    .line 492
    new-instance p2, Lov0;

    .line 493
    .line 494
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 499
    .line 500
    new-instance v1, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p3

    .line 522
    invoke-direct {p2, p0, v0, p3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 526
    .line 527
    .line 528
    throw p1

    .line 529
    :cond_d
    new-instance p2, Lwv0;

    .line 530
    .line 531
    new-instance v0, Lsv0;

    .line 532
    .line 533
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p3

    .line 541
    const-string v1, "Body is not JSON"

    .line 542
    .line 543
    invoke-direct {v0, p1, p3, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 544
    .line 545
    .line 546
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    throw p2

    .line 550
    :cond_e
    :goto_8
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-static {v4}, Lai60;->G(Lf5j;)Z

    .line 555
    .line 556
    .line 557
    invoke-static {p2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    if-eqz v4, :cond_12

    .line 562
    .line 563
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    if-eqz v7, :cond_10

    .line 572
    .line 573
    iget v7, v4, Lnv0;->a:I

    .line 574
    .line 575
    sget-object v8, Le13;->b:Lyjr;

    .line 576
    .line 577
    const/16 v8, 0xc8

    .line 578
    .line 579
    if-eq v7, v8, :cond_f

    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_f
    move-object v4, v5

    .line 583
    :cond_10
    :goto_9
    if-nez v4, :cond_11

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_11
    new-instance p1, Lwv0;

    .line 587
    .line 588
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    const/16 p2, 0x5f

    .line 593
    .line 594
    invoke-static {v4, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 602
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 603
    .line 604
    .line 605
    sget-object v4, Ld13;->Companion:Lc13;

    .line 606
    .line 607
    sget-object v7, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendCalendarCountsDto;->Companion:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendCalendarCountsDto$Companion;

    .line 608
    .line 609
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendCalendarCountsDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    invoke-virtual {v4, v7}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 618
    .line 619
    invoke-virtual {p2, v4, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 623
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    goto :goto_d

    .line 628
    :catchall_3
    move-exception p2

    .line 629
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-nez v0, :cond_13

    .line 638
    .line 639
    new-instance p1, Lwv0;

    .line 640
    .line 641
    new-instance v0, Lov0;

    .line 642
    .line 643
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 648
    .line 649
    new-instance v4, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object p3

    .line 671
    invoke-direct {v0, p0, v1, p3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-direct {p1, v0, p2}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 675
    .line 676
    .line 677
    throw p1

    .line 678
    :cond_13
    new-instance p0, Lwv0;

    .line 679
    .line 680
    new-instance v0, Lrv0;

    .line 681
    .line 682
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object p3

    .line 686
    invoke-direct {v0, p3, p1, p2}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 687
    .line 688
    .line 689
    invoke-direct {p0, v0, p2}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 693
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    if-nez p1, :cond_14

    .line 706
    .line 707
    new-instance p1, Lxtb;

    .line 708
    .line 709
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    goto :goto_e

    .line 713
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    new-instance p1, Lwtb;

    .line 718
    .line 719
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 723
    .line 724
    if-eqz p0, :cond_15

    .line 725
    .line 726
    check-cast p1, Lxtb;

    .line 727
    .line 728
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast p0, Ld13;

    .line 731
    .line 732
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 733
    .line 734
    .line 735
    move-result-object p1

    .line 736
    goto :goto_f

    .line 737
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 738
    .line 739
    if-eqz p0, :cond_1e

    .line 740
    .line 741
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 742
    .line 743
    if-eqz p0, :cond_1c

    .line 744
    .line 745
    check-cast p1, Lxtb;

    .line 746
    .line 747
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendCalendarCountsDto;

    .line 750
    .line 751
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendCalendarCountsDto;->getList()Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    if-nez p0, :cond_16

    .line 756
    .line 757
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object p0

    .line 761
    :cond_16
    check-cast p0, Ljava/lang/Iterable;

    .line 762
    .line 763
    new-instance p1, Ljava/util/ArrayList;

    .line 764
    .line 765
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 766
    .line 767
    .line 768
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 769
    .line 770
    .line 771
    move-result-object p0

    .line 772
    :cond_17
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result p2

    .line 776
    if-eqz p2, :cond_1b

    .line 777
    .line 778
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object p2

    .line 782
    check-cast p2, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendCalendarCountDto;

    .line 783
    .line 784
    invoke-virtual {p2}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendCalendarCountDto;->getDate()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object p3

    .line 788
    if-nez p3, :cond_19

    .line 789
    .line 790
    :cond_18
    move-object p2, v5

    .line 791
    goto :goto_12

    .line 792
    :cond_19
    invoke-virtual {p2}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendCalendarCountDto;->getCount()Ljava/lang/Long;

    .line 793
    .line 794
    .line 795
    move-result-object p2

    .line 796
    if-eqz p2, :cond_18

    .line 797
    .line 798
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 799
    .line 800
    .line 801
    move-result-wide v0

    .line 802
    const-wide/16 v2, 0x0

    .line 803
    .line 804
    cmp-long v0, v0, v2

    .line 805
    .line 806
    if-ltz v0, :cond_1a

    .line 807
    .line 808
    goto :goto_11

    .line 809
    :cond_1a
    move-object p2, v5

    .line 810
    :goto_11
    if-eqz p2, :cond_18

    .line 811
    .line 812
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 813
    .line 814
    .line 815
    move-result-wide v0

    .line 816
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 817
    .line 818
    .line 819
    move-result-object p2

    .line 820
    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 821
    .line 822
    .line 823
    move-result-object p2

    .line 824
    :goto_12
    if-eqz p2, :cond_17

    .line 825
    .line 826
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    goto :goto_10

    .line 830
    :cond_1b
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 831
    .line 832
    .line 833
    move-result-object p0

    .line 834
    new-instance p1, Lxtb;

    .line 835
    .line 836
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    goto :goto_13

    .line 840
    :cond_1c
    instance-of p0, p1, Lwtb;

    .line 841
    .line 842
    if-eqz p0, :cond_1d

    .line 843
    .line 844
    :goto_13
    return-object p1

    .line 845
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 846
    .line 847
    .line 848
    return-object v5

    .line 849
    :cond_1e
    invoke-static {}, Lz760;->a()V

    .line 850
    .line 851
    .line 852
    return-object v5
.end method

.method public final b(JZIILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lygi;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lygi;

    .line 11
    .line 12
    iget v3, v2, Lygi;->K:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lygi;->K:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lygi;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lygi;-><init>(Lihi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lygi;->I:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lygi;->K:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    iget v3, v2, Lygi;->x:I

    .line 47
    .line 48
    iget-byte v4, v2, Lygi;->w:B

    .line 49
    .line 50
    iget v6, v2, Lygi;->v:I

    .line 51
    .line 52
    iget-wide v8, v2, Lygi;->t:J

    .line 53
    .line 54
    iget-object v0, v2, Lygi;->H:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lk4j;

    .line 57
    .line 58
    iget-object v10, v2, Lygi;->G:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v2, Lygi;->F:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lygi;

    .line 63
    .line 64
    iget-object v11, v2, Lygi;->E:Lkotlinx/serialization/json/Json;

    .line 65
    .line 66
    iget-object v12, v2, Lygi;->D:Lk4j;

    .line 67
    .line 68
    iget-object v0, v2, Lygi;->C:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lk4j;

    .line 71
    .line 72
    iget-object v0, v2, Lygi;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lp7l;

    .line 75
    .line 76
    iget-object v0, v2, Lygi;->A:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v0, v2, Lygi;->z:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v2, Lygi;->y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lp7l;

    .line 87
    .line 88
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    move/from16 p6, v5

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move v1, v4

    .line 97
    move/from16 p6, v5

    .line 98
    .line 99
    :goto_1
    move v15, v6

    .line 100
    move-object v6, v10

    .line 101
    move-wide v9, v8

    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v7

    .line 110
    :cond_2
    iget-byte v4, v2, Lygi;->w:B

    .line 111
    .line 112
    iget v8, v2, Lygi;->v:I

    .line 113
    .line 114
    iget-boolean v0, v2, Lygi;->u:Z

    .line 115
    .line 116
    iget-wide v9, v2, Lygi;->t:J

    .line 117
    .line 118
    iget-object v11, v2, Lygi;->B:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v11, Lp7l;

    .line 121
    .line 122
    iget-object v12, v2, Lygi;->A:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    iget-object v13, v2, Lygi;->z:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v13, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v14, v2, Lygi;->y:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v14, Lp7l;

    .line 133
    .line 134
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    .line 136
    .line 137
    move v15, v4

    .line 138
    move-object v4, v1

    .line 139
    move v1, v15

    .line 140
    move v15, v8

    .line 141
    goto :goto_2

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    move v1, v4

    .line 144
    move/from16 p6, v5

    .line 145
    .line 146
    move v15, v8

    .line 147
    goto/16 :goto_10

    .line 148
    .line 149
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v11, v0, Lihi;->a:Lp7l;

    .line 153
    .line 154
    const-string v13, "card/v3/communities"

    .line 155
    .line 156
    new-instance v14, Lwgi;

    .line 157
    .line 158
    move-wide/from16 v16, p1

    .line 159
    .line 160
    move/from16 v19, p3

    .line 161
    .line 162
    move/from16 v15, p4

    .line 163
    .line 164
    move/from16 v18, p5

    .line 165
    .line 166
    invoke-direct/range {v14 .. v19}, Lwgi;-><init>(IJIZ)V

    .line 167
    .line 168
    .line 169
    :try_start_2
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, v2, Lygi;->y:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, v2, Lygi;->z:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v2, Lygi;->A:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v11, v2, Lygi;->B:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 188
    .line 189
    move-wide/from16 v8, p1

    .line 190
    .line 191
    :try_start_3
    iput-wide v8, v2, Lygi;->t:J

    .line 192
    .line 193
    move/from16 v0, p3

    .line 194
    .line 195
    iput-boolean v0, v2, Lygi;->u:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 196
    .line 197
    move/from16 v15, p4

    .line 198
    .line 199
    :try_start_4
    iput v15, v2, Lygi;->v:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 200
    .line 201
    move/from16 v1, p5

    .line 202
    .line 203
    :try_start_5
    iput-byte v1, v2, Lygi;->w:B

    .line 204
    .line 205
    iput v5, v2, Lygi;->K:I

    .line 206
    .line 207
    invoke-virtual {v11, v13, v14, v2}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 211
    if-ne v4, v3, :cond_4

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_4
    move-wide v9, v8

    .line 215
    move-object v12, v14

    .line 216
    move-object v14, v11

    .line 217
    :goto_2
    :try_start_6
    check-cast v4, Lk4j;

    .line 218
    .line 219
    iget-object v8, v11, Lp7l;->d:Lkotlinx/serialization/json/Json;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 220
    .line 221
    move/from16 p6, v5

    .line 222
    .line 223
    :try_start_7
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    iget v5, v5, Lf5j;->a:I

    .line 228
    .line 229
    invoke-interface {v4}, Lp2j;->a()Lsxh;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    const-string v6, "Content-Type"

    .line 234
    .line 235
    invoke-interface {v7, v6}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 239
    :try_start_8
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    iput-object v7, v2, Lygi;->y:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    iput-object v7, v2, Lygi;->z:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    iput-object v7, v2, Lygi;->A:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    iput-object v7, v2, Lygi;->B:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    iput-object v7, v2, Lygi;->C:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v4, v2, Lygi;->D:Lk4j;

    .line 270
    .line 271
    iput-object v8, v2, Lygi;->E:Lkotlinx/serialization/json/Json;

    .line 272
    .line 273
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    iput-object v7, v2, Lygi;->F:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v6, v2, Lygi;->G:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    iput-object v7, v2, Lygi;->H:Ljava/lang/Object;

    .line 286
    .line 287
    iput-wide v9, v2, Lygi;->t:J

    .line 288
    .line 289
    iput-boolean v0, v2, Lygi;->u:Z

    .line 290
    .line 291
    iput v15, v2, Lygi;->v:I

    .line 292
    .line 293
    iput-byte v1, v2, Lygi;->w:B

    .line 294
    .line 295
    iput v5, v2, Lygi;->x:I

    .line 296
    .line 297
    const/4 v0, 0x2

    .line 298
    iput v0, v2, Lygi;->K:I

    .line 299
    .line 300
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 301
    .line 302
    invoke-static {v4, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 306
    if-ne v0, v3, :cond_5

    .line 307
    .line 308
    :goto_3
    return-object v3

    .line 309
    :cond_5
    move-object v12, v4

    .line 310
    move v3, v5

    .line 311
    move-object v11, v8

    .line 312
    move-wide v8, v9

    .line 313
    move v4, v1

    .line 314
    move-object v10, v6

    .line 315
    move v6, v15

    .line 316
    move-object v1, v0

    .line 317
    :goto_4
    :try_start_9
    check-cast v1, Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 323
    move v1, v4

    .line 324
    move v15, v6

    .line 325
    move-object v6, v10

    .line 326
    move-wide v9, v8

    .line 327
    goto :goto_7

    .line 328
    :catchall_2
    move-exception v0

    .line 329
    move v1, v4

    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :goto_5
    move-object v12, v4

    .line 333
    move v3, v5

    .line 334
    move-object v11, v8

    .line 335
    goto :goto_6

    .line 336
    :catchall_3
    move-exception v0

    .line 337
    goto :goto_5

    .line 338
    :goto_6
    :try_start_a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    if-nez v2, :cond_6

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_6
    const-string v0, ""

    .line 354
    .line 355
    :goto_8
    move-object v2, v0

    .line 356
    check-cast v2, Ljava/lang/String;

    .line 357
    .line 358
    const-class v0, Ld13;

    .line 359
    .line 360
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const-class v4, Lkotlin/Unit;

    .line 365
    .line 366
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_7

    .line 375
    .line 376
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 377
    .line 378
    check-cast v0, Ld13;

    .line 379
    .line 380
    goto/16 :goto_c

    .line 381
    .line 382
    :catchall_4
    move-exception v0

    .line 383
    goto/16 :goto_10

    .line 384
    .line 385
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_9

    .line 396
    .line 397
    if-eqz v2, :cond_8

    .line 398
    .line 399
    move-object v0, v2

    .line 400
    check-cast v0, Ld13;

    .line 401
    .line 402
    goto/16 :goto_c

    .line 403
    .line 404
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 405
    .line 406
    const-string v2, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.hometab.dto.HomeCommunityPicksPageDto>"

    .line 407
    .line 408
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v0

    .line 412
    :cond_9
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 416
    const-string v4, " "

    .line 417
    .line 418
    const-string v5, "HTTP "

    .line 419
    .line 420
    if-eqz v0, :cond_b

    .line 421
    .line 422
    :try_start_b
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-nez v0, :cond_a

    .line 431
    .line 432
    new-instance v0, Lwv0;

    .line 433
    .line 434
    new-instance v2, Lov0;

    .line 435
    .line 436
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 441
    .line 442
    new-instance v7, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    const/4 v5, 0x0

    .line 461
    invoke-direct {v2, v3, v4, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 465
    .line 466
    .line 467
    throw v0

    .line 468
    :cond_a
    new-instance v0, Lwv0;

    .line 469
    .line 470
    new-instance v2, Lsv0;

    .line 471
    .line 472
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    const-string v4, "Empty response body"

    .line 477
    .line 478
    const/4 v5, 0x0

    .line 479
    invoke-direct {v2, v6, v5, v4, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 480
    .line 481
    .line 482
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    :cond_b
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const-string v7, "{"

    .line 491
    .line 492
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    const/16 v8, 0x7d0

    .line 497
    .line 498
    if-nez v7, :cond_e

    .line 499
    .line 500
    const-string v7, "["

    .line 501
    .line 502
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    if-eqz v7, :cond_c

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_c
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_d

    .line 518
    .line 519
    new-instance v0, Lwv0;

    .line 520
    .line 521
    new-instance v6, Lov0;

    .line 522
    .line 523
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 528
    .line 529
    new-instance v11, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-static {v2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-direct {v6, v3, v4, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    const/4 v5, 0x0

    .line 555
    invoke-direct {v0, v6, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    throw v0

    .line 559
    :cond_d
    new-instance v0, Lwv0;

    .line 560
    .line 561
    new-instance v4, Lsv0;

    .line 562
    .line 563
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-static {v2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    const-string v5, "Body is not JSON"

    .line 572
    .line 573
    invoke-direct {v4, v6, v2, v5, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 574
    .line 575
    .line 576
    const/4 v5, 0x0

    .line 577
    invoke-direct {v0, v4, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    throw v0

    .line 581
    :cond_e
    :goto_9
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 586
    .line 587
    .line 588
    invoke-static {v11, v0, v3}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    if-eqz v7, :cond_12

    .line 593
    .line 594
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    invoke-static {v13}, Lai60;->G(Lf5j;)Z

    .line 599
    .line 600
    .line 601
    move-result v13

    .line 602
    if-eqz v13, :cond_10

    .line 603
    .line 604
    iget v13, v7, Lnv0;->a:I

    .line 605
    .line 606
    sget-object v14, Le13;->b:Lyjr;

    .line 607
    .line 608
    const/16 v14, 0xc8

    .line 609
    .line 610
    if-eq v13, v14, :cond_f

    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_f
    const/4 v7, 0x0

    .line 614
    :cond_10
    :goto_a
    if-nez v7, :cond_11

    .line 615
    .line 616
    goto :goto_b

    .line 617
    :cond_11
    new-instance v0, Lwv0;

    .line 618
    .line 619
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    const/16 v3, 0x5f

    .line 624
    .line 625
    const/4 v5, 0x0

    .line 626
    invoke-static {v7, v2, v5, v3}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 631
    .line 632
    .line 633
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 634
    :cond_12
    :goto_b
    :try_start_c
    invoke-virtual {v11}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 635
    .line 636
    .line 637
    sget-object v7, Ld13;->Companion:Lc13;

    .line 638
    .line 639
    sget-object v13, Lcom/xiaoji/egggame/core/network/model/hometab/dto/a;->Companion:Le9i;

    .line 640
    .line 641
    invoke-virtual {v13}, Le9i;->serializer()Lkotlinx/serialization/KSerializer;

    .line 642
    .line 643
    .line 644
    move-result-object v13

    .line 645
    invoke-virtual {v7, v13}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 650
    .line 651
    invoke-virtual {v11, v7, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 655
    :goto_c
    :try_start_d
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    goto :goto_11

    .line 660
    :catchall_5
    move-exception v0

    .line 661
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    if-nez v7, :cond_13

    .line 670
    .line 671
    new-instance v6, Lwv0;

    .line 672
    .line 673
    new-instance v7, Lov0;

    .line 674
    .line 675
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 676
    .line 677
    .line 678
    move-result-object v11

    .line 679
    iget-object v11, v11, Lf5j;->b:Ljava/lang/String;

    .line 680
    .line 681
    new-instance v12, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-static {v2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-direct {v7, v3, v4, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-direct {v6, v7, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 707
    .line 708
    .line 709
    throw v6

    .line 710
    :cond_13
    new-instance v3, Lwv0;

    .line 711
    .line 712
    new-instance v4, Lrv0;

    .line 713
    .line 714
    invoke-static {v2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-direct {v4, v2, v6, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 719
    .line 720
    .line 721
    invoke-direct {v3, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 722
    .line 723
    .line 724
    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 725
    :catchall_6
    move-exception v0

    .line 726
    move/from16 p6, v5

    .line 727
    .line 728
    goto :goto_10

    .line 729
    :catchall_7
    move-exception v0

    .line 730
    :goto_d
    move/from16 p6, v5

    .line 731
    .line 732
    move-wide v9, v8

    .line 733
    goto :goto_10

    .line 734
    :catchall_8
    move-exception v0

    .line 735
    :goto_e
    move/from16 v1, p5

    .line 736
    .line 737
    goto :goto_d

    .line 738
    :catchall_9
    move-exception v0

    .line 739
    :goto_f
    move/from16 v15, p4

    .line 740
    .line 741
    goto :goto_e

    .line 742
    :catchall_a
    move-exception v0

    .line 743
    move-wide/from16 v8, p1

    .line 744
    .line 745
    goto :goto_f

    .line 746
    :goto_10
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    :goto_11
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    if-nez v2, :cond_14

    .line 759
    .line 760
    new-instance v2, Lxtb;

    .line 761
    .line 762
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    goto :goto_12

    .line 766
    :cond_14
    invoke-static {v2}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    new-instance v2, Lwtb;

    .line 771
    .line 772
    invoke-direct {v2, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :goto_12
    instance-of v0, v2, Lxtb;

    .line 776
    .line 777
    if-eqz v0, :cond_15

    .line 778
    .line 779
    check-cast v2, Lxtb;

    .line 780
    .line 781
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Ld13;

    .line 784
    .line 785
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    goto :goto_13

    .line 790
    :cond_15
    instance-of v0, v2, Lwtb;

    .line 791
    .line 792
    if-eqz v0, :cond_1d

    .line 793
    .line 794
    :goto_13
    instance-of v0, v2, Lxtb;

    .line 795
    .line 796
    if-eqz v0, :cond_1b

    .line 797
    .line 798
    check-cast v2, Lxtb;

    .line 799
    .line 800
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/a;

    .line 803
    .line 804
    add-int/lit8 v15, v15, -0x1

    .line 805
    .line 806
    mul-int/2addr v15, v1

    .line 807
    sget-object v1, Logi;->a:Ljava/util/Set;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    iget-object v1, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/a;->a:Ljava/util/List;

    .line 813
    .line 814
    if-nez v1, :cond_16

    .line 815
    .line 816
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    :cond_16
    check-cast v1, Ljava/lang/Iterable;

    .line 821
    .line 822
    new-instance v2, Ljava/util/ArrayList;

    .line 823
    .line 824
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    const/4 v3, 0x0

    .line 832
    move v4, v3

    .line 833
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    if-eqz v5, :cond_1a

    .line 838
    .line 839
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    add-int/lit8 v6, v4, 0x1

    .line 844
    .line 845
    if-gez v4, :cond_17

    .line 846
    .line 847
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 848
    .line 849
    .line 850
    :cond_17
    check-cast v5, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;

    .line 851
    .line 852
    add-int/2addr v4, v15

    .line 853
    invoke-static {v5}, Logi;->d(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    if-nez v7, :cond_18

    .line 858
    .line 859
    const-string v7, "index:"

    .line 860
    .line 861
    invoke-static {v4, v7}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    :cond_18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 866
    .line 867
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    const-string v8, ":"

    .line 874
    .line 875
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    invoke-static {v5, v4, v3}, Logi;->f(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;Ljava/lang/String;Z)Lkgi;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    if-eqz v4, :cond_19

    .line 890
    .line 891
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    :cond_19
    move v4, v6

    .line 895
    goto :goto_14

    .line 896
    :cond_1a
    iget-object v0, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/a;->b:Ljava/lang/Boolean;

    .line 897
    .line 898
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 899
    .line 900
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    new-instance v1, Lc9i;

    .line 905
    .line 906
    invoke-direct {v1, v2, v0}, Lc9i;-><init>(Ljava/util/ArrayList;Z)V

    .line 907
    .line 908
    .line 909
    new-instance v2, Lxtb;

    .line 910
    .line 911
    invoke-direct {v2, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    goto :goto_15

    .line 915
    :cond_1b
    instance-of v0, v2, Lwtb;

    .line 916
    .line 917
    if-eqz v0, :cond_1c

    .line 918
    .line 919
    :goto_15
    return-object v2

    .line 920
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 921
    .line 922
    .line 923
    const/16 v16, 0x0

    .line 924
    .line 925
    return-object v16

    .line 926
    :cond_1d
    const/16 v16, 0x0

    .line 927
    .line 928
    invoke-static {}, Lz760;->a()V

    .line 929
    .line 930
    .line 931
    return-object v16
.end method

.method public final c(ZZ)Lkotlinx/coroutines/flow/Flow;
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x1

    .line 6
    :goto_0
    sget-object v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->Companion:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lihi;->b:Lqf5;

    .line 17
    .line 18
    invoke-virtual {v1}, Lqf5;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lqt9;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    sget-object v2, Lng60;->g:Lz130;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string v2, "info"

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v2, v4

    .line 42
    :goto_1
    iget-object v2, v2, Lz130;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lzw0;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    sget-object v3, Lzw0;->b:Lb270;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_2
    iget-object v2, v2, Lzw0;->a:Ljava/lang/String;

    .line 57
    .line 58
    const-string v3, ":lang="

    .line 59
    .line 60
    const-string v5, ":channel="

    .line 61
    .line 62
    const-string v6, "home_recommend_feed:orientation="

    .line 63
    .line 64
    invoke-static {p1, v6, v3, v1, v5}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    sget-object p2, Lbf4;->a:Lbf4;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    new-instance p2, Laf4;

    .line 81
    .line 82
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    invoke-direct {p2, v2, v3}, Laf4;-><init>(J)V

    .line 85
    .line 86
    .line 87
    :goto_3
    new-instance v2, Lgig;

    .line 88
    .line 89
    const/16 v3, 0x12

    .line 90
    .line 91
    invoke-direct {v2, p0, v0, v3}, Lgig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lchi;

    .line 95
    .line 96
    invoke-direct {v3, p0, p1, v0, v4}, Lchi;-><init>(Lihi;ILkotlinx/serialization/KSerializer;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lihi;->a:Lp7l;

    .line 100
    .line 101
    invoke-static {p0, v1, p2, v2, v3}, Lqyy;->e(Lp7l;Ljava/lang/String;Ldf4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public final d(IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Ldhi;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ldhi;

    .line 15
    .line 16
    iget v5, v4, Ldhi;->M:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ldhi;->M:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ldhi;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Ldhi;-><init>(Lihi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Ldhi;->K:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Ldhi;->M:I

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    if-eq v6, v7, :cond_2

    .line 48
    .line 49
    if-ne v6, v9, :cond_1

    .line 50
    .line 51
    iget v2, v4, Ldhi;->v:I

    .line 52
    .line 53
    iget v5, v4, Ldhi;->u:I

    .line 54
    .line 55
    iget-object v0, v4, Ldhi;->I:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lk4j;

    .line 58
    .line 59
    iget-object v6, v4, Ldhi;->H:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v4, Ldhi;->G:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ldhi;

    .line 64
    .line 65
    iget-object v9, v4, Ldhi;->F:Lkotlinx/serialization/json/Json;

    .line 66
    .line 67
    iget-object v11, v4, Ldhi;->E:Lk4j;

    .line 68
    .line 69
    iget-object v12, v4, Ldhi;->D:Lk4j;

    .line 70
    .line 71
    iget-object v0, v4, Ldhi;->C:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lp7l;

    .line 74
    .line 75
    iget-object v0, v4, Ldhi;->B:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    iget-object v0, v4, Ldhi;->A:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, v4, Ldhi;->z:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lp7l;

    .line 86
    .line 87
    iget-object v13, v4, Ldhi;->y:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, v4, Ldhi;->x:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v10

    .line 107
    :cond_2
    iget-wide v11, v4, Ldhi;->J:J

    .line 108
    .line 109
    iget v2, v4, Ldhi;->u:I

    .line 110
    .line 111
    iget-boolean v0, v4, Ldhi;->w:Z

    .line 112
    .line 113
    iget v6, v4, Ldhi;->t:I

    .line 114
    .line 115
    iget-object v13, v4, Ldhi;->C:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v13, Lp7l;

    .line 118
    .line 119
    iget-object v14, v4, Ldhi;->B:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    iget-object v15, v4, Ldhi;->A:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v15, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v10, v4, Ldhi;->z:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v10, Lp7l;

    .line 130
    .line 131
    iget-object v9, v4, Ldhi;->y:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v7, v4, Ldhi;->x:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v7, Ljava/lang/String;

    .line 136
    .line 137
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    .line 140
    move/from16 v18, v2

    .line 141
    .line 142
    move v2, v0

    .line 143
    move v0, v6

    .line 144
    move/from16 v6, v18

    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :catchall_1
    move-exception v0

    .line 149
    goto/16 :goto_e

    .line 150
    .line 151
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_4

    .line 159
    .line 160
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Lxtb;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_4
    sget-object v6, Lmv0;->a:Lmv0;

    .line 171
    .line 172
    const-string v7, "game/mobile/v1/game-extension/catalog"

    .line 173
    .line 174
    invoke-static {v6, v7}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    iget-object v6, v1, Lihi;->b:Lqf5;

    .line 179
    .line 180
    invoke-virtual {v6}, Lqf5;->b()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    sget-object v7, Lqt9;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_6

    .line 191
    .line 192
    sget-object v7, Lng60;->g:Lz130;

    .line 193
    .line 194
    if-eqz v7, :cond_5

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    const-string v7, "info"

    .line 198
    .line 199
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    :goto_1
    iget-object v7, v7, Lz130;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v7, Lzw0;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_6
    sget-object v9, Lzw0;->b:Lb270;

    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v7}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    :goto_2
    iget-object v7, v7, Lzw0;->a:Ljava/lang/String;

    .line 218
    .line 219
    const-string v9, ":lang="

    .line 220
    .line 221
    const-string v10, ":channel="

    .line 222
    .line 223
    invoke-static {v15, v9, v6, v10, v7}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    sget-object v6, Lbs9;->a:Ljava/util/TimeZone;

    .line 228
    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v11

    .line 233
    if-nez v2, :cond_7

    .line 234
    .line 235
    iget-object v6, v1, Lihi;->c:Lnf4;

    .line 236
    .line 237
    if-eqz v6, :cond_7

    .line 238
    .line 239
    iget-object v7, v6, Lnf4;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_7

    .line 246
    .line 247
    iget-wide v13, v6, Lnf4;->c:J

    .line 248
    .line 249
    cmp-long v7, v11, v13

    .line 250
    .line 251
    if-gez v7, :cond_7

    .line 252
    .line 253
    iget-object v0, v6, Lnf4;->b:Ljava/util/List;

    .line 254
    .line 255
    check-cast v0, Ljava/lang/Iterable;

    .line 256
    .line 257
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Lxtb;

    .line 262
    .line 263
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-object v1

    .line 267
    :cond_7
    iget-object v13, v1, Lihi;->a:Lp7l;

    .line 268
    .line 269
    sget-object v14, Lbai;->d:Lbai;

    .line 270
    .line 271
    :try_start_2
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    iput-object v6, v4, Ldhi;->x:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v9, v4, Ldhi;->y:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    iput-object v6, v4, Ldhi;->z:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iput-object v6, v4, Ldhi;->A:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    iput-object v6, v4, Ldhi;->B:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v13, v4, Ldhi;->C:Ljava/lang/Object;

    .line 298
    .line 299
    iput v0, v4, Ldhi;->t:I

    .line 300
    .line 301
    iput-boolean v2, v4, Ldhi;->w:Z

    .line 302
    .line 303
    iput v3, v4, Ldhi;->u:I

    .line 304
    .line 305
    iput-wide v11, v4, Ldhi;->J:J

    .line 306
    .line 307
    const/4 v6, 0x1

    .line 308
    iput v6, v4, Ldhi;->M:I

    .line 309
    .line 310
    invoke-virtual {v13, v15, v14, v4}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 314
    if-ne v6, v5, :cond_8

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_8
    move-object v7, v6

    .line 318
    move v6, v3

    .line 319
    move-object v3, v7

    .line 320
    move-object v10, v13

    .line 321
    move-object v7, v15

    .line 322
    :goto_3
    :try_start_3
    check-cast v3, Lk4j;

    .line 323
    .line 324
    iget-object v8, v13, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 325
    .line 326
    move-object/from16 p1, v7

    .line 327
    .line 328
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    iget v7, v7, Lf5j;->a:I

    .line 333
    .line 334
    move-object/from16 p2, v10

    .line 335
    .line 336
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    move-object/from16 v17, v13

    .line 341
    .line 342
    const-string v13, "Content-Type"

    .line 343
    .line 344
    invoke-interface {v10, v13}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 348
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    iput-object v13, v4, Ldhi;->x:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v9, v4, Ldhi;->y:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    iput-object v13, v4, Ldhi;->z:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    iput-object v13, v4, Ldhi;->A:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    iput-object v13, v4, Ldhi;->B:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    iput-object v13, v4, Ldhi;->C:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v3, v4, Ldhi;->D:Lk4j;

    .line 381
    .line 382
    iput-object v3, v4, Ldhi;->E:Lk4j;

    .line 383
    .line 384
    iput-object v8, v4, Ldhi;->F:Lkotlinx/serialization/json/Json;

    .line 385
    .line 386
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    iput-object v13, v4, Ldhi;->G:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v10, v4, Ldhi;->H:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    iput-object v13, v4, Ldhi;->I:Ljava/lang/Object;

    .line 399
    .line 400
    iput v0, v4, Ldhi;->t:I

    .line 401
    .line 402
    iput-boolean v2, v4, Ldhi;->w:Z

    .line 403
    .line 404
    iput v6, v4, Ldhi;->u:I

    .line 405
    .line 406
    iput-wide v11, v4, Ldhi;->J:J

    .line 407
    .line 408
    iput v7, v4, Ldhi;->v:I

    .line 409
    .line 410
    const/4 v0, 0x2

    .line 411
    iput v0, v4, Ldhi;->M:I

    .line 412
    .line 413
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 414
    .line 415
    invoke-static {v3, v0, v4}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 419
    if-ne v0, v5, :cond_9

    .line 420
    .line 421
    :goto_4
    return-object v5

    .line 422
    :cond_9
    move-object v11, v3

    .line 423
    move-object v12, v11

    .line 424
    move v5, v6

    .line 425
    move v2, v7

    .line 426
    move-object v13, v9

    .line 427
    move-object v6, v10

    .line 428
    move-object v3, v0

    .line 429
    move-object v9, v8

    .line 430
    :goto_5
    :try_start_5
    check-cast v3, Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 436
    goto :goto_8

    .line 437
    :goto_6
    move-object v11, v3

    .line 438
    move-object v12, v11

    .line 439
    move v5, v6

    .line 440
    move v2, v7

    .line 441
    move-object v13, v9

    .line 442
    move-object v6, v10

    .line 443
    move-object v9, v8

    .line 444
    goto :goto_7

    .line 445
    :catchall_2
    move-exception v0

    .line 446
    goto :goto_6

    .line 447
    :goto_7
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    if-nez v3, :cond_a

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_a
    const-string v0, ""

    .line 463
    .line 464
    :goto_9
    move-object v3, v0

    .line 465
    check-cast v3, Ljava/lang/String;

    .line 466
    .line 467
    const-class v0, Ld13;

    .line 468
    .line 469
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    const-class v4, Lkotlin/Unit;

    .line 474
    .line 475
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_b

    .line 484
    .line 485
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 486
    .line 487
    check-cast v0, Ld13;

    .line 488
    .line 489
    goto/16 :goto_d

    .line 490
    .line 491
    :catchall_3
    move-exception v0

    .line 492
    move v2, v5

    .line 493
    move-object v9, v13

    .line 494
    goto/16 :goto_e

    .line 495
    .line 496
    :cond_b
    const-class v4, Ljava/lang/String;

    .line 497
    .line 498
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_d

    .line 507
    .line 508
    if-eqz v3, :cond_c

    .line 509
    .line 510
    move-object v0, v3

    .line 511
    check-cast v0, Ld13;

    .line 512
    .line 513
    goto/16 :goto_d

    .line 514
    .line 515
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 516
    .line 517
    const-string v2, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.hometab.dto.HomeGameExtensionCatalogDto>"

    .line 518
    .line 519
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :cond_d
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 524
    .line 525
    .line 526
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 527
    const-string v4, " "

    .line 528
    .line 529
    const-string v7, "HTTP "

    .line 530
    .line 531
    if-eqz v0, :cond_f

    .line 532
    .line 533
    :try_start_7
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-nez v0, :cond_e

    .line 542
    .line 543
    new-instance v0, Lwv0;

    .line 544
    .line 545
    new-instance v3, Lov0;

    .line 546
    .line 547
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 552
    .line 553
    new-instance v8, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    const/4 v6, 0x0

    .line 572
    invoke-direct {v3, v2, v4, v6}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-direct {v0, v3, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    throw v0

    .line 579
    :cond_e
    new-instance v0, Lwv0;

    .line 580
    .line 581
    new-instance v3, Lsv0;

    .line 582
    .line 583
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    const-string v4, "Empty response body"

    .line 588
    .line 589
    const/4 v7, 0x0

    .line 590
    invoke-direct {v3, v6, v7, v4, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 591
    .line 592
    .line 593
    invoke-direct {v0, v3, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 594
    .line 595
    .line 596
    throw v0

    .line 597
    :cond_f
    invoke-static {v3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    const-string v8, "{"

    .line 602
    .line 603
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    const/16 v10, 0x7d0

    .line 608
    .line 609
    if-nez v8, :cond_12

    .line 610
    .line 611
    const-string v8, "["

    .line 612
    .line 613
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    if-eqz v8, :cond_10

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_10
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-nez v0, :cond_11

    .line 629
    .line 630
    new-instance v0, Lwv0;

    .line 631
    .line 632
    new-instance v6, Lov0;

    .line 633
    .line 634
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 639
    .line 640
    new-instance v9, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-direct {v6, v2, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    const/4 v7, 0x0

    .line 666
    invoke-direct {v0, v6, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    throw v0

    .line 670
    :cond_11
    new-instance v0, Lwv0;

    .line 671
    .line 672
    new-instance v4, Lsv0;

    .line 673
    .line 674
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    const-string v7, "Body is not JSON"

    .line 683
    .line 684
    invoke-direct {v4, v6, v3, v7, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 685
    .line 686
    .line 687
    const/4 v7, 0x0

    .line 688
    invoke-direct {v0, v4, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 689
    .line 690
    .line 691
    throw v0

    .line 692
    :cond_12
    :goto_a
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 697
    .line 698
    .line 699
    invoke-static {v9, v0, v2}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    if-eqz v8, :cond_16

    .line 704
    .line 705
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 706
    .line 707
    .line 708
    move-result-object v14

    .line 709
    invoke-static {v14}, Lai60;->G(Lf5j;)Z

    .line 710
    .line 711
    .line 712
    move-result v14

    .line 713
    if-eqz v14, :cond_14

    .line 714
    .line 715
    iget v14, v8, Lnv0;->a:I

    .line 716
    .line 717
    sget-object v15, Le13;->b:Lyjr;

    .line 718
    .line 719
    const/16 v15, 0xc8

    .line 720
    .line 721
    if-eq v14, v15, :cond_13

    .line 722
    .line 723
    goto :goto_b

    .line 724
    :cond_13
    const/4 v8, 0x0

    .line 725
    :cond_14
    :goto_b
    if-nez v8, :cond_15

    .line 726
    .line 727
    goto :goto_c

    .line 728
    :cond_15
    new-instance v0, Lwv0;

    .line 729
    .line 730
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    const/16 v3, 0x5f

    .line 735
    .line 736
    const/4 v7, 0x0

    .line 737
    invoke-static {v8, v2, v7, v3}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-direct {v0, v2, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 742
    .line 743
    .line 744
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 745
    :cond_16
    :goto_c
    :try_start_8
    invoke-virtual {v9}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 746
    .line 747
    .line 748
    sget-object v8, Ld13;->Companion:Lc13;

    .line 749
    .line 750
    sget-object v14, Lgci;->Companion:Lfci;

    .line 751
    .line 752
    invoke-virtual {v14}, Lfci;->serializer()Lkotlinx/serialization/KSerializer;

    .line 753
    .line 754
    .line 755
    move-result-object v14

    .line 756
    invoke-virtual {v8, v14}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 761
    .line 762
    invoke-virtual {v9, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 766
    :goto_d
    :try_start_9
    invoke-interface {v12}, Lp2j;->a()Lsxh;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    new-instance v3, Lh2j;

    .line 771
    .line 772
    invoke-direct {v3, v0, v2}, Lh2j;-><init>(Ljava/lang/Object;Lsxh;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    goto :goto_f

    .line 780
    :catchall_4
    move-exception v0

    .line 781
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 786
    .line 787
    .line 788
    move-result v8

    .line 789
    if-nez v8, :cond_17

    .line 790
    .line 791
    new-instance v6, Lwv0;

    .line 792
    .line 793
    new-instance v8, Lov0;

    .line 794
    .line 795
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    iget-object v9, v9, Lf5j;->b:Ljava/lang/String;

    .line 800
    .line 801
    new-instance v11, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    invoke-direct {v8, v2, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-direct {v6, v8, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 827
    .line 828
    .line 829
    throw v6

    .line 830
    :cond_17
    new-instance v2, Lwv0;

    .line 831
    .line 832
    new-instance v4, Lrv0;

    .line 833
    .line 834
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-direct {v4, v3, v6, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 839
    .line 840
    .line 841
    invoke-direct {v2, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 842
    .line 843
    .line 844
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 845
    :catchall_5
    move-exception v0

    .line 846
    move v2, v6

    .line 847
    goto :goto_e

    .line 848
    :catchall_6
    move-exception v0

    .line 849
    move v2, v3

    .line 850
    :goto_e
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    move v5, v2

    .line 859
    move-object v13, v9

    .line 860
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    if-nez v2, :cond_18

    .line 865
    .line 866
    check-cast v0, Lh2j;

    .line 867
    .line 868
    new-instance v2, Lxtb;

    .line 869
    .line 870
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    goto :goto_10

    .line 874
    :cond_18
    invoke-static {v2}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    new-instance v2, Lwtb;

    .line 879
    .line 880
    invoke-direct {v2, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :goto_10
    instance-of v0, v2, Lxtb;

    .line 884
    .line 885
    if-eqz v0, :cond_29

    .line 886
    .line 887
    check-cast v2, Lxtb;

    .line 888
    .line 889
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Lh2j;

    .line 892
    .line 893
    iget-object v2, v0, Lh2j;->a:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v2, Ld13;

    .line 896
    .line 897
    invoke-static {v2}, Lcnn;->L(Ld13;)Lytb;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    instance-of v3, v2, Lxtb;

    .line 902
    .line 903
    if-eqz v3, :cond_27

    .line 904
    .line 905
    check-cast v2, Lxtb;

    .line 906
    .line 907
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v2, Lgci;

    .line 910
    .line 911
    if-eqz v2, :cond_1a

    .line 912
    .line 913
    sget-object v3, Logi;->a:Ljava/util/Set;

    .line 914
    .line 915
    const v3, 0x7fffffff

    .line 916
    .line 917
    .line 918
    const/4 v4, 0x0

    .line 919
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-nez v3, :cond_19

    .line 924
    .line 925
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    goto :goto_11

    .line 930
    :cond_19
    new-instance v4, Lngi;

    .line 931
    .line 932
    const/4 v7, 0x0

    .line 933
    invoke-direct {v4, v2, v7}, Lngi;-><init>(Lgci;Lkotlin/coroutines/Continuation;)V

    .line 934
    .line 935
    .line 936
    invoke-static {v4}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    goto :goto_11

    .line 953
    :cond_1a
    const/4 v2, 0x0

    .line 954
    :goto_11
    if-nez v2, :cond_1b

    .line 955
    .line 956
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    :cond_1b
    iget-object v0, v0, Lh2j;->b:Lsxh;

    .line 961
    .line 962
    const-string v3, "Cache-Control"

    .line 963
    .line 964
    invoke-interface {v0, v3}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    sget v3, Ljhi;->a:I

    .line 969
    .line 970
    const-wide/16 v3, 0x0

    .line 971
    .line 972
    if-eqz v0, :cond_20

    .line 973
    .line 974
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 975
    .line 976
    .line 977
    move-result v6

    .line 978
    if-eqz v6, :cond_1c

    .line 979
    .line 980
    goto :goto_13

    .line 981
    :cond_1c
    const/4 v6, 0x1

    .line 982
    new-array v7, v6, [C

    .line 983
    .line 984
    const/16 v6, 0x2c

    .line 985
    .line 986
    const/16 v16, 0x0

    .line 987
    .line 988
    aput-char v6, v7, v16

    .line 989
    .line 990
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    check-cast v0, Ljava/lang/Iterable;

    .line 995
    .line 996
    new-instance v6, Ljava/util/ArrayList;

    .line 997
    .line 998
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 999
    .line 1000
    .line 1001
    move-result v7

    .line 1002
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v7

    .line 1013
    if-eqz v7, :cond_1d

    .line 1014
    .line 1015
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    check-cast v7, Ljava/lang/String;

    .line 1020
    .line 1021
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v7

    .line 1025
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v7

    .line 1029
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1030
    .line 1031
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v7

    .line 1035
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    goto :goto_12

    .line 1042
    :cond_1d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    if-eqz v0, :cond_1e

    .line 1047
    .line 1048
    goto :goto_14

    .line 1049
    :cond_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v7

    .line 1057
    if-eqz v7, :cond_21

    .line 1058
    .line 1059
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v7

    .line 1063
    check-cast v7, Ljava/lang/String;

    .line 1064
    .line 1065
    const-string v8, "no-store"

    .line 1066
    .line 1067
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v8

    .line 1071
    if-nez v8, :cond_20

    .line 1072
    .line 1073
    const-string v8, "no-cache"

    .line 1074
    .line 1075
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v8

    .line 1079
    if-nez v8, :cond_20

    .line 1080
    .line 1081
    const-string v8, "no-cache="

    .line 1082
    .line 1083
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v7

    .line 1087
    if-eqz v7, :cond_1f

    .line 1088
    .line 1089
    :cond_20
    :goto_13
    const/4 v0, 0x0

    .line 1090
    goto :goto_17

    .line 1091
    :cond_21
    :goto_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v6

    .line 1099
    const-string v7, "max-age="

    .line 1100
    .line 1101
    if-eqz v6, :cond_23

    .line 1102
    .line 1103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6

    .line 1107
    move-object v8, v6

    .line 1108
    check-cast v8, Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-static {v8, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v8

    .line 1114
    if-eqz v8, :cond_22

    .line 1115
    .line 1116
    goto :goto_15

    .line 1117
    :cond_23
    const/4 v6, 0x0

    .line 1118
    :goto_15
    check-cast v6, Ljava/lang/String;

    .line 1119
    .line 1120
    if-nez v6, :cond_24

    .line 1121
    .line 1122
    goto :goto_13

    .line 1123
    :cond_24
    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    const/4 v6, 0x1

    .line 1136
    new-array v6, v6, [C

    .line 1137
    .line 1138
    const/16 v7, 0x22

    .line 1139
    .line 1140
    const/16 v16, 0x0

    .line 1141
    .line 1142
    aput-char v7, v6, v16

    .line 1143
    .line 1144
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    if-eqz v0, :cond_20

    .line 1153
    .line 1154
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v6

    .line 1158
    cmp-long v6, v6, v3

    .line 1159
    .line 1160
    if-lez v6, :cond_25

    .line 1161
    .line 1162
    goto :goto_16

    .line 1163
    :cond_25
    const/4 v0, 0x0

    .line 1164
    :goto_16
    if-eqz v0, :cond_20

    .line 1165
    .line 1166
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v6

    .line 1170
    const-wide v8, 0x20c49ba5e353f7L

    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    invoke-static {v6, v7, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v6

    .line 1179
    const-wide/16 v8, 0x3e8

    .line 1180
    .line 1181
    mul-long/2addr v6, v8

    .line 1182
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    :goto_17
    if-eqz v0, :cond_26

    .line 1187
    .line 1188
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v6

    .line 1192
    cmp-long v3, v6, v3

    .line 1193
    .line 1194
    if-lez v3, :cond_26

    .line 1195
    .line 1196
    new-instance v3, Lnf4;

    .line 1197
    .line 1198
    sget-object v4, Lbs9;->a:Ljava/util/TimeZone;

    .line 1199
    .line 1200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v6

    .line 1204
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v8

    .line 1208
    add-long/2addr v8, v6

    .line 1209
    invoke-direct {v3, v13, v2, v8, v9}, Lnf4;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_18

    .line 1213
    :cond_26
    const/4 v3, 0x0

    .line 1214
    :goto_18
    iput-object v3, v1, Lihi;->c:Lnf4;

    .line 1215
    .line 1216
    check-cast v2, Ljava/lang/Iterable;

    .line 1217
    .line 1218
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    new-instance v2, Lxtb;

    .line 1223
    .line 1224
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_19

    .line 1228
    :cond_27
    instance-of v0, v2, Lwtb;

    .line 1229
    .line 1230
    if-eqz v0, :cond_28

    .line 1231
    .line 1232
    goto :goto_19

    .line 1233
    :cond_28
    invoke-static {}, Lz760;->a()V

    .line 1234
    .line 1235
    .line 1236
    const/4 v7, 0x0

    .line 1237
    return-object v7

    .line 1238
    :cond_29
    instance-of v0, v2, Lwtb;

    .line 1239
    .line 1240
    if-eqz v0, :cond_2c

    .line 1241
    .line 1242
    :goto_19
    instance-of v0, v2, Lwtb;

    .line 1243
    .line 1244
    if-eqz v0, :cond_2b

    .line 1245
    .line 1246
    move-object v0, v2

    .line 1247
    check-cast v0, Lwtb;

    .line 1248
    .line 1249
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v0, Luv0;

    .line 1252
    .line 1253
    iget-object v0, v1, Lihi;->c:Lnf4;

    .line 1254
    .line 1255
    if-eqz v0, :cond_2a

    .line 1256
    .line 1257
    iget-object v6, v0, Lnf4;->a:Ljava/lang/String;

    .line 1258
    .line 1259
    goto :goto_1a

    .line 1260
    :cond_2a
    const/4 v6, 0x0

    .line 1261
    :goto_1a
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v0

    .line 1265
    if-eqz v0, :cond_2b

    .line 1266
    .line 1267
    const/4 v7, 0x0

    .line 1268
    iput-object v7, v1, Lihi;->c:Lnf4;

    .line 1269
    .line 1270
    :cond_2b
    return-object v2

    .line 1271
    :cond_2c
    const/4 v7, 0x0

    .line 1272
    invoke-static {}, Lz760;->a()V

    .line 1273
    .line 1274
    .line 1275
    return-object v7
.end method

.method public final e(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lehi;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lehi;

    .line 11
    .line 12
    iget v3, v2, Lehi;->R:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lehi;->R:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lehi;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lehi;-><init>(Lihi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lehi;->P:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lehi;->R:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x2

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v7, :cond_1

    .line 44
    .line 45
    iget v4, v2, Lehi;->O:I

    .line 46
    .line 47
    iget v8, v2, Lehi;->N:I

    .line 48
    .line 49
    iget-wide v9, v2, Lehi;->M:J

    .line 50
    .line 51
    iget-boolean v11, v2, Lehi;->L:Z

    .line 52
    .line 53
    iget-object v12, v2, Lehi;->K:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v12, Lk4j;

    .line 56
    .line 57
    iget-object v12, v2, Lehi;->J:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v13, v2, Lehi;->I:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v13, Lehi;

    .line 62
    .line 63
    iget-object v13, v2, Lehi;->H:Lkotlinx/serialization/json/Json;

    .line 64
    .line 65
    iget-object v14, v2, Lehi;->G:Lk4j;

    .line 66
    .line 67
    iget-object v15, v2, Lehi;->F:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v15, Lk4j;

    .line 70
    .line 71
    iget-object v15, v2, Lehi;->E:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v15, Lp7l;

    .line 74
    .line 75
    iget-object v15, v2, Lehi;->D:La1a;

    .line 76
    .line 77
    iget-object v7, v2, Lehi;->C:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Lehi;

    .line 80
    .line 81
    iget-object v7, v2, Lehi;->B:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    iget-object v7, v2, Lehi;->A:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v7, v2, Lehi;->z:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Lp7l;

    .line 92
    .line 93
    iget-object v7, v2, Lehi;->y:Lkotlin/jvm/internal/Ref$IntRef;

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    iget-object v5, v2, Lehi;->x:Ljava/util/Set;

    .line 98
    .line 99
    check-cast v5, Ljava/util/Set;

    .line 100
    .line 101
    iget-object v6, v2, Lehi;->w:Ljava/util/List;

    .line 102
    .line 103
    check-cast v6, Ljava/util/List;

    .line 104
    .line 105
    move/from16 p1, v4

    .line 106
    .line 107
    iget-object v4, v2, Lehi;->v:La1a;

    .line 108
    .line 109
    move-object/from16 v18, v4

    .line 110
    .line 111
    iget-object v4, v2, Lehi;->u:La1a;

    .line 112
    .line 113
    move-object/from16 v19, v4

    .line 114
    .line 115
    iget-object v4, v2, Lehi;->t:Ljava/lang/String;

    .line 116
    .line 117
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    move-object/from16 v20, v15

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    move v15, v11

    .line 124
    move-object/from16 v26, v4

    .line 125
    .line 126
    move/from16 v4, p1

    .line 127
    .line 128
    move-object/from16 v27, v5

    .line 129
    .line 130
    move-object/from16 v5, v26

    .line 131
    .line 132
    move-object/from16 v26, v6

    .line 133
    .line 134
    move-object/from16 v6, v27

    .line 135
    .line 136
    move-object/from16 v27, v7

    .line 137
    .line 138
    move-object/from16 v7, v26

    .line 139
    .line 140
    move/from16 v26, v8

    .line 141
    .line 142
    move-object/from16 v8, v27

    .line 143
    .line 144
    move-wide/from16 v27, v9

    .line 145
    .line 146
    move/from16 v9, v26

    .line 147
    .line 148
    move-object v10, v14

    .line 149
    move-object v14, v12

    .line 150
    move-wide/from16 v11, v27

    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :catchall_0
    move-exception v0

    .line 155
    move-object/from16 v1, v19

    .line 156
    .line 157
    move-object/from16 v19, v6

    .line 158
    .line 159
    move-object v6, v1

    .line 160
    move-object/from16 v20, v15

    .line 161
    .line 162
    const/4 v1, 0x2

    .line 163
    move v15, v11

    .line 164
    move-object/from16 v26, v4

    .line 165
    .line 166
    move/from16 v4, p1

    .line 167
    .line 168
    move-object/from16 v27, v5

    .line 169
    .line 170
    move-object/from16 v5, v26

    .line 171
    .line 172
    move-object/from16 v26, v7

    .line 173
    .line 174
    move-object/from16 v7, v27

    .line 175
    .line 176
    move/from16 v27, v8

    .line 177
    .line 178
    move-object/from16 v8, v26

    .line 179
    .line 180
    move-wide/from16 v28, v9

    .line 181
    .line 182
    move/from16 v9, v27

    .line 183
    .line 184
    move-object/from16 v10, v18

    .line 185
    .line 186
    move-object/from16 v18, v14

    .line 187
    .line 188
    move-object v14, v12

    .line 189
    move-wide/from16 v11, v28

    .line 190
    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :cond_1
    const/16 v16, 0x0

    .line 194
    .line 195
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 196
    .line 197
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v16

    .line 201
    :cond_2
    const/16 v16, 0x0

    .line 202
    .line 203
    iget v4, v2, Lehi;->N:I

    .line 204
    .line 205
    iget-wide v5, v2, Lehi;->M:J

    .line 206
    .line 207
    iget-boolean v7, v2, Lehi;->L:Z

    .line 208
    .line 209
    iget-object v8, v2, Lehi;->E:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v8, Lp7l;

    .line 212
    .line 213
    iget-object v9, v2, Lehi;->D:La1a;

    .line 214
    .line 215
    iget-object v10, v2, Lehi;->C:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v10, Lehi;

    .line 218
    .line 219
    iget-object v11, v2, Lehi;->B:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    iget-object v12, v2, Lehi;->A:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v12, Ljava/lang/String;

    .line 226
    .line 227
    iget-object v13, v2, Lehi;->z:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v13, Lp7l;

    .line 230
    .line 231
    iget-object v14, v2, Lehi;->y:Lkotlin/jvm/internal/Ref$IntRef;

    .line 232
    .line 233
    iget-object v15, v2, Lehi;->x:Ljava/util/Set;

    .line 234
    .line 235
    check-cast v15, Ljava/util/Set;

    .line 236
    .line 237
    move-object/from16 v18, v0

    .line 238
    .line 239
    iget-object v0, v2, Lehi;->w:Ljava/util/List;

    .line 240
    .line 241
    move-object/from16 v19, v0

    .line 242
    .line 243
    check-cast v19, Ljava/util/List;

    .line 244
    .line 245
    move/from16 p1, v4

    .line 246
    .line 247
    iget-object v4, v2, Lehi;->v:La1a;

    .line 248
    .line 249
    move-object/from16 v20, v4

    .line 250
    .line 251
    iget-object v4, v2, Lehi;->u:La1a;

    .line 252
    .line 253
    move-object/from16 v21, v4

    .line 254
    .line 255
    iget-object v4, v2, Lehi;->t:Ljava/lang/String;

    .line 256
    .line 257
    :try_start_1
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 258
    .line 259
    .line 260
    move-object v0, v13

    .line 261
    move-object v13, v10

    .line 262
    move-object/from16 v10, v20

    .line 263
    .line 264
    move-object/from16 v20, v0

    .line 265
    .line 266
    move-object v1, v9

    .line 267
    move-object/from16 v0, v18

    .line 268
    .line 269
    move/from16 v9, p1

    .line 270
    .line 271
    move-object/from16 v18, v12

    .line 272
    .line 273
    move-object/from16 p1, v15

    .line 274
    .line 275
    move v15, v7

    .line 276
    move-object v7, v14

    .line 277
    move-object v14, v11

    .line 278
    move-wide v11, v5

    .line 279
    move-object/from16 v6, v21

    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :catchall_1
    move-exception v0

    .line 284
    move-object/from16 v22, v4

    .line 285
    .line 286
    move-object/from16 v24, v19

    .line 287
    .line 288
    move-object/from16 v18, v20

    .line 289
    .line 290
    move-object/from16 v19, v21

    .line 291
    .line 292
    move/from16 v4, p1

    .line 293
    .line 294
    move-object/from16 v21, v3

    .line 295
    .line 296
    goto/16 :goto_1b

    .line 297
    .line 298
    :cond_3
    move-object/from16 v18, v0

    .line 299
    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    invoke-static/range {v18 .. v18}, Lvo5;->e(Ljava/lang/Object;)La1a;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    :try_start_2
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 307
    .line 308
    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Lkotlin/time/Instant;->getEpochSeconds()J

    .line 313
    .line 314
    .line 315
    move-result-wide v5

    .line 316
    new-instance v0, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 322
    .line 323
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 324
    .line 325
    .line 326
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 327
    .line 328
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 329
    .line 330
    .line 331
    const/4 v9, 0x1

    .line 332
    iput v9, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_2
    .catch Lp0q; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_18

    .line 333
    .line 334
    const/16 v9, 0x14

    .line 335
    .line 336
    move-object/from16 v19, v0

    .line 337
    .line 338
    move-object v10, v4

    .line 339
    move-object v15, v7

    .line 340
    move-object v14, v8

    .line 341
    move-object v4, v2

    .line 342
    move-wide v7, v5

    .line 343
    move-object/from16 v5, v16

    .line 344
    .line 345
    move/from16 v2, p1

    .line 346
    .line 347
    move-object v6, v10

    .line 348
    :goto_1
    :try_start_3
    iget-object v0, v1, Lihi;->a:Lp7l;

    .line 349
    .line 350
    sget-object v11, Lmv0;->a:Lmv0;

    .line 351
    .line 352
    const-string v12, "game"

    .line 353
    .line 354
    const-string v13, "v1/public/game-giveaways"

    .line 355
    .line 356
    invoke-virtual {v11, v12, v13}, Lmv0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    new-instance v11, Lvgi;

    .line 361
    .line 362
    invoke-direct {v11, v5, v14, v9, v2}, Lvgi;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;IZ)V
    :try_end_3
    .catch Lp0q; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_16

    .line 363
    .line 364
    .line 365
    :try_start_4
    iput-object v5, v4, Lehi;->t:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v6, v4, Lehi;->u:La1a;

    .line 368
    .line 369
    iput-object v10, v4, Lehi;->v:La1a;

    .line 370
    .line 371
    move-object/from16 v13, v19

    .line 372
    .line 373
    check-cast v13, Ljava/util/List;

    .line 374
    .line 375
    iput-object v13, v4, Lehi;->w:Ljava/util/List;

    .line 376
    .line 377
    move-object v13, v15

    .line 378
    check-cast v13, Ljava/util/Set;

    .line 379
    .line 380
    iput-object v13, v4, Lehi;->x:Ljava/util/Set;

    .line 381
    .line 382
    iput-object v14, v4, Lehi;->y:Lkotlin/jvm/internal/Ref$IntRef;

    .line 383
    .line 384
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    iput-object v13, v4, Lehi;->z:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    iput-object v13, v4, Lehi;->A:Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    iput-object v13, v4, Lehi;->B:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    iput-object v13, v4, Lehi;->C:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v10, v4, Lehi;->D:La1a;

    .line 409
    .line 410
    iput-object v0, v4, Lehi;->E:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_15

    .line 411
    .line 412
    move-object/from16 v13, v16

    .line 413
    .line 414
    :try_start_5
    iput-object v13, v4, Lehi;->F:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v13, v4, Lehi;->G:Lk4j;

    .line 417
    .line 418
    iput-object v13, v4, Lehi;->H:Lkotlinx/serialization/json/Json;

    .line 419
    .line 420
    iput-object v13, v4, Lehi;->I:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v13, v4, Lehi;->J:Ljava/lang/String;

    .line 423
    .line 424
    iput-object v13, v4, Lehi;->K:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_14

    .line 425
    .line 426
    :try_start_6
    iput-boolean v2, v4, Lehi;->L:Z

    .line 427
    .line 428
    iput-wide v7, v4, Lehi;->M:J

    .line 429
    .line 430
    iput v9, v4, Lehi;->N:I

    .line 431
    .line 432
    const/4 v13, 0x1

    .line 433
    iput v13, v4, Lehi;->R:I

    .line 434
    .line 435
    invoke-virtual {v0, v12, v11, v4}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_13

    .line 439
    if-ne v13, v3, :cond_4

    .line 440
    .line 441
    goto/16 :goto_3

    .line 442
    .line 443
    :cond_4
    move-object/from16 v20, v0

    .line 444
    .line 445
    move-object v1, v10

    .line 446
    move-object/from16 v18, v12

    .line 447
    .line 448
    move-object/from16 p1, v15

    .line 449
    .line 450
    move v15, v2

    .line 451
    move-object v2, v4

    .line 452
    move-object v0, v13

    .line 453
    move-object v13, v2

    .line 454
    move-object v4, v5

    .line 455
    move-wide/from16 v26, v7

    .line 456
    .line 457
    move-object/from16 v8, v20

    .line 458
    .line 459
    move-object v7, v14

    .line 460
    move-object v14, v11

    .line 461
    move-wide/from16 v11, v26

    .line 462
    .line 463
    :goto_2
    :try_start_7
    move-object v5, v0

    .line 464
    check-cast v5, Lk4j;

    .line 465
    .line 466
    move-object v0, v13

    .line 467
    iget-object v13, v8, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 468
    .line 469
    move-object/from16 v21, v0

    .line 470
    .line 471
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    move-object/from16 v22, v8

    .line 476
    .line 477
    iget v8, v0, Lf5j;->a:I

    .line 478
    .line 479
    invoke-interface {v5}, Lp2j;->a()Lsxh;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    move-object/from16 v23, v14

    .line 484
    .line 485
    const-string v14, "Content-Type"

    .line 486
    .line 487
    invoke-interface {v0, v14}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_12

    .line 491
    :try_start_8
    iput-object v4, v2, Lehi;->t:Ljava/lang/String;

    .line 492
    .line 493
    iput-object v6, v2, Lehi;->u:La1a;

    .line 494
    .line 495
    iput-object v10, v2, Lehi;->v:La1a;

    .line 496
    .line 497
    move-object/from16 v0, v19

    .line 498
    .line 499
    check-cast v0, Ljava/util/List;

    .line 500
    .line 501
    iput-object v0, v2, Lehi;->w:Ljava/util/List;

    .line 502
    .line 503
    move-object/from16 v0, p1

    .line 504
    .line 505
    check-cast v0, Ljava/util/Set;

    .line 506
    .line 507
    iput-object v0, v2, Lehi;->x:Ljava/util/Set;

    .line 508
    .line 509
    iput-object v7, v2, Lehi;->y:Lkotlin/jvm/internal/Ref$IntRef;

    .line 510
    .line 511
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    iput-object v0, v2, Lehi;->z:Ljava/lang/Object;

    .line 516
    .line 517
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iput-object v0, v2, Lehi;->A:Ljava/lang/Object;

    .line 522
    .line 523
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    iput-object v0, v2, Lehi;->B:Ljava/lang/Object;

    .line 528
    .line 529
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    iput-object v0, v2, Lehi;->C:Ljava/lang/Object;

    .line 534
    .line 535
    iput-object v1, v2, Lehi;->D:La1a;

    .line 536
    .line 537
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    iput-object v0, v2, Lehi;->E:Ljava/lang/Object;

    .line 542
    .line 543
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iput-object v0, v2, Lehi;->F:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v5, v2, Lehi;->G:Lk4j;

    .line 550
    .line 551
    iput-object v13, v2, Lehi;->H:Lkotlinx/serialization/json/Json;

    .line 552
    .line 553
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iput-object v0, v2, Lehi;->I:Ljava/lang/Object;

    .line 558
    .line 559
    iput-object v14, v2, Lehi;->J:Ljava/lang/String;

    .line 560
    .line 561
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iput-object v0, v2, Lehi;->K:Ljava/lang/Object;

    .line 566
    .line 567
    iput-boolean v15, v2, Lehi;->L:Z

    .line 568
    .line 569
    iput-wide v11, v2, Lehi;->M:J

    .line 570
    .line 571
    iput v9, v2, Lehi;->N:I

    .line 572
    .line 573
    iput v8, v2, Lehi;->O:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 574
    .line 575
    move-object/from16 v18, v1

    .line 576
    .line 577
    const/4 v1, 0x2

    .line 578
    :try_start_9
    iput v1, v2, Lehi;->R:I

    .line 579
    .line 580
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 581
    .line 582
    invoke-static {v5, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 586
    if-ne v0, v3, :cond_5

    .line 587
    .line 588
    :goto_3
    return-object v3

    .line 589
    :cond_5
    move-object/from16 v20, v18

    .line 590
    .line 591
    move-object/from16 v18, v10

    .line 592
    .line 593
    move-object v10, v5

    .line 594
    move-object v5, v4

    .line 595
    move v4, v8

    .line 596
    move-object v8, v7

    .line 597
    move-object/from16 v7, v19

    .line 598
    .line 599
    move-object/from16 v19, v6

    .line 600
    .line 601
    move-object/from16 v6, p1

    .line 602
    .line 603
    :goto_4
    :try_start_a
    check-cast v0, Ljava/lang/String;

    .line 604
    .line 605
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 609
    move/from16 v26, v15

    .line 610
    .line 611
    move-object v15, v6

    .line 612
    move-object v6, v7

    .line 613
    move/from16 v7, v26

    .line 614
    .line 615
    goto :goto_7

    .line 616
    :catchall_2
    move-exception v0

    .line 617
    move-object/from16 v26, v7

    .line 618
    .line 619
    move-object v7, v6

    .line 620
    move-object/from16 v6, v19

    .line 621
    .line 622
    move-object/from16 v19, v26

    .line 623
    .line 624
    move-object/from16 v26, v18

    .line 625
    .line 626
    move-object/from16 v18, v10

    .line 627
    .line 628
    move-object/from16 v10, v26

    .line 629
    .line 630
    goto :goto_6

    .line 631
    :goto_5
    move-object/from16 v20, v18

    .line 632
    .line 633
    move-object/from16 v18, v5

    .line 634
    .line 635
    move-object v5, v4

    .line 636
    move v4, v8

    .line 637
    move-object v8, v7

    .line 638
    move-object/from16 v7, p1

    .line 639
    .line 640
    goto :goto_6

    .line 641
    :catchall_3
    move-exception v0

    .line 642
    goto :goto_5

    .line 643
    :catchall_4
    move-exception v0

    .line 644
    move-object/from16 v18, v1

    .line 645
    .line 646
    const/4 v1, 0x2

    .line 647
    goto :goto_5

    .line 648
    :goto_6
    :try_start_b
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_11

    .line 656
    move-object/from16 v26, v19

    .line 657
    .line 658
    move-object/from16 v19, v6

    .line 659
    .line 660
    move-object/from16 v6, v26

    .line 661
    .line 662
    move/from16 v26, v15

    .line 663
    .line 664
    move-object v15, v7

    .line 665
    move/from16 v7, v26

    .line 666
    .line 667
    move-object/from16 v26, v18

    .line 668
    .line 669
    move-object/from16 v18, v10

    .line 670
    .line 671
    move-object/from16 v10, v26

    .line 672
    .line 673
    :goto_7
    :try_start_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 674
    .line 675
    .line 676
    move-result-object v21

    .line 677
    if-nez v21, :cond_6

    .line 678
    .line 679
    goto :goto_8

    .line 680
    :cond_6
    const-string v0, ""

    .line 681
    .line 682
    :goto_8
    move-object v1, v0

    .line 683
    check-cast v1, Ljava/lang/String;

    .line 684
    .line 685
    const-class v0, Ld13;

    .line 686
    .line 687
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    const-class v21, Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_10

    .line 692
    .line 693
    move-object/from16 p1, v2

    .line 694
    .line 695
    :try_start_d
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_f

    .line 703
    if-eqz v2, :cond_7

    .line 704
    .line 705
    :try_start_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 706
    .line 707
    check-cast v0, Ld13;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 708
    .line 709
    :goto_9
    move-object/from16 v21, v3

    .line 710
    .line 711
    move-object/from16 v22, v5

    .line 712
    .line 713
    move-object/from16 v24, v6

    .line 714
    .line 715
    goto/16 :goto_16

    .line 716
    .line 717
    :catchall_5
    move-exception v0

    .line 718
    move-object/from16 v2, p1

    .line 719
    .line 720
    :goto_a
    move-object/from16 v21, v3

    .line 721
    .line 722
    :goto_b
    move-object/from16 v22, v5

    .line 723
    .line 724
    :goto_c
    move-object/from16 v24, v6

    .line 725
    .line 726
    :goto_d
    move-object v14, v8

    .line 727
    move v4, v9

    .line 728
    move-wide v5, v11

    .line 729
    move-object/from16 v9, v20

    .line 730
    .line 731
    const/16 v16, 0x0

    .line 732
    .line 733
    goto/16 :goto_1b

    .line 734
    .line 735
    :cond_7
    :try_start_f
    const-class v2, Ljava/lang/String;

    .line 736
    .line 737
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 745
    if-eqz v0, :cond_9

    .line 746
    .line 747
    if-eqz v1, :cond_8

    .line 748
    .line 749
    :try_start_10
    move-object v0, v1

    .line 750
    check-cast v0, Ld13;

    .line 751
    .line 752
    goto :goto_9

    .line 753
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 754
    .line 755
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.hometab.dto.HomeRecommendOfferPageDto>"

    .line 756
    .line 757
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 761
    :cond_9
    :try_start_11
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 762
    .line 763
    .line 764
    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    .line 765
    const-string v2, " "

    .line 766
    .line 767
    move-object/from16 v21, v3

    .line 768
    .line 769
    const-string v3, "HTTP "

    .line 770
    .line 771
    if-eqz v0, :cond_b

    .line 772
    .line 773
    :try_start_12
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-nez v0, :cond_a

    .line 782
    .line 783
    new-instance v0, Lwv0;

    .line 784
    .line 785
    new-instance v1, Lov0;

    .line 786
    .line 787
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    iget-object v10, v10, Lf5j;->b:Ljava/lang/String;

    .line 792
    .line 793
    new-instance v13, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    const/4 v13, 0x0

    .line 815
    invoke-direct {v1, v4, v2, v13}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-direct {v0, v1, v13}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 819
    .line 820
    .line 821
    throw v0

    .line 822
    :catchall_6
    move-exception v0

    .line 823
    move-object/from16 v2, p1

    .line 824
    .line 825
    goto :goto_b

    .line 826
    :cond_a
    new-instance v0, Lwv0;

    .line 827
    .line 828
    new-instance v1, Lsv0;

    .line 829
    .line 830
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    const-string v3, "Empty response body"

    .line 835
    .line 836
    const/4 v13, 0x0

    .line 837
    invoke-direct {v1, v14, v13, v3, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 838
    .line 839
    .line 840
    invoke-direct {v0, v1, v13}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 841
    .line 842
    .line 843
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 844
    :cond_b
    :try_start_13
    invoke-static {v1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 848
    move-object/from16 v22, v5

    .line 849
    .line 850
    :try_start_14
    const-string v5, "{"

    .line 851
    .line 852
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 853
    .line 854
    .line 855
    move-result v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 856
    move/from16 v23, v5

    .line 857
    .line 858
    if-nez v23, :cond_e

    .line 859
    .line 860
    :try_start_15
    const-string v5, "["

    .line 861
    .line 862
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    if-eqz v5, :cond_c

    .line 867
    .line 868
    goto :goto_e

    .line 869
    :cond_c
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    if-nez v0, :cond_d

    .line 878
    .line 879
    new-instance v0, Lwv0;

    .line 880
    .line 881
    new-instance v5, Lov0;

    .line 882
    .line 883
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 884
    .line 885
    .line 886
    move-result-object v10

    .line 887
    iget-object v10, v10, Lf5j;->b:Ljava/lang/String;

    .line 888
    .line 889
    new-instance v13, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    const/16 v3, 0x7d0

    .line 911
    .line 912
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-direct {v5, v4, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    const/4 v13, 0x0

    .line 920
    invoke-direct {v0, v5, v13}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 921
    .line 922
    .line 923
    throw v0

    .line 924
    :catchall_7
    move-exception v0

    .line 925
    move-object/from16 v2, p1

    .line 926
    .line 927
    goto/16 :goto_c

    .line 928
    .line 929
    :cond_d
    new-instance v0, Lwv0;

    .line 930
    .line 931
    new-instance v2, Lsv0;

    .line 932
    .line 933
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    const/16 v4, 0x7d0

    .line 938
    .line 939
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    const-string v4, "Body is not JSON"

    .line 944
    .line 945
    invoke-direct {v2, v14, v1, v4, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 946
    .line 947
    .line 948
    const/4 v13, 0x0

    .line 949
    invoke-direct {v0, v2, v13}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 950
    .line 951
    .line 952
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 953
    :cond_e
    :goto_e
    :try_start_16
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 958
    .line 959
    .line 960
    invoke-static {v13, v0, v4}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 961
    .line 962
    .line 963
    move-result-object v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 964
    if-eqz v5, :cond_12

    .line 965
    .line 966
    :try_start_17
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 967
    .line 968
    .line 969
    move-result-object v24

    .line 970
    invoke-static/range {v24 .. v24}, Lai60;->G(Lf5j;)Z

    .line 971
    .line 972
    .line 973
    move-result v24
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 974
    if-eqz v24, :cond_10

    .line 975
    .line 976
    move-object/from16 v24, v6

    .line 977
    .line 978
    :try_start_18
    iget v6, v5, Lnv0;->a:I

    .line 979
    .line 980
    sget-object v25, Le13;->b:Lyjr;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 981
    .line 982
    move-object/from16 v25, v5

    .line 983
    .line 984
    const/16 v5, 0xc8

    .line 985
    .line 986
    if-eq v6, v5, :cond_f

    .line 987
    .line 988
    goto :goto_10

    .line 989
    :cond_f
    const/4 v5, 0x0

    .line 990
    goto :goto_11

    .line 991
    :catchall_8
    move-exception v0

    .line 992
    :goto_f
    move-object/from16 v2, p1

    .line 993
    .line 994
    goto/16 :goto_d

    .line 995
    .line 996
    :cond_10
    move-object/from16 v25, v5

    .line 997
    .line 998
    move-object/from16 v24, v6

    .line 999
    .line 1000
    :goto_10
    move-object/from16 v5, v25

    .line 1001
    .line 1002
    :goto_11
    if-nez v5, :cond_11

    .line 1003
    .line 1004
    :goto_12
    const/4 v6, 0x0

    .line 1005
    goto :goto_15

    .line 1006
    :cond_11
    :try_start_19
    new-instance v0, Lwv0;

    .line 1007
    .line 1008
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 1012
    const/16 v2, 0x5f

    .line 1013
    .line 1014
    const/4 v6, 0x0

    .line 1015
    :try_start_1a
    invoke-static {v5, v1, v6, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-direct {v0, v1, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 1020
    .line 1021
    .line 1022
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 1023
    :catchall_9
    move-exception v0

    .line 1024
    :goto_13
    move-object/from16 v2, p1

    .line 1025
    .line 1026
    move-object/from16 v16, v6

    .line 1027
    .line 1028
    move-object v14, v8

    .line 1029
    move v4, v9

    .line 1030
    move-wide v5, v11

    .line 1031
    move-object/from16 v9, v20

    .line 1032
    .line 1033
    goto/16 :goto_1b

    .line 1034
    .line 1035
    :catchall_a
    move-exception v0

    .line 1036
    :goto_14
    const/4 v6, 0x0

    .line 1037
    goto :goto_13

    .line 1038
    :catchall_b
    move-exception v0

    .line 1039
    move-object/from16 v24, v6

    .line 1040
    .line 1041
    goto :goto_14

    .line 1042
    :cond_12
    move-object/from16 v24, v6

    .line 1043
    .line 1044
    goto :goto_12

    .line 1045
    :goto_15
    :try_start_1b
    invoke-virtual {v13}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 1046
    .line 1047
    .line 1048
    sget-object v5, Ld13;->Companion:Lc13;

    .line 1049
    .line 1050
    sget-object v16, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferPageDto;->Companion:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferPageDto$Companion;

    .line 1051
    .line 1052
    invoke-virtual/range {v16 .. v16}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferPageDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    invoke-virtual {v5, v6}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 1061
    .line 1062
    invoke-virtual {v13, v5, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 1066
    :goto_16
    :try_start_1c
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    move-object/from16 v4, p1

    .line 1071
    .line 1072
    move v2, v7

    .line 1073
    move-object v14, v8

    .line 1074
    move-wide v7, v11

    .line 1075
    move-object/from16 v3, v20

    .line 1076
    .line 1077
    const/16 v16, 0x0

    .line 1078
    .line 1079
    move-object/from16 v10, v18

    .line 1080
    .line 1081
    move-object/from16 v6, v19

    .line 1082
    .line 1083
    move-object/from16 v5, v22

    .line 1084
    .line 1085
    move-object/from16 v1, v24

    .line 1086
    .line 1087
    goto/16 :goto_1c

    .line 1088
    .line 1089
    :catchall_c
    move-exception v0

    .line 1090
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    if-nez v5, :cond_13

    .line 1099
    .line 1100
    new-instance v5, Lwv0;

    .line 1101
    .line 1102
    new-instance v6, Lov0;

    .line 1103
    .line 1104
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v10

    .line 1108
    iget-object v10, v10, Lf5j;->b:Ljava/lang/String;

    .line 1109
    .line 1110
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    const/16 v3, 0x7d0

    .line 1132
    .line 1133
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    invoke-direct {v6, v4, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-direct {v5, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 1141
    .line 1142
    .line 1143
    throw v5

    .line 1144
    :cond_13
    new-instance v2, Lwv0;

    .line 1145
    .line 1146
    new-instance v3, Lrv0;

    .line 1147
    .line 1148
    const/16 v4, 0x7d0

    .line 1149
    .line 1150
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-direct {v3, v1, v14, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 1158
    .line 1159
    .line 1160
    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 1161
    :catchall_d
    move-exception v0

    .line 1162
    :goto_17
    move-object/from16 v24, v6

    .line 1163
    .line 1164
    goto/16 :goto_f

    .line 1165
    .line 1166
    :catchall_e
    move-exception v0

    .line 1167
    :goto_18
    move-object/from16 v22, v5

    .line 1168
    .line 1169
    goto :goto_17

    .line 1170
    :catchall_f
    move-exception v0

    .line 1171
    move-object/from16 v21, v3

    .line 1172
    .line 1173
    goto :goto_18

    .line 1174
    :catchall_10
    move-exception v0

    .line 1175
    move-object/from16 p1, v2

    .line 1176
    .line 1177
    goto/16 :goto_a

    .line 1178
    .line 1179
    :catchall_11
    move-exception v0

    .line 1180
    move-object/from16 v21, v3

    .line 1181
    .line 1182
    const/16 v16, 0x0

    .line 1183
    .line 1184
    move v4, v15

    .line 1185
    move-object v15, v7

    .line 1186
    move v7, v4

    .line 1187
    move-object/from16 v22, v5

    .line 1188
    .line 1189
    move-object v14, v8

    .line 1190
    move v4, v9

    .line 1191
    move-object/from16 v18, v10

    .line 1192
    .line 1193
    move-object/from16 v24, v19

    .line 1194
    .line 1195
    move-object/from16 v9, v20

    .line 1196
    .line 1197
    move-object/from16 v19, v6

    .line 1198
    .line 1199
    :goto_19
    move-wide v5, v11

    .line 1200
    goto :goto_1b

    .line 1201
    :catchall_12
    move-exception v0

    .line 1202
    move-object/from16 v18, v1

    .line 1203
    .line 1204
    move-object/from16 v21, v3

    .line 1205
    .line 1206
    const/16 v16, 0x0

    .line 1207
    .line 1208
    move-object/from16 v22, v4

    .line 1209
    .line 1210
    move-object v14, v7

    .line 1211
    move v4, v9

    .line 1212
    move v7, v15

    .line 1213
    move-object/from16 v9, v18

    .line 1214
    .line 1215
    move-object/from16 v24, v19

    .line 1216
    .line 1217
    move-object/from16 v15, p1

    .line 1218
    .line 1219
    move-object/from16 v19, v6

    .line 1220
    .line 1221
    move-object/from16 v18, v10

    .line 1222
    .line 1223
    goto :goto_19

    .line 1224
    :catchall_13
    move-exception v0

    .line 1225
    move-object/from16 v21, v3

    .line 1226
    .line 1227
    const/16 v16, 0x0

    .line 1228
    .line 1229
    :goto_1a
    move-object/from16 v22, v5

    .line 1230
    .line 1231
    move-object/from16 v18, v10

    .line 1232
    .line 1233
    move-object/from16 v24, v19

    .line 1234
    .line 1235
    move-object/from16 v19, v6

    .line 1236
    .line 1237
    move-wide v5, v7

    .line 1238
    move v7, v2

    .line 1239
    move-object v2, v4

    .line 1240
    move v4, v9

    .line 1241
    move-object/from16 v9, v18

    .line 1242
    .line 1243
    goto :goto_1b

    .line 1244
    :catchall_14
    move-exception v0

    .line 1245
    move-object/from16 v21, v3

    .line 1246
    .line 1247
    move-object/from16 v16, v13

    .line 1248
    .line 1249
    goto :goto_1a

    .line 1250
    :catchall_15
    move-exception v0

    .line 1251
    move-object/from16 v21, v3

    .line 1252
    .line 1253
    goto :goto_1a

    .line 1254
    :goto_1b
    :try_start_1d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0
    :try_end_1d
    .catch Lp0q; {:try_start_1d .. :try_end_1d} :catch_1
    .catchall {:try_start_1d .. :try_end_1d} :catchall_17

    .line 1262
    move-object v3, v9

    .line 1263
    move v9, v4

    .line 1264
    move-object v4, v2

    .line 1265
    move v2, v7

    .line 1266
    move-wide v7, v5

    .line 1267
    move-object/from16 v10, v18

    .line 1268
    .line 1269
    move-object/from16 v1, v24

    .line 1270
    .line 1271
    move-object/from16 v6, v19

    .line 1272
    .line 1273
    move-object/from16 v5, v22

    .line 1274
    .line 1275
    :goto_1c
    :try_start_1e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v11

    .line 1279
    if-nez v11, :cond_14

    .line 1280
    .line 1281
    new-instance v11, Lxtb;

    .line 1282
    .line 1283
    invoke-direct {v11, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_1f

    .line 1287
    :goto_1d
    move-object v4, v6

    .line 1288
    goto/16 :goto_23

    .line 1289
    .line 1290
    :goto_1e
    move-object v4, v6

    .line 1291
    goto/16 :goto_24

    .line 1292
    .line 1293
    :cond_14
    invoke-static {v11}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    new-instance v11, Lwtb;

    .line 1298
    .line 1299
    invoke-direct {v11, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    :goto_1f
    instance-of v0, v11, Lxtb;

    .line 1303
    .line 1304
    if-eqz v0, :cond_15

    .line 1305
    .line 1306
    check-cast v11, Lxtb;

    .line 1307
    .line 1308
    iget-object v0, v11, Lxtb;->b:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v0, Ld13;

    .line 1311
    .line 1312
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v11

    .line 1316
    goto :goto_20

    .line 1317
    :catchall_16
    move-exception v0

    .line 1318
    goto :goto_1d

    .line 1319
    :catch_0
    move-exception v0

    .line 1320
    goto :goto_1e

    .line 1321
    :cond_15
    instance-of v0, v11, Lwtb;

    .line 1322
    .line 1323
    if-eqz v0, :cond_1b

    .line 1324
    .line 1325
    :goto_20
    invoke-virtual {v3, v11}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    check-cast v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferPageDto;

    .line 1330
    .line 1331
    move-object v3, v1

    .line 1332
    check-cast v3, Ljava/util/Collection;

    .line 1333
    .line 1334
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferPageDto;->getList()Ljava/util/List;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    if-nez v0, :cond_16

    .line 1342
    .line 1343
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    :cond_16
    move-object v3, v0

    .line 1348
    check-cast v3, Ljava/lang/Iterable;

    .line 1349
    .line 1350
    new-instance v11, Ljava/util/ArrayList;

    .line 1351
    .line 1352
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1353
    .line 1354
    .line 1355
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v3

    .line 1359
    :cond_17
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v12

    .line 1363
    if-eqz v12, :cond_18

    .line 1364
    .line 1365
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v12

    .line 1369
    check-cast v12, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferDto;

    .line 1370
    .line 1371
    invoke-virtual {v12}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferDto;->getId()Ljava/lang/Long;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v12

    .line 1375
    if-eqz v12, :cond_17

    .line 1376
    .line 1377
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    goto :goto_21

    .line 1381
    :cond_18
    invoke-interface {v15, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v3

    .line 1385
    if-eqz v2, :cond_1a

    .line 1386
    .line 1387
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1388
    .line 1389
    .line 1390
    move-result v0

    .line 1391
    if-lt v0, v9, :cond_1a

    .line 1392
    .line 1393
    if-nez v3, :cond_19

    .line 1394
    .line 1395
    goto :goto_22

    .line 1396
    :cond_19
    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1397
    .line 1398
    const/16 v17, 0x1

    .line 1399
    .line 1400
    add-int/lit8 v0, v0, 0x1

    .line 1401
    .line 1402
    iput v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1403
    .line 1404
    move-object/from16 v19, v1

    .line 1405
    .line 1406
    move-object/from16 v3, v21

    .line 1407
    .line 1408
    move-object/from16 v1, p0

    .line 1409
    .line 1410
    goto/16 :goto_1

    .line 1411
    .line 1412
    :cond_1a
    :goto_22
    new-instance v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferCacheDto;

    .line 1413
    .line 1414
    invoke-direct {v0, v7, v8, v1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferCacheDto;-><init>(JLjava/util/List;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v6}, La1a;->b()V

    .line 1418
    .line 1419
    .line 1420
    new-instance v1, Lxtb;

    .line 1421
    .line 1422
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_25

    .line 1426
    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1427
    .line 1428
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1429
    .line 1430
    .line 1431
    throw v0
    :try_end_1e
    .catch Lp0q; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_16

    .line 1432
    :catchall_17
    move-exception v0

    .line 1433
    move-object/from16 v4, v19

    .line 1434
    .line 1435
    goto :goto_23

    .line 1436
    :catch_1
    move-exception v0

    .line 1437
    move-object/from16 v4, v19

    .line 1438
    .line 1439
    goto :goto_24

    .line 1440
    :catchall_18
    move-exception v0

    .line 1441
    goto :goto_23

    .line 1442
    :catch_2
    move-exception v0

    .line 1443
    goto :goto_24

    .line 1444
    :goto_23
    invoke-virtual {v4}, La1a;->b()V

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 1448
    .line 1449
    .line 1450
    throw v0

    .line 1451
    :goto_24
    invoke-virtual {v4}, La1a;->b()V

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v0, v4}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    new-instance v1, Lwtb;

    .line 1459
    .line 1460
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    :goto_25
    return-object v1
.end method

.method public final f(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lfhi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfhi;

    .line 7
    .line 8
    iget v1, v0, Lfhi;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfhi;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfhi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfhi;-><init>(Lihi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfhi;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfhi;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lihi;->b:Lqf5;

    .line 53
    .line 54
    invoke-virtual {p2}, Lqf5;->a()Lpf5;

    .line 55
    .line 56
    .line 57
    iput v4, v0, Lfhi;->v:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lihi;->e(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Lytb;

    .line 67
    .line 68
    instance-of p0, p2, Lxtb;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    check-cast p2, Lxtb;

    .line 73
    .line 74
    iget-object p0, p2, Lxtb;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferCacheDto;

    .line 77
    .line 78
    invoke-static {p0}, Lihi;->i(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferCacheDto;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Lxtb;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_4
    instance-of p0, p2, Lwtb;

    .line 89
    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    return-object p2

    .line 93
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 94
    .line 95
    .line 96
    return-object v3
.end method

.method public final g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lghi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lghi;

    .line 7
    .line 8
    iget v1, v0, Lghi;->I:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lghi;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lghi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lghi;-><init>(Lihi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lghi;->G:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lghi;->I:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lghi;->F:I

    .line 43
    .line 44
    iget-object p1, v0, Lghi;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lghi;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lghi;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lghi;

    .line 53
    .line 54
    iget-object v1, v0, Lghi;->B:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lghi;->A:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lghi;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lghi;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lghi;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lghi;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendPostRequestDto;

    .line 73
    .line 74
    iget-object v3, v0, Lghi;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v0, Lghi;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lp7l;

    .line 81
    .line 82
    iget-object v0, v0, Lghi;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/util/List;

    .line 85
    .line 86
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :catchall_0
    move-exception p2

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :cond_2
    iget-object p0, v0, Lghi;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lp7l;

    .line 103
    .line 104
    iget-object p1, v0, Lghi;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v2, v0, Lghi;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendPostRequestDto;

    .line 111
    .line 112
    iget-object v3, v0, Lghi;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, v0, Lghi;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Lp7l;

    .line 119
    .line 120
    iget-object v7, v0, Lghi;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Ljava/util/List;

    .line 123
    .line 124
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    move-object v12, v6

    .line 128
    move-object v6, p1

    .line 129
    move-object p1, v7

    .line 130
    move-object v7, v12

    .line 131
    goto :goto_1

    .line 132
    :catchall_1
    move-exception p0

    .line 133
    goto/16 :goto_c

    .line 134
    .line 135
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lihi;->a:Lp7l;

    .line 139
    .line 140
    sget-object p2, Lmv0;->a:Lmv0;

    .line 141
    .line 142
    const-string v2, "v1/public/home/posts"

    .line 143
    .line 144
    invoke-virtual {p2, v2}, Lmv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    new-instance v2, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendPostRequestDto;

    .line 149
    .line 150
    move-object v6, p1

    .line 151
    check-cast v6, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Ljava/lang/Iterable;

    .line 158
    .line 159
    const/16 v7, 0x64

    .line 160
    .line 161
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-direct {v2, v6}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendPostRequestDto;-><init>(Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    sget-object v6, Lbai;->e:Lbai;

    .line 169
    .line 170
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iput-object v7, v0, Lghi;->t:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    iput-object v7, v0, Lghi;->u:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    iput-object v7, v0, Lghi;->v:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iput-object v7, v0, Lghi;->w:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iput-object v7, v0, Lghi;->x:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object p0, v0, Lghi;->y:Ljava/lang/Object;

    .line 201
    .line 202
    iput v3, v0, Lghi;->I:I

    .line 203
    .line 204
    invoke-virtual {p0, p2, v2, v6, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-ne v3, v1, :cond_4

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    move-object v7, v3

    .line 212
    move-object v3, p2

    .line 213
    move-object p2, v7

    .line 214
    move-object v7, p0

    .line 215
    :goto_1
    check-cast p2, Lk4j;

    .line 216
    .line 217
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 218
    .line 219
    invoke-virtual {p2}, Lk4j;->j()Lf5j;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    iget v9, v9, Lf5j;->a:I

    .line 224
    .line 225
    invoke-interface {p2}, Lp2j;->a()Lsxh;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    const-string v11, "Content-Type"

    .line 230
    .line 231
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 235
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, v0, Lghi;->t:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iput-object p1, v0, Lghi;->u:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iput-object p1, v0, Lghi;->v:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iput-object p1, v0, Lghi;->w:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iput-object p1, v0, Lghi;->x:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    iput-object p0, v0, Lghi;->y:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iput-object p0, v0, Lghi;->z:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object p2, v0, Lghi;->A:Lk4j;

    .line 278
    .line 279
    iput-object v8, v0, Lghi;->B:Lkotlinx/serialization/json/Json;

    .line 280
    .line 281
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    iput-object p0, v0, Lghi;->C:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v10, v0, Lghi;->D:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    iput-object p0, v0, Lghi;->E:Ljava/lang/Object;

    .line 294
    .line 295
    iput v9, v0, Lghi;->F:I

    .line 296
    .line 297
    iput v4, v0, Lghi;->I:I

    .line 298
    .line 299
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 300
    .line 301
    invoke-static {p2, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 305
    if-ne p0, v1, :cond_5

    .line 306
    .line 307
    :goto_2
    return-object v1

    .line 308
    :cond_5
    move-object v2, p2

    .line 309
    move-object v1, v8

    .line 310
    move-object p1, v10

    .line 311
    move-object p2, p0

    .line 312
    move p0, v9

    .line 313
    :goto_3
    :try_start_4
    check-cast p2, Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 319
    goto :goto_6

    .line 320
    :goto_4
    move-object v2, p2

    .line 321
    move-object v1, v8

    .line 322
    move-object p1, v10

    .line 323
    move-object p2, p0

    .line 324
    move p0, v9

    .line 325
    goto :goto_5

    .line 326
    :catchall_2
    move-exception p0

    .line 327
    goto :goto_4

    .line 328
    :goto_5
    :try_start_5
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-nez v0, :cond_6

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_6
    const-string p2, ""

    .line 344
    .line 345
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 346
    .line 347
    const-class v0, Ld13;

    .line 348
    .line 349
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-class v3, Lkotlin/Unit;

    .line 354
    .line 355
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_7

    .line 364
    .line 365
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    check-cast p0, Ld13;

    .line 368
    .line 369
    goto/16 :goto_b

    .line 370
    .line 371
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_9

    .line 382
    .line 383
    if-eqz p2, :cond_8

    .line 384
    .line 385
    move-object p0, p2

    .line 386
    check-cast p0, Ld13;

    .line 387
    .line 388
    goto/16 :goto_b

    .line 389
    .line 390
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 391
    .line 392
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.hometab.dto.HomeRecommendItemPageDto>"

    .line 393
    .line 394
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw p0

    .line 398
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 402
    const-string v3, " "

    .line 403
    .line 404
    const-string v4, "HTTP "

    .line 405
    .line 406
    if-eqz v0, :cond_b

    .line 407
    .line 408
    :try_start_6
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 413
    .line 414
    .line 415
    move-result p2

    .line 416
    if-nez p2, :cond_a

    .line 417
    .line 418
    new-instance p1, Lwv0;

    .line 419
    .line 420
    new-instance p2, Lov0;

    .line 421
    .line 422
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 427
    .line 428
    new-instance v1, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    throw p1

    .line 453
    :cond_a
    new-instance p2, Lwv0;

    .line 454
    .line 455
    new-instance v0, Lsv0;

    .line 456
    .line 457
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    const-string v1, "Empty response body"

    .line 462
    .line 463
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 464
    .line 465
    .line 466
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    throw p2

    .line 470
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const-string v6, "{"

    .line 475
    .line 476
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    const/16 v7, 0x7d0

    .line 481
    .line 482
    if-nez v6, :cond_e

    .line 483
    .line 484
    const-string v6, "["

    .line 485
    .line 486
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-eqz v6, :cond_c

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_d

    .line 502
    .line 503
    new-instance p1, Lwv0;

    .line 504
    .line 505
    new-instance v0, Lov0;

    .line 506
    .line 507
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 512
    .line 513
    new-instance v2, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p2

    .line 535
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    throw p1

    .line 542
    :cond_d
    new-instance v0, Lwv0;

    .line 543
    .line 544
    new-instance v1, Lsv0;

    .line 545
    .line 546
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p2

    .line 554
    const-string v2, "Body is not JSON"

    .line 555
    .line 556
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 557
    .line 558
    .line 559
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 560
    .line 561
    .line 562
    throw v0

    .line 563
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 568
    .line 569
    .line 570
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    if-eqz v6, :cond_12

    .line 575
    .line 576
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    if-eqz v8, :cond_10

    .line 585
    .line 586
    iget v8, v6, Lnv0;->a:I

    .line 587
    .line 588
    sget-object v9, Le13;->b:Lyjr;

    .line 589
    .line 590
    const/16 v9, 0xc8

    .line 591
    .line 592
    if-eq v8, v9, :cond_f

    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_f
    move-object v6, v5

    .line 596
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_11
    new-instance p1, Lwv0;

    .line 600
    .line 601
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    const/16 p2, 0x5f

    .line 606
    .line 607
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 615
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 616
    .line 617
    .line 618
    sget-object v6, Ld13;->Companion:Lc13;

    .line 619
    .line 620
    sget-object v8, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemPageDto;->Companion:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemPageDto$Companion;

    .line 621
    .line 622
    invoke-virtual {v8}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemPageDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 631
    .line 632
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 636
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    goto :goto_d

    .line 641
    :catchall_3
    move-exception v0

    .line 642
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-nez v1, :cond_13

    .line 651
    .line 652
    new-instance p1, Lwv0;

    .line 653
    .line 654
    new-instance v1, Lov0;

    .line 655
    .line 656
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 661
    .line 662
    new-instance v6, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object p2

    .line 684
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 688
    .line 689
    .line 690
    throw p1

    .line 691
    :cond_13
    new-instance p0, Lwv0;

    .line 692
    .line 693
    new-instance v1, Lrv0;

    .line 694
    .line 695
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object p2

    .line 699
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 700
    .line 701
    .line 702
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 703
    .line 704
    .line 705
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 706
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    if-nez p1, :cond_14

    .line 719
    .line 720
    new-instance p1, Lxtb;

    .line 721
    .line 722
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    goto :goto_e

    .line 726
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 727
    .line 728
    .line 729
    move-result-object p0

    .line 730
    new-instance p1, Lwtb;

    .line 731
    .line 732
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 736
    .line 737
    if-eqz p0, :cond_15

    .line 738
    .line 739
    check-cast p1, Lxtb;

    .line 740
    .line 741
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast p0, Ld13;

    .line 744
    .line 745
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 746
    .line 747
    .line 748
    move-result-object p1

    .line 749
    goto :goto_f

    .line 750
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 751
    .line 752
    if-eqz p0, :cond_1c

    .line 753
    .line 754
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 755
    .line 756
    if-eqz p0, :cond_1a

    .line 757
    .line 758
    check-cast p1, Lxtb;

    .line 759
    .line 760
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemPageDto;

    .line 763
    .line 764
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemPageDto;->getList()Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object p0

    .line 768
    if-nez p0, :cond_16

    .line 769
    .line 770
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object p0

    .line 774
    :cond_16
    check-cast p0, Ljava/lang/Iterable;

    .line 775
    .line 776
    new-instance p1, Ljava/util/ArrayList;

    .line 777
    .line 778
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 779
    .line 780
    .line 781
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 782
    .line 783
    .line 784
    move-result-object p0

    .line 785
    :cond_17
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    .line 787
    .line 788
    move-result p2

    .line 789
    if-eqz p2, :cond_19

    .line 790
    .line 791
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object p2

    .line 795
    check-cast p2, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;

    .line 796
    .line 797
    invoke-virtual {p2}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getPostId()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    if-eqz v0, :cond_18

    .line 802
    .line 803
    const/4 v1, 0x0

    .line 804
    invoke-static {p2, v0, v1}, Logi;->f(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;Ljava/lang/String;Z)Lkgi;

    .line 805
    .line 806
    .line 807
    move-result-object p2

    .line 808
    goto :goto_11

    .line 809
    :cond_18
    move-object p2, v5

    .line 810
    :goto_11
    if-eqz p2, :cond_17

    .line 811
    .line 812
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    goto :goto_10

    .line 816
    :cond_19
    new-instance p0, Lxtb;

    .line 817
    .line 818
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    move-object p1, p0

    .line 822
    goto :goto_12

    .line 823
    :cond_1a
    instance-of p0, p1, Lwtb;

    .line 824
    .line 825
    if-eqz p0, :cond_1b

    .line 826
    .line 827
    :goto_12
    return-object p1

    .line 828
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 829
    .line 830
    .line 831
    return-object v5

    .line 832
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 833
    .line 834
    .line 835
    return-object v5
.end method

.method public final h(Ljava/lang/String;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lhhi;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lhhi;

    .line 11
    .line 12
    iget v3, v2, Lhhi;->S:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lhhi;->S:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lhhi;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lhhi;-><init>(Lihi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lhhi;->Q:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget v3, v2, Lhhi;->S:I

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x2

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v7, :cond_2

    .line 42
    .line 43
    if-ne v3, v8, :cond_1

    .line 44
    .line 45
    iget v3, v2, Lhhi;->P:I

    .line 46
    .line 47
    iget v4, v2, Lhhi;->O:I

    .line 48
    .line 49
    iget-object v5, v2, Lhhi;->N:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lk4j;

    .line 52
    .line 53
    iget-object v5, v2, Lhhi;->M:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v10, v2, Lhhi;->L:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v10, Lhhi;

    .line 58
    .line 59
    iget-object v10, v2, Lhhi;->K:Lkotlinx/serialization/json/Json;

    .line 60
    .line 61
    iget-object v11, v2, Lhhi;->J:Lk4j;

    .line 62
    .line 63
    iget-object v12, v2, Lhhi;->I:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v12, Lk4j;

    .line 66
    .line 67
    iget-object v12, v2, Lhhi;->H:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v12, Lp7l;

    .line 70
    .line 71
    iget-object v12, v2, Lhhi;->G:La1a;

    .line 72
    .line 73
    iget-object v13, v2, Lhhi;->F:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v13, Lhhi;

    .line 76
    .line 77
    iget-object v13, v2, Lhhi;->E:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    iget-object v13, v2, Lhhi;->D:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v13, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v13, v2, Lhhi;->C:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v13, Lp7l;

    .line 88
    .line 89
    iget-object v13, v2, Lhhi;->B:Lkotlin/jvm/internal/Ref$IntRef;

    .line 90
    .line 91
    iget-object v14, v2, Lhhi;->A:Ljava/util/Set;

    .line 92
    .line 93
    check-cast v14, Ljava/util/Set;

    .line 94
    .line 95
    iget-object v15, v2, Lhhi;->z:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    iget-object v8, v2, Lhhi;->y:Ljava/lang/String;

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    iget-object v9, v2, Lhhi;->x:La1a;

    .line 102
    .line 103
    iget-object v7, v2, Lhhi;->w:La1a;

    .line 104
    .line 105
    move/from16 p1, v3

    .line 106
    .line 107
    iget-object v3, v2, Lhhi;->v:Lkotlinx/datetime/LocalDate;

    .line 108
    .line 109
    move-object/from16 p2, v3

    .line 110
    .line 111
    iget-object v3, v2, Lhhi;->u:Lkotlinx/datetime/LocalDate;

    .line 112
    .line 113
    move-object/from16 p3, v3

    .line 114
    .line 115
    iget-object v3, v2, Lhhi;->t:Ljava/lang/String;

    .line 116
    .line 117
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    move-object/from16 v19, p3

    .line 121
    .line 122
    move-object v1, v6

    .line 123
    move-object/from16 v18, v14

    .line 124
    .line 125
    move-object v6, v5

    .line 126
    move-object v14, v8

    .line 127
    move-object/from16 v8, p2

    .line 128
    .line 129
    move v5, v4

    .line 130
    move-object v4, v3

    .line 131
    move/from16 v3, p1

    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move-object/from16 v19, p3

    .line 137
    .line 138
    move-object v1, v6

    .line 139
    move-object/from16 v18, v14

    .line 140
    .line 141
    move-object v6, v5

    .line 142
    move-object v14, v8

    .line 143
    move-object/from16 v8, p2

    .line 144
    .line 145
    move v5, v4

    .line 146
    move-object v4, v3

    .line 147
    move/from16 v3, p1

    .line 148
    .line 149
    goto/16 :goto_8

    .line 150
    .line 151
    :cond_1
    const/16 v16, 0x0

    .line 152
    .line 153
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 154
    .line 155
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v16

    .line 159
    :cond_2
    const/16 v16, 0x0

    .line 160
    .line 161
    iget v3, v2, Lhhi;->O:I

    .line 162
    .line 163
    iget-object v4, v2, Lhhi;->H:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Lp7l;

    .line 166
    .line 167
    iget-object v5, v2, Lhhi;->G:La1a;

    .line 168
    .line 169
    iget-object v7, v2, Lhhi;->F:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v7, Lhhi;

    .line 172
    .line 173
    iget-object v8, v2, Lhhi;->E:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    iget-object v9, v2, Lhhi;->D:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v9, Ljava/lang/String;

    .line 180
    .line 181
    iget-object v10, v2, Lhhi;->C:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v10, Lp7l;

    .line 184
    .line 185
    iget-object v11, v2, Lhhi;->B:Lkotlin/jvm/internal/Ref$IntRef;

    .line 186
    .line 187
    iget-object v12, v2, Lhhi;->A:Ljava/util/Set;

    .line 188
    .line 189
    check-cast v12, Ljava/util/Set;

    .line 190
    .line 191
    iget-object v13, v2, Lhhi;->z:Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    iget-object v14, v2, Lhhi;->y:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v15, v2, Lhhi;->x:La1a;

    .line 196
    .line 197
    move/from16 p1, v3

    .line 198
    .line 199
    iget-object v3, v2, Lhhi;->w:La1a;

    .line 200
    .line 201
    move-object/from16 p2, v3

    .line 202
    .line 203
    iget-object v3, v2, Lhhi;->v:Lkotlinx/datetime/LocalDate;

    .line 204
    .line 205
    move-object/from16 p3, v3

    .line 206
    .line 207
    iget-object v3, v2, Lhhi;->u:Lkotlinx/datetime/LocalDate;

    .line 208
    .line 209
    move-object/from16 v18, v3

    .line 210
    .line 211
    iget-object v3, v2, Lhhi;->t:Ljava/lang/String;

    .line 212
    .line 213
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 214
    .line 215
    .line 216
    move-object v1, v5

    .line 217
    move/from16 v5, p1

    .line 218
    .line 219
    move-object/from16 p1, v7

    .line 220
    .line 221
    move-object/from16 v7, p2

    .line 222
    .line 223
    move-object/from16 p2, v8

    .line 224
    .line 225
    move-object/from16 v8, p3

    .line 226
    .line 227
    move-object/from16 p3, v9

    .line 228
    .line 229
    move-object v9, v11

    .line 230
    move-object v11, v15

    .line 231
    move-object v15, v1

    .line 232
    move-object v1, v13

    .line 233
    move-object v13, v10

    .line 234
    move-object v10, v1

    .line 235
    move-object/from16 v1, v18

    .line 236
    .line 237
    :goto_1
    move-object/from16 v18, v12

    .line 238
    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :catchall_1
    move-exception v0

    .line 242
    move-object/from16 v7, p2

    .line 243
    .line 244
    move-object/from16 v8, p3

    .line 245
    .line 246
    move-object v4, v3

    .line 247
    move-object/from16 v21, v6

    .line 248
    .line 249
    move-object/from16 v3, v18

    .line 250
    .line 251
    move-object/from16 v18, v12

    .line 252
    .line 253
    move-object v12, v5

    .line 254
    move/from16 v5, p1

    .line 255
    .line 256
    goto/16 :goto_20

    .line 257
    .line 258
    :cond_3
    const/16 v16, 0x0

    .line 259
    .line 260
    invoke-static {v0}, Lvo5;->e(Ljava/lang/Object;)La1a;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    :try_start_2
    iget-object v0, v1, Lihi;->b:Lqf5;

    .line 265
    .line 266
    invoke-virtual {v0}, Lqf5;->a()Lpf5;

    .line 267
    .line 268
    .line 269
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 270
    .line 271
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 272
    .line 273
    .line 274
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 275
    .line 276
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 277
    .line 278
    .line 279
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 280
    .line 281
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 282
    .line 283
    .line 284
    const/4 v7, 0x1

    .line 285
    iput v7, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_2
    .catch Lp0q; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1d

    .line 286
    .line 287
    const/16 v7, 0x32

    .line 288
    .line 289
    move-object/from16 v8, p3

    .line 290
    .line 291
    move-object v13, v0

    .line 292
    move-object v9, v2

    .line 293
    move-object v10, v3

    .line 294
    move-object v11, v10

    .line 295
    move-object v12, v4

    .line 296
    move-object v4, v5

    .line 297
    move v5, v7

    .line 298
    move-object/from16 v2, v16

    .line 299
    .line 300
    move-object/from16 v7, p1

    .line 301
    .line 302
    move-object/from16 v3, p2

    .line 303
    .line 304
    :goto_2
    :try_start_3
    iget-object v14, v1, Lihi;->a:Lp7l;

    .line 305
    .line 306
    new-instance v0, Lqo5;

    .line 307
    .line 308
    invoke-direct/range {v0 .. v5}, Lqo5;-><init>(Lihi;Ljava/lang/String;Lkotlinx/datetime/LocalDate;Lkotlin/jvm/internal/Ref$IntRef;I)V
    :try_end_3
    .catch Lp0q; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1b

    .line 309
    .line 310
    .line 311
    :try_start_4
    iput-object v7, v9, Lhhi;->t:Ljava/lang/String;

    .line 312
    .line 313
    iput-object v3, v9, Lhhi;->u:Lkotlinx/datetime/LocalDate;

    .line 314
    .line 315
    iput-object v8, v9, Lhhi;->v:Lkotlinx/datetime/LocalDate;

    .line 316
    .line 317
    iput-object v10, v9, Lhhi;->w:La1a;

    .line 318
    .line 319
    iput-object v11, v9, Lhhi;->x:La1a;

    .line 320
    .line 321
    iput-object v2, v9, Lhhi;->y:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v13, v9, Lhhi;->z:Ljava/util/LinkedHashMap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_19

    .line 324
    .line 325
    :try_start_5
    move-object v1, v12

    .line 326
    check-cast v1, Ljava/util/Set;

    .line 327
    .line 328
    iput-object v1, v9, Lhhi;->A:Ljava/util/Set;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1a

    .line 329
    .line 330
    :try_start_6
    iput-object v4, v9, Lhhi;->B:Lkotlin/jvm/internal/Ref$IntRef;

    .line 331
    .line 332
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iput-object v1, v9, Lhhi;->C:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iput-object v1, v9, Lhhi;->D:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iput-object v1, v9, Lhhi;->E:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iput-object v1, v9, Lhhi;->F:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v11, v9, Lhhi;->G:La1a;

    .line 357
    .line 358
    iput-object v14, v9, Lhhi;->H:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_19

    .line 359
    .line 360
    move-object/from16 v1, v16

    .line 361
    .line 362
    :try_start_7
    iput-object v1, v9, Lhhi;->I:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v1, v9, Lhhi;->J:Lk4j;

    .line 365
    .line 366
    iput-object v1, v9, Lhhi;->K:Lkotlinx/serialization/json/Json;

    .line 367
    .line 368
    iput-object v1, v9, Lhhi;->L:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v1, v9, Lhhi;->M:Ljava/lang/String;

    .line 371
    .line 372
    iput-object v1, v9, Lhhi;->N:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_18

    .line 373
    .line 374
    :try_start_8
    iput v5, v9, Lhhi;->O:I

    .line 375
    .line 376
    const/4 v1, 0x1

    .line 377
    iput v1, v9, Lhhi;->S:I

    .line 378
    .line 379
    invoke-virtual {v14, v7, v0, v9}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_17

    .line 383
    if-ne v1, v6, :cond_4

    .line 384
    .line 385
    move-object v1, v6

    .line 386
    goto/16 :goto_4

    .line 387
    .line 388
    :cond_4
    move-object/from16 p2, v0

    .line 389
    .line 390
    move-object v0, v1

    .line 391
    move-object v1, v3

    .line 392
    move-object/from16 p3, v7

    .line 393
    .line 394
    move-object/from16 v3, p3

    .line 395
    .line 396
    move-object/from16 p1, v9

    .line 397
    .line 398
    move-object v7, v10

    .line 399
    move-object v15, v11

    .line 400
    move-object v10, v13

    .line 401
    move-object v13, v14

    .line 402
    move-object v14, v2

    .line 403
    move-object v9, v4

    .line 404
    move-object/from16 v2, p1

    .line 405
    .line 406
    move-object v4, v13

    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :goto_3
    :try_start_9
    move-object v12, v0

    .line 410
    check-cast v12, Lk4j;

    .line 411
    .line 412
    move-object v0, v13

    .line 413
    iget-object v13, v4, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 414
    .line 415
    move-object/from16 v19, v0

    .line 416
    .line 417
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    move-object/from16 v20, v4

    .line 422
    .line 423
    iget v4, v0, Lf5j;->a:I

    .line 424
    .line 425
    invoke-interface {v12}, Lp2j;->a()Lsxh;

    .line 426
    .line 427
    .line 428
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_16

    .line 429
    move-object/from16 v21, v6

    .line 430
    .line 431
    :try_start_a
    const-string v6, "Content-Type"

    .line 432
    .line 433
    invoke-interface {v0, v6}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_15

    .line 437
    :try_start_b
    iput-object v3, v2, Lhhi;->t:Ljava/lang/String;

    .line 438
    .line 439
    iput-object v1, v2, Lhhi;->u:Lkotlinx/datetime/LocalDate;

    .line 440
    .line 441
    iput-object v8, v2, Lhhi;->v:Lkotlinx/datetime/LocalDate;

    .line 442
    .line 443
    iput-object v7, v2, Lhhi;->w:La1a;

    .line 444
    .line 445
    iput-object v11, v2, Lhhi;->x:La1a;

    .line 446
    .line 447
    iput-object v14, v2, Lhhi;->y:Ljava/lang/String;

    .line 448
    .line 449
    iput-object v10, v2, Lhhi;->z:Ljava/util/LinkedHashMap;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 450
    .line 451
    :try_start_c
    move-object/from16 v0, v18

    .line 452
    .line 453
    check-cast v0, Ljava/util/Set;

    .line 454
    .line 455
    iput-object v0, v2, Lhhi;->A:Ljava/util/Set;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 456
    .line 457
    :try_start_d
    iput-object v9, v2, Lhhi;->B:Lkotlin/jvm/internal/Ref$IntRef;

    .line 458
    .line 459
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    iput-object v0, v2, Lhhi;->C:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iput-object v0, v2, Lhhi;->D:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iput-object v0, v2, Lhhi;->E:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iput-object v0, v2, Lhhi;->F:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v15, v2, Lhhi;->G:La1a;

    .line 484
    .line 485
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iput-object v0, v2, Lhhi;->H:Ljava/lang/Object;

    .line 490
    .line 491
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    iput-object v0, v2, Lhhi;->I:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v12, v2, Lhhi;->J:Lk4j;

    .line 498
    .line 499
    iput-object v13, v2, Lhhi;->K:Lkotlinx/serialization/json/Json;

    .line 500
    .line 501
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    iput-object v0, v2, Lhhi;->L:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v6, v2, Lhhi;->M:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iput-object v0, v2, Lhhi;->N:Ljava/lang/Object;

    .line 514
    .line 515
    iput v5, v2, Lhhi;->O:I

    .line 516
    .line 517
    iput v4, v2, Lhhi;->P:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 518
    .line 519
    move-object/from16 v19, v1

    .line 520
    .line 521
    const/4 v1, 0x2

    .line 522
    :try_start_e
    iput v1, v2, Lhhi;->S:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 523
    .line 524
    :try_start_f
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 525
    .line 526
    invoke-static {v12, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 530
    move-object/from16 v1, v21

    .line 531
    .line 532
    if-ne v0, v1, :cond_5

    .line 533
    .line 534
    :goto_4
    return-object v1

    .line 535
    :cond_5
    move/from16 v24, v4

    .line 536
    .line 537
    move-object v4, v3

    .line 538
    move/from16 v3, v24

    .line 539
    .line 540
    move-object/from16 v24, v13

    .line 541
    .line 542
    move-object v13, v9

    .line 543
    move-object v9, v11

    .line 544
    move-object v11, v12

    .line 545
    move-object v12, v15

    .line 546
    move-object v15, v10

    .line 547
    move-object/from16 v10, v24

    .line 548
    .line 549
    :goto_5
    :try_start_10
    check-cast v0, Ljava/lang/String;

    .line 550
    .line 551
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 555
    goto :goto_9

    .line 556
    :catchall_2
    move-exception v0

    .line 557
    goto :goto_8

    .line 558
    :catchall_3
    move-exception v0

    .line 559
    goto :goto_7

    .line 560
    :goto_6
    move/from16 v24, v4

    .line 561
    .line 562
    move-object v4, v3

    .line 563
    move/from16 v3, v24

    .line 564
    .line 565
    move-object/from16 v24, v13

    .line 566
    .line 567
    move-object v13, v9

    .line 568
    move-object v9, v11

    .line 569
    move-object v11, v12

    .line 570
    move-object v12, v15

    .line 571
    move-object v15, v10

    .line 572
    move-object/from16 v10, v24

    .line 573
    .line 574
    goto :goto_8

    .line 575
    :catchall_4
    move-exception v0

    .line 576
    :goto_7
    move-object/from16 v1, v21

    .line 577
    .line 578
    goto :goto_6

    .line 579
    :catchall_5
    move-exception v0

    .line 580
    move-object/from16 v19, v1

    .line 581
    .line 582
    goto :goto_7

    .line 583
    :catchall_6
    move-exception v0

    .line 584
    move-object/from16 v19, v1

    .line 585
    .line 586
    goto :goto_7

    .line 587
    :goto_8
    :try_start_11
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_14

    .line 595
    :goto_9
    :try_start_12
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 596
    .line 597
    .line 598
    move-result-object v20

    .line 599
    if-nez v20, :cond_6

    .line 600
    .line 601
    :goto_a
    move-object/from16 v21, v1

    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_6
    const-string v0, ""
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_13

    .line 605
    .line 606
    goto :goto_a

    .line 607
    :goto_b
    :try_start_13
    move-object v1, v0

    .line 608
    check-cast v1, Ljava/lang/String;

    .line 609
    .line 610
    const-class v0, Ld13;

    .line 611
    .line 612
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    const-class v20, Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_12

    .line 617
    .line 618
    move-object/from16 p1, v2

    .line 619
    .line 620
    :try_start_14
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    .line 628
    if-eqz v2, :cond_7

    .line 629
    .line 630
    :try_start_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 631
    .line 632
    check-cast v0, Ld13;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 633
    .line 634
    :goto_c
    move-object/from16 p2, v4

    .line 635
    .line 636
    move/from16 p3, v5

    .line 637
    .line 638
    move-object/from16 v22, v7

    .line 639
    .line 640
    goto/16 :goto_1a

    .line 641
    .line 642
    :catchall_7
    move-exception v0

    .line 643
    :goto_d
    move-object/from16 v2, p1

    .line 644
    .line 645
    :goto_e
    move-object v11, v13

    .line 646
    move-object v13, v15

    .line 647
    move-object/from16 v3, v19

    .line 648
    .line 649
    :goto_f
    const/16 v16, 0x0

    .line 650
    .line 651
    :goto_10
    move-object v15, v9

    .line 652
    goto/16 :goto_20

    .line 653
    .line 654
    :cond_7
    :try_start_16
    const-class v2, Ljava/lang/String;

    .line 655
    .line 656
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    .line 664
    if-eqz v0, :cond_9

    .line 665
    .line 666
    if-eqz v1, :cond_8

    .line 667
    .line 668
    :try_start_17
    move-object v0, v1

    .line 669
    check-cast v0, Ld13;

    .line 670
    .line 671
    goto :goto_c

    .line 672
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 673
    .line 674
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.hometab.dto.HomeRecommendReleasePageDto>"

    .line 675
    .line 676
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 680
    :cond_9
    :try_start_18
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 681
    .line 682
    .line 683
    move-result v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    .line 684
    const-string v2, " "

    .line 685
    .line 686
    move-object/from16 p2, v4

    .line 687
    .line 688
    const-string v4, "HTTP "

    .line 689
    .line 690
    if-eqz v0, :cond_b

    .line 691
    .line 692
    :try_start_19
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-nez v0, :cond_a

    .line 701
    .line 702
    new-instance v0, Lwv0;

    .line 703
    .line 704
    new-instance v1, Lov0;

    .line 705
    .line 706
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 711
    .line 712
    new-instance v10, Ljava/lang/StringBuilder;

    .line 713
    .line 714
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    const/4 v4, 0x0

    .line 734
    invoke-direct {v1, v3, v2, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-direct {v0, v1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 738
    .line 739
    .line 740
    throw v0

    .line 741
    :catchall_8
    move-exception v0

    .line 742
    :goto_11
    move-object/from16 v2, p1

    .line 743
    .line 744
    move-object/from16 v4, p2

    .line 745
    .line 746
    goto :goto_e

    .line 747
    :cond_a
    new-instance v0, Lwv0;

    .line 748
    .line 749
    new-instance v1, Lsv0;

    .line 750
    .line 751
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    const-string v3, "Empty response body"

    .line 756
    .line 757
    const/4 v4, 0x0

    .line 758
    invoke-direct {v1, v6, v4, v3, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 759
    .line 760
    .line 761
    invoke-direct {v0, v1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 762
    .line 763
    .line 764
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 765
    :cond_b
    :try_start_1a
    invoke-static {v1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 769
    move/from16 p3, v5

    .line 770
    .line 771
    :try_start_1b
    const-string v5, "{"

    .line 772
    .line 773
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 774
    .line 775
    .line 776
    move-result v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 777
    move/from16 v20, v5

    .line 778
    .line 779
    if-nez v20, :cond_e

    .line 780
    .line 781
    :try_start_1c
    const-string v5, "["

    .line 782
    .line 783
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    if-eqz v5, :cond_c

    .line 788
    .line 789
    goto :goto_13

    .line 790
    :cond_c
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-nez v0, :cond_d

    .line 799
    .line 800
    new-instance v0, Lwv0;

    .line 801
    .line 802
    new-instance v5, Lov0;

    .line 803
    .line 804
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 809
    .line 810
    new-instance v10, Ljava/lang/StringBuilder;

    .line 811
    .line 812
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    const/16 v4, 0x7d0

    .line 832
    .line 833
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-direct {v5, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    const/4 v4, 0x0

    .line 841
    invoke-direct {v0, v5, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 842
    .line 843
    .line 844
    throw v0

    .line 845
    :catchall_9
    move-exception v0

    .line 846
    :goto_12
    move-object/from16 v2, p1

    .line 847
    .line 848
    move-object/from16 v4, p2

    .line 849
    .line 850
    move/from16 v5, p3

    .line 851
    .line 852
    goto/16 :goto_e

    .line 853
    .line 854
    :cond_d
    new-instance v0, Lwv0;

    .line 855
    .line 856
    new-instance v2, Lsv0;

    .line 857
    .line 858
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    const/16 v4, 0x7d0

    .line 863
    .line 864
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    const-string v4, "Body is not JSON"

    .line 869
    .line 870
    invoke-direct {v2, v6, v1, v4, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 871
    .line 872
    .line 873
    const/4 v4, 0x0

    .line 874
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 875
    .line 876
    .line 877
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 878
    :cond_e
    :goto_13
    :try_start_1d
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 883
    .line 884
    .line 885
    invoke-static {v10, v0, v3}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 886
    .line 887
    .line 888
    move-result-object v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    .line 889
    if-eqz v5, :cond_12

    .line 890
    .line 891
    :try_start_1e
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 892
    .line 893
    .line 894
    move-result-object v22

    .line 895
    invoke-static/range {v22 .. v22}, Lai60;->G(Lf5j;)Z

    .line 896
    .line 897
    .line 898
    move-result v22
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    .line 899
    if-eqz v22, :cond_10

    .line 900
    .line 901
    move-object/from16 v22, v7

    .line 902
    .line 903
    :try_start_1f
    iget v7, v5, Lnv0;->a:I

    .line 904
    .line 905
    sget-object v23, Le13;->b:Lyjr;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    .line 906
    .line 907
    move-object/from16 v23, v5

    .line 908
    .line 909
    const/16 v5, 0xc8

    .line 910
    .line 911
    if-eq v7, v5, :cond_f

    .line 912
    .line 913
    goto :goto_14

    .line 914
    :cond_f
    const/4 v5, 0x0

    .line 915
    goto :goto_15

    .line 916
    :catchall_a
    move-exception v0

    .line 917
    move-object/from16 v2, p1

    .line 918
    .line 919
    move-object/from16 v4, p2

    .line 920
    .line 921
    move/from16 v5, p3

    .line 922
    .line 923
    move-object v11, v13

    .line 924
    move-object v13, v15

    .line 925
    move-object/from16 v3, v19

    .line 926
    .line 927
    move-object/from16 v7, v22

    .line 928
    .line 929
    goto/16 :goto_f

    .line 930
    .line 931
    :cond_10
    move-object/from16 v23, v5

    .line 932
    .line 933
    move-object/from16 v22, v7

    .line 934
    .line 935
    :goto_14
    move-object/from16 v5, v23

    .line 936
    .line 937
    :goto_15
    if-nez v5, :cond_11

    .line 938
    .line 939
    :goto_16
    const/4 v7, 0x0

    .line 940
    goto :goto_19

    .line 941
    :cond_11
    :try_start_20
    new-instance v0, Lwv0;

    .line 942
    .line 943
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 944
    .line 945
    .line 946
    move-result-object v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 947
    const/16 v2, 0x5f

    .line 948
    .line 949
    const/4 v7, 0x0

    .line 950
    :try_start_21
    invoke-static {v5, v1, v7, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 955
    .line 956
    .line 957
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    .line 958
    :catchall_b
    move-exception v0

    .line 959
    :goto_17
    move-object/from16 v2, p1

    .line 960
    .line 961
    move-object/from16 v4, p2

    .line 962
    .line 963
    move/from16 v5, p3

    .line 964
    .line 965
    move-object/from16 v16, v7

    .line 966
    .line 967
    move-object v11, v13

    .line 968
    move-object v13, v15

    .line 969
    move-object/from16 v3, v19

    .line 970
    .line 971
    move-object/from16 v7, v22

    .line 972
    .line 973
    goto/16 :goto_10

    .line 974
    .line 975
    :catchall_c
    move-exception v0

    .line 976
    :goto_18
    const/4 v7, 0x0

    .line 977
    goto :goto_17

    .line 978
    :catchall_d
    move-exception v0

    .line 979
    move-object/from16 v22, v7

    .line 980
    .line 981
    goto :goto_18

    .line 982
    :cond_12
    move-object/from16 v22, v7

    .line 983
    .line 984
    goto :goto_16

    .line 985
    :goto_19
    :try_start_22
    invoke-virtual {v10}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 986
    .line 987
    .line 988
    sget-object v5, Ld13;->Companion:Lc13;

    .line 989
    .line 990
    sget-object v16, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendReleasePageDto;->Companion:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendReleasePageDto$Companion;

    .line 991
    .line 992
    invoke-virtual/range {v16 .. v16}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendReleasePageDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    invoke-virtual {v5, v7}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 1001
    .line 1002
    invoke-virtual {v10, v5, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    .line 1006
    :goto_1a
    :try_start_23
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    move-object/from16 v7, p2

    .line 1011
    .line 1012
    move/from16 v5, p3

    .line 1013
    .line 1014
    move-object v11, v9

    .line 1015
    move-object v4, v13

    .line 1016
    move-object v13, v15

    .line 1017
    move-object/from16 v3, v19

    .line 1018
    .line 1019
    move-object/from16 v10, v22

    .line 1020
    .line 1021
    const/16 v16, 0x0

    .line 1022
    .line 1023
    move-object/from16 v9, p1

    .line 1024
    .line 1025
    :goto_1b
    move-object v2, v14

    .line 1026
    move-object/from16 v1, v18

    .line 1027
    .line 1028
    goto/16 :goto_21

    .line 1029
    .line 1030
    :catchall_e
    move-exception v0

    .line 1031
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    if-nez v5, :cond_13

    .line 1040
    .line 1041
    new-instance v5, Lwv0;

    .line 1042
    .line 1043
    new-instance v6, Lov0;

    .line 1044
    .line 1045
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v7

    .line 1049
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 1050
    .line 1051
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    const/16 v4, 0x7d0

    .line 1073
    .line 1074
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    invoke-direct {v6, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-direct {v5, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 1082
    .line 1083
    .line 1084
    throw v5

    .line 1085
    :cond_13
    new-instance v2, Lwv0;

    .line 1086
    .line 1087
    new-instance v3, Lrv0;

    .line 1088
    .line 1089
    const/16 v4, 0x7d0

    .line 1090
    .line 1091
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    invoke-direct {v3, v1, v6, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 1099
    .line 1100
    .line 1101
    throw v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    .line 1102
    :catchall_f
    move-exception v0

    .line 1103
    move-object/from16 v22, v7

    .line 1104
    .line 1105
    goto/16 :goto_12

    .line 1106
    .line 1107
    :catchall_10
    move-exception v0

    .line 1108
    move/from16 p3, v5

    .line 1109
    .line 1110
    move-object/from16 v22, v7

    .line 1111
    .line 1112
    goto/16 :goto_11

    .line 1113
    .line 1114
    :catchall_11
    move-exception v0

    .line 1115
    move-object/from16 p2, v4

    .line 1116
    .line 1117
    move/from16 p3, v5

    .line 1118
    .line 1119
    move-object/from16 v22, v7

    .line 1120
    .line 1121
    goto/16 :goto_d

    .line 1122
    .line 1123
    :catchall_12
    move-exception v0

    .line 1124
    :goto_1c
    move-object/from16 p1, v2

    .line 1125
    .line 1126
    move-object/from16 p2, v4

    .line 1127
    .line 1128
    move/from16 p3, v5

    .line 1129
    .line 1130
    move-object/from16 v22, v7

    .line 1131
    .line 1132
    goto/16 :goto_e

    .line 1133
    .line 1134
    :catchall_13
    move-exception v0

    .line 1135
    move-object/from16 v21, v1

    .line 1136
    .line 1137
    goto :goto_1c

    .line 1138
    :catchall_14
    move-exception v0

    .line 1139
    move-object/from16 v21, v1

    .line 1140
    .line 1141
    const/16 v16, 0x0

    .line 1142
    .line 1143
    move-object v11, v13

    .line 1144
    move-object v13, v15

    .line 1145
    move-object/from16 v3, v19

    .line 1146
    .line 1147
    goto/16 :goto_10

    .line 1148
    .line 1149
    :catchall_15
    move-exception v0

    .line 1150
    move-object/from16 v19, v1

    .line 1151
    .line 1152
    :goto_1d
    const/16 v16, 0x0

    .line 1153
    .line 1154
    move-object v4, v3

    .line 1155
    move-object v13, v10

    .line 1156
    move-object v12, v15

    .line 1157
    move-object/from16 v3, v19

    .line 1158
    .line 1159
    move-object v15, v11

    .line 1160
    move-object v11, v9

    .line 1161
    goto :goto_20

    .line 1162
    :catchall_16
    move-exception v0

    .line 1163
    move-object/from16 v19, v1

    .line 1164
    .line 1165
    move-object/from16 v21, v6

    .line 1166
    .line 1167
    goto :goto_1d

    .line 1168
    :catchall_17
    move-exception v0

    .line 1169
    move-object/from16 v21, v6

    .line 1170
    .line 1171
    const/16 v16, 0x0

    .line 1172
    .line 1173
    :goto_1e
    move-object v14, v2

    .line 1174
    move-object v2, v9

    .line 1175
    move-object v15, v11

    .line 1176
    move-object/from16 v18, v12

    .line 1177
    .line 1178
    move-object v11, v4

    .line 1179
    move-object v4, v7

    .line 1180
    move-object v7, v10

    .line 1181
    move-object v12, v15

    .line 1182
    goto :goto_20

    .line 1183
    :catchall_18
    move-exception v0

    .line 1184
    move-object/from16 v16, v1

    .line 1185
    .line 1186
    :goto_1f
    move-object/from16 v21, v6

    .line 1187
    .line 1188
    goto :goto_1e

    .line 1189
    :catchall_19
    move-exception v0

    .line 1190
    goto :goto_1f

    .line 1191
    :catchall_1a
    move-exception v0

    .line 1192
    goto :goto_1f

    .line 1193
    :goto_20
    :try_start_24
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0
    :try_end_24
    .catch Lp0q; {:try_start_24 .. :try_end_24} :catch_1
    .catchall {:try_start_24 .. :try_end_24} :catchall_1c

    .line 1201
    move-object v9, v2

    .line 1202
    move-object v10, v7

    .line 1203
    move-object v7, v4

    .line 1204
    move-object v4, v11

    .line 1205
    move-object v11, v15

    .line 1206
    goto/16 :goto_1b

    .line 1207
    .line 1208
    :goto_21
    :try_start_25
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v6

    .line 1212
    if-nez v6, :cond_14

    .line 1213
    .line 1214
    new-instance v6, Lxtb;

    .line 1215
    .line 1216
    invoke-direct {v6, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_24

    .line 1220
    :goto_22
    move-object v3, v10

    .line 1221
    goto/16 :goto_2b

    .line 1222
    .line 1223
    :goto_23
    move-object v3, v10

    .line 1224
    goto/16 :goto_2c

    .line 1225
    .line 1226
    :cond_14
    invoke-static {v6}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    new-instance v6, Lwtb;

    .line 1231
    .line 1232
    invoke-direct {v6, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    :goto_24
    instance-of v0, v6, Lxtb;

    .line 1236
    .line 1237
    if-eqz v0, :cond_15

    .line 1238
    .line 1239
    check-cast v6, Lxtb;

    .line 1240
    .line 1241
    iget-object v0, v6, Lxtb;->b:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v0, Ld13;

    .line 1244
    .line 1245
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v6

    .line 1249
    goto :goto_25

    .line 1250
    :catchall_1b
    move-exception v0

    .line 1251
    goto :goto_22

    .line 1252
    :catch_0
    move-exception v0

    .line 1253
    goto :goto_23

    .line 1254
    :cond_15
    instance-of v0, v6, Lwtb;

    .line 1255
    .line 1256
    if-eqz v0, :cond_24

    .line 1257
    .line 1258
    :goto_25
    invoke-virtual {v12, v6}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    check-cast v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendReleasePageDto;

    .line 1263
    .line 1264
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendReleasePageDto;->getList()Ljava/util/List;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v6

    .line 1268
    if-nez v6, :cond_16

    .line 1269
    .line 1270
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v6

    .line 1274
    :cond_16
    move-object v12, v6

    .line 1275
    check-cast v12, Ljava/lang/Iterable;

    .line 1276
    .line 1277
    new-instance v14, Ljava/util/ArrayList;

    .line 1278
    .line 1279
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1280
    .line 1281
    .line 1282
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v12

    .line 1286
    :cond_17
    :goto_26
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v15

    .line 1290
    if-eqz v15, :cond_18

    .line 1291
    .line 1292
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v15

    .line 1296
    check-cast v15, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendReleaseDto;

    .line 1297
    .line 1298
    invoke-static {v15}, Logi;->g(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendReleaseDto;)Ltgi;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v15

    .line 1302
    if-eqz v15, :cond_17

    .line 1303
    .line 1304
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    goto :goto_26

    .line 1308
    :cond_18
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v12

    .line 1312
    :goto_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1313
    .line 1314
    .line 1315
    move-result v15

    .line 1316
    if-eqz v15, :cond_1b

    .line 1317
    .line 1318
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v15

    .line 1322
    check-cast v15, Ltgi;

    .line 1323
    .line 1324
    move-object/from16 p1, v0

    .line 1325
    .line 1326
    invoke-virtual {v3, v8}, Lkotlinx/datetime/LocalDate;->c(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/f;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    move-object/from16 p2, v2

    .line 1331
    .line 1332
    iget-object v2, v15, Ltgi;->d:Lkotlinx/datetime/LocalDate;

    .line 1333
    .line 1334
    invoke-virtual {v0, v2}, Lkotlinx/datetime/d;->contains(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    if-eqz v0, :cond_1a

    .line 1339
    .line 1340
    move-object v0, v3

    .line 1341
    iget-wide v2, v15, Ltgi;->a:J

    .line 1342
    .line 1343
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v2

    .line 1347
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v3

    .line 1351
    if-nez v3, :cond_19

    .line 1352
    .line 1353
    invoke-interface {v13, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    :cond_19
    move-object/from16 v2, p2

    .line 1357
    .line 1358
    move-object v3, v0

    .line 1359
    move-object/from16 v0, p1

    .line 1360
    .line 1361
    goto :goto_27

    .line 1362
    :cond_1a
    move-object/from16 v0, p1

    .line 1363
    .line 1364
    move-object/from16 v2, p2

    .line 1365
    .line 1366
    goto :goto_27

    .line 1367
    :cond_1b
    move-object/from16 p1, v0

    .line 1368
    .line 1369
    move-object/from16 p2, v2

    .line 1370
    .line 1371
    move-object v0, v3

    .line 1372
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    if-eqz v2, :cond_1c

    .line 1377
    .line 1378
    goto :goto_28

    .line 1379
    :cond_1c
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v3

    .line 1387
    if-eqz v3, :cond_1e

    .line 1388
    .line 1389
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v3

    .line 1393
    check-cast v3, Ltgi;

    .line 1394
    .line 1395
    iget-object v3, v3, Ltgi;->d:Lkotlinx/datetime/LocalDate;

    .line 1396
    .line 1397
    invoke-virtual {v3, v8}, Lkotlinx/datetime/LocalDate;->a(Lkotlinx/datetime/LocalDate;)I

    .line 1398
    .line 1399
    .line 1400
    move-result v3

    .line 1401
    if-lez v3, :cond_1d

    .line 1402
    .line 1403
    goto :goto_2a

    .line 1404
    :cond_1e
    :goto_28
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendReleasePageDto;->getTotal()Ljava/lang/Long;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    if-eqz v2, :cond_1f

    .line 1409
    .line 1410
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v2

    .line 1414
    iget v12, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1415
    .line 1416
    int-to-long v14, v12

    .line 1417
    move-wide/from16 v18, v2

    .line 1418
    .line 1419
    int-to-long v2, v5

    .line 1420
    mul-long/2addr v14, v2

    .line 1421
    cmp-long v2, v14, v18

    .line 1422
    .line 1423
    if-ltz v2, :cond_1f

    .line 1424
    .line 1425
    goto :goto_2a

    .line 1426
    :cond_1f
    move-object v2, v6

    .line 1427
    check-cast v2, Ljava/lang/Iterable;

    .line 1428
    .line 1429
    new-instance v3, Ljava/util/ArrayList;

    .line 1430
    .line 1431
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1432
    .line 1433
    .line 1434
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    :cond_20
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v12

    .line 1442
    if-eqz v12, :cond_21

    .line 1443
    .line 1444
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v12

    .line 1448
    check-cast v12, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendReleaseDto;

    .line 1449
    .line 1450
    invoke-virtual {v12}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendReleaseDto;->getId()Ljava/lang/Long;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v12

    .line 1454
    if-eqz v12, :cond_20

    .line 1455
    .line 1456
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    goto :goto_29

    .line 1460
    :cond_21
    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v2

    .line 1464
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1465
    .line 1466
    .line 1467
    move-result v3

    .line 1468
    if-lt v3, v5, :cond_23

    .line 1469
    .line 1470
    if-nez v2, :cond_22

    .line 1471
    .line 1472
    goto :goto_2a

    .line 1473
    :cond_22
    iget v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1474
    .line 1475
    const/16 v17, 0x1

    .line 1476
    .line 1477
    add-int/lit8 v2, v2, 0x1

    .line 1478
    .line 1479
    iput v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1480
    .line 1481
    move-object/from16 v2, p2

    .line 1482
    .line 1483
    move-object v3, v0

    .line 1484
    move-object v12, v1

    .line 1485
    move-object/from16 v6, v21

    .line 1486
    .line 1487
    move-object/from16 v1, p0

    .line 1488
    .line 1489
    goto/16 :goto_2

    .line 1490
    .line 1491
    :cond_23
    :goto_2a
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1496
    .line 1497
    .line 1498
    check-cast v0, Ljava/lang/Iterable;

    .line 1499
    .line 1500
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    invoke-virtual {v10}, La1a;->b()V

    .line 1505
    .line 1506
    .line 1507
    new-instance v1, Lxtb;

    .line 1508
    .line 1509
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_2d

    .line 1513
    :cond_24
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1514
    .line 1515
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1516
    .line 1517
    .line 1518
    throw v0
    :try_end_25
    .catch Lp0q; {:try_start_25 .. :try_end_25} :catch_0
    .catchall {:try_start_25 .. :try_end_25} :catchall_1b

    .line 1519
    :catchall_1c
    move-exception v0

    .line 1520
    move-object v3, v7

    .line 1521
    goto :goto_2b

    .line 1522
    :catch_1
    move-exception v0

    .line 1523
    move-object v3, v7

    .line 1524
    goto :goto_2c

    .line 1525
    :catchall_1d
    move-exception v0

    .line 1526
    goto :goto_2b

    .line 1527
    :catch_2
    move-exception v0

    .line 1528
    goto :goto_2c

    .line 1529
    :goto_2b
    invoke-virtual {v3}, La1a;->b()V

    .line 1530
    .line 1531
    .line 1532
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 1533
    .line 1534
    .line 1535
    throw v0

    .line 1536
    :goto_2c
    invoke-virtual {v3}, La1a;->b()V

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v0, v3}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    new-instance v1, Lwtb;

    .line 1544
    .line 1545
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    :goto_2d
    return-object v1
.end method
