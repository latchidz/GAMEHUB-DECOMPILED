.class public final Lh9l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lt9l;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:B


# direct methods
.method public constructor <init>(Lt9l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh9l;->B:Lt9l;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lh9l;

    .line 2
    .line 3
    iget-object p0, p0, Lh9l;->B:Lt9l;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lh9l;-><init>(Lt9l;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lh9l;->A:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lh9l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh9l;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh9l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh9l;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-byte v3, v0, Lh9l;->z:B

    .line 12
    .line 13
    iget-object v4, v0, Lh9l;->B:Lt9l;

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    if-eq v3, v8, :cond_3

    .line 23
    .line 24
    if-eq v3, v7, :cond_2

    .line 25
    .line 26
    if-eq v3, v6, :cond_1

    .line 27
    .line 28
    if-ne v3, v5, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Lh9l;->y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/util/Set;

    .line 33
    .line 34
    iget-object v1, v0, Lh9l;->x:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    iget-object v1, v0, Lh9l;->w:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    iget-object v1, v0, Lh9l;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lh9l;

    .line 45
    .line 46
    iget-object v1, v0, Lh9l;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 49
    .line 50
    iget-object v0, v0, Lh9l;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v9

    .line 68
    :cond_1
    iget-object v3, v0, Lh9l;->x:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Ljava/util/Set;

    .line 71
    .line 72
    iget-object v7, v0, Lh9l;->w:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Lh9l;

    .line 75
    .line 76
    iget-object v8, v0, Lh9l;->v:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    .line 79
    .line 80
    iget-object v10, v0, Lh9l;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 83
    .line 84
    iget-object v11, v0, Lh9l;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v11, Lt9l;

    .line 87
    .line 88
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    .line 91
    move-object/from16 v6, p1

    .line 92
    .line 93
    move-object v5, v3

    .line 94
    move-object v3, v8

    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :catchall_1
    move-exception v0

    .line 98
    move-object v1, v8

    .line 99
    goto/16 :goto_b

    .line 100
    .line 101
    :cond_2
    iget-object v3, v0, Lh9l;->y:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lh9l;

    .line 104
    .line 105
    iget-object v3, v0, Lh9l;->x:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 108
    .line 109
    iget-object v7, v0, Lh9l;->w:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v7, Lh9l;

    .line 112
    .line 113
    iget-object v10, v0, Lh9l;->v:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v10, Lkotlinx/coroutines/sync/Mutex;

    .line 116
    .line 117
    iget-object v11, v0, Lh9l;->u:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 120
    .line 121
    iget-object v12, v0, Lh9l;->t:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v12, Lt9l;

    .line 124
    .line 125
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 126
    .line 127
    .line 128
    move-object v13, v3

    .line 129
    move-object v3, v10

    .line 130
    :goto_0
    move-object v10, v11

    .line 131
    move-object v11, v12

    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :catchall_2
    move-exception v0

    .line 135
    move-object v1, v10

    .line 136
    goto/16 :goto_b

    .line 137
    .line 138
    :cond_3
    iget-object v3, v0, Lh9l;->w:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Lh9l;

    .line 141
    .line 142
    iget-object v10, v0, Lh9l;->v:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v10, Lkotlinx/coroutines/sync/Mutex;

    .line 145
    .line 146
    iget-object v11, v0, Lh9l;->u:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 149
    .line 150
    iget-object v12, v0, Lh9l;->t:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v12, Lt9l;

    .line 153
    .line 154
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 155
    .line 156
    .line 157
    move-object/from16 v43, v10

    .line 158
    .line 159
    move-object v10, v3

    .line 160
    move-object/from16 v3, v43

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catchall_3
    move-exception v0

    .line 164
    goto/16 :goto_c

    .line 165
    .line 166
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :try_start_4
    iget-object v3, v4, Lt9l;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 170
    .line 171
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    iput-object v10, v0, Lh9l;->A:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v4, v0, Lh9l;->t:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    iput-object v10, v0, Lh9l;->u:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v3, v0, Lh9l;->v:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    iput-object v10, v0, Lh9l;->w:Ljava/lang/Object;

    .line 192
    .line 193
    iput-byte v8, v0, Lh9l;->z:B

    .line 194
    .line 195
    invoke-interface {v3, v9, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 199
    if-ne v10, v2, :cond_5

    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_5
    move-object v10, v0

    .line 204
    move-object v11, v1

    .line 205
    move-object v12, v4

    .line 206
    :goto_1
    :try_start_5
    iget-object v13, v12, Lt9l;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 207
    .line 208
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    iput-object v14, v0, Lh9l;->A:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v12, v0, Lh9l;->t:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    iput-object v14, v0, Lh9l;->u:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v3, v0, Lh9l;->v:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    iput-object v14, v0, Lh9l;->w:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v13, v0, Lh9l;->x:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    iput-object v14, v0, Lh9l;->y:Ljava/lang/Object;

    .line 237
    .line 238
    iput-byte v7, v0, Lh9l;->z:B

    .line 239
    .line 240
    invoke-interface {v13, v9, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 244
    if-ne v7, v2, :cond_6

    .line 245
    .line 246
    goto/16 :goto_8

    .line 247
    .line 248
    :cond_6
    move-object v7, v10

    .line 249
    goto :goto_0

    .line 250
    :goto_2
    :try_start_6
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    iget-object v14, v11, Lt9l;->m:Lcw8;

    .line 255
    .line 256
    invoke-virtual {v14}, Lcw8;->keySet()Ljava/util/Set;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    check-cast v14, Ljava/util/Collection;

    .line 261
    .line 262
    invoke-interface {v12, v14}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 263
    .line 264
    .line 265
    iget-object v14, v11, Lt9l;->f:Lcw8;

    .line 266
    .line 267
    invoke-virtual {v14}, Lcw8;->keySet()Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    check-cast v14, Ljava/util/Collection;

    .line 272
    .line 273
    invoke-interface {v12, v14}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 274
    .line 275
    .line 276
    iget-object v14, v11, Lt9l;->l:Lkotlin/collections/ArrayDeque;

    .line 277
    .line 278
    invoke-virtual {v14}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    if-eqz v15, :cond_7

    .line 287
    .line 288
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    check-cast v15, Lkotlin/Pair;

    .line 293
    .line 294
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    check-cast v15, Lhdb;

    .line 299
    .line 300
    iget-wide v5, v15, Lhdb;->a:J

    .line 301
    .line 302
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-interface {v12, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    const/4 v5, 0x4

    .line 310
    const/4 v6, 0x3

    .line 311
    goto :goto_3

    .line 312
    :catchall_4
    move-exception v0

    .line 313
    goto/16 :goto_a

    .line 314
    .line 315
    :cond_7
    invoke-static {v12}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 316
    .line 317
    .line 318
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 319
    :try_start_7
    invoke-interface {v13, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-eqz v6, :cond_8

    .line 327
    .line 328
    iget-object v6, v11, Lt9l;->p:Lcw8;

    .line 329
    .line 330
    invoke-virtual {v6}, Lcw8;->clear()V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :catchall_5
    move-exception v0

    .line 335
    move-object v1, v3

    .line 336
    goto/16 :goto_b

    .line 337
    .line 338
    :cond_8
    :goto_4
    iget-object v6, v11, Lt9l;->b:Lv4b;

    .line 339
    .line 340
    sget-object v12, Lbeb;->a:Lbeb;

    .line 341
    .line 342
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    iput-object v12, v0, Lh9l;->A:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v11, v0, Lh9l;->t:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    iput-object v12, v0, Lh9l;->u:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v3, v0, Lh9l;->v:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    iput-object v12, v0, Lh9l;->w:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v5, v0, Lh9l;->x:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v9, v0, Lh9l;->y:Ljava/lang/Object;

    .line 367
    .line 368
    const/4 v12, 0x3

    .line 369
    iput-byte v12, v0, Lh9l;->z:B

    .line 370
    .line 371
    iget-object v12, v6, Lv4b;->b:Lkotlin/coroutines/CoroutineContext;

    .line 372
    .line 373
    new-instance v13, Lp4b;

    .line 374
    .line 375
    invoke-direct {v13, v6, v9, v8}, Lp4b;-><init>(Lv4b;Lkotlin/coroutines/Continuation;B)V

    .line 376
    .line 377
    .line 378
    invoke-static {v12, v13, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    if-ne v6, v2, :cond_9

    .line 383
    .line 384
    goto/16 :goto_8

    .line 385
    .line 386
    :cond_9
    :goto_5
    check-cast v6, Lytb;

    .line 387
    .line 388
    invoke-virtual {v6}, Lytb;->a()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Ljava/util/List;

    .line 393
    .line 394
    if-nez v6, :cond_a

    .line 395
    .line 396
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    :cond_a
    check-cast v6, Ljava/lang/Iterable;

    .line 401
    .line 402
    new-instance v8, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    :cond_b
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    if-eqz v12, :cond_d

    .line 416
    .line 417
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    move-object v13, v12

    .line 422
    check-cast v13, Lhdb;

    .line 423
    .line 424
    iget-wide v14, v13, Lhdb;->a:J

    .line 425
    .line 426
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object v14

    .line 430
    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v14

    .line 434
    if-nez v14, :cond_b

    .line 435
    .line 436
    invoke-static {v13}, Lcdb;->c(Lhdb;)Z

    .line 437
    .line 438
    .line 439
    move-result v13

    .line 440
    if-eqz v13, :cond_c

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_c
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    if-nez v6, :cond_10

    .line 452
    .line 453
    sget-object v6, Lbs9;->a:Ljava/util/TimeZone;

    .line 454
    .line 455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 456
    .line 457
    .line 458
    move-result-wide v24

    .line 459
    new-instance v6, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    if-eqz v13, :cond_e

    .line 477
    .line 478
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    move-object/from16 v16, v13

    .line 483
    .line 484
    check-cast v16, Lhdb;

    .line 485
    .line 486
    sget-object v23, Lfdb;->d:Lfdb;

    .line 487
    .line 488
    const-wide/16 v40, 0x0

    .line 489
    .line 490
    const v42, 0x1ffffcff

    .line 491
    .line 492
    .line 493
    const-wide/16 v17, 0x0

    .line 494
    .line 495
    const/16 v19, 0x0

    .line 496
    .line 497
    const/16 v20, 0x0

    .line 498
    .line 499
    const/16 v21, 0x0

    .line 500
    .line 501
    const/16 v22, 0x0

    .line 502
    .line 503
    const-wide/16 v26, 0x0

    .line 504
    .line 505
    const-wide/16 v28, 0x0

    .line 506
    .line 507
    const/16 v30, 0x0

    .line 508
    .line 509
    const-wide/16 v31, 0x0

    .line 510
    .line 511
    const-wide/16 v33, 0x0

    .line 512
    .line 513
    const/16 v35, 0x0

    .line 514
    .line 515
    const/16 v36, 0x0

    .line 516
    .line 517
    const/16 v37, 0x0

    .line 518
    .line 519
    const-wide/16 v38, 0x0

    .line 520
    .line 521
    invoke-static/range {v16 .. v42}, Lhdb;->a(Lhdb;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJI)Lhdb;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_e
    iget-object v11, v11, Lt9l;->b:Lv4b;

    .line 530
    .line 531
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    iput-object v1, v0, Lh9l;->A:Ljava/lang/Object;

    .line 536
    .line 537
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    iput-object v1, v0, Lh9l;->t:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object v3, v0, Lh9l;->u:Ljava/lang/Object;

    .line 544
    .line 545
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    iput-object v1, v0, Lh9l;->v:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    iput-object v1, v0, Lh9l;->w:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    iput-object v1, v0, Lh9l;->x:Ljava/lang/Object;

    .line 562
    .line 563
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    iput-object v1, v0, Lh9l;->y:Ljava/lang/Object;

    .line 568
    .line 569
    const/4 v1, 0x4

    .line 570
    iput-byte v1, v0, Lh9l;->z:B

    .line 571
    .line 572
    iget-object v1, v11, Lv4b;->b:Lkotlin/coroutines/CoroutineContext;

    .line 573
    .line 574
    new-instance v5, Lgs;

    .line 575
    .line 576
    const/4 v12, 0x3

    .line 577
    invoke-direct {v5, v11, v6, v9, v12}, Lgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 578
    .line 579
    .line 580
    invoke-static {v1, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 584
    if-ne v0, v2, :cond_f

    .line 585
    .line 586
    :goto_8
    return-object v2

    .line 587
    :cond_f
    move-object v1, v3

    .line 588
    :goto_9
    move-object v3, v1

    .line 589
    :cond_10
    :try_start_8
    invoke-interface {v3, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 593
    .line 594
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 598
    goto :goto_d

    .line 599
    :goto_a
    :try_start_9
    invoke-interface {v13, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 603
    :goto_b
    :try_start_a
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 607
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    if-eqz v0, :cond_11

    .line 620
    .line 621
    iget-object v1, v4, Lt9l;->e:Lk5n;

    .line 622
    .line 623
    new-instance v2, Lrjk;

    .line 624
    .line 625
    const/16 v3, 0x1c

    .line 626
    .line 627
    invoke-direct {v2, v3}, Lrjk;-><init>(B)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v1, v0, v2}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 631
    .line 632
    .line 633
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 634
    .line 635
    return-object v0
.end method
