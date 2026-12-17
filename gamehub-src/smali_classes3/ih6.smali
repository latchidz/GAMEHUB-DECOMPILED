.class public final Lih6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lgh6;


# instance fields
.field public final a:Lxf6;

.field public final b:Lkotlinx/coroutines/sync/Mutex;

.field public c:Lytb;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final e:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lxf6;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lih6;->a:Lxf6;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lih6;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 17
    .line 18
    invoke-virtual {p0}, Lih6;->b()Lytb;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lih6;->c:Lytb;

    .line 23
    .line 24
    instance-of v0, p1, Lxtb;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p1, Lxtb;

    .line 29
    .line 30
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ltf6;

    .line 33
    .line 34
    iget-object p1, p1, Ltf6;->c:Ljava/util/List;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lwf6;

    .line 62
    .line 63
    invoke-virtual {v1}, Lwf6;->b()Lfh6;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance p1, Lxtb;

    .line 72
    .line 73
    invoke-direct {p1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    instance-of v0, p1, Lwtb;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    :goto_1
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lih6;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lih6;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 95
    .line 96
    .line 97
    throw v1
.end method


# virtual methods
.method public final a(Lyf6;Lfh6;Lfh6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lhh6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lhh6;

    .line 11
    .line 12
    iget v3, v2, Lhh6;->z:I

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
    iput v3, v2, Lhh6;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lhh6;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lhh6;-><init>(Lih6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lhh6;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lhh6;->z:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lhh6;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    iget-object v4, v2, Lhh6;->v:Lfh6;

    .line 46
    .line 47
    iget-object v7, v2, Lhh6;->u:Lfh6;

    .line 48
    .line 49
    iget-object v2, v2, Lhh6;->t:Lyf6;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v7

    .line 55
    move-object v7, v4

    .line 56
    move-object v4, v0

    .line 57
    move-object v0, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v0, p1

    .line 69
    .line 70
    iput-object v0, v2, Lhh6;->t:Lyf6;

    .line 71
    .line 72
    move-object/from16 v4, p2

    .line 73
    .line 74
    iput-object v4, v2, Lhh6;->u:Lfh6;

    .line 75
    .line 76
    move-object/from16 v7, p3

    .line 77
    .line 78
    iput-object v7, v2, Lhh6;->v:Lfh6;

    .line 79
    .line 80
    iget-object v8, v1, Lih6;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 81
    .line 82
    iput-object v8, v2, Lhh6;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 83
    .line 84
    iput v5, v2, Lhh6;->z:I

    .line 85
    .line 86
    invoke-interface {v8, v6, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-ne v2, v3, :cond_3

    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_3
    move-object v3, v8

    .line 94
    :goto_1
    :try_start_0
    iget-object v2, v1, Lih6;->c:Lytb;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    instance-of v2, v2, Lwtb;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v1}, Lih6;->b()Lytb;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v1, Lih6;->c:Lytb;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto/16 :goto_10

    .line 112
    .line 113
    :cond_4
    :goto_2
    iget-object v2, v1, Lih6;->c:Lytb;

    .line 114
    .line 115
    instance-of v8, v2, Lxtb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    iget-object v9, v1, Lih6;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 118
    .line 119
    if-eqz v8, :cond_1b

    .line 120
    .line 121
    :try_start_1
    check-cast v2, Lxtb;

    .line 122
    .line 123
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ltf6;

    .line 126
    .line 127
    iget-object v8, v2, Ltf6;->c:Ljava/util/List;

    .line 128
    .line 129
    check-cast v8, Ljava/lang/Iterable;

    .line 130
    .line 131
    new-instance v10, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_5

    .line 149
    .line 150
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    check-cast v11, Lwf6;

    .line 155
    .line 156
    invoke-virtual {v11}, Lwf6;->b()Lfh6;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    const/16 v24, 0x0

    .line 165
    .line 166
    if-nez v4, :cond_9

    .line 167
    .line 168
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_6

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_a

    .line 184
    .line 185
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    check-cast v11, Lfh6;

    .line 190
    .line 191
    iget-object v12, v11, Lfh6;->a:Lyf6;

    .line 192
    .line 193
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_7

    .line 198
    .line 199
    iget-boolean v11, v11, Lfh6;->m:Z

    .line 200
    .line 201
    if-nez v11, :cond_7

    .line 202
    .line 203
    :cond_8
    move-object v4, v9

    .line 204
    goto/16 :goto_e

    .line 205
    .line 206
    :cond_9
    iget-object v8, v4, Lfh6;->a:Lyf6;

    .line 207
    .line 208
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_8

    .line 213
    .line 214
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_8

    .line 219
    .line 220
    :cond_a
    :goto_4
    if-eqz v7, :cond_b

    .line 221
    .line 222
    iget-object v8, v7, Lfh6;->a:Lyf6;

    .line 223
    .line 224
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_b

    .line 229
    .line 230
    new-instance v0, Ltv0;

    .line 231
    .line 232
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 233
    .line 234
    const-string v2, "Purchase key mismatch"

    .line 235
    .line 236
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v0, v1}, Ltv0;-><init>(Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lwtb;

    .line 243
    .line 244
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    move-object v2, v1

    .line 248
    move-object v4, v9

    .line 249
    goto/16 :goto_f

    .line 250
    .line 251
    :cond_b
    iget-wide v11, v2, Ltf6;->b:J

    .line 252
    .line 253
    const-wide/16 v13, 0x1

    .line 254
    .line 255
    add-long v21, v11, v13

    .line 256
    .line 257
    new-instance v0, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-eqz v8, :cond_d

    .line 271
    .line 272
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    move-object v10, v8

    .line 277
    check-cast v10, Lfh6;

    .line 278
    .line 279
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-nez v10, :cond_c

    .line 284
    .line 285
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_d
    if-eqz v7, :cond_e

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    const/16 v23, 0x7fff

    .line 294
    .line 295
    const/4 v8, 0x0

    .line 296
    move-object v2, v9

    .line 297
    const/4 v9, 0x0

    .line 298
    const/4 v10, 0x0

    .line 299
    const/4 v11, 0x0

    .line 300
    const/4 v12, 0x0

    .line 301
    const/4 v13, 0x0

    .line 302
    const/4 v14, 0x0

    .line 303
    const/4 v15, 0x0

    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    move-object v4, v2

    .line 313
    invoke-static/range {v7 .. v23}, Lfh6;->a(Lfh6;Lp96;Ljh6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo16;ZZJI)Lfh6;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    move-wide/from16 v11, v21

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_e
    move-object v4, v9

    .line 321
    move-wide/from16 v11, v21

    .line 322
    .line 323
    move-object v2, v6

    .line 324
    :goto_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/lang/Iterable;

    .line 329
    .line 330
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    move-object v0, v2

    .line 335
    check-cast v0, Ljava/lang/Iterable;

    .line 336
    .line 337
    new-instance v7, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :cond_f
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-eqz v8, :cond_10

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    move-object v9, v8

    .line 357
    check-cast v9, Lfh6;

    .line 358
    .line 359
    iget-boolean v9, v9, Lfh6;->m:Z

    .line 360
    .line 361
    if-nez v9, :cond_f

    .line 362
    .line 363
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 368
    .line 369
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-eqz v8, :cond_12

    .line 381
    .line 382
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    move-object v9, v8

    .line 387
    check-cast v9, Lfh6;

    .line 388
    .line 389
    iget-object v9, v9, Lfh6;->a:Lyf6;

    .line 390
    .line 391
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    if-nez v10, :cond_11

    .line 396
    .line 397
    new-instance v10, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    :cond_11
    check-cast v10, Ljava/util/List;

    .line 406
    .line 407
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_12
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-eqz v7, :cond_13

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_13
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-eqz v7, :cond_15

    .line 431
    .line 432
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    check-cast v7, Ljava/util/Map$Entry;

    .line 437
    .line 438
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    check-cast v7, Ljava/util/List;

    .line 443
    .line 444
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    if-le v7, v5, :cond_14

    .line 449
    .line 450
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    new-instance v1, Lxtb;

    .line 455
    .line 456
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :goto_9
    move-object v2, v1

    .line 460
    goto/16 :goto_f

    .line 461
    .line 462
    :cond_15
    :goto_a
    move-object v0, v2

    .line 463
    check-cast v0, Ljava/lang/Iterable;

    .line 464
    .line 465
    new-instance v7, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 468
    .line 469
    .line 470
    move-result v8

    .line 471
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    if-eqz v8, :cond_16

    .line 483
    .line 484
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    check-cast v8, Lfh6;

    .line 489
    .line 490
    invoke-static {v8}, Lwm60;->V(Lfh6;)Lwf6;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_16
    new-instance v8, Ltf6;

    .line 499
    .line 500
    invoke-direct {v8, v11, v12, v7, v5}, Ltf6;-><init>(JLjava/util/List;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 501
    .line 502
    .line 503
    :try_start_2
    iget-object v0, v1, Lih6;->a:Lxf6;

    .line 504
    .line 505
    invoke-virtual {v0, v8}, Lxf6;->d(Ltf6;)V

    .line 506
    .line 507
    .line 508
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 509
    .line 510
    :try_start_3
    new-instance v7, Lxtb;

    .line 511
    .line 512
    invoke-direct {v7, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    goto :goto_c

    .line 516
    :catchall_1
    move-exception v0

    .line 517
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    new-instance v7, Lwtb;

    .line 521
    .line 522
    invoke-direct {v7, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :goto_c
    instance-of v0, v7, Lwtb;

    .line 526
    .line 527
    if-eqz v0, :cond_17

    .line 528
    .line 529
    check-cast v7, Lwtb;

    .line 530
    .line 531
    iget-object v0, v7, Lwtb;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Ljava/lang/Throwable;

    .line 534
    .line 535
    new-instance v0, Lrv0;

    .line 536
    .line 537
    new-instance v7, Ljava/lang/IllegalStateException;

    .line 538
    .line 539
    const-string v9, "Pending purchase storage unavailable"

    .line 540
    .line 541
    invoke-direct {v7, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-direct {v0, v6, v6, v7}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    new-instance v7, Lwtb;

    .line 548
    .line 549
    invoke-direct {v7, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    goto :goto_d

    .line 553
    :cond_17
    instance-of v0, v7, Lxtb;

    .line 554
    .line 555
    if-eqz v0, :cond_1a

    .line 556
    .line 557
    new-instance v0, Lxtb;

    .line 558
    .line 559
    check-cast v7, Lxtb;

    .line 560
    .line 561
    iget-object v7, v7, Lxtb;->b:Ljava/lang/Object;

    .line 562
    .line 563
    invoke-direct {v0, v7}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    move-object v7, v0

    .line 567
    :goto_d
    instance-of v0, v7, Lxtb;

    .line 568
    .line 569
    if-eqz v0, :cond_18

    .line 570
    .line 571
    check-cast v7, Lxtb;

    .line 572
    .line 573
    iget-object v0, v7, Lxtb;->b:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Lkotlin/Unit;

    .line 576
    .line 577
    new-instance v0, Lxtb;

    .line 578
    .line 579
    invoke-direct {v0, v8}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    iput-object v0, v1, Lih6;->c:Lytb;

    .line 583
    .line 584
    new-instance v0, Lxtb;

    .line 585
    .line 586
    invoke-direct {v0, v2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    new-instance v1, Lxtb;

    .line 597
    .line 598
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_9

    .line 602
    .line 603
    :cond_18
    instance-of v0, v7, Lwtb;

    .line 604
    .line 605
    if-eqz v0, :cond_19

    .line 606
    .line 607
    check-cast v7, Lwtb;

    .line 608
    .line 609
    iget-object v0, v7, Lwtb;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Luv0;

    .line 612
    .line 613
    new-instance v2, Lwtb;

    .line 614
    .line 615
    invoke-direct {v2, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    iput-object v2, v1, Lih6;->c:Lytb;

    .line 619
    .line 620
    new-instance v1, Lwtb;

    .line 621
    .line 622
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v4, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    new-instance v1, Lwtb;

    .line 629
    .line 630
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_9

    .line 634
    .line 635
    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 636
    .line 637
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 638
    .line 639
    .line 640
    throw v0

    .line 641
    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 642
    .line 643
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :goto_e
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    new-instance v1, Lxtb;

    .line 652
    .line 653
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_9

    .line 657
    .line 658
    :cond_1b
    move-object v4, v9

    .line 659
    instance-of v0, v2, Lwtb;

    .line 660
    .line 661
    if-eqz v0, :cond_1d

    .line 662
    .line 663
    :goto_f
    instance-of v0, v2, Lwtb;

    .line 664
    .line 665
    if-eqz v0, :cond_1c

    .line 666
    .line 667
    move-object v0, v2

    .line 668
    check-cast v0, Lwtb;

    .line 669
    .line 670
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Luv0;

    .line 673
    .line 674
    new-instance v1, Lwtb;

    .line 675
    .line 676
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v4, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 680
    .line 681
    .line 682
    :cond_1c
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    return-object v2

    .line 686
    :cond_1d
    :try_start_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 687
    .line 688
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 689
    .line 690
    .line 691
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 692
    :goto_10
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    throw v0
.end method

.method public final b()Lytb;
    .locals 6

    .line 1
    iget-object p0, p0, Lih6;->a:Lxf6;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lxf6;->c()Ltf6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Ltf6;->c:Ljava/util/List;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lwf6;

    .line 35
    .line 36
    invoke-virtual {v3}, Lwf6;->b()Lfh6;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v4, v4, Lfh6;->c:Ljh6;

    .line 41
    .line 42
    sget-object v5, Ljh6;->a:Ljh6;

    .line 43
    .line 44
    if-ne v4, v5, :cond_0

    .line 45
    .line 46
    invoke-static {v3}, Lwf6;->a(Lwf6;)Lwf6;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget v1, v0, Ltf6;->a:I

    .line 55
    .line 56
    iget-wide v3, v0, Ltf6;->b:J

    .line 57
    .line 58
    new-instance v5, Ltf6;

    .line 59
    .line 60
    invoke-direct {v5, v1, v3, v4, v2}, Ltf6;-><init>(IJLjava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, v5}, Lxf6;->d(Ltf6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :cond_2
    new-instance p0, Lxtb;

    .line 73
    .line 74
    invoke-direct {p0, v5}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_1
    instance-of v0, p0, Lwtb;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    check-cast p0, Lwtb;

    .line 89
    .line 90
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Ljava/lang/Throwable;

    .line 93
    .line 94
    new-instance p0, Lrv0;

    .line 95
    .line 96
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string v2, "Pending purchase storage unavailable"

    .line 99
    .line 100
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v1, v1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lwtb;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    instance-of v0, p0, Lxtb;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    new-instance v0, Lxtb;

    .line 117
    .line 118
    check-cast p0, Lxtb;

    .line 119
    .line 120
    iget-object p0, p0, Lxtb;->b:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    return-object v0

    .line 126
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 127
    .line 128
    .line 129
    return-object v1
.end method
