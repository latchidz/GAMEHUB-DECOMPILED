.class public final Loex;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lgjo;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final n:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method public constructor <init>(Lgjo;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lt63;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loex;->j:Lgjo;

    .line 8
    .line 9
    new-instance v0, Ljex;

    .line 10
    .line 11
    sget-object v7, Lhio;->c:Lhio;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const-string v6, ""

    .line 23
    .line 24
    invoke-direct/range {v0 .. v8}, Ljex;-><init>(ZZZZZLjava/lang/String;Lhio;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Loex;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Loex;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 v0, 0x5

    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    invoke-static {v1, v2, p1, v0, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Loex;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Loex;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final m(Liex;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lfb00;->f:Lfb00;

    .line 6
    .line 7
    sget-object v3, Leex;->a:Leex;

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    iget-object v5, v0, Loex;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljex;

    .line 23
    .line 24
    iget-boolean v3, v1, Ljex;->a:Z

    .line 25
    .line 26
    if-nez v3, :cond_10

    .line 27
    .line 28
    iget-boolean v1, v1, Ljex;->b:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    new-instance v1, Lmex;

    .line 35
    .line 36
    invoke-direct {v1, v4}, Lmex;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v6, v1

    .line 47
    check-cast v6, Ljex;

    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    const/16 v15, 0xfd

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x1

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    invoke-static/range {v6 .. v15}, Ljex;->a(Ljex;ZZZZZLjava/lang/String;Lhio;Ljava/util/List;I)Ljex;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Loex;->n()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    sget-object v3, Lgex;->a:Lgex;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljex;

    .line 86
    .line 87
    iget-boolean v1, v1, Ljex;->c:Z

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_3
    new-instance v1, Luww;

    .line 94
    .line 95
    const/16 v3, 0x1d

    .line 96
    .line 97
    invoke-direct {v1, v3}, Luww;-><init>(B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object v6, v1

    .line 108
    check-cast v6, Ljex;

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    const/16 v15, 0xfb

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x1

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    invoke-static/range {v6 .. v15}, Ljex;->a(Ljex;ZZZZZLjava/lang/String;Lhio;Ljava/util/List;I)Ljex;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0}, Loex;->n()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    sget-object v3, Lfex;->a:Lfex;

    .line 135
    .line 136
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    const/4 v6, 0x1

    .line 141
    const/4 v7, 0x0

    .line 142
    if-eqz v3, :cond_8

    .line 143
    .line 144
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljex;

    .line 149
    .line 150
    iget-boolean v3, v1, Ljex;->d:Z

    .line 151
    .line 152
    if-nez v3, :cond_10

    .line 153
    .line 154
    iget-boolean v3, v1, Ljex;->e:Z

    .line 155
    .line 156
    if-eqz v3, :cond_10

    .line 157
    .line 158
    iget-boolean v3, v1, Ljex;->c:Z

    .line 159
    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_6
    new-instance v3, Lbdw;

    .line 165
    .line 166
    const/16 v4, 0xd

    .line 167
    .line 168
    invoke-direct {v3, v1, v4}, Lbdw;-><init>(Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object v8, v2

    .line 179
    check-cast v8, Ljex;

    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v17, 0xf7

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v12, 0x1

    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v15, 0x0

    .line 192
    invoke-static/range {v8 .. v17}, Ljex;->a(Ljex;ZZZZZLjava/lang/String;Lhio;Ljava/util/List;I)Ljex;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-interface {v5, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    new-instance v11, Lnex;

    .line 207
    .line 208
    invoke-direct {v11, v0, v1, v7, v6}, Lnex;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 209
    .line 210
    .line 211
    const/4 v12, 0x3

    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v9, 0x0

    .line 214
    const/4 v10, 0x0

    .line 215
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_8
    sget-object v3, Lcex;->a:Lcex;

    .line 220
    .line 221
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    const/4 v8, 0x2

    .line 226
    if-eqz v3, :cond_9

    .line 227
    .line 228
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    new-instance v12, Lnex;

    .line 233
    .line 234
    sget-object v1, Lzdx;->a:Lzdx;

    .line 235
    .line 236
    invoke-direct {v12, v0, v1, v7, v8}, Lnex;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 237
    .line 238
    .line 239
    const/4 v13, 0x3

    .line 240
    const/4 v14, 0x0

    .line 241
    const/4 v10, 0x0

    .line 242
    const/4 v11, 0x0

    .line 243
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_9
    instance-of v3, v1, Ldex;

    .line 248
    .line 249
    if-eqz v3, :cond_f

    .line 250
    .line 251
    check-cast v1, Ldex;

    .line 252
    .line 253
    iget-object v1, v1, Ldex;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Ljex;

    .line 260
    .line 261
    iget-object v3, v3, Ljex;->h:Ljava/util/List;

    .line 262
    .line 263
    check-cast v3, Ljava/lang/Iterable;

    .line 264
    .line 265
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_b

    .line 274
    .line 275
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    move-object v9, v5

    .line 280
    check-cast v9, Lfio;

    .line 281
    .line 282
    iget-object v9, v9, Lfio;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-eqz v9, :cond_a

    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_b
    move-object v5, v7

    .line 292
    :goto_0
    check-cast v5, Lfio;

    .line 293
    .line 294
    if-nez v5, :cond_c

    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_c
    iget-wide v9, v5, Lfio;->o:J

    .line 298
    .line 299
    const-wide/16 v11, 0x0

    .line 300
    .line 301
    cmp-long v3, v9, v11

    .line 302
    .line 303
    if-gtz v3, :cond_d

    .line 304
    .line 305
    sget-object v1, Lai10;->I:Lkotlin/Lazy;

    .line 306
    .line 307
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 312
    .line 313
    new-array v2, v4, [Ljava/lang/Object;

    .line 314
    .line 315
    const/16 v3, 0xc

    .line 316
    .line 317
    invoke-static {v0, v1, v2, v7, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_d
    new-instance v3, Le4w;

    .line 322
    .line 323
    const/16 v11, 0x18

    .line 324
    .line 325
    invoke-direct {v3, v1, v5, v11}, Le4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 326
    .line 327
    .line 328
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 329
    .line 330
    .line 331
    new-instance v1, Laex;

    .line 332
    .line 333
    iget-object v2, v5, Lfio;->n:Ljava/lang/Long;

    .line 334
    .line 335
    if-nez v2, :cond_e

    .line 336
    .line 337
    move v4, v6

    .line 338
    :cond_e
    invoke-direct {v1, v9, v10, v2, v4}, Laex;-><init>(JLjava/lang/Long;Z)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    new-instance v14, Lnex;

    .line 346
    .line 347
    invoke-direct {v14, v0, v1, v7, v8}, Lnex;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 348
    .line 349
    .line 350
    const/4 v15, 0x3

    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    const/4 v13, 0x0

    .line 355
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_f
    instance-of v3, v1, Lhex;

    .line 360
    .line 361
    if-eqz v3, :cond_13

    .line 362
    .line 363
    check-cast v1, Lhex;

    .line 364
    .line 365
    iget-object v13, v1, Lhex;->a:Lhio;

    .line 366
    .line 367
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Ljex;

    .line 372
    .line 373
    iget-object v1, v1, Ljex;->g:Lhio;

    .line 374
    .line 375
    if-ne v1, v13, :cond_11

    .line 376
    .line 377
    :cond_10
    :goto_1
    return-void

    .line 378
    :cond_11
    new-instance v1, Lbdw;

    .line 379
    .line 380
    const/16 v3, 0xe

    .line 381
    .line 382
    invoke-direct {v1, v13, v3}, Lbdw;-><init>(Ljava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 386
    .line 387
    .line 388
    :cond_12
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    move-object v6, v1

    .line 393
    check-cast v6, Ljex;

    .line 394
    .line 395
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    const-string v12, ""

    .line 400
    .line 401
    const/4 v15, 0x4

    .line 402
    const/4 v7, 0x0

    .line 403
    const/4 v8, 0x1

    .line 404
    const/4 v9, 0x0

    .line 405
    const/4 v10, 0x0

    .line 406
    const/4 v11, 0x0

    .line 407
    invoke-static/range {v6 .. v15}, Ljex;->a(Ljex;ZZZZZLjava/lang/String;Lhio;Ljava/util/List;I)Ljex;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_12

    .line 416
    .line 417
    invoke-virtual {v0}, Loex;->n()V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 422
    .line 423
    .line 424
    return-void
.end method

.method public final n()V
    .locals 7

    .line 1
    iget-object v0, p0, Loex;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljex;

    .line 8
    .line 9
    iget-object v0, v0, Ljex;->g:Lhio;

    .line 10
    .line 11
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v4, Lnex;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v4, p0, v0, v2, v3}, Lnex;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    return-void
.end method
