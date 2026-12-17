.class public final Lur10;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lsa8;

.field public final k:Loc8;

.field public final l:Lth30;

.field public final m:Lr8p;

.field public final n:Lfnf;

.field public final o:Lcgf;

.field public final p:Lcz1;

.field public final q:Ljava/lang/String;

.field public r:Lanf;

.field public final s:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final t:Lkotlinx/coroutines/flow/StateFlow;

.field public final u:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final v:Lkotlinx/coroutines/flow/SharedFlow;

.field public w:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lsa8;Loc8;Lth30;Lr8p;Lfnf;Lcgf;Lcz1;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Lt63;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lur10;->j:Lsa8;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    iput-object v2, v0, Lur10;->k:Loc8;

    .line 31
    .line 32
    move-object/from16 v2, p3

    .line 33
    .line 34
    iput-object v2, v0, Lur10;->l:Lth30;

    .line 35
    .line 36
    move-object/from16 v2, p4

    .line 37
    .line 38
    iput-object v2, v0, Lur10;->m:Lr8p;

    .line 39
    .line 40
    move-object/from16 v2, p5

    .line 41
    .line 42
    iput-object v2, v0, Lur10;->n:Lfnf;

    .line 43
    .line 44
    move-object/from16 v2, p6

    .line 45
    .line 46
    iput-object v2, v0, Lur10;->o:Lcgf;

    .line 47
    .line 48
    move-object/from16 v2, p7

    .line 49
    .line 50
    iput-object v2, v0, Lur10;->p:Lcz1;

    .line 51
    .line 52
    sget-object v2, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, v0, Lur10;->q:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v1, Lsa8;->c:Lcb8;

    .line 61
    .line 62
    sget-object v2, Lvr10;->a:Ljava/util/List;

    .line 63
    .line 64
    sget-object v2, Lva8;->INSTANCE:Lva8;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x1

    .line 72
    const/4 v5, 0x0

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    new-instance v6, Luq10;

    .line 76
    .line 77
    sget-object v7, Ldq10;->a:Ldq10;

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/16 v13, 0x7de

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    invoke-direct/range {v6 .. v13}, Luq10;-><init>(Ldq10;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;I)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_0
    instance-of v2, v1, Lya8;

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    check-cast v1, Lya8;

    .line 96
    .line 97
    iget-object v1, v1, Lya8;->a:Lzc8;

    .line 98
    .line 99
    sget-object v2, Ldq10;->a:Ldq10;

    .line 100
    .line 101
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v8, Ldq10;->b:Ldq10;

    .line 116
    .line 117
    iget-object v10, v1, Lzc8;->b:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, v1, Lzc8;->e:Ljava/lang/Long;

    .line 120
    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    move v11, v4

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    move v11, v5

    .line 126
    :goto_0
    iget-object v2, v1, Lzc8;->c:Ljava/lang/String;

    .line 127
    .line 128
    const/16 v6, 0xc8

    .line 129
    .line 130
    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    iget-object v1, v1, Lzc8;->d:Ljava/util/List;

    .line 135
    .line 136
    check-cast v1, Ljava/lang/Iterable;

    .line 137
    .line 138
    const/4 v2, 0x3

    .line 139
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance v13, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    move v2, v5

    .line 159
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_3

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    add-int/lit8 v7, v2, 0x1

    .line 170
    .line 171
    if-gez v2, :cond_2

    .line 172
    .line 173
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 174
    .line 175
    .line 176
    :cond_2
    check-cast v6, Lwc8;

    .line 177
    .line 178
    new-instance v9, Lfq10;

    .line 179
    .line 180
    const-string v14, "remote_"

    .line 181
    .line 182
    invoke-static {v2, v14}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-object v14, v6, Lwc8;->a:Ljava/lang/String;

    .line 187
    .line 188
    iget v15, v6, Lwc8;->b:I

    .line 189
    .line 190
    iget v6, v6, Lwc8;->c:I

    .line 191
    .line 192
    invoke-direct {v9, v15, v6, v2, v14}, Lfq10;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move v2, v7

    .line 199
    goto :goto_1

    .line 200
    :cond_3
    new-instance v7, Luq10;

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    const/16 v14, 0x6a6

    .line 204
    .line 205
    invoke-direct/range {v7 .. v14}, Luq10;-><init>(Ldq10;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;I)V

    .line 206
    .line 207
    .line 208
    move-object v6, v7

    .line 209
    goto :goto_2

    .line 210
    :cond_4
    instance-of v1, v1, Lbb8;

    .line 211
    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    new-instance v6, Luq10;

    .line 215
    .line 216
    sget-object v7, Ldq10;->c:Ldq10;

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    const/16 v13, 0x7de

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v11, 0x0

    .line 225
    invoke-direct/range {v6 .. v13}, Luq10;-><init>(Ldq10;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;I)V

    .line 226
    .line 227
    .line 228
    :goto_2
    invoke-static {v6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iput-object v1, v0, Lur10;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 233
    .line 234
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iput-object v2, v0, Lur10;->t:Lkotlinx/coroutines/flow/StateFlow;

    .line 239
    .line 240
    const/16 v2, 0x8

    .line 241
    .line 242
    const/4 v6, 0x5

    .line 243
    invoke-static {v5, v2, v3, v6, v3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iput-object v2, v0, Lur10;->u:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 248
    .line 249
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iput-object v2, v0, Lur10;->v:Lkotlinx/coroutines/flow/SharedFlow;

    .line 254
    .line 255
    invoke-static {}, Lum60;->F()Lroa;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    new-instance v6, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    iget-object v7, v2, Lroa;->b:Ljava/lang/String;

    .line 262
    .line 263
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v7, " - Android "

    .line 267
    .line 268
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v2, v2, Lroa;->a:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    :cond_5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    move-object v7, v2

    .line 285
    check-cast v7, Luq10;

    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    const/16 v15, 0x7fd

    .line 289
    .line 290
    const/4 v9, 0x0

    .line 291
    const/4 v10, 0x0

    .line 292
    const/4 v11, 0x0

    .line 293
    const/4 v12, 0x0

    .line 294
    const/4 v13, 0x0

    .line 295
    invoke-static/range {v7 .. v15}, Luq10;->a(Luq10;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZI)Luq10;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-interface {v1, v2, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_5

    .line 304
    .line 305
    iget-object v1, v0, Lur10;->w:Lkotlinx/coroutines/Job;

    .line 306
    .line 307
    if-eqz v1, :cond_6

    .line 308
    .line 309
    invoke-static {v1, v3, v4, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_6
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    new-instance v2, Ll21;

    .line 317
    .line 318
    const/16 v4, 0x10

    .line 319
    .line 320
    invoke-direct {v2, v0, v5, v3, v4}, Ll21;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 321
    .line 322
    .line 323
    const/4 v4, 0x3

    .line 324
    const/4 v5, 0x0

    .line 325
    const/4 v6, 0x0

    .line 326
    const/4 v7, 0x0

    .line 327
    move-object/from16 p1, v1

    .line 328
    .line 329
    move-object/from16 p4, v2

    .line 330
    .line 331
    move/from16 p5, v4

    .line 332
    .line 333
    move-object/from16 p6, v5

    .line 334
    .line 335
    move-object/from16 p2, v6

    .line 336
    .line 337
    move-object/from16 p3, v7

    .line 338
    .line 339
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iput-object v1, v0, Lur10;->w:Lkotlinx/coroutines/Job;

    .line 344
    .line 345
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    new-instance v2, Lbim;

    .line 350
    .line 351
    const/16 v4, 0x14

    .line 352
    .line 353
    invoke-direct {v2, v0, v3, v4}, Lbim;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 354
    .line 355
    .line 356
    const/4 v0, 0x3

    .line 357
    const/4 v3, 0x0

    .line 358
    const/4 v4, 0x0

    .line 359
    move/from16 p4, v0

    .line 360
    .line 361
    move-object/from16 p0, v1

    .line 362
    .line 363
    move-object/from16 p3, v2

    .line 364
    .line 365
    move-object/from16 p5, v3

    .line 366
    .line 367
    move-object/from16 p1, v4

    .line 368
    .line 369
    move-object/from16 p2, v5

    .line 370
    .line 371
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 376
    .line 377
    .line 378
    throw v3
.end method


# virtual methods
.method public final m(Ljava/util/List;)V
    .locals 11

    .line 1
    :goto_0
    iget-object v0, p0, Lur10;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Luq10;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/16 v10, 0x7fb

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v4, p1

    .line 19
    invoke-static/range {v2 .. v10}, Luq10;->a(Luq10;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZI)Luq10;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    move-object p1, v4

    .line 31
    goto :goto_0
.end method

.method public final n(Lqq10;)V
    .locals 14

    .line 1
    instance-of v0, p1, Lmq10;

    .line 2
    .line 3
    iget-object v1, p0, Lur10;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lmq10;

    .line 8
    .line 9
    iget-object v0, p1, Lmq10;->a:Lh58;

    .line 10
    .line 11
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    move-object v2, p0

    .line 16
    check-cast v2, Luq10;

    .line 17
    .line 18
    iget-object v5, v0, Lh58;->a:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/16 v10, 0x7f7

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static/range {v2 .. v10}, Luq10;->a(Luq10;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZI)Luq10;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v1, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    instance-of v0, p1, Lpq10;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast p1, Lpq10;

    .line 45
    .line 46
    iget-boolean v6, p1, Lpq10;->a:Z

    .line 47
    .line 48
    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    move-object v2, p0

    .line 53
    check-cast v2, Luq10;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/16 v10, 0x7df

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-static/range {v2 .. v10}, Luq10;->a(Luq10;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZI)Luq10;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v1, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_3
    instance-of v0, p1, Loq10;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    check-cast p1, Loq10;

    .line 80
    .line 81
    iget-object p0, p1, Loq10;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/16 v0, 0xc8

    .line 88
    .line 89
    if-le p1, v0, :cond_4

    .line 90
    .line 91
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :cond_4
    move-object v7, p0

    .line 96
    :cond_5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    move-object v2, p0

    .line 101
    check-cast v2, Luq10;

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/16 v10, 0x7bf

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-static/range {v2 .. v10}, Luq10;->a(Luq10;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZI)Luq10;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {v1, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_6
    instance-of v0, p1, Ljq10;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    if-eqz v0, :cond_b

    .line 127
    .line 128
    check-cast p1, Ljq10;

    .line 129
    .line 130
    iget-object p0, p1, Ljq10;->a:Lco;

    .line 131
    .line 132
    iget-object p0, p0, Lco;->a:Ljava/util/List;

    .line 133
    .line 134
    check-cast p0, Ljava/lang/Iterable;

    .line 135
    .line 136
    new-instance p1, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :cond_7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v3, v0

    .line 156
    check-cast v3, Luaz;

    .line 157
    .line 158
    iget-object v3, v3, Luaz;->b:Lun;

    .line 159
    .line 160
    sget-object v4, Lun;->a:Lun;

    .line 161
    .line 162
    if-ne v3, v4, :cond_7

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_9

    .line 186
    .line 187
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Luaz;

    .line 192
    .line 193
    new-instance v3, Leq10;

    .line 194
    .line 195
    sget-object v4, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 196
    .line 197
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iget-object p1, p1, Luaz;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-direct {v3, v4, p1}, Leq10;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_a

    .line 215
    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :cond_a
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    move-object v3, p0

    .line 223
    check-cast v3, Luq10;

    .line 224
    .line 225
    iget-byte p1, v3, Luq10;->j:B

    .line 226
    .line 227
    iget-object v4, v3, Luq10;->i:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    sub-int/2addr p1, v5

    .line 234
    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    check-cast v4, Ljava/util/Collection;

    .line 239
    .line 240
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Ljava/lang/Iterable;

    .line 245
    .line 246
    invoke-static {v4, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    const/4 v10, 0x0

    .line 251
    const/16 v11, 0x6ff

    .line 252
    .line 253
    const/4 v4, 0x0

    .line 254
    const/4 v5, 0x0

    .line 255
    const/4 v6, 0x0

    .line 256
    const/4 v7, 0x0

    .line 257
    const/4 v8, 0x0

    .line 258
    invoke-static/range {v3 .. v11}, Luq10;->a(Luq10;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZI)Luq10;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-interface {v1, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-eqz p0, :cond_a

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_b
    instance-of v0, p1, Lkq10;

    .line 270
    .line 271
    if-eqz v0, :cond_e

    .line 272
    .line 273
    check-cast p1, Lkq10;

    .line 274
    .line 275
    iget v0, p1, Lkq10;->a:I

    .line 276
    .line 277
    :cond_c
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    move-object v2, p0

    .line 282
    check-cast v2, Luq10;

    .line 283
    .line 284
    iget-object p1, v2, Luq10;->i:Ljava/util/List;

    .line 285
    .line 286
    check-cast p1, Ljava/util/Collection;

    .line 287
    .line 288
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-ltz v0, :cond_d

    .line 293
    .line 294
    move-object p1, v8

    .line 295
    check-cast p1, Ljava/util/Collection;

    .line 296
    .line 297
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-ge v0, p1, :cond_d

    .line 302
    .line 303
    invoke-interface {v8, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :cond_d
    const/4 v9, 0x0

    .line 307
    const/16 v10, 0x6ff

    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    const/4 v4, 0x0

    .line 311
    const/4 v5, 0x0

    .line 312
    const/4 v6, 0x0

    .line 313
    const/4 v7, 0x0

    .line 314
    invoke-static/range {v2 .. v10}, Luq10;->a(Luq10;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZI)Luq10;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-interface {v1, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-eqz p0, :cond_c

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_e
    sget-object v0, Llq10;->a:Llq10;

    .line 326
    .line 327
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    const/4 v7, 0x0

    .line 332
    if-eqz v0, :cond_10

    .line 333
    .line 334
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Luq10;

    .line 339
    .line 340
    invoke-virtual {p1}, Luq10;->c()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_f

    .line 345
    .line 346
    :goto_2
    return-void

    .line 347
    :cond_f
    new-instance v0, Lio;

    .line 348
    .line 349
    sget-object v1, Lfo;->b:Lfo;

    .line 350
    .line 351
    iget-byte v3, p1, Luq10;->j:B

    .line 352
    .line 353
    iget-object p1, p1, Luq10;->i:Ljava/util/List;

    .line 354
    .line 355
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    sub-int/2addr v3, p1

    .line 360
    sget-object p1, Lvr10;->a:Ljava/util/List;

    .line 361
    .line 362
    invoke-direct {v0, v1, v3, v2, p1}, Lio;-><init>(Lfo;IILjava/util/List;)V

    .line 363
    .line 364
    .line 365
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    new-instance v11, Lj800;

    .line 370
    .line 371
    const/16 p1, 0x10

    .line 372
    .line 373
    invoke-direct {v11, p0, v0, v7, p1}, Lj800;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 374
    .line 375
    .line 376
    const/4 v12, 0x3

    .line 377
    const/4 v13, 0x0

    .line 378
    const/4 v9, 0x0

    .line 379
    const/4 v10, 0x0

    .line 380
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_10
    sget-object v0, Lnq10;->a:Lnq10;

    .line 385
    .line 386
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-eqz p1, :cond_12

    .line 391
    .line 392
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    move-object v5, p1

    .line 397
    check-cast v5, Luq10;

    .line 398
    .line 399
    invoke-virtual {v5}, Luq10;->d()Lb68;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    if-nez v6, :cond_11

    .line 404
    .line 405
    sget-object p1, Lgk10;->x:Lkotlin/Lazy;

    .line 406
    .line 407
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 412
    .line 413
    new-array v0, v2, [Ljava/lang/Object;

    .line 414
    .line 415
    const/16 v1, 0xc

    .line 416
    .line 417
    invoke-static {p0, p1, v0, v7, v1}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_11
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    new-instance v3, Ls31;

    .line 426
    .line 427
    const/16 v8, 0xd

    .line 428
    .line 429
    move-object v4, p0

    .line 430
    invoke-direct/range {v3 .. v8}, Ls31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 431
    .line 432
    .line 433
    const/4 v12, 0x3

    .line 434
    const/4 v13, 0x0

    .line 435
    const/4 v9, 0x0

    .line 436
    const/4 v10, 0x0

    .line 437
    move-object v8, p1

    .line 438
    move-object v11, v3

    .line 439
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_12
    invoke-static {}, Lz760;->a()V

    .line 444
    .line 445
    .line 446
    return-void
.end method

.method public final o(Leq10;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lrr10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrr10;

    .line 7
    .line 8
    iget v1, v0, Lrr10;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrr10;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrr10;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrr10;-><init>(Lur10;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lrr10;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Lrr10;->x:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget p2, v0, Lrr10;->u:I

    .line 40
    .line 41
    iget-object p1, v0, Lrr10;->t:Leq10;

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p1, Leq10;->b:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p1, v0, Lrr10;->t:Leq10;

    .line 59
    .line 60
    iput p2, v0, Lrr10;->u:I

    .line 61
    .line 62
    iput v3, v0, Lrr10;->x:I

    .line 63
    .line 64
    sget-object v1, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 65
    .line 66
    new-instance v3, Lev0;

    .line 67
    .line 68
    const/16 v4, 0x11

    .line 69
    .line 70
    invoke-direct {v3, p0, v2, v4}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, p3, :cond_3

    .line 78
    .line 79
    return-object p3

    .line 80
    :cond_3
    :goto_1
    check-cast p0, [B

    .line 81
    .line 82
    if-nez p0, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    array-length p3, p0

    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-static {p0, v0, p3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Landroidx/compose/ui/graphics/AndroidImageBitmap_androidKt;->asImageBitmap(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/16 p3, 0x780

    .line 96
    .line 97
    invoke-static {p0, p3, p3}, Lqk70;->P(Landroidx/compose/ui/graphics/ImageBitmap;II)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/16 p3, 0x50

    .line 102
    .line 103
    invoke-static {p0, p3}, Lqk70;->m(Landroidx/compose/ui/graphics/ImageBitmap;I)[B

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-nez p3, :cond_5

    .line 108
    .line 109
    :goto_2
    return-object v2

    .line 110
    :cond_5
    new-instance v0, Lf0c;

    .line 111
    .line 112
    iget-object p1, p1, Leq10;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {p0}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-interface {p0}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    new-instance v2, Lqh30;

    .line 123
    .line 124
    const-string v3, "feedback_"

    .line 125
    .line 126
    const-string v4, ".jpg"

    .line 127
    .line 128
    invoke-static {p2, v3, v4}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    sget-object v3, Lf49;->c:Li49;

    .line 133
    .line 134
    array-length v4, p3

    .line 135
    int-to-long v4, v4

    .line 136
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    new-instance v5, Lusj;

    .line 141
    .line 142
    array-length v6, p3

    .line 143
    int-to-long v6, v6

    .line 144
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    new-instance v7, Lnz;

    .line 149
    .line 150
    const/16 v8, 0x14

    .line 151
    .line 152
    invoke-direct {v7, p3, v8}, Lnz;-><init>([BB)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v5, v6, v7}, Lusj;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v2, p2, v3, v4, v5}, Lqh30;-><init>(Ljava/lang/String;Li49;Ljava/lang/Long;Lusj;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v0, p1, v1, p0, v2}, Lf0c;-><init>(Ljava/lang/String;IILqh30;)V

    .line 162
    .line 163
    .line 164
    return-object v0
.end method

.method public final p(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lsr10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsr10;

    .line 7
    .line 8
    iget v1, v0, Lsr10;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsr10;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsr10;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsr10;-><init>(Lur10;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsr10;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lsr10;->x:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v10, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lsr10;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p0, v0, Lsr10;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_2
    iget-object v2, v0, Lsr10;->t:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast p1, Ljem;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p1, p1, Ljem;->a:Ljava/lang/String;

    .line 74
    .line 75
    :cond_3
    move-object v9, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move-object v9, v2

    .line 78
    move-object p1, v10

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lur10;->p:Lcz1;

    .line 84
    .line 85
    invoke-interface {p1}, Lcz1;->d()Lim30;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    iget-object v2, v2, Lim30;->a:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v2, :cond_7

    .line 94
    .line 95
    :cond_6
    invoke-interface {p1}, Lcz1;->i()Lfr30;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_a

    .line 100
    .line 101
    iget-object p1, p1, Lfr30;->a:Ljava/lang/String;

    .line 102
    .line 103
    move-object v2, p1

    .line 104
    :cond_7
    iget-object p1, p0, Lur10;->j:Lsa8;

    .line 105
    .line 106
    iget p1, p1, Lsa8;->a:I

    .line 107
    .line 108
    iput-object v2, v0, Lsr10;->t:Ljava/lang/Object;

    .line 109
    .line 110
    iput v4, v0, Lsr10;->x:I

    .line 111
    .line 112
    iget-object v4, p0, Lur10;->o:Lcgf;

    .line 113
    .line 114
    invoke-virtual {v4, p1, v0}, Lcgf;->w(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v1, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :goto_1
    move-object v8, p1

    .line 122
    check-cast v8, Ljava/lang/String;

    .line 123
    .line 124
    if-nez v8, :cond_8

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, v0, Lsr10;->t:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, v0, Lsr10;->u:Ljava/lang/Object;

    .line 138
    .line 139
    iput v3, v0, Lsr10;->x:I

    .line 140
    .line 141
    iget-object p0, p0, Lur10;->n:Lfnf;

    .line 142
    .line 143
    move-object v7, p0

    .line 144
    check-cast v7, Lx60;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v5, Lo60;

    .line 150
    .line 151
    const/4 v6, 0x3

    .line 152
    invoke-direct/range {v5 .. v10}, Lo60;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v5, v0}, Lx60;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v1, :cond_9

    .line 160
    .line 161
    :goto_2
    return-object v1

    .line 162
    :cond_9
    :goto_3
    check-cast p1, Lytb;

    .line 163
    .line 164
    invoke-virtual {p1}, Lytb;->a()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_a
    :goto_4
    return-object v10
.end method

.method public final q(Luq10;Lh58;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Ltr10;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ltr10;

    .line 13
    .line 14
    iget v4, v3, Ltr10;->B:I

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
    iput v4, v3, Ltr10;->B:I

    .line 24
    .line 25
    :goto_0
    move-object v12, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ltr10;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Ltr10;-><init>(Lur10;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v12, Ltr10;->z:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v12, Ltr10;->B:I

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v5, 0x3

    .line 43
    const/4 v11, 0x2

    .line 44
    const/4 v6, 0x1

    .line 45
    iget-object v14, v0, Lur10;->k:Loc8;

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    if-eq v4, v6, :cond_3

    .line 50
    .line 51
    if-eq v4, v11, :cond_2

    .line 52
    .line 53
    if-ne v4, v5, :cond_1

    .line 54
    .line 55
    iget-object v0, v12, Ltr10;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcb8;

    .line 58
    .line 59
    iget-object v0, v12, Ltr10;->v:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/util/List;

    .line 62
    .line 63
    iget-object v0, v12, Ltr10;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lh58;

    .line 66
    .line 67
    iget-object v0, v12, Ltr10;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Luq10;

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 p4, v13

    .line 75
    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v13

    .line 84
    :cond_2
    iget-object v0, v12, Ltr10;->y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lkotlin/Unit;

    .line 87
    .line 88
    iget-object v0, v12, Ltr10;->x:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lytb;

    .line 91
    .line 92
    iget-object v0, v12, Ltr10;->w:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcb8;

    .line 95
    .line 96
    iget-object v0, v12, Ltr10;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/util/List;

    .line 99
    .line 100
    iget-object v0, v12, Ltr10;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lh58;

    .line 103
    .line 104
    iget-object v0, v12, Ltr10;->t:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Luq10;

    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_3
    iget-object v0, v12, Ltr10;->w:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lcb8;

    .line 116
    .line 117
    iget-object v1, v12, Ltr10;->v:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Ljava/util/List;

    .line 120
    .line 121
    iget-object v4, v12, Ltr10;->u:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Lh58;

    .line 124
    .line 125
    iget-object v5, v12, Ltr10;->t:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Luq10;

    .line 128
    .line 129
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v15, v0

    .line 133
    move-object v0, v1

    .line 134
    move-object v1, v5

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lur10;->j:Lsa8;

    .line 140
    .line 141
    iget-object v15, v2, Lsa8;->c:Lcb8;

    .line 142
    .line 143
    instance-of v4, v15, Lya8;

    .line 144
    .line 145
    if-eqz v4, :cond_c

    .line 146
    .line 147
    move-object v0, v15

    .line 148
    check-cast v0, Lya8;

    .line 149
    .line 150
    iget-object v0, v0, Lya8;->a:Lzc8;

    .line 151
    .line 152
    iget v5, v0, Lzc8;->a:I

    .line 153
    .line 154
    iget v0, v2, Lsa8;->a:I

    .line 155
    .line 156
    iget-object v8, v1, Luq10;->g:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v1, v12, Ltr10;->t:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iput-object v2, v12, Ltr10;->u:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iput-object v2, v12, Ltr10;->v:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v15, v12, Ltr10;->w:Ljava/lang/Object;

    .line 173
    .line 174
    iput v6, v12, Ltr10;->B:I

    .line 175
    .line 176
    move-object v4, v14

    .line 177
    check-cast v4, Lsc8;

    .line 178
    .line 179
    move-object/from16 v7, p2

    .line 180
    .line 181
    move-object/from16 v9, p3

    .line 182
    .line 183
    move v6, v0

    .line 184
    move-object v10, v12

    .line 185
    invoke-virtual/range {v4 .. v10}, Lsc8;->e(IILh58;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-ne v2, v3, :cond_5

    .line 190
    .line 191
    goto/16 :goto_9

    .line 192
    .line 193
    :cond_5
    move-object/from16 v4, p2

    .line 194
    .line 195
    move-object/from16 v0, p3

    .line 196
    .line 197
    :goto_2
    check-cast v2, Lytb;

    .line 198
    .line 199
    instance-of v5, v2, Lxtb;

    .line 200
    .line 201
    if-eqz v5, :cond_8

    .line 202
    .line 203
    move-object v5, v2

    .line 204
    check-cast v5, Lxtb;

    .line 205
    .line 206
    iget-object v5, v5, Lxtb;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v5, Lkotlin/Unit;

    .line 209
    .line 210
    invoke-virtual {v1}, Luq10;->e()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_7

    .line 215
    .line 216
    iget-boolean v6, v1, Luq10;->f:Z

    .line 217
    .line 218
    if-nez v6, :cond_7

    .line 219
    .line 220
    move-object v6, v15

    .line 221
    check-cast v6, Lya8;

    .line 222
    .line 223
    iget-object v6, v6, Lya8;->a:Lzc8;

    .line 224
    .line 225
    iget v6, v6, Lzc8;->a:I

    .line 226
    .line 227
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, v12, Ltr10;->t:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iput-object v1, v12, Ltr10;->u:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, v12, Ltr10;->v:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, v12, Ltr10;->w:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, v12, Ltr10;->x:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v0, v12, Ltr10;->y:Ljava/lang/Object;

    .line 262
    .line 263
    iput v11, v12, Ltr10;->B:I

    .line 264
    .line 265
    check-cast v14, Lsc8;

    .line 266
    .line 267
    iget-object v0, v14, Lsc8;->a:Lz28;

    .line 268
    .line 269
    check-cast v0, Lmc8;

    .line 270
    .line 271
    invoke-virtual {v0, v6, v12}, Lmc8;->m(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-ne v2, v3, :cond_6

    .line 276
    .line 277
    goto/16 :goto_9

    .line 278
    .line 279
    :cond_6
    :goto_3
    check-cast v2, Lytb;

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    new-instance v1, Lxtb;

    .line 285
    .line 286
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    move-object v2, v1

    .line 290
    goto :goto_4

    .line 291
    :cond_8
    instance-of v0, v2, Lwtb;

    .line 292
    .line 293
    if-eqz v0, :cond_b

    .line 294
    .line 295
    :goto_4
    instance-of v0, v2, Lxtb;

    .line 296
    .line 297
    if-eqz v0, :cond_9

    .line 298
    .line 299
    check-cast v2, Lxtb;

    .line 300
    .line 301
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lkotlin/Unit;

    .line 304
    .line 305
    new-instance v0, Lxtb;

    .line 306
    .line 307
    invoke-direct {v0, v13}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :cond_9
    instance-of v0, v2, Lwtb;

    .line 312
    .line 313
    if-eqz v0, :cond_a

    .line 314
    .line 315
    return-object v2

    .line 316
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 317
    .line 318
    .line 319
    return-object v13

    .line 320
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 321
    .line 322
    .line 323
    return-object v13

    .line 324
    :cond_c
    sget-object v4, Lva8;->INSTANCE:Lva8;

    .line 325
    .line 326
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-nez v4, :cond_e

    .line 331
    .line 332
    instance-of v4, v15, Lbb8;

    .line 333
    .line 334
    if-eqz v4, :cond_d

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 338
    .line 339
    .line 340
    return-object v13

    .line 341
    :cond_e
    :goto_5
    iget v4, v2, Lsa8;->a:I

    .line 342
    .line 343
    iget-object v7, v2, Lsa8;->b:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v9, v1, Luq10;->g:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v2, v0, Lur10;->r:Lanf;

    .line 348
    .line 349
    if-nez v2, :cond_f

    .line 350
    .line 351
    :goto_6
    move-object/from16 v16, v7

    .line 352
    .line 353
    move-object/from16 p4, v13

    .line 354
    .line 355
    move-object/from16 v11, p4

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_f
    iget-object v8, v2, Lanf;->h:Lwmf;

    .line 359
    .line 360
    if-nez v8, :cond_10

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_10
    new-instance v10, Lchw;

    .line 364
    .line 365
    iget-object v11, v2, Lanf;->a:Ljava/lang/String;

    .line 366
    .line 367
    move-object/from16 p4, v13

    .line 368
    .line 369
    iget-object v13, v8, Lwmf;->d:Ljava/lang/Float;

    .line 370
    .line 371
    invoke-virtual {v1}, Luq10;->d()Lb68;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    if-eqz v5, :cond_11

    .line 376
    .line 377
    iget-boolean v5, v5, Lb68;->c:Z

    .line 378
    .line 379
    if-ne v5, v6, :cond_11

    .line 380
    .line 381
    iget-boolean v5, v1, Luq10;->f:Z

    .line 382
    .line 383
    if-eqz v5, :cond_11

    .line 384
    .line 385
    new-instance v5, Ldhw;

    .line 386
    .line 387
    move-object/from16 v16, v7

    .line 388
    .line 389
    iget-wide v6, v8, Lwmf;->b:J

    .line 390
    .line 391
    iget-object v2, v2, Lanf;->f:Lkotlinx/serialization/json/JsonObject;

    .line 392
    .line 393
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-direct {v5, v6, v7, v2}, Ldhw;-><init>(JLjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_11
    move-object/from16 v16, v7

    .line 402
    .line 403
    move-object/from16 v5, p4

    .line 404
    .line 405
    :goto_7
    invoke-direct {v10, v11, v13, v5}, Lchw;-><init>(Ljava/lang/String;Ljava/lang/Float;Ldhw;)V

    .line 406
    .line 407
    .line 408
    move-object v11, v10

    .line 409
    :goto_8
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iput-object v1, v12, Ltr10;->t:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iput-object v1, v12, Ltr10;->u:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iput-object v1, v12, Ltr10;->v:Ljava/lang/Object;

    .line 426
    .line 427
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iput-object v1, v12, Ltr10;->w:Ljava/lang/Object;

    .line 432
    .line 433
    const/4 v1, 0x3

    .line 434
    iput v1, v12, Ltr10;->B:I

    .line 435
    .line 436
    check-cast v14, Lsc8;

    .line 437
    .line 438
    iget-object v5, v0, Lur10;->q:Ljava/lang/String;

    .line 439
    .line 440
    move-object/from16 v8, p2

    .line 441
    .line 442
    move-object/from16 v10, p3

    .line 443
    .line 444
    move v6, v4

    .line 445
    move-object v4, v14

    .line 446
    move-object/from16 v7, v16

    .line 447
    .line 448
    invoke-virtual/range {v4 .. v12}, Lsc8;->b(Ljava/lang/String;ILjava/lang/String;Lh58;Ljava/lang/String;Ljava/util/List;Lchw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    if-ne v2, v3, :cond_12

    .line 453
    .line 454
    :goto_9
    return-object v3

    .line 455
    :cond_12
    :goto_a
    check-cast v2, Lytb;

    .line 456
    .line 457
    instance-of v0, v2, Lxtb;

    .line 458
    .line 459
    if-eqz v0, :cond_13

    .line 460
    .line 461
    check-cast v2, Lxtb;

    .line 462
    .line 463
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Ll78;

    .line 466
    .line 467
    iget-object v0, v0, Ll78;->b:Lkd8;

    .line 468
    .line 469
    new-instance v1, Lxtb;

    .line 470
    .line 471
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    return-object v1

    .line 475
    :cond_13
    instance-of v0, v2, Lwtb;

    .line 476
    .line 477
    if-eqz v0, :cond_14

    .line 478
    .line 479
    return-object v2

    .line 480
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 481
    .line 482
    .line 483
    return-object p4
.end method
