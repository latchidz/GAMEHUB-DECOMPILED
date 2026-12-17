.class public final Lgb60;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Z

.field public final synthetic E:Lhb60;

.field public final synthetic F:Lc1e;

.field public final synthetic G:Lkotlinx/coroutines/channels/ProducerScope;

.field public final synthetic H:[B

.field public final synthetic I:Li0e;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lkotlin/jvm/internal/Ref$IntRef;

.field public y:Ljava/lang/Object;

.field public z:[B


# direct methods
.method public constructor <init>(Lhb60;Lc1e;Lkotlinx/coroutines/channels/ProducerScope;[BLi0e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgb60;->E:Lhb60;

    .line 2
    .line 3
    iput-object p2, p0, Lgb60;->F:Lc1e;

    .line 4
    .line 5
    iput-object p3, p0, Lgb60;->G:Lkotlinx/coroutines/channels/ProducerScope;

    .line 6
    .line 7
    iput-object p4, p0, Lgb60;->H:[B

    .line 8
    .line 9
    iput-object p5, p0, Lgb60;->I:Li0e;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lgb60;

    .line 2
    .line 3
    iget-object v4, p0, Lgb60;->H:[B

    .line 4
    .line 5
    iget-object v5, p0, Lgb60;->I:Li0e;

    .line 6
    .line 7
    iget-object v1, p0, Lgb60;->E:Lhb60;

    .line 8
    .line 9
    iget-object v2, p0, Lgb60;->F:Lc1e;

    .line 10
    .line 11
    iget-object v3, p0, Lgb60;->G:Lkotlinx/coroutines/channels/ProducerScope;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lgb60;-><init>(Lhb60;Lc1e;Lkotlinx/coroutines/channels/ProducerScope;[BLi0e;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lgb60;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgb60;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgb60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt5u;->b:Lc6n;

    .line 4
    .line 5
    sget-object v2, Lt5u;->e:Lc6n;

    .line 6
    .line 7
    iget-object v3, v0, Lgb60;->E:Lhb60;

    .line 8
    .line 9
    iget-object v3, v3, Lhb60;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-boolean v5, v0, Lgb60;->D:Z

    .line 18
    .line 19
    iget-object v12, v0, Lgb60;->F:Lc1e;

    .line 20
    .line 21
    iget-object v13, v0, Lgb60;->H:[B

    .line 22
    .line 23
    const/16 v16, 0x7d0

    .line 24
    .line 25
    iget-object v11, v0, Lgb60;->G:Lkotlinx/coroutines/channels/ProducerScope;

    .line 26
    .line 27
    const/16 v17, 0x39

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    if-ne v5, v10, :cond_0

    .line 33
    .line 34
    iget v5, v0, Lgb60;->C:I

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    iget v15, v0, Lgb60;->B:I

    .line 39
    .line 40
    iget v6, v0, Lgb60;->A:I

    .line 41
    .line 42
    iget-object v8, v0, Lgb60;->z:[B

    .line 43
    .line 44
    iget-object v10, v0, Lgb60;->y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v10, [B

    .line 47
    .line 48
    iget-object v10, v0, Lgb60;->x:Lkotlin/jvm/internal/Ref$IntRef;

    .line 49
    .line 50
    iget-object v9, v0, Lgb60;->w:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v9, [B

    .line 53
    .line 54
    iget-object v7, v0, Lgb60;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, [B

    .line 57
    .line 58
    iget-object v14, v0, Lgb60;->u:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v14, [B

    .line 61
    .line 62
    move/from16 v23, v5

    .line 63
    .line 64
    iget-object v5, v0, Lgb60;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, [B

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v27, v3

    .line 72
    .line 73
    move-object/from16 v28, v5

    .line 74
    .line 75
    move/from16 v5, v23

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_0
    const/16 v18, 0x0

    .line 80
    .line 81
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v18

    .line 87
    :cond_1
    const/16 v18, 0x0

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 94
    .line 95
    .line 96
    new-instance v5, Lo460;

    .line 97
    .line 98
    const/16 v6, 0x16

    .line 99
    .line 100
    invoke-direct {v5, v6}, Lo460;-><init>(B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x7

    .line 107
    new-array v6, v5, [B

    .line 108
    .line 109
    fill-array-data v6, :array_0

    .line 110
    .line 111
    .line 112
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v12, v6, v5}, Lc1e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, [B

    .line 121
    .line 122
    if-eqz v5, :cond_b

    .line 123
    .line 124
    array-length v7, v5

    .line 125
    const/4 v8, 0x1

    .line 126
    if-le v7, v8, :cond_b

    .line 127
    .line 128
    aget-byte v7, v5, v8

    .line 129
    .line 130
    if-nez v7, :cond_b

    .line 131
    .line 132
    new-instance v7, Lo460;

    .line 133
    .line 134
    const/16 v8, 0x1a

    .line 135
    .line 136
    invoke-direct {v7, v8}, Lo460;-><init>(B)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    const/4 v7, 0x7

    .line 143
    new-array v8, v7, [B

    .line 144
    .line 145
    fill-array-data v8, :array_1

    .line 146
    .line 147
    .line 148
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v12, v8, v7}, Lc1e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, [B

    .line 157
    .line 158
    if-eqz v7, :cond_a

    .line 159
    .line 160
    array-length v9, v7

    .line 161
    const/4 v10, 0x1

    .line 162
    if-le v9, v10, :cond_a

    .line 163
    .line 164
    aget-byte v9, v7, v10

    .line 165
    .line 166
    if-nez v9, :cond_a

    .line 167
    .line 168
    array-length v9, v13

    .line 169
    add-int/lit8 v9, v9, 0x38

    .line 170
    .line 171
    div-int/lit8 v9, v9, 0x39

    .line 172
    .line 173
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 174
    .line 175
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance v14, Ly0e;

    .line 179
    .line 180
    const/4 v15, 0x4

    .line 181
    invoke-direct {v14, v15, v9, v13}, Ly0e;-><init>(BI[B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v14}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    move-object v14, v5

    .line 188
    move-object v5, v6

    .line 189
    move v6, v9

    .line 190
    const/4 v15, 0x0

    .line 191
    move-object v9, v7

    .line 192
    move-object v7, v8

    .line 193
    :goto_0
    const/16 v23, 0x5

    .line 194
    .line 195
    const/16 v24, 0x3

    .line 196
    .line 197
    const/16 v25, -0x5b

    .line 198
    .line 199
    if-ge v15, v6, :cond_5

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 202
    .line 203
    .line 204
    move-result v26

    .line 205
    if-eqz v26, :cond_2

    .line 206
    .line 207
    new-instance v0, Lgl5;

    .line 208
    .line 209
    const/16 v2, 0x1b

    .line 210
    .line 211
    invoke-direct {v0, v15, v6, v2}, Lgl5;-><init>(IIB)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Lbb60;->a:Lbb60;

    .line 218
    .line 219
    invoke-interface {v11, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-object/from16 v0, v18

    .line 223
    .line 224
    const/4 v8, 0x1

    .line 225
    invoke-static {v11, v0, v8, v0}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_2
    const/16 v26, 0x2

    .line 232
    .line 233
    mul-int/lit8 v8, v15, 0x39

    .line 234
    .line 235
    move-object/from16 v27, v3

    .line 236
    .line 237
    array-length v3, v13

    .line 238
    sub-int/2addr v3, v8

    .line 239
    move-object/from16 v28, v5

    .line 240
    .line 241
    move/from16 v5, v17

    .line 242
    .line 243
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    add-int v5, v8, v3

    .line 248
    .line 249
    invoke-static {v13, v8, v5}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    array-length v8, v5

    .line 257
    const/16 v21, 0x7

    .line 258
    .line 259
    add-int/lit8 v8, v8, 0x7

    .line 260
    .line 261
    move-object/from16 v29, v7

    .line 262
    .line 263
    new-array v7, v8, [B

    .line 264
    .line 265
    move-object/from16 v30, v9

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    aput-byte v25, v7, v9

    .line 269
    .line 270
    int-to-byte v8, v8

    .line 271
    const/16 v20, 0x1

    .line 272
    .line 273
    aput-byte v8, v7, v20

    .line 274
    .line 275
    const/16 v8, -0x7f

    .line 276
    .line 277
    aput-byte v8, v7, v26

    .line 278
    .line 279
    array-length v8, v5

    .line 280
    int-to-byte v8, v8

    .line 281
    aput-byte v8, v7, v24

    .line 282
    .line 283
    const/16 v19, 0x4

    .line 284
    .line 285
    aput-byte v9, v7, v19

    .line 286
    .line 287
    aput-byte v9, v7, v23

    .line 288
    .line 289
    array-length v8, v5

    .line 290
    move-object/from16 v31, v14

    .line 291
    .line 292
    const/4 v14, 0x6

    .line 293
    invoke-static {v5, v9, v7, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 294
    .line 295
    .line 296
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    iput-object v8, v0, Lgb60;->t:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    iput-object v8, v0, Lgb60;->u:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    iput-object v8, v0, Lgb60;->v:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    iput-object v8, v0, Lgb60;->w:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v10, v0, Lgb60;->x:Lkotlin/jvm/internal/Ref$IntRef;

    .line 321
    .line 322
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    iput-object v5, v0, Lgb60;->y:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v7, v0, Lgb60;->z:[B

    .line 329
    .line 330
    iput v6, v0, Lgb60;->A:I

    .line 331
    .line 332
    iput v15, v0, Lgb60;->B:I

    .line 333
    .line 334
    iput v3, v0, Lgb60;->C:I

    .line 335
    .line 336
    const/4 v8, 0x1

    .line 337
    iput-boolean v8, v0, Lgb60;->D:Z

    .line 338
    .line 339
    const-wide/16 v8, 0x14

    .line 340
    .line 341
    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    if-ne v5, v4, :cond_3

    .line 346
    .line 347
    return-object v4

    .line 348
    :cond_3
    move v5, v3

    .line 349
    move-object v8, v7

    .line 350
    move-object/from16 v7, v29

    .line 351
    .line 352
    move-object/from16 v9, v30

    .line 353
    .line 354
    move-object/from16 v14, v31

    .line 355
    .line 356
    :goto_1
    iget-object v3, v0, Lgb60;->I:Li0e;

    .line 357
    .line 358
    invoke-virtual {v3, v8}, Li0e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-nez v3, :cond_4

    .line 369
    .line 370
    new-instance v0, Liw50;

    .line 371
    .line 372
    const/4 v5, 0x7

    .line 373
    invoke-direct {v0, v5, v15}, Liw50;-><init>(BI)V

    .line 374
    .line 375
    .line 376
    invoke-static {v2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    new-instance v0, Lcb60;

    .line 380
    .line 381
    sget-object v1, Lab60;->c:Lab60;

    .line 382
    .line 383
    invoke-direct {v0, v1}, Lcb60;-><init>(Lab60;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v11, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    const/4 v0, 0x0

    .line 390
    const/4 v8, 0x1

    .line 391
    invoke-static {v11, v0, v8, v0}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 395
    .line 396
    return-object v0

    .line 397
    :cond_4
    iget v3, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 398
    .line 399
    add-int/2addr v3, v5

    .line 400
    iput v3, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 401
    .line 402
    add-int/lit8 v15, v15, 0x1

    .line 403
    .line 404
    int-to-float v3, v15

    .line 405
    int-to-float v5, v6

    .line 406
    div-float/2addr v3, v5

    .line 407
    new-instance v5, Ldb60;

    .line 408
    .line 409
    invoke-direct {v5, v3}, Ldb60;-><init>(F)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v11, v5}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-object/from16 v3, v27

    .line 416
    .line 417
    move-object/from16 v5, v28

    .line 418
    .line 419
    const/16 v17, 0x39

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :cond_5
    const/16 v26, 0x2

    .line 426
    .line 427
    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 428
    .line 429
    array-length v3, v13

    .line 430
    if-eq v0, v3, :cond_6

    .line 431
    .line 432
    new-instance v0, Lt850;

    .line 433
    .line 434
    const/16 v6, 0x16

    .line 435
    .line 436
    invoke-direct {v0, v10, v13, v6}, Lt850;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 437
    .line 438
    .line 439
    invoke-static {v2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 440
    .line 441
    .line 442
    new-instance v0, Lcb60;

    .line 443
    .line 444
    sget-object v1, Lab60;->d:Lab60;

    .line 445
    .line 446
    invoke-direct {v0, v1}, Lcb60;-><init>(Lab60;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v11, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    const/4 v0, 0x0

    .line 453
    const/4 v8, 0x1

    .line 454
    invoke-static {v11, v0, v8, v0}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v0

    .line 460
    :cond_6
    const/4 v8, 0x1

    .line 461
    new-instance v0, Lo460;

    .line 462
    .line 463
    const/16 v3, 0x1c

    .line 464
    .line 465
    invoke-direct {v0, v3}, Lo460;-><init>(B)V

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 469
    .line 470
    .line 471
    const/16 v0, 0xb

    .line 472
    .line 473
    new-array v3, v0, [B

    .line 474
    .line 475
    const/16 v22, 0x0

    .line 476
    .line 477
    aput-byte v25, v3, v22

    .line 478
    .line 479
    aput-byte v0, v3, v8

    .line 480
    .line 481
    const/16 v4, -0x7c

    .line 482
    .line 483
    aput-byte v4, v3, v26

    .line 484
    .line 485
    aput-byte v22, v3, v24

    .line 486
    .line 487
    const/16 v19, 0x4

    .line 488
    .line 489
    aput-byte v22, v3, v19

    .line 490
    .line 491
    aput-byte v22, v3, v23

    .line 492
    .line 493
    const/4 v14, 0x6

    .line 494
    aput-byte v22, v3, v14

    .line 495
    .line 496
    const/16 v21, 0x7

    .line 497
    .line 498
    aput-byte v22, v3, v21

    .line 499
    .line 500
    const/16 v4, 0x8

    .line 501
    .line 502
    aput-byte v22, v3, v4

    .line 503
    .line 504
    const/16 v5, 0x9

    .line 505
    .line 506
    aput-byte v22, v3, v5

    .line 507
    .line 508
    const/16 v6, 0xa

    .line 509
    .line 510
    aput-byte v22, v3, v6

    .line 511
    .line 512
    array-length v7, v13

    .line 513
    int-to-long v7, v7

    .line 514
    const-wide/16 v9, 0xff

    .line 515
    .line 516
    and-long v14, v7, v9

    .line 517
    .line 518
    long-to-int v14, v14

    .line 519
    int-to-byte v14, v14

    .line 520
    shr-long/2addr v7, v4

    .line 521
    and-long/2addr v7, v9

    .line 522
    long-to-int v7, v7

    .line 523
    int-to-byte v7, v7

    .line 524
    move/from16 v8, v26

    .line 525
    .line 526
    new-array v15, v8, [B

    .line 527
    .line 528
    const/16 v22, 0x0

    .line 529
    .line 530
    aput-byte v14, v15, v22

    .line 531
    .line 532
    const/16 v20, 0x1

    .line 533
    .line 534
    aput-byte v7, v15, v20

    .line 535
    .line 536
    aget-byte v7, v15, v22

    .line 537
    .line 538
    const/4 v14, 0x6

    .line 539
    aput-byte v7, v3, v14

    .line 540
    .line 541
    aget-byte v7, v15, v20

    .line 542
    .line 543
    const/16 v21, 0x7

    .line 544
    .line 545
    aput-byte v7, v3, v21

    .line 546
    .line 547
    array-length v7, v13

    .line 548
    const-wide/16 v14, 0x0

    .line 549
    .line 550
    const/4 v8, 0x0

    .line 551
    :goto_2
    if-ge v8, v7, :cond_7

    .line 552
    .line 553
    move/from16 p0, v4

    .line 554
    .line 555
    aget-byte v4, v13, v8

    .line 556
    .line 557
    and-int/lit16 v4, v4, 0xff

    .line 558
    .line 559
    move/from16 p1, v5

    .line 560
    .line 561
    move/from16 v17, v6

    .line 562
    .line 563
    int-to-long v5, v4

    .line 564
    add-long/2addr v14, v5

    .line 565
    add-int/lit8 v8, v8, 0x1

    .line 566
    .line 567
    move/from16 v4, p0

    .line 568
    .line 569
    move/from16 v5, p1

    .line 570
    .line 571
    move/from16 v6, v17

    .line 572
    .line 573
    goto :goto_2

    .line 574
    :cond_7
    move/from16 p0, v4

    .line 575
    .line 576
    move/from16 p1, v5

    .line 577
    .line 578
    move/from16 v17, v6

    .line 579
    .line 580
    and-long v4, v14, v9

    .line 581
    .line 582
    long-to-int v4, v4

    .line 583
    int-to-byte v4, v4

    .line 584
    shr-long v5, v14, p0

    .line 585
    .line 586
    and-long/2addr v5, v9

    .line 587
    long-to-int v5, v5

    .line 588
    int-to-byte v5, v5

    .line 589
    const/4 v8, 0x2

    .line 590
    new-array v6, v8, [B

    .line 591
    .line 592
    const/16 v22, 0x0

    .line 593
    .line 594
    aput-byte v4, v6, v22

    .line 595
    .line 596
    const/16 v20, 0x1

    .line 597
    .line 598
    aput-byte v5, v6, v20

    .line 599
    .line 600
    aget-byte v4, v6, v22

    .line 601
    .line 602
    aput-byte v4, v3, p0

    .line 603
    .line 604
    aget-byte v4, v6, v20

    .line 605
    .line 606
    aput-byte v4, v3, p1

    .line 607
    .line 608
    move/from16 v4, v22

    .line 609
    .line 610
    move v14, v4

    .line 611
    :goto_3
    if-ge v14, v0, :cond_8

    .line 612
    .line 613
    aget-byte v5, v3, v14

    .line 614
    .line 615
    and-int/lit16 v5, v5, 0xff

    .line 616
    .line 617
    add-int/2addr v4, v5

    .line 618
    add-int/lit8 v14, v14, 0x1

    .line 619
    .line 620
    goto :goto_3

    .line 621
    :cond_8
    and-int/lit16 v0, v4, 0xff

    .line 622
    .line 623
    int-to-byte v0, v0

    .line 624
    aput-byte v0, v3, v17

    .line 625
    .line 626
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v12, v3, v0}, Lc1e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, [B

    .line 635
    .line 636
    if-eqz v0, :cond_9

    .line 637
    .line 638
    array-length v3, v0

    .line 639
    const/4 v8, 0x1

    .line 640
    if-le v3, v8, :cond_9

    .line 641
    .line 642
    aget-byte v0, v0, v8

    .line 643
    .line 644
    if-nez v0, :cond_9

    .line 645
    .line 646
    new-instance v0, Lo460;

    .line 647
    .line 648
    const/16 v2, 0x18

    .line 649
    .line 650
    invoke-direct {v0, v2}, Lo460;-><init>(B)V

    .line 651
    .line 652
    .line 653
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 654
    .line 655
    .line 656
    sget-object v0, Leb60;->a:Leb60;

    .line 657
    .line 658
    invoke-interface {v11, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    const/4 v0, 0x0

    .line 662
    invoke-static {v11, v0, v8, v0}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 666
    .line 667
    return-object v0

    .line 668
    :cond_9
    new-instance v0, Lo460;

    .line 669
    .line 670
    const/16 v1, 0x17

    .line 671
    .line 672
    invoke-direct {v0, v1}, Lo460;-><init>(B)V

    .line 673
    .line 674
    .line 675
    invoke-static {v2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 676
    .line 677
    .line 678
    new-instance v0, Lcb60;

    .line 679
    .line 680
    sget-object v1, Lab60;->e:Lab60;

    .line 681
    .line 682
    invoke-direct {v0, v1}, Lcb60;-><init>(Lab60;)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v11, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    const/4 v0, 0x0

    .line 689
    const/4 v8, 0x1

    .line 690
    invoke-static {v11, v0, v8, v0}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 694
    .line 695
    return-object v0

    .line 696
    :cond_a
    new-instance v0, Lo460;

    .line 697
    .line 698
    const/16 v1, 0x1b

    .line 699
    .line 700
    invoke-direct {v0, v1}, Lo460;-><init>(B)V

    .line 701
    .line 702
    .line 703
    invoke-static {v2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 704
    .line 705
    .line 706
    new-instance v0, Lcb60;

    .line 707
    .line 708
    sget-object v1, Lab60;->b:Lab60;

    .line 709
    .line 710
    invoke-direct {v0, v1}, Lcb60;-><init>(Lab60;)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v11, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    const/4 v0, 0x0

    .line 717
    const/4 v8, 0x1

    .line 718
    invoke-static {v11, v0, v8, v0}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 722
    .line 723
    return-object v0

    .line 724
    :cond_b
    new-instance v0, Lo460;

    .line 725
    .line 726
    const/16 v1, 0x19

    .line 727
    .line 728
    invoke-direct {v0, v1}, Lo460;-><init>(B)V

    .line 729
    .line 730
    .line 731
    invoke-static {v2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 732
    .line 733
    .line 734
    new-instance v0, Lcb60;

    .line 735
    .line 736
    sget-object v1, Lab60;->a:Lab60;

    .line 737
    .line 738
    invoke-direct {v0, v1}, Lcb60;-><init>(Lab60;)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v11, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    const/4 v0, 0x0

    .line 745
    const/4 v8, 0x1

    .line 746
    invoke-static {v11, v0, v8, v0}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 750
    .line 751
    return-object v0

    .line 752
    nop

    .line 753
    :array_0
    .array-data 1
        -0x5bt
        0x7t
        -0x80t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    :array_1
    .array-data 1
        -0x5bt
        0x7t
        -0x7et
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method
