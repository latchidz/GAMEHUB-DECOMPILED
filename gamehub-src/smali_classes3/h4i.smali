.class public final Lh4i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lsf5;


# direct methods
.method public constructor <init>(Lsf5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh4i;->a:Lsf5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lwxq;Ljyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    sget-object v13, Lfmp;->c:Lc6n;

    .line 8
    .line 9
    iget-object v2, v1, Lh4i;->a:Lsf5;

    .line 10
    .line 11
    iget-object v3, v2, Lsf5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v14, v3

    .line 14
    check-cast v14, Lh0g;

    .line 15
    .line 16
    iget-object v2, v2, Lsf5;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v15, v2

    .line 19
    check-cast v15, Lvcv;

    .line 20
    .line 21
    instance-of v2, v0, Lg4i;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lg4i;

    .line 27
    .line 28
    iget v3, v2, Lg4i;->A:I

    .line 29
    .line 30
    const/high16 v5, -0x80000000

    .line 31
    .line 32
    and-int v6, v3, v5

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    sub-int/2addr v3, v5

    .line 37
    iput v3, v2, Lg4i;->A:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v2, Lg4i;

    .line 41
    .line 42
    invoke-direct {v2, v1, v0}, Lg4i;-><init>(Lh4i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, v2, Lg4i;->y:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget v5, v2, Lg4i;->A:I

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x3

    .line 56
    const/4 v9, 0x2

    .line 57
    const/4 v10, 0x1

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    if-eq v5, v10, :cond_3

    .line 61
    .line 62
    if-eq v5, v9, :cond_2

    .line 63
    .line 64
    if-eq v5, v8, :cond_1

    .line 65
    .line 66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v7

    .line 72
    :cond_1
    iget-object v1, v2, Lg4i;->x:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lh4i;

    .line 75
    .line 76
    iget-object v1, v2, Lg4i;->w:Ljava/lang/Throwable;

    .line 77
    .line 78
    iget-object v3, v2, Lg4i;->v:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v3, v2, Lg4i;->u:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Ljyq;

    .line 85
    .line 86
    iget-object v2, v2, Lg4i;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lwxq;

    .line 89
    .line 90
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto/16 :goto_b

    .line 97
    .line 98
    :cond_2
    iget-object v4, v2, Lg4i;->v:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v5, v2, Lg4i;->u:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v5, Ljyq;

    .line 105
    .line 106
    iget-object v9, v2, Lg4i;->t:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v9, Lwxq;

    .line 109
    .line 110
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    .line 113
    move-object v1, v2

    .line 114
    move-object/from16 v18, v13

    .line 115
    .line 116
    move-object/from16 v16, v14

    .line 117
    .line 118
    move-object/from16 v17, v15

    .line 119
    .line 120
    move-object v14, v3

    .line 121
    move-object v3, v4

    .line 122
    move-object v4, v9

    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move-object v1, v2

    .line 127
    move-object/from16 v16, v14

    .line 128
    .line 129
    move-object v2, v0

    .line 130
    move-object v14, v3

    .line 131
    move-object v3, v4

    .line 132
    move-object v4, v9

    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :cond_3
    iget-object v4, v2, Lg4i;->v:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v4, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v5, v2, Lg4i;->u:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v5, Ljyq;

    .line 142
    .line 143
    iget-object v10, v2, Lg4i;->t:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v10, Lwxq;

    .line 146
    .line 147
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 148
    .line 149
    .line 150
    move-object v1, v2

    .line 151
    move-object/from16 v18, v13

    .line 152
    .line 153
    move-object/from16 v16, v14

    .line 154
    .line 155
    move-object/from16 v17, v15

    .line 156
    .line 157
    move-object v14, v3

    .line 158
    move-object v3, v4

    .line 159
    move-object v4, v10

    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :catchall_2
    move-exception v0

    .line 163
    move-object v1, v2

    .line 164
    move-object/from16 v16, v14

    .line 165
    .line 166
    move-object v2, v0

    .line 167
    move-object v14, v3

    .line 168
    move-object v3, v4

    .line 169
    move-object v4, v10

    .line 170
    goto/16 :goto_7

    .line 171
    .line 172
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v0, Ldzd;

    .line 187
    .line 188
    invoke-direct {v0, v5, v4, v10}, Ldzd;-><init>(Ljava/lang/String;Lwxq;B)V

    .line 189
    .line 190
    .line 191
    invoke-static {v13, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v15, Lvcv;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 197
    .line 198
    :goto_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    move-object v12, v2

    .line 203
    move-object v2, v11

    .line 204
    check-cast v2, Lo0r;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-object/from16 v16, v3

    .line 210
    .line 211
    move-object v3, v5

    .line 212
    sget-object v5, Liyq;->b:Liyq;

    .line 213
    .line 214
    move-object/from16 v17, v11

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    move-object/from16 v18, v12

    .line 218
    .line 219
    const/16 v12, 0x1f8

    .line 220
    .line 221
    move/from16 v19, v6

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    move-object/from16 v20, v7

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    move/from16 v21, v8

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    move/from16 v22, v9

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    move/from16 v23, v10

    .line 234
    .line 235
    const/4 v10, 0x0

    .line 236
    move-object/from16 v1, v16

    .line 237
    .line 238
    move-object/from16 v16, v14

    .line 239
    .line 240
    move-object v14, v1

    .line 241
    move-object/from16 v1, v17

    .line 242
    .line 243
    move-object/from16 v17, v15

    .line 244
    .line 245
    move-object v15, v1

    .line 246
    move-object/from16 v1, v18

    .line 247
    .line 248
    move-object/from16 v18, v13

    .line 249
    .line 250
    move/from16 v13, v23

    .line 251
    .line 252
    invoke-static/range {v2 .. v12}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-interface {v0, v15, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_9

    .line 261
    .line 262
    :try_start_3
    iput-object v4, v1, Lg4i;->t:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, v1, Lg4i;->u:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v3, v1, Lg4i;->v:Ljava/lang/Object;

    .line 271
    .line 272
    iput v13, v1, Lg4i;->A:I

    .line 273
    .line 274
    move-object/from16 v0, v16

    .line 275
    .line 276
    check-cast v0, Lc2g;

    .line 277
    .line 278
    invoke-virtual {v0, v13, v1}, Lc2g;->k(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 282
    if-ne v0, v14, :cond_5

    .line 283
    .line 284
    goto/16 :goto_8

    .line 285
    .line 286
    :cond_5
    move-object/from16 v5, p2

    .line 287
    .line 288
    :goto_2
    :try_start_4
    iput-object v4, v1, Lg4i;->t:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput-object v0, v1, Lg4i;->u:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v3, v1, Lg4i;->v:Ljava/lang/Object;

    .line 297
    .line 298
    const/4 v2, 0x2

    .line 299
    iput v2, v1, Lg4i;->A:I

    .line 300
    .line 301
    move-object/from16 v0, v16

    .line 302
    .line 303
    check-cast v0, Lc2g;

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Lc2g;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-ne v0, v14, :cond_6

    .line 310
    .line 311
    goto/16 :goto_8

    .line 312
    .line 313
    :cond_6
    :goto_3
    check-cast v0, Lowa;

    .line 314
    .line 315
    new-instance v2, Lf4i;

    .line 316
    .line 317
    const/4 v6, 0x0

    .line 318
    invoke-direct {v2, v0, v6}, Lf4i;-><init>(Lowa;B)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v6, v18

    .line 322
    .line 323
    invoke-static {v6, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 324
    .line 325
    .line 326
    new-instance v0, Lcr4;

    .line 327
    .line 328
    sget-object v1, Lnq4;->a:Lnq4;

    .line 329
    .line 330
    sget-object v2, Ltq4;->a:Ltq4;

    .line 331
    .line 332
    invoke-direct {v0, v1, v2}, Lcr4;-><init>(Lnq4;Lvq4;)V

    .line 333
    .line 334
    .line 335
    new-instance v1, Lnzw;

    .line 336
    .line 337
    sget-object v2, Lkzw;->b:Lkzw;

    .line 338
    .line 339
    const/4 v5, 0x6

    .line 340
    invoke-direct {v1, v2, v5}, Lnzw;-><init>(Lkzw;I)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v7, v17

    .line 344
    .line 345
    iget-object v2, v7, Lvcv;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 348
    .line 349
    :goto_4
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    move-object/from16 v24, v5

    .line 354
    .line 355
    check-cast v24, Lo0r;

    .line 356
    .line 357
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    sget-object v27, Liyq;->c:Liyq;

    .line 361
    .line 362
    const/16 v33, 0x0

    .line 363
    .line 364
    const/16 v34, 0x1cb

    .line 365
    .line 366
    const/16 v25, 0x0

    .line 367
    .line 368
    const/16 v26, 0x0

    .line 369
    .line 370
    const/16 v28, 0x0

    .line 371
    .line 372
    const/16 v31, 0x0

    .line 373
    .line 374
    const/16 v32, 0x0

    .line 375
    .line 376
    move-object/from16 v29, v0

    .line 377
    .line 378
    move-object/from16 v30, v1

    .line 379
    .line 380
    invoke-static/range {v24 .. v34}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move-object/from16 v8, v29

    .line 385
    .line 386
    move-object/from16 v9, v30

    .line 387
    .line 388
    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_7

    .line 393
    .line 394
    new-instance v0, Ldeg;

    .line 395
    .line 396
    const/16 v1, 0x1b

    .line 397
    .line 398
    invoke-direct {v0, v3, v1}, Ldeg;-><init>(Ljava/lang/String;B)V

    .line 399
    .line 400
    .line 401
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, v7, Lvcv;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 407
    .line 408
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Lo0r;

    .line 413
    .line 414
    new-instance v1, Leou;

    .line 415
    .line 416
    iget-object v0, v0, Lo0r;->d:Lfrn;

    .line 417
    .line 418
    invoke-direct {v1, v4, v0, v8, v9}, Leou;-><init>(Lwxq;Lfrn;Lcr4;Lnzw;)V

    .line 419
    .line 420
    .line 421
    return-object v1

    .line 422
    :cond_7
    move-object v0, v8

    .line 423
    move-object v1, v9

    .line 424
    goto :goto_4

    .line 425
    :catchall_3
    move-exception v0

    .line 426
    :goto_5
    move-object v2, v0

    .line 427
    goto :goto_7

    .line 428
    :goto_6
    move-object/from16 v5, p2

    .line 429
    .line 430
    goto :goto_5

    .line 431
    :catchall_4
    move-exception v0

    .line 432
    goto :goto_6

    .line 433
    :goto_7
    :try_start_5
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iput-object v0, v1, Lg4i;->t:Ljava/lang/Object;

    .line 438
    .line 439
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iput-object v0, v1, Lg4i;->u:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iput-object v0, v1, Lg4i;->v:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v2, v1, Lg4i;->w:Ljava/lang/Throwable;

    .line 452
    .line 453
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iput-object v0, v1, Lg4i;->x:Ljava/lang/Object;

    .line 458
    .line 459
    const/4 v5, 0x3

    .line 460
    iput v5, v1, Lg4i;->A:I

    .line 461
    .line 462
    move-object/from16 v0, v16

    .line 463
    .line 464
    check-cast v0, Lc2g;

    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    invoke-virtual {v0, v8, v1}, Lc2g;->k(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 471
    if-ne v0, v14, :cond_8

    .line 472
    .line 473
    :goto_8
    return-object v14

    .line 474
    :cond_8
    move-object v1, v2

    .line 475
    :goto_9
    :try_start_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 478
    .line 479
    .line 480
    goto :goto_c

    .line 481
    :goto_a
    move-object v1, v2

    .line 482
    goto :goto_b

    .line 483
    :catchall_5
    move-exception v0

    .line 484
    goto :goto_a

    .line 485
    :goto_b
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    :goto_c
    sget-object v0, Lfmp;->f:Lc6n;

    .line 493
    .line 494
    new-instance v2, Lj0e;

    .line 495
    .line 496
    const/4 v3, 0x4

    .line 497
    invoke-direct {v2, v1, v3}, Lj0e;-><init>(Ljava/lang/Throwable;B)V

    .line 498
    .line 499
    .line 500
    const/4 v9, 0x0

    .line 501
    invoke-static {v0, v9, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 502
    .line 503
    .line 504
    throw v1

    .line 505
    :cond_9
    move-object v2, v1

    .line 506
    move-object v5, v3

    .line 507
    move v10, v13

    .line 508
    move-object v3, v14

    .line 509
    move-object/from16 v14, v16

    .line 510
    .line 511
    move-object/from16 v15, v17

    .line 512
    .line 513
    move-object/from16 v13, v18

    .line 514
    .line 515
    const/4 v6, 0x0

    .line 516
    const/4 v7, 0x0

    .line 517
    const/4 v8, 0x3

    .line 518
    const/4 v9, 0x2

    .line 519
    move-object/from16 v1, p0

    .line 520
    .line 521
    goto/16 :goto_1
.end method
