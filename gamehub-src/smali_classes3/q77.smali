.class public final Lq77;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Z

.field public final synthetic u:Lv77;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lv77;Ljava/lang/String;JZZJLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq77;->u:Lv77;

    .line 2
    .line 3
    iput-object p2, p0, Lq77;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lq77;->w:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lq77;->x:Z

    .line 8
    .line 9
    iput-boolean p6, p0, Lq77;->y:Z

    .line 10
    .line 11
    iput-wide p7, p0, Lq77;->z:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lq77;

    .line 2
    .line 3
    iget-boolean v6, p0, Lq77;->y:Z

    .line 4
    .line 5
    iget-wide v7, p0, Lq77;->z:J

    .line 6
    .line 7
    iget-object v1, p0, Lq77;->u:Lv77;

    .line 8
    .line 9
    iget-object v2, p0, Lq77;->v:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v3, p0, Lq77;->w:J

    .line 12
    .line 13
    iget-boolean v5, p0, Lq77;->x:Z

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Lq77;-><init>(Lv77;Ljava/lang/String;JZZJLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lq77;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq77;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq77;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ls660;->d:Lc6n;

    .line 4
    .line 5
    iget-object v2, v0, Lq77;->u:Lv77;

    .line 6
    .line 7
    iget-object v3, v2, Lv77;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-boolean v5, v0, Lq77;->t:Z

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    if-ne v5, v7, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v5, p1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v6

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v5, v2, Lv77;->j:Lww7;

    .line 37
    .line 38
    sget-object v8, Leku;->c:Leku;

    .line 39
    .line 40
    iget-byte v9, v2, Lv77;->x:B

    .line 41
    .line 42
    iput-boolean v7, v0, Lq77;->t:Z

    .line 43
    .line 44
    check-cast v5, Lfx7;

    .line 45
    .line 46
    iget-object v5, v5, Lfx7;->a:Ly07;

    .line 47
    .line 48
    iget-object v10, v0, Lq77;->v:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v5, v8, v10, v9, v0}, Ly07;->g(Leku;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-ne v5, v4, :cond_2

    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    :goto_0
    check-cast v5, Lytb;

    .line 58
    .line 59
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 64
    .line 65
    .line 66
    iget-wide v8, v2, Lv77;->L:J

    .line 67
    .line 68
    iget-wide v10, v0, Lq77;->w:J

    .line 69
    .line 70
    cmp-long v4, v8, v10

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    instance-of v4, v5, Lxtb;

    .line 78
    .line 79
    iget-boolean v8, v0, Lq77;->x:Z

    .line 80
    .line 81
    iget-boolean v9, v0, Lq77;->y:Z

    .line 82
    .line 83
    if-eqz v4, :cond_a

    .line 84
    .line 85
    check-cast v5, Lxtb;

    .line 86
    .line 87
    iget-object v4, v5, Lxtb;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Lnj9;

    .line 90
    .line 91
    iput-boolean v7, v2, Lv77;->M:Z

    .line 92
    .line 93
    iget-wide v5, v2, Lv77;->N:J

    .line 94
    .line 95
    iget-wide v12, v0, Lq77;->z:J

    .line 96
    .line 97
    cmp-long v0, v12, v5

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    iput-wide v12, v2, Lv77;->O:J

    .line 102
    .line 103
    :cond_4
    iget-object v0, v4, Lnj9;->b:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v0, v2, Lv77;->I:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, v4, Lnj9;->a:Ljava/util/List;

    .line 108
    .line 109
    check-cast v0, Ljava/lang/Iterable;

    .line 110
    .line 111
    new-instance v12, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v13, v2

    .line 135
    check-cast v13, Ljd7;

    .line 136
    .line 137
    sget-object v14, Lybu;->a:Lybu;

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v18, 0x1e

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    invoke-static/range {v13 .. v18}, Lgcu;->d(Ljd7;Lybu;ZZZI)Lfcu;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    new-instance v0, Lih0;

    .line 155
    .line 156
    const/16 v2, 0x8

    .line 157
    .line 158
    invoke-direct {v0, v9, v12, v4, v2}, Lih0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object v13, v0

    .line 169
    check-cast v13, Lu67;

    .line 170
    .line 171
    if-eqz v9, :cond_7

    .line 172
    .line 173
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    goto :goto_2

    .line 178
    :cond_7
    iget-object v1, v13, Lu67;->p:Lwgu;

    .line 179
    .line 180
    iget-object v1, v1, Lwgu;->a:Ljava/util/List;

    .line 181
    .line 182
    :goto_2
    invoke-static {v12, v1}, Lnxj;->x(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    iget-object v14, v13, Lu67;->p:Lwgu;

    .line 187
    .line 188
    iget-wide v1, v14, Lwgu;->o:J

    .line 189
    .line 190
    if-eqz v9, :cond_8

    .line 191
    .line 192
    move-wide/from16 v26, v10

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    iget-wide v5, v14, Lwgu;->k:J

    .line 196
    .line 197
    move-wide/from16 v26, v5

    .line 198
    .line 199
    :goto_3
    if-eqz v9, :cond_9

    .line 200
    .line 201
    if-nez v8, :cond_9

    .line 202
    .line 203
    const-wide/16 v5, 0x1

    .line 204
    .line 205
    add-long/2addr v1, v5

    .line 206
    :cond_9
    move-wide/from16 v32, v1

    .line 207
    .line 208
    invoke-virtual {v4}, Lnj9;->a()Z

    .line 209
    .line 210
    .line 211
    move-result v19

    .line 212
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v20

    .line 216
    const-wide/16 v30, 0x0

    .line 217
    .line 218
    const/16 v34, 0x3a00

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const-wide/16 v24, 0x0

    .line 233
    .line 234
    const/16 v28, 0x0

    .line 235
    .line 236
    const/16 v29, 0x0

    .line 237
    .line 238
    invoke-static/range {v14 .. v34}, Lwgu;->a(Lwgu;Ljava/util/List;ZZZZZZZZJJLjava/lang/Long;Llxc;JJI)Lwgu;

    .line 239
    .line 240
    .line 241
    move-result-object v28

    .line 242
    const/16 v30, 0x0

    .line 243
    .line 244
    const v31, 0x37fff

    .line 245
    .line 246
    .line 247
    const/4 v14, 0x0

    .line 248
    const/4 v15, 0x0

    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    const/16 v23, 0x0

    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    const/16 v25, 0x0

    .line 268
    .line 269
    const/16 v26, 0x0

    .line 270
    .line 271
    const/16 v27, 0x0

    .line 272
    .line 273
    const/16 v29, 0x0

    .line 274
    .line 275
    invoke-static/range {v13 .. v31}, Lu67;->b(Lu67;Lnz7;ZLfc7;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Leku;Ljava/util/Map;ZLwgu;ZLjava/lang/String;I)Lu67;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_6

    .line 284
    .line 285
    goto/16 :goto_4

    .line 286
    .line 287
    :cond_a
    instance-of v0, v5, Lwtb;

    .line 288
    .line 289
    if-eqz v0, :cond_d

    .line 290
    .line 291
    check-cast v5, Lwtb;

    .line 292
    .line 293
    iget-object v0, v5, Lwtb;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Luv0;

    .line 296
    .line 297
    new-instance v4, Lp77;

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    invoke-direct {v4, v9, v0, v5}, Lp77;-><init>(ZLuv0;B)V

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v6, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    :cond_b
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    move-object v10, v1

    .line 311
    check-cast v10, Lu67;

    .line 312
    .line 313
    iget-object v11, v10, Lu67;->p:Lwgu;

    .line 314
    .line 315
    iget-object v4, v11, Lwgu;->a:Ljava/util/List;

    .line 316
    .line 317
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v18

    .line 321
    xor-int/lit8 v19, v9, 0x1

    .line 322
    .line 323
    const-wide/16 v29, 0x0

    .line 324
    .line 325
    const/16 v31, 0x7e31

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    const/4 v13, 0x0

    .line 329
    const/4 v14, 0x0

    .line 330
    const/4 v15, 0x0

    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    const-wide/16 v21, 0x0

    .line 338
    .line 339
    const-wide/16 v23, 0x0

    .line 340
    .line 341
    const/16 v25, 0x0

    .line 342
    .line 343
    const/16 v26, 0x0

    .line 344
    .line 345
    const-wide/16 v27, 0x0

    .line 346
    .line 347
    invoke-static/range {v11 .. v31}, Lwgu;->a(Lwgu;Ljava/util/List;ZZZZZZZZJJLjava/lang/Long;Llxc;JJI)Lwgu;

    .line 348
    .line 349
    .line 350
    move-result-object v25

    .line 351
    const/16 v27, 0x0

    .line 352
    .line 353
    const v28, 0x37fff

    .line 354
    .line 355
    .line 356
    const/4 v11, 0x0

    .line 357
    const/4 v12, 0x0

    .line 358
    const/4 v13, 0x0

    .line 359
    const/4 v14, 0x0

    .line 360
    const/4 v15, 0x0

    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    const/16 v22, 0x0

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    const/16 v24, 0x0

    .line 378
    .line 379
    const/16 v26, 0x0

    .line 380
    .line 381
    invoke-static/range {v10 .. v28}, Lu67;->b(Lu67;Lnz7;ZLfc7;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Leku;Ljava/util/Map;ZLwgu;ZLjava/lang/String;I)Lu67;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_b

    .line 390
    .line 391
    if-nez v8, :cond_c

    .line 392
    .line 393
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lu67;

    .line 398
    .line 399
    iget-object v1, v1, Lu67;->p:Lwgu;

    .line 400
    .line 401
    iget-boolean v1, v1, Lwgu;->g:Z

    .line 402
    .line 403
    if-nez v1, :cond_c

    .line 404
    .line 405
    const/4 v1, 0x6

    .line 406
    invoke-static {v2, v0, v6, v1}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 407
    .line 408
    .line 409
    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 410
    .line 411
    return-object v0

    .line 412
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 413
    .line 414
    .line 415
    return-object v6
.end method
