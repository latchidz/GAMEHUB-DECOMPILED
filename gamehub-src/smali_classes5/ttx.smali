.class public final Lttx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lztx;


# direct methods
.method public synthetic constructor <init>(Lztx;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lttx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lttx;->b:Lztx;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lttx;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lhtx;->a:Lhtx;

    .line 8
    .line 9
    iget-object v5, v0, Lttx;->b:Lztx;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Lsrp;

    .line 17
    .line 18
    iget-object v1, v5, Lztx;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v6, v2

    .line 25
    check-cast v6, Lmtx;

    .line 26
    .line 27
    iget-boolean v14, v0, Lsrp;->a:Z

    .line 28
    .line 29
    const-wide/16 v19, 0x0

    .line 30
    .line 31
    const/16 v21, 0xf7f

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const-wide/16 v15, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    invoke-static/range {v6 .. v21}, Lmtx;->a(Lmtx;Lkotlinx/collections/immutable/ImmutableList;ZZZIZZZJLufs;Lrmx;JI)Lmtx;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    iget-boolean v0, v0, Lsrp;->a:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lmtx;

    .line 65
    .line 66
    iget-object v0, v0, Lmtx;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Lztx;->n(Lltx;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_0
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Lzdl;

    .line 83
    .line 84
    iget-object v0, v5, Lztx;->A:Lkotlinx/coroutines/Job;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v0, v5, Lztx;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 92
    .line 93
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v6, v1

    .line 98
    check-cast v6, Lmtx;

    .line 99
    .line 100
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const-wide/16 v19, 0x0

    .line 105
    .line 106
    const/16 v21, 0xf80

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x1

    .line 112
    const/4 v12, 0x1

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const-wide/16 v15, 0x0

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    invoke-static/range {v6 .. v21}, Lmtx;->a(Lmtx;Lkotlinx/collections/immutable/ImmutableList;ZZZIZZZJLufs;Lrmx;JI)Lmtx;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    invoke-virtual {v5, v4}, Lztx;->n(Lltx;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_1
    move-object/from16 v0, p1

    .line 138
    .line 139
    check-cast v0, Ljava/util/List;

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    .line 148
    .line 149
    new-instance v1, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object v3, v2

    .line 169
    check-cast v3, Lhdb;

    .line 170
    .line 171
    invoke-static {v3}, Ls9k;->Y(Lhdb;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_5

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_6
    new-instance v0, Li6x;

    .line 182
    .line 183
    const/4 v2, 0x3

    .line 184
    invoke-direct {v0, v2}, Li6x;-><init>(B)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, v5, Lztx;->z:Ljava/util/List;

    .line 192
    .line 193
    move-object v0, v1

    .line 194
    check-cast v0, Ljava/lang/Iterable;

    .line 195
    .line 196
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v2, Llrx;

    .line 201
    .line 202
    const/4 v3, 0x5

    .line 203
    invoke-direct {v2, v3}, Llrx;-><init>(B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v2, Llrx;

    .line 211
    .line 212
    const/4 v3, 0x6

    .line 213
    invoke-direct {v2, v3}, Llrx;-><init>(B)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->distinctBy(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lkotlin/collections/MapsKt;->x0(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lkotlinx/collections/immutable/ExtensionsKt;->b(Ljava/util/Map;)Lufs;

    .line 225
    .line 226
    .line 227
    move-result-object v17

    .line 228
    iget-object v4, v5, Lztx;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 229
    .line 230
    :cond_7
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    move-object v6, v0

    .line 235
    check-cast v6, Lmtx;

    .line 236
    .line 237
    iget-wide v2, v6, Lmtx;->i:J

    .line 238
    .line 239
    const-wide/16 v7, 0x1

    .line 240
    .line 241
    add-long v15, v2, v7

    .line 242
    .line 243
    const-wide/16 v19, 0x0

    .line 244
    .line 245
    const/16 v21, 0xcff

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v9, 0x0

    .line 250
    const/4 v10, 0x0

    .line 251
    const/4 v11, 0x0

    .line 252
    const/4 v12, 0x0

    .line 253
    const/4 v13, 0x0

    .line 254
    const/4 v14, 0x0

    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    invoke-static/range {v6 .. v21}, Lmtx;->a(Lmtx;Lkotlinx/collections/immutable/ImmutableList;ZZZIZZZJLufs;Lrmx;JI)Lmtx;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-interface {v4, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    invoke-virtual {v5, v1}, Lztx;->t(Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_2
    move-object/from16 v1, p1

    .line 274
    .line 275
    check-cast v1, Lutf;

    .line 276
    .line 277
    iget-object v5, v0, Lttx;->b:Lztx;

    .line 278
    .line 279
    iget-object v0, v5, Lztx;->E:Lutf;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    instance-of v0, v0, Lstf;

    .line 285
    .line 286
    iput-object v1, v5, Lztx;->E:Lutf;

    .line 287
    .line 288
    instance-of v12, v1, Lstf;

    .line 289
    .line 290
    if-eqz v12, :cond_9

    .line 291
    .line 292
    move-object v0, v1

    .line 293
    check-cast v0, Lstf;

    .line 294
    .line 295
    iget-object v4, v0, Lstf;->c:Lpz8;

    .line 296
    .line 297
    iget-wide v6, v4, Lpz8;->q:J

    .line 298
    .line 299
    iget v8, v0, Lstf;->a:I

    .line 300
    .line 301
    invoke-static {v8, v6, v7}, Lfj70;->h(IJ)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    iget-object v0, v5, Lztx;->D:Lkotlinx/coroutines/Job;

    .line 306
    .line 307
    if-eqz v0, :cond_8

    .line 308
    .line 309
    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_8
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    new-instance v16, Lfr7;

    .line 317
    .line 318
    const/4 v10, 0x0

    .line 319
    const/4 v11, 0x5

    .line 320
    move-object/from16 v4, v16

    .line 321
    .line 322
    invoke-direct/range {v4 .. v11}, Lfr7;-><init>(Lt63;JILjava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 323
    .line 324
    .line 325
    const/16 v17, 0x3

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    const/4 v14, 0x0

    .line 330
    const/4 v15, 0x0

    .line 331
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, v5, Lztx;->D:Lkotlinx/coroutines/Job;

    .line 336
    .line 337
    goto/16 :goto_3

    .line 338
    .line 339
    :cond_9
    instance-of v4, v1, Lttf;

    .line 340
    .line 341
    if-eqz v4, :cond_f

    .line 342
    .line 343
    if-eqz v0, :cond_f

    .line 344
    .line 345
    iget-object v0, v5, Lztx;->D:Lkotlinx/coroutines/Job;

    .line 346
    .line 347
    if-eqz v0, :cond_a

    .line 348
    .line 349
    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_a
    iput-object v3, v5, Lztx;->D:Lkotlinx/coroutines/Job;

    .line 353
    .line 354
    iget-object v0, v5, Lztx;->F:Ljava/util/LinkedHashSet;

    .line 355
    .line 356
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 357
    .line 358
    .line 359
    iget-object v0, v5, Lztx;->C:Ljava/util/List;

    .line 360
    .line 361
    check-cast v0, Ljava/lang/Iterable;

    .line 362
    .line 363
    new-instance v2, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_b

    .line 381
    .line 382
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Lrmx;

    .line 387
    .line 388
    iget-wide v3, v3, Lrmx;->a:J

    .line 389
    .line 390
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto :goto_1

    .line 398
    :cond_b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    iput-object v2, v5, Lztx;->C:Ljava/util/List;

    .line 407
    .line 408
    iget-object v2, v5, Lztx;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 409
    .line 410
    :cond_c
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    move-object v13, v3

    .line 415
    check-cast v13, Lmtx;

    .line 416
    .line 417
    iget-object v4, v13, Lmtx;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 418
    .line 419
    new-instance v6, Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    :cond_d
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-eqz v7, :cond_e

    .line 433
    .line 434
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    move-object v8, v7

    .line 439
    check-cast v8, Lrmx;

    .line 440
    .line 441
    iget-wide v8, v8, Lrmx;->a:J

    .line 442
    .line 443
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    if-nez v8, :cond_d

    .line 452
    .line 453
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    goto :goto_2

    .line 457
    :cond_e
    invoke-static {v6}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    const-wide/16 v26, 0x0

    .line 462
    .line 463
    const/16 v28, 0xffe

    .line 464
    .line 465
    const/4 v15, 0x0

    .line 466
    const/16 v16, 0x0

    .line 467
    .line 468
    const/16 v17, 0x0

    .line 469
    .line 470
    const/16 v18, 0x0

    .line 471
    .line 472
    const/16 v19, 0x0

    .line 473
    .line 474
    const/16 v20, 0x0

    .line 475
    .line 476
    const/16 v21, 0x0

    .line 477
    .line 478
    const-wide/16 v22, 0x0

    .line 479
    .line 480
    const/16 v24, 0x0

    .line 481
    .line 482
    const/16 v25, 0x0

    .line 483
    .line 484
    invoke-static/range {v13 .. v28}, Lmtx;->a(Lmtx;Lkotlinx/collections/immutable/ImmutableList;ZZZIZZZJLufs;Lrmx;JI)Lmtx;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-eqz v3, :cond_c

    .line 493
    .line 494
    :cond_f
    :goto_3
    if-eqz v12, :cond_10

    .line 495
    .line 496
    check-cast v1, Lstf;

    .line 497
    .line 498
    iget v0, v1, Lstf;->a:I

    .line 499
    .line 500
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    iput-object v0, v5, Lztx;->G:Ljava/lang/String;

    .line 505
    .line 506
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 507
    .line 508
    return-object v0

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
