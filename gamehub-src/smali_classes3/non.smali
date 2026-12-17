.class public final Lnon;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/coroutines/sync/Mutex;

.field public final b:Lkotlinx/coroutines/sync/Mutex;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 4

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
    move-result-object v3

    .line 11
    iput-object v3, p0, Lnon;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lnon;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lnon;->c:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lnon;->d:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    const-wide/16 v0, 0x1

    .line 34
    .line 35
    iput-wide v0, p0, Lnon;->e:J

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic i(Lnon;Lxon;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lj6n;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj6n;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, p2, p3}, Lnon;->h(Lxon;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/Set;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lhon;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhon;

    .line 7
    .line 8
    iget v1, v0, Lhon;->A:I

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
    iput v1, v0, Lhon;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhon;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhon;-><init>(Lnon;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhon;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lhon;->A:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lhon;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lhon;

    .line 45
    .line 46
    iget-object p1, v0, Lhon;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    iget-object p2, v0, Lhon;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 49
    .line 50
    iget-object v1, v0, Lhon;->u:Ljava/lang/Long;

    .line 51
    .line 52
    iget-object v0, v0, Lhon;->t:Ljava/util/Set;

    .line 53
    .line 54
    check-cast v0, Ljava/util/Set;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto/16 :goto_d

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :cond_2
    iget-object p1, v0, Lhon;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    iget-object p2, v0, Lhon;->u:Ljava/lang/Long;

    .line 72
    .line 73
    iget-object v2, v0, Lhon;->t:Ljava/util/Set;

    .line 74
    .line 75
    check-cast v2, Ljava/util/Set;

    .line 76
    .line 77
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object p3, p1

    .line 81
    move-object p1, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object p3, p1

    .line 87
    check-cast p3, Ljava/util/Set;

    .line 88
    .line 89
    iput-object p3, v0, Lhon;->t:Ljava/util/Set;

    .line 90
    .line 91
    iput-object p2, v0, Lhon;->u:Ljava/lang/Long;

    .line 92
    .line 93
    iget-object p3, p0, Lnon;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 94
    .line 95
    iput-object p3, v0, Lhon;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 96
    .line 97
    iput v4, v0, Lhon;->A:I

    .line 98
    .line 99
    invoke-interface {p3, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v1, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p0, Lnon;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 107
    .line 108
    move-object v6, p1

    .line 109
    check-cast v6, Ljava/util/Set;

    .line 110
    .line 111
    iput-object v6, v0, Lhon;->t:Ljava/util/Set;

    .line 112
    .line 113
    iput-object p2, v0, Lhon;->u:Ljava/lang/Long;

    .line 114
    .line 115
    iput-object p3, v0, Lhon;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 116
    .line 117
    iput-object v2, v0, Lhon;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iput-object v6, v0, Lhon;->x:Ljava/lang/Object;

    .line 124
    .line 125
    iput v3, v0, Lhon;->A:I

    .line 126
    .line 127
    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 131
    if-ne v0, v1, :cond_5

    .line 132
    .line 133
    :goto_2
    return-object v1

    .line 134
    :cond_5
    move-object v0, p1

    .line 135
    move-object v1, p2

    .line 136
    move-object p2, p3

    .line 137
    move-object p1, v2

    .line 138
    :goto_3
    iget-object p3, p0, Lnon;->c:Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lfon;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :catchall_1
    move-exception p0

    .line 158
    goto/16 :goto_c

    .line 159
    .line 160
    :cond_6
    move-object v1, v5

    .line 161
    :goto_4
    const/4 v2, 0x4

    .line 162
    const-string v3, "Another download removal is already running"

    .line 163
    .line 164
    iget-object v6, p0, Lnon;->d:Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    if-eqz v1, :cond_d

    .line 167
    .line 168
    :try_start_3
    iget-wide v7, v1, Lfon;->a:J

    .line 169
    .line 170
    iget-object p3, v1, Lfon;->e:Lgon;

    .line 171
    .line 172
    sget-object v9, Lgon;->a:Lgon;

    .line 173
    .line 174
    if-ne p3, v9, :cond_c

    .line 175
    .line 176
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-virtual {p0, v0, p3}, Lnon;->d(Ljava/util/Set;Ljava/lang/Long;)Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-virtual {p0, p3}, Lnon;->e(Ljava/util/Set;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Ljava/lang/Iterable;

    .line 189
    .line 190
    instance-of v0, p0, Ljava/util/Collection;

    .line 191
    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    move-object v0, p0

    .line 195
    check-cast v0, Ljava/util/Collection;

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    :cond_8
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lfon;

    .line 219
    .line 220
    iget-wide v9, v0, Lfon;->a:J

    .line 221
    .line 222
    cmp-long v9, v9, v7

    .line 223
    .line 224
    if-eqz v9, :cond_8

    .line 225
    .line 226
    iget-object v0, v0, Lfon;->e:Lgon;

    .line 227
    .line 228
    sget-object v9, Lgon;->a:Lgon;

    .line 229
    .line 230
    if-eq v0, v9, :cond_9

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_9
    new-instance p0, Llbb;

    .line 234
    .line 235
    sget-object p3, Lkbb;->f:Lkbb;

    .line 236
    .line 237
    invoke-direct {p0, p3, v3, v2}, Llbb;-><init>(Lkbb;Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :cond_a
    :goto_6
    iget-object p0, v1, Lfon;->b:Ljava/util/Set;

    .line 242
    .line 243
    check-cast p0, Ljava/util/Collection;

    .line 244
    .line 245
    move-object v0, p3

    .line 246
    check-cast v0, Ljava/lang/Iterable;

    .line 247
    .line 248
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 249
    .line 250
    .line 251
    check-cast p3, Ljava/lang/Iterable;

    .line 252
    .line 253
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result p3

    .line 261
    if-eqz p3, :cond_b

    .line 262
    .line 263
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    check-cast p3, Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-interface {v6, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_b
    iget p0, v1, Lfon;->c:I

    .line 278
    .line 279
    add-int/2addr p0, v4

    .line 280
    iput p0, v1, Lfon;->c:I

    .line 281
    .line 282
    new-instance p0, Lcon;

    .line 283
    .line 284
    invoke-direct {p0, v7, v8}, Lcon;-><init>(J)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_b

    .line 288
    .line 289
    :cond_c
    const-string p0, "Nested download removal owner is no longer active"

    .line 290
    .line 291
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 292
    .line 293
    invoke-direct {p3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p3

    .line 297
    :cond_d
    invoke-virtual {p0, v0, v5}, Lnon;->d(Ljava/util/Set;Ljava/lang/Long;)Ljava/util/Set;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {p0, v0}, Lnon;->e(Ljava/util/Set;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Ljava/lang/Iterable;

    .line 306
    .line 307
    instance-of v4, v1, Ljava/util/Collection;

    .line 308
    .line 309
    if-eqz v4, :cond_e

    .line 310
    .line 311
    move-object v4, v1

    .line 312
    check-cast v4, Ljava/util/Collection;

    .line 313
    .line 314
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_e

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_10

    .line 330
    .line 331
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Lfon;

    .line 336
    .line 337
    iget-object v4, v4, Lfon;->e:Lgon;

    .line 338
    .line 339
    sget-object v7, Lgon;->a:Lgon;

    .line 340
    .line 341
    if-eq v4, v7, :cond_f

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_f
    new-instance p0, Llbb;

    .line 345
    .line 346
    sget-object p3, Lkbb;->f:Lkbb;

    .line 347
    .line 348
    invoke-direct {p0, p3, v3, v2}, Llbb;-><init>(Lkbb;Ljava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    throw p0

    .line 352
    :cond_10
    :goto_9
    iget-wide v1, p0, Lnon;->e:J

    .line 353
    .line 354
    const-wide/16 v3, 0x1

    .line 355
    .line 356
    add-long/2addr v3, v1

    .line 357
    iput-wide v3, p0, Lnon;->e:J

    .line 358
    .line 359
    new-instance p0, Lfon;

    .line 360
    .line 361
    move-object v3, v0

    .line 362
    check-cast v3, Ljava/lang/Iterable;

    .line 363
    .line 364
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    sget-object v4, Lgon;->a:Lgon;

    .line 369
    .line 370
    invoke-direct {p0, v1, v2, v3}, Lfon;-><init>(JLjava/util/Set;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-interface {p3, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    check-cast v0, Ljava/lang/Iterable;

    .line 381
    .line 382
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result p3

    .line 390
    if-eqz p3, :cond_11

    .line 391
    .line 392
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p3

    .line 396
    check-cast p3, Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-interface {v6, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_11
    new-instance p0, Lcon;

    .line 407
    .line 408
    invoke-direct {p0, v1, v2}, Lcon;-><init>(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 409
    .line 410
    .line 411
    :goto_b
    :try_start_4
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 412
    .line 413
    .line 414
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    return-object p0

    .line 418
    :goto_c
    :try_start_5
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 422
    :catchall_2
    move-exception p0

    .line 423
    move-object p2, p3

    .line 424
    :goto_d
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    throw p0
.end method

.method public final b(Lcon;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lion;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lion;

    .line 7
    .line 8
    iget v1, v0, Lion;->y:I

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
    iput v1, v0, Lion;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lion;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lion;-><init>(Lnon;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lion;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lion;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-boolean p2, v0, Lion;->v:Z

    .line 40
    .line 41
    iget-object p1, v0, Lion;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v0, v0, Lion;->t:Lcon;

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p3, p1

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lion;->t:Lcon;

    .line 61
    .line 62
    iget-object p3, p0, Lnon;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput-object p3, v0, Lion;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput-boolean p2, v0, Lion;->v:Z

    .line 67
    .line 68
    iput v3, v0, Lion;->y:I

    .line 69
    .line 70
    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lnon;->c:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    iget-wide v1, p1, Lcon;->a:J

    .line 80
    .line 81
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lfon;

    .line 90
    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    if-nez p2, :cond_5

    .line 95
    .line 96
    iput-boolean v3, p1, Lfon;->d:Z

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    :goto_2
    iget p2, p1, Lfon;->c:I

    .line 102
    .line 103
    sub-int/2addr p2, v3

    .line 104
    iput p2, p1, Lfon;->c:I

    .line 105
    .line 106
    if-ltz p2, :cond_8

    .line 107
    .line 108
    if-nez p2, :cond_7

    .line 109
    .line 110
    iget-boolean p2, p1, Lfon;->d:Z

    .line 111
    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    iget-wide p1, p1, Lfon;->a:J

    .line 115
    .line 116
    invoke-virtual {p0, p1, p2}, Lnon;->f(J)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    sget-object p0, Lgon;->b:Lgon;

    .line 121
    .line 122
    iput-object p0, p1, Lfon;->e:Lgon;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    :cond_7
    :goto_3
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_8
    :try_start_1
    const-string p0, "Download removal lease completed more than once"

    .line 131
    .line 132
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    :goto_4
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    throw p0
.end method

.method public final c(Lxon;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ljon;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljon;

    .line 7
    .line 8
    iget v1, v0, Ljon;->y:I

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
    iput v1, v0, Ljon;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljon;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljon;-><init>(Lnon;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljon;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ljon;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Ljon;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v1, v0, Ljon;->u:Ljava/util/Set;

    .line 42
    .line 43
    check-cast v1, Ljava/util/Set;

    .line 44
    .line 45
    iget-object v0, v0, Ljon;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lxon;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lka70;->A(Lxon;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, v0, Ljon;->t:Ljava/lang/Object;

    .line 83
    .line 84
    move-object p1, p2

    .line 85
    check-cast p1, Ljava/util/Set;

    .line 86
    .line 87
    iput-object p1, v0, Ljon;->u:Ljava/util/Set;

    .line 88
    .line 89
    iget-object p1, p0, Lnon;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 90
    .line 91
    iput-object p1, v0, Ljon;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 92
    .line 93
    iput v3, v0, Ljon;->y:I

    .line 94
    .line 95
    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v1, :cond_4

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_4
    move-object v1, p2

    .line 103
    :goto_1
    :try_start_0
    invoke-virtual {p0, v1}, Lnon;->e(Ljava/util/Set;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    xor-int/2addr p0, v3

    .line 114
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    throw p0
.end method

.method public final d(Ljava/util/Set;Ljava/lang/Long;)Ljava/util/Set;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lnon;->e(Ljava/util/Set;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lfon;

    .line 28
    .line 29
    iget-wide v4, v3, Lfon;->a:J

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    cmp-long v4, v4, v6

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    :goto_1
    iget-object v3, v3, Lfon;->e:Lgon;

    .line 43
    .line 44
    sget-object v4, Lgon;->b:Lgon;

    .line 45
    .line 46
    if-ne v3, v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lfon;

    .line 82
    .line 83
    iget-object v0, v0, Lfon;->b:Ljava/util/Set;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    check-cast p1, Ljava/util/Set;

    .line 92
    .line 93
    new-instance p2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lfon;

    .line 117
    .line 118
    iget-wide v1, v1, Lfon;->a:J

    .line 119
    .line 120
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    invoke-virtual {p0, v0, v1}, Lnon;->f(J)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    return-object p1
.end method

.method public final e(Ljava/util/Set;)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lvlk;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/16 v9, 0x1b

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iget-object v4, v0, Lnon;->d:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    const-class v5, Ljava/util/Map;

    .line 20
    .line 21
    const-string v6, "get"

    .line 22
    .line 23
    const-string v7, "get(Ljava/lang/Object;)Ljava/lang/Object;"

    .line 24
    .line 25
    invoke-direct/range {v2 .. v9}, Lvlk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v10, Lvlk;

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0x1c

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    iget-object v12, v0, Lnon;->c:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    const-string v14, "get"

    .line 46
    .line 47
    const-string v15, "get(Ljava/lang/Object;)Ljava/lang/Object;"

    .line 48
    .line 49
    move-object v13, v5

    .line 50
    invoke-direct/range {v10 .. v17}, Lvlk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v10}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public final f(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnon;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lfon;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, v0, Lfon;->b:Ljava/util/Set;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lnon;->d:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Long;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    cmp-long v3, v3, p1

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method public final g(Lxon;Ls60;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lkon;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lkon;

    .line 13
    .line 14
    iget v4, v3, Lkon;->E:I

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
    iput v4, v3, Lkon;->E:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lkon;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lkon;-><init>(Lnon;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lkon;->C:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lkon;->E:I

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    iget-object v7, v0, Lnon;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    packed-switch v5, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v9

    .line 53
    :pswitch_0
    iget-object v0, v3, Lkon;->y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/List;

    .line 56
    .line 57
    iget-object v1, v3, Lkon;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 58
    .line 59
    iget-object v0, v3, Lkon;->w:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/util/Set;

    .line 62
    .line 63
    iget-object v0, v3, Lkon;->v:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    iget-object v0, v3, Lkon;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    iget-object v0, v3, Lkon;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lxon;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    move-object v5, v9

    .line 79
    goto/16 :goto_11

    .line 80
    .line 81
    :catchall_0
    move-exception v0

    .line 82
    :goto_1
    move-object v5, v9

    .line 83
    goto/16 :goto_13

    .line 84
    .line 85
    :pswitch_1
    iget-boolean v1, v3, Lkon;->B:Z

    .line 86
    .line 87
    iget-object v5, v3, Lkon;->A:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Lkon;

    .line 90
    .line 91
    iget-object v5, v3, Lkon;->z:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v7, v5

    .line 94
    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    .line 95
    .line 96
    iget-object v5, v3, Lkon;->y:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Ljava/util/List;

    .line 99
    .line 100
    iget-object v6, v3, Lkon;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 101
    .line 102
    iget-object v8, v3, Lkon;->w:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v8, Ljava/util/Set;

    .line 105
    .line 106
    iget-object v10, v3, Lkon;->v:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    iget-object v11, v3, Lkon;->u:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iget-object v12, v3, Lkon;->t:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v12, Lxon;

    .line 117
    .line 118
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    .line 121
    move v2, v1

    .line 122
    move-object v1, v6

    .line 123
    goto/16 :goto_9

    .line 124
    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move-object v1, v6

    .line 127
    goto :goto_1

    .line 128
    :pswitch_2
    iget-boolean v1, v3, Lkon;->B:Z

    .line 129
    .line 130
    iget-object v5, v3, Lkon;->y:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, Ljava/util/List;

    .line 133
    .line 134
    iget-object v8, v3, Lkon;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 135
    .line 136
    iget-object v10, v3, Lkon;->w:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v10, Ljava/util/Set;

    .line 139
    .line 140
    iget-object v11, v3, Lkon;->v:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    iget-object v12, v3, Lkon;->u:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    iget-object v13, v3, Lkon;->t:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v13, Lxon;

    .line 151
    .line 152
    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 153
    .line 154
    .line 155
    move-object/from16 v17, v2

    .line 156
    .line 157
    move v2, v1

    .line 158
    move-object v1, v8

    .line 159
    move-object/from16 v8, v17

    .line 160
    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :catchall_2
    move-exception v0

    .line 164
    move-object v1, v8

    .line 165
    goto :goto_1

    .line 166
    :pswitch_3
    iget-object v1, v3, Lkon;->z:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lkon;

    .line 169
    .line 170
    iget-object v1, v3, Lkon;->y:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 173
    .line 174
    iget-object v5, v3, Lkon;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 175
    .line 176
    iget-object v10, v3, Lkon;->w:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v10, Ljava/util/Set;

    .line 179
    .line 180
    iget-object v11, v3, Lkon;->v:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    iget-object v12, v3, Lkon;->u:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    iget-object v13, v3, Lkon;->t:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v13, Lxon;

    .line 191
    .line 192
    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 193
    .line 194
    .line 195
    goto/16 :goto_3

    .line 196
    .line 197
    :catchall_3
    move-exception v0

    .line 198
    move-object v1, v5

    .line 199
    goto :goto_1

    .line 200
    :pswitch_4
    iget-object v1, v3, Lkon;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 201
    .line 202
    iget-object v5, v3, Lkon;->w:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v5, Ljava/util/Set;

    .line 205
    .line 206
    iget-object v10, v3, Lkon;->v:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    iget-object v11, v3, Lkon;->u:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    iget-object v12, v3, Lkon;->t:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v12, Lxon;

    .line 217
    .line 218
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v17, v10

    .line 222
    .line 223
    move-object v10, v1

    .line 224
    move-object/from16 v1, v17

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :pswitch_5
    iget-object v0, v3, Lkon;->w:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Ljava/util/Set;

    .line 230
    .line 231
    iget-object v0, v3, Lkon;->v:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 234
    .line 235
    iget-object v0, v3, Lkon;->u:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 238
    .line 239
    iget-object v0, v3, Lkon;->t:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lxon;

    .line 242
    .line 243
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-object v2

    .line 247
    :pswitch_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static/range {p1 .. p1}, Lka70;->A(Lxon;)Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_2

    .line 259
    .line 260
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, v3, Lkon;->t:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iput-object v0, v3, Lkon;->u:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iput-object v0, v3, Lkon;->v:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, v3, Lkon;->w:Ljava/lang/Object;

    .line 283
    .line 284
    iput v8, v3, Lkon;->E:I

    .line 285
    .line 286
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-ne v0, v4, :cond_1

    .line 291
    .line 292
    goto/16 :goto_10

    .line 293
    .line 294
    :cond_1
    return-object v0

    .line 295
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iput-object v2, v3, Lkon;->t:Ljava/lang/Object;

    .line 300
    .line 301
    move-object/from16 v2, p2

    .line 302
    .line 303
    iput-object v2, v3, Lkon;->u:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v1, v3, Lkon;->v:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v5, v3, Lkon;->w:Ljava/lang/Object;

    .line 308
    .line 309
    iget-object v10, v0, Lnon;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 310
    .line 311
    iput-object v10, v3, Lkon;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 312
    .line 313
    const/4 v11, 0x2

    .line 314
    iput v11, v3, Lkon;->E:I

    .line 315
    .line 316
    invoke-interface {v10, v9, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    if-ne v11, v4, :cond_3

    .line 321
    .line 322
    goto/16 :goto_10

    .line 323
    .line 324
    :cond_3
    move-object/from16 v12, p1

    .line 325
    .line 326
    move-object v11, v2

    .line 327
    :goto_2
    :try_start_4
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iput-object v2, v3, Lkon;->t:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v11, v3, Lkon;->u:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v1, v3, Lkon;->v:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v5, v3, Lkon;->w:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v10, v3, Lkon;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 340
    .line 341
    iput-object v7, v3, Lkon;->y:Ljava/lang/Object;

    .line 342
    .line 343
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iput-object v2, v3, Lkon;->z:Ljava/lang/Object;

    .line 348
    .line 349
    const/4 v2, 0x3

    .line 350
    iput v2, v3, Lkon;->E:I

    .line 351
    .line 352
    invoke-interface {v7, v9, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 356
    if-ne v2, v4, :cond_4

    .line 357
    .line 358
    goto/16 :goto_10

    .line 359
    .line 360
    :cond_4
    move-object v13, v10

    .line 361
    move-object v10, v5

    .line 362
    move-object v5, v13

    .line 363
    move-object v13, v12

    .line 364
    move-object v12, v11

    .line 365
    move-object v11, v1

    .line 366
    move-object v1, v7

    .line 367
    :goto_3
    :try_start_5
    invoke-virtual {v0, v10}, Lnon;->e(Ljava/util/Set;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    move-object v14, v2

    .line 372
    check-cast v14, Ljava/lang/Iterable;

    .line 373
    .line 374
    instance-of v15, v14, Ljava/util/Collection;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    .line 375
    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    if-eqz v15, :cond_6

    .line 379
    .line 380
    :try_start_6
    move-object v15, v14

    .line 381
    check-cast v15, Ljava/util/Collection;

    .line 382
    .line 383
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 387
    if-eqz v15, :cond_6

    .line 388
    .line 389
    :cond_5
    move/from16 v8, v16

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :catchall_4
    move-exception v0

    .line 393
    move-object v2, v9

    .line 394
    goto/16 :goto_12

    .line 395
    .line 396
    :cond_6
    :try_start_7
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 404
    if-eqz v15, :cond_5

    .line 405
    .line 406
    :try_start_8
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    check-cast v15, Lfon;

    .line 411
    .line 412
    iget-object v15, v15, Lfon;->e:Lgon;

    .line 413
    .line 414
    sget-object v8, Lgon;->a:Lgon;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 415
    .line 416
    if-ne v15, v8, :cond_7

    .line 417
    .line 418
    const/4 v8, 0x1

    .line 419
    goto :goto_5

    .line 420
    :cond_7
    const/4 v8, 0x1

    .line 421
    goto :goto_4

    .line 422
    :goto_5
    :try_start_9
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 427
    .line 428
    .line 429
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 430
    :try_start_a
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Ljava/util/List;

    .line 438
    .line 439
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-nez v2, :cond_10

    .line 450
    .line 451
    move-object v8, v1

    .line 452
    check-cast v8, Ljava/util/Collection;

    .line 453
    .line 454
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 458
    if-nez v8, :cond_9

    .line 459
    .line 460
    :try_start_b
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    iput-object v8, v3, Lkon;->t:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    iput-object v8, v3, Lkon;->u:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v11, v3, Lkon;->v:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v10, v3, Lkon;->w:Ljava/lang/Object;

    .line 475
    .line 476
    iput-object v5, v3, Lkon;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 477
    .line 478
    iput-object v1, v3, Lkon;->y:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v9, v3, Lkon;->z:Ljava/lang/Object;

    .line 481
    .line 482
    iput-boolean v2, v3, Lkon;->B:Z

    .line 483
    .line 484
    iput v6, v3, Lkon;->E:I

    .line 485
    .line 486
    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 490
    if-ne v8, v4, :cond_8

    .line 491
    .line 492
    goto/16 :goto_10

    .line 493
    .line 494
    :cond_8
    move-object/from16 v17, v5

    .line 495
    .line 496
    move-object v5, v1

    .line 497
    move-object/from16 v1, v17

    .line 498
    .line 499
    :goto_6
    :try_start_c
    check-cast v8, Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 502
    .line 503
    .line 504
    move-result v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 505
    if-eqz v8, :cond_11

    .line 506
    .line 507
    :goto_7
    move-object v8, v10

    .line 508
    move-object v10, v11

    .line 509
    move-object v11, v12

    .line 510
    move-object v12, v13

    .line 511
    goto :goto_8

    .line 512
    :cond_9
    move-object v8, v5

    .line 513
    move-object v5, v1

    .line 514
    move-object v1, v8

    .line 515
    goto :goto_7

    .line 516
    :goto_8
    :try_start_d
    move-object v6, v5

    .line 517
    check-cast v6, Ljava/util/Collection;

    .line 518
    .line 519
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-nez v6, :cond_e

    .line 524
    .line 525
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    iput-object v6, v3, Lkon;->t:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    iput-object v6, v3, Lkon;->u:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v10, v3, Lkon;->v:Ljava/lang/Object;

    .line 538
    .line 539
    iput-object v8, v3, Lkon;->w:Ljava/lang/Object;

    .line 540
    .line 541
    iput-object v1, v3, Lkon;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 542
    .line 543
    iput-object v5, v3, Lkon;->y:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object v7, v3, Lkon;->z:Ljava/lang/Object;

    .line 546
    .line 547
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    iput-object v6, v3, Lkon;->A:Ljava/lang/Object;

    .line 552
    .line 553
    iput-boolean v2, v3, Lkon;->B:Z

    .line 554
    .line 555
    const/4 v6, 0x5

    .line 556
    iput v6, v3, Lkon;->E:I

    .line 557
    .line 558
    invoke-interface {v7, v9, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 562
    if-ne v6, v4, :cond_a

    .line 563
    .line 564
    goto/16 :goto_10

    .line 565
    .line 566
    :cond_a
    :goto_9
    :try_start_e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 574
    if-eqz v13, :cond_d

    .line 575
    .line 576
    :try_start_f
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    check-cast v13, Lfon;

    .line 581
    .line 582
    iget-object v14, v13, Lfon;->b:Ljava/util/Set;

    .line 583
    .line 584
    move-object v15, v14

    .line 585
    check-cast v15, Ljava/lang/Iterable;

    .line 586
    .line 587
    move-object v9, v8

    .line 588
    check-cast v9, Ljava/lang/Iterable;

    .line 589
    .line 590
    invoke-static {v15, v9}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v15

    .line 602
    if-eqz v15, :cond_b

    .line 603
    .line 604
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v15

    .line 608
    check-cast v15, Ljava/lang/String;

    .line 609
    .line 610
    invoke-interface {v14, v15}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 611
    .line 612
    .line 613
    move-object/from16 p1, v1

    .line 614
    .line 615
    :try_start_10
    iget-object v1, v0, Lnon;->d:Ljava/util/LinkedHashMap;

    .line 616
    .line 617
    invoke-interface {v1, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-object/from16 v1, p1

    .line 621
    .line 622
    goto :goto_b

    .line 623
    :catchall_5
    move-exception v0

    .line 624
    :goto_c
    const/4 v1, 0x0

    .line 625
    goto :goto_d

    .line 626
    :catchall_6
    move-exception v0

    .line 627
    move-object/from16 p1, v1

    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_b
    move-object/from16 p1, v1

    .line 631
    .line 632
    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    if-eqz v1, :cond_c

    .line 637
    .line 638
    iget-wide v13, v13, Lfon;->a:J

    .line 639
    .line 640
    invoke-virtual {v0, v13, v14}, Lnon;->f(J)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 641
    .line 642
    .line 643
    :cond_c
    move-object/from16 v1, p1

    .line 644
    .line 645
    const/4 v9, 0x0

    .line 646
    goto :goto_a

    .line 647
    :cond_d
    move-object/from16 p1, v1

    .line 648
    .line 649
    move-object v1, v9

    .line 650
    :try_start_11
    invoke-interface {v7, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 651
    .line 652
    .line 653
    move-object/from16 v1, p1

    .line 654
    .line 655
    goto :goto_f

    .line 656
    :catchall_7
    move-exception v0

    .line 657
    move-object v5, v1

    .line 658
    move-object/from16 v1, p1

    .line 659
    .line 660
    goto :goto_13

    .line 661
    :catchall_8
    move-exception v0

    .line 662
    move-object/from16 p1, v1

    .line 663
    .line 664
    move-object v1, v9

    .line 665
    :goto_d
    :try_start_12
    invoke-interface {v7, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 669
    :catchall_9
    move-exception v0

    .line 670
    move-object/from16 v1, p1

    .line 671
    .line 672
    :goto_e
    const/4 v5, 0x0

    .line 673
    goto :goto_13

    .line 674
    :catchall_a
    move-exception v0

    .line 675
    goto :goto_e

    .line 676
    :cond_e
    :goto_f
    :try_start_13
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    iput-object v0, v3, Lkon;->t:Ljava/lang/Object;

    .line 681
    .line 682
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    iput-object v0, v3, Lkon;->u:Ljava/lang/Object;

    .line 687
    .line 688
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    iput-object v0, v3, Lkon;->v:Ljava/lang/Object;

    .line 693
    .line 694
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    iput-object v0, v3, Lkon;->w:Ljava/lang/Object;

    .line 699
    .line 700
    iput-object v1, v3, Lkon;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 701
    .line 702
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    iput-object v0, v3, Lkon;->y:Ljava/lang/Object;

    .line 707
    .line 708
    const/4 v5, 0x0

    .line 709
    iput-object v5, v3, Lkon;->z:Ljava/lang/Object;

    .line 710
    .line 711
    iput-object v5, v3, Lkon;->A:Ljava/lang/Object;

    .line 712
    .line 713
    iput-boolean v2, v3, Lkon;->B:Z

    .line 714
    .line 715
    const/4 v0, 0x6

    .line 716
    iput v0, v3, Lkon;->E:I

    .line 717
    .line 718
    invoke-interface {v10, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 722
    if-ne v2, v4, :cond_f

    .line 723
    .line 724
    :goto_10
    return-object v4

    .line 725
    :cond_f
    const/4 v5, 0x0

    .line 726
    :goto_11
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    return-object v2

    .line 730
    :catchall_b
    move-exception v0

    .line 731
    move-object v1, v5

    .line 732
    goto :goto_e

    .line 733
    :cond_10
    move-object v1, v5

    .line 734
    :cond_11
    :try_start_14
    new-instance v0, Llbb;

    .line 735
    .line 736
    sget-object v2, Lkbb;->f:Lkbb;

    .line 737
    .line 738
    const-string v3, "Download task was removed or is being removed"

    .line 739
    .line 740
    invoke-direct {v0, v2, v3, v6}, Llbb;-><init>(Lkbb;Ljava/lang/String;I)V

    .line 741
    .line 742
    .line 743
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 744
    :catchall_c
    move-exception v0

    .line 745
    const/4 v2, 0x0

    .line 746
    :goto_12
    :try_start_15
    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 750
    :catchall_d
    move-exception v0

    .line 751
    move-object v1, v10

    .line 752
    goto :goto_e

    .line 753
    :goto_13
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    throw v0

    .line 757
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lxon;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Llon;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Llon;

    .line 13
    .line 14
    iget v4, v3, Llon;->D:I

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
    iput v4, v3, Llon;->D:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Llon;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Llon;-><init>(Lnon;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v6, Llon;->B:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget v3, v6, Llon;->D:I

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    packed-switch v3, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return-object v0

    .line 52
    :pswitch_0
    iget-object v0, v6, Llon;->A:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Throwable;

    .line 55
    .line 56
    iget-object v1, v6, Llon;->z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 59
    .line 60
    iget-object v1, v6, Llon;->y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lcon;

    .line 63
    .line 64
    iget-object v1, v6, Llon;->x:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Long;

    .line 67
    .line 68
    iget-object v1, v6, Llon;->w:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/util/Set;

    .line 71
    .line 72
    iget-object v1, v6, Llon;->v:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v1, v6, Llon;->u:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v1, v6, Llon;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lxon;

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_b

    .line 88
    .line 89
    :pswitch_1
    iget-object v0, v6, Llon;->A:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v1, v6, Llon;->z:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 94
    .line 95
    iget-object v1, v6, Llon;->y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lcon;

    .line 98
    .line 99
    iget-object v1, v6, Llon;->x:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Long;

    .line 102
    .line 103
    iget-object v1, v6, Llon;->w:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Ljava/util/Set;

    .line 106
    .line 107
    iget-object v1, v6, Llon;->v:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    iget-object v1, v6, Llon;->u:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    iget-object v1, v6, Llon;->t:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lxon;

    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_2
    iget-object v0, v6, Llon;->z:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v3, v0

    .line 126
    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 127
    .line 128
    iget-object v0, v6, Llon;->y:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v5, v0

    .line 131
    check-cast v5, Lcon;

    .line 132
    .line 133
    iget-object v0, v6, Llon;->x:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v8, v0

    .line 136
    check-cast v8, Ljava/lang/Long;

    .line 137
    .line 138
    iget-object v0, v6, Llon;->w:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v9, v0

    .line 141
    check-cast v9, Ljava/util/Set;

    .line 142
    .line 143
    iget-object v0, v6, Llon;->v:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v10, v0

    .line 146
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    iget-object v0, v6, Llon;->u:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v11, v0

    .line 151
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    iget-object v0, v6, Llon;->t:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v12, v0

    .line 156
    check-cast v12, Lxon;

    .line 157
    .line 158
    :goto_2
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    :goto_3
    move-object v13, v12

    .line 162
    move-object v12, v11

    .line 163
    move-object v11, v10

    .line 164
    move-object v10, v9

    .line 165
    move-object v9, v8

    .line 166
    move-object v8, v2

    .line 167
    move-object v2, v5

    .line 168
    goto/16 :goto_8

    .line 169
    .line 170
    :catchall_0
    move-exception v0

    .line 171
    move-object v2, v5

    .line 172
    move-object v13, v12

    .line 173
    move-object v12, v11

    .line 174
    move-object v11, v10

    .line 175
    move-object v10, v9

    .line 176
    move-object v9, v8

    .line 177
    :goto_4
    move-object v8, v0

    .line 178
    goto/16 :goto_9

    .line 179
    .line 180
    :pswitch_3
    iget-object v0, v6, Llon;->z:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v3, v0

    .line 183
    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 184
    .line 185
    iget-object v0, v6, Llon;->y:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v5, v0

    .line 188
    check-cast v5, Lcon;

    .line 189
    .line 190
    iget-object v0, v6, Llon;->x:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v8, v0

    .line 193
    check-cast v8, Ljava/lang/Long;

    .line 194
    .line 195
    iget-object v0, v6, Llon;->w:Ljava/lang/Object;

    .line 196
    .line 197
    move-object v9, v0

    .line 198
    check-cast v9, Ljava/util/Set;

    .line 199
    .line 200
    iget-object v0, v6, Llon;->v:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v10, v0

    .line 203
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    iget-object v0, v6, Llon;->u:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v11, v0

    .line 208
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    iget-object v0, v6, Llon;->t:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v12, v0

    .line 213
    check-cast v12, Lxon;

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :pswitch_4
    iget-object v0, v6, Llon;->x:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Ljava/lang/Long;

    .line 219
    .line 220
    iget-object v3, v6, Llon;->w:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v3, Ljava/util/Set;

    .line 223
    .line 224
    iget-object v5, v6, Llon;->v:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    iget-object v8, v6, Llon;->u:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 231
    .line 232
    iget-object v9, v6, Llon;->t:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v9, Lxon;

    .line 235
    .line 236
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object v10, v8

    .line 240
    move-object v8, v2

    .line 241
    move-object v2, v5

    .line 242
    move-object v5, v10

    .line 243
    move-object v10, v3

    .line 244
    move-object v3, v0

    .line 245
    goto/16 :goto_6

    .line 246
    .line 247
    :pswitch_5
    iget-object v0, v6, Llon;->w:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Ljava/util/Set;

    .line 250
    .line 251
    iget-object v0, v6, Llon;->v:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    iget-object v0, v6, Llon;->u:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 258
    .line 259
    iget-object v0, v6, Llon;->t:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lxon;

    .line 262
    .line 263
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-object v2

    .line 267
    :pswitch_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static/range {p1 .. p1}, Lka70;->A(Lxon;)Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_2

    .line 279
    .line 280
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iput-object v1, v6, Llon;->t:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iput-object v1, v6, Llon;->u:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iput-object v1, v6, Llon;->v:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iput-object v1, v6, Llon;->w:Ljava/lang/Object;

    .line 303
    .line 304
    const/4 v1, 0x1

    .line 305
    iput v1, v6, Llon;->D:I

    .line 306
    .line 307
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-ne v0, v7, :cond_1

    .line 312
    .line 313
    goto/16 :goto_a

    .line 314
    .line 315
    :cond_1
    return-object v0

    .line 316
    :cond_2
    invoke-interface {v6}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    sget-object v5, Leon;->c:Ldon;

    .line 321
    .line 322
    invoke-interface {v3, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Leon;

    .line 327
    .line 328
    if-eqz v3, :cond_3

    .line 329
    .line 330
    iget-wide v8, v3, Leon;->b:J

    .line 331
    .line 332
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    goto :goto_5

    .line 337
    :cond_3
    move-object v3, v4

    .line 338
    :goto_5
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    iput-object v5, v6, Llon;->t:Ljava/lang/Object;

    .line 343
    .line 344
    move-object/from16 v5, p2

    .line 345
    .line 346
    iput-object v5, v6, Llon;->u:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v0, v6, Llon;->v:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    iput-object v8, v6, Llon;->w:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v3, v6, Llon;->x:Ljava/lang/Object;

    .line 357
    .line 358
    const/4 v8, 0x2

    .line 359
    iput v8, v6, Llon;->D:I

    .line 360
    .line 361
    invoke-virtual {v1, v2, v3, v6}, Lnon;->a(Ljava/util/Set;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    if-ne v8, v7, :cond_4

    .line 366
    .line 367
    goto/16 :goto_a

    .line 368
    .line 369
    :cond_4
    move-object/from16 v9, p1

    .line 370
    .line 371
    move-object v10, v2

    .line 372
    move-object v2, v0

    .line 373
    :goto_6
    check-cast v8, Lcon;

    .line 374
    .line 375
    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 376
    .line 377
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 378
    .line 379
    .line 380
    :try_start_1
    iget-wide v12, v8, Lcon;->a:J

    .line 381
    .line 382
    if-nez v3, :cond_5

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 386
    .line 387
    .line 388
    move-result-wide v14

    .line 389
    cmp-long v0, v14, v12

    .line 390
    .line 391
    if-nez v0, :cond_7

    .line 392
    .line 393
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iput-object v0, v6, Llon;->t:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v5, v6, Llon;->u:Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iput-object v0, v6, Llon;->v:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iput-object v0, v6, Llon;->w:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iput-object v0, v6, Llon;->x:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v8, v6, Llon;->y:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v11, v6, Llon;->z:Ljava/lang/Object;

    .line 422
    .line 423
    const/4 v0, 0x3

    .line 424
    iput v0, v6, Llon;->D:I

    .line 425
    .line 426
    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-ne v0, v7, :cond_6

    .line 431
    .line 432
    goto/16 :goto_a

    .line 433
    .line 434
    :cond_6
    move-object v12, v8

    .line 435
    move-object v8, v3

    .line 436
    move-object v3, v11

    .line 437
    move-object v11, v5

    .line 438
    move-object v5, v12

    .line 439
    move-object v12, v9

    .line 440
    move-object v9, v10

    .line 441
    move-object v10, v2

    .line 442
    move-object v2, v0

    .line 443
    goto/16 :goto_3

    .line 444
    .line 445
    :catchall_1
    move-exception v0

    .line 446
    move-object v12, v5

    .line 447
    move-object v13, v9

    .line 448
    move-object v9, v3

    .line 449
    move-object v3, v11

    .line 450
    move-object v11, v2

    .line 451
    move-object v2, v8

    .line 452
    goto/16 :goto_4

    .line 453
    .line 454
    :cond_7
    :goto_7
    new-instance v0, Leon;

    .line 455
    .line 456
    iget-wide v12, v8, Lcon;->a:J

    .line 457
    .line 458
    invoke-direct {v0, v12, v13}, Leon;-><init>(J)V

    .line 459
    .line 460
    .line 461
    new-instance v12, Lwq;

    .line 462
    .line 463
    const/16 v13, 0xf

    .line 464
    .line 465
    invoke-direct {v12, v2, v4, v13}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 466
    .line 467
    .line 468
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    iput-object v13, v6, Llon;->t:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v5, v6, Llon;->u:Ljava/lang/Object;

    .line 475
    .line 476
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    iput-object v13, v6, Llon;->v:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    iput-object v13, v6, Llon;->w:Ljava/lang/Object;

    .line 487
    .line 488
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    iput-object v13, v6, Llon;->x:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v8, v6, Llon;->y:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v11, v6, Llon;->z:Ljava/lang/Object;

    .line 497
    .line 498
    const/4 v13, 0x4

    .line 499
    iput v13, v6, Llon;->D:I

    .line 500
    .line 501
    invoke-static {v0, v12, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 505
    if-ne v0, v7, :cond_8

    .line 506
    .line 507
    goto/16 :goto_a

    .line 508
    .line 509
    :cond_8
    move-object v12, v5

    .line 510
    move-object v13, v9

    .line 511
    move-object v9, v3

    .line 512
    move-object v3, v11

    .line 513
    move-object v11, v2

    .line 514
    move-object v2, v8

    .line 515
    move-object v8, v0

    .line 516
    :goto_8
    :try_start_2
    invoke-interface {v12, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Ljava/lang/Boolean;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 527
    .line 528
    sget-object v14, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 529
    .line 530
    new-instance v0, Lz1n;

    .line 531
    .line 532
    const/4 v5, 0x4

    .line 533
    invoke-direct/range {v0 .. v5}, Lz1n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 534
    .line 535
    .line 536
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    iput-object v1, v6, Llon;->t:Ljava/lang/Object;

    .line 541
    .line 542
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    iput-object v1, v6, Llon;->u:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    iput-object v1, v6, Llon;->v:Ljava/lang/Object;

    .line 553
    .line 554
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    iput-object v1, v6, Llon;->w:Ljava/lang/Object;

    .line 559
    .line 560
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    iput-object v1, v6, Llon;->x:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    iput-object v1, v6, Llon;->y:Ljava/lang/Object;

    .line 571
    .line 572
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    iput-object v1, v6, Llon;->z:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v8, v6, Llon;->A:Ljava/lang/Object;

    .line 579
    .line 580
    const/4 v1, 0x5

    .line 581
    iput v1, v6, Llon;->D:I

    .line 582
    .line 583
    invoke-static {v14, v0, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-ne v0, v7, :cond_9

    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_9
    return-object v8

    .line 591
    :catchall_2
    move-exception v0

    .line 592
    goto/16 :goto_4

    .line 593
    .line 594
    :goto_9
    sget-object v14, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 595
    .line 596
    new-instance v0, Lz1n;

    .line 597
    .line 598
    const/4 v5, 0x4

    .line 599
    move-object/from16 v1, p0

    .line 600
    .line 601
    invoke-direct/range {v0 .. v5}, Lz1n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 602
    .line 603
    .line 604
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    iput-object v1, v6, Llon;->t:Ljava/lang/Object;

    .line 609
    .line 610
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    iput-object v1, v6, Llon;->u:Ljava/lang/Object;

    .line 615
    .line 616
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    iput-object v1, v6, Llon;->v:Ljava/lang/Object;

    .line 621
    .line 622
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    iput-object v1, v6, Llon;->w:Ljava/lang/Object;

    .line 627
    .line 628
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    iput-object v1, v6, Llon;->x:Ljava/lang/Object;

    .line 633
    .line 634
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    iput-object v1, v6, Llon;->y:Ljava/lang/Object;

    .line 639
    .line 640
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    iput-object v1, v6, Llon;->z:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v8, v6, Llon;->A:Ljava/lang/Object;

    .line 647
    .line 648
    const/4 v1, 0x6

    .line 649
    iput v1, v6, Llon;->D:I

    .line 650
    .line 651
    invoke-static {v14, v0, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    if-ne v0, v7, :cond_a

    .line 656
    .line 657
    :goto_a
    return-object v7

    .line 658
    :cond_a
    move-object v0, v8

    .line 659
    :goto_b
    throw v0

    .line 660
    nop

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lxon;Ls60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lmon;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmon;

    .line 7
    .line 8
    iget v1, v0, Lmon;->B:I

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
    iput v1, v0, Lmon;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmon;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmon;-><init>(Lnon;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmon;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lmon;->B:I

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    if-eq v2, v7, :cond_5

    .line 42
    .line 43
    if-eq v2, v6, :cond_4

    .line 44
    .line 45
    if-eq v2, v5, :cond_3

    .line 46
    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    iget-object p0, v0, Lmon;->y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/util/List;

    .line 54
    .line 55
    iget-object p0, v0, Lmon;->x:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object p1, v0, Lmon;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 58
    .line 59
    iget-object p2, v0, Lmon;->v:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Ljava/util/Set;

    .line 62
    .line 63
    iget-object p2, v0, Lmon;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    iget-object p2, v0, Lmon;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Lxon;

    .line 70
    .line 71
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto/16 :goto_b

    .line 78
    .line 79
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v8

    .line 85
    :cond_2
    iget-object p1, v0, Lmon;->x:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ljava/util/List;

    .line 88
    .line 89
    iget-object p2, v0, Lmon;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 90
    .line 91
    iget-object v2, v0, Lmon;->v:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/util/Set;

    .line 94
    .line 95
    iget-object v4, v0, Lmon;->u:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    iget-object v5, v0, Lmon;->t:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Lxon;

    .line 102
    .line 103
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :catchall_1
    move-exception p0

    .line 109
    move-object p1, p2

    .line 110
    goto/16 :goto_b

    .line 111
    .line 112
    :cond_3
    iget-object p1, v0, Lmon;->y:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lmon;

    .line 115
    .line 116
    iget-object p1, v0, Lmon;->x:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 119
    .line 120
    iget-object p2, v0, Lmon;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 121
    .line 122
    iget-object v2, v0, Lmon;->v:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Ljava/util/Set;

    .line 125
    .line 126
    iget-object v5, v0, Lmon;->u:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    iget-object v6, v0, Lmon;->t:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v6, Lxon;

    .line 133
    .line 134
    :try_start_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_4
    iget-object p1, v0, Lmon;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 140
    .line 141
    iget-object p2, v0, Lmon;->v:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p2, Ljava/util/Set;

    .line 144
    .line 145
    iget-object v2, v0, Lmon;->u:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    iget-object v6, v0, Lmon;->t:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v6, Lxon;

    .line 152
    .line 153
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object p3, p2

    .line 157
    move-object p2, v2

    .line 158
    move-object v2, p1

    .line 159
    move-object p1, v6

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    iget-object p0, v0, Lmon;->v:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Ljava/util/Set;

    .line 164
    .line 165
    iget-object p0, v0, Lmon;->u:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    iget-object p0, v0, Lmon;->t:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lxon;

    .line 172
    .line 173
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object p3

    .line 177
    :cond_6
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1}, Lka70;->A(Lxon;)Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_8

    .line 189
    .line 190
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    iput-object p0, v0, Lmon;->t:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iput-object p0, v0, Lmon;->u:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    iput-object p0, v0, Lmon;->v:Ljava/lang/Object;

    .line 207
    .line 208
    iput v7, v0, Lmon;->B:I

    .line 209
    .line 210
    invoke-virtual {p2, v0}, Ls60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, v1, :cond_7

    .line 215
    .line 216
    goto/16 :goto_8

    .line 217
    .line 218
    :cond_7
    return-object p0

    .line 219
    :cond_8
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iput-object v2, v0, Lmon;->t:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object p2, v0, Lmon;->u:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object p3, v0, Lmon;->v:Ljava/lang/Object;

    .line 228
    .line 229
    iget-object v2, p0, Lnon;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 230
    .line 231
    iput-object v2, v0, Lmon;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 232
    .line 233
    iput v6, v0, Lmon;->B:I

    .line 234
    .line 235
    invoke-interface {v2, v8, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-ne v6, v1, :cond_9

    .line 240
    .line 241
    goto/16 :goto_8

    .line 242
    .line 243
    :cond_9
    :goto_1
    :try_start_3
    iget-object v6, p0, Lnon;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 244
    .line 245
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    iput-object v7, v0, Lmon;->t:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object p2, v0, Lmon;->u:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object p3, v0, Lmon;->v:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v2, v0, Lmon;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 256
    .line 257
    iput-object v6, v0, Lmon;->x:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    iput-object v7, v0, Lmon;->y:Ljava/lang/Object;

    .line 264
    .line 265
    iput v5, v0, Lmon;->B:I

    .line 266
    .line 267
    invoke-interface {v6, v8, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 271
    if-ne v5, v1, :cond_a

    .line 272
    .line 273
    goto/16 :goto_8

    .line 274
    .line 275
    :cond_a
    move-object v5, v6

    .line 276
    move-object v6, p1

    .line 277
    move-object p1, v5

    .line 278
    move-object v5, p2

    .line 279
    move-object p2, v2

    .line 280
    move-object v2, p3

    .line 281
    :goto_2
    :try_start_4
    invoke-virtual {p0, v2}, Lnon;->e(Ljava/util/Set;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    move-object v7, p3

    .line 286
    check-cast v7, Ljava/lang/Iterable;

    .line 287
    .line 288
    instance-of v9, v7, Ljava/util/Collection;

    .line 289
    .line 290
    if-eqz v9, :cond_b

    .line 291
    .line 292
    move-object v9, v7

    .line 293
    check-cast v9, Ljava/util/Collection;

    .line 294
    .line 295
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-eqz v9, :cond_b

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :catchall_2
    move-exception p0

    .line 303
    goto/16 :goto_a

    .line 304
    .line 305
    :cond_b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-eqz v9, :cond_d

    .line 314
    .line 315
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Lfon;

    .line 320
    .line 321
    iget-object v9, v9, Lfon;->e:Lgon;

    .line 322
    .line 323
    sget-object v10, Lgon;->a:Lgon;

    .line 324
    .line 325
    if-eq v9, v10, :cond_c

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_c
    new-instance p0, Llbb;

    .line 329
    .line 330
    sget-object p3, Lkbb;->f:Lkbb;

    .line 331
    .line 332
    const-string v0, "Download is being removed"

    .line 333
    .line 334
    invoke-direct {p0, p3, v0, v4}, Llbb;-><init>(Lkbb;Ljava/lang/String;I)V

    .line 335
    .line 336
    .line 337
    throw p0

    .line 338
    :cond_d
    :goto_4
    check-cast p3, Ljava/lang/Iterable;

    .line 339
    .line 340
    new-instance v7, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object p3

    .line 349
    :cond_e
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-eqz v9, :cond_f

    .line 354
    .line 355
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    move-object v10, v9

    .line 360
    check-cast v10, Lfon;

    .line 361
    .line 362
    iget-object v10, v10, Lfon;->e:Lgon;

    .line 363
    .line 364
    sget-object v11, Lgon;->b:Lgon;

    .line 365
    .line 366
    if-ne v10, v11, :cond_e

    .line 367
    .line 368
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_f
    new-instance p3, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    invoke-direct {p3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    if-eqz v9, :cond_10

    .line 390
    .line 391
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    check-cast v9, Lfon;

    .line 396
    .line 397
    iget-wide v9, v9, Lfon;->a:J

    .line 398
    .line 399
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-virtual {p3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_10
    :try_start_5
    invoke-interface {p1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    iput-object p1, v0, Lmon;->t:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    iput-object p1, v0, Lmon;->u:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    iput-object p1, v0, Lmon;->v:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object p2, v0, Lmon;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 429
    .line 430
    iput-object p3, v0, Lmon;->x:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v8, v0, Lmon;->y:Ljava/lang/Object;

    .line 433
    .line 434
    iput v4, v0, Lmon;->B:I

    .line 435
    .line 436
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    if-ne p1, v1, :cond_11

    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_11
    move-object v4, p3

    .line 444
    move-object p3, p1

    .line 445
    move-object p1, v4

    .line 446
    move-object v4, v5

    .line 447
    move-object v5, v6

    .line 448
    :goto_7
    sget-object v6, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 449
    .line 450
    new-instance v7, Lsyg;

    .line 451
    .line 452
    const/16 v9, 0x12

    .line 453
    .line 454
    invoke-direct {v7, p0, p1, v8, v9}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 455
    .line 456
    .line 457
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    iput-object p0, v0, Lmon;->t:Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    iput-object p0, v0, Lmon;->u:Ljava/lang/Object;

    .line 468
    .line 469
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    iput-object p0, v0, Lmon;->v:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object p2, v0, Lmon;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 476
    .line 477
    iput-object p3, v0, Lmon;->x:Ljava/lang/Object;

    .line 478
    .line 479
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    iput-object p0, v0, Lmon;->y:Ljava/lang/Object;

    .line 484
    .line 485
    iput v3, v0, Lmon;->B:I

    .line 486
    .line 487
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 491
    if-ne p0, v1, :cond_12

    .line 492
    .line 493
    :goto_8
    return-object v1

    .line 494
    :cond_12
    move-object p1, p2

    .line 495
    move-object p0, p3

    .line 496
    :goto_9
    invoke-interface {p1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    return-object p0

    .line 500
    :goto_a
    :try_start_6
    invoke-interface {p1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 504
    :catchall_3
    move-exception p0

    .line 505
    move-object p1, v2

    .line 506
    :goto_b
    invoke-interface {p1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    throw p0
.end method
