.class public final Loln;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lhtc;


# instance fields
.field public final synthetic a:Lcom/xiaoji/egggame/MainActivity;

.field public final synthetic b:Lcom/xiaoji/egggame/MainActivity;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/MainActivity;Lcom/xiaoji/egggame/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loln;->a:Lcom/xiaoji/egggame/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Loln;->b:Lcom/xiaoji/egggame/MainActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/xiaoji/egggame/core/navigation/s7;ZLcvr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lnln;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lnln;

    .line 13
    .line 14
    iget v4, v3, Lnln;->N:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lnln;->N:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lnln;

    .line 27
    .line 28
    check-cast v2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 29
    .line 30
    invoke-direct {v3, v1, v2}, Lnln;-><init>(Loln;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lnln;->L:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v3, Lnln;->N:I

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    const/4 v7, 0x3

    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v5, :cond_5

    .line 47
    .line 48
    if-eq v5, v9, :cond_4

    .line 49
    .line 50
    if-eq v5, v8, :cond_3

    .line 51
    .line 52
    if-eq v5, v7, :cond_2

    .line 53
    .line 54
    if-ne v5, v6, :cond_1

    .line 55
    .line 56
    iget-wide v0, v3, Lnln;->H:J

    .line 57
    .line 58
    iget v4, v3, Lnln;->K:I

    .line 59
    .line 60
    iget-wide v5, v3, Lnln;->G:J

    .line 61
    .line 62
    iget-object v11, v3, Lnln;->E:Landroid/content/Intent;

    .line 63
    .line 64
    iget-object v12, v3, Lnln;->D:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v12, Loln;

    .line 67
    .line 68
    iget-object v12, v3, Lnln;->C:Lcom/xiaoji/egggame/MainActivity;

    .line 69
    .line 70
    iget-object v13, v3, Lnln;->B:Lcom/xiaoji/egggame/MainActivity;

    .line 71
    .line 72
    iget-object v14, v3, Lnln;->A:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v15, v3, Lnln;->z:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v15, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v15, v3, Lnln;->y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v15, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 81
    .line 82
    iget-object v15, v3, Lnln;->x:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v15, Lu5s;

    .line 85
    .line 86
    iget-object v15, v3, Lnln;->w:Ljou;

    .line 87
    .line 88
    const/16 p4, 0x0

    .line 89
    .line 90
    iget-object v10, v3, Lnln;->v:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, Lvor;

    .line 93
    .line 94
    iget-object v10, v3, Lnln;->u:Lcvr;

    .line 95
    .line 96
    iget-object v8, v3, Lnln;->t:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 97
    .line 98
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto/16 :goto_23

    .line 102
    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto/16 :goto_29

    .line 105
    .line 106
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v11

    .line 112
    :cond_2
    const/16 p4, 0x0

    .line 113
    .line 114
    iget v0, v3, Lnln;->J:I

    .line 115
    .line 116
    iget v5, v3, Lnln;->I:I

    .line 117
    .line 118
    iget-wide v12, v3, Lnln;->G:J

    .line 119
    .line 120
    iget-boolean v8, v3, Lnln;->F:Z

    .line 121
    .line 122
    iget-object v10, v3, Lnln;->w:Ljou;

    .line 123
    .line 124
    iget-object v14, v3, Lnln;->v:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v14, Lvor;

    .line 127
    .line 128
    iget-object v15, v3, Lnln;->u:Lcvr;

    .line 129
    .line 130
    iget-object v6, v3, Lnln;->t:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 131
    .line 132
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_9

    .line 136
    .line 137
    :cond_3
    const/16 p4, 0x0

    .line 138
    .line 139
    iget v0, v3, Lnln;->J:I

    .line 140
    .line 141
    iget v5, v3, Lnln;->I:I

    .line 142
    .line 143
    iget-wide v12, v3, Lnln;->G:J

    .line 144
    .line 145
    iget-boolean v6, v3, Lnln;->F:Z

    .line 146
    .line 147
    iget-object v8, v3, Lnln;->v:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v8, Lvor;

    .line 150
    .line 151
    iget-object v10, v3, Lnln;->u:Lcvr;

    .line 152
    .line 153
    iget-object v14, v3, Lnln;->t:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 154
    .line 155
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_7

    .line 159
    .line 160
    :cond_4
    const/16 p4, 0x0

    .line 161
    .line 162
    iget v0, v3, Lnln;->I:I

    .line 163
    .line 164
    iget-wide v5, v3, Lnln;->G:J

    .line 165
    .line 166
    iget-boolean v8, v3, Lnln;->F:Z

    .line 167
    .line 168
    iget-object v10, v3, Lnln;->v:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v10, Lvor;

    .line 171
    .line 172
    iget-object v12, v3, Lnln;->u:Lcvr;

    .line 173
    .line 174
    iget-object v13, v3, Lnln;->t:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 175
    .line 176
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move v14, v8

    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :cond_5
    const/16 p4, 0x0

    .line 183
    .line 184
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    sget-object v2, Lng60;->g:Lz130;

    .line 192
    .line 193
    if-eqz v2, :cond_6

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    const-string v2, "info"

    .line 197
    .line 198
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v2, v11

    .line 202
    :goto_1
    iget-object v2, v2, Lz130;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Lzmr;

    .line 205
    .line 206
    sget-object v8, Lzmr;->a:Lzmr;

    .line 207
    .line 208
    if-ne v2, v8, :cond_9

    .line 209
    .line 210
    invoke-static {}, Ldpr;->a()Lcpr;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v8, Lcpr;->b:Lcpr;

    .line 215
    .line 216
    if-ne v2, v8, :cond_8

    .line 217
    .line 218
    sget-object v2, Lp09;->c:Ly750;

    .line 219
    .line 220
    if-eqz v2, :cond_7

    .line 221
    .line 222
    move-object v10, v2

    .line 223
    goto :goto_2

    .line 224
    :cond_7
    const-string v0, "PC Installation Authority dispatcher is unavailable; writer fallback is forbidden"

    .line 225
    .line 226
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v11

    .line 230
    :cond_8
    const-string v0, "Integrated-full PC target must not access the Installation Authority"

    .line 231
    .line 232
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v11

    .line 236
    :cond_9
    move-object v10, v11

    .line 237
    :goto_2
    instance-of v2, v0, Lcom/xiaoji/egggame/core/navigation/h3;

    .line 238
    .line 239
    xor-int/lit8 v8, v2, 0x1

    .line 240
    .line 241
    if-nez v2, :cond_c

    .line 242
    .line 243
    if-eqz v10, :cond_c

    .line 244
    .line 245
    sget-object v2, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 246
    .line 247
    new-instance v12, Leqi;

    .line 248
    .line 249
    invoke-direct {v12, v10, v11, v7}, Leqi;-><init>(Lvor;Lkotlin/coroutines/Continuation;B)V

    .line 250
    .line 251
    .line 252
    iput-object v0, v3, Lnln;->t:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 253
    .line 254
    move-object/from16 v13, p3

    .line 255
    .line 256
    iput-object v13, v3, Lnln;->u:Lcvr;

    .line 257
    .line 258
    iput-object v10, v3, Lnln;->v:Ljava/lang/Object;

    .line 259
    .line 260
    move/from16 v14, p2

    .line 261
    .line 262
    iput-boolean v14, v3, Lnln;->F:Z

    .line 263
    .line 264
    iput-wide v5, v3, Lnln;->G:J

    .line 265
    .line 266
    iput v8, v3, Lnln;->I:I

    .line 267
    .line 268
    iput v9, v3, Lnln;->N:I

    .line 269
    .line 270
    invoke-static {v2, v12, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-ne v2, v4, :cond_a

    .line 275
    .line 276
    :goto_3
    move-object v9, v4

    .line 277
    goto/16 :goto_22

    .line 278
    .line 279
    :cond_a
    move-object v12, v13

    .line 280
    move-object v13, v0

    .line 281
    move v0, v8

    .line 282
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_b

    .line 289
    .line 290
    move v8, v0

    .line 291
    goto :goto_5

    .line 292
    :cond_b
    move-object v8, v10

    .line 293
    move-object v10, v12

    .line 294
    move/from16 v43, v0

    .line 295
    .line 296
    move/from16 v0, p4

    .line 297
    .line 298
    move-wide/from16 v44, v5

    .line 299
    .line 300
    move/from16 v5, v43

    .line 301
    .line 302
    move v6, v14

    .line 303
    move-object v14, v13

    .line 304
    move-wide/from16 v12, v44

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_c
    move/from16 v14, p2

    .line 308
    .line 309
    move-object/from16 v13, p3

    .line 310
    .line 311
    move-object v12, v13

    .line 312
    move-object v13, v0

    .line 313
    :goto_5
    move v0, v9

    .line 314
    move-wide/from16 v43, v5

    .line 315
    .line 316
    move v5, v8

    .line 317
    move-object v8, v10

    .line 318
    move-object v10, v12

    .line 319
    move v6, v14

    .line 320
    move-object v14, v13

    .line 321
    move-wide/from16 v12, v43

    .line 322
    .line 323
    :goto_6
    if-nez v0, :cond_d

    .line 324
    .line 325
    sget-object v0, Lh57;->a:Lc6n;

    .line 326
    .line 327
    new-instance v1, Lzfn;

    .line 328
    .line 329
    const/16 v2, 0xf

    .line 330
    .line 331
    invoke-direct {v1, v2}, Lzfn;-><init>(B)V

    .line 332
    .line 333
    .line 334
    invoke-static {v0, v11, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :cond_d
    if-eqz v8, :cond_f

    .line 343
    .line 344
    iget-object v2, v1, Loln;->a:Lcom/xiaoji/egggame/MainActivity;

    .line 345
    .line 346
    sget v15, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 347
    .line 348
    iget-object v2, v2, Lcom/xiaoji/egggame/MainActivity;->p:Lkotlin/Lazy;

    .line 349
    .line 350
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Lz5s;

    .line 355
    .line 356
    iput-object v14, v3, Lnln;->t:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 357
    .line 358
    iput-object v10, v3, Lnln;->u:Lcvr;

    .line 359
    .line 360
    iput-object v8, v3, Lnln;->v:Ljava/lang/Object;

    .line 361
    .line 362
    iput-boolean v6, v3, Lnln;->F:Z

    .line 363
    .line 364
    iput-wide v12, v3, Lnln;->G:J

    .line 365
    .line 366
    iput v5, v3, Lnln;->I:I

    .line 367
    .line 368
    iput v0, v3, Lnln;->J:I

    .line 369
    .line 370
    const/4 v15, 0x2

    .line 371
    iput v15, v3, Lnln;->N:I

    .line 372
    .line 373
    invoke-virtual {v2, v14, v3}, Lz5s;->a(Lcom/xiaoji/egggame/core/navigation/s7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-ne v2, v4, :cond_e

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_e
    :goto_7
    check-cast v2, Ljou;

    .line 381
    .line 382
    move-object v15, v8

    .line 383
    move v8, v6

    .line 384
    move-object v6, v14

    .line 385
    move-object v14, v15

    .line 386
    move-object v15, v10

    .line 387
    move-object v10, v2

    .line 388
    goto :goto_8

    .line 389
    :cond_f
    move-object v15, v8

    .line 390
    move v8, v6

    .line 391
    move-object v6, v14

    .line 392
    move-object v14, v15

    .line 393
    move-object v15, v10

    .line 394
    move-object v10, v11

    .line 395
    :goto_8
    if-eqz v5, :cond_11

    .line 396
    .line 397
    if-eqz v14, :cond_11

    .line 398
    .line 399
    sget-object v2, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 400
    .line 401
    new-instance v9, Leqi;

    .line 402
    .line 403
    const/4 v7, 0x2

    .line 404
    invoke-direct {v9, v14, v11, v7}, Leqi;-><init>(Lvor;Lkotlin/coroutines/Continuation;B)V

    .line 405
    .line 406
    .line 407
    iput-object v6, v3, Lnln;->t:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 408
    .line 409
    iput-object v15, v3, Lnln;->u:Lcvr;

    .line 410
    .line 411
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    iput-object v7, v3, Lnln;->v:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v10, v3, Lnln;->w:Ljou;

    .line 418
    .line 419
    iput-boolean v8, v3, Lnln;->F:Z

    .line 420
    .line 421
    iput-wide v12, v3, Lnln;->G:J

    .line 422
    .line 423
    iput v5, v3, Lnln;->I:I

    .line 424
    .line 425
    iput v0, v3, Lnln;->J:I

    .line 426
    .line 427
    const/4 v7, 0x3

    .line 428
    iput v7, v3, Lnln;->N:I

    .line 429
    .line 430
    invoke-static {v2, v9, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    if-ne v2, v4, :cond_10

    .line 435
    .line 436
    goto/16 :goto_3

    .line 437
    .line 438
    :cond_10
    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-nez v2, :cond_11

    .line 445
    .line 446
    sget-object v0, Lh57;->a:Lc6n;

    .line 447
    .line 448
    new-instance v1, Lzfn;

    .line 449
    .line 450
    const/16 v2, 0x10

    .line 451
    .line 452
    invoke-direct {v1, v2}, Lzfn;-><init>(B)V

    .line 453
    .line 454
    .line 455
    invoke-static {v0, v11, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 456
    .line 457
    .line 458
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    return-object v0

    .line 463
    :cond_11
    move-object v2, v15

    .line 464
    move-object v15, v10

    .line 465
    move-object v10, v2

    .line 466
    move v2, v0

    .line 467
    move v7, v5

    .line 468
    move/from16 v22, v8

    .line 469
    .line 470
    move-object v8, v6

    .line 471
    move-wide v5, v12

    .line 472
    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 477
    .line 478
    .line 479
    if-eqz v15, :cond_1b

    .line 480
    .line 481
    iget-object v0, v15, Ljou;->d:Lkotlin/jvm/functions/Function0;

    .line 482
    .line 483
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_1a

    .line 494
    .line 495
    iget-object v0, v15, Ljou;->c:Le6s;

    .line 496
    .line 497
    iget-object v9, v0, Le6s;->d:Lkotlin/jvm/functions/Function0;

    .line 498
    .line 499
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    check-cast v9, Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    new-instance v12, Lu5s;

    .line 510
    .line 511
    iget-object v13, v15, Ljou;->a:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 512
    .line 513
    if-eqz v9, :cond_12

    .line 514
    .line 515
    iget-object v11, v0, Le6s;->b:Ljava/lang/Boolean;

    .line 516
    .line 517
    move/from16 p1, v9

    .line 518
    .line 519
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 520
    .line 521
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    if-eqz v9, :cond_13

    .line 526
    .line 527
    const/4 v9, 0x1

    .line 528
    goto :goto_a

    .line 529
    :cond_12
    move/from16 p1, v9

    .line 530
    .line 531
    :cond_13
    move/from16 v9, p4

    .line 532
    .line 533
    :goto_a
    instance-of v11, v13, Lcom/xiaoji/egggame/core/navigation/s3;

    .line 534
    .line 535
    if-eqz v11, :cond_14

    .line 536
    .line 537
    check-cast v13, Lcom/xiaoji/egggame/core/navigation/s3;

    .line 538
    .line 539
    iget-object v11, v13, Lcom/xiaoji/egggame/core/navigation/s3;->a:Lbyr;

    .line 540
    .line 541
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object v27

    .line 545
    const/16 v28, 0x0

    .line 546
    .line 547
    const/16 v29, 0x2f

    .line 548
    .line 549
    const/16 v25, 0x0

    .line 550
    .line 551
    const/16 v26, 0x0

    .line 552
    .line 553
    move-object/from16 v24, v11

    .line 554
    .line 555
    invoke-static/range {v24 .. v29}, Lbyr;->a(Lbyr;ILapf;Ljava/lang/Boolean;ZI)Lbyr;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    new-instance v13, Lcom/xiaoji/egggame/core/navigation/s3;

    .line 560
    .line 561
    invoke-direct {v13, v9}, Lcom/xiaoji/egggame/core/navigation/s3;-><init>(Lbyr;)V

    .line 562
    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_14
    instance-of v11, v13, Lcom/xiaoji/egggame/core/navigation/a4;

    .line 566
    .line 567
    if-eqz v11, :cond_15

    .line 568
    .line 569
    check-cast v13, Lcom/xiaoji/egggame/core/navigation/a4;

    .line 570
    .line 571
    iget-object v11, v13, Lcom/xiaoji/egggame/core/navigation/a4;->a:Lbyr;

    .line 572
    .line 573
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 574
    .line 575
    .line 576
    move-result-object v27

    .line 577
    const/16 v28, 0x0

    .line 578
    .line 579
    const/16 v29, 0x2f

    .line 580
    .line 581
    const/16 v25, 0x0

    .line 582
    .line 583
    const/16 v26, 0x0

    .line 584
    .line 585
    move-object/from16 v24, v11

    .line 586
    .line 587
    invoke-static/range {v24 .. v29}, Lbyr;->a(Lbyr;ILapf;Ljava/lang/Boolean;ZI)Lbyr;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    new-instance v13, Lcom/xiaoji/egggame/core/navigation/a4;

    .line 592
    .line 593
    invoke-direct {v13, v9}, Lcom/xiaoji/egggame/core/navigation/a4;-><init>(Lbyr;)V

    .line 594
    .line 595
    .line 596
    :cond_15
    :goto_b
    iget-object v9, v15, Ljou;->b:Lbvr;

    .line 597
    .line 598
    if-eqz v9, :cond_19

    .line 599
    .line 600
    if-eqz p1, :cond_16

    .line 601
    .line 602
    iget-object v11, v0, Le6s;->c:Ljava/util/List;

    .line 603
    .line 604
    if-eqz v11, :cond_16

    .line 605
    .line 606
    const/16 v25, 0x1

    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_16
    move/from16 v25, p4

    .line 610
    .line 611
    :goto_c
    if-eqz p1, :cond_17

    .line 612
    .line 613
    iget-object v0, v0, Le6s;->c:Ljava/util/List;

    .line 614
    .line 615
    if-nez v0, :cond_18

    .line 616
    .line 617
    :cond_17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    :cond_18
    move-object/from16 v26, v0

    .line 622
    .line 623
    const/16 v28, 0x0

    .line 624
    .line 625
    const/16 v29, 0x67

    .line 626
    .line 627
    const/16 v27, 0x0

    .line 628
    .line 629
    move-object/from16 v24, v9

    .line 630
    .line 631
    invoke-static/range {v24 .. v29}, Lbvr;->a(Lbvr;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lbvr;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    goto :goto_d

    .line 636
    :cond_19
    const/4 v0, 0x0

    .line 637
    :goto_d
    invoke-direct {v12, v13, v0}, Lu5s;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lbvr;)V

    .line 638
    .line 639
    .line 640
    goto :goto_e

    .line 641
    :cond_1a
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 642
    .line 643
    const-string v1, "PC settings user changed before hand-off"

    .line 644
    .line 645
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v0

    .line 649
    :cond_1b
    new-instance v12, Lu5s;

    .line 650
    .line 651
    const/4 v9, 0x0

    .line 652
    invoke-direct {v12, v8, v9}, Lu5s;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lbvr;)V

    .line 653
    .line 654
    .line 655
    :goto_e
    iget-object v9, v12, Lu5s;->a:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 656
    .line 657
    instance-of v11, v9, Lcom/xiaoji/egggame/core/navigation/h3;

    .line 658
    .line 659
    iget-object v0, v12, Lu5s;->b:Lbvr;

    .line 660
    .line 661
    if-eqz v0, :cond_2b

    .line 662
    .line 663
    iget-boolean v13, v0, Lbvr;->d:Z

    .line 664
    .line 665
    move-object/from16 p2, v12

    .line 666
    .line 667
    iget-object v12, v0, Lbvr;->e:Ljava/util/List;

    .line 668
    .line 669
    if-eqz v13, :cond_22

    .line 670
    .line 671
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 672
    .line 673
    .line 674
    move-result v13

    .line 675
    move-object/from16 v17, v12

    .line 676
    .line 677
    const/16 v12, 0x40

    .line 678
    .line 679
    if-gt v13, v12, :cond_1e

    .line 680
    .line 681
    move-object/from16 v12, v17

    .line 682
    .line 683
    check-cast v12, Ljava/lang/Iterable;

    .line 684
    .line 685
    instance-of v13, v12, Ljava/util/Collection;

    .line 686
    .line 687
    if-eqz v13, :cond_1d

    .line 688
    .line 689
    move-object v13, v12

    .line 690
    check-cast v13, Ljava/util/Collection;

    .line 691
    .line 692
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 693
    .line 694
    .line 695
    move-result v13

    .line 696
    if-eqz v13, :cond_1d

    .line 697
    .line 698
    :cond_1c
    move-object/from16 p3, v12

    .line 699
    .line 700
    goto :goto_11

    .line 701
    :cond_1d
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 702
    .line 703
    .line 704
    move-result-object v13

    .line 705
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 706
    .line 707
    .line 708
    move-result v18

    .line 709
    if-eqz v18, :cond_1c

    .line 710
    .line 711
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v18

    .line 715
    move-object/from16 p3, v12

    .line 716
    .line 717
    move-object/from16 v12, v18

    .line 718
    .line 719
    check-cast v12, Lut00;

    .line 720
    .line 721
    iget-object v12, v12, Lut00;->a:Ljava/lang/String;

    .line 722
    .line 723
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 724
    .line 725
    .line 726
    move-result v12

    .line 727
    if-eqz v12, :cond_1f

    .line 728
    .line 729
    :cond_1e
    move-object/from16 v30, v4

    .line 730
    .line 731
    :goto_10
    move-object/from16 p3, v14

    .line 732
    .line 733
    goto :goto_13

    .line 734
    :cond_1f
    move-object/from16 v12, p3

    .line 735
    .line 736
    goto :goto_f

    .line 737
    :goto_11
    new-instance v12, Ljava/util/HashSet;

    .line 738
    .line 739
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 740
    .line 741
    .line 742
    new-instance v13, Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 745
    .line 746
    .line 747
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v18

    .line 751
    :goto_12
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v19

    .line 755
    if-eqz v19, :cond_21

    .line 756
    .line 757
    move-object/from16 p3, v14

    .line 758
    .line 759
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v14

    .line 763
    move-object/from16 v30, v4

    .line 764
    .line 765
    move-object v4, v14

    .line 766
    check-cast v4, Lut00;

    .line 767
    .line 768
    iget-object v4, v4, Lut00;->a:Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {v12, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-eqz v4, :cond_20

    .line 775
    .line 776
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    :cond_20
    move-object/from16 v14, p3

    .line 780
    .line 781
    move-object/from16 v4, v30

    .line 782
    .line 783
    goto :goto_12

    .line 784
    :cond_21
    move-object/from16 v30, v4

    .line 785
    .line 786
    move-object/from16 p3, v14

    .line 787
    .line 788
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 793
    .line 794
    .line 795
    move-result v12

    .line 796
    if-ne v4, v12, :cond_23

    .line 797
    .line 798
    const/16 v25, 0x1

    .line 799
    .line 800
    goto :goto_14

    .line 801
    :cond_22
    move-object/from16 v30, v4

    .line 802
    .line 803
    move-object/from16 v17, v12

    .line 804
    .line 805
    goto :goto_10

    .line 806
    :cond_23
    :goto_13
    move/from16 v25, p4

    .line 807
    .line 808
    :goto_14
    if-eqz v25, :cond_24

    .line 809
    .line 810
    goto :goto_15

    .line 811
    :cond_24
    const/16 v17, 0x0

    .line 812
    .line 813
    :goto_15
    if-nez v17, :cond_25

    .line 814
    .line 815
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 816
    .line 817
    .line 818
    move-result-object v17

    .line 819
    :cond_25
    move-object/from16 v26, v17

    .line 820
    .line 821
    iget-object v4, v0, Lbvr;->f:Ljava/lang/String;

    .line 822
    .line 823
    if-eqz v4, :cond_26

    .line 824
    .line 825
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 826
    .line 827
    .line 828
    move-result v12

    .line 829
    const v13, 0x8000

    .line 830
    .line 831
    .line 832
    if-gt v12, v13, :cond_26

    .line 833
    .line 834
    move-object/from16 v27, v4

    .line 835
    .line 836
    goto :goto_16

    .line 837
    :cond_26
    const/16 v27, 0x0

    .line 838
    .line 839
    :goto_16
    iget-object v4, v0, Lbvr;->g:Ljava/lang/String;

    .line 840
    .line 841
    if-eqz v4, :cond_27

    .line 842
    .line 843
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    if-eqz v4, :cond_27

    .line 852
    .line 853
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 854
    .line 855
    .line 856
    move-result v12

    .line 857
    if-lez v12, :cond_27

    .line 858
    .line 859
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 860
    .line 861
    .line 862
    move-result v12

    .line 863
    const/16 v13, 0x1000

    .line 864
    .line 865
    if-gt v12, v13, :cond_27

    .line 866
    .line 867
    move-object/from16 v28, v4

    .line 868
    .line 869
    goto :goto_17

    .line 870
    :cond_27
    const/16 v28, 0x0

    .line 871
    .line 872
    :goto_17
    const/16 v29, 0x7

    .line 873
    .line 874
    move-object/from16 v24, v0

    .line 875
    .line 876
    invoke-static/range {v24 .. v29}, Lbvr;->a(Lbvr;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lbvr;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 881
    .line 882
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 883
    .line 884
    .line 885
    sget-object v12, Lf01;->a:Lkotlinx/serialization/json/Json;

    .line 886
    .line 887
    invoke-virtual {v12}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 888
    .line 889
    .line 890
    sget-object v13, Lbvr;->Companion:Lavr;

    .line 891
    .line 892
    invoke-virtual {v13}, Lavr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 893
    .line 894
    .line 895
    move-result-object v14

    .line 896
    check-cast v14, Lkotlinx/serialization/SerializationStrategy;

    .line 897
    .line 898
    invoke-virtual {v12, v14, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v14

    .line 902
    iput-object v14, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 903
    .line 904
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 905
    .line 906
    .line 907
    move-result v14

    .line 908
    move-object/from16 v17, v13

    .line 909
    .line 910
    const/high16 v13, 0x10000

    .line 911
    .line 912
    if-gt v14, v13, :cond_28

    .line 913
    .line 914
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Ljava/lang/String;

    .line 917
    .line 918
    move/from16 v24, v11

    .line 919
    .line 920
    const/4 v11, 0x0

    .line 921
    goto/16 :goto_18

    .line 922
    .line 923
    :cond_28
    sget-object v13, Lh57;->a:Lc6n;

    .line 924
    .line 925
    new-instance v14, Llb0;

    .line 926
    .line 927
    move-object/from16 v31, v0

    .line 928
    .line 929
    const/4 v0, 0x5

    .line 930
    invoke-direct {v14, v4, v0}, Llb0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;B)V

    .line 931
    .line 932
    .line 933
    move/from16 v24, v11

    .line 934
    .line 935
    const/4 v11, 0x0

    .line 936
    invoke-static {v13, v11, v14}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 937
    .line 938
    .line 939
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 940
    .line 941
    .line 942
    move-result-object v33

    .line 943
    const/16 v35, 0x0

    .line 944
    .line 945
    const/16 v36, 0x67

    .line 946
    .line 947
    const/16 v32, 0x0

    .line 948
    .line 949
    const/16 v34, 0x0

    .line 950
    .line 951
    invoke-static/range {v31 .. v36}, Lbvr;->a(Lbvr;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lbvr;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v12}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 956
    .line 957
    .line 958
    invoke-virtual/range {v17 .. v17}, Lavr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 959
    .line 960
    .line 961
    move-result-object v13

    .line 962
    check-cast v13, Lkotlinx/serialization/SerializationStrategy;

    .line 963
    .line 964
    invoke-virtual {v12, v13, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v13

    .line 968
    iput-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 969
    .line 970
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 971
    .line 972
    .line 973
    move-result v13

    .line 974
    const/high16 v14, 0x10000

    .line 975
    .line 976
    if-gt v13, v14, :cond_29

    .line 977
    .line 978
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Ljava/lang/String;

    .line 981
    .line 982
    goto :goto_18

    .line 983
    :cond_29
    const/16 v41, 0x0

    .line 984
    .line 985
    const/16 v42, 0x5f

    .line 986
    .line 987
    const/16 v38, 0x0

    .line 988
    .line 989
    const/16 v39, 0x0

    .line 990
    .line 991
    const/16 v40, 0x0

    .line 992
    .line 993
    move-object/from16 v37, v0

    .line 994
    .line 995
    invoke-static/range {v37 .. v42}, Lbvr;->a(Lbvr;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lbvr;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-virtual {v12}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual/range {v17 .. v17}, Lavr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v13

    .line 1006
    check-cast v13, Lkotlinx/serialization/SerializationStrategy;

    .line 1007
    .line 1008
    invoke-virtual {v12, v13, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v13

    .line 1012
    iput-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1013
    .line 1014
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1015
    .line 1016
    .line 1017
    move-result v13

    .line 1018
    const/high16 v14, 0x10000

    .line 1019
    .line 1020
    if-gt v13, v14, :cond_2a

    .line 1021
    .line 1022
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v0, Ljava/lang/String;

    .line 1025
    .line 1026
    goto :goto_18

    .line 1027
    :cond_2a
    const/16 v35, 0x0

    .line 1028
    .line 1029
    const/16 v36, 0x3f

    .line 1030
    .line 1031
    const/16 v32, 0x0

    .line 1032
    .line 1033
    const/16 v33, 0x0

    .line 1034
    .line 1035
    const/16 v34, 0x0

    .line 1036
    .line 1037
    move-object/from16 v31, v0

    .line 1038
    .line 1039
    invoke-static/range {v31 .. v36}, Lbvr;->a(Lbvr;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lbvr;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-virtual {v12}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual/range {v17 .. v17}, Lavr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    check-cast v4, Lkotlinx/serialization/SerializationStrategy;

    .line 1051
    .line 1052
    invoke-virtual {v12, v4, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    :goto_18
    move-object/from16 v21, v0

    .line 1057
    .line 1058
    goto :goto_19

    .line 1059
    :cond_2b
    move-object/from16 v30, v4

    .line 1060
    .line 1061
    move/from16 v24, v11

    .line 1062
    .line 1063
    move-object/from16 p2, v12

    .line 1064
    .line 1065
    move-object/from16 p3, v14

    .line 1066
    .line 1067
    const/4 v11, 0x0

    .line 1068
    move-object/from16 v21, v11

    .line 1069
    .line 1070
    :goto_19
    invoke-static {}, Lcom/xiaoji/egggame/MainActivity;->m()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    if-eqz v0, :cond_2f

    .line 1075
    .line 1076
    iget-object v0, v1, Loln;->a:Lcom/xiaoji/egggame/MainActivity;

    .line 1077
    .line 1078
    :try_start_1
    sget-object v4, Lpsi;->a:Lpsi;

    .line 1079
    .line 1080
    new-instance v17, Lksi;

    .line 1081
    .line 1082
    sget-object v4, Lf01;->a:Lkotlinx/serialization/json/Json;

    .line 1083
    .line 1084
    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 1085
    .line 1086
    .line 1087
    sget-object v12, Lcom/xiaoji/egggame/core/navigation/s7;->Companion:Lw61;

    .line 1088
    .line 1089
    invoke-virtual {v12}, Lw61;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v12

    .line 1093
    check-cast v12, Lkotlinx/serialization/SerializationStrategy;

    .line 1094
    .line 1095
    invoke-virtual {v4, v12, v9}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v20

    .line 1099
    iget-object v0, v0, Lcom/xiaoji/egggame/MainActivity;->r:Lkotlin/Lazy;

    .line 1100
    .line 1101
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    check-cast v0, Lfz0;

    .line 1106
    .line 1107
    check-cast v0, Lkz0;

    .line 1108
    .line 1109
    iget-object v0, v0, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1110
    .line 1111
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    check-cast v0, Lzdl;

    .line 1116
    .line 1117
    iget-object v0, v0, Lzdl;->a:Ljava/lang/String;

    .line 1118
    .line 1119
    const-string v19, ""

    .line 1120
    .line 1121
    const/16 v18, 0x1

    .line 1122
    .line 1123
    move-object/from16 v23, v0

    .line 1124
    .line 1125
    invoke-direct/range {v17 .. v23}, Lksi;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v12, v21

    .line 1129
    .line 1130
    move/from16 v4, v22

    .line 1131
    .line 1132
    :try_start_2
    invoke-static/range {v17 .. v17}, Lpsi;->b(Lksi;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1140
    goto :goto_1b

    .line 1141
    :catchall_1
    move-exception v0

    .line 1142
    goto :goto_1a

    .line 1143
    :catchall_2
    move-exception v0

    .line 1144
    move-object/from16 v12, v21

    .line 1145
    .line 1146
    move/from16 v4, v22

    .line 1147
    .line 1148
    :goto_1a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    :goto_1b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v13

    .line 1160
    if-eqz v13, :cond_2c

    .line 1161
    .line 1162
    sget-object v14, Lh57;->a:Lc6n;

    .line 1163
    .line 1164
    new-instance v11, Lzfn;

    .line 1165
    .line 1166
    move-object/from16 v17, v0

    .line 1167
    .line 1168
    const/16 v0, 0x11

    .line 1169
    .line 1170
    invoke-direct {v11, v0}, Lzfn;-><init>(B)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v14, v13, v11}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_1c

    .line 1177
    :cond_2c
    move-object/from16 v17, v0

    .line 1178
    .line 1179
    :goto_1c
    invoke-static/range {v17 .. v17}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    if-eqz v0, :cond_2d

    .line 1184
    .line 1185
    const/16 v17, 0x0

    .line 1186
    .line 1187
    :cond_2d
    check-cast v17, Ljava/lang/String;

    .line 1188
    .line 1189
    if-nez v17, :cond_2e

    .line 1190
    .line 1191
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    return-object v0

    .line 1196
    :cond_2e
    move-object/from16 v14, v17

    .line 1197
    .line 1198
    goto :goto_1d

    .line 1199
    :cond_2f
    move-object/from16 v12, v21

    .line 1200
    .line 1201
    move/from16 v4, v22

    .line 1202
    .line 1203
    const/4 v14, 0x0

    .line 1204
    :goto_1d
    iget-object v13, v1, Loln;->a:Lcom/xiaoji/egggame/MainActivity;

    .line 1205
    .line 1206
    iget-object v0, v1, Loln;->b:Lcom/xiaoji/egggame/MainActivity;

    .line 1207
    .line 1208
    :try_start_3
    new-instance v11, Landroid/content/Intent;

    .line 1209
    .line 1210
    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    move/from16 v17, v2

    .line 1218
    .line 1219
    invoke-static {v9}, Lcom/xiaoji/egggame/MainActivity;->p(Lcom/xiaoji/egggame/core/navigation/s7;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    invoke-virtual {v11, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v11

    .line 1227
    if-eqz v24, :cond_30

    .line 1228
    .line 1229
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    const/high16 v1, 0x10000

    .line 1233
    .line 1234
    invoke-virtual {v11, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1235
    .line 1236
    .line 1237
    :cond_30
    sget-object v1, Lng60;->g:Lz130;

    .line 1238
    .line 1239
    if-eqz v1, :cond_31

    .line 1240
    .line 1241
    goto :goto_1e

    .line 1242
    :cond_31
    const-string v1, "info"

    .line 1243
    .line 1244
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    const/4 v1, 0x0

    .line 1248
    :goto_1e
    iget-object v1, v1, Lz130;->e:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v1, Lzmr;

    .line 1251
    .line 1252
    sget-object v2, Lzmr;->a:Lzmr;

    .line 1253
    .line 1254
    if-ne v1, v2, :cond_32

    .line 1255
    .line 1256
    const-string v1, "com.xiaoji.egggame.plugin.pcengine.host.action.TARGET_GENERATION_LAUNCH_V1"

    .line 1257
    .line 1258
    invoke-virtual {v11, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1259
    .line 1260
    .line 1261
    const-string v1, "plugin_activity_class_name"

    .line 1262
    .line 1263
    const-string v2, "com.xiaoji.egggame.plugin.pcengine.PcEngineSettingsPluginActivity"

    .line 1264
    .line 1265
    invoke-virtual {v11, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1266
    .line 1267
    .line 1268
    const-string v1, "com.xiaoji.egggame.plugin.pcengine.extra.SETTINGS_REQUEST_ID"

    .line 1269
    .line 1270
    invoke-virtual {v11, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1271
    .line 1272
    .line 1273
    move/from16 v19, v7

    .line 1274
    .line 1275
    move-object/from16 v20, v9

    .line 1276
    .line 1277
    goto/16 :goto_21

    .line 1278
    .line 1279
    :cond_32
    const-string v1, "app_nav_key_json"

    .line 1280
    .line 1281
    sget-object v2, Lf01;->a:Lkotlinx/serialization/json/Json;

    .line 1282
    .line 1283
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 1284
    .line 1285
    .line 1286
    sget-object v18, Lcom/xiaoji/egggame/core/navigation/s7;->Companion:Lw61;

    .line 1287
    .line 1288
    invoke-virtual/range {v18 .. v18}, Lw61;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v18

    .line 1292
    move/from16 v19, v7

    .line 1293
    .line 1294
    move-object/from16 v7, v18

    .line 1295
    .line 1296
    check-cast v7, Lkotlinx/serialization/SerializationStrategy;

    .line 1297
    .line 1298
    invoke-virtual {v2, v7, v9}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v7

    .line 1302
    invoke-virtual {v11, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1303
    .line 1304
    .line 1305
    instance-of v1, v9, Lcom/xiaoji/egggame/core/navigation/s3;

    .line 1306
    .line 1307
    if-eqz v1, :cond_33

    .line 1308
    .line 1309
    move-object v1, v9

    .line 1310
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/s3;

    .line 1311
    .line 1312
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/s3;->a:Lbyr;

    .line 1313
    .line 1314
    goto :goto_1f

    .line 1315
    :cond_33
    instance-of v1, v9, Lcom/xiaoji/egggame/core/navigation/a4;

    .line 1316
    .line 1317
    if-eqz v1, :cond_34

    .line 1318
    .line 1319
    move-object v1, v9

    .line 1320
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/a4;

    .line 1321
    .line 1322
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/a4;->a:Lbyr;

    .line 1323
    .line 1324
    goto :goto_1f

    .line 1325
    :cond_34
    const/4 v1, 0x0

    .line 1326
    :goto_1f
    if-eqz v1, :cond_35

    .line 1327
    .line 1328
    const-string v7, "com.xiaoji.egggame.plugin.pcengine.extra.SETTINGS_ARGS_JSON"

    .line 1329
    .line 1330
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 1331
    .line 1332
    .line 1333
    sget-object v18, Lbyr;->Companion:Layr;

    .line 1334
    .line 1335
    invoke-virtual/range {v18 .. v18}, Layr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v18

    .line 1339
    move-object/from16 v20, v9

    .line 1340
    .line 1341
    move-object/from16 v9, v18

    .line 1342
    .line 1343
    check-cast v9, Lkotlinx/serialization/SerializationStrategy;

    .line 1344
    .line 1345
    invoke-virtual {v2, v9, v1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    invoke-virtual {v11, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1350
    .line 1351
    .line 1352
    goto :goto_20

    .line 1353
    :cond_35
    move-object/from16 v20, v9

    .line 1354
    .line 1355
    :goto_20
    if-eqz v12, :cond_36

    .line 1356
    .line 1357
    const-string v1, "com.xiaoji.egggame.plugin.pcengine.extra.SETTINGS_PAYLOAD_JSON"

    .line 1358
    .line 1359
    invoke-virtual {v11, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1360
    .line 1361
    .line 1362
    :cond_36
    const-string v1, "com.xiaoji.egggame.plugin.pcengine.extra.SETTINGS_LAUNCH_LANDSCAPE"

    .line 1363
    .line 1364
    invoke-virtual {v11, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1365
    .line 1366
    .line 1367
    const-string v1, "com.xiaoji.egggame.plugin.pcengine.extra.SETTINGS_LANGUAGE_MODE_VALUE"

    .line 1368
    .line 1369
    iget-object v2, v13, Lcom/xiaoji/egggame/MainActivity;->r:Lkotlin/Lazy;

    .line 1370
    .line 1371
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    check-cast v2, Lfz0;

    .line 1376
    .line 1377
    check-cast v2, Lkz0;

    .line 1378
    .line 1379
    iget-object v2, v2, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1380
    .line 1381
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    check-cast v2, Lzdl;

    .line 1386
    .line 1387
    iget-object v2, v2, Lzdl;->a:Ljava/lang/String;

    .line 1388
    .line 1389
    invoke-virtual {v11, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1390
    .line 1391
    .line 1392
    :goto_21
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v1

    .line 1399
    invoke-static {}, Lcom/xiaoji/egggame/MainActivity;->m()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v7

    .line 1403
    if-eqz v7, :cond_3a

    .line 1404
    .line 1405
    invoke-static {}, Ldpr;->a()Lcpr;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v7

    .line 1409
    sget-object v9, Lcpr;->b:Lcpr;

    .line 1410
    .line 1411
    if-ne v7, v9, :cond_39

    .line 1412
    .line 1413
    sget-object v7, Lp09;->c:Ly750;

    .line 1414
    .line 1415
    if-eqz v7, :cond_38

    .line 1416
    .line 1417
    iput-object v8, v3, Lnln;->t:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1418
    .line 1419
    iput-object v10, v3, Lnln;->u:Lcvr;

    .line 1420
    .line 1421
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v9

    .line 1425
    iput-object v9, v3, Lnln;->v:Ljava/lang/Object;

    .line 1426
    .line 1427
    iput-object v15, v3, Lnln;->w:Ljou;

    .line 1428
    .line 1429
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v9

    .line 1433
    iput-object v9, v3, Lnln;->x:Ljava/lang/Object;

    .line 1434
    .line 1435
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v9

    .line 1439
    iput-object v9, v3, Lnln;->y:Ljava/lang/Object;

    .line 1440
    .line 1441
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v9

    .line 1445
    iput-object v9, v3, Lnln;->z:Ljava/lang/Object;

    .line 1446
    .line 1447
    iput-object v14, v3, Lnln;->A:Ljava/lang/String;

    .line 1448
    .line 1449
    iput-object v13, v3, Lnln;->B:Lcom/xiaoji/egggame/MainActivity;

    .line 1450
    .line 1451
    iput-object v0, v3, Lnln;->C:Lcom/xiaoji/egggame/MainActivity;

    .line 1452
    .line 1453
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v9

    .line 1457
    iput-object v9, v3, Lnln;->D:Ljava/lang/Object;

    .line 1458
    .line 1459
    iput-object v11, v3, Lnln;->E:Landroid/content/Intent;

    .line 1460
    .line 1461
    iput-boolean v4, v3, Lnln;->F:Z

    .line 1462
    .line 1463
    iput-wide v5, v3, Lnln;->G:J

    .line 1464
    .line 1465
    move/from16 v4, v19

    .line 1466
    .line 1467
    iput v4, v3, Lnln;->I:I

    .line 1468
    .line 1469
    move/from16 v4, v17

    .line 1470
    .line 1471
    iput v4, v3, Lnln;->J:I

    .line 1472
    .line 1473
    move/from16 v4, v24

    .line 1474
    .line 1475
    iput v4, v3, Lnln;->K:I

    .line 1476
    .line 1477
    iput-wide v1, v3, Lnln;->H:J

    .line 1478
    .line 1479
    const/4 v9, 0x4

    .line 1480
    iput v9, v3, Lnln;->N:I

    .line 1481
    .line 1482
    invoke-virtual {v7, v11, v3}, Ly750;->f(Landroid/content/Intent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v7

    .line 1486
    move-object/from16 v9, v30

    .line 1487
    .line 1488
    if-ne v7, v9, :cond_37

    .line 1489
    .line 1490
    :goto_22
    return-object v9

    .line 1491
    :cond_37
    move-object v12, v0

    .line 1492
    move-wide v0, v1

    .line 1493
    :goto_23
    move-wide/from16 v43, v0

    .line 1494
    .line 1495
    move-object v0, v12

    .line 1496
    :goto_24
    move-object v1, v8

    .line 1497
    move-wide v7, v5

    .line 1498
    move-wide/from16 v5, v43

    .line 1499
    .line 1500
    move-object v2, v11

    .line 1501
    move v11, v4

    .line 1502
    goto :goto_25

    .line 1503
    :cond_38
    const-string v0, "PC Installation Authority dispatcher is unavailable; writer fallback is forbidden"

    .line 1504
    .line 1505
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1506
    .line 1507
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    throw v1

    .line 1511
    :cond_39
    const-string v0, "Integrated-full PC target must not access the Installation Authority"

    .line 1512
    .line 1513
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1514
    .line 1515
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1519
    :cond_3a
    move/from16 v4, v24

    .line 1520
    .line 1521
    move-wide/from16 v43, v1

    .line 1522
    .line 1523
    goto :goto_24

    .line 1524
    :goto_25
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v17

    .line 1528
    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 1533
    .line 1534
    .line 1535
    if-eqz v15, :cond_3c

    .line 1536
    .line 1537
    iget-object v3, v15, Ljou;->d:Lkotlin/jvm/functions/Function0;

    .line 1538
    .line 1539
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v3

    .line 1543
    check-cast v3, Ljava/lang/Boolean;

    .line 1544
    .line 1545
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1546
    .line 1547
    .line 1548
    move-result v3

    .line 1549
    if-eqz v3, :cond_3b

    .line 1550
    .line 1551
    goto :goto_27

    .line 1552
    :cond_3b
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 1553
    .line 1554
    const-string v2, "PC settings user changed before hand-off"

    .line 1555
    .line 1556
    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    throw v0

    .line 1560
    :goto_26
    move-object v8, v1

    .line 1561
    goto :goto_29

    .line 1562
    :cond_3c
    :goto_27
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 1563
    .line 1564
    .line 1565
    move-result v3

    .line 1566
    if-eqz v3, :cond_3f

    .line 1567
    .line 1568
    const/4 v4, 0x1

    .line 1569
    if-ne v3, v4, :cond_3e

    .line 1570
    .line 1571
    if-eqz v11, :cond_3d

    .line 1572
    .line 1573
    iget-object v3, v13, Lcom/xiaoji/egggame/MainActivity;->y:Landroidx/activity/result/ActivityResultLauncher;

    .line 1574
    .line 1575
    new-instance v4, Lq4h;

    .line 1576
    .line 1577
    move/from16 v9, p4

    .line 1578
    .line 1579
    invoke-static {v0, v9, v9}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    const/4 v15, 0x2

    .line 1584
    invoke-direct {v4, v0, v15}, Lq4h;-><init>(Ljava/lang/Object;B)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v3, v2, v4}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;Lq4h;)V

    .line 1588
    .line 1589
    .line 1590
    goto :goto_28

    .line 1591
    :catchall_3
    move-exception v0

    .line 1592
    goto :goto_26

    .line 1593
    :cond_3d
    iget-object v0, v13, Lcom/xiaoji/egggame/MainActivity;->y:Landroidx/activity/result/ActivityResultLauncher;

    .line 1594
    .line 1595
    invoke-virtual {v0, v2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    goto :goto_28

    .line 1599
    :cond_3e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1600
    .line 1601
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1602
    .line 1603
    .line 1604
    throw v0

    .line 1605
    :cond_3f
    if-eqz v11, :cond_40

    .line 1606
    .line 1607
    invoke-static {v13}, Lzg60;->l0(Landroid/content/Context;)Landroid/os/Bundle;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    invoke-virtual {v13, v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1612
    .line 1613
    .line 1614
    goto :goto_28

    .line 1615
    :cond_40
    invoke-virtual {v13, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1616
    .line 1617
    .line 1618
    :goto_28
    if-eqz v11, :cond_41

    .line 1619
    .line 1620
    const/4 v9, 0x0

    .line 1621
    invoke-virtual {v13, v9, v9}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 1622
    .line 1623
    .line 1624
    :cond_41
    if-eqz v11, :cond_42

    .line 1625
    .line 1626
    sget-object v0, Lh57;->a:Lc6n;

    .line 1627
    .line 1628
    new-instance v4, Lakf;

    .line 1629
    .line 1630
    const/4 v11, 0x1

    .line 1631
    move-wide/from16 v9, v17

    .line 1632
    .line 1633
    invoke-direct/range {v4 .. v11}, Lakf;-><init>(JJJB)V

    .line 1634
    .line 1635
    .line 1636
    invoke-static {v0, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1637
    .line 1638
    .line 1639
    :cond_42
    sget-object v0, Lh57;->a:Lc6n;

    .line 1640
    .line 1641
    new-instance v2, Lzgk;

    .line 1642
    .line 1643
    const/4 v3, 0x3

    .line 1644
    invoke-direct {v2, v3, v7, v8}, Lzgk;-><init>(BJ)V

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1648
    .line 1649
    .line 1650
    const/16 v16, 0x1

    .line 1651
    .line 1652
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1660
    goto :goto_2a

    .line 1661
    :goto_29
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    move-object v1, v8

    .line 1670
    :goto_2a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v2

    .line 1674
    if-eqz v2, :cond_45

    .line 1675
    .line 1676
    if-eqz v14, :cond_43

    .line 1677
    .line 1678
    sget-object v3, Lpsi;->d:Lkotlin/text/Regex;

    .line 1679
    .line 1680
    invoke-virtual {v3, v14}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v3

    .line 1684
    if-eqz v3, :cond_43

    .line 1685
    .line 1686
    sget-object v3, Lpsi;->b:Ljava/lang/Object;

    .line 1687
    .line 1688
    monitor-enter v3

    .line 1689
    :try_start_5
    sget-object v4, Lpsi;->c:Ljava/util/LinkedHashMap;

    .line 1690
    .line 1691
    invoke-interface {v4, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v4

    .line 1695
    check-cast v4, Losi;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1696
    .line 1697
    monitor-exit v3

    .line 1698
    goto :goto_2b

    .line 1699
    :catchall_4
    move-exception v0

    .line 1700
    monitor-exit v3

    .line 1701
    throw v0

    .line 1702
    :cond_43
    :goto_2b
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    .line 1703
    .line 1704
    if-nez v3, :cond_44

    .line 1705
    .line 1706
    sget-object v3, Lh57;->a:Lc6n;

    .line 1707
    .line 1708
    new-instance v4, Lmln;

    .line 1709
    .line 1710
    const/4 v9, 0x0

    .line 1711
    invoke-direct {v4, v1, v9}, Lmln;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;B)V

    .line 1712
    .line 1713
    .line 1714
    invoke-static {v3, v2, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1715
    .line 1716
    .line 1717
    goto :goto_2c

    .line 1718
    :cond_44
    throw v2

    .line 1719
    :cond_45
    const/4 v9, 0x0

    .line 1720
    :goto_2c
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v1

    .line 1724
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v2

    .line 1728
    if-eqz v2, :cond_46

    .line 1729
    .line 1730
    move-object v0, v1

    .line 1731
    :cond_46
    return-object v0
.end method

.method public final b(Lcom/xiaoji/egggame/core/navigation/n3;)Z
    .locals 7

    .line 1
    iget-object p0, p0, Loln;->a:Lcom/xiaoji/egggame/MainActivity;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v3, Lx7n;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    invoke-direct {v3, p0, p1, v1, v6}, Lx7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    return v6
.end method

.method public final c(Lcom/xiaoji/egggame/core/navigation/s7;ZLk41;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcvr;->a:Lcvr;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, p3}, Loln;->a(Lcom/xiaoji/egggame/core/navigation/s7;ZLcvr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Loln;->a:Lcom/xiaoji/egggame/MainActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/xiaoji/egggame/MainActivity;->v:Z

    .line 5
    .line 6
    iget-object p0, p0, Loln;->b:Lcom/xiaoji/egggame/MainActivity;

    .line 7
    .line 8
    invoke-static {p0}, Lum60;->c0(Landroid/content/Context;)Lkor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Lh57;->a:Lc6n;

    .line 13
    .line 14
    new-instance v1, Lhhn;

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-direct {v1, p0, v2}, Lhhn;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
