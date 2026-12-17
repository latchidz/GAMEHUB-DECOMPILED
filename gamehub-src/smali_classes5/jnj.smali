.class public final Ljnj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrgl;


# instance fields
.field public final a:Lkotlinx/coroutines/sync/Mutex;

.field public final b:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ljnj;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ljnj;->b:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ligl;Lbfl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Ltif;->a:Ltif;

    .line 8
    .line 9
    instance-of v4, v2, Linj;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Linj;

    .line 15
    .line 16
    iget v5, v4, Linj;->B:I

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
    iput v5, v4, Linj;->B:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Linj;

    .line 29
    .line 30
    check-cast v2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 31
    .line 32
    invoke-direct {v4, v1, v2}, Linj;-><init>(Ljnj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v4, Linj;->z:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget v6, v4, Linj;->B:I

    .line 42
    .line 43
    const/16 v7, 0xc

    .line 44
    .line 45
    const/4 v8, 0x5

    .line 46
    const/4 v9, 0x4

    .line 47
    const/4 v10, 0x3

    .line 48
    const/4 v11, 0x2

    .line 49
    const/4 v12, 0x1

    .line 50
    const/4 v13, 0x0

    .line 51
    if-eqz v6, :cond_6

    .line 52
    .line 53
    if-eq v6, v12, :cond_5

    .line 54
    .line 55
    if-eq v6, v11, :cond_4

    .line 56
    .line 57
    if-eq v6, v10, :cond_3

    .line 58
    .line 59
    if-eq v6, v9, :cond_2

    .line 60
    .line 61
    if-eq v6, v8, :cond_1

    .line 62
    .line 63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v13

    .line 69
    :cond_1
    iget-object v0, v4, Linj;->w:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/lang/Throwable;

    .line 72
    .line 73
    iget-object v1, v4, Linj;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, v4, Linj;->u:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lyel;

    .line 80
    .line 81
    iget-object v1, v4, Linj;->t:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ligl;

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_c

    .line 89
    .line 90
    :cond_2
    iget-object v0, v4, Linj;->w:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lnhl;

    .line 93
    .line 94
    iget-object v1, v4, Linj;->v:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, v4, Linj;->u:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lyel;

    .line 101
    .line 102
    iget-object v1, v4, Linj;->t:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ligl;

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_3
    iget-boolean v3, v4, Linj;->y:Z

    .line 111
    .line 112
    iget-object v0, v4, Linj;->v:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v6, v0

    .line 115
    check-cast v6, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, v4, Linj;->u:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v10, v0

    .line 120
    check-cast v10, Lyel;

    .line 121
    .line 122
    iget-object v0, v4, Linj;->t:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v11, v0

    .line 125
    check-cast v11, Ligl;

    .line 126
    .line 127
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    goto/16 :goto_9

    .line 131
    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto/16 :goto_a

    .line 134
    .line 135
    :cond_4
    iget-object v0, v4, Linj;->x:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lyt00;

    .line 138
    .line 139
    iget-object v0, v4, Linj;->w:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Le8s;

    .line 142
    .line 143
    iget-object v0, v4, Linj;->v:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v0, v4, Linj;->u:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lyel;

    .line 150
    .line 151
    iget-object v0, v4, Linj;->t:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Ligl;

    .line 154
    .line 155
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 156
    .line 157
    .line 158
    goto/16 :goto_8

    .line 159
    .line 160
    :catch_0
    move-exception v0

    .line 161
    goto/16 :goto_7

    .line 162
    .line 163
    :cond_5
    iget-object v0, v4, Linj;->w:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 166
    .line 167
    iget-object v6, v4, Linj;->v:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v6, Ljava/lang/String;

    .line 170
    .line 171
    iget-object v14, v4, Linj;->u:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v14, Lyel;

    .line 174
    .line 175
    iget-object v15, v4, Linj;->t:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v15, Ligl;

    .line 178
    .line 179
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v2, v6

    .line 183
    move-object v6, v0

    .line 184
    goto :goto_1

    .line 185
    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v0, Ligl;->b:Lr0f;

    .line 189
    .line 190
    invoke-interface {v2}, Lr0f;->a()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v6, v0, Ligl;->d:Lugl;

    .line 195
    .line 196
    iget-wide v14, v6, Lugl;->a:J

    .line 197
    .line 198
    new-instance v6, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v2, ":"

    .line 207
    .line 208
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget-object v6, v1, Ljnj;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 219
    .line 220
    iput-object v0, v4, Linj;->t:Ljava/lang/Object;

    .line 221
    .line 222
    move-object/from16 v14, p2

    .line 223
    .line 224
    iput-object v14, v4, Linj;->u:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v2, v4, Linj;->v:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v6, v4, Linj;->w:Ljava/lang/Object;

    .line 229
    .line 230
    iput v12, v4, Linj;->B:I

    .line 231
    .line 232
    invoke-interface {v6, v13, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    if-ne v15, v5, :cond_7

    .line 237
    .line 238
    goto/16 :goto_b

    .line 239
    .line 240
    :cond_7
    move-object v15, v0

    .line 241
    :goto_1
    :try_start_2
    iget-object v0, v1, Ljnj;->b:Ljava/util/LinkedHashSet;

    .line 242
    .line 243
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_8

    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    move v8, v0

    .line 251
    goto :goto_2

    .line 252
    :cond_8
    iget-object v0, v1, Ljnj;->b:Ljava/util/LinkedHashSet;

    .line 253
    .line 254
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 255
    .line 256
    .line 257
    move v8, v12

    .line 258
    :goto_2
    invoke-interface {v6, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    if-nez v8, :cond_11

    .line 262
    .line 263
    sget-object v0, Lf8s;->a:Le8s;

    .line 264
    .line 265
    sget-object v0, Lf8s;->a:Le8s;

    .line 266
    .line 267
    invoke-interface {v0}, Le8s;->o0()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_10

    .line 272
    .line 273
    iget-object v1, v15, Ligl;->j:Liil;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    const/4 v6, 0x7

    .line 280
    if-eq v1, v6, :cond_c

    .line 281
    .line 282
    const/16 v6, 0x9

    .line 283
    .line 284
    if-eq v1, v6, :cond_a

    .line 285
    .line 286
    :cond_9
    move-object v6, v13

    .line 287
    goto :goto_6

    .line 288
    :cond_a
    iget-object v1, v15, Ligl;->c:Lf1f;

    .line 289
    .line 290
    iget-object v1, v1, Lf1f;->d:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-eqz v1, :cond_9

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-lez v6, :cond_b

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_b
    move-object v1, v13

    .line 306
    :goto_3
    if-eqz v1, :cond_9

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    new-instance v6, Lwt00;

    .line 313
    .line 314
    invoke-direct {v6, v1}, Lwt00;-><init>(I)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_c
    iget-object v1, v15, Ligl;->c:Lf1f;

    .line 319
    .line 320
    iget-object v6, v1, Lf1f;->a:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v7, v15, Ligl;->d:Lugl;

    .line 323
    .line 324
    iget-wide v9, v7, Lugl;->a:J

    .line 325
    .line 326
    invoke-static {v1}, Ls660;->u(Lf1f;)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-nez v1, :cond_d

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 334
    .line 335
    .line 336
    move-result-wide v16

    .line 337
    cmp-long v1, v9, v16

    .line 338
    .line 339
    if-nez v1, :cond_e

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_e
    :goto_4
    move-object v6, v13

    .line 343
    :goto_5
    if-eqz v6, :cond_9

    .line 344
    .line 345
    new-instance v1, Lxt00;

    .line 346
    .line 347
    invoke-direct {v1, v6}, Lxt00;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    move-object v6, v1

    .line 351
    :goto_6
    if-eqz v6, :cond_10

    .line 352
    .line 353
    :try_start_3
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iput-object v1, v4, Linj;->t:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iput-object v1, v4, Linj;->u:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iput-object v1, v4, Linj;->v:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iput-object v1, v4, Linj;->w:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iput-object v1, v4, Linj;->x:Ljava/lang/Object;

    .line 382
    .line 383
    iput-boolean v8, v4, Linj;->y:Z

    .line 384
    .line 385
    iput v11, v4, Linj;->B:I

    .line 386
    .line 387
    invoke-interface {v0, v6, v4}, Le8s;->b(Lyt00;Linj;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 391
    if-ne v0, v5, :cond_f

    .line 392
    .line 393
    goto/16 :goto_b

    .line 394
    .line 395
    :goto_7
    sget-object v1, Ltw6;->a:Ltw6;

    .line 396
    .line 397
    new-instance v2, Lmz;

    .line 398
    .line 399
    const/16 v4, 0x19

    .line 400
    .line 401
    invoke-direct {v2, v0, v4}, Lmz;-><init>(Ljava/lang/Exception;B)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v13, v2}, Ltw6;->e(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 405
    .line 406
    .line 407
    :cond_f
    :goto_8
    new-instance v0, Lihl;

    .line 408
    .line 409
    invoke-direct {v0, v3}, Lihl;-><init>(Lyif;)V

    .line 410
    .line 411
    .line 412
    return-object v0

    .line 413
    :catch_1
    move-exception v0

    .line 414
    throw v0

    .line 415
    :cond_10
    sget-object v0, Ltw6;->a:Ltw6;

    .line 416
    .line 417
    new-instance v0, Lqqi;

    .line 418
    .line 419
    invoke-direct {v0, v2, v12}, Lqqi;-><init>(Ljava/lang/String;B)V

    .line 420
    .line 421
    .line 422
    invoke-static {v0}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    new-instance v0, Lihl;

    .line 426
    .line 427
    invoke-direct {v0, v3}, Lihl;-><init>(Lyif;)V

    .line 428
    .line 429
    .line 430
    return-object v0

    .line 431
    :cond_11
    :try_start_4
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iput-object v0, v4, Linj;->t:Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iput-object v0, v4, Linj;->u:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v2, v4, Linj;->v:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v13, v4, Linj;->w:Ljava/lang/Object;

    .line 446
    .line 447
    iput-boolean v8, v4, Linj;->y:Z

    .line 448
    .line 449
    iput v10, v4, Linj;->B:I

    .line 450
    .line 451
    invoke-interface {v14, v15, v4}, Lyel;->a(Ligl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 455
    if-ne v0, v5, :cond_12

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_12
    move-object v6, v2

    .line 459
    move v3, v8

    .line 460
    move-object v10, v14

    .line 461
    move-object v11, v15

    .line 462
    move-object v2, v0

    .line 463
    :goto_9
    :try_start_5
    check-cast v2, Lnhl;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 464
    .line 465
    sget-object v0, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 466
    .line 467
    new-instance v8, Lsyg;

    .line 468
    .line 469
    invoke-direct {v8, v1, v6, v13, v7}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 470
    .line 471
    .line 472
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iput-object v1, v4, Linj;->t:Ljava/lang/Object;

    .line 477
    .line 478
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iput-object v1, v4, Linj;->u:Ljava/lang/Object;

    .line 483
    .line 484
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    iput-object v1, v4, Linj;->v:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v2, v4, Linj;->w:Ljava/lang/Object;

    .line 491
    .line 492
    iput-boolean v3, v4, Linj;->y:Z

    .line 493
    .line 494
    iput v9, v4, Linj;->B:I

    .line 495
    .line 496
    invoke-static {v0, v8, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-ne v0, v5, :cond_13

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_13
    return-object v2

    .line 504
    :catchall_1
    move-exception v0

    .line 505
    move-object v6, v2

    .line 506
    move v3, v8

    .line 507
    move-object v10, v14

    .line 508
    move-object v11, v15

    .line 509
    :goto_a
    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 510
    .line 511
    new-instance v8, Lsyg;

    .line 512
    .line 513
    invoke-direct {v8, v1, v6, v13, v7}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 514
    .line 515
    .line 516
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    iput-object v1, v4, Linj;->t:Ljava/lang/Object;

    .line 521
    .line 522
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    iput-object v1, v4, Linj;->u:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    iput-object v1, v4, Linj;->v:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v0, v4, Linj;->w:Ljava/lang/Object;

    .line 535
    .line 536
    iput-boolean v3, v4, Linj;->y:Z

    .line 537
    .line 538
    const/4 v1, 0x5

    .line 539
    iput v1, v4, Linj;->B:I

    .line 540
    .line 541
    invoke-static {v2, v8, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    if-ne v1, v5, :cond_14

    .line 546
    .line 547
    :goto_b
    return-object v5

    .line 548
    :cond_14
    :goto_c
    throw v0

    .line 549
    :catchall_2
    move-exception v0

    .line 550
    invoke-interface {v6, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    throw v0
.end method

.method public final getOrder()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
