.class public final Lyhk;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:[B

.field public t:I

.field public u:Z

.field public v:B

.field public final synthetic w:[B

.field public final synthetic x:Ldik;

.field public final synthetic y:Lfj30;

.field public final synthetic z:Ln0r;


# direct methods
.method public constructor <init>([BLdik;Lfj30;Ln0r;I[BLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyhk;->w:[B

    .line 2
    .line 3
    iput-object p2, p0, Lyhk;->x:Ldik;

    .line 4
    .line 5
    iput-object p3, p0, Lyhk;->y:Lfj30;

    .line 6
    .line 7
    iput-object p4, p0, Lyhk;->z:Ln0r;

    .line 8
    .line 9
    iput p5, p0, Lyhk;->A:I

    .line 10
    .line 11
    iput-object p6, p0, Lyhk;->B:[B

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lyhk;

    .line 2
    .line 3
    iget v5, p0, Lyhk;->A:I

    .line 4
    .line 5
    iget-object v6, p0, Lyhk;->B:[B

    .line 6
    .line 7
    iget-object v1, p0, Lyhk;->w:[B

    .line 8
    .line 9
    iget-object v2, p0, Lyhk;->x:Ldik;

    .line 10
    .line 11
    iget-object v3, p0, Lyhk;->y:Lfj30;

    .line 12
    .line 13
    iget-object v4, p0, Lyhk;->z:Ln0r;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lyhk;-><init>([BLdik;Lfj30;Ln0r;I[BLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lyhk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyhk;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyhk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Lt5u;->e:Lc6n;

    .line 4
    .line 5
    iget-object v0, v5, Lyhk;->x:Ldik;

    .line 6
    .line 7
    iget-object v7, v0, Ldik;->a:Ll180;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    iget-byte v1, v5, Lyhk;->v:B

    .line 14
    .line 15
    iget-object v9, v5, Lyhk;->B:[B

    .line 16
    .line 17
    iget-object v10, v5, Lyhk;->z:Ln0r;

    .line 18
    .line 19
    const/4 v11, 0x5

    .line 20
    const/4 v12, 0x4

    .line 21
    const/4 v13, 0x3

    .line 22
    const/4 v14, 0x2

    .line 23
    const/4 v15, 0x1

    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    if-eq v1, v15, :cond_4

    .line 27
    .line 28
    if-eq v1, v14, :cond_3

    .line 29
    .line 30
    if-eq v1, v13, :cond_2

    .line 31
    .line 32
    if-eq v1, v12, :cond_1

    .line 33
    .line 34
    if-ne v1, v11, :cond_0

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :cond_1
    iget v1, v5, Lyhk;->t:I

    .line 54
    .line 55
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_2
    iget-boolean v1, v5, Lyhk;->u:Z

    .line 61
    .line 62
    iget v2, v5, Lyhk;->t:I

    .line 63
    .line 64
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    move v3, v2

    .line 68
    move v2, v1

    .line 69
    move v1, v3

    .line 70
    move-object/from16 v3, p1

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_3
    iget-boolean v1, v5, Lyhk;->u:Z

    .line 75
    .line 76
    iget v2, v5, Lyhk;->t:I

    .line 77
    .line 78
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_4
    iget v1, v5, Lyhk;->t:I

    .line 84
    .line 85
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 86
    .line 87
    .line 88
    move/from16 v16, v1

    .line 89
    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :try_start_5
    iget-object v1, v5, Lyhk;->w:[B

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    if-eqz v1, :cond_f

    .line 100
    .line 101
    iget-object v3, v5, Lyhk;->y:Lfj30;

    .line 102
    .line 103
    move-object v4, v3

    .line 104
    iget-object v3, v10, Ln0r;->a:Lwxq;

    .line 105
    .line 106
    move-object/from16 v16, v4

    .line 107
    .line 108
    iget v4, v5, Lyhk;->A:I

    .line 109
    .line 110
    iput v2, v5, Lyhk;->t:I

    .line 111
    .line 112
    iput-byte v15, v5, Lyhk;->v:B

    .line 113
    .line 114
    sget-object v17, Ldik;->e:Ljava/util/Set;

    .line 115
    .line 116
    move-object/from16 v26, v16

    .line 117
    .line 118
    move/from16 v16, v2

    .line 119
    .line 120
    move-object/from16 v2, v26

    .line 121
    .line 122
    invoke-virtual/range {v0 .. v5}, Ldik;->d([BLfj30;Lwxq;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v1, v8, :cond_6

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_6
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_7

    .line 137
    .line 138
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_7
    add-int/lit8 v2, v16, 0x1

    .line 142
    .line 143
    if-eqz v9, :cond_e

    .line 144
    .line 145
    iget-object v3, v7, Ll180;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Lvcv;

    .line 148
    .line 149
    iget-object v3, v3, Lvcv;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 152
    .line 153
    :cond_8
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    move-object v15, v4

    .line 158
    check-cast v15, Lo0r;

    .line 159
    .line 160
    sget-object v18, Liyq;->f:Liyq;

    .line 161
    .line 162
    const/16 v24, 0x0

    .line 163
    .line 164
    const/16 v25, 0x1fb

    .line 165
    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    const/16 v23, 0x0

    .line 179
    .line 180
    invoke-static/range {v15 .. v25}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    invoke-interface {v3, v4, v15}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_8

    .line 189
    .line 190
    iput v2, v5, Lyhk;->t:I

    .line 191
    .line 192
    iput-boolean v1, v5, Lyhk;->u:Z

    .line 193
    .line 194
    iput-byte v14, v5, Lyhk;->v:B

    .line 195
    .line 196
    const-wide/16 v3, 0x1388

    .line 197
    .line 198
    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-ne v3, v8, :cond_9

    .line 203
    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :cond_9
    :goto_1
    iget-object v3, v5, Lyhk;->y:Lfj30;

    .line 207
    .line 208
    iget-object v4, v10, Ln0r;->a:Lwxq;

    .line 209
    .line 210
    iput v2, v5, Lyhk;->t:I

    .line 211
    .line 212
    iput-boolean v1, v5, Lyhk;->u:Z

    .line 213
    .line 214
    iput-byte v13, v5, Lyhk;->v:B

    .line 215
    .line 216
    sget-object v10, Ldik;->e:Ljava/util/Set;

    .line 217
    .line 218
    invoke-virtual {v0, v3, v4, v5}, Ldik;->b(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-ne v3, v8, :cond_a

    .line 223
    .line 224
    goto/16 :goto_5

    .line 225
    .line 226
    :cond_a
    move/from16 v26, v2

    .line 227
    .line 228
    move v2, v1

    .line 229
    move/from16 v1, v26

    .line 230
    .line 231
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_c

    .line 238
    .line 239
    new-instance v0, Lxhk;

    .line 240
    .line 241
    const/16 v1, 0xa

    .line 242
    .line 243
    invoke-direct {v0, v1}, Lxhk;-><init>(B)V

    .line 244
    .line 245
    .line 246
    invoke-static {v6, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    new-instance v17, Lbyq;

    .line 250
    .line 251
    sget-object v9, Lcyq;->a:Lcyq;

    .line 252
    .line 253
    sget-object v10, Liyq;->f:Liyq;

    .line 254
    .line 255
    const-string v11, "Failed to reconnect after main firmware upgrade"

    .line 256
    .line 257
    sget-object v12, Lyvx;->c:Lyvx;

    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    const/16 v14, 0x30

    .line 261
    .line 262
    move-object/from16 v8, v17

    .line 263
    .line 264
    invoke-direct/range {v8 .. v14}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v7, Ll180;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lvcv;

    .line 270
    .line 271
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 274
    .line 275
    :cond_b
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    move-object v8, v1

    .line 280
    check-cast v8, Lo0r;

    .line 281
    .line 282
    sget-object v11, Liyq;->i:Liyq;

    .line 283
    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    const/16 v18, 0xfb

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    const/4 v10, 0x0

    .line 290
    const/4 v12, 0x0

    .line 291
    const/4 v13, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    invoke-static/range {v8 .. v18}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_b

    .line 303
    .line 304
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v0

    .line 307
    :cond_c
    iput v1, v5, Lyhk;->t:I

    .line 308
    .line 309
    iput-boolean v2, v5, Lyhk;->u:Z

    .line 310
    .line 311
    iput-byte v12, v5, Lyhk;->v:B

    .line 312
    .line 313
    const-wide/16 v2, 0xbb8

    .line 314
    .line 315
    invoke-static {v2, v3, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-ne v2, v8, :cond_d

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_d
    :goto_3
    move v4, v1

    .line 323
    goto :goto_4

    .line 324
    :cond_e
    move v4, v2

    .line 325
    goto :goto_4

    .line 326
    :cond_f
    move/from16 v16, v2

    .line 327
    .line 328
    move/from16 v4, v16

    .line 329
    .line 330
    :goto_4
    if-eqz v9, :cond_11

    .line 331
    .line 332
    iget-object v2, v5, Lyhk;->y:Lfj30;

    .line 333
    .line 334
    iget v3, v5, Lyhk;->A:I

    .line 335
    .line 336
    iput v4, v5, Lyhk;->t:I

    .line 337
    .line 338
    iput-byte v11, v5, Lyhk;->v:B

    .line 339
    .line 340
    sget-object v1, Ldik;->e:Ljava/util/Set;

    .line 341
    .line 342
    move-object v1, v9

    .line 343
    invoke-virtual/range {v0 .. v5}, Ldik;->e([BLfj30;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-ne v0, v8, :cond_10

    .line 348
    .line 349
    :goto_5
    return-object v8

    .line 350
    :cond_10
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_11

    .line 357
    .line 358
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v0

    .line 361
    :cond_11
    sget-object v0, Lt5u;->b:Lc6n;

    .line 362
    .line 363
    new-instance v1, Lxhk;

    .line 364
    .line 365
    const/16 v2, 0xb

    .line 366
    .line 367
    invoke-direct {v1, v2}, Lxhk;-><init>(B)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v7, Ll180;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lvcv;

    .line 376
    .line 377
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 380
    .line 381
    :cond_12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    move-object v8, v1

    .line 386
    check-cast v8, Lo0r;

    .line 387
    .line 388
    sget-object v11, Liyq;->h:Liyq;

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    const/16 v18, 0x1bb

    .line 393
    .line 394
    const/4 v9, 0x0

    .line 395
    const/4 v10, 0x0

    .line 396
    const/4 v12, 0x0

    .line 397
    const/4 v13, 0x0

    .line 398
    const/4 v14, 0x0

    .line 399
    const/4 v15, 0x0

    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    invoke-static/range {v8 .. v18}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 410
    if-eqz v1, :cond_12

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :goto_7
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 414
    .line 415
    if-nez v1, :cond_15

    .line 416
    .line 417
    new-instance v1, Lj0e;

    .line 418
    .line 419
    const/16 v2, 0x9

    .line 420
    .line 421
    invoke-direct {v1, v0, v2}, Lj0e;-><init>(Ljava/lang/Throwable;B)V

    .line 422
    .line 423
    .line 424
    invoke-static {v6, v0, v1}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 425
    .line 426
    .line 427
    new-instance v17, Lbyq;

    .line 428
    .line 429
    sget-object v9, Lcyq;->g:Lcyq;

    .line 430
    .line 431
    sget-object v10, Liyq;->e:Liyq;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-nez v1, :cond_13

    .line 438
    .line 439
    invoke-static {v0}, Luj0;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const-string v1, "Unknown error: "

    .line 444
    .line 445
    invoke-static {v1, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    :cond_13
    move-object v11, v1

    .line 450
    sget-object v12, Lyvx;->b:Lyvx;

    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    const/16 v14, 0x30

    .line 454
    .line 455
    move-object/from16 v8, v17

    .line 456
    .line 457
    invoke-direct/range {v8 .. v14}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 458
    .line 459
    .line 460
    iget-object v0, v7, Ll180;->a:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lvcv;

    .line 463
    .line 464
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 465
    .line 466
    move-object v1, v0

    .line 467
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 468
    .line 469
    :cond_14
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    move-object v8, v0

    .line 474
    check-cast v8, Lo0r;

    .line 475
    .line 476
    sget-object v11, Liyq;->i:Liyq;

    .line 477
    .line 478
    const/16 v16, 0x0

    .line 479
    .line 480
    const/16 v18, 0xbb

    .line 481
    .line 482
    const/4 v9, 0x0

    .line 483
    const/4 v10, 0x0

    .line 484
    const/4 v12, 0x0

    .line 485
    const/4 v13, 0x0

    .line 486
    const/4 v14, 0x0

    .line 487
    const/4 v15, 0x0

    .line 488
    invoke-static/range {v8 .. v18}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_14

    .line 497
    .line 498
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 499
    .line 500
    return-object v0

    .line 501
    :cond_15
    throw v0
.end method
