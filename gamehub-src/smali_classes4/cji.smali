.class public final Lcji;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/util/Iterator;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/Object;

.field public I:Z

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:J

.field public final synthetic L:Loji;

.field public t:Ljava/lang/Object;

.field public u:Ljava/util/List;

.field public v:Ljava/util/Set;

.field public w:Ljava/lang/Object;

.field public x:Loji;

.field public y:Ljava/lang/Object;

.field public z:Ljava/util/Collection;


# direct methods
.method public constructor <init>(JLoji;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcji;->K:J

    .line 2
    .line 3
    iput-object p3, p0, Lcji;->L:Loji;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lcji;

    .line 2
    .line 3
    iget-wide v1, p0, Lcji;->K:J

    .line 4
    .line 5
    iget-object p0, p0, Lcji;->L:Loji;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p0, p2}, Lcji;-><init>(JLoji;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcji;->J:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcji;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcji;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcji;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcji;->J:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lkotlin/Pair;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-boolean v0, v1, Lcji;->I:Z

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iget-object v5, v1, Lcji;->L:Loji;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    iget-object v0, v1, Lcji;->H:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lvtb;

    .line 25
    .line 26
    iget-object v7, v1, Lcji;->G:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v1, Lcji;->F:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lc9c;

    .line 31
    .line 32
    iget-object v0, v1, Lcji;->E:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lasw;

    .line 35
    .line 36
    iget-object v8, v1, Lcji;->B:Ljava/util/Iterator;

    .line 37
    .line 38
    iget-object v0, v1, Lcji;->A:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v9, v0

    .line 41
    check-cast v9, Ljava/lang/Iterable;

    .line 42
    .line 43
    iget-object v0, v1, Lcji;->z:Ljava/util/Collection;

    .line 44
    .line 45
    move-object v10, v0

    .line 46
    check-cast v10, Ljava/util/Collection;

    .line 47
    .line 48
    iget-object v0, v1, Lcji;->y:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v11, v0

    .line 51
    check-cast v11, Ljava/lang/Iterable;

    .line 52
    .line 53
    iget-object v12, v1, Lcji;->x:Loji;

    .line 54
    .line 55
    iget-object v0, v1, Lcji;->w:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v13, v0

    .line 58
    check-cast v13, Ljava/lang/Iterable;

    .line 59
    .line 60
    iget-object v0, v1, Lcji;->v:Ljava/util/Set;

    .line 61
    .line 62
    move-object v14, v0

    .line 63
    check-cast v14, Ljava/util/Set;

    .line 64
    .line 65
    iget-object v0, v1, Lcji;->u:Ljava/util/List;

    .line 66
    .line 67
    move-object v15, v0

    .line 68
    check-cast v15, Ljava/util/List;

    .line 69
    .line 70
    iget-object v0, v1, Lcji;->t:Ljava/lang/Object;

    .line 71
    .line 72
    move-object/from16 v16, v0

    .line 73
    .line 74
    check-cast v16, Lkotlinx/collections/immutable/ImmutableList;

    .line 75
    .line 76
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v4

    .line 92
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lkotlinx/collections/immutable/ImmutableList;

    .line 100
    .line 101
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/util/List;

    .line 106
    .line 107
    if-nez v7, :cond_2

    .line 108
    .line 109
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_2
    move-object v8, v7

    .line 113
    check-cast v8, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance v9, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_4

    .line 129
    .line 130
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Ltgc;

    .line 135
    .line 136
    iget-object v10, v10, Ltgc;->g:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v10, :cond_3

    .line 139
    .line 140
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    new-instance v9, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    move-object v11, v0

    .line 158
    move-object v13, v11

    .line 159
    move-object/from16 v16, v13

    .line 160
    .line 161
    move-object v12, v5

    .line 162
    move-object v15, v7

    .line 163
    move-object v14, v8

    .line 164
    move-object v8, v10

    .line 165
    move-object v10, v9

    .line 166
    move-object/from16 v9, v16

    .line 167
    .line 168
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v7, v0

    .line 179
    check-cast v7, Lasw;

    .line 180
    .line 181
    invoke-virtual {v7}, Lasw;->a()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-nez v4, :cond_6

    .line 186
    .line 187
    move/from16 v17, v6

    .line 188
    .line 189
    :cond_5
    const/4 v4, 0x0

    .line 190
    goto/16 :goto_6

    .line 191
    .line 192
    :cond_6
    iget-object v6, v7, Lasw;->k:Lc9c;

    .line 193
    .line 194
    if-nez v6, :cond_7

    .line 195
    .line 196
    invoke-interface {v14, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    const/16 v17, 0x1

    .line 201
    .line 202
    goto/16 :goto_5

    .line 203
    .line 204
    :cond_7
    sget-object v18, Lytb;->a:Lvtb;

    .line 205
    .line 206
    move-object/from16 p1, v0

    .line 207
    .line 208
    :try_start_1
    iget-object v0, v12, Loji;->q:Lcfc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 209
    .line 210
    move-object/from16 v19, v2

    .line 211
    .line 212
    :try_start_2
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iput-object v2, v1, Lcji;->J:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iput-object v2, v1, Lcji;->t:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v2, v15

    .line 225
    check-cast v2, Ljava/util/List;

    .line 226
    .line 227
    iput-object v2, v1, Lcji;->u:Ljava/util/List;

    .line 228
    .line 229
    move-object v2, v14

    .line 230
    check-cast v2, Ljava/util/Set;

    .line 231
    .line 232
    iput-object v2, v1, Lcji;->v:Ljava/util/Set;

    .line 233
    .line 234
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iput-object v2, v1, Lcji;->w:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v12, v1, Lcji;->x:Loji;

    .line 241
    .line 242
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iput-object v2, v1, Lcji;->y:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v2, v10

    .line 249
    check-cast v2, Ljava/util/Collection;

    .line 250
    .line 251
    iput-object v2, v1, Lcji;->z:Ljava/util/Collection;

    .line 252
    .line 253
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iput-object v2, v1, Lcji;->A:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v8, v1, Lcji;->B:Ljava/util/Iterator;

    .line 260
    .line 261
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iput-object v2, v1, Lcji;->C:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iput-object v2, v1, Lcji;->D:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iput-object v2, v1, Lcji;->E:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iput-object v2, v1, Lcji;->F:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v4, v1, Lcji;->G:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iput-object v2, v1, Lcji;->H:Ljava/lang/Object;

    .line 292
    .line 293
    const/4 v2, 0x1

    .line 294
    iput-boolean v2, v1, Lcji;->I:Z

    .line 295
    .line 296
    invoke-static {v0, v6, v4, v15, v1}, Lum60;->g0(Lcfc;Lc9c;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 300
    if-ne v0, v3, :cond_8

    .line 301
    .line 302
    return-object v3

    .line 303
    :cond_8
    move-object v7, v4

    .line 304
    move-object/from16 v2, v19

    .line 305
    .line 306
    :goto_2
    :try_start_3
    check-cast v0, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 316
    new-instance v4, Lxtb;

    .line 317
    .line 318
    invoke-direct {v4, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :catchall_1
    move-exception v0

    .line 323
    move-object v7, v4

    .line 324
    move-object/from16 v2, v19

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :catchall_2
    move-exception v0

    .line 328
    move-object/from16 v19, v2

    .line 329
    .line 330
    move-object v7, v4

    .line 331
    :goto_3
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    :goto_4
    invoke-virtual {v4}, Lytb;->a()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const/16 v17, 0x1

    .line 340
    .line 341
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    move-object v4, v7

    .line 350
    :goto_5
    if-eqz v0, :cond_5

    .line 351
    .line 352
    :goto_6
    if-eqz v4, :cond_9

    .line 353
    .line 354
    invoke-interface {v10, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    :cond_9
    move/from16 v6, v17

    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :cond_a
    check-cast v10, Ljava/util/List;

    .line 363
    .line 364
    iget-object v0, v5, Loji;->n:Lmkc;

    .line 365
    .line 366
    check-cast v0, Lvt4;

    .line 367
    .line 368
    iget-object v0, v0, Lvt4;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 369
    .line 370
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v2

    .line 380
    iget-wide v0, v1, Lcji;->K:J

    .line 381
    .line 382
    cmp-long v0, v0, v2

    .line 383
    .line 384
    if-nez v0, :cond_b

    .line 385
    .line 386
    new-instance v0, Lmc2;

    .line 387
    .line 388
    const/16 v1, 0x9

    .line 389
    .line 390
    invoke-direct {v0, v10, v1}, Lmc2;-><init>(Ljava/util/List;B)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5, v0}, Loji;->J(Lkotlin/jvm/functions/Function1;)V

    .line 394
    .line 395
    .line 396
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v0
.end method
