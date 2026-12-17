.class public final Lhtv;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Ldl6;

.field public final k:Li20;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final m:Lkotlinx/coroutines/flow/StateFlow;

.field public final n:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final o:Lkotlinx/coroutines/flow/SharedFlow;

.field public p:I

.field public q:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Ldl6;Li20;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lt63;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhtv;->j:Ldl6;

    .line 11
    .line 12
    iput-object p2, p0, Lhtv;->k:Li20;

    .line 13
    .line 14
    new-instance p1, Latv;

    .line 15
    .line 16
    const/16 p2, 0x3f

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, v0, p2}, Latv;-><init>(Ljava/util/ArrayList;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lhtv;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lhtv;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 33
    .line 34
    const/16 p1, 0x8

    .line 35
    .line 36
    const/4 p2, 0x5

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v1, p1, v0, p2, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lhtv;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lhtv;->o:Lkotlinx/coroutines/flow/SharedFlow;

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput p1, p0, Lhtv;->p:I

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final m(Lzsv;)V
    .locals 14

    .line 1
    sget-object v0, Lvsv;->a:Lvsv;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lhtv;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Latv;

    .line 16
    .line 17
    iget-boolean p1, p1, Latv;->b:Z

    .line 18
    .line 19
    if-nez p1, :cond_12

    .line 20
    .line 21
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Latv;

    .line 26
    .line 27
    iget-boolean p1, p1, Latv;->c:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v2, p1

    .line 38
    check-cast v2, Latv;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/16 v8, 0x3d

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static/range {v2 .. v8}, Latv;->a(Latv;Ljava/util/List;ZZZZI)Latv;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lhtv;->o()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    sget-object v0, Lxsv;->a:Lxsv;

    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Latv;

    .line 74
    .line 75
    iget-boolean v0, p1, Latv;->b:Z

    .line 76
    .line 77
    if-nez v0, :cond_12

    .line 78
    .line 79
    iget-boolean p1, p1, Latv;->d:Z

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    move-object v2, p1

    .line 90
    check-cast v2, Latv;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/16 v8, 0x37

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x1

    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static/range {v2 .. v8}, Latv;->a(Latv;Ljava/util/List;ZZZZI)Latv;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    invoke-virtual {p0}, Lhtv;->o()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    sget-object v0, Lwsv;->a:Lwsv;

    .line 114
    .line 115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v2, 0x1

    .line 120
    const/4 v3, 0x0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Latv;

    .line 128
    .line 129
    iget-boolean v0, p1, Latv;->b:Z

    .line 130
    .line 131
    if-nez v0, :cond_12

    .line 132
    .line 133
    iget-boolean v0, p1, Latv;->d:Z

    .line 134
    .line 135
    if-nez v0, :cond_12

    .line 136
    .line 137
    iget-boolean v0, p1, Latv;->e:Z

    .line 138
    .line 139
    if-nez v0, :cond_12

    .line 140
    .line 141
    iget-boolean p1, p1, Latv;->f:Z

    .line 142
    .line 143
    if-nez p1, :cond_4

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_4
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    move-object v4, p1

    .line 152
    check-cast v4, Latv;

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    const/16 v10, 0x2f

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x1

    .line 161
    invoke-static/range {v4 .. v10}, Latv;->a(Latv;Ljava/util/List;ZZZZI)Latv;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_4

    .line 170
    .line 171
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    new-instance v7, Lgtv;

    .line 176
    .line 177
    invoke-direct {v7, p0, v3, v2}, Lgtv;-><init>(Lhtv;Lkotlin/coroutines/Continuation;B)V

    .line 178
    .line 179
    .line 180
    const/4 v8, 0x3

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v6, 0x0

    .line 184
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lhtv;->q:Lkotlinx/coroutines/Job;

    .line 189
    .line 190
    return-void

    .line 191
    :cond_5
    sget-object v0, Lssv;->a:Lssv;

    .line 192
    .line 193
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget-object v4, p0, Lhtv;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 198
    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    sget-object p0, Lpsv;->a:Lpsv;

    .line 202
    .line 203
    invoke-interface {v4, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_6
    sget-object v0, Lusv;->a:Lusv;

    .line 208
    .line 209
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_7

    .line 214
    .line 215
    sget-object p0, Lqsv;->a:Lqsv;

    .line 216
    .line 217
    invoke-interface {v4, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_7
    instance-of v0, p1, Lysv;

    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    if-eqz v0, :cond_f

    .line 225
    .line 226
    check-cast p1, Lysv;

    .line 227
    .line 228
    iget-wide v5, p1, Lysv;->a:J

    .line 229
    .line 230
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Latv;

    .line 235
    .line 236
    iget-object p1, p1, Latv;->a:Ljava/util/List;

    .line 237
    .line 238
    check-cast p1, Ljava/lang/Iterable;

    .line 239
    .line 240
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object v7, v0

    .line 255
    check-cast v7, Ls2x;

    .line 256
    .line 257
    iget-wide v7, v7, Ls2x;->a:J

    .line 258
    .line 259
    cmp-long v7, v7, v5

    .line 260
    .line 261
    if-nez v7, :cond_8

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_9
    move-object v0, v3

    .line 265
    :goto_0
    check-cast v0, Ls2x;

    .line 266
    .line 267
    if-nez v0, :cond_a

    .line 268
    .line 269
    goto/16 :goto_3

    .line 270
    .line 271
    :cond_a
    iget-object p1, v0, Ls2x;->h:Ljava/lang/String;

    .line 272
    .line 273
    if-eqz p1, :cond_e

    .line 274
    .line 275
    iget-boolean p1, v0, Ls2x;->j:Z

    .line 276
    .line 277
    if-nez p1, :cond_b

    .line 278
    .line 279
    const-string p1, "reveal"

    .line 280
    .line 281
    invoke-virtual {p0, v5, v6, p1}, Lhtv;->p(JLjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_b
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    move-object v7, p0

    .line 289
    check-cast v7, Latv;

    .line 290
    .line 291
    iget-object p1, v7, Latv;->a:Ljava/util/List;

    .line 292
    .line 293
    check-cast p1, Ljava/lang/Iterable;

    .line 294
    .line 295
    new-instance v8, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_d

    .line 313
    .line 314
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ls2x;

    .line 319
    .line 320
    iget-wide v9, v0, Ls2x;->a:J

    .line 321
    .line 322
    cmp-long v9, v9, v5

    .line 323
    .line 324
    if-nez v9, :cond_c

    .line 325
    .line 326
    iget-boolean v9, v0, Ls2x;->j:Z

    .line 327
    .line 328
    xor-int/2addr v9, v2

    .line 329
    const/16 v10, 0x5ff

    .line 330
    .line 331
    invoke-static {v0, v3, v9, v4, v10}, Ls2x;->a(Ls2x;Ljava/lang/String;ZZI)Ls2x;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :cond_c
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_d
    const/4 v12, 0x0

    .line 340
    const/16 v13, 0x3e

    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    const/4 v10, 0x0

    .line 344
    const/4 v11, 0x0

    .line 345
    invoke-static/range {v7 .. v13}, Latv;->a(Latv;Ljava/util/List;ZZZZI)Latv;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-interface {v1, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-eqz p0, :cond_b

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_e
    new-instance p1, Lftv;

    .line 357
    .line 358
    invoke-direct {p1, p0, v5, v6, v4}, Lftv;-><init>(Lhtv;JB)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v5, v6, p1}, Lhtv;->n(JLkotlin/jvm/functions/Function1;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_f
    instance-of v0, p1, Ltsv;

    .line 366
    .line 367
    if-eqz v0, :cond_15

    .line 368
    .line 369
    check-cast p1, Ltsv;

    .line 370
    .line 371
    iget-wide v5, p1, Ltsv;->a:J

    .line 372
    .line 373
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    check-cast p1, Latv;

    .line 378
    .line 379
    iget-object p1, p1, Latv;->a:Ljava/util/List;

    .line 380
    .line 381
    check-cast p1, Ljava/lang/Iterable;

    .line 382
    .line 383
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    :cond_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_11

    .line 392
    .line 393
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    move-object v1, v0

    .line 398
    check-cast v1, Ls2x;

    .line 399
    .line 400
    iget-wide v7, v1, Ls2x;->a:J

    .line 401
    .line 402
    cmp-long v1, v7, v5

    .line 403
    .line 404
    if-nez v1, :cond_10

    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_11
    move-object v0, v3

    .line 408
    :goto_2
    check-cast v0, Ls2x;

    .line 409
    .line 410
    if-nez v0, :cond_13

    .line 411
    .line 412
    :cond_12
    :goto_3
    return-void

    .line 413
    :cond_13
    iget-object p1, v0, Ls2x;->h:Ljava/lang/String;

    .line 414
    .line 415
    if-eqz p1, :cond_14

    .line 416
    .line 417
    iget-object v0, p0, Lhtv;->k:Li20;

    .line 418
    .line 419
    invoke-virtual {v0, p1}, Li20;->a(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string p1, "copy"

    .line 423
    .line 424
    invoke-virtual {p0, v5, v6, p1}, Lhtv;->p(JLjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    sget-object p1, Lxj10;->j0:Lkotlin/Lazy;

    .line 428
    .line 429
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 434
    .line 435
    new-array v0, v4, [Ljava/lang/Object;

    .line 436
    .line 437
    const/16 v1, 0xc

    .line 438
    .line 439
    invoke-static {p0, p1, v0, v3, v1}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_14
    new-instance p1, Lftv;

    .line 444
    .line 445
    invoke-direct {p1, p0, v5, v6, v2}, Lftv;-><init>(Lhtv;JB)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0, v5, v6, p1}, Lhtv;->n(JLkotlin/jvm/functions/Function1;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 453
    .line 454
    .line 455
    return-void
.end method

.method public final n(JLkotlin/jvm/functions/Function1;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lhtv;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Latv;

    .line 8
    .line 9
    iget-object v1, v1, Latv;->a:Ljava/util/List;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Ls2x;

    .line 30
    .line 31
    iget-wide v4, v4, Ls2x;->a:J

    .line 32
    .line 33
    cmp-long v4, v4, p1

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v2, v3

    .line 39
    :goto_0
    check-cast v2, Ls2x;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-boolean v1, v2, Ls2x;->i:Z

    .line 45
    .line 46
    if-eqz v1, :cond_6

    .line 47
    .line 48
    iget-boolean v1, v2, Ls2x;->k:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v4, v1

    .line 58
    check-cast v4, Latv;

    .line 59
    .line 60
    iget-object v2, v4, Latv;->a:Ljava/util/List;

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v5, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Ls2x;

    .line 88
    .line 89
    iget-wide v7, v6, Ls2x;->a:J

    .line 90
    .line 91
    cmp-long v7, v7, p1

    .line 92
    .line 93
    if-nez v7, :cond_4

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    const/16 v8, 0x3ff

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-static {v6, v3, v9, v7, v8}, Ls2x;->a(Ls2x;Ljava/lang/String;ZZI)Ls2x;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :cond_4
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    const/4 v9, 0x0

    .line 108
    const/16 v10, 0x3e

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-static/range {v4 .. v10}, Latv;->a(Latv;Ljava/util/List;ZZZZI)Latv;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    new-instance v5, Lp10;

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    const/16 v11, 0x16

    .line 131
    .line 132
    move-object v6, p0

    .line 133
    move-wide v7, p1

    .line 134
    move-object v9, p3

    .line 135
    invoke-direct/range {v5 .. v11}, Lp10;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 136
    .line 137
    .line 138
    const/4 v8, 0x3

    .line 139
    const/4 v9, 0x0

    .line 140
    move-object v7, v5

    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_2
    return-void
.end method

.method public final o()V
    .locals 10

    .line 1
    iget-object v0, p0, Lhtv;->q:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lhtv;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Latv;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/16 v9, 0x2f

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v3 .. v9}, Latv;->a(Latv;Ljava/util/List;ZZZZI)Latv;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v5, Lgtv;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {v5, p0, v1, v0}, Lgtv;-><init>(Lhtv;Lkotlin/coroutines/Continuation;B)V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final p(JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "order_id"

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "action_type"

    .line 16
    .line 17
    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    filled-new-array {p1, p2}, [Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x2

    .line 26
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, [Lkotlin/Pair;

    .line 31
    .line 32
    const-string p2, "publisher_card_code_action"

    .line 33
    .line 34
    invoke-interface {p0, p2, p1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
