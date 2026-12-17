.class public final Lyz4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lwz4;

.field public t:Ljava/lang/Object;

.field public u:Lzz4;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lzz4;


# direct methods
.method public constructor <init>(Lzz4;Lwz4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyz4;->z:Lzz4;

    .line 2
    .line 3
    iput-object p2, p0, Lyz4;->A:Lwz4;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lyz4;

    .line 2
    .line 3
    iget-object v1, p0, Lyz4;->z:Lzz4;

    .line 4
    .line 5
    iget-object p0, p0, Lyz4;->A:Lwz4;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lyz4;-><init>(Lzz4;Lwz4;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lyz4;->y:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyz4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyz4;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyz4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v7, v6, Lyz4;->z:Lzz4;

    .line 4
    .line 5
    iget-object v8, v7, Lzz4;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    iget-object v0, v6, Lyz4;->y:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v9, v0

    .line 10
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    iget-byte v0, v6, Lyz4;->x:B

    .line 17
    .line 18
    sget-object v16, Lvz4;->a:Lvz4;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x3

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    if-eq v0, v3, :cond_2

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    if-ne v0, v2, :cond_0

    .line 31
    .line 32
    iget-object v0, v6, Lyz4;->w:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Throwable;

    .line 35
    .line 36
    iget-object v0, v6, Lyz4;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lwz4;

    .line 39
    .line 40
    iget-object v7, v6, Lyz4;->u:Lzz4;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    goto/16 :goto_34

    .line 48
    .line 49
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_1
    iget-object v0, v6, Lyz4;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/List;

    .line 59
    .line 60
    iget-object v0, v6, Lyz4;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lky00;

    .line 63
    .line 64
    iget-object v7, v6, Lyz4;->u:Lzz4;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move v13, v3

    .line 70
    move-object v10, v4

    .line 71
    goto/16 :goto_30

    .line 72
    .line 73
    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v0, p1

    .line 77
    .line 78
    check-cast v0, Lkotlin/Result;

    .line 79
    .line 80
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    move v11, v1

    .line 85
    move v12, v2

    .line 86
    move v13, v3

    .line 87
    move-object v10, v4

    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :catchall_0
    move v11, v1

    .line 91
    move v12, v2

    .line 92
    move v13, v3

    .line 93
    move-object v10, v4

    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object/from16 v17, v0

    .line 104
    .line 105
    check-cast v17, Ljz4;

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v22, 0x6

    .line 110
    .line 111
    sget-object v18, Lsz4;->a:Lsz4;

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    invoke-static/range {v17 .. v22}, Ljz4;->a(Ljz4;Lwz4;Lmk00;Ljava/util/List;II)Ljz4;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-interface {v8, v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-object v0, v7, Lzz4;->r:Lkotlinx/coroutines/Job;

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    new-instance v12, Lnb;

    .line 135
    .line 136
    const/16 v0, 0x19

    .line 137
    .line 138
    invoke-direct {v12, v7, v4, v0}, Lnb;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 139
    .line 140
    .line 141
    const/4 v13, 0x3

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v11, 0x0

    .line 145
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, v7, Lzz4;->r:Lkotlinx/coroutines/Job;

    .line 150
    .line 151
    :try_start_1
    sget-object v0, Lsl00;->a:Lsl00;

    .line 152
    .line 153
    iget-object v5, v7, Lzz4;->o:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Ljz4;

    .line 160
    .line 161
    iget-object v10, v10, Ljz4;->b:Lmk00;

    .line 162
    .line 163
    if-eqz v10, :cond_6

    .line 164
    .line 165
    iget-wide v10, v10, Lmk00;->a:J

    .line 166
    .line 167
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    iput-object v12, v6, Lyz4;->y:Ljava/lang/Object;

    .line 172
    .line 173
    iput-byte v3, v6, Lyz4;->x:B
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    .line 175
    move v12, v3

    .line 176
    move-object/from16 v21, v4

    .line 177
    .line 178
    const-wide/16 v3, 0x3a98

    .line 179
    .line 180
    move v13, v12

    .line 181
    move v12, v2

    .line 182
    move-wide/from16 v23, v10

    .line 183
    .line 184
    move v11, v1

    .line 185
    move-wide/from16 v1, v23

    .line 186
    .line 187
    move-object/from16 v10, v21

    .line 188
    .line 189
    :try_start_2
    invoke-virtual/range {v0 .. v6}, Lsl00;->a(JJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-ne v0, v15, :cond_7

    .line 194
    .line 195
    goto/16 :goto_33

    .line 196
    .line 197
    :cond_6
    move v11, v1

    .line 198
    move v12, v2

    .line 199
    move v13, v3

    .line 200
    move-object v10, v4

    .line 201
    const-string v0, "Required value was null."

    .line 202
    .line 203
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 209
    :catchall_1
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :cond_7
    :goto_1
    iget-object v1, v7, Lzz4;->r:Lkotlinx/coroutines/Job;

    .line 223
    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    invoke-static {v1, v10, v13, v10}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-nez v1, :cond_4d

    .line 234
    .line 235
    move-object v1, v0

    .line 236
    check-cast v1, Lky00;

    .line 237
    .line 238
    iget-boolean v2, v1, Lky00;->a:Z

    .line 239
    .line 240
    if-nez v2, :cond_43

    .line 241
    .line 242
    iget-object v0, v1, Lky00;->d:Ljava/lang/Integer;

    .line 243
    .line 244
    if-nez v0, :cond_9

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    const/16 v3, 0x9

    .line 252
    .line 253
    if-ne v2, v3, :cond_a

    .line 254
    .line 255
    sget-object v0, Lhy00;->c:Lhy00;

    .line 256
    .line 257
    :goto_2
    move-object v2, v0

    .line 258
    goto/16 :goto_2b

    .line 259
    .line 260
    :cond_a
    :goto_3
    if-nez v0, :cond_b

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    const/16 v3, 0xf

    .line 268
    .line 269
    if-ne v2, v3, :cond_c

    .line 270
    .line 271
    sget-object v0, Lhy00;->b:Lhy00;

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_c
    :goto_4
    if-nez v0, :cond_d

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    const/16 v3, 0xd

    .line 282
    .line 283
    if-eq v2, v3, :cond_40

    .line 284
    .line 285
    :goto_5
    if-nez v0, :cond_e

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    const/16 v3, 0x13

    .line 293
    .line 294
    if-eq v2, v3, :cond_40

    .line 295
    .line 296
    :goto_6
    if-nez v0, :cond_f

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    const/16 v3, 0x17

    .line 304
    .line 305
    if-eq v2, v3, :cond_40

    .line 306
    .line 307
    :goto_7
    if-nez v0, :cond_10

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    const/16 v3, 0x3b

    .line 315
    .line 316
    if-ne v2, v3, :cond_11

    .line 317
    .line 318
    goto/16 :goto_2a

    .line 319
    .line 320
    :cond_11
    :goto_8
    if-nez v0, :cond_12

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    const/4 v3, 0x5

    .line 328
    if-eq v2, v3, :cond_3f

    .line 329
    .line 330
    :goto_9
    if-nez v0, :cond_13

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    const/4 v3, 0x7

    .line 338
    if-eq v2, v3, :cond_3f

    .line 339
    .line 340
    :goto_a
    if-nez v0, :cond_14

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    const/16 v3, 0xe

    .line 348
    .line 349
    if-ne v2, v3, :cond_15

    .line 350
    .line 351
    goto/16 :goto_29

    .line 352
    .line 353
    :cond_15
    :goto_b
    const/16 v2, 0x14

    .line 354
    .line 355
    if-nez v0, :cond_16

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eq v3, v2, :cond_3e

    .line 363
    .line 364
    :goto_c
    if-nez v0, :cond_17

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    const/16 v4, 0x15

    .line 372
    .line 373
    if-eq v3, v4, :cond_3e

    .line 374
    .line 375
    :goto_d
    if-nez v0, :cond_18

    .line 376
    .line 377
    goto :goto_e

    .line 378
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    const/16 v4, 0x16

    .line 383
    .line 384
    if-eq v3, v4, :cond_3e

    .line 385
    .line 386
    :goto_e
    if-nez v0, :cond_19

    .line 387
    .line 388
    goto :goto_f

    .line 389
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    const/16 v4, 0x2c

    .line 394
    .line 395
    if-ne v3, v4, :cond_1a

    .line 396
    .line 397
    goto/16 :goto_28

    .line 398
    .line 399
    :cond_1a
    :goto_f
    if-nez v0, :cond_1b

    .line 400
    .line 401
    goto :goto_10

    .line 402
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    const/16 v4, 0x18

    .line 407
    .line 408
    if-eq v3, v4, :cond_3d

    .line 409
    .line 410
    :goto_10
    if-nez v0, :cond_1c

    .line 411
    .line 412
    goto :goto_11

    .line 413
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    const/16 v4, 0x36

    .line 418
    .line 419
    if-ne v3, v4, :cond_1d

    .line 420
    .line 421
    goto/16 :goto_27

    .line 422
    .line 423
    :cond_1d
    :goto_11
    if-nez v0, :cond_1e

    .line 424
    .line 425
    goto :goto_12

    .line 426
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    const/16 v4, 0x2e

    .line 431
    .line 432
    if-eq v3, v4, :cond_3c

    .line 433
    .line 434
    :goto_12
    if-nez v0, :cond_1f

    .line 435
    .line 436
    goto :goto_13

    .line 437
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    const/16 v4, 0x35

    .line 442
    .line 443
    if-ne v3, v4, :cond_20

    .line 444
    .line 445
    goto/16 :goto_26

    .line 446
    .line 447
    :cond_20
    :goto_13
    if-nez v0, :cond_21

    .line 448
    .line 449
    goto :goto_14

    .line 450
    :cond_21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    const/16 v4, 0x32

    .line 455
    .line 456
    if-ne v3, v4, :cond_22

    .line 457
    .line 458
    sget-object v0, Lhy00;->h:Lhy00;

    .line 459
    .line 460
    goto/16 :goto_2

    .line 461
    .line 462
    :cond_22
    :goto_14
    if-nez v0, :cond_23

    .line 463
    .line 464
    goto :goto_15

    .line 465
    :cond_23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    const/16 v4, 0x3a

    .line 470
    .line 471
    if-ne v3, v4, :cond_24

    .line 472
    .line 473
    sget-object v0, Lhy00;->i:Lhy00;

    .line 474
    .line 475
    goto/16 :goto_2

    .line 476
    .line 477
    :cond_24
    :goto_15
    if-nez v0, :cond_25

    .line 478
    .line 479
    goto :goto_16

    .line 480
    :cond_25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    const/4 v3, 0x4

    .line 485
    if-ne v0, v3, :cond_26

    .line 486
    .line 487
    sget-object v0, Lhy00;->j:Lhy00;

    .line 488
    .line 489
    goto/16 :goto_2

    .line 490
    .line 491
    :cond_26
    :goto_16
    iget-object v0, v1, Lky00;->b:Ljava/lang/Integer;

    .line 492
    .line 493
    if-nez v0, :cond_27

    .line 494
    .line 495
    goto :goto_17

    .line 496
    :cond_27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    const/16 v3, 0x8

    .line 501
    .line 502
    if-ne v1, v3, :cond_28

    .line 503
    .line 504
    sget-object v0, Lhy00;->a:Lhy00;

    .line 505
    .line 506
    goto/16 :goto_2

    .line 507
    .line 508
    :cond_28
    :goto_17
    if-nez v0, :cond_29

    .line 509
    .line 510
    goto :goto_18

    .line 511
    :cond_29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    const/16 v3, 0x1c

    .line 516
    .line 517
    if-ne v1, v3, :cond_2a

    .line 518
    .line 519
    sget-object v0, Lhy00;->b:Lhy00;

    .line 520
    .line 521
    goto/16 :goto_2

    .line 522
    .line 523
    :cond_2a
    :goto_18
    if-nez v0, :cond_2b

    .line 524
    .line 525
    goto :goto_19

    .line 526
    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    const/16 v3, 0x1e

    .line 531
    .line 532
    if-ne v1, v3, :cond_2c

    .line 533
    .line 534
    sget-object v0, Lhy00;->c:Lhy00;

    .line 535
    .line 536
    goto/16 :goto_2

    .line 537
    .line 538
    :cond_2c
    :goto_19
    if-nez v0, :cond_2d

    .line 539
    .line 540
    goto :goto_1a

    .line 541
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    const/16 v3, 0x53

    .line 546
    .line 547
    if-ne v1, v3, :cond_2e

    .line 548
    .line 549
    sget-object v0, Lhy00;->d:Lhy00;

    .line 550
    .line 551
    goto/16 :goto_2

    .line 552
    .line 553
    :cond_2e
    :goto_1a
    if-nez v0, :cond_2f

    .line 554
    .line 555
    goto :goto_1b

    .line 556
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    const/16 v3, 0x54

    .line 561
    .line 562
    if-ne v1, v3, :cond_30

    .line 563
    .line 564
    sget-object v0, Lhy00;->g:Lhy00;

    .line 565
    .line 566
    goto/16 :goto_2

    .line 567
    .line 568
    :cond_30
    :goto_1b
    if-nez v0, :cond_31

    .line 569
    .line 570
    goto :goto_1c

    .line 571
    :cond_31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eq v1, v12, :cond_3b

    .line 576
    .line 577
    :goto_1c
    if-nez v0, :cond_32

    .line 578
    .line 579
    goto :goto_1d

    .line 580
    :cond_32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    const/16 v3, 0x10

    .line 585
    .line 586
    if-eq v1, v3, :cond_3b

    .line 587
    .line 588
    :goto_1d
    if-nez v0, :cond_33

    .line 589
    .line 590
    goto :goto_1e

    .line 591
    :cond_33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eq v1, v2, :cond_3b

    .line 596
    .line 597
    :goto_1e
    if-nez v0, :cond_34

    .line 598
    .line 599
    goto :goto_1f

    .line 600
    :cond_34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    const/16 v2, 0x23

    .line 605
    .line 606
    if-eq v1, v2, :cond_3b

    .line 607
    .line 608
    :goto_1f
    if-nez v0, :cond_35

    .line 609
    .line 610
    goto :goto_20

    .line 611
    :cond_35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    const/16 v2, 0x25

    .line 616
    .line 617
    if-eq v1, v2, :cond_3b

    .line 618
    .line 619
    :goto_20
    if-nez v0, :cond_36

    .line 620
    .line 621
    goto :goto_21

    .line 622
    :cond_36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    const/16 v2, 0x26

    .line 627
    .line 628
    if-eq v1, v2, :cond_3b

    .line 629
    .line 630
    :goto_21
    if-nez v0, :cond_37

    .line 631
    .line 632
    goto :goto_22

    .line 633
    :cond_37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    const/16 v2, 0x30

    .line 638
    .line 639
    if-eq v1, v2, :cond_3b

    .line 640
    .line 641
    :goto_22
    if-nez v0, :cond_38

    .line 642
    .line 643
    goto :goto_23

    .line 644
    :cond_38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    const/16 v2, 0x37

    .line 649
    .line 650
    if-eq v1, v2, :cond_3b

    .line 651
    .line 652
    :goto_23
    if-nez v0, :cond_39

    .line 653
    .line 654
    goto :goto_24

    .line 655
    :cond_39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    const/16 v1, 0x4c

    .line 660
    .line 661
    if-ne v0, v1, :cond_3a

    .line 662
    .line 663
    goto :goto_25

    .line 664
    :cond_3a
    :goto_24
    sget-object v0, Lhy00;->k:Lhy00;

    .line 665
    .line 666
    goto/16 :goto_2

    .line 667
    .line 668
    :cond_3b
    :goto_25
    sget-object v0, Lhy00;->j:Lhy00;

    .line 669
    .line 670
    goto/16 :goto_2

    .line 671
    .line 672
    :cond_3c
    :goto_26
    sget-object v0, Lhy00;->g:Lhy00;

    .line 673
    .line 674
    goto/16 :goto_2

    .line 675
    .line 676
    :cond_3d
    :goto_27
    sget-object v0, Lhy00;->f:Lhy00;

    .line 677
    .line 678
    goto/16 :goto_2

    .line 679
    .line 680
    :cond_3e
    :goto_28
    sget-object v0, Lhy00;->e:Lhy00;

    .line 681
    .line 682
    goto/16 :goto_2

    .line 683
    .line 684
    :cond_3f
    :goto_29
    sget-object v0, Lhy00;->a:Lhy00;

    .line 685
    .line 686
    goto/16 :goto_2

    .line 687
    .line 688
    :cond_40
    :goto_2a
    sget-object v0, Lhy00;->d:Lhy00;

    .line 689
    .line 690
    goto/16 :goto_2

    .line 691
    .line 692
    :cond_41
    :goto_2b
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    move-object v9, v0

    .line 697
    check-cast v9, Ljz4;

    .line 698
    .line 699
    sget-object v1, Lhy00;->j:Lhy00;

    .line 700
    .line 701
    if-ne v2, v1, :cond_42

    .line 702
    .line 703
    move-object/from16 v10, v16

    .line 704
    .line 705
    goto :goto_2c

    .line 706
    :cond_42
    new-instance v1, Luz4;

    .line 707
    .line 708
    invoke-direct {v1, v2}, Luz4;-><init>(Lhy00;)V

    .line 709
    .line 710
    .line 711
    move-object v10, v1

    .line 712
    :goto_2c
    const/4 v13, 0x0

    .line 713
    const/16 v14, 0xe

    .line 714
    .line 715
    const/4 v11, 0x0

    .line 716
    const/4 v12, 0x0

    .line 717
    invoke-static/range {v9 .. v14}, Ljz4;->a(Ljz4;Lwz4;Lmk00;Ljava/util/List;II)Ljz4;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_41

    .line 726
    .line 727
    goto/16 :goto_38

    .line 728
    .line 729
    :cond_43
    iget-object v2, v1, Lky00;->f:Ljava/util/List;

    .line 730
    .line 731
    check-cast v2, Ljava/lang/Iterable;

    .line 732
    .line 733
    new-instance v3, Ljava/util/ArrayList;

    .line 734
    .line 735
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 736
    .line 737
    .line 738
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    :cond_44
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    if-eqz v4, :cond_47

    .line 747
    .line 748
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    check-cast v4, Lkotlin/UInt;

    .line 753
    .line 754
    invoke-virtual {v4}, Lkotlin/UInt;->unbox-impl()I

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    int-to-long v4, v4

    .line 759
    const-wide v16, 0xffffffffL

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    and-long v4, v4, v16

    .line 765
    .line 766
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 771
    .line 772
    .line 773
    move-result-wide v16

    .line 774
    const-wide/16 v18, 0x1

    .line 775
    .line 776
    cmp-long v5, v18, v16

    .line 777
    .line 778
    if-gtz v5, :cond_45

    .line 779
    .line 780
    const-wide v18, 0x80000000L

    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    cmp-long v5, v16, v18

    .line 786
    .line 787
    if-gez v5, :cond_45

    .line 788
    .line 789
    goto :goto_2e

    .line 790
    :cond_45
    move-object v4, v10

    .line 791
    :goto_2e
    if-eqz v4, :cond_46

    .line 792
    .line 793
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 794
    .line 795
    .line 796
    move-result-wide v4

    .line 797
    long-to-int v4, v4

    .line 798
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    goto :goto_2f

    .line 803
    :cond_46
    move-object v4, v10

    .line 804
    :goto_2f
    if-eqz v4, :cond_44

    .line 805
    .line 806
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    goto :goto_2d

    .line 810
    :cond_47
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    iput-object v2, v6, Lyz4;->y:Ljava/lang/Object;

    .line 815
    .line 816
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    iput-object v0, v6, Lyz4;->t:Ljava/lang/Object;

    .line 821
    .line 822
    iput-object v7, v6, Lyz4;->u:Lzz4;

    .line 823
    .line 824
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    iput-object v0, v6, Lyz4;->v:Ljava/lang/Object;

    .line 829
    .line 830
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    iput-object v0, v6, Lyz4;->w:Ljava/lang/Object;

    .line 835
    .line 836
    iput-byte v11, v6, Lyz4;->x:B

    .line 837
    .line 838
    invoke-virtual {v7, v3, v6}, Lzz4;->n(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    if-ne v0, v15, :cond_48

    .line 843
    .line 844
    goto/16 :goto_33

    .line 845
    .line 846
    :cond_48
    :goto_30
    iget-object v4, v7, Lzz4;->p:Ljava/lang/String;

    .line 847
    .line 848
    if-eqz v4, :cond_4b

    .line 849
    .line 850
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-nez v0, :cond_49

    .line 855
    .line 856
    move-object/from16 v19, v4

    .line 857
    .line 858
    goto :goto_31

    .line 859
    :cond_49
    move-object/from16 v19, v10

    .line 860
    .line 861
    :goto_31
    if-eqz v19, :cond_4b

    .line 862
    .line 863
    iget-object v0, v7, Lzz4;->j:Li45;

    .line 864
    .line 865
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    if-eqz v1, :cond_4a

    .line 873
    .line 874
    iget-object v0, v0, Li45;->c:Lc6n;

    .line 875
    .line 876
    new-instance v1, Lm35;

    .line 877
    .line 878
    invoke-direct {v1, v13}, Lm35;-><init>(B)V

    .line 879
    .line 880
    .line 881
    invoke-static {v0, v10, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 882
    .line 883
    .line 884
    goto :goto_32

    .line 885
    :cond_4a
    sget-object v1, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 886
    .line 887
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v20

    .line 891
    iget-object v1, v0, Li45;->b:Llz0;

    .line 892
    .line 893
    iget-object v11, v1, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 894
    .line 895
    new-instance v14, Lzg4;

    .line 896
    .line 897
    const/16 v22, 0x8

    .line 898
    .line 899
    move-object/from16 v18, v0

    .line 900
    .line 901
    move-object/from16 v21, v10

    .line 902
    .line 903
    move-object/from16 v17, v14

    .line 904
    .line 905
    invoke-direct/range {v17 .. v22}, Lzg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 906
    .line 907
    .line 908
    const/4 v15, 0x3

    .line 909
    const/16 v16, 0x0

    .line 910
    .line 911
    const/4 v12, 0x0

    .line 912
    const/4 v13, 0x0

    .line 913
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 914
    .line 915
    .line 916
    :cond_4b
    :goto_32
    iget-object v2, v7, Lzz4;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 917
    .line 918
    :cond_4c
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    move-object v3, v0

    .line 923
    check-cast v3, Ljz4;

    .line 924
    .line 925
    const/16 v7, 0x64

    .line 926
    .line 927
    const/4 v8, 0x6

    .line 928
    sget-object v4, Lrz4;->a:Lrz4;

    .line 929
    .line 930
    const/4 v5, 0x0

    .line 931
    const/4 v6, 0x0

    .line 932
    invoke-static/range {v3 .. v8}, Ljz4;->a(Ljz4;Lwz4;Lmk00;Ljava/util/List;II)Ljz4;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-eqz v0, :cond_4c

    .line 941
    .line 942
    goto :goto_38

    .line 943
    :cond_4d
    sget-object v2, Lb270;->d:Lb270;

    .line 944
    .line 945
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    iput-object v3, v6, Lyz4;->y:Ljava/lang/Object;

    .line 950
    .line 951
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    iput-object v0, v6, Lyz4;->t:Ljava/lang/Object;

    .line 956
    .line 957
    iput-object v7, v6, Lyz4;->u:Lzz4;

    .line 958
    .line 959
    iget-object v0, v6, Lyz4;->A:Lwz4;

    .line 960
    .line 961
    iput-object v0, v6, Lyz4;->v:Ljava/lang/Object;

    .line 962
    .line 963
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    iput-object v1, v6, Lyz4;->w:Ljava/lang/Object;

    .line 968
    .line 969
    iput-byte v12, v6, Lyz4;->x:B

    .line 970
    .line 971
    invoke-virtual {v2, v6}, Lb270;->v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    if-ne v1, v15, :cond_4e

    .line 976
    .line 977
    :goto_33
    return-object v15

    .line 978
    :cond_4e
    :goto_34
    sget-object v2, Lnrd;->a:Lnrd;

    .line 979
    .line 980
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    iget-object v2, v7, Lzz4;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 985
    .line 986
    :cond_4f
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    move-object v4, v3

    .line 991
    check-cast v4, Ljz4;

    .line 992
    .line 993
    if-eqz v1, :cond_50

    .line 994
    .line 995
    move-object v5, v0

    .line 996
    goto :goto_35

    .line 997
    :cond_50
    move-object/from16 v5, v16

    .line 998
    .line 999
    :goto_35
    if-eqz v1, :cond_51

    .line 1000
    .line 1001
    const/4 v6, 0x0

    .line 1002
    :goto_36
    move v8, v6

    .line 1003
    goto :goto_37

    .line 1004
    :cond_51
    iget v6, v4, Ljz4;->d:I

    .line 1005
    .line 1006
    goto :goto_36

    .line 1007
    :goto_37
    const/4 v9, 0x6

    .line 1008
    const/4 v6, 0x0

    .line 1009
    const/4 v7, 0x0

    .line 1010
    invoke-static/range {v4 .. v9}, Ljz4;->a(Ljz4;Lwz4;Lmk00;Ljava/util/List;II)Ljz4;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v3

    .line 1018
    if-eqz v3, :cond_4f

    .line 1019
    .line 1020
    :goto_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1021
    .line 1022
    return-object v0

    .line 1023
    :catch_0
    move-exception v0

    .line 1024
    throw v0
.end method
