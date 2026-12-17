.class public final Lawy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lqzy;

.field public final b:Lfz0;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final d:Lkotlinx/coroutines/flow/StateFlow;

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public f:J

.field public g:Lzdl;

.field public h:Lzdl;


# direct methods
.method public constructor <init>(Lqzy;Lfz0;Llz0;)V
    .locals 7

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lawy;->a:Lqzy;

    .line 14
    .line 15
    iput-object p2, p0, Lawy;->b:Lfz0;

    .line 16
    .line 17
    new-instance p1, Lbwy;

    .line 18
    .line 19
    invoke-direct {p1}, Lbwy;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lawy;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lawy;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 p2, 0x1

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lawy;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v1, p3, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    new-instance v4, Lgvy;

    .line 46
    .line 47
    invoke-direct {v4, p0, v0, p2}, Lgvy;-><init>(Lawy;Lkotlin/coroutines/Continuation;B)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lzvy;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lzvy;

    .line 11
    .line 12
    iget v3, v2, Lzvy;->A:I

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
    iput v3, v2, Lzvy;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzvy;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lzvy;-><init>(Lawy;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lzvy;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lzvy;->A:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    iget-object v7, v1, Lawy;->b:Lfz0;

    .line 40
    .line 41
    iget-object v8, v1, Lawy;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget-object v3, v2, Lzvy;->x:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lawy;

    .line 53
    .line 54
    iget-object v3, v2, Lzvy;->w:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lbwy;

    .line 57
    .line 58
    iget-object v3, v2, Lzvy;->v:Lzdl;

    .line 59
    .line 60
    iget-object v2, v2, Lzvy;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_6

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
    return-object v9

    .line 76
    :cond_2
    iget-boolean v4, v2, Lzvy;->t:Z

    .line 77
    .line 78
    iget-object v10, v2, Lzvy;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v1, Lawy;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 88
    .line 89
    iput-object v0, v2, Lzvy;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 90
    .line 91
    move/from16 v4, p1

    .line 92
    .line 93
    iput-boolean v4, v2, Lzvy;->t:Z

    .line 94
    .line 95
    iput v6, v2, Lzvy;->A:I

    .line 96
    .line 97
    invoke-interface {v0, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    if-ne v10, v3, :cond_4

    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_4
    move-object v10, v0

    .line 106
    :goto_1
    :try_start_1
    move-object v0, v7

    .line 107
    check-cast v0, Lkz0;

    .line 108
    .line 109
    iget-object v0, v0, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 110
    .line 111
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object v11, v0

    .line 116
    check-cast v11, Lzdl;

    .line 117
    .line 118
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lbwy;

    .line 123
    .line 124
    sget-object v12, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 125
    .line 126
    invoke-virtual {v12}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-virtual {v12}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 131
    .line 132
    .line 133
    move-result-wide v12

    .line 134
    if-nez v4, :cond_7

    .line 135
    .line 136
    iget-boolean v14, v0, Lbwy;->d:Z

    .line 137
    .line 138
    if-eqz v14, :cond_5

    .line 139
    .line 140
    iget-object v14, v1, Lawy;->g:Lzdl;

    .line 141
    .line 142
    if-ne v14, v11, :cond_5

    .line 143
    .line 144
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    .line 146
    invoke-interface {v10, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_5
    :try_start_2
    iget-object v14, v0, Lbwy;->b:Ljava/util/List;

    .line 154
    .line 155
    check-cast v14, Ljava/util/Collection;

    .line 156
    .line 157
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-nez v14, :cond_6

    .line 162
    .line 163
    iget-object v14, v1, Lawy;->h:Lzdl;

    .line 164
    .line 165
    if-ne v14, v11, :cond_6

    .line 166
    .line 167
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 168
    .line 169
    invoke-interface {v10, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_6
    :try_start_3
    iget-object v14, v1, Lawy;->g:Lzdl;

    .line 174
    .line 175
    if-ne v14, v11, :cond_7

    .line 176
    .line 177
    iget-wide v14, v1, Lawy;->f:J

    .line 178
    .line 179
    const-wide/16 v16, 0x0

    .line 180
    .line 181
    cmp-long v16, v14, v16

    .line 182
    .line 183
    if-lez v16, :cond_7

    .line 184
    .line 185
    sub-long v14, v12, v14

    .line 186
    .line 187
    const-wide/16 v16, 0x7530

    .line 188
    .line 189
    cmp-long v14, v14, v16

    .line 190
    .line 191
    if-gez v14, :cond_7

    .line 192
    .line 193
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 194
    .line 195
    invoke-interface {v10, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_7
    :try_start_4
    iput-wide v12, v1, Lawy;->f:J

    .line 200
    .line 201
    iput-object v11, v1, Lawy;->g:Lzdl;

    .line 202
    .line 203
    :cond_8
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    move-object v13, v12

    .line 208
    check-cast v13, Lbwy;

    .line 209
    .line 210
    invoke-static {v13, v6}, Lbwy;->a(Lbwy;Z)Lbwy;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-interface {v8, v12, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 218
    if-eqz v12, :cond_8

    .line 219
    .line 220
    :try_start_5
    iget-object v12, v1, Lawy;->a:Lqzy;

    .line 221
    .line 222
    iput-object v10, v2, Lzvy;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 223
    .line 224
    iput-object v11, v2, Lzvy;->v:Lzdl;

    .line 225
    .line 226
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, v2, Lzvy;->w:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, v2, Lzvy;->x:Ljava/lang/Object;

    .line 237
    .line 238
    iput-boolean v4, v2, Lzvy;->t:Z

    .line 239
    .line 240
    iput v5, v2, Lzvy;->A:I

    .line 241
    .line 242
    check-cast v12, Lf0z;

    .line 243
    .line 244
    invoke-virtual {v12, v2}, Lf0z;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 248
    if-ne v0, v3, :cond_9

    .line 249
    .line 250
    :goto_2
    return-object v3

    .line 251
    :cond_9
    move-object v2, v10

    .line 252
    move-object v3, v11

    .line 253
    :goto_3
    :try_start_6
    check-cast v0, Lytb;

    .line 254
    .line 255
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 259
    :goto_4
    move-object v10, v2

    .line 260
    goto :goto_7

    .line 261
    :goto_5
    move-object v2, v10

    .line 262
    move-object v3, v11

    .line 263
    goto :goto_6

    .line 264
    :catchall_2
    move-exception v0

    .line 265
    goto :goto_5

    .line 266
    :goto_6
    :try_start_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 274
    goto :goto_4

    .line 275
    :goto_7
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    const/4 v4, 0x0

    .line 280
    if-eqz v2, :cond_d

    .line 281
    .line 282
    move-object v2, v0

    .line 283
    check-cast v2, Lytb;

    .line 284
    .line 285
    instance-of v11, v2, Lxtb;

    .line 286
    .line 287
    if-eqz v11, :cond_a

    .line 288
    .line 289
    check-cast v2, Lxtb;

    .line 290
    .line 291
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v12, v2

    .line 294
    check-cast v12, Ljava/util/List;

    .line 295
    .line 296
    move-object v2, v7

    .line 297
    check-cast v2, Lkz0;

    .line 298
    .line 299
    iget-object v2, v2, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 300
    .line 301
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-ne v2, v3, :cond_d

    .line 306
    .line 307
    iput-object v3, v1, Lawy;->h:Lzdl;

    .line 308
    .line 309
    new-instance v11, Lbwy;

    .line 310
    .line 311
    move-object v1, v12

    .line 312
    check-cast v1, Ljava/lang/Iterable;

    .line 313
    .line 314
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    new-instance v2, Levy;

    .line 319
    .line 320
    invoke-direct {v2, v6}, Levy;-><init>(B)V

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    new-instance v2, Levy;

    .line 328
    .line 329
    invoke-direct {v2, v5}, Levy;-><init>(B)V

    .line 330
    .line 331
    .line 332
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const/16 v2, 0x14

    .line 341
    .line 342
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    const-wide/16 v14, 0xbb8

    .line 351
    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    invoke-direct/range {v11 .. v16}, Lbwy;-><init>(Ljava/util/List;Ljava/util/List;JZ)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v8, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_a
    instance-of v1, v2, Lwtb;

    .line 362
    .line 363
    if-eqz v1, :cond_c

    .line 364
    .line 365
    check-cast v2, Lwtb;

    .line 366
    .line 367
    iget-object v1, v2, Lwtb;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Luv0;

    .line 370
    .line 371
    move-object v1, v7

    .line 372
    check-cast v1, Lkz0;

    .line 373
    .line 374
    iget-object v1, v1, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 375
    .line 376
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-ne v1, v3, :cond_d

    .line 381
    .line 382
    :cond_b
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    move-object v2, v1

    .line 387
    check-cast v2, Lbwy;

    .line 388
    .line 389
    invoke-static {v2, v4}, Lbwy;->a(Lbwy;Z)Lbwy;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-interface {v8, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_b

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 401
    .line 402
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :cond_d
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-eqz v0, :cond_f

    .line 411
    .line 412
    check-cast v7, Lkz0;

    .line 413
    .line 414
    iget-object v0, v7, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 415
    .line 416
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-ne v0, v3, :cond_f

    .line 421
    .line 422
    :cond_e
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    move-object v1, v0

    .line 427
    check-cast v1, Lbwy;

    .line 428
    .line 429
    invoke-static {v1, v4}, Lbwy;->a(Lbwy;Z)Lbwy;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 437
    if-eqz v0, :cond_e

    .line 438
    .line 439
    :cond_f
    invoke-interface {v10, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 443
    .line 444
    return-object v0

    .line 445
    :catchall_3
    move-exception v0

    .line 446
    move-object v10, v2

    .line 447
    :goto_9
    invoke-interface {v10, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    throw v0
.end method
