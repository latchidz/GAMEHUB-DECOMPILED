.class public final Lshl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lnpf;

.field public final c:Lqgl;

.field public final d:Llz0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lnpf;Lqgl;Llz0;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lshl;->a:Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, p0, Lshl;->b:Lnpf;

    .line 19
    .line 20
    iput-object p3, p0, Lshl;->c:Lqgl;

    .line 21
    .line 22
    iput-object p4, p0, Lshl;->d:Llz0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ligl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, Lohl;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lohl;

    .line 13
    .line 14
    iget v4, v3, Lohl;->D:I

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
    iput v4, v3, Lohl;->D:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lohl;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lohl;-><init>(Lshl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v9, Lohl;->B:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget v3, v9, Lohl;->D:I

    .line 40
    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    if-ne v3, v11, :cond_1

    .line 49
    .line 50
    iget-wide v1, v9, Lohl;->z:J

    .line 51
    .line 52
    iget-object v3, v9, Lohl;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lcfl;

    .line 55
    .line 56
    iget-object v3, v9, Lohl;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ligl;

    .line 59
    .line 60
    iget-object v4, v9, Lohl;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ligl;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v4, v3

    .line 68
    goto/16 :goto_d

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v12

    .line 76
    :cond_2
    iget-wide v2, v9, Lohl;->A:J

    .line 77
    .line 78
    iget-wide v4, v9, Lohl;->z:J

    .line 79
    .line 80
    iget-object v6, v9, Lohl;->y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 83
    .line 84
    iget-object v6, v9, Lohl;->x:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Lohl;

    .line 87
    .line 88
    iget-object v6, v9, Lohl;->w:Ltw6;

    .line 89
    .line 90
    iget-object v7, v9, Lohl;->v:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Lshl;

    .line 93
    .line 94
    iget-object v7, v9, Lohl;->u:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, Ljava/lang/Integer;

    .line 97
    .line 98
    iget-object v8, v9, Lohl;->t:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v8, Ligl;

    .line 101
    .line 102
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    move-wide v11, v2

    .line 106
    move-object/from16 v18, v8

    .line 107
    .line 108
    :goto_2
    move-object/from16 v19, v7

    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-wide v11, v2

    .line 114
    move-object/from16 v19, v7

    .line 115
    .line 116
    move-object/from16 v18, v8

    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    iget-object v0, v2, Ligl;->h:Linf;

    .line 130
    .line 131
    iget-object v3, v2, Ligl;->b:Lr0f;

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    move-object v0, v2

    .line 136
    goto/16 :goto_b

    .line 137
    .line 138
    :cond_4
    iget-object v0, v2, Ligl;->j:Liil;

    .line 139
    .line 140
    iget-object v5, v0, Liil;->b:Lxel;

    .line 141
    .line 142
    sget-object v6, Lxel;->f:Lxel;

    .line 143
    .line 144
    if-eq v5, v6, :cond_5

    .line 145
    .line 146
    new-instance v15, Linf;

    .line 147
    .line 148
    sget-object v21, Lv8;->a:Lv8;

    .line 149
    .line 150
    instance-of v4, v3, Lp0f;

    .line 151
    .line 152
    const/16 v23, 0x0

    .line 153
    .line 154
    const/16 v24, 0x180

    .line 155
    .line 156
    sget-object v17, Lvif;->a:Lvif;

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    move-object/from16 v20, v0

    .line 163
    .line 164
    move-object/from16 v16, v3

    .line 165
    .line 166
    move/from16 v22, v4

    .line 167
    .line 168
    invoke-direct/range {v15 .. v24}, Linf;-><init>(Lr0f;Lyif;Lokf;Lfdb;Liil;Lv8;ZLj3b;I)V

    .line 169
    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const/16 v8, 0x17f

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    move-object v6, v15

    .line 178
    invoke-static/range {v2 .. v8}, Ligl;->a(Ligl;Lf1f;Lugl;Ljava/util/List;Linf;Lhz50;I)Ligl;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto/16 :goto_b

    .line 183
    .line 184
    :cond_5
    move-object v0, v3

    .line 185
    iget-object v3, v2, Ligl;->d:Lugl;

    .line 186
    .line 187
    iget v3, v3, Lugl;->c:I

    .line 188
    .line 189
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-lez v5, :cond_6

    .line 198
    .line 199
    move-object v7, v3

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    move-object v7, v12

    .line 202
    :goto_3
    :try_start_1
    sget-object v6, Ltw6;->a:Ltw6;

    .line 203
    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 205
    .line 206
    .line 207
    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 208
    :try_start_2
    iget-object v5, v1, Lshl;->b:Lnpf;

    .line 209
    .line 210
    iput-object v2, v9, Lohl;->t:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v7, v9, Lohl;->u:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    iput-object v8, v9, Lohl;->v:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v6, v9, Lohl;->w:Ltw6;

    .line 221
    .line 222
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    iput-object v8, v9, Lohl;->x:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    iput-object v8, v9, Lohl;->y:Ljava/lang/Object;

    .line 233
    .line 234
    iput-wide v13, v9, Lohl;->z:J

    .line 235
    .line 236
    iput-wide v11, v9, Lohl;->A:J

    .line 237
    .line 238
    iput v4, v9, Lohl;->D:I

    .line 239
    .line 240
    check-cast v5, Lwsf;

    .line 241
    .line 242
    invoke-virtual {v5, v0, v7, v9}, Lwsf;->k(Lr0f;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 246
    if-ne v0, v10, :cond_7

    .line 247
    .line 248
    goto/16 :goto_c

    .line 249
    .line 250
    :cond_7
    move-object/from16 v18, v2

    .line 251
    .line 252
    move-wide v4, v13

    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :goto_4
    :try_start_3
    sget-object v2, Lbs9;->a:Ljava/util/TimeZone;

    .line 256
    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v7

    .line 261
    sub-long v16, v7, v11

    .line 262
    .line 263
    new-instance v15, Lqhl;

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    invoke-direct/range {v15 .. v20}, Lqhl;-><init>(JLigl;Ljava/lang/Integer;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v15}, Ltw6;->a(Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    check-cast v0, Linf;

    .line 277
    .line 278
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_5
    move-object v2, v0

    .line 283
    move-object/from16 v0, v18

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :catchall_1
    move-exception v0

    .line 287
    move-wide v13, v4

    .line 288
    goto :goto_8

    .line 289
    :goto_6
    move-object/from16 v18, v2

    .line 290
    .line 291
    move-object/from16 v19, v7

    .line 292
    .line 293
    move-wide v4, v13

    .line 294
    goto :goto_7

    .line 295
    :catchall_2
    move-exception v0

    .line 296
    goto :goto_6

    .line 297
    :goto_7
    sget-object v2, Lbs9;->a:Ljava/util/TimeZone;

    .line 298
    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 300
    .line 301
    .line 302
    move-result-wide v7

    .line 303
    sub-long v16, v7, v11

    .line 304
    .line 305
    new-instance v15, Lqhl;

    .line 306
    .line 307
    const/16 v20, 0x1

    .line 308
    .line 309
    invoke-direct/range {v15 .. v20}, Lqhl;-><init>(JLigl;Ljava/lang/Integer;B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v15}, Ltw6;->a(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 319
    :catchall_3
    move-exception v0

    .line 320
    move-object/from16 v18, v2

    .line 321
    .line 322
    :goto_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move-wide v4, v13

    .line 331
    goto :goto_5

    .line 332
    :goto_9
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    if-eqz v6, :cond_9

    .line 337
    .line 338
    instance-of v7, v6, Ljava/util/concurrent/CancellationException;

    .line 339
    .line 340
    if-nez v7, :cond_8

    .line 341
    .line 342
    sget-object v7, Ltw6;->a:Ltw6;

    .line 343
    .line 344
    new-instance v8, Lnbl;

    .line 345
    .line 346
    const/16 v11, 0x13

    .line 347
    .line 348
    invoke-direct {v8, v0, v6, v11}, Lnbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    invoke-virtual {v7, v6, v8}, Ltw6;->e(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_8
    throw v6

    .line 357
    :cond_9
    :goto_a
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-eqz v6, :cond_a

    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    :cond_a
    move-object/from16 v23, v2

    .line 365
    .line 366
    check-cast v23, Linf;

    .line 367
    .line 368
    if-eqz v23, :cond_b

    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    const/16 v25, 0x17f

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    move-object/from16 v19, v0

    .line 381
    .line 382
    invoke-static/range {v19 .. v25}, Ligl;->a(Ligl;Lf1f;Lugl;Ljava/util/List;Linf;Lhz50;I)Ligl;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move-wide v13, v4

    .line 387
    move-object/from16 v2, v19

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_b
    move-object/from16 v19, v0

    .line 391
    .line 392
    move-wide v13, v4

    .line 393
    move-object v2, v0

    .line 394
    :goto_b
    new-instance v4, Lcfl;

    .line 395
    .line 396
    new-instance v5, Lphl;

    .line 397
    .line 398
    const/4 v6, 0x0

    .line 399
    const/4 v7, 0x0

    .line 400
    invoke-direct {v5, v1, v7, v6}, Lphl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 401
    .line 402
    .line 403
    iget-object v6, v1, Lshl;->a:Ljava/util/List;

    .line 404
    .line 405
    invoke-direct {v4, v6, v5}, Lcfl;-><init>(Ljava/util/List;Lphl;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iput-object v2, v9, Lohl;->t:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v0, v9, Lohl;->u:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iput-object v2, v9, Lohl;->v:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v7, v9, Lohl;->w:Ltw6;

    .line 423
    .line 424
    iput-object v7, v9, Lohl;->x:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v7, v9, Lohl;->y:Ljava/lang/Object;

    .line 427
    .line 428
    iput-wide v13, v9, Lohl;->z:J

    .line 429
    .line 430
    const/4 v3, 0x2

    .line 431
    iput v3, v9, Lohl;->D:I

    .line 432
    .line 433
    invoke-virtual {v1, v0, v4, v9}, Lshl;->b(Ligl;Lcfl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-ne v1, v10, :cond_c

    .line 438
    .line 439
    :goto_c
    return-object v10

    .line 440
    :cond_c
    move-object v4, v0

    .line 441
    move-object v0, v1

    .line 442
    move-wide v1, v13

    .line 443
    :goto_d
    move-object v7, v0

    .line 444
    check-cast v7, Lnhl;

    .line 445
    .line 446
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 447
    .line 448
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    sub-long/2addr v5, v1

    .line 453
    sget-object v0, Ltw6;->a:Ltw6;

    .line 454
    .line 455
    new-instance v3, Ljb0;

    .line 456
    .line 457
    const/16 v8, 0x1c

    .line 458
    .line 459
    invoke-direct/range {v3 .. v8}, Ljb0;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 460
    .line 461
    .line 462
    invoke-static {v3}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 463
    .line 464
    .line 465
    return-object v7
.end method

.method public final b(Ligl;Lcfl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lrhl;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lrhl;

    .line 15
    .line 16
    iget v5, v4, Lrhl;->B:I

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
    iput v5, v4, Lrhl;->B:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lrhl;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lrhl;-><init>(Lshl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lrhl;->z:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lrhl;->B:I

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    if-eq v6, v10, :cond_3

    .line 48
    .line 49
    if-eq v6, v9, :cond_2

    .line 50
    .line 51
    if-ne v6, v8, :cond_1

    .line 52
    .line 53
    iget-object v0, v4, Lrhl;->y:Lkotlinx/coroutines/Deferred;

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 57
    .line 58
    iget-object v0, v4, Lrhl;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 61
    .line 62
    iget-object v0, v4, Lrhl;->w:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 65
    .line 66
    iget-object v0, v4, Lrhl;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 69
    .line 70
    iget-object v0, v4, Lrhl;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lyel;

    .line 73
    .line 74
    iget-object v0, v4, Lrhl;->t:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ligl;

    .line 77
    .line 78
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :catch_0
    move-exception v0

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v7

    .line 92
    :cond_2
    iget-object v1, v4, Lrhl;->w:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 95
    .line 96
    iget-object v2, v4, Lrhl;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 99
    .line 100
    iget-object v6, v4, Lrhl;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Lyel;

    .line 103
    .line 104
    iget-object v9, v4, Lrhl;->t:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v9, Ligl;

    .line 107
    .line 108
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v16, v6

    .line 112
    .line 113
    move-object v6, v1

    .line 114
    move-object v1, v9

    .line 115
    move-object v9, v3

    .line 116
    move-object v3, v2

    .line 117
    move-object/from16 v2, v16

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    iget-object v0, v4, Lrhl;->u:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lyel;

    .line 123
    .line 124
    iget-object v0, v4, Lrhl;->t:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ligl;

    .line 127
    .line 128
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v1, Ligl;->j:Liil;

    .line 136
    .line 137
    iget-object v3, v3, Liil;->b:Lxel;

    .line 138
    .line 139
    sget-object v6, Lxel;->f:Lxel;

    .line 140
    .line 141
    if-eq v3, v6, :cond_6

    .line 142
    .line 143
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, v4, Lrhl;->t:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, v4, Lrhl;->u:Ljava/lang/Object;

    .line 154
    .line 155
    iput v10, v4, Lrhl;->B:I

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-virtual {v2, v0, v1, v4}, Lcfl;->b(ILigl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-ne v0, v5, :cond_5

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    return-object v0

    .line 166
    :cond_6
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 171
    .line 172
    .line 173
    sget-object v6, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    .line 174
    .line 175
    invoke-interface {v3, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Lkotlin/coroutines/ContinuationInterceptor;

    .line 180
    .line 181
    if-eqz v6, :cond_7

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    sget-object v6, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 185
    .line 186
    :goto_1
    sget-object v10, Lb270;->d:Lb270;

    .line 187
    .line 188
    iput-object v1, v4, Lrhl;->t:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v2, v4, Lrhl;->u:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    iput-object v11, v4, Lrhl;->v:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v6, v4, Lrhl;->w:Ljava/lang/Object;

    .line 199
    .line 200
    iput v9, v4, Lrhl;->B:I

    .line 201
    .line 202
    invoke-virtual {v10, v4}, Lb270;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    if-ne v9, v5, :cond_8

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    :goto_2
    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    .line 210
    .line 211
    iget-object v0, v0, Lshl;->d:Llz0;

    .line 212
    .line 213
    iget-object v10, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 214
    .line 215
    invoke-interface {v6, v9}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    new-instance v13, Lz0l;

    .line 220
    .line 221
    const/4 v0, 0x4

    .line 222
    invoke-direct {v13, v2, v1, v7, v0}, Lz0l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 223
    .line 224
    .line 225
    const/4 v14, 0x2

    .line 226
    const/4 v15, 0x0

    .line 227
    const/4 v12, 0x0

    .line 228
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    :try_start_1
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, v4, Lrhl;->t:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, v4, Lrhl;->u:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, v4, Lrhl;->v:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, v4, Lrhl;->w:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, v4, Lrhl;->x:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v0, v7

    .line 263
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 264
    .line 265
    iput-object v0, v4, Lrhl;->y:Lkotlinx/coroutines/Deferred;

    .line 266
    .line 267
    iput v8, v4, Lrhl;->B:I

    .line 268
    .line 269
    invoke-interface {v7, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 273
    if-ne v3, v5, :cond_9

    .line 274
    .line 275
    :goto_3
    return-object v5

    .line 276
    :cond_9
    move-object v1, v7

    .line 277
    :goto_4
    :try_start_2
    check-cast v3, Lnhl;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 278
    .line 279
    return-object v3

    .line 280
    :catch_1
    move-exception v0

    .line 281
    move-object v1, v7

    .line 282
    :goto_5
    sget-object v2, Lnxr;->a:Lnxr;

    .line 283
    .line 284
    invoke-static {}, Lnxr;->d()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_a

    .line 289
    .line 290
    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 291
    .line 292
    .line 293
    :cond_a
    throw v0
.end method
