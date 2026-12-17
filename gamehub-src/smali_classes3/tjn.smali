.class public final Ltjn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lq4h;

.field public final d:Lqs60;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lod50;Lkotlinx/coroutines/CoroutineScope;Ls640;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ltjn;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Ltjn;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    new-instance p1, Lq4h;

    .line 15
    .line 16
    const/16 p3, 0x13

    .line 17
    .line 18
    invoke-direct {p1, p3}, Lq4h;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ltjn;->c:Lq4h;

    .line 22
    .line 23
    new-instance p1, Lqs60;

    .line 24
    .line 25
    const/16 p3, 0x15

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p1, p2, p4, v0, p3}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ltjn;->d:Lqs60;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Llu30;Lcsj;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v7, La5x;->e:Lc6n;

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    iget-object v0, v2, Llu30;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v1, Ltjn;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, ":"

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v8, v1, Ltjn;->c:Lq4h;

    .line 38
    .line 39
    iget-object v0, v8, Lq4h;->b:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v9, v0

    .line 42
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-virtual {v9, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    const/4 v10, 0x1

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne v0, v10, :cond_0

    .line 58
    .line 59
    new-instance v0, Lqqi;

    .line 60
    .line 61
    const/16 v1, 0x14

    .line 62
    .line 63
    invoke-direct {v0, v4, v1}, Lqqi;-><init>(Ljava/lang/String;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    :try_start_0
    invoke-static/range {p2 .. p2}, Lbkn;->e(Lcsj;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v3, :cond_1a

    .line 93
    .line 94
    move-object v3, v0

    .line 95
    check-cast v3, Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    new-instance v0, Lzfn;

    .line 104
    .line 105
    const/4 v1, 0x5

    .line 106
    invoke-direct {v0, v1}, Lzfn;-><init>(B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    sget-object v0, Lukn;->f:Lukn;

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    const/4 v11, 0x0

    .line 120
    if-eqz v5, :cond_2

    .line 121
    .line 122
    new-instance v0, Ltkn;

    .line 123
    .line 124
    const-string v5, "\u5b8f\u4e3a\u7a7a"

    .line 125
    .line 126
    invoke-direct {v0, v5}, Ltkn;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    const/16 v6, 0x80

    .line 136
    .line 137
    if-le v5, v6, :cond_3

    .line 138
    .line 139
    new-instance v0, Ltkn;

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    const-string v6, "\u5b8f\u6b65\u9aa4\u6570\u8d85\u8fc7\u9650\u5236: "

    .line 146
    .line 147
    const-string v12, " > 128"

    .line 148
    .line 149
    invoke-static {v5, v6, v12}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-direct {v0, v5}, Ltkn;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const-wide/16 v14, 0x0

    .line 163
    .line 164
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_16

    .line 169
    .line 170
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Lskn;

    .line 175
    .line 176
    const-wide/16 v16, 0x0

    .line 177
    .line 178
    instance-of v12, v6, Lqkn;

    .line 179
    .line 180
    if-eqz v12, :cond_14

    .line 181
    .line 182
    check-cast v6, Lqkn;

    .line 183
    .line 184
    iget-object v12, v6, Lqkn;->c:Ljava/util/List;

    .line 185
    .line 186
    iget-object v6, v6, Lqkn;->d:Li59;

    .line 187
    .line 188
    if-eqz v6, :cond_7

    .line 189
    .line 190
    instance-of v12, v6, Lh59;

    .line 191
    .line 192
    if-eqz v12, :cond_5

    .line 193
    .line 194
    check-cast v6, Lh59;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    move-object v6, v11

    .line 198
    :goto_2
    if-eqz v6, :cond_4

    .line 199
    .line 200
    iget-object v6, v6, Lh59;->b:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v6, :cond_6

    .line 203
    .line 204
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_4

    .line 209
    .line 210
    :cond_6
    new-instance v6, Lzfn;

    .line 211
    .line 212
    const/16 v12, 0xc

    .line 213
    .line 214
    invoke-direct {v6, v12}, Lzfn;-><init>(B)V

    .line 215
    .line 216
    .line 217
    invoke-static {v7, v11, v6}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_7
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_8

    .line 226
    .line 227
    new-instance v0, Ltkn;

    .line 228
    .line 229
    const-string v5, "\u5b58\u5728\u7a7a\u7684 Chord \u6b65\u9aa4"

    .line 230
    .line 231
    invoke-direct {v0, v5}, Ltkn;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_5

    .line 235
    .line 236
    :cond_8
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    const/16 v13, 0x10

    .line 241
    .line 242
    if-le v6, v13, :cond_9

    .line 243
    .line 244
    new-instance v0, Ltkn;

    .line 245
    .line 246
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    const-string v6, "Chord \u6309\u952e\u6570\u8d85\u8fc7\u9650\u5236: "

    .line 251
    .line 252
    const-string v12, " > 16"

    .line 253
    .line 254
    invoke-static {v5, v6, v12}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-direct {v0, v5}, Ltkn;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_5

    .line 262
    .line 263
    :cond_9
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    if-eqz v12, :cond_12

    .line 272
    .line 273
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    check-cast v12, Llsj;

    .line 278
    .line 279
    instance-of v13, v12, Lwrj;

    .line 280
    .line 281
    if-eqz v13, :cond_b

    .line 282
    .line 283
    :goto_3
    move-object v12, v0

    .line 284
    goto :goto_4

    .line 285
    :cond_b
    instance-of v13, v12, Lzrj;

    .line 286
    .line 287
    if-eqz v13, :cond_c

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_c
    instance-of v13, v12, Lfsj;

    .line 291
    .line 292
    if-eqz v13, :cond_d

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_d
    instance-of v13, v12, Ljsj;

    .line 296
    .line 297
    if-eqz v13, :cond_e

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_e
    instance-of v13, v12, Lcsj;

    .line 301
    .line 302
    if-eqz v13, :cond_f

    .line 303
    .line 304
    new-instance v12, Ltkn;

    .line 305
    .line 306
    const-string v13, "\u4e0d\u652f\u6301\u5d4c\u5957\u5b8f"

    .line 307
    .line 308
    invoke-direct {v12, v13}, Ltkn;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_f
    instance-of v13, v12, Ltrj;

    .line 313
    .line 314
    if-eqz v13, :cond_10

    .line 315
    .line 316
    new-instance v12, Ltkn;

    .line 317
    .line 318
    const-string v13, "\u4e0d\u652f\u6301 Directional \u6620\u5c04"

    .line 319
    .line 320
    invoke-direct {v12, v13}, Ltkn;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_10
    sget-object v13, Lksj;->INSTANCE:Lksj;

    .line 325
    .line 326
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    if-eqz v12, :cond_11

    .line 331
    .line 332
    new-instance v12, Ltkn;

    .line 333
    .line 334
    const-string v13, "\u4e0d\u652f\u6301 None \u6620\u5c04"

    .line 335
    .line 336
    invoke-direct {v12, v13}, Ltkn;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :goto_4
    instance-of v13, v12, Ltkn;

    .line 340
    .line 341
    if-eqz v13, :cond_a

    .line 342
    .line 343
    move-object v0, v12

    .line 344
    goto :goto_5

    .line 345
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_12
    const-wide/16 v12, 0x28

    .line 350
    .line 351
    :cond_13
    add-long/2addr v14, v12

    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_14
    instance-of v12, v6, Lrkn;

    .line 355
    .line 356
    if-eqz v12, :cond_15

    .line 357
    .line 358
    check-cast v6, Lrkn;

    .line 359
    .line 360
    iget-wide v12, v6, Lrkn;->c:J

    .line 361
    .line 362
    cmp-long v6, v12, v16

    .line 363
    .line 364
    if-gez v6, :cond_13

    .line 365
    .line 366
    new-instance v0, Ltkn;

    .line 367
    .line 368
    const-string v5, "\u5ef6\u65f6\u4e0d\u80fd\u4e3a\u8d1f\u6570: "

    .line 369
    .line 370
    invoke-static {v12, v13, v5}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-direct {v0, v5}, Ltkn;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_16
    const-wide/16 v5, 0x2710

    .line 383
    .line 384
    cmp-long v5, v14, v5

    .line 385
    .line 386
    if-lez v5, :cond_17

    .line 387
    .line 388
    new-instance v0, Ltkn;

    .line 389
    .line 390
    const-string v5, "\u5b8f\u603b\u65f6\u957f\u8d85\u8fc7\u9650\u5236: "

    .line 391
    .line 392
    const-string v6, "ms > 10000ms"

    .line 393
    .line 394
    invoke-static {v14, v15, v5, v6}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-direct {v0, v5}, Ltkn;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_17
    :goto_5
    instance-of v5, v0, Ltkn;

    .line 402
    .line 403
    if-eqz v5, :cond_18

    .line 404
    .line 405
    new-instance v1, Lhhn;

    .line 406
    .line 407
    check-cast v0, Ltkn;

    .line 408
    .line 409
    const/4 v2, 0x2

    .line 410
    invoke-direct {v1, v0, v2}, Lhhn;-><init>(Ljava/lang/Object;B)V

    .line 411
    .line 412
    .line 413
    invoke-static {v7, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_18
    new-instance v15, Lfei;

    .line 418
    .line 419
    const/4 v5, 0x0

    .line 420
    const/16 v6, 0x14

    .line 421
    .line 422
    move-object v0, v15

    .line 423
    invoke-direct/range {v0 .. v6}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 424
    .line 425
    .line 426
    const/16 v16, 0x3

    .line 427
    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    iget-object v12, v1, Ltjn;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 431
    .line 432
    const/4 v13, 0x0

    .line 433
    const/4 v14, 0x0

    .line 434
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 446
    .line 447
    if-eqz v1, :cond_19

    .line 448
    .line 449
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-ne v1, v10, :cond_19

    .line 454
    .line 455
    invoke-static {v0, v11, v10, v11}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    new-instance v0, Lqqi;

    .line 459
    .line 460
    const/16 v1, 0x15

    .line 461
    .line 462
    invoke-direct {v0, v4, v1}, Lqqi;-><init>(Ljava/lang/String;B)V

    .line 463
    .line 464
    .line 465
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_19
    invoke-interface {v9, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    new-instance v1, Layh;

    .line 473
    .line 474
    const/16 v2, 0x18

    .line 475
    .line 476
    invoke-direct {v1, v8, v4, v0, v2}, Layh;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_1a
    new-instance v0, Ltc;

    .line 484
    .line 485
    const/4 v1, 0x7

    .line 486
    invoke-direct {v0, v4, v3, v1}, Ltc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 487
    .line 488
    .line 489
    invoke-static {v7, v3, v0}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 490
    .line 491
    .line 492
    return-void
.end method
