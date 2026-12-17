.class public final Lr4m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lz5m;

.field public B:La5m;

.field public C:I

.field public D:I

.field public E:B

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lqux;

.field public final synthetic H:Lt4m;

.field public final synthetic I:Ljava/util/Set;

.field public final synthetic J:Ljava/util/List;

.field public final synthetic K:Z

.field public final synthetic L:Ljava/lang/String;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Ljava/util/List;

.field public x:Ljava/util/List;

.field public y:Ljava/util/List;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lqux;Lt4m;Ljava/util/Set;Ljava/util/List;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr4m;->G:Lqux;

    .line 2
    .line 3
    iput-object p2, p0, Lr4m;->H:Lt4m;

    .line 4
    .line 5
    iput-object p3, p0, Lr4m;->I:Ljava/util/Set;

    .line 6
    .line 7
    iput-object p4, p0, Lr4m;->J:Ljava/util/List;

    .line 8
    .line 9
    iput-boolean p5, p0, Lr4m;->K:Z

    .line 10
    .line 11
    iput-object p6, p0, Lr4m;->L:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lr4m;

    .line 2
    .line 3
    iget-boolean v5, p0, Lr4m;->K:Z

    .line 4
    .line 5
    iget-object v6, p0, Lr4m;->L:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lr4m;->G:Lqux;

    .line 8
    .line 9
    iget-object v2, p0, Lr4m;->H:Lt4m;

    .line 10
    .line 11
    iget-object v3, p0, Lr4m;->I:Ljava/util/Set;

    .line 12
    .line 13
    iget-object v4, p0, Lr4m;->J:Ljava/util/List;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lr4m;-><init>(Lqux;Lt4m;Ljava/util/Set;Ljava/util/List;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lr4m;->F:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly4m;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lr4m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr4m;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr4m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v1, v6, Lr4m;->H:Lt4m;

    .line 4
    .line 5
    iget-object v0, v1, Lt4m;->e:Ly9j;

    .line 6
    .line 7
    iget-object v8, v1, Lt4m;->k:Ly4r;

    .line 8
    .line 9
    iget-object v2, v6, Lr4m;->F:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v9, v2

    .line 12
    check-cast v9, Ly4m;

    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    iget-byte v2, v6, Lr4m;->E:B

    .line 19
    .line 20
    const/4 v11, 0x2

    .line 21
    iget-object v5, v6, Lr4m;->G:Lqux;

    .line 22
    .line 23
    const/4 v13, 0x1

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    if-eq v2, v13, :cond_1

    .line 27
    .line 28
    if-ne v2, v11, :cond_0

    .line 29
    .line 30
    iget v0, v6, Lr4m;->D:I

    .line 31
    .line 32
    iget v2, v6, Lr4m;->C:I

    .line 33
    .line 34
    iget-object v3, v6, Lr4m;->B:La5m;

    .line 35
    .line 36
    iget-object v4, v6, Lr4m;->A:Lz5m;

    .line 37
    .line 38
    iget-object v7, v6, Lr4m;->z:Ljava/util/Iterator;

    .line 39
    .line 40
    iget-object v15, v6, Lr4m;->y:Ljava/util/List;

    .line 41
    .line 42
    check-cast v15, Ljava/util/List;

    .line 43
    .line 44
    iget-object v12, v6, Lr4m;->x:Ljava/util/List;

    .line 45
    .line 46
    check-cast v12, Ljava/util/List;

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    iget-object v14, v6, Lr4m;->w:Ljava/util/List;

    .line 51
    .line 52
    check-cast v14, Ljava/util/List;

    .line 53
    .line 54
    iget-object v11, v6, Lr4m;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 55
    .line 56
    iget-object v13, v6, Lr4m;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v13, Le4m;

    .line 59
    .line 60
    move/from16 v20, v0

    .line 61
    .line 62
    iget-object v0, v6, Lr4m;->t:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lu6m;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v6, v11

    .line 70
    move-object v11, v7

    .line 71
    move-object v7, v13

    .line 72
    move-object v13, v6

    .line 73
    move-object v6, v4

    .line 74
    move-object/from16 v22, v14

    .line 75
    .line 76
    move-object v4, v3

    .line 77
    move-object v14, v12

    .line 78
    move-object/from16 v3, p1

    .line 79
    .line 80
    move-object v12, v9

    .line 81
    move v9, v2

    .line 82
    move-object v2, v0

    .line 83
    const/4 v0, 0x2

    .line 84
    goto/16 :goto_d

    .line 85
    .line 86
    :cond_0
    const/16 v17, 0x0

    .line 87
    .line 88
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v17

    .line 94
    :cond_1
    const/16 v17, 0x0

    .line 95
    .line 96
    iget-object v2, v6, Lr4m;->t:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lu6m;

    .line 99
    .line 100
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v11, v2

    .line 104
    move-object/from16 v2, p1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const/16 v17, 0x0

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Lqux;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Ly4r;->q()Lu6m;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    if-nez v11, :cond_4

    .line 120
    .line 121
    iput-object v9, v6, Lr4m;->F:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v11, v6, Lr4m;->t:Ljava/lang/Object;

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    iput-byte v2, v6, Lr4m;->E:B

    .line 127
    .line 128
    iget-object v2, v6, Lr4m;->I:Ljava/util/Set;

    .line 129
    .line 130
    iget-object v3, v6, Lr4m;->J:Ljava/util/List;

    .line 131
    .line 132
    iget-boolean v4, v6, Lr4m;->K:Z

    .line 133
    .line 134
    move-object v7, v5

    .line 135
    iget-object v5, v6, Lr4m;->L:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v30, v7

    .line 138
    .line 139
    move-object v7, v6

    .line 140
    move-object/from16 v6, v30

    .line 141
    .line 142
    invoke-virtual/range {v1 .. v7}, Lt4m;->c(Ljava/util/Set;Ljava/util/List;ZLjava/lang/String;Lqux;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v5, v6

    .line 147
    move-object v6, v7

    .line 148
    if-ne v2, v10, :cond_3

    .line 149
    .line 150
    goto/16 :goto_c

    .line 151
    .line 152
    :cond_3
    :goto_0
    check-cast v2, Le4m;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    move-object/from16 v2, v17

    .line 156
    .line 157
    :goto_1
    if-eqz v2, :cond_5

    .line 158
    .line 159
    iget v3, v2, Le4m;->b:I

    .line 160
    .line 161
    move/from16 v29, v3

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    const/16 v29, 0x0

    .line 165
    .line 166
    :goto_2
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 167
    .line 168
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 169
    .line 170
    .line 171
    if-nez v11, :cond_7

    .line 172
    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    iget-object v4, v2, Le4m;->a:Lu6m;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    const-string v0, "Required value was null."

    .line 179
    .line 180
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v17

    .line 184
    :cond_7
    move-object v4, v11

    .line 185
    :goto_3
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 186
    .line 187
    iget-object v4, v4, Lu6m;->a:Lv6m;

    .line 188
    .line 189
    sget-object v7, Lv6m;->b:Lv6m;

    .line 190
    .line 191
    if-ne v4, v7, :cond_8

    .line 192
    .line 193
    sget-object v0, Lt4m;->l:Ljava/util/Set;

    .line 194
    .line 195
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v21

    .line 199
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v22

    .line 203
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v23

    .line 207
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v25

    .line 211
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v27

    .line 215
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v28

    .line 219
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v20, La6m;

    .line 238
    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    const/16 v26, 0x0

    .line 242
    .line 243
    invoke-direct/range {v20 .. v29}, La6m;-><init>(Ljava/util/Set;Ljava/util/List;Ljava/util/List;ILjava/util/List;ILjava/util/List;Ljava/util/List;I)V

    .line 244
    .line 245
    .line 246
    return-object v20

    .line 247
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    iget-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v7, Lu6m;

    .line 255
    .line 256
    iget-object v7, v7, Lu6m;->b:Ljava/util/List;

    .line 257
    .line 258
    check-cast v7, Ljava/lang/Iterable;

    .line 259
    .line 260
    new-instance v12, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    if-eqz v13, :cond_a

    .line 274
    .line 275
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    move-object v14, v13

    .line 280
    check-cast v14, Ljava/lang/String;

    .line 281
    .line 282
    iget-object v15, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v15, Lu6m;

    .line 285
    .line 286
    iget-object v15, v15, Lu6m;->c:Ljava/util/Set;

    .line 287
    .line 288
    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    if-nez v14, :cond_9

    .line 293
    .line 294
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    if-eqz v13, :cond_c

    .line 316
    .line 317
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    check-cast v13, Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v0, v13}, Ly9j;->u(Ljava/lang/String;)Lz5m;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    if-eqz v13, :cond_b

    .line 328
    .line 329
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_b
    sget-object v0, Lx5m;->i:Lx5m;

    .line 334
    .line 335
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 336
    .line 337
    .line 338
    return-object v17

    .line 339
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    if-eqz v12, :cond_d

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    if-eqz v13, :cond_11

    .line 355
    .line 356
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    check-cast v13, Lz5m;

    .line 361
    .line 362
    sget-object v14, La5m;->a:La5m;

    .line 363
    .line 364
    sget-object v15, La5m;->b:La5m;

    .line 365
    .line 366
    filled-new-array {v14, v15}, [La5m;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    invoke-static {v14}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    check-cast v14, Ljava/lang/Iterable;

    .line 375
    .line 376
    iget-object v13, v13, Lz5m;->a:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v9, v13}, Ly4m;->j(Ljava/lang/String;)Lv4m;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    if-eqz v13, :cond_f

    .line 383
    .line 384
    iget-object v13, v13, Lv4m;->b:La5m;

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_f
    move-object/from16 v13, v17

    .line 388
    .line 389
    :goto_6
    invoke-static {v14, v13}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    if-eqz v13, :cond_e

    .line 394
    .line 395
    iget-object v12, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v12, Lu6m;

    .line 398
    .line 399
    iget-object v12, v12, Lu6m;->b:Ljava/util/List;

    .line 400
    .line 401
    check-cast v12, Ljava/lang/Iterable;

    .line 402
    .line 403
    new-instance v13, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    if-eqz v14, :cond_12

    .line 421
    .line 422
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    check-cast v14, Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v0, v14}, Ly9j;->u(Ljava/lang/String;)Lz5m;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    if-eqz v14, :cond_10

    .line 433
    .line 434
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_10
    sget-object v0, Lx5m;->i:Lx5m;

    .line 439
    .line 440
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 441
    .line 442
    .line 443
    return-object v17

    .line 444
    :cond_11
    :goto_8
    move-object v13, v7

    .line 445
    :cond_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    move-object v12, v11

    .line 450
    move-object v11, v0

    .line 451
    move-object v0, v12

    .line 452
    move-object v15, v2

    .line 453
    move-object/from16 v22, v4

    .line 454
    .line 455
    move-object v14, v7

    .line 456
    move-object v12, v9

    .line 457
    move-object v4, v13

    .line 458
    move/from16 v9, v29

    .line 459
    .line 460
    const/4 v7, 0x0

    .line 461
    move-object v13, v3

    .line 462
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_1a

    .line 467
    .line 468
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Lz5m;

    .line 473
    .line 474
    invoke-interface {v6}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5}, Lqux;->invoke()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    iget-object v3, v2, Lz5m;->a:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v12, v3}, Ly4m;->j(Ljava/lang/String;)Lv4m;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    if-eqz v3, :cond_13

    .line 491
    .line 492
    iget-object v3, v3, Lv4m;->b:La5m;

    .line 493
    .line 494
    :goto_a
    move-object/from16 p1, v0

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_13
    move-object/from16 v3, v17

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :goto_b
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Lu6m;

    .line 503
    .line 504
    iput-object v12, v6, Lr4m;->F:Ljava/lang/Object;

    .line 505
    .line 506
    move-object/from16 v20, v0

    .line 507
    .line 508
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iput-object v0, v6, Lr4m;->t:Ljava/lang/Object;

    .line 513
    .line 514
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iput-object v0, v6, Lr4m;->u:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v13, v6, Lr4m;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 521
    .line 522
    move-object/from16 v0, v22

    .line 523
    .line 524
    check-cast v0, Ljava/util/List;

    .line 525
    .line 526
    iput-object v0, v6, Lr4m;->w:Ljava/util/List;

    .line 527
    .line 528
    move-object v0, v14

    .line 529
    check-cast v0, Ljava/util/List;

    .line 530
    .line 531
    iput-object v0, v6, Lr4m;->x:Ljava/util/List;

    .line 532
    .line 533
    move-object v0, v4

    .line 534
    check-cast v0, Ljava/util/List;

    .line 535
    .line 536
    iput-object v0, v6, Lr4m;->y:Ljava/util/List;

    .line 537
    .line 538
    iput-object v11, v6, Lr4m;->z:Ljava/util/Iterator;

    .line 539
    .line 540
    iput-object v2, v6, Lr4m;->A:Lz5m;

    .line 541
    .line 542
    iput-object v3, v6, Lr4m;->B:La5m;

    .line 543
    .line 544
    iput v9, v6, Lr4m;->C:I

    .line 545
    .line 546
    iput v7, v6, Lr4m;->D:I

    .line 547
    .line 548
    const/4 v0, 0x2

    .line 549
    iput-byte v0, v6, Lr4m;->E:B

    .line 550
    .line 551
    sget-object v18, Lt4m;->l:Ljava/util/Set;

    .line 552
    .line 553
    move-object/from16 v18, v3

    .line 554
    .line 555
    move-object/from16 v3, v20

    .line 556
    .line 557
    invoke-virtual/range {v1 .. v6}, Lt4m;->b(Lz5m;Lu6m;Ljava/util/List;Lqux;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    if-ne v3, v10, :cond_14

    .line 562
    .line 563
    :goto_c
    return-object v10

    .line 564
    :cond_14
    move-object v6, v2

    .line 565
    move/from16 v20, v7

    .line 566
    .line 567
    move-object v7, v15

    .line 568
    move-object/from16 v2, p1

    .line 569
    .line 570
    move-object v15, v4

    .line 571
    move-object/from16 v4, v18

    .line 572
    .line 573
    :goto_d
    check-cast v3, Ly5m;

    .line 574
    .line 575
    if-eqz v3, :cond_15

    .line 576
    .line 577
    move-object/from16 v4, v22

    .line 578
    .line 579
    check-cast v4, Ljava/util/Collection;

    .line 580
    .line 581
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    goto :goto_e

    .line 585
    :cond_15
    sget-object v3, La5m;->a:La5m;

    .line 586
    .line 587
    if-eq v4, v3, :cond_17

    .line 588
    .line 589
    sget-object v3, La5m;->b:La5m;

    .line 590
    .line 591
    if-ne v4, v3, :cond_16

    .line 592
    .line 593
    goto :goto_f

    .line 594
    :cond_16
    :goto_e
    move/from16 v3, v20

    .line 595
    .line 596
    goto :goto_10

    .line 597
    :cond_17
    :goto_f
    iget-object v3, v6, Lz5m;->k:Lc5m;

    .line 598
    .line 599
    iget-object v3, v3, Lc5m;->b:Ljava/util/List;

    .line 600
    .line 601
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    add-int v3, v3, v20

    .line 606
    .line 607
    :goto_10
    iget-object v4, v6, Lz5m;->a:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v12, v4}, Ly4m;->j(Ljava/lang/String;)Lv4m;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    if-eqz v4, :cond_18

    .line 614
    .line 615
    iget-object v4, v4, Lv4m;->b:La5m;

    .line 616
    .line 617
    goto :goto_11

    .line 618
    :cond_18
    move-object/from16 v4, v17

    .line 619
    .line 620
    :goto_11
    sget-object v0, La5m;->d:La5m;

    .line 621
    .line 622
    if-ne v4, v0, :cond_19

    .line 623
    .line 624
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Lu6m;

    .line 627
    .line 628
    iget-object v4, v0, Lu6m;->c:Ljava/util/Set;

    .line 629
    .line 630
    iget-object v6, v6, Lz5m;->a:Ljava/lang/String;

    .line 631
    .line 632
    invoke-static {v4, v6}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    const/16 v6, 0x7b

    .line 637
    .line 638
    move-object/from16 p1, v2

    .line 639
    .line 640
    move-object/from16 v2, v17

    .line 641
    .line 642
    invoke-static {v0, v4, v2, v6}, Lu6m;->a(Lu6m;Ljava/util/Set;Ljava/util/ArrayList;I)Lu6m;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 647
    .line 648
    invoke-virtual {v8, v0}, Ly4r;->s(Lu6m;)V

    .line 649
    .line 650
    .line 651
    goto :goto_12

    .line 652
    :cond_19
    move-object/from16 p1, v2

    .line 653
    .line 654
    :goto_12
    move-object/from16 v6, p0

    .line 655
    .line 656
    move-object/from16 v0, p1

    .line 657
    .line 658
    move-object v4, v15

    .line 659
    const/16 v17, 0x0

    .line 660
    .line 661
    move-object v15, v7

    .line 662
    move v7, v3

    .line 663
    goto/16 :goto_9

    .line 664
    .line 665
    :cond_1a
    new-instance v2, Ljava/util/ArrayList;

    .line 666
    .line 667
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 668
    .line 669
    .line 670
    new-instance v3, Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 673
    .line 674
    .line 675
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 676
    .line 677
    move-object v4, v0

    .line 678
    check-cast v4, Lu6m;

    .line 679
    .line 680
    iget-object v0, v4, Lu6m;->d:Ljava/util/List;

    .line 681
    .line 682
    check-cast v0, Ljava/lang/Iterable;

    .line 683
    .line 684
    new-instance v6, Ljava/util/ArrayList;

    .line 685
    .line 686
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 687
    .line 688
    .line 689
    move-result v10

    .line 690
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v10

    .line 697
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-eqz v0, :cond_25

    .line 702
    .line 703
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    move-object v11, v0

    .line 708
    check-cast v11, Lr6m;

    .line 709
    .line 710
    invoke-virtual {v5}, Lqux;->invoke()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    iget-object v0, v11, Lr6m;->e:Lt6m;

    .line 714
    .line 715
    iget-object v15, v11, Lr6m;->b:Ls6m;

    .line 716
    .line 717
    move-object/from16 p1, v5

    .line 718
    .line 719
    sget-object v5, Lt6m;->a:Lt6m;

    .line 720
    .line 721
    if-eq v0, v5, :cond_1b

    .line 722
    .line 723
    move-object/from16 v18, v1

    .line 724
    .line 725
    goto :goto_16

    .line 726
    :cond_1b
    iget-object v0, v11, Lr6m;->a:Lqt00;

    .line 727
    .line 728
    iget-object v5, v1, Lt4m;->j:Lgvz;

    .line 729
    .line 730
    invoke-virtual {v5, v0}, Lgvz;->n(Lqt00;)Ld6m;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    if-eqz v5, :cond_1c

    .line 735
    .line 736
    iget-object v5, v5, Ld6m;->c:Le6m;

    .line 737
    .line 738
    :goto_14
    move-object/from16 v18, v1

    .line 739
    .line 740
    goto :goto_15

    .line 741
    :cond_1c
    const/4 v5, 0x0

    .line 742
    goto :goto_14

    .line 743
    :goto_15
    sget-object v1, Le6m;->b:Le6m;

    .line 744
    .line 745
    if-ne v5, v1, :cond_1f

    .line 746
    .line 747
    sget-object v0, Lt6m;->b:Lt6m;

    .line 748
    .line 749
    invoke-static {v11, v0}, Lr6m;->a(Lr6m;Lt6m;)Lr6m;

    .line 750
    .line 751
    .line 752
    move-result-object v11

    .line 753
    :cond_1d
    :goto_16
    move/from16 v24, v7

    .line 754
    .line 755
    :cond_1e
    move/from16 v29, v9

    .line 756
    .line 757
    move-object v1, v10

    .line 758
    goto/16 :goto_18

    .line 759
    .line 760
    :cond_1f
    :try_start_0
    iget-object v1, v0, Lqt00;->b:Ljava/lang/String;

    .line 761
    .line 762
    invoke-static {v1}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 763
    .line 764
    .line 765
    move-result-object v1
    :try_end_0
    .catch Lw5m; {:try_start_0 .. :try_end_0} :catch_1

    .line 766
    invoke-static {v1}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    if-eqz v5, :cond_1d

    .line 771
    .line 772
    invoke-interface {v5}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    move/from16 v24, v7

    .line 777
    .line 778
    const/4 v7, 0x1

    .line 779
    if-ne v5, v7, :cond_1e

    .line 780
    .line 781
    :try_start_1
    iget-object v5, v0, Lqt00;->c:Ljava/lang/String;

    .line 782
    .line 783
    invoke-static {v5}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 784
    .line 785
    .line 786
    move-result-object v5
    :try_end_1
    .catch Lw5m; {:try_start_1 .. :try_end_1} :catch_0

    .line 787
    iget v7, v0, Lqt00;->a:I

    .line 788
    .line 789
    move-object/from16 p0, v5

    .line 790
    .line 791
    new-instance v5, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    move/from16 v29, v9

    .line 794
    .line 795
    const-string v9, "steamapps/appmanifest_"

    .line 796
    .line 797
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    const-string v7, ".acf"

    .line 804
    .line 805
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    invoke-interface {v1, v5}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    invoke-static {v1}, Lt4m;->f(Ljava/nio/file/Path;)J

    .line 817
    .line 818
    .line 819
    move-result-wide v20

    .line 820
    move-object v1, v10

    .line 821
    iget-wide v9, v11, Lr6m;->c:J

    .line 822
    .line 823
    cmp-long v7, v20, v9

    .line 824
    .line 825
    if-nez v7, :cond_21

    .line 826
    .line 827
    invoke-static/range {p0 .. p0}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    if-eqz v7, :cond_21

    .line 832
    .line 833
    invoke-interface {v7}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    const/4 v9, 0x1

    .line 838
    if-ne v7, v9, :cond_21

    .line 839
    .line 840
    invoke-static/range {p0 .. p0}, Lt4m;->f(Ljava/nio/file/Path;)J

    .line 841
    .line 842
    .line 843
    move-result-wide v19

    .line 844
    iget-wide v9, v11, Lr6m;->d:J

    .line 845
    .line 846
    cmp-long v9, v19, v9

    .line 847
    .line 848
    if-nez v9, :cond_21

    .line 849
    .line 850
    sget-object v9, Ls6m;->a:Ls6m;

    .line 851
    .line 852
    if-ne v15, v9, :cond_20

    .line 853
    .line 854
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    invoke-static {v5}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    if-nez v9, :cond_20

    .line 862
    .line 863
    goto :goto_17

    .line 864
    :cond_20
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    sget-object v9, Ls6m;->b:Ls6m;

    .line 868
    .line 869
    if-ne v15, v9, :cond_23

    .line 870
    .line 871
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-static {v5}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    if-nez v5, :cond_23

    .line 879
    .line 880
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    goto :goto_18

    .line 884
    :cond_21
    :goto_17
    sget-object v0, Lt6m;->c:Lt6m;

    .line 885
    .line 886
    invoke-static {v11, v0}, Lr6m;->a(Lr6m;Lt6m;)Lr6m;

    .line 887
    .line 888
    .line 889
    move-result-object v11

    .line 890
    goto :goto_18

    .line 891
    :catch_0
    move-exception v0

    .line 892
    move/from16 v29, v9

    .line 893
    .line 894
    move-object v1, v10

    .line 895
    iget-object v5, v0, Lw5m;->a:Lx5m;

    .line 896
    .line 897
    sget-object v9, Lx5m;->c:Lx5m;

    .line 898
    .line 899
    if-ne v5, v9, :cond_22

    .line 900
    .line 901
    sget-object v0, Lt6m;->c:Lt6m;

    .line 902
    .line 903
    invoke-static {v11, v0}, Lr6m;->a(Lr6m;Lt6m;)Lr6m;

    .line 904
    .line 905
    .line 906
    move-result-object v11

    .line 907
    goto :goto_18

    .line 908
    :cond_22
    throw v0

    .line 909
    :catch_1
    move-exception v0

    .line 910
    move/from16 v24, v7

    .line 911
    .line 912
    move/from16 v29, v9

    .line 913
    .line 914
    move-object v1, v10

    .line 915
    iget-object v5, v0, Lw5m;->a:Lx5m;

    .line 916
    .line 917
    sget-object v9, Lx5m;->c:Lx5m;

    .line 918
    .line 919
    if-ne v5, v9, :cond_24

    .line 920
    .line 921
    sget-object v0, Lt6m;->c:Lt6m;

    .line 922
    .line 923
    invoke-static {v11, v0}, Lr6m;->a(Lr6m;Lt6m;)Lr6m;

    .line 924
    .line 925
    .line 926
    move-result-object v11

    .line 927
    :cond_23
    :goto_18
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-object/from16 v5, p1

    .line 931
    .line 932
    move-object v10, v1

    .line 933
    move-object/from16 v1, v18

    .line 934
    .line 935
    move/from16 v7, v24

    .line 936
    .line 937
    move/from16 v9, v29

    .line 938
    .line 939
    goto/16 :goto_13

    .line 940
    .line 941
    :cond_24
    throw v0

    .line 942
    :cond_25
    move-object/from16 p1, v5

    .line 943
    .line 944
    move/from16 v24, v7

    .line 945
    .line 946
    move/from16 v29, v9

    .line 947
    .line 948
    const/16 v0, 0x77

    .line 949
    .line 950
    const/4 v1, 0x0

    .line 951
    invoke-static {v4, v1, v6, v0}, Lu6m;->a(Lu6m;Ljava/util/Set;Ljava/util/ArrayList;I)Lu6m;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v0}, Lu6m;->b()Lu6m;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 960
    .line 961
    invoke-virtual/range {p1 .. p1}, Lqux;->invoke()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Lu6m;

    .line 967
    .line 968
    invoke-virtual {v8, v0}, Ly4r;->s(Lu6m;)V

    .line 969
    .line 970
    .line 971
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, Lu6m;

    .line 974
    .line 975
    iget-object v0, v0, Lu6m;->e:Ljava/util/Set;

    .line 976
    .line 977
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 978
    .line 979
    .line 980
    move-result-object v23

    .line 981
    iget-object v4, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v4, Lu6m;

    .line 984
    .line 985
    iget-object v4, v4, Lu6m;->b:Ljava/util/List;

    .line 986
    .line 987
    check-cast v4, Ljava/lang/Iterable;

    .line 988
    .line 989
    new-instance v5, Ljava/util/ArrayList;

    .line 990
    .line 991
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 992
    .line 993
    .line 994
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    :cond_26
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 999
    .line 1000
    .line 1001
    move-result v6

    .line 1002
    if-eqz v6, :cond_28

    .line 1003
    .line 1004
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6

    .line 1008
    move-object v7, v6

    .line 1009
    check-cast v7, Ljava/lang/String;

    .line 1010
    .line 1011
    iget-object v8, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v8, Lu6m;

    .line 1014
    .line 1015
    iget-object v8, v8, Lu6m;->c:Ljava/util/Set;

    .line 1016
    .line 1017
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v8

    .line 1021
    if-nez v8, :cond_26

    .line 1022
    .line 1023
    invoke-virtual {v12, v7}, Ly4m;->j(Ljava/lang/String;)Lv4m;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v7

    .line 1027
    if-eqz v7, :cond_27

    .line 1028
    .line 1029
    iget-object v7, v7, Lv4m;->b:La5m;

    .line 1030
    .line 1031
    goto :goto_1a

    .line 1032
    :cond_27
    move-object v7, v1

    .line 1033
    :goto_1a
    sget-object v8, La5m;->c:La5m;

    .line 1034
    .line 1035
    if-ne v7, v8, :cond_26

    .line 1036
    .line 1037
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    goto :goto_19

    .line 1041
    :cond_28
    check-cast v14, Ljava/lang/Iterable;

    .line 1042
    .line 1043
    instance-of v4, v14, Ljava/util/Collection;

    .line 1044
    .line 1045
    if-eqz v4, :cond_29

    .line 1046
    .line 1047
    move-object v4, v14

    .line 1048
    check-cast v4, Ljava/util/Collection;

    .line 1049
    .line 1050
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v4

    .line 1054
    if-eqz v4, :cond_29

    .line 1055
    .line 1056
    const/16 v26, 0x0

    .line 1057
    .line 1058
    goto :goto_1d

    .line 1059
    :cond_29
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    const/16 v16, 0x0

    .line 1064
    .line 1065
    :cond_2a
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v6

    .line 1069
    if-eqz v6, :cond_2c

    .line 1070
    .line 1071
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    check-cast v6, Lz5m;

    .line 1076
    .line 1077
    iget-boolean v7, v6, Lz5m;->n:Z

    .line 1078
    .line 1079
    if-eqz v7, :cond_2a

    .line 1080
    .line 1081
    sget-object v7, La5m;->c:La5m;

    .line 1082
    .line 1083
    sget-object v8, La5m;->d:La5m;

    .line 1084
    .line 1085
    filled-new-array {v7, v8}, [La5m;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v7

    .line 1089
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v7

    .line 1093
    check-cast v7, Ljava/lang/Iterable;

    .line 1094
    .line 1095
    iget-object v6, v6, Lz5m;->a:Ljava/lang/String;

    .line 1096
    .line 1097
    invoke-virtual {v12, v6}, Ly4m;->j(Ljava/lang/String;)Lv4m;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v6

    .line 1101
    if-eqz v6, :cond_2b

    .line 1102
    .line 1103
    iget-object v6, v6, Lv4m;->b:La5m;

    .line 1104
    .line 1105
    goto :goto_1c

    .line 1106
    :cond_2b
    move-object v6, v1

    .line 1107
    :goto_1c
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v6

    .line 1111
    if-eqz v6, :cond_2a

    .line 1112
    .line 1113
    add-int/lit8 v16, v16, 0x1

    .line 1114
    .line 1115
    if-gez v16, :cond_2a

    .line 1116
    .line 1117
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_1b

    .line 1121
    :cond_2c
    move/from16 v26, v16

    .line 1122
    .line 1123
    :goto_1d
    new-instance v20, La6m;

    .line 1124
    .line 1125
    move-object/from16 v21, v0

    .line 1126
    .line 1127
    move-object/from16 v27, v2

    .line 1128
    .line 1129
    move-object/from16 v28, v3

    .line 1130
    .line 1131
    move-object/from16 v25, v5

    .line 1132
    .line 1133
    invoke-direct/range {v20 .. v29}, La6m;-><init>(Ljava/util/Set;Ljava/util/List;Ljava/util/List;ILjava/util/List;ILjava/util/List;Ljava/util/List;I)V

    .line 1134
    .line 1135
    .line 1136
    return-object v20
.end method
