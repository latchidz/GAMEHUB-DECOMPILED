.class public final Lhs5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/coroutines/sync/Mutex;

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public d:J

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lhs5;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lhs5;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lhs5;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    iput-object v0, p0, Lhs5;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lds5;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    instance-of v2, v1, Lgs5;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lgs5;

    .line 13
    .line 14
    iget v4, v2, Lgs5;->A:I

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
    iput v4, v2, Lgs5;->A:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lgs5;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lgs5;-><init>(Lhs5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v6, Lgs5;->y:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget v2, v6, Lgs5;->A:I

    .line 40
    .line 41
    iget-object v8, v0, Lhs5;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    iget-object v9, v0, Lhs5;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    iget-object v10, v0, Lhs5;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    const/4 v12, 0x0

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    if-ne v2, v11, :cond_1

    .line 52
    .line 53
    iget-wide v2, v6, Lgs5;->x:J

    .line 54
    .line 55
    iget-object v0, v6, Lgs5;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lvs5;

    .line 58
    .line 59
    iget-object v4, v6, Lgs5;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 60
    .line 61
    iget-object v0, v6, Lgs5;->u:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/util/List;

    .line 64
    .line 65
    iget-object v5, v6, Lgs5;->t:Lds5;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    move-wide v15, v2

    .line 71
    move-object/from16 v17, v5

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-wide v15, v2

    .line 77
    move-object/from16 v17, v5

    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v12

    .line 87
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-le v1, v11, :cond_d

    .line 95
    .line 96
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lbs5;

    .line 118
    .line 119
    iget-object v2, v2, Lbs5;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const-string v0, "Cloud launch option id must not be blank"

    .line 129
    .line 130
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v12

    .line 134
    :cond_5
    :goto_3
    new-instance v1, Ljava/util/HashSet;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v2, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_7

    .line 153
    .line 154
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    move-object v13, v5

    .line 159
    check-cast v13, Lbs5;

    .line 160
    .line 161
    iget-object v13, v13, Lbs5;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_6

    .line 168
    .line 169
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-ne v1, v2, :cond_c

    .line 182
    .line 183
    invoke-static {v9, v12, v11, v12}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_b

    .line 188
    .line 189
    :try_start_1
    iget-wide v1, v0, Lhs5;->d:J

    .line 190
    .line 191
    const-wide/16 v4, 0x1

    .line 192
    .line 193
    add-long/2addr v1, v4

    .line 194
    iput-wide v1, v0, Lhs5;->d:J

    .line 195
    .line 196
    invoke-static {v12, v11, v12}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    new-instance v14, Lvs5;

    .line 201
    .line 202
    move-object/from16 v4, p2

    .line 203
    .line 204
    invoke-direct {v14, v1, v2, v3, v4}, Lvs5;-><init>(JLds5;Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lfs5;

    .line 208
    .line 209
    invoke-direct {v0, v14, v13}, Lfs5;-><init>(Lvs5;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v10, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v8, v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Ltw6;->a:Ltw6;

    .line 219
    .line 220
    new-instance v0, Ljb0;

    .line 221
    .line 222
    const/16 v5, 0xa

    .line 223
    .line 224
    invoke-direct/range {v0 .. v5}, Ljb0;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 228
    .line 229
    .line 230
    :try_start_2
    iput-object v3, v6, Lgs5;->t:Lds5;

    .line 231
    .line 232
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, v6, Lgs5;->u:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v13, v6, Lgs5;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 239
    .line 240
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, v6, Lgs5;->w:Ljava/lang/Object;

    .line 245
    .line 246
    iput-wide v1, v6, Lgs5;->x:J

    .line 247
    .line 248
    iput v11, v6, Lgs5;->A:I

    .line 249
    .line 250
    invoke-interface {v13, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 254
    if-ne v0, v7, :cond_8

    .line 255
    .line 256
    return-object v7

    .line 257
    :cond_8
    move-wide v15, v1

    .line 258
    move-object/from16 v17, v3

    .line 259
    .line 260
    move-object v4, v13

    .line 261
    move-object v1, v0

    .line 262
    :goto_5
    :try_start_3
    check-cast v1, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 263
    .line 264
    :try_start_4
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 265
    .line 266
    .line 267
    move-result v18

    .line 268
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isCancelled()Z

    .line 269
    .line 270
    .line 271
    move-result v19

    .line 272
    invoke-static {v4, v12, v11, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lfs5;

    .line 280
    .line 281
    if-eqz v0, :cond_9

    .line 282
    .line 283
    iget-object v0, v0, Lfs5;->a:Lvs5;

    .line 284
    .line 285
    iget-wide v2, v0, Lvs5;->a:J

    .line 286
    .line 287
    cmp-long v0, v2, v15

    .line 288
    .line 289
    if-nez v0, :cond_9

    .line 290
    .line 291
    invoke-interface {v10, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v8, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :catchall_1
    move-exception v0

    .line 299
    goto :goto_8

    .line 300
    :cond_9
    :goto_6
    sget-object v0, Ltw6;->a:Ltw6;

    .line 301
    .line 302
    new-instance v14, Les5;

    .line 303
    .line 304
    invoke-direct/range {v14 .. v19}, Les5;-><init>(JLds5;ZZ)V

    .line 305
    .line 306
    .line 307
    invoke-static {v14}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 308
    .line 309
    .line 310
    invoke-static {v9, v12, v11, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    return-object v1

    .line 314
    :catchall_2
    move-exception v0

    .line 315
    goto :goto_7

    .line 316
    :catchall_3
    move-exception v0

    .line 317
    move-wide v15, v1

    .line 318
    move-object/from16 v17, v3

    .line 319
    .line 320
    move-object v4, v13

    .line 321
    :goto_7
    :try_start_5
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 322
    .line 323
    .line 324
    move-result v18

    .line 325
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isCancelled()Z

    .line 326
    .line 327
    .line 328
    move-result v19

    .line 329
    invoke-static {v4, v12, v11, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lfs5;

    .line 337
    .line 338
    if-eqz v1, :cond_a

    .line 339
    .line 340
    iget-object v1, v1, Lfs5;->a:Lvs5;

    .line 341
    .line 342
    iget-wide v1, v1, Lvs5;->a:J

    .line 343
    .line 344
    cmp-long v1, v1, v15

    .line 345
    .line 346
    if-nez v1, :cond_a

    .line 347
    .line 348
    invoke-interface {v10, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v8, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_a
    sget-object v1, Ltw6;->a:Ltw6;

    .line 355
    .line 356
    new-instance v14, Les5;

    .line 357
    .line 358
    invoke-direct/range {v14 .. v19}, Les5;-><init>(JLds5;ZZ)V

    .line 359
    .line 360
    .line 361
    invoke-static {v14}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 365
    :goto_8
    invoke-static {v9, v12, v11, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_b
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 370
    .line 371
    const-string v1, "Another cloud launch selection is already active"

    .line 372
    .line 373
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_c
    const-string v0, "Cloud launch option ids must be unique"

    .line 378
    .line 379
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return-object v12

    .line 383
    :cond_d
    const-string v0, "Cloud launch selection requires at least two options"

    .line 384
    .line 385
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-object v12
.end method
