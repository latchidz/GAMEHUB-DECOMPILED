.class public final synthetic Lbop;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lbop;->a:B

    iput-object p1, p0, Lbop;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbop;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbop;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrd2;Lcom/xiaoji/egggame/core/navigation/s7;Lgop;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbop;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbop;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbop;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbop;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbop;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ls1y;

    .line 6
    .line 7
    iget-object v2, v0, Lbop;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v8, v2

    .line 10
    check-cast v8, Lg1t;

    .line 11
    .line 12
    iget-object v2, v8, Lg1t;->a:Ld7x;

    .line 13
    .line 14
    iget-object v0, v0, Lbop;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, La8t;

    .line 17
    .line 18
    iget-object v3, v0, La8t;->c:Lgat;

    .line 19
    .line 20
    iget-object v4, v0, La8t;->d:Lz7t;

    .line 21
    .line 22
    iget-object v5, v0, La8t;->e:Li1t;

    .line 23
    .line 24
    iget-object v6, v0, La8t;->b:Lfat;

    .line 25
    .line 26
    iget-object v7, v1, Ls1y;->b:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v10, v7

    .line 29
    check-cast v10, Ljft;

    .line 30
    .line 31
    invoke-virtual {v10, v8}, Ljft;->l(Lg1t;)Ltet;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-virtual {v1, v8}, Ls1y;->C(Lg1t;)Lnft;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    sget-object v9, Lkft;->a:Lkft;

    .line 40
    .line 41
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-nez v9, :cond_f

    .line 46
    .line 47
    instance-of v9, v7, Lmft;

    .line 48
    .line 49
    if-eqz v9, :cond_0

    .line 50
    .line 51
    new-instance v0, Lqft;

    .line 52
    .line 53
    check-cast v7, Lmft;

    .line 54
    .line 55
    iget-object v1, v7, Lmft;->a:Lpft;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_0
    instance-of v9, v7, Llft;

    .line 62
    .line 63
    if-eqz v9, :cond_e

    .line 64
    .line 65
    check-cast v7, Llft;

    .line 66
    .line 67
    iget-object v7, v7, Llft;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    sget-object v0, Lrft;->a:Lrft;

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_1
    check-cast v7, La8t;

    .line 79
    .line 80
    iget-wide v13, v0, La8t;->a:J

    .line 81
    .line 82
    move-wide v15, v13

    .line 83
    const/16 p0, 0x0

    .line 84
    .line 85
    iget-wide v12, v7, La8t;->a:J

    .line 86
    .line 87
    iget-object v9, v7, La8t;->d:Lz7t;

    .line 88
    .line 89
    iget-object v14, v7, La8t;->e:Li1t;

    .line 90
    .line 91
    cmp-long v12, v15, v12

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    if-gtz v12, :cond_3

    .line 95
    .line 96
    :cond_2
    :goto_0
    move-object v12, v8

    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_3
    iget-object v12, v7, La8t;->b:Lfat;

    .line 100
    .line 101
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-nez v12, :cond_a

    .line 106
    .line 107
    if-eqz v14, :cond_7

    .line 108
    .line 109
    if-eqz v5, :cond_2

    .line 110
    .line 111
    iget-object v7, v5, Li1t;->c:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v12, v14, Li1t;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_4

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    move-object v12, v8

    .line 123
    iget-wide v7, v5, Li1t;->b:J

    .line 124
    .line 125
    move-wide v15, v7

    .line 126
    iget-wide v7, v14, Li1t;->b:J

    .line 127
    .line 128
    cmp-long v7, v15, v7

    .line 129
    .line 130
    if-gez v7, :cond_5

    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_5
    iget-object v7, v14, Li1t;->f:Ljava/util/Map;

    .line 135
    .line 136
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_8

    .line 156
    .line 157
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Ljava/util/Map$Entry;

    .line 162
    .line 163
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    check-cast v14, Lx5t;

    .line 168
    .line 169
    iget-object v15, v14, Lx5t;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    check-cast v8, Lnvs;

    .line 176
    .line 177
    move-object/from16 p0, v7

    .line 178
    .line 179
    iget-wide v7, v8, Lnvs;->a:J

    .line 180
    .line 181
    iget-object v15, v5, Li1t;->f:Ljava/util/Map;

    .line 182
    .line 183
    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    check-cast v14, Lnvs;

    .line 188
    .line 189
    if-eqz v14, :cond_d

    .line 190
    .line 191
    iget-wide v14, v14, Lnvs;->a:J

    .line 192
    .line 193
    cmp-long v7, v14, v7

    .line 194
    .line 195
    if-ltz v7, :cond_d

    .line 196
    .line 197
    move-object/from16 v7, p0

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    move-object v12, v8

    .line 201
    :cond_8
    :goto_2
    sget-object v7, Lz7t;->a:Lz7t;

    .line 202
    .line 203
    if-ne v4, v7, :cond_d

    .line 204
    .line 205
    sget-object v7, Lz7t;->l:Lz7t;

    .line 206
    .line 207
    if-eq v9, v7, :cond_9

    .line 208
    .line 209
    sget-object v7, Lz7t;->p:Lz7t;

    .line 210
    .line 211
    if-eq v9, v7, :cond_9

    .line 212
    .line 213
    sget-object v7, Lz7t;->r:Lz7t;

    .line 214
    .line 215
    if-ne v9, v7, :cond_d

    .line 216
    .line 217
    :cond_9
    const/4 v13, 0x1

    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :cond_a
    move-object v12, v8

    .line 221
    iget-object v7, v7, La8t;->c:Lgat;

    .line 222
    .line 223
    if-eq v3, v7, :cond_b

    .line 224
    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :cond_b
    if-eqz v14, :cond_c

    .line 228
    .line 229
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-nez v7, :cond_c

    .line 234
    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :cond_c
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    packed-switch v7, :pswitch_data_0

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lz760;->a()V

    .line 245
    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_0
    sget-object v7, Lz7t;->a:Lz7t;

    .line 249
    .line 250
    sget-object v8, Lz7t;->d:Lz7t;

    .line 251
    .line 252
    sget-object v9, Lz7t;->q:Lz7t;

    .line 253
    .line 254
    filled-new-array {v7, v8, v9}, [Lz7t;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :pswitch_1
    sget-object v7, Lz7t;->h:Lz7t;

    .line 269
    .line 270
    sget-object v8, Lz7t;->p:Lz7t;

    .line 271
    .line 272
    sget-object v9, Lz7t;->q:Lz7t;

    .line 273
    .line 274
    sget-object v13, Lz7t;->r:Lz7t;

    .line 275
    .line 276
    filled-new-array {v7, v8, v9, v13}, [Lz7t;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    goto/16 :goto_3

    .line 289
    .line 290
    :pswitch_2
    sget-object v7, Lz7t;->r:Lz7t;

    .line 291
    .line 292
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :pswitch_3
    sget-object v7, Lz7t;->h:Lz7t;

    .line 303
    .line 304
    sget-object v8, Lz7t;->n:Lz7t;

    .line 305
    .line 306
    sget-object v9, Lz7t;->r:Lz7t;

    .line 307
    .line 308
    filled-new-array {v7, v8, v9}, [Lz7t;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :pswitch_4
    sget-object v7, Lz7t;->l:Lz7t;

    .line 323
    .line 324
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    goto/16 :goto_3

    .line 333
    .line 334
    :pswitch_5
    sget-object v7, Lz7t;->m:Lz7t;

    .line 335
    .line 336
    sget-object v8, Lz7t;->r:Lz7t;

    .line 337
    .line 338
    filled-new-array {v7, v8}, [Lz7t;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    goto/16 :goto_3

    .line 351
    .line 352
    :pswitch_6
    sget-object v7, Lz7t;->k:Lz7t;

    .line 353
    .line 354
    sget-object v8, Lz7t;->l:Lz7t;

    .line 355
    .line 356
    filled-new-array {v7, v8}, [Lz7t;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    goto/16 :goto_3

    .line 369
    .line 370
    :pswitch_7
    sget-object v7, Lz7t;->h:Lz7t;

    .line 371
    .line 372
    sget-object v8, Lz7t;->i:Lz7t;

    .line 373
    .line 374
    sget-object v9, Lz7t;->j:Lz7t;

    .line 375
    .line 376
    sget-object v13, Lz7t;->q:Lz7t;

    .line 377
    .line 378
    filled-new-array {v7, v8, v9, v13}, [Lz7t;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    goto/16 :goto_3

    .line 391
    .line 392
    :pswitch_8
    sget-object v7, Lz7t;->h:Lz7t;

    .line 393
    .line 394
    sget-object v8, Lz7t;->q:Lz7t;

    .line 395
    .line 396
    sget-object v9, Lz7t;->r:Lz7t;

    .line 397
    .line 398
    filled-new-array {v7, v8, v9}, [Lz7t;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    goto/16 :goto_3

    .line 411
    .line 412
    :pswitch_9
    sget-object v7, Lz7t;->g:Lz7t;

    .line 413
    .line 414
    sget-object v8, Lz7t;->h:Lz7t;

    .line 415
    .line 416
    sget-object v9, Lz7t;->q:Lz7t;

    .line 417
    .line 418
    sget-object v13, Lz7t;->r:Lz7t;

    .line 419
    .line 420
    filled-new-array {v7, v8, v9, v13}, [Lz7t;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    goto/16 :goto_3

    .line 433
    .line 434
    :pswitch_a
    sget-object v7, Lz7t;->f:Lz7t;

    .line 435
    .line 436
    sget-object v8, Lz7t;->h:Lz7t;

    .line 437
    .line 438
    sget-object v9, Lz7t;->q:Lz7t;

    .line 439
    .line 440
    sget-object v13, Lz7t;->r:Lz7t;

    .line 441
    .line 442
    filled-new-array {v7, v8, v9, v13}, [Lz7t;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    goto :goto_3

    .line 455
    :pswitch_b
    sget-object v14, Lz7t;->b:Lz7t;

    .line 456
    .line 457
    sget-object v15, Lz7t;->e:Lz7t;

    .line 458
    .line 459
    sget-object v16, Lz7t;->f:Lz7t;

    .line 460
    .line 461
    sget-object v17, Lz7t;->g:Lz7t;

    .line 462
    .line 463
    sget-object v18, Lz7t;->h:Lz7t;

    .line 464
    .line 465
    sget-object v19, Lz7t;->m:Lz7t;

    .line 466
    .line 467
    sget-object v20, Lz7t;->o:Lz7t;

    .line 468
    .line 469
    sget-object v21, Lz7t;->q:Lz7t;

    .line 470
    .line 471
    sget-object v22, Lz7t;->r:Lz7t;

    .line 472
    .line 473
    filled-new-array/range {v14 .. v22}, [Lz7t;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    goto :goto_3

    .line 486
    :pswitch_c
    sget-object v7, Lz7t;->e:Lz7t;

    .line 487
    .line 488
    sget-object v8, Lz7t;->m:Lz7t;

    .line 489
    .line 490
    sget-object v9, Lz7t;->r:Lz7t;

    .line 491
    .line 492
    filled-new-array {v7, v8, v9}, [Lz7t;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    goto :goto_3

    .line 505
    :pswitch_d
    sget-object v7, Lz7t;->c:Lz7t;

    .line 506
    .line 507
    sget-object v8, Lz7t;->q:Lz7t;

    .line 508
    .line 509
    sget-object v9, Lz7t;->r:Lz7t;

    .line 510
    .line 511
    filled-new-array {v7, v8, v9}, [Lz7t;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v13

    .line 523
    goto :goto_3

    .line 524
    :pswitch_e
    sget-object v14, Lz7t;->b:Lz7t;

    .line 525
    .line 526
    sget-object v15, Lz7t;->d:Lz7t;

    .line 527
    .line 528
    sget-object v16, Lz7t;->e:Lz7t;

    .line 529
    .line 530
    sget-object v17, Lz7t;->g:Lz7t;

    .line 531
    .line 532
    sget-object v18, Lz7t;->m:Lz7t;

    .line 533
    .line 534
    sget-object v19, Lz7t;->o:Lz7t;

    .line 535
    .line 536
    sget-object v20, Lz7t;->q:Lz7t;

    .line 537
    .line 538
    sget-object v21, Lz7t;->r:Lz7t;

    .line 539
    .line 540
    filled-new-array/range {v14 .. v21}, [Lz7t;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v13

    .line 552
    :cond_d
    :goto_3
    :pswitch_f
    if-nez v13, :cond_10

    .line 553
    .line 554
    new-instance v0, Lqft;

    .line 555
    .line 556
    sget-object v1, Lpft;->k:Lpft;

    .line 557
    .line 558
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 559
    .line 560
    .line 561
    return-object v0

    .line 562
    :cond_e
    const/16 p0, 0x0

    .line 563
    .line 564
    invoke-static {}, Lz760;->a()V

    .line 565
    .line 566
    .line 567
    return-object p0

    .line 568
    :cond_f
    move-object v12, v8

    .line 569
    :cond_10
    :try_start_0
    iget-object v7, v6, Lfat;->a:Ljava/lang/String;

    .line 570
    .line 571
    iget-object v8, v2, Ld7x;->a:Ljava/lang/String;

    .line 572
    .line 573
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    if-eqz v7, :cond_12

    .line 578
    .line 579
    new-instance v7, Lorg/json/JSONObject;

    .line 580
    .line 581
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 582
    .line 583
    .line 584
    const-string v8, "kind"

    .line 585
    .line 586
    invoke-static {v3}, Lxit;->n0(Lgat;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-virtual {v7, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    const-string v7, "phase"

    .line 595
    .line 596
    invoke-static {v4}, Lxit;->k0(Lz7t;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    if-eqz v5, :cond_11

    .line 605
    .line 606
    const-string v3, "closure"

    .line 607
    .line 608
    iget-object v2, v2, Ld7x;->a:Ljava/lang/String;

    .line 609
    .line 610
    invoke-static {v5, v10, v2}, Lxit;->P(Li1t;Ljft;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 615
    .line 616
    .line 617
    :cond_11
    sget-object v2, Lret;->a:Ljava/util/Set;

    .line 618
    .line 619
    sget-object v3, Loft;->c:Loft;

    .line 620
    .line 621
    iget-wide v4, v0, La8t;->a:J

    .line 622
    .line 623
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    iget-object v0, v1, Ls1y;->b:Ljava/lang/Object;

    .line 627
    .line 628
    move-object v9, v0

    .line 629
    check-cast v9, Ljft;

    .line 630
    .line 631
    move-object v8, v12

    .line 632
    invoke-static/range {v3 .. v9}, Lret;->b(Loft;JLfat;Lorg/json/JSONObject;Lg1t;Ljft;)[B

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    iget-object v1, v11, Ltet;->c:Lsqn;

    .line 637
    .line 638
    const-wide/32 v2, 0x40000

    .line 639
    .line 640
    .line 641
    invoke-virtual {v10, v1, v0, v2, v3}, Ljft;->j0(Lsqn;[BJ)Ltft;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    return-object v0

    .line 646
    :catch_0
    move-exception v0

    .line 647
    goto :goto_4

    .line 648
    :cond_12
    sget-object v0, Lpft;->j:Lpft;

    .line 649
    .line 650
    new-instance v1, Lvbt;

    .line 651
    .line 652
    invoke-direct {v1, v0}, Lvbt;-><init>(Lpft;)V

    .line 653
    .line 654
    .line 655
    throw v1
    :try_end_0
    .catch Lvbt; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 656
    :catch_1
    new-instance v0, Lqft;

    .line 657
    .line 658
    sget-object v1, Lpft;->h:Lpft;

    .line 659
    .line 660
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 661
    .line 662
    .line 663
    goto :goto_5

    .line 664
    :catch_2
    new-instance v0, Lqft;

    .line 665
    .line 666
    sget-object v1, Lpft;->h:Lpft;

    .line 667
    .line 668
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 669
    .line 670
    .line 671
    goto :goto_5

    .line 672
    :goto_4
    new-instance v1, Lqft;

    .line 673
    .line 674
    iget-object v0, v0, Lvbt;->a:Lpft;

    .line 675
    .line 676
    invoke-direct {v1, v0}, Lqft;-><init>(Lpft;)V

    .line 677
    .line 678
    .line 679
    move-object v0, v1

    .line 680
    :goto_5
    return-object v0

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_f
        :pswitch_0
        :pswitch_f
    .end packed-switch
.end method

.method private final d()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lbop;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc5t;

    .line 4
    .line 5
    iget-object v1, p0, Lbop;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lq0t;

    .line 8
    .line 9
    iget-object p0, p0, Lbop;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-wide v2, v0, Lc5t;->a:J

    .line 16
    .line 17
    iget-object p0, v1, Lq0t;->j:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    iget-object v0, v1, Lq0t;->k:Lrqp;

    .line 21
    .line 22
    iget-object v0, v0, Lrqp;->a:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v6, v4

    .line 52
    check-cast v6, Lf5t;

    .line 53
    .line 54
    iget-object v6, v6, Lf5t;->b:Ld5t;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    iget-wide v6, v6, Ld5t;->a:J

    .line 59
    .line 60
    cmp-long v6, v6, v2

    .line 61
    .line 62
    if-nez v6, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v4, v5

    .line 66
    :goto_0
    check-cast v4, Lf5t;

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    iget-object v5, v4, Lf5t;->b:Ld5t;

    .line 71
    .line 72
    :cond_2
    if-eqz v5, :cond_3

    .line 73
    .line 74
    iget-object v0, v5, Ld5t;->c:Lz4t;

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    iput-boolean v4, v0, Lz4t;->f:Z

    .line 78
    .line 79
    sget-object v0, Luat;->b:Luat;

    .line 80
    .line 81
    iput-object v0, v5, Ld5t;->f:Luat;

    .line 82
    .line 83
    iget-object v0, v5, Ld5t;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 84
    .line 85
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    invoke-interface {v0, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lq0t;->k:Lrqp;

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Lrqp;->e(Ld5t;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lq0t;->l()V

    .line 96
    .line 97
    .line 98
    sget-object v0, Ld8t;->a:Ld8t;

    .line 99
    .line 100
    const-string v0, "ForegroundGate"

    .line 101
    .line 102
    new-instance v1, Lzgk;

    .line 103
    .line 104
    const/16 v4, 0xa

    .line 105
    .line 106
    invoke-direct {v1, v4, v2, v3}, Lzgk;-><init>(BJ)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 110
    .line 111
    invoke-virtual {v2, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    :goto_1
    monitor-exit p0

    .line 118
    goto :goto_3

    .line 119
    :goto_2
    monitor-exit p0

    .line 120
    throw v0

    .line 121
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0
.end method

.method private final e()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbop;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Loey;

    .line 6
    .line 7
    iget-object v2, v1, Loey;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljft;

    .line 10
    .line 11
    iget-object v3, v0, Lbop;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lfat;

    .line 14
    .line 15
    iget-object v0, v0, Lbop;->c:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Lbbt;

    .line 19
    .line 20
    iget-object v0, v5, Lbbt;->a:Levs;

    .line 21
    .line 22
    :try_start_0
    new-instance v4, Lglt;

    .line 23
    .line 24
    iget-object v6, v1, Loey;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Landroid/content/Context;

    .line 27
    .line 28
    iget-object v7, v1, Loey;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v7, Li3m;

    .line 31
    .line 32
    iget-object v8, v1, Loey;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v8, Lu0a;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-direct {v4, v6, v8, v7}, Lglt;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 40
    .line 41
    .line 42
    iget-object v9, v3, Lfat;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v9}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 45
    .line 46
    .line 47
    move-result-object v4
    :try_end_0
    .catch Lvbt; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    const-string v9, "Required value was null."

    .line 49
    .line 50
    if-eqz v4, :cond_14

    .line 51
    .line 52
    :try_start_1
    iget-object v10, v4, Lflt;->b:Lvgt;

    .line 53
    .line 54
    instance-of v11, v10, Lsgt;

    .line 55
    .line 56
    if-eqz v11, :cond_0

    .line 57
    .line 58
    check-cast v10, Lsgt;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v10, 0x0

    .line 62
    :goto_0
    if-eqz v10, :cond_13

    .line 63
    .line 64
    iget-object v11, v4, Lflt;->a:Lfat;

    .line 65
    .line 66
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v11
    :try_end_1
    .catch Lvbt; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    const-string v13, "Failed requirement."

    .line 71
    .line 72
    if-eqz v11, :cond_12

    .line 73
    .line 74
    :try_start_2
    iget-object v11, v4, Lflt;->d:Lelt;

    .line 75
    .line 76
    sget-object v14, Lelt;->q:Lelt;

    .line 77
    .line 78
    if-ne v11, v14, :cond_12

    .line 79
    .line 80
    iget-object v4, v4, Lflt;->M:Lfvs;

    .line 81
    .line 82
    invoke-static {v0}, Lwm60;->Q(Levs;)Lfvs;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_12

    .line 91
    .line 92
    iget-object v4, v10, Lsgt;->a:Ldvs;

    .line 93
    .line 94
    iget-object v4, v4, Ldvs;->a:Levs;

    .line 95
    .line 96
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_12

    .line 101
    .line 102
    new-instance v4, Lrat;

    .line 103
    .line 104
    const/4 v11, 0x1

    .line 105
    invoke-direct {v4, v6, v8, v7, v11}, Lrat;-><init>(Landroid/content/Context;Lu0a;Li3m;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v3, v10}, Lrat;->f(Lfat;Lvgt;)Lnft;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    instance-of v10, v4, Llft;

    .line 113
    .line 114
    if-eqz v10, :cond_11

    .line 115
    .line 116
    check-cast v4, Llft;

    .line 117
    .line 118
    iget-object v4, v4, Llft;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_11

    .line 127
    .line 128
    invoke-virtual {v1, v5}, Loey;->B0(Ldbt;)Lyit;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget-object v10, v4, Lyit;->f:Lcvs;

    .line 133
    .line 134
    if-eqz v10, :cond_1

    .line 135
    .line 136
    iget-object v10, v10, Lcvs;->a:Leet;

    .line 137
    .line 138
    if-eqz v10, :cond_1

    .line 139
    .line 140
    iget-object v10, v10, Leet;->a:Levs;

    .line 141
    .line 142
    if-eqz v10, :cond_1

    .line 143
    .line 144
    invoke-static {v10}, Lwm60;->Q(Levs;)Lfvs;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    goto :goto_1

    .line 149
    :cond_1
    const/4 v10, 0x0

    .line 150
    :goto_1
    invoke-static {v0}, Lwm60;->Q(Levs;)Lfvs;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-nez v10, :cond_10

    .line 159
    .line 160
    iget-object v10, v4, Lyit;->j:Ljava/util/List;

    .line 161
    .line 162
    check-cast v10, Ljava/lang/Iterable;

    .line 163
    .line 164
    instance-of v14, v10, Ljava/util/Collection;

    .line 165
    .line 166
    if-eqz v14, :cond_2

    .line 167
    .line 168
    move-object v14, v10

    .line 169
    check-cast v14, Ljava/util/Collection;

    .line 170
    .line 171
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_2

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_2
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_3

    .line 187
    .line 188
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    check-cast v14, Lxb10;

    .line 193
    .line 194
    iget-object v14, v14, Lxb10;->a:Leet;

    .line 195
    .line 196
    iget-object v14, v14, Leet;->a:Levs;

    .line 197
    .line 198
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    if-nez v14, :cond_10

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_3
    :goto_3
    iget-object v4, v4, Lyit;->i:Ljava/util/List;

    .line 206
    .line 207
    check-cast v4, Ljava/lang/Iterable;

    .line 208
    .line 209
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    const/4 v10, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    if-eqz v15, :cond_6

    .line 220
    .line 221
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    move-object v11, v15

    .line 226
    check-cast v11, Lyb10;

    .line 227
    .line 228
    iget-object v11, v11, Lyb10;->a:Levs;

    .line 229
    .line 230
    invoke-static {v11}, Lwm60;->Q(Levs;)Lfvs;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-static {v0}, Lwm60;->Q(Levs;)Lfvs;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-eqz v11, :cond_5

    .line 243
    .line 244
    if-eqz v10, :cond_4

    .line 245
    .line 246
    :goto_5
    const/4 v14, 0x0

    .line 247
    goto :goto_6

    .line 248
    :cond_4
    move-object v14, v15

    .line 249
    const/4 v10, 0x1

    .line 250
    :cond_5
    const/4 v11, 0x1

    .line 251
    goto :goto_4

    .line 252
    :cond_6
    if-nez v10, :cond_7

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_7
    :goto_6
    check-cast v14, Lyb10;

    .line 256
    .line 257
    if-eqz v14, :cond_9

    .line 258
    .line 259
    iget-object v4, v14, Lyb10;->a:Levs;

    .line 260
    .line 261
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_8

    .line 266
    .line 267
    iget-object v4, v14, Lyb10;->d:Llit;

    .line 268
    .line 269
    sget-object v10, Llit;->d:Llit;

    .line 270
    .line 271
    if-ne v4, v10, :cond_8

    .line 272
    .line 273
    iget-object v4, v14, Lyb10;->f:Lfat;

    .line 274
    .line 275
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-nez v4, :cond_8

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_8
    const-string v0, "Only a completed predecessor cleanup can be reassigned for repair"

    .line 283
    .line 284
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 285
    .line 286
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v1

    .line 290
    :cond_9
    :goto_7
    new-instance v4, Laaf;

    .line 291
    .line 292
    invoke-direct {v4, v6, v8, v7}, Laaf;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v0}, Laaf;->l(Levs;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v5}, Loey;->C0(Ldbt;)Labt;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eqz v0, :cond_f

    .line 303
    .line 304
    iget-object v9, v0, Labt;->d:Ljava/util/List;

    .line 305
    .line 306
    iget-object v4, v0, Labt;->c:Lldt;

    .line 307
    .line 308
    sget-object v6, Lldt;->c:Lldt;

    .line 309
    .line 310
    if-ne v4, v6, :cond_e

    .line 311
    .line 312
    move-object v4, v9

    .line 313
    check-cast v4, Ljava/lang/Iterable;

    .line 314
    .line 315
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_b

    .line 324
    .line 325
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Lmat;

    .line 330
    .line 331
    iget-object v6, v6, Lmat;->a:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v2, v5, v6}, Ljft;->v(Ldbt;Ljava/lang/String;)Lsqn;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-virtual {v2, v6}, Ljft;->y(Lsqn;)Ltft;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    instance-of v7, v6, Lqft;

    .line 342
    .line 343
    if-eqz v7, :cond_a

    .line 344
    .line 345
    return-object v6

    .line 346
    :cond_b
    iget-object v4, v3, Lfat;->a:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v8, v4}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v2, v5}, Ljft;->W(Ldbt;)Lsqn;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    const-wide/32 v7, 0x40000

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v6, v7, v8}, Ljft;->B(Lsqn;J)Lnft;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    instance-of v7, v6, Llft;

    .line 364
    .line 365
    if-eqz v7, :cond_d

    .line 366
    .line 367
    sget-object v7, Lret;->a:Ljava/util/Set;

    .line 368
    .line 369
    check-cast v6, Llft;

    .line 370
    .line 371
    iget-object v6, v6, Llft;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v6, [B

    .line 374
    .line 375
    sget-object v7, Loft;->n:Loft;

    .line 376
    .line 377
    const/4 v8, 0x0

    .line 378
    invoke-static {v6, v7, v4, v8, v2}, Lret;->a([BLoft;Lg1t;Ljava/lang/String;Ljft;)Lqet;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    iget-object v2, v2, Lqet;->b:Lfat;

    .line 383
    .line 384
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_c

    .line 389
    .line 390
    sget-object v0, Lrft;->a:Lrft;

    .line 391
    .line 392
    return-object v0

    .line 393
    :cond_c
    new-instance v4, Labt;

    .line 394
    .line 395
    iget-wide v6, v0, Labt;->b:J

    .line 396
    .line 397
    const-wide/16 v10, 0x1

    .line 398
    .line 399
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->addExact(JJ)J

    .line 400
    .line 401
    .line 402
    move-result-wide v6

    .line 403
    sget-object v8, Lldt;->c:Lldt;

    .line 404
    .line 405
    invoke-direct/range {v4 .. v9}, Labt;-><init>(Ldbt;JLldt;Ljava/util/List;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v3}, Log60;->f(Lfat;)Lfat;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v1, v4, v0}, Loey;->X0(Labt;Lfat;)Ltft;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 418
    .line 419
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 424
    .line 425
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 430
    .line 431
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :cond_10
    const-string v0, "Artifact repair cannot reassign resources with a committed owner or instance"

    .line 436
    .line 437
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 438
    .line 439
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v1

    .line 443
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 444
    .line 445
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v0

    .line 449
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 450
    .line 451
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v0

    .line 455
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 456
    .line 457
    const-string v1, "An accepted Prepare must own artifact repair"

    .line 458
    .line 459
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 464
    .line 465
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v0
    :try_end_2
    .catch Lvbt; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 469
    :catch_0
    new-instance v0, Lqft;

    .line 470
    .line 471
    sget-object v1, Lpft;->h:Lpft;

    .line 472
    .line 473
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 474
    .line 475
    .line 476
    goto :goto_8

    .line 477
    :catch_1
    new-instance v0, Lqft;

    .line 478
    .line 479
    sget-object v1, Lpft;->h:Lpft;

    .line 480
    .line 481
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 482
    .line 483
    .line 484
    goto :goto_8

    .line 485
    :catch_2
    move-exception v0

    .line 486
    new-instance v1, Lqft;

    .line 487
    .line 488
    iget-object v0, v0, Lvbt;->a:Lpft;

    .line 489
    .line 490
    invoke-direct {v1, v0}, Lqft;-><init>(Lpft;)V

    .line 491
    .line 492
    .line 493
    move-object v0, v1

    .line 494
    :goto_8
    return-object v0
.end method

.method private final f()Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbop;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Loey;

    .line 6
    .line 7
    iget-object v2, v1, Loey;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v5, v2

    .line 10
    check-cast v5, Ljft;

    .line 11
    .line 12
    iget-object v2, v0, Lbop;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v7, v2

    .line 15
    check-cast v7, Ldbt;

    .line 16
    .line 17
    iget-object v0, v0, Lbop;->c:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    check-cast v2, Lfat;

    .line 21
    .line 22
    const/16 v12, 0x8

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v1, v7}, Loey;->B0(Ldbt;)Lyit;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0, v7}, Loey;->E0(Lyit;Ldbt;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0, v7}, Loey;->F0(Lyit;Ldbt;)V

    .line 32
    .line 33
    .line 34
    instance-of v0, v7, Lcbt;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Luhf;

    .line 39
    .line 40
    iget-object v3, v1, Loey;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v4, v1, Loey;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lu0a;

    .line 50
    .line 51
    iget-object v6, v1, Loey;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Li3m;

    .line 54
    .line 55
    invoke-direct {v0, v3, v4, v6}, Luhf;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 56
    .line 57
    .line 58
    move-object v3, v7

    .line 59
    check-cast v3, Lcbt;

    .line 60
    .line 61
    iget-object v3, v3, Lcbt;->a:Leet;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Luhf;->t(Leet;)Ltft;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    instance-of v3, v0, Lqft;

    .line 68
    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    return-object v0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto/16 :goto_d

    .line 74
    .line 75
    :cond_0
    instance-of v0, v7, Lcbt;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lvbt; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    .line 76
    .line 77
    sget-object v4, Lkft;->a:Lkft;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    :try_start_1
    iget-object v0, v1, Loey;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lit60;

    .line 84
    .line 85
    move-object v6, v7

    .line 86
    check-cast v6, Lcbt;

    .line 87
    .line 88
    iget-object v6, v6, Lcbt;->a:Leet;

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Lit60;->s0(Leet;)Lnft;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    instance-of v6, v0, Llft;

    .line 95
    .line 96
    if-eqz v6, :cond_1

    .line 97
    .line 98
    check-cast v0, Llft;

    .line 99
    .line 100
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lhbt;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    :cond_2
    const/4 v0, 0x0

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    instance-of v1, v0, Lmft;

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    new-instance v1, Lqft;

    .line 118
    .line 119
    check-cast v0, Lmft;

    .line 120
    .line 121
    iget-object v0, v0, Lmft;->a:Lpft;

    .line 122
    .line 123
    invoke-direct {v1, v0}, Lqft;-><init>(Lpft;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 128
    .line 129
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :goto_0
    invoke-virtual {v1, v7}, Loey;->C0(Ldbt;)Labt;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-nez v6, :cond_d

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    new-instance v6, Labt;

    .line 142
    .line 143
    sget-object v10, Lldt;->a:Lldt;

    .line 144
    .line 145
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    const-wide/16 v8, 0x1

    .line 150
    .line 151
    invoke-direct/range {v6 .. v11}, Labt;-><init>(Ldbt;JLldt;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :cond_5
    instance-of v0, v7, Lbbt;

    .line 157
    .line 158
    if-eqz v0, :cond_c

    .line 159
    .line 160
    invoke-virtual {v1, v7}, Loey;->B0(Ldbt;)Lyit;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object v3, v7

    .line 165
    check-cast v3, Lbbt;

    .line 166
    .line 167
    iget-object v3, v3, Lbbt;->a:Levs;

    .line 168
    .line 169
    invoke-static {v3}, Lwm60;->Q(Levs;)Lfvs;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v0, v3}, Lyit;->a(Lfvs;)Lyb10;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iget-object v3, v3, Lyb10;->e:Lbit;

    .line 178
    .line 179
    sget-object v4, Lbit;->a:Lbit;

    .line 180
    .line 181
    if-eq v3, v4, :cond_7

    .line 182
    .line 183
    sget-object v4, Lbit;->c:Lbit;

    .line 184
    .line 185
    if-ne v3, v4, :cond_6

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    const-string v0, "Failed requirement."

    .line 189
    .line 190
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 191
    .line 192
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v1

    .line 196
    :cond_7
    :goto_1
    iget-object v0, v0, Lyit;->j:Ljava/util/List;

    .line 197
    .line 198
    check-cast v0, Ljava/lang/Iterable;

    .line 199
    .line 200
    instance-of v3, v0, Ljava/util/Collection;

    .line 201
    .line 202
    if-eqz v3, :cond_8

    .line 203
    .line 204
    move-object v3, v0

    .line 205
    check-cast v3, Ljava/util/Collection;

    .line 206
    .line 207
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_8

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_a

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lxb10;

    .line 229
    .line 230
    iget-object v3, v3, Lxb10;->a:Leet;

    .line 231
    .line 232
    iget-object v3, v3, Leet;->a:Levs;

    .line 233
    .line 234
    move-object v4, v7

    .line 235
    check-cast v4, Lbbt;

    .line 236
    .line 237
    iget-object v4, v4, Lbbt;->a:Levs;

    .line 238
    .line 239
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-nez v3, :cond_9

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_9
    const-string v0, "An artifact with instance history needs its original ownership manifest"

    .line 247
    .line 248
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 249
    .line 250
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v1

    .line 254
    :cond_a
    :goto_3
    move-object v0, v7

    .line 255
    check-cast v0, Lbbt;

    .line 256
    .line 257
    iget-object v0, v0, Lbbt;->a:Levs;

    .line 258
    .line 259
    invoke-virtual {v5, v0}, Ljft;->x(Levs;)Ltft;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    instance-of v3, v0, Lqft;

    .line 264
    .line 265
    if-eqz v3, :cond_b

    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_b
    new-instance v6, Labt;

    .line 269
    .line 270
    sget-object v10, Lldt;->c:Lldt;

    .line 271
    .line 272
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    const-wide/16 v8, 0x1

    .line 277
    .line 278
    invoke-direct/range {v6 .. v11}, Labt;-><init>(Ldbt;JLldt;Ljava/util/List;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v6, v2}, Loey;->X0(Labt;Lfat;)Ltft;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 287
    .line 288
    const-string v1, "Private ownership manifest is absent"

    .line 289
    .line 290
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lvbt; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    .line 294
    :cond_d
    :goto_4
    iget-wide v8, v6, Labt;->b:J

    .line 295
    .line 296
    iget-object v10, v6, Labt;->c:Lldt;

    .line 297
    .line 298
    const-wide/16 v13, 0x1

    .line 299
    .line 300
    if-eqz v0, :cond_f

    .line 301
    .line 302
    :try_start_2
    sget-object v11, Lldt;->a:Lldt;

    .line 303
    .line 304
    if-ne v10, v11, :cond_f

    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    new-instance v3, Lgbt;

    .line 310
    .line 311
    invoke-direct {v3, v5, v0, v12}, Lgbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    invoke-static {v3}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ltft;

    .line 319
    .line 320
    instance-of v3, v0, Lqft;

    .line 321
    .line 322
    if-eqz v3, :cond_e

    .line 323
    .line 324
    return-object v0

    .line 325
    :cond_e
    new-instance v6, Labt;

    .line 326
    .line 327
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->addExact(JJ)J

    .line 328
    .line 329
    .line 330
    move-result-wide v8

    .line 331
    sget-object v10, Lldt;->c:Lldt;

    .line 332
    .line 333
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    invoke-direct/range {v6 .. v11}, Labt;-><init>(Ldbt;JLldt;Ljava/util/List;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v6, v2}, Loey;->X0(Labt;Lfat;)Ltft;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :cond_f
    sget-object v11, Lldt;->a:Lldt;

    .line 346
    .line 347
    if-ne v10, v11, :cond_1c

    .line 348
    .line 349
    if-eqz v0, :cond_13

    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    new-instance v6, Lpmg;

    .line 355
    .line 356
    const/16 v10, 0x12

    .line 357
    .line 358
    const/4 v11, 0x0

    .line 359
    invoke-direct {v6, v5, v0, v11, v10}, Lpmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 360
    .line 361
    .line 362
    invoke-static {v6}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    check-cast v6, Lnft;

    .line 367
    .line 368
    instance-of v10, v6, Llft;

    .line 369
    .line 370
    if-eqz v10, :cond_10

    .line 371
    .line 372
    check-cast v6, Llft;

    .line 373
    .line 374
    iget-object v4, v6, Llft;->a:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v4, Ljava/util/List;

    .line 377
    .line 378
    move-object v11, v4

    .line 379
    :goto_5
    move-object v15, v5

    .line 380
    goto/16 :goto_9

    .line 381
    .line 382
    :cond_10
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_11

    .line 387
    .line 388
    new-instance v0, Lqft;

    .line 389
    .line 390
    sget-object v1, Lpft;->j:Lpft;

    .line 391
    .line 392
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 393
    .line 394
    .line 395
    return-object v0

    .line 396
    :cond_11
    instance-of v0, v6, Lmft;

    .line 397
    .line 398
    if-eqz v0, :cond_12

    .line 399
    .line 400
    new-instance v0, Lqft;

    .line 401
    .line 402
    check-cast v6, Lmft;

    .line 403
    .line 404
    iget-object v1, v6, Lmft;->a:Lpft;

    .line 405
    .line 406
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 407
    .line 408
    .line 409
    return-object v0

    .line 410
    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 411
    .line 412
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 413
    .line 414
    .line 415
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lvbt; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4

    .line 416
    :cond_13
    :try_start_3
    iget-object v6, v6, Labt;->d:Ljava/util/List;

    .line 417
    .line 418
    check-cast v6, Ljava/lang/Iterable;

    .line 419
    .line 420
    new-instance v10, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v11
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lvbt; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    .line 437
    if-eqz v11, :cond_1a

    .line 438
    .line 439
    :try_start_4
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    check-cast v11, Lmat;

    .line 444
    .line 445
    iget-object v15, v11, Lmat;->a:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v5, v7, v15}, Ljft;->v(Ldbt;Ljava/lang/String;)Lsqn;

    .line 448
    .line 449
    .line 450
    move-result-object v15

    .line 451
    invoke-virtual {v5, v15}, Ljft;->q(Lsqn;)Lnft;

    .line 452
    .line 453
    .line 454
    move-result-object v15

    .line 455
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v16

    .line 459
    if-eqz v16, :cond_14

    .line 460
    .line 461
    move-object v14, v4

    .line 462
    move-object v15, v5

    .line 463
    move-object/from16 v34, v6

    .line 464
    .line 465
    goto/16 :goto_8

    .line 466
    .line 467
    :cond_14
    instance-of v3, v15, Lmft;

    .line 468
    .line 469
    if-eqz v3, :cond_15

    .line 470
    .line 471
    new-instance v0, Lqft;

    .line 472
    .line 473
    check-cast v15, Lmft;

    .line 474
    .line 475
    iget-object v1, v15, Lmft;->a:Lpft;

    .line 476
    .line 477
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 478
    .line 479
    .line 480
    return-object v0

    .line 481
    :cond_15
    instance-of v3, v15, Llft;

    .line 482
    .line 483
    if-eqz v3, :cond_19

    .line 484
    .line 485
    move-object v3, v15

    .line 486
    check-cast v3, Llft;

    .line 487
    .line 488
    iget-object v3, v3, Llft;->a:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v3, Lrqn;

    .line 491
    .line 492
    iget-wide v12, v3, Lrqn;->c:J

    .line 493
    .line 494
    move-object v14, v4

    .line 495
    iget-wide v3, v11, Lmat;->c:J

    .line 496
    .line 497
    cmp-long v3, v12, v3

    .line 498
    .line 499
    if-nez v3, :cond_18

    .line 500
    .line 501
    iget-object v3, v11, Lmat;->a:Ljava/lang/String;

    .line 502
    .line 503
    check-cast v15, Llft;

    .line 504
    .line 505
    iget-object v4, v15, Llft;->a:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v4, Lrqn;

    .line 508
    .line 509
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    new-instance v17, Lmat;

    .line 513
    .line 514
    iget-wide v12, v4, Lrqn;->b:J

    .line 515
    .line 516
    move-object v15, v5

    .line 517
    move-object/from16 v34, v6

    .line 518
    .line 519
    iget-wide v5, v4, Lrqn;->c:J

    .line 520
    .line 521
    move-wide/from16 v21, v5

    .line 522
    .line 523
    iget-wide v5, v4, Lrqn;->d:J

    .line 524
    .line 525
    move-wide/from16 v23, v5

    .line 526
    .line 527
    iget-wide v5, v4, Lrqn;->e:J

    .line 528
    .line 529
    move-wide/from16 v25, v5

    .line 530
    .line 531
    iget-wide v5, v4, Lrqn;->f:J

    .line 532
    .line 533
    move-wide/from16 v27, v5

    .line 534
    .line 535
    iget-wide v5, v4, Lrqn;->g:J

    .line 536
    .line 537
    move-wide/from16 v29, v5

    .line 538
    .line 539
    iget-wide v5, v4, Lrqn;->h:J

    .line 540
    .line 541
    iget-object v4, v4, Lrqn;->i:Ljava/lang/String;

    .line 542
    .line 543
    move-object/from16 v18, v3

    .line 544
    .line 545
    move-object/from16 v33, v4

    .line 546
    .line 547
    move-wide/from16 v31, v5

    .line 548
    .line 549
    move-wide/from16 v19, v12

    .line 550
    .line 551
    invoke-direct/range {v17 .. v33}, Lmat;-><init>(Ljava/lang/String;JJJJJJJLjava/lang/String;)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v3, v17

    .line 555
    .line 556
    instance-of v4, v7, Lbbt;

    .line 557
    .line 558
    if-eqz v4, :cond_17

    .line 559
    .line 560
    invoke-virtual {v3, v11}, Lmat;->a(Lmat;)Z

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    if-eqz v4, :cond_16

    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_16
    const-string v0, "Immutable installation output changed after registration"

    .line 568
    .line 569
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 570
    .line 571
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v1

    .line 575
    :cond_17
    :goto_7
    move-object v11, v3

    .line 576
    :goto_8
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-object v4, v14

    .line 580
    move-object v5, v15

    .line 581
    move-object/from16 v6, v34

    .line 582
    .line 583
    const/16 v12, 0x8

    .line 584
    .line 585
    const-wide/16 v13, 0x1

    .line 586
    .line 587
    goto/16 :goto_6

    .line 588
    .line 589
    :cond_18
    const-string v0, "Private file was replaced without host ownership registration"

    .line 590
    .line 591
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 592
    .line 593
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v1

    .line 597
    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 598
    .line 599
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 600
    .line 601
    .line 602
    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lvbt; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 603
    :cond_1a
    move-object v11, v10

    .line 604
    goto/16 :goto_5

    .line 605
    .line 606
    :goto_9
    :try_start_5
    new-instance v6, Labt;

    .line 607
    .line 608
    const-wide/16 v3, 0x1

    .line 609
    .line 610
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->addExact(JJ)J

    .line 611
    .line 612
    .line 613
    move-result-wide v8

    .line 614
    sget-object v10, Lldt;->b:Lldt;

    .line 615
    .line 616
    invoke-direct/range {v6 .. v11}, Labt;-><init>(Ldbt;JLldt;Ljava/util/List;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lvbt; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 617
    .line 618
    .line 619
    move-object v9, v7

    .line 620
    :try_start_6
    invoke-virtual {v1, v6, v2}, Loey;->X0(Labt;Lfat;)Ltft;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    instance-of v4, v3, Lqft;

    .line 625
    .line 626
    if-eqz v4, :cond_1b

    .line 627
    .line 628
    return-object v3

    .line 629
    :cond_1b
    :goto_a
    move-object v10, v6

    .line 630
    goto :goto_b

    .line 631
    :catch_1
    move-exception v0

    .line 632
    move-object v7, v9

    .line 633
    goto/16 :goto_d

    .line 634
    .line 635
    :catch_2
    move-exception v0

    .line 636
    move-object v9, v7

    .line 637
    goto/16 :goto_d

    .line 638
    .line 639
    :cond_1c
    move-object v15, v5

    .line 640
    move-object v9, v7

    .line 641
    goto :goto_a

    .line 642
    :goto_b
    iget-object v4, v10, Labt;->d:Ljava/util/List;

    .line 643
    .line 644
    iget-object v11, v10, Labt;->c:Lldt;

    .line 645
    .line 646
    instance-of v3, v9, Lbbt;

    .line 647
    .line 648
    if-eqz v3, :cond_1d

    .line 649
    .line 650
    sget-object v3, Lldt;->c:Lldt;

    .line 651
    .line 652
    if-eq v11, v3, :cond_1d

    .line 653
    .line 654
    invoke-virtual {v1, v9}, Loey;->B0(Ldbt;)Lyit;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    move-object v7, v9

    .line 659
    check-cast v7, Lbbt;

    .line 660
    .line 661
    invoke-virtual {v7}, Lbbt;->a()Levs;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-static {v5}, Lwm60;->Q(Levs;)Lfvs;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-virtual {v3, v5}, Lyit;->a(Lfvs;)Lyb10;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    new-instance v3, Ldxj;

    .line 677
    .line 678
    const/16 v8, 0x12

    .line 679
    .line 680
    move-object v5, v15

    .line 681
    const/4 v7, 0x0

    .line 682
    invoke-direct/range {v3 .. v8}, Ldxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 683
    .line 684
    .line 685
    invoke-static {v3}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    check-cast v3, Ltft;

    .line 690
    .line 691
    instance-of v5, v3, Lqft;

    .line 692
    .line 693
    if-eqz v5, :cond_1d

    .line 694
    .line 695
    return-object v3

    .line 696
    :cond_1d
    sget-object v3, Lldt;->c:Lldt;

    .line 697
    .line 698
    if-ne v11, v3, :cond_1f

    .line 699
    .line 700
    move-object v3, v4

    .line 701
    check-cast v3, Ljava/lang/Iterable;

    .line 702
    .line 703
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    if-eqz v5, :cond_21

    .line 712
    .line 713
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    check-cast v5, Lmat;

    .line 718
    .line 719
    iget-object v5, v5, Lmat;->a:Ljava/lang/String;

    .line 720
    .line 721
    invoke-virtual {v15, v9, v5}, Ljft;->v(Ldbt;Ljava/lang/String;)Lsqn;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    invoke-virtual {v15, v5}, Ljft;->y(Lsqn;)Ltft;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    instance-of v6, v5, Lqft;

    .line 730
    .line 731
    if-eqz v6, :cond_1e

    .line 732
    .line 733
    return-object v5

    .line 734
    :cond_1f
    move-object v3, v4

    .line 735
    check-cast v3, Ljava/util/Collection;

    .line 736
    .line 737
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-nez v3, :cond_21

    .line 742
    .line 743
    move-object v3, v4

    .line 744
    check-cast v3, Ljava/lang/Iterable;

    .line 745
    .line 746
    new-instance v5, Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    if-eqz v6, :cond_20

    .line 764
    .line 765
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    check-cast v6, Lmat;

    .line 770
    .line 771
    iget-object v7, v6, Lmat;->a:Ljava/lang/String;

    .line 772
    .line 773
    invoke-virtual {v15, v9, v7}, Ljft;->v(Ldbt;Ljava/lang/String;)Lsqn;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    goto :goto_c

    .line 785
    :cond_20
    invoke-virtual {v15, v5}, Ljft;->h(Ljava/util/ArrayList;)Ltft;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    instance-of v5, v3, Lqft;

    .line 790
    .line 791
    if-eqz v5, :cond_21

    .line 792
    .line 793
    return-object v3

    .line 794
    :cond_21
    if-eqz v0, :cond_22

    .line 795
    .line 796
    invoke-virtual {v15, v0}, Ljft;->I(Lhbt;)Ltft;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    instance-of v3, v0, Lqft;

    .line 801
    .line 802
    if-eqz v3, :cond_22

    .line 803
    .line 804
    return-object v0

    .line 805
    :cond_22
    sget-object v0, Lldt;->c:Lldt;

    .line 806
    .line 807
    if-ne v11, v0, :cond_23

    .line 808
    .line 809
    sget-object v0, Lrft;->a:Lrft;

    .line 810
    .line 811
    return-object v0

    .line 812
    :cond_23
    new-instance v6, Labt;

    .line 813
    .line 814
    iget-wide v7, v10, Labt;->b:J

    .line 815
    .line 816
    const-wide/16 v10, 0x1

    .line 817
    .line 818
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->addExact(JJ)J

    .line 819
    .line 820
    .line 821
    move-result-wide v7
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lvbt; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4

    .line 822
    move-wide v10, v7

    .line 823
    move-object v7, v9

    .line 824
    move-wide v8, v10

    .line 825
    move-object v10, v0

    .line 826
    move-object v11, v4

    .line 827
    :try_start_7
    invoke-direct/range {v6 .. v11}, Labt;-><init>(Ldbt;JLldt;Ljava/util/List;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1, v6, v2}, Loey;->X0(Labt;Lfat;)Ltft;

    .line 831
    .line 832
    .line 833
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Lvbt; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4

    .line 834
    return-object v0

    .line 835
    :goto_d
    :try_start_8
    sget-object v1, Ld8t;->a:Ld8t;

    .line 836
    .line 837
    const-string v1, "VersionRecovery"

    .line 838
    .line 839
    new-instance v3, Levo;

    .line 840
    .line 841
    const/16 v4, 0x8

    .line 842
    .line 843
    invoke-direct {v3, v2, v7, v4}, Levo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 844
    .line 845
    .line 846
    invoke-static {v1, v0, v3}, Ld8t;->f(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 847
    .line 848
    .line 849
    throw v0
    :try_end_8
    .catch Lvbt; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_3

    .line 850
    :catch_3
    new-instance v0, Lqft;

    .line 851
    .line 852
    sget-object v1, Lpft;->h:Lpft;

    .line 853
    .line 854
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 855
    .line 856
    .line 857
    goto :goto_e

    .line 858
    :catch_4
    new-instance v0, Lqft;

    .line 859
    .line 860
    sget-object v1, Lpft;->h:Lpft;

    .line 861
    .line 862
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 863
    .line 864
    .line 865
    goto :goto_e

    .line 866
    :catch_5
    move-exception v0

    .line 867
    new-instance v1, Lqft;

    .line 868
    .line 869
    iget-object v0, v0, Lvbt;->a:Lpft;

    .line 870
    .line 871
    invoke-direct {v1, v0}, Lqft;-><init>(Lpft;)V

    .line 872
    .line 873
    .line 874
    move-object v0, v1

    .line 875
    :goto_e
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbop;->a:B

    .line 4
    .line 5
    const-string v2, " current="

    .line 6
    .line 7
    const-string v3, " ver="

    .line 8
    .line 9
    const/16 v4, 0xc

    .line 10
    .line 11
    const-string v5, "Bridge ingress quota exceeded"

    .line 12
    .line 13
    const-string v6, "BridgeBroker"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    iget-object v10, v0, Lbop;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lbop;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Lbop;->b:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Lbop;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    invoke-direct {v0}, Lbop;->e()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_1
    invoke-direct {v0}, Lbop;->d()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_2
    invoke-direct {v0}, Lbop;->a()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_3
    check-cast v12, Lit60;

    .line 48
    .line 49
    check-cast v11, Leet;

    .line 50
    .line 51
    check-cast v10, Lfat;

    .line 52
    .line 53
    invoke-virtual {v12, v11, v10, v8}, Lit60;->n0(Leet;Lfat;Z)Ltft;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_4
    check-cast v12, Lh8d;

    .line 59
    .line 60
    check-cast v11, Lfvs;

    .line 61
    .line 62
    move-object v14, v10

    .line 63
    check-cast v14, Lfat;

    .line 64
    .line 65
    invoke-virtual {v12, v11}, Lh8d;->k(Lfvs;)Lllt;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-static {}, Lgs30;->o()Lbet;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, v11, Lfvs;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget v1, v1, Laet;->c:I

    .line 85
    .line 86
    invoke-virtual {v12, v11, v1, v0}, Lh8d;->m(Lfvs;ILllt;)Lpqj;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    invoke-static {v0}, Lh8d;->j(Lllt;)Lpqj;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :cond_1
    move-object v13, v2

    .line 97
    iget-object v0, v13, Lpqj;->e:Loqj;

    .line 98
    .line 99
    sget-object v2, Loqj;->c:Loqj;

    .line 100
    .line 101
    if-ne v0, v2, :cond_2

    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/16 v27, 0x0

    .line 107
    .line 108
    const/16 v28, 0x1feb

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const-wide/16 v19, 0x0

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    const-wide/16 v23, 0x0

    .line 122
    .line 123
    const-wide/16 v25, 0x0

    .line 124
    .line 125
    move-object/from16 v16, v2

    .line 126
    .line 127
    invoke-static/range {v13 .. v28}, Lpqj;->a(Lpqj;Lfat;ILoqj;Lait;Ljava/lang/String;JLjava/util/UUID;Ljava/lang/Long;JJZI)Lpqj;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-wide/16 v2, 0x0

    .line 132
    .line 133
    invoke-static {v0, v2, v3}, Lh8d;->u(Lpqj;J)Lpqj;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v12, v0, v1}, Lh8d;->v(Lpqj;I)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Ld8t;->a:Ld8t;

    .line 141
    .line 142
    new-instance v0, Ld2s;

    .line 143
    .line 144
    const/16 v1, 0x19

    .line 145
    .line 146
    invoke-direct {v0, v11, v14, v1}, Ld2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 150
    .line 151
    const-string v2, "InitializationRetry"

    .line 152
    .line 153
    invoke-virtual {v1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    :goto_0
    return-object v0

    .line 159
    :pswitch_5
    check-cast v12, Ljzs;

    .line 160
    .line 161
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 162
    .line 163
    check-cast v10, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 164
    .line 165
    iget-object v15, v12, Ljzs;->a:Lczs;

    .line 166
    .line 167
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v16, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 171
    .line 172
    new-instance v0, Lmg3;

    .line 173
    .line 174
    const/16 v1, 0x13

    .line 175
    .line 176
    invoke-direct {v0, v11, v1}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v6, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallerSessionId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v15, v0}, Lczs;->a(Ljava/lang/String;)Lfws;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v0, :cond_3

    .line 194
    .line 195
    new-instance v0, Lmg3;

    .line 196
    .line 197
    const/16 v1, 0x14

    .line 198
    .line 199
    invoke-direct {v0, v11, v1}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 200
    .line 201
    .line 202
    const/16 v20, 0x2

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    const-string v17, "BridgeBroker"

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    move-object/from16 v19, v0

    .line 211
    .line 212
    invoke-static/range {v16 .. v21}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 216
    .line 217
    invoke-static {v15, v0, v5, v9, v4}, Lczs;->t(Lczs;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v15, v10, v11, v0, v7}, Lczs;->m(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_3
    new-instance v1, Laws;

    .line 226
    .line 227
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallerSessionId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-direct {v1, v2, v3}, Laws;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v9, v8, v9}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-object v3, v15, Lczs;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 243
    .line 244
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    move-object v14, v3

    .line 249
    check-cast v14, Lkotlinx/coroutines/CompletableDeferred;

    .line 250
    .line 251
    iget-object v3, v15, Lczs;->q:Lkotlinx/coroutines/CoroutineScope;

    .line 252
    .line 253
    new-instance v6, Lr3l;

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/16 v19, 0x17

    .line 258
    .line 259
    move-object v13, v6

    .line 260
    move-object/from16 v17, v10

    .line 261
    .line 262
    move-object/from16 v16, v11

    .line 263
    .line 264
    invoke-direct/range {v13 .. v19}, Lr3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 265
    .line 266
    .line 267
    const/4 v7, 0x3

    .line 268
    const/4 v8, 0x0

    .line 269
    const/4 v4, 0x0

    .line 270
    const/4 v5, 0x0

    .line 271
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    new-instance v13, Lpvs;

    .line 276
    .line 277
    const/16 v18, 0x1

    .line 278
    .line 279
    move-object/from16 v17, v0

    .line 280
    .line 281
    move-object/from16 v16, v1

    .line 282
    .line 283
    move-object v14, v2

    .line 284
    invoke-direct/range {v13 .. v18}, Lpvs;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lczs;Laws;Lfws;B)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v3, v13}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 288
    .line 289
    .line 290
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_6
    check-cast v12, Ljzs;

    .line 294
    .line 295
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 296
    .line 297
    check-cast v10, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 298
    .line 299
    iget-object v15, v12, Ljzs;->a:Lczs;

    .line 300
    .line 301
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v16, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 305
    .line 306
    new-instance v0, Lmg3;

    .line 307
    .line 308
    const/16 v1, 0x17

    .line 309
    .line 310
    invoke-direct {v0, v11, v1}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v6, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallerSessionId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v15, v0}, Lczs;->a(Ljava/lang/String;)Lfws;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-nez v0, :cond_4

    .line 328
    .line 329
    new-instance v0, Lmg3;

    .line 330
    .line 331
    const/16 v1, 0x18

    .line 332
    .line 333
    invoke-direct {v0, v11, v1}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 334
    .line 335
    .line 336
    const/16 v20, 0x2

    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    const-string v17, "BridgeBroker"

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    move-object/from16 v19, v0

    .line 345
    .line 346
    invoke-static/range {v16 .. v21}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 350
    .line 351
    invoke-static {v15, v0, v5, v9, v4}, Lczs;->t(Lczs;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v15, v10, v11, v0}, Lczs;->d0(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)V

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_4
    new-instance v1, Laws;

    .line 360
    .line 361
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallerSessionId()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-direct {v1, v2, v3}, Laws;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v9, v8, v9}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    iget-object v3, v15, Lczs;->I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 377
    .line 378
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    move-object v14, v3

    .line 383
    check-cast v14, Lkotlinx/coroutines/CompletableDeferred;

    .line 384
    .line 385
    iget-object v3, v15, Lczs;->q:Lkotlinx/coroutines/CoroutineScope;

    .line 386
    .line 387
    new-instance v6, Lr3l;

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    const/16 v19, 0x16

    .line 392
    .line 393
    move-object v13, v6

    .line 394
    move-object/from16 v17, v10

    .line 395
    .line 396
    move-object/from16 v16, v11

    .line 397
    .line 398
    invoke-direct/range {v13 .. v19}, Lr3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 399
    .line 400
    .line 401
    const/4 v7, 0x3

    .line 402
    const/4 v8, 0x0

    .line 403
    const/4 v4, 0x0

    .line 404
    const/4 v5, 0x0

    .line 405
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    new-instance v13, Lpvs;

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    move-object/from16 v17, v0

    .line 414
    .line 415
    move-object/from16 v16, v1

    .line 416
    .line 417
    move-object v14, v2

    .line 418
    invoke-direct/range {v13 .. v18}, Lpvs;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lczs;Laws;Lfws;B)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v3, v13}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 422
    .line 423
    .line 424
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v0

    .line 427
    :pswitch_7
    check-cast v12, Lqp3;

    .line 428
    .line 429
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 430
    .line 431
    check-cast v10, Ljava/util/LinkedHashSet;

    .line 432
    .line 433
    iget-object v0, v12, Lqp3;->c:Lpp3;

    .line 434
    .line 435
    iget-object v0, v0, Lpp3;->a:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getMethods()Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Ljava/lang/Iterable;

    .line 462
    .line 463
    new-instance v11, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-eqz v5, :cond_6

    .line 477
    .line 478
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    move-object v6, v5

    .line 483
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 484
    .line 485
    invoke-virtual {v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-static {v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    if-nez v6, :cond_5

    .line 498
    .line 499
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    goto :goto_3

    .line 503
    :cond_6
    new-instance v4, Lr4s;

    .line 504
    .line 505
    const/16 v5, 0x16

    .line 506
    .line 507
    invoke-direct {v4, v5}, Lr4s;-><init>(B)V

    .line 508
    .line 509
    .line 510
    const/16 v18, 0x1e

    .line 511
    .line 512
    const-string v12, ","

    .line 513
    .line 514
    const/4 v13, 0x0

    .line 515
    const/4 v14, 0x0

    .line 516
    const/4 v15, 0x0

    .line 517
    const/16 v16, 0x0

    .line 518
    .line 519
    move-object/from16 v17, v4

    .line 520
    .line 521
    invoke-static/range {v11 .. v18}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    const-string v5, " capability="

    .line 526
    .line 527
    const-string v6, " version="

    .line 528
    .line 529
    const-string v7, "provider descriptor restricted to load grant pluginId="

    .line 530
    .line 531
    invoke-static {v7, v0, v5, v1, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const-string v1, "."

    .line 536
    .line 537
    const-string v5, " droppedMethods="

    .line 538
    .line 539
    invoke-static {v2, v3, v1, v5, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    return-object v0

    .line 550
    :pswitch_8
    check-cast v12, Lrrs;

    .line 551
    .line 552
    check-cast v11, Ljava/lang/String;

    .line 553
    .line 554
    check-cast v10, Lxrs;

    .line 555
    .line 556
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    instance-of v0, v12, Lmrs;

    .line 560
    .line 561
    sget-object v1, Lqrs;->a:Lqrs;

    .line 562
    .line 563
    if-eqz v0, :cond_7

    .line 564
    .line 565
    const-string v0, "acquire"

    .line 566
    .line 567
    goto :goto_4

    .line 568
    :cond_7
    instance-of v0, v12, Lnrs;

    .line 569
    .line 570
    if-eqz v0, :cond_8

    .line 571
    .line 572
    const-string v0, "begin_handoff"

    .line 573
    .line 574
    goto :goto_4

    .line 575
    :cond_8
    instance-of v0, v12, Lprs;

    .line 576
    .line 577
    if-eqz v0, :cond_9

    .line 578
    .line 579
    const-string v0, "release"

    .line 580
    .line 581
    goto :goto_4

    .line 582
    :cond_9
    instance-of v0, v12, Lors;

    .line 583
    .line 584
    if-eqz v0, :cond_a

    .line 585
    .line 586
    const-string v0, "handoff_expired"

    .line 587
    .line 588
    goto :goto_4

    .line 589
    :cond_a
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_c

    .line 594
    .line 595
    const-string v0, "retry"

    .line 596
    .line 597
    :goto_4
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-eqz v1, :cond_b

    .line 602
    .line 603
    const-string v1, "none"

    .line 604
    .line 605
    goto :goto_5

    .line 606
    :cond_b
    invoke-interface {v12}, Lrrs;->a()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    :goto_5
    invoke-virtual {v10}, Lxrs;->f()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const-string v3, "op=PlayWhileDownloadLimitCoordinator request="

    .line 615
    .line 616
    const-string v4, " ownerId="

    .line 617
    .line 618
    const-string v5, " "

    .line 619
    .line 620
    invoke-static {v3, v0, v4, v1, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v0, v11, v5, v2}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    goto :goto_6

    .line 629
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 630
    .line 631
    .line 632
    :goto_6
    return-object v9

    .line 633
    :pswitch_9
    check-cast v12, Ljava/lang/Integer;

    .line 634
    .line 635
    check-cast v11, Lmg;

    .line 636
    .line 637
    check-cast v10, Lvwx;

    .line 638
    .line 639
    iget-object v0, v10, Lvwx;->a:Loe;

    .line 640
    .line 641
    iget-object v1, v0, Loe;->k:Lmg;

    .line 642
    .line 643
    iget-wide v2, v0, Loe;->a:J

    .line 644
    .line 645
    new-instance v0, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    const-string v4, "Check-in rewarded ad requested: rewardAmount="

    .line 648
    .line 649
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    const-string v4, " requestedOrientation="

    .line 656
    .line 657
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    const-string v4, " decisionOrientation="

    .line 664
    .line 665
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string v1, " deliveryId="

    .line 672
    .line 673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    return-object v0

    .line 684
    :pswitch_a
    check-cast v12, Lpcs;

    .line 685
    .line 686
    check-cast v11, Ljava/lang/Integer;

    .line 687
    .line 688
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 689
    .line 690
    iget-byte v0, v12, Lpcs;->a:B

    .line 691
    .line 692
    if-nez v11, :cond_d

    .line 693
    .line 694
    goto :goto_7

    .line 695
    :cond_d
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-ne v0, v1, :cond_e

    .line 700
    .line 701
    goto :goto_8

    .line 702
    :cond_e
    :goto_7
    iget-byte v0, v12, Lpcs;->a:B

    .line 703
    .line 704
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    :goto_8
    invoke-interface {v10, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 712
    .line 713
    return-object v0

    .line 714
    :pswitch_b
    check-cast v12, Ljava/lang/String;

    .line 715
    .line 716
    check-cast v11, Ljava/lang/String;

    .line 717
    .line 718
    check-cast v10, Lb6r;

    .line 719
    .line 720
    iget-object v0, v10, Lb6r;->a:Ljava/util/List;

    .line 721
    .line 722
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    iget v1, v10, Lb6r;->b:I

    .line 727
    .line 728
    const-string v2, " exe="

    .line 729
    .line 730
    const-string v3, " count="

    .line 731
    .line 732
    const-string v4, "PcReferenceGamePicker.searchLocalGames ok name="

    .line 733
    .line 734
    invoke-static {v4, v12, v2, v11, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    const-string v3, " total="

    .line 739
    .line 740
    invoke-static {v0, v1, v3, v2}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    return-object v0

    .line 745
    :pswitch_c
    check-cast v12, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;

    .line 746
    .line 747
    check-cast v11, Ljava/lang/String;

    .line 748
    .line 749
    check-cast v10, Ljava/lang/String;

    .line 750
    .line 751
    sget-object v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->o:Ljava/util/Set;

    .line 752
    .line 753
    invoke-virtual {v12}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->m()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    if-eqz v11, :cond_f

    .line 758
    .line 759
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-eqz v1, :cond_f

    .line 764
    .line 765
    move v7, v8

    .line 766
    :cond_f
    const-string v1, " session="

    .line 767
    .line 768
    const-string v2, " incoming="

    .line 769
    .line 770
    const-string v3, "[PcEngineHost] onNewIntent "

    .line 771
    .line 772
    invoke-static {v3, v0, v1, v11, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    const-string v1, " accepted="

    .line 780
    .line 781
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    return-object v0

    .line 792
    :pswitch_d
    check-cast v12, Ligl;

    .line 793
    .line 794
    check-cast v11, Ljava/lang/String;

    .line 795
    .line 796
    check-cast v10, Litr;

    .line 797
    .line 798
    iget-object v0, v12, Ligl;->a:Ljava/lang/String;

    .line 799
    .line 800
    const-string v1, " op=PcEngineDownloadGate.blockDownload detail="

    .line 801
    .line 802
    const-string v2, " ready="

    .line 803
    .line 804
    const-string v3, "traceId="

    .line 805
    .line 806
    invoke-static {v3, v0, v1, v11, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    return-object v0

    .line 818
    :pswitch_e
    check-cast v12, Lxlr;

    .line 819
    .line 820
    check-cast v11, Lr2m;

    .line 821
    .line 822
    check-cast v10, Ludt;

    .line 823
    .line 824
    iget-object v0, v10, Ludt;->c:Levs;

    .line 825
    .line 826
    sget-object v1, Lxlr;->k:Lkotlin/text/Regex;

    .line 827
    .line 828
    invoke-virtual {v12}, Lxlr;->e()V

    .line 829
    .line 830
    .line 831
    iget-object v1, v12, Lxlr;->a:Ljava/io/File;

    .line 832
    .line 833
    iget-object v2, v11, Lr2m;->a:Ljava/util/Map;

    .line 834
    .line 835
    iget-object v3, v12, Lxlr;->b:Ljava/lang/String;

    .line 836
    .line 837
    new-instance v4, Lx5t;

    .line 838
    .line 839
    invoke-direct {v4, v3}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    if-eqz v2, :cond_28

    .line 847
    .line 848
    check-cast v2, Lh2m;

    .line 849
    .line 850
    iget-object v4, v2, Lh2m;->c:Ljava/io/File;

    .line 851
    .line 852
    iget-boolean v5, v2, Lh2m;->d:Z

    .line 853
    .line 854
    if-eqz v5, :cond_27

    .line 855
    .line 856
    iget-wide v5, v2, Lh2m;->b:J

    .line 857
    .line 858
    iget-wide v13, v0, Levs;->b:J

    .line 859
    .line 860
    cmp-long v2, v5, v13

    .line 861
    .line 862
    if-nez v2, :cond_26

    .line 863
    .line 864
    new-instance v2, Ljava/io/File;

    .line 865
    .line 866
    new-instance v5, Ljava/io/File;

    .line 867
    .line 868
    const-string v6, "plugins"

    .line 869
    .line 870
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    invoke-direct {v2, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-interface {v2}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-interface {v2}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-interface {v2}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    invoke-interface {v5}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    invoke-interface {v5}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    invoke-interface {v5, v6}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 908
    .line 909
    .line 910
    move-result-object v8

    .line 911
    invoke-interface {v8, v3}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 912
    .line 913
    .line 914
    move-result-object v11

    .line 915
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 916
    .line 917
    .line 918
    move-result-object v13

    .line 919
    invoke-interface {v13}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 920
    .line 921
    .line 922
    move-result-object v13

    .line 923
    invoke-interface {v13}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 924
    .line 925
    .line 926
    move-result-object v13

    .line 927
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v13

    .line 931
    if-eqz v13, :cond_25

    .line 932
    .line 933
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    invoke-static {v5}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    iget v13, v5, Landroid/system/StructStat;->st_mode:I

    .line 942
    .line 943
    invoke-static {v13}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 944
    .line 945
    .line 946
    move-result v13

    .line 947
    if-eqz v13, :cond_24

    .line 948
    .line 949
    iget v13, v5, Landroid/system/StructStat;->st_uid:I

    .line 950
    .line 951
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 952
    .line 953
    .line 954
    move-result v14

    .line 955
    if-ne v13, v14, :cond_24

    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    invoke-interface {v1}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-interface {v1}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-interface {v1, v6}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 974
    .line 975
    .line 976
    move-result-object v13

    .line 977
    invoke-static {v8, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 978
    .line 979
    .line 980
    move-result-object v8

    .line 981
    invoke-interface {v1, v6}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    invoke-interface {v6, v3}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    invoke-static {v11, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    filled-new-array {v8, v6}, [Lkotlin/Pair;

    .line 994
    .line 995
    .line 996
    move-result-object v6

    .line 997
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    check-cast v6, Ljava/lang/Iterable;

    .line 1002
    .line 1003
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v8

    .line 1011
    if-eqz v8, :cond_12

    .line 1012
    .line 1013
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v8

    .line 1017
    check-cast v8, Lkotlin/Pair;

    .line 1018
    .line 1019
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v11

    .line 1023
    check-cast v11, Ljava/nio/file/Path;

    .line 1024
    .line 1025
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v8

    .line 1029
    check-cast v8, Ljava/nio/file/Path;

    .line 1030
    .line 1031
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v13

    .line 1035
    invoke-static {v13}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v13

    .line 1039
    iget v14, v13, Landroid/system/StructStat;->st_mode:I

    .line 1040
    .line 1041
    invoke-static {v14}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v14

    .line 1045
    if-eqz v14, :cond_11

    .line 1046
    .line 1047
    iget v14, v13, Landroid/system/StructStat;->st_uid:I

    .line 1048
    .line 1049
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 1050
    .line 1051
    .line 1052
    move-result v15

    .line 1053
    if-ne v14, v15, :cond_11

    .line 1054
    .line 1055
    iget-wide v13, v13, Landroid/system/StructStat;->st_dev:J

    .line 1056
    .line 1057
    move-object/from16 p0, v10

    .line 1058
    .line 1059
    iget-wide v9, v5, Landroid/system/StructStat;->st_dev:J

    .line 1060
    .line 1061
    cmp-long v9, v13, v9

    .line 1062
    .line 1063
    if-nez v9, :cond_11

    .line 1064
    .line 1065
    invoke-interface {v11}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v9

    .line 1069
    invoke-virtual {v9}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v9

    .line 1073
    invoke-virtual {v9}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v9

    .line 1077
    invoke-interface {v9}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v9

    .line 1081
    invoke-interface {v9}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v9

    .line 1085
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v8

    .line 1089
    if-eqz v8, :cond_10

    .line 1090
    .line 1091
    invoke-interface {v9, v1}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v8

    .line 1095
    if-eqz v8, :cond_10

    .line 1096
    .line 1097
    move-object/from16 v10, p0

    .line 1098
    .line 1099
    const/4 v9, 0x0

    .line 1100
    goto :goto_9

    .line 1101
    :cond_10
    const-string v0, "PC managed artifact parent escaped through an alias or symbolic link"

    .line 1102
    .line 1103
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    :goto_a
    const/4 v9, 0x0

    .line 1107
    goto/16 :goto_e

    .line 1108
    .line 1109
    :cond_11
    const-string v0, "PC managed artifact parent is not an owned same-filesystem directory"

    .line 1110
    .line 1111
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_a

    .line 1115
    :cond_12
    move-object/from16 p0, v10

    .line 1116
    .line 1117
    new-instance v1, Ljava/io/File;

    .line 1118
    .line 1119
    const-string v5, "base.apk"

    .line 1120
    .line 1121
    invoke-direct {v1, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v5

    .line 1128
    invoke-interface {v5}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    invoke-interface {v5}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v6

    .line 1140
    invoke-interface {v6}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v6

    .line 1144
    invoke-interface {v6}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v5

    .line 1152
    if-eqz v5, :cond_23

    .line 1153
    .line 1154
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v4

    .line 1158
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v4

    .line 1166
    if-eqz v4, :cond_22

    .line 1167
    .line 1168
    new-instance v4, Ljava/io/File;

    .line 1169
    .line 1170
    const-string v5, "class_index"

    .line 1171
    .line 1172
    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v4}, Lxlr;->c(Ljava/io/File;)Ltlr;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    sget v6, Landroid/system/OsConstants;->O_RDONLY:I

    .line 1184
    .line 1185
    sget v8, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 1186
    .line 1187
    or-int/2addr v6, v8

    .line 1188
    sget v8, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 1189
    .line 1190
    or-int/2addr v6, v8

    .line 1191
    invoke-static {v5, v6, v7}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v5

    .line 1195
    :try_start_0
    invoke-static {v5}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 1199
    :try_start_1
    invoke-static {v5}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1200
    .line 1201
    .line 1202
    :try_start_2
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    invoke-static {v5}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v5

    .line 1210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    const-wide/32 v7, 0x40000000

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v5, v7, v8}, Lxlr;->g(Landroid/system/StructStat;J)Lslr;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v5

    .line 1220
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v9

    .line 1224
    invoke-static {v9}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v9

    .line 1228
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v9, v7, v8}, Lxlr;->g(Landroid/system/StructStat;J)Lslr;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v9

    .line 1235
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v9

    .line 1239
    if-eqz v9, :cond_1f

    .line 1240
    .line 1241
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v9

    .line 1245
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v9, v5}, Lxlr;->a(Ljava/io/FileDescriptor;Lslr;)Lqlr;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v9

    .line 1252
    new-instance v10, Ljava/io/File;

    .line 1253
    .line 1254
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1255
    .line 1256
    .line 1257
    move-result v11

    .line 1258
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 1259
    .line 1260
    .line 1261
    move-result v13

    .line 1262
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1265
    .line 1266
    .line 1267
    const-string v15, "/proc/"

    .line 1268
    .line 1269
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    .line 1275
    const-string v11, "/fd/"

    .line 1276
    .line 1277
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v11

    .line 1287
    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    iget-object v11, v9, Lqlr;->a:Ljava/lang/String;

    .line 1291
    .line 1292
    iget-object v13, v0, Levs;->e:Ljava/lang/String;

    .line 1293
    .line 1294
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v11

    .line 1298
    if-eqz v11, :cond_1e

    .line 1299
    .line 1300
    iget-object v11, v12, Lxlr;->g:Ljy;

    .line 1301
    .line 1302
    invoke-virtual {v11, v10}, Ljy;->d(Ljava/io/File;)Lepr;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v10

    .line 1306
    iget-object v11, v10, Lepr;->e:Ljava/lang/String;

    .line 1307
    .line 1308
    iget-object v13, v10, Lepr;->a:Ljava/lang/String;

    .line 1309
    .line 1310
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v3

    .line 1314
    if-eqz v3, :cond_1d

    .line 1315
    .line 1316
    iget-wide v13, v10, Lepr;->b:J

    .line 1317
    .line 1318
    iget-wide v7, v0, Levs;->b:J

    .line 1319
    .line 1320
    cmp-long v3, v13, v7

    .line 1321
    .line 1322
    if-nez v3, :cond_1c

    .line 1323
    .line 1324
    iget-object v3, v10, Lepr;->c:Ljava/lang/String;

    .line 1325
    .line 1326
    iget-object v7, v0, Levs;->c:Ljava/lang/String;

    .line 1327
    .line 1328
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v3

    .line 1332
    if-eqz v3, :cond_1b

    .line 1333
    .line 1334
    iget v3, v10, Lepr;->d:I

    .line 1335
    .line 1336
    const/16 v7, 0x33

    .line 1337
    .line 1338
    if-ne v3, v7, :cond_1a

    .line 1339
    .line 1340
    iget-object v3, v0, Levs;->d:Lavs;

    .line 1341
    .line 1342
    sget-object v7, Lavs;->a:Lavs;

    .line 1343
    .line 1344
    if-ne v3, v7, :cond_19

    .line 1345
    .line 1346
    const-string v3, "arm64-v8a"

    .line 1347
    .line 1348
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v3

    .line 1352
    if-eqz v3, :cond_19

    .line 1353
    .line 1354
    iget-boolean v3, v10, Lepr;->g:Z

    .line 1355
    .line 1356
    if-eqz v3, :cond_18

    .line 1357
    .line 1358
    iget-object v3, v12, Lxlr;->h:Lsf2;

    .line 1359
    .line 1360
    invoke-virtual {v3}, Lsf2;->invoke()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v3

    .line 1364
    check-cast v3, Ljava/lang/Boolean;

    .line 1365
    .line 1366
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v3

    .line 1370
    if-eqz v3, :cond_17

    .line 1371
    .line 1372
    invoke-static {v4}, Lxlr;->c(Ljava/io/File;)Ltlr;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v3

    .line 1376
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    if-eqz v2, :cond_16

    .line 1381
    .line 1382
    iget-object v2, v12, Lxlr;->e:Lrlr;

    .line 1383
    .line 1384
    invoke-virtual {v2}, Lrlr;->invoke()Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    check-cast v2, Lydt;

    .line 1389
    .line 1390
    invoke-static {v2}, Lxlr;->f(Lydt;)Ludt;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    move-object/from16 v3, p0

    .line 1395
    .line 1396
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v2

    .line 1400
    if-eqz v2, :cond_15

    .line 1401
    .line 1402
    invoke-virtual {v12}, Lxlr;->e()V

    .line 1403
    .line 1404
    .line 1405
    new-instance v17, Lplr;

    .line 1406
    .line 1407
    iget-wide v7, v3, Ludt;->a:J

    .line 1408
    .line 1409
    iget-object v2, v3, Ludt;->b:Ljava/lang/String;

    .line 1410
    .line 1411
    iget-object v3, v0, Levs;->a:Ljava/lang/String;

    .line 1412
    .line 1413
    iget-wide v12, v0, Levs;->b:J

    .line 1414
    .line 1415
    iget-object v0, v0, Levs;->c:Ljava/lang/String;

    .line 1416
    .line 1417
    iget v4, v10, Lepr;->d:I

    .line 1418
    .line 1419
    iget-object v14, v9, Lqlr;->a:Ljava/lang/String;

    .line 1420
    .line 1421
    iget-object v9, v9, Lqlr;->b:Ljava/lang/String;

    .line 1422
    .line 1423
    move-object/from16 v24, v0

    .line 1424
    .line 1425
    move-object/from16 p0, v1

    .line 1426
    .line 1427
    iget-wide v0, v5, Lslr;->f:J

    .line 1428
    .line 1429
    iget-object v10, v10, Lepr;->f:Ljava/lang/String;

    .line 1430
    .line 1431
    move-wide/from16 v29, v0

    .line 1432
    .line 1433
    move-object/from16 v20, v2

    .line 1434
    .line 1435
    move-object/from16 v21, v3

    .line 1436
    .line 1437
    move/from16 v25, v4

    .line 1438
    .line 1439
    move-wide/from16 v18, v7

    .line 1440
    .line 1441
    move-object/from16 v28, v9

    .line 1442
    .line 1443
    move-object/from16 v31, v10

    .line 1444
    .line 1445
    move-object/from16 v26, v11

    .line 1446
    .line 1447
    move-wide/from16 v22, v12

    .line 1448
    .line 1449
    move-object/from16 v27, v14

    .line 1450
    .line 1451
    invoke-direct/range {v17 .. v31}, Lplr;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    invoke-static {v0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1463
    .line 1464
    .line 1465
    const-wide/32 v1, 0x40000000

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v0, v1, v2}, Lxlr;->g(Landroid/system/StructStat;J)Lslr;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v0

    .line 1476
    if-eqz v0, :cond_14

    .line 1477
    .line 1478
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    invoke-static {v0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v0, v1, v2}, Lxlr;->g(Landroid/system/StructStat;J)Lslr;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1497
    if-eqz v0, :cond_13

    .line 1498
    .line 1499
    const/4 v15, 0x0

    .line 1500
    invoke-static {v6, v15}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1501
    .line 1502
    .line 1503
    move-object/from16 v9, v17

    .line 1504
    .line 1505
    goto/16 :goto_e

    .line 1506
    .line 1507
    :cond_13
    :try_start_3
    const-string v0, "Installed PC artifact path changed during metadata validation"

    .line 1508
    .line 1509
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1510
    .line 1511
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    throw v1

    .line 1515
    :catchall_0
    move-exception v0

    .line 1516
    move-object v1, v0

    .line 1517
    goto :goto_b

    .line 1518
    :cond_14
    const-string v0, "Installed PC artifact changed during metadata validation"

    .line 1519
    .line 1520
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1521
    .line 1522
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    throw v1

    .line 1526
    :cond_15
    const-string v0, "active identity changed during readiness proof"

    .line 1527
    .line 1528
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1529
    .line 1530
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    throw v1

    .line 1534
    :cond_16
    const-string v0, "PC class index changed during readiness proof"

    .line 1535
    .line 1536
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1537
    .line 1538
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    throw v1

    .line 1542
    :cond_17
    const-string v0, "PC engine Host Service is absent from the Host package"

    .line 1543
    .line 1544
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1545
    .line 1546
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    throw v1

    .line 1550
    :cond_18
    const-string v0, "Installed PC artifact has no readable signer"

    .line 1551
    .line 1552
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1553
    .line 1554
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    throw v1

    .line 1558
    :cond_19
    const-string v0, "Installed PC ABI differs from the active identity or Host ABI"

    .line 1559
    .line 1560
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1561
    .line 1562
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    throw v1

    .line 1566
    :cond_1a
    const-string v0, "Installed PC schema differs from the Host schema"

    .line 1567
    .line 1568
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1569
    .line 1570
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    throw v1

    .line 1574
    :cond_1b
    const-string v0, "Installed PC versionName differs from the active identity"

    .line 1575
    .line 1576
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1577
    .line 1578
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    throw v1

    .line 1582
    :cond_1c
    const-string v0, "Installed PC versionCode differs from the active identity"

    .line 1583
    .line 1584
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1585
    .line 1586
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    throw v1

    .line 1590
    :cond_1d
    const-string v0, "Installed PC package ID differs from the active identity"

    .line 1591
    .line 1592
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1593
    .line 1594
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    throw v1

    .line 1598
    :cond_1e
    const-string v0, "Installed PC artifact digest differs from the active identity"

    .line 1599
    .line 1600
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1601
    .line 1602
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    throw v1

    .line 1606
    :cond_1f
    const-string v0, "Installed PC artifact path changed before validation"

    .line 1607
    .line 1608
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1609
    .line 1610
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1611
    .line 1612
    .line 1613
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1614
    :goto_b
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1615
    :catchall_1
    move-exception v0

    .line 1616
    invoke-static {v6, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1617
    .line 1618
    .line 1619
    throw v0

    .line 1620
    :catchall_2
    move-exception v0

    .line 1621
    move-object v1, v0

    .line 1622
    :try_start_5
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 1623
    .line 1624
    .line 1625
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1626
    .line 1627
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1631
    goto :goto_c

    .line 1632
    :catchall_3
    move-exception v0

    .line 1633
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    if-eqz v0, :cond_20

    .line 1646
    .line 1647
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1648
    .line 1649
    .line 1650
    :cond_20
    throw v1

    .line 1651
    :catchall_4
    move-exception v0

    .line 1652
    move-object v1, v0

    .line 1653
    :try_start_6
    invoke-static {v5}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 1654
    .line 1655
    .line 1656
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1657
    .line 1658
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1662
    goto :goto_d

    .line 1663
    :catchall_5
    move-exception v0

    .line 1664
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    if-eqz v0, :cond_21

    .line 1677
    .line 1678
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1679
    .line 1680
    .line 1681
    :cond_21
    throw v1

    .line 1682
    :cond_22
    const-string v0, "PC registry path escaped the managed artifact directory"

    .line 1683
    .line 1684
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    goto/16 :goto_a

    .line 1688
    .line 1689
    :cond_23
    const-string v0, "PC registry path differs from the managed artifact path"

    .line 1690
    .line 1691
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    goto/16 :goto_a

    .line 1695
    .line 1696
    :cond_24
    const-string v0, "PC files root is not a private directory"

    .line 1697
    .line 1698
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    goto/16 :goto_a

    .line 1702
    .line 1703
    :cond_25
    const-string v0, "PC artifact directory is outside the managed layout"

    .line 1704
    .line 1705
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    goto/16 :goto_a

    .line 1709
    .line 1710
    :cond_26
    const-string v0, "PC registry version differs from the active identity"

    .line 1711
    .line 1712
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    goto/16 :goto_a

    .line 1716
    .line 1717
    :cond_27
    const-string v0, "PC artifact is disabled in the stable registry"

    .line 1718
    .line 1719
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1720
    .line 1721
    .line 1722
    goto/16 :goto_a

    .line 1723
    .line 1724
    :cond_28
    const-string v0, "PC artifact is absent from the stable ComboLite registry"

    .line 1725
    .line 1726
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    goto/16 :goto_a

    .line 1730
    .line 1731
    :goto_e
    return-object v9

    .line 1732
    :pswitch_f
    check-cast v12, Ljava/lang/String;

    .line 1733
    .line 1734
    check-cast v11, Lhdb;

    .line 1735
    .line 1736
    check-cast v10, Ljava/lang/Throwable;

    .line 1737
    .line 1738
    sget v0, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->j:I

    .line 1739
    .line 1740
    iget-wide v0, v11, Lhdb;->a:J

    .line 1741
    .line 1742
    const-string v2, "rollbackInstallingTask update failed, reason="

    .line 1743
    .line 1744
    const-string v3, ", taskId="

    .line 1745
    .line 1746
    invoke-static {v0, v1, v2, v12, v3}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    const-string v1, ", error="

    .line 1751
    .line 1752
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    return-object v0

    .line 1763
    :pswitch_10
    check-cast v12, Lhdb;

    .line 1764
    .line 1765
    check-cast v11, Ljava/lang/String;

    .line 1766
    .line 1767
    check-cast v10, Ljava/lang/String;

    .line 1768
    .line 1769
    iget-object v0, v12, Lhdb;->f:Ljava/lang/String;

    .line 1770
    .line 1771
    const-string v1, ",metaGameId = "

    .line 1772
    .line 1773
    const-string v2, " , metaServerGameId = "

    .line 1774
    .line 1775
    const-string v3, "Unzip intercept "

    .line 1776
    .line 1777
    invoke-static {v3, v0, v1, v11, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    return-object v0

    .line 1789
    :pswitch_11
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1790
    .line 1791
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1792
    .line 1793
    check-cast v10, Lbc7;

    .line 1794
    .line 1795
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    new-instance v0, La57;

    .line 1799
    .line 1800
    iget-boolean v1, v10, Lbc7;->h:Z

    .line 1801
    .line 1802
    xor-int/2addr v1, v8

    .line 1803
    invoke-direct {v0, v1}, La57;-><init>(Z)V

    .line 1804
    .line 1805
    .line 1806
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1810
    .line 1811
    return-object v0

    .line 1812
    :pswitch_12
    check-cast v12, Lbd30;

    .line 1813
    .line 1814
    check-cast v11, Lu67;

    .line 1815
    .line 1816
    check-cast v10, Lv77;

    .line 1817
    .line 1818
    sget-object v0, Lx37;->a:Lx37;

    .line 1819
    .line 1820
    invoke-static {v12, v11, v10, v0}, Lmbr;->e(Lbd30;Lu67;Lv77;Le57;)V

    .line 1821
    .line 1822
    .line 1823
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1824
    .line 1825
    return-object v0

    .line 1826
    :pswitch_13
    check-cast v12, Lozq;

    .line 1827
    .line 1828
    check-cast v11, Ljava/lang/String;

    .line 1829
    .line 1830
    check-cast v10, Ljava/lang/String;

    .line 1831
    .line 1832
    iget-object v0, v12, Lozq;->a:Lxjs;

    .line 1833
    .line 1834
    invoke-static {v0}, Laks;->e(Lxjs;)Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    const-string v1, "[OtaSelect] local firmware ready: name="

    .line 1839
    .line 1840
    const-string v2, " path="

    .line 1841
    .line 1842
    invoke-static {v1, v0, v2, v11, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    return-object v0

    .line 1854
    :pswitch_14
    check-cast v12, Ljava/lang/String;

    .line 1855
    .line 1856
    check-cast v11, Ljava/lang/String;

    .line 1857
    .line 1858
    check-cast v10, Li0f;

    .line 1859
    .line 1860
    if-nez v11, :cond_29

    .line 1861
    .line 1862
    const-string v11, "<null>"

    .line 1863
    .line 1864
    :cond_29
    iget-object v0, v10, Li0f;->a:Ljava/lang/String;

    .line 1865
    .line 1866
    const-string v1, "[OtaSelect] start download url="

    .line 1867
    .line 1868
    const-string v2, " expectedZipMd5="

    .line 1869
    .line 1870
    invoke-static {v1, v12, v2, v11, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    return-object v0

    .line 1882
    :pswitch_15
    check-cast v12, Lhug;

    .line 1883
    .line 1884
    check-cast v11, Li600;

    .line 1885
    .line 1886
    check-cast v10, Ltrq;

    .line 1887
    .line 1888
    if-eqz v12, :cond_2a

    .line 1889
    .line 1890
    invoke-virtual {v11, v12}, Li600;->c(Lhug;)I

    .line 1891
    .line 1892
    .line 1893
    move-result v0

    .line 1894
    iget v1, v11, Li600;->t:I

    .line 1895
    .line 1896
    sub-int/2addr v0, v1

    .line 1897
    invoke-virtual {v11, v0}, Li600;->a(I)V

    .line 1898
    .line 1899
    .line 1900
    :cond_2a
    iget v0, v11, Li600;->t:I

    .line 1901
    .line 1902
    const/4 v15, 0x0

    .line 1903
    invoke-static {v11, v15, v0, v15}, Lrt8;->a(Li600;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v0

    .line 1907
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v1

    .line 1911
    check-cast v1, Lst8;

    .line 1912
    .line 1913
    if-eqz v1, :cond_2b

    .line 1914
    .line 1915
    iget-object v9, v1, Lst8;->c:Ljava/lang/Integer;

    .line 1916
    .line 1917
    goto :goto_f

    .line 1918
    :cond_2b
    move-object v9, v15

    .line 1919
    :goto_f
    invoke-interface {v10, v9}, Ltrq;->h(Ljava/lang/Integer;)Ljava/util/List;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v1

    .line 1923
    if-eqz v9, :cond_2d

    .line 1924
    .line 1925
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1926
    .line 1927
    .line 1928
    move-result v2

    .line 1929
    if-eqz v2, :cond_2c

    .line 1930
    .line 1931
    goto :goto_10

    .line 1932
    :cond_2c
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v2

    .line 1936
    check-cast v2, Lst8;

    .line 1937
    .line 1938
    check-cast v1, Ljava/lang/Iterable;

    .line 1939
    .line 1940
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v1

    .line 1944
    iget v3, v2, Lst8;->a:I

    .line 1945
    .line 1946
    iget-object v2, v2, Lst8;->b:Lye20;

    .line 1947
    .line 1948
    new-instance v4, Lst8;

    .line 1949
    .line 1950
    invoke-direct {v4, v3, v2, v9}, Lst8;-><init>(ILye20;Ljava/lang/Integer;)V

    .line 1951
    .line 1952
    .line 1953
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v2

    .line 1957
    check-cast v2, Ljava/util/Collection;

    .line 1958
    .line 1959
    check-cast v1, Ljava/lang/Iterable;

    .line 1960
    .line 1961
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    :cond_2d
    :goto_10
    new-instance v2, Lpt8;

    .line 1966
    .line 1967
    check-cast v0, Ljava/util/Collection;

    .line 1968
    .line 1969
    check-cast v1, Ljava/lang/Iterable;

    .line 1970
    .line 1971
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    invoke-interface {v10}, Ltrq;->m()Z

    .line 1976
    .line 1977
    .line 1978
    move-result v1

    .line 1979
    invoke-direct {v2, v0, v1}, Lpt8;-><init>(Ljava/util/List;Z)V

    .line 1980
    .line 1981
    .line 1982
    return-object v2

    .line 1983
    :pswitch_16
    move-object v5, v12

    .line 1984
    check-cast v5, Lcpq;

    .line 1985
    .line 1986
    move-object v6, v11

    .line 1987
    check-cast v6, Lvoq;

    .line 1988
    .line 1989
    move-object v4, v10

    .line 1990
    check-cast v4, Lxnq;

    .line 1991
    .line 1992
    instance-of v0, v4, Lpnq;

    .line 1993
    .line 1994
    if-eqz v0, :cond_2e

    .line 1995
    .line 1996
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1997
    .line 1998
    .line 1999
    new-instance v0, Lhoq;

    .line 2000
    .line 2001
    check-cast v4, Lpnq;

    .line 2002
    .line 2003
    iget v1, v4, Lpnq;->a:I

    .line 2004
    .line 2005
    invoke-direct {v0, v1}, Lhoq;-><init>(I)V

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v5, v0}, Lcpq;->s(Lqoq;)Z

    .line 2009
    .line 2010
    .line 2011
    goto :goto_11

    .line 2012
    :cond_2e
    iget-object v0, v5, Lcpq;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2013
    .line 2014
    :cond_2f
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v1

    .line 2018
    move-object v7, v1

    .line 2019
    check-cast v7, Lwoq;

    .line 2020
    .line 2021
    const/4 v13, 0x1

    .line 2022
    const/16 v14, 0x3f

    .line 2023
    .line 2024
    const/4 v8, 0x0

    .line 2025
    const/4 v9, 0x0

    .line 2026
    const/4 v10, 0x0

    .line 2027
    const/4 v11, 0x0

    .line 2028
    const/4 v12, 0x1

    .line 2029
    invoke-static/range {v7 .. v14}, Lwoq;->a(Lwoq;Ljava/util/ArrayList;ILxwz;ZZZI)Lwoq;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v2

    .line 2033
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2034
    .line 2035
    .line 2036
    move-result v1

    .line 2037
    if-eqz v1, :cond_2f

    .line 2038
    .line 2039
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0

    .line 2043
    new-instance v3, Lbzp;

    .line 2044
    .line 2045
    const/4 v7, 0x0

    .line 2046
    const/4 v8, 0x5

    .line 2047
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2048
    .line 2049
    .line 2050
    const/4 v11, 0x3

    .line 2051
    const/4 v12, 0x0

    .line 2052
    const/4 v8, 0x0

    .line 2053
    const/4 v9, 0x0

    .line 2054
    move-object v7, v0

    .line 2055
    move-object v10, v3

    .line 2056
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2057
    .line 2058
    .line 2059
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2060
    .line 2061
    return-object v0

    .line 2062
    :pswitch_17
    check-cast v12, Lcpq;

    .line 2063
    .line 2064
    check-cast v11, Ljava/util/ArrayList;

    .line 2065
    .line 2066
    check-cast v10, Ljava/util/ArrayList;

    .line 2067
    .line 2068
    iget-byte v0, v12, Lcpq;->o:B

    .line 2069
    .line 2070
    new-instance v1, Ljava/util/ArrayList;

    .line 2071
    .line 2072
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 2073
    .line 2074
    .line 2075
    move-result v2

    .line 2076
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2077
    .line 2078
    .line 2079
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v2

    .line 2083
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2084
    .line 2085
    .line 2086
    move-result v3

    .line 2087
    if-eqz v3, :cond_30

    .line 2088
    .line 2089
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v3

    .line 2093
    check-cast v3, Lvoq;

    .line 2094
    .line 2095
    iget v3, v3, Lvoq;->a:I

    .line 2096
    .line 2097
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v3

    .line 2101
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2102
    .line 2103
    .line 2104
    goto :goto_12

    .line 2105
    :cond_30
    new-instance v2, Ljava/util/ArrayList;

    .line 2106
    .line 2107
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 2108
    .line 2109
    .line 2110
    move-result v3

    .line 2111
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2112
    .line 2113
    .line 2114
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v3

    .line 2118
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2119
    .line 2120
    .line 2121
    move-result v4

    .line 2122
    if-eqz v4, :cond_31

    .line 2123
    .line 2124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v4

    .line 2128
    check-cast v4, Lvoq;

    .line 2129
    .line 2130
    iget v4, v4, Lvoq;->a:I

    .line 2131
    .line 2132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v4

    .line 2136
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2137
    .line 2138
    .line 2139
    goto :goto_13

    .line 2140
    :cond_31
    iget-object v3, v12, Lcpq;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2141
    .line 2142
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v3

    .line 2146
    check-cast v3, Lwoq;

    .line 2147
    .line 2148
    iget-boolean v3, v3, Lwoq;->e:Z

    .line 2149
    .line 2150
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2151
    .line 2152
    const-string v5, "OpResPopup("

    .line 2153
    .line 2154
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2158
    .line 2159
    .line 2160
    const-string v0, ") applyData: fetched="

    .line 2161
    .line 2162
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2166
    .line 2167
    .line 2168
    const-string v0, " -> queued="

    .line 2169
    .line 2170
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2174
    .line 2175
    .line 2176
    const-string v0, " displayAllowed="

    .line 2177
    .line 2178
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2182
    .line 2183
    .line 2184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v0

    .line 2188
    return-object v0

    .line 2189
    :pswitch_18
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 2190
    .line 2191
    check-cast v10, Landroidx/compose/runtime/State;

    .line 2192
    .line 2193
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    check-cast v0, Lwoq;

    .line 2198
    .line 2199
    iget-boolean v1, v0, Lwoq;->f:Z

    .line 2200
    .line 2201
    if-nez v1, :cond_33

    .line 2202
    .line 2203
    iget-boolean v1, v0, Lwoq;->d:Z

    .line 2204
    .line 2205
    if-nez v1, :cond_32

    .line 2206
    .line 2207
    iget-object v1, v0, Lwoq;->i:Lvoq;

    .line 2208
    .line 2209
    if-nez v1, :cond_32

    .line 2210
    .line 2211
    iget-object v0, v0, Lwoq;->c:Lxwz;

    .line 2212
    .line 2213
    if-eqz v0, :cond_33

    .line 2214
    .line 2215
    :cond_32
    move v7, v8

    .line 2216
    :cond_33
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v0

    .line 2220
    invoke-interface {v12, v11, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2221
    .line 2222
    .line 2223
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2224
    .line 2225
    return-object v0

    .line 2226
    :pswitch_19
    move-object v15, v9

    .line 2227
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 2228
    .line 2229
    check-cast v11, La1q;

    .line 2230
    .line 2231
    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2232
    .line 2233
    sget-object v0, La1q;->X:Landroidx/compose/ui/graphics/m;

    .line 2234
    .line 2235
    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    iget-object v1, v11, La1q;->J:Landroidx/compose/ui/graphics/Shape;

    .line 2239
    .line 2240
    iget-object v2, v0, Landroidx/compose/ui/graphics/m;->o:Landroidx/compose/ui/graphics/Shape;

    .line 2241
    .line 2242
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2243
    .line 2244
    .line 2245
    move-result v1

    .line 2246
    iget-boolean v2, v11, La1q;->M:Z

    .line 2247
    .line 2248
    iget-boolean v3, v0, Landroidx/compose/ui/graphics/m;->p:Z

    .line 2249
    .line 2250
    if-eq v2, v3, :cond_34

    .line 2251
    .line 2252
    move v7, v8

    .line 2253
    :cond_34
    iget-object v2, v0, Landroidx/compose/ui/graphics/m;->o:Landroidx/compose/ui/graphics/Shape;

    .line 2254
    .line 2255
    iget-wide v3, v0, Landroidx/compose/ui/graphics/m;->r:J

    .line 2256
    .line 2257
    iget-object v5, v0, Landroidx/compose/ui/graphics/m;->u:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2258
    .line 2259
    iget-object v6, v0, Landroidx/compose/ui/graphics/m;->t:Landroidx/compose/ui/unit/Density;

    .line 2260
    .line 2261
    invoke-interface {v2, v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v2

    .line 2265
    iput-object v2, v0, Landroidx/compose/ui/graphics/m;->y:Landroidx/compose/ui/graphics/Outline;

    .line 2266
    .line 2267
    iget-object v3, v11, La1q;->L:Landroidx/compose/ui/geometry/Rect;

    .line 2268
    .line 2269
    if-eqz v2, :cond_35

    .line 2270
    .line 2271
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Outline;->a()Landroidx/compose/ui/geometry/Rect;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v9

    .line 2275
    goto :goto_14

    .line 2276
    :cond_35
    move-object v9, v15

    .line 2277
    :goto_14
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2278
    .line 2279
    .line 2280
    move-result v2

    .line 2281
    xor-int/lit8 v3, v2, 0x1

    .line 2282
    .line 2283
    iput-boolean v3, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2284
    .line 2285
    if-eqz v1, :cond_36

    .line 2286
    .line 2287
    if-nez v7, :cond_36

    .line 2288
    .line 2289
    if-nez v2, :cond_3b

    .line 2290
    .line 2291
    :cond_36
    iget-object v2, v0, Landroidx/compose/ui/graphics/m;->o:Landroidx/compose/ui/graphics/Shape;

    .line 2292
    .line 2293
    iput-object v2, v11, La1q;->J:Landroidx/compose/ui/graphics/Shape;

    .line 2294
    .line 2295
    iget-boolean v2, v0, Landroidx/compose/ui/graphics/m;->p:Z

    .line 2296
    .line 2297
    iput-boolean v2, v11, La1q;->M:Z

    .line 2298
    .line 2299
    iget-object v2, v0, Landroidx/compose/ui/graphics/m;->y:Landroidx/compose/ui/graphics/Outline;

    .line 2300
    .line 2301
    if-eqz v2, :cond_37

    .line 2302
    .line 2303
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Outline;->a()Landroidx/compose/ui/geometry/Rect;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v2

    .line 2307
    if-nez v2, :cond_38

    .line 2308
    .line 2309
    :cond_37
    sget-object v2, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 2310
    .line 2311
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v2

    .line 2315
    :cond_38
    iput-object v2, v11, La1q;->L:Landroidx/compose/ui/geometry/Rect;

    .line 2316
    .line 2317
    iget-object v0, v0, Landroidx/compose/ui/graphics/m;->y:Landroidx/compose/ui/graphics/Outline;

    .line 2318
    .line 2319
    if-eqz v0, :cond_39

    .line 2320
    .line 2321
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Outline;->a()Landroidx/compose/ui/geometry/Rect;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v0

    .line 2325
    if-eqz v0, :cond_39

    .line 2326
    .line 2327
    invoke-static {v0}, Lzuk;->T(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v0

    .line 2331
    invoke-static {v0}, Lzuk;->c0(Landroidx/compose/ui/unit/IntRect;)Landroidx/compose/ui/geometry/Rect;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v0

    .line 2335
    goto :goto_15

    .line 2336
    :cond_39
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 2337
    .line 2338
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v0

    .line 2342
    :goto_15
    iput-object v0, v11, La1q;->K:Landroidx/compose/ui/geometry/Rect;

    .line 2343
    .line 2344
    iget-boolean v0, v11, La1q;->N:Z

    .line 2345
    .line 2346
    if-eqz v0, :cond_3b

    .line 2347
    .line 2348
    if-nez v7, :cond_3a

    .line 2349
    .line 2350
    iget-boolean v0, v11, La1q;->M:Z

    .line 2351
    .line 2352
    if-eqz v0, :cond_3b

    .line 2353
    .line 2354
    if-nez v1, :cond_3b

    .line 2355
    .line 2356
    :cond_3a
    iget-object v0, v11, La1q;->u:Likl;

    .line 2357
    .line 2358
    invoke-virtual {v0}, Likl;->N()V

    .line 2359
    .line 2360
    .line 2361
    :cond_3b
    iput-boolean v8, v11, La1q;->N:Z

    .line 2362
    .line 2363
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2364
    .line 2365
    return-object v0

    .line 2366
    :pswitch_1a
    move-object v15, v9

    .line 2367
    check-cast v12, [B

    .line 2368
    .line 2369
    check-cast v11, [B

    .line 2370
    .line 2371
    check-cast v10, Ljava/lang/String;

    .line 2372
    .line 2373
    if-eqz v12, :cond_3c

    .line 2374
    .line 2375
    array-length v0, v12

    .line 2376
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v16

    .line 2380
    move-object/from16 v0, v16

    .line 2381
    .line 2382
    goto :goto_16

    .line 2383
    :cond_3c
    move-object v0, v15

    .line 2384
    :goto_16
    if-eqz v11, :cond_3d

    .line 2385
    .line 2386
    array-length v1, v11

    .line 2387
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v9

    .line 2391
    goto :goto_17

    .line 2392
    :cond_3d
    move-object v9, v15

    .line 2393
    :goto_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2394
    .line 2395
    const-string v2, "Firmware loaded: main="

    .line 2396
    .line 2397
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2398
    .line 2399
    .line 2400
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2401
    .line 2402
    .line 2403
    const-string v0, " sle="

    .line 2404
    .line 2405
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2406
    .line 2407
    .line 2408
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2409
    .line 2410
    .line 2411
    const-string v0, " mac="

    .line 2412
    .line 2413
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2414
    .line 2415
    .line 2416
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2417
    .line 2418
    .line 2419
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v0

    .line 2423
    return-object v0

    .line 2424
    :pswitch_1b
    check-cast v11, Lrd2;

    .line 2425
    .line 2426
    check-cast v12, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 2427
    .line 2428
    check-cast v10, Lgop;

    .line 2429
    .line 2430
    iget v0, v11, Lrd2;->c:I

    .line 2431
    .line 2432
    iget-object v1, v11, Lrd2;->e:Ljava/util/List;

    .line 2433
    .line 2434
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2435
    .line 2436
    .line 2437
    move-result v1

    .line 2438
    iget-object v3, v10, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 2439
    .line 2440
    invoke-virtual {v3}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    .line 2441
    .line 2442
    .line 2443
    move-result v3

    .line 2444
    invoke-virtual {v10}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v4

    .line 2448
    const-string v5, " coveredBy="

    .line 2449
    .line 2450
    const-string v6, " replacement="

    .line 2451
    .line 2452
    const-string v7, "replaceBackStackEntry replacedIndex="

    .line 2453
    .line 2454
    invoke-static {v0, v1, v7, v5, v6}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v0

    .line 2458
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2459
    .line 2460
    .line 2461
    const-string v1, " -> backSize="

    .line 2462
    .line 2463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2464
    .line 2465
    .line 2466
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2470
    .line 2471
    .line 2472
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2473
    .line 2474
    .line 2475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v0

    .line 2479
    return-object v0

    .line 2480
    :pswitch_1c
    check-cast v12, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 2481
    .line 2482
    check-cast v11, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 2483
    .line 2484
    check-cast v10, Lgop;

    .line 2485
    .line 2486
    iget-object v0, v10, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2487
    .line 2488
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 2489
    .line 2490
    .line 2491
    move-result v0

    .line 2492
    iget-object v1, v10, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 2493
    .line 2494
    invoke-virtual {v1}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    .line 2495
    .line 2496
    .line 2497
    move-result v1

    .line 2498
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2499
    .line 2500
    const-string v4, "Navigate intercepted key="

    .line 2501
    .line 2502
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2503
    .line 2504
    .line 2505
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2506
    .line 2507
    .line 2508
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2509
    .line 2510
    .line 2511
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2512
    .line 2513
    .line 2514
    const-string v2, " overlaySize="

    .line 2515
    .line 2516
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2517
    .line 2518
    .line 2519
    const-string v2, " backSize="

    .line 2520
    .line 2521
    invoke-static {v0, v1, v2, v3}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v0

    .line 2525
    return-object v0

    .line 2526
    nop

    .line 2527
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
