.class public final Lts40;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Z

.field public final synthetic w:Lws40;


# direct methods
.method public synthetic constructor <init>(Lws40;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lts40;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lts40;->w:Lws40;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Lts40;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lts40;->w:Lws40;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lts40;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lts40;-><init>(Lws40;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lts40;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lts40;-><init>(Lws40;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lts40;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lts40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lts40;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lts40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lts40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lts40;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lts40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-byte v0, v8, Lts40;->t:B

    .line 4
    .line 5
    const/16 v9, 0x10

    .line 6
    .line 7
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v10, v8, Lts40;->w:Lws40;

    .line 10
    .line 11
    const/16 v11, 0x14

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v13, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lysk;->k:Lc6n;

    .line 19
    .line 20
    iget-object v2, v10, Lws40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-boolean v4, v8, Lts40;->v:Z

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    if-ne v4, v13, :cond_0

    .line 31
    .line 32
    iget-object v1, v8, Lts40;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 v14, 0x0

    .line 47
    goto/16 :goto_8

    .line 48
    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v15, v1

    .line 57
    check-cast v15, Lms40;

    .line 58
    .line 59
    const-wide/16 v23, 0x0

    .line 60
    .line 61
    const/16 v25, 0x3ee

    .line 62
    .line 63
    const/16 v16, 0x1

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    invoke-static/range {v15 .. v25}, Lms40;->a(Lms40;ZZZLbz1;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;JI)Lms40;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v2, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget-object v1, v10, Lws40;->l:Lcz1;

    .line 88
    .line 89
    invoke-interface {v1}, Lcz1;->d()Lim30;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-object v1, v1, Lim30;->a:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const/4 v1, 0x0

    .line 99
    :goto_1
    if-nez v1, :cond_5

    .line 100
    .line 101
    new-instance v1, Lss40;

    .line 102
    .line 103
    invoke-direct {v1, v13}, Lss40;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v3, v0

    .line 114
    check-cast v3, Lms40;

    .line 115
    .line 116
    const-wide/16 v11, 0x0

    .line 117
    .line 118
    const/16 v13, 0x1ee

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    sget-object v7, Lbz1;->a:Lbz1;

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    invoke-static/range {v3 .. v13}, Lms40;->a(Lms40;ZZZLbz1;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;JI)Lms40;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    :cond_5
    iget-object v2, v10, Lws40;->k:Lwl50;

    .line 143
    .line 144
    iget-object v4, v10, Lws40;->v:Ljava/lang/String;

    .line 145
    .line 146
    sget-object v5, Lxkl;->d:Lxkl;

    .line 147
    .line 148
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v8, Lts40;->u:Ljava/lang/Object;

    .line 153
    .line 154
    iput-boolean v13, v8, Lts40;->v:Z

    .line 155
    .line 156
    check-cast v2, Lym50;

    .line 157
    .line 158
    invoke-virtual {v2, v4, v11, v5, v8}, Lym50;->m(Ljava/lang/String;ILxkl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-ne v1, v3, :cond_6

    .line 163
    .line 164
    move-object v14, v3

    .line 165
    goto/16 :goto_8

    .line 166
    .line 167
    :cond_6
    :goto_2
    check-cast v1, Lytb;

    .line 168
    .line 169
    iget-object v2, v10, Lws40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 170
    .line 171
    instance-of v3, v1, Lxtb;

    .line 172
    .line 173
    if-eqz v3, :cond_c

    .line 174
    .line 175
    check-cast v1, Lxtb;

    .line 176
    .line 177
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v3, v1

    .line 180
    check-cast v3, Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lms40;

    .line 187
    .line 188
    iget-object v1, v1, Lms40;->f:Ljava/lang/Long;

    .line 189
    .line 190
    iget-object v4, v10, Lws40;->m:Lfz0;

    .line 191
    .line 192
    check-cast v4, Lkz0;

    .line 193
    .line 194
    iget-object v4, v4, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 195
    .line 196
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lzdl;

    .line 201
    .line 202
    move-object v5, v3

    .line 203
    check-cast v5, Ljava/lang/Iterable;

    .line 204
    .line 205
    new-instance v6, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_7

    .line 223
    .line 224
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, Loj50;

    .line 229
    .line 230
    invoke-static {v8, v4, v1}, Lojh;->t(Loj50;Lzdl;Ljava/lang/Long;)Lh540;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_7
    invoke-static {v5, v9}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 243
    .line 244
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_8

    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    move-object v7, v5

    .line 262
    check-cast v7, Loj50;

    .line 263
    .line 264
    iget-wide v7, v7, Loj50;->a:J

    .line 265
    .line 266
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_8
    move-object v1, v3

    .line 275
    check-cast v1, Ljava/util/Collection;

    .line 276
    .line 277
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_9

    .line 282
    .line 283
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Loj50;

    .line 288
    .line 289
    iget-wide v7, v1, Loj50;->D:J

    .line 290
    .line 291
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    iput-object v5, v10, Lws40;->r:Ljava/lang/Long;

    .line 296
    .line 297
    iget-wide v7, v1, Loj50;->a:J

    .line 298
    .line 299
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iput-object v1, v10, Lws40;->s:Ljava/lang/Long;

    .line 304
    .line 305
    :cond_9
    :goto_5
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    move-object v14, v1

    .line 310
    check-cast v14, Lms40;

    .line 311
    .line 312
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-lt v5, v11, :cond_a

    .line 317
    .line 318
    move/from16 v17, v13

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_a
    move/from16 v17, v12

    .line 322
    .line 323
    :goto_6
    iget-wide v7, v14, Lms40;->i:J

    .line 324
    .line 325
    const-wide/16 v9, 0x1

    .line 326
    .line 327
    add-long v22, v7, v9

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    const/16 v24, 0x2a

    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    move-object/from16 v21, v4

    .line 339
    .line 340
    move-object/from16 v20, v6

    .line 341
    .line 342
    invoke-static/range {v14 .. v24}, Lms40;->a(Lms40;ZZZLbz1;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;JI)Lms40;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-interface {v2, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_b

    .line 351
    .line 352
    new-instance v1, Lrs40;

    .line 353
    .line 354
    invoke-direct {v1, v3, v13}, Lrs40;-><init>(Ljava/util/List;B)V

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_b
    move-object/from16 v6, v20

    .line 362
    .line 363
    move-object/from16 v4, v21

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_c
    instance-of v3, v1, Lwtb;

    .line 367
    .line 368
    if-eqz v3, :cond_e

    .line 369
    .line 370
    check-cast v1, Lwtb;

    .line 371
    .line 372
    iget-object v1, v1, Lwtb;->b:Ljava/lang/Object;

    .line 373
    .line 374
    move-object v15, v1

    .line 375
    check-cast v15, Lbz1;

    .line 376
    .line 377
    new-instance v1, Lss40;

    .line 378
    .line 379
    const/4 v3, 0x2

    .line 380
    invoke-direct {v1, v3}, Lss40;-><init>(B)V

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v15, v1}, La6n;->b(Ld6n;Lbz1;Lkotlin/jvm/functions/Function0;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v10, v15}, Lt63;->i(Lt63;Lbz1;)V

    .line 387
    .line 388
    .line 389
    :cond_d
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    move-object v11, v0

    .line 394
    check-cast v11, Lms40;

    .line 395
    .line 396
    const-wide/16 v19, 0x0

    .line 397
    .line 398
    const/16 v21, 0x1ee

    .line 399
    .line 400
    const/4 v12, 0x0

    .line 401
    const/4 v13, 0x0

    .line 402
    const/4 v14, 0x0

    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    const/16 v17, 0x0

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    invoke-static/range {v11 .. v21}, Lms40;->a(Lms40;ZZZLbz1;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;JI)Lms40;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_d

    .line 418
    .line 419
    :goto_7
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_0

    .line 426
    .line 427
    :goto_8
    return-object v14

    .line 428
    :pswitch_0
    sget-object v15, Lysk;->k:Lc6n;

    .line 429
    .line 430
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iget-boolean v2, v8, Lts40;->v:Z

    .line 435
    .line 436
    if-eqz v2, :cond_10

    .line 437
    .line 438
    if-ne v2, v13, :cond_f

    .line 439
    .line 440
    iget-object v0, v8, Lts40;->u:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Ljava/lang/String;

    .line 443
    .line 444
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v0, p1

    .line 448
    .line 449
    goto/16 :goto_c

    .line 450
    .line 451
    :cond_f
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :goto_9
    const/4 v14, 0x0

    .line 455
    goto/16 :goto_11

    .line 456
    .line 457
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    iget-object v1, v10, Lws40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 461
    .line 462
    :goto_a
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    move-object/from16 v16, v2

    .line 467
    .line 468
    check-cast v16, Lms40;

    .line 469
    .line 470
    const-wide/16 v24, 0x0

    .line 471
    .line 472
    const/16 v26, 0x3fd

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/16 v18, 0x1

    .line 477
    .line 478
    const/16 v19, 0x0

    .line 479
    .line 480
    const/16 v20, 0x0

    .line 481
    .line 482
    const/16 v21, 0x0

    .line 483
    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    const/16 v23, 0x0

    .line 487
    .line 488
    invoke-static/range {v16 .. v26}, Lms40;->a(Lms40;ZZZLbz1;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;JI)Lms40;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eqz v2, :cond_1d

    .line 497
    .line 498
    iget-object v1, v10, Lws40;->l:Lcz1;

    .line 499
    .line 500
    invoke-interface {v1}, Lcz1;->d()Lim30;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    if-eqz v1, :cond_11

    .line 505
    .line 506
    iget-object v1, v1, Lim30;->a:Ljava/lang/String;

    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_11
    const/4 v1, 0x0

    .line 510
    :goto_b
    if-nez v1, :cond_13

    .line 511
    .line 512
    new-instance v0, Lpg40;

    .line 513
    .line 514
    const/16 v1, 0x1d

    .line 515
    .line 516
    invoke-direct {v0, v1}, Lpg40;-><init>(B)V

    .line 517
    .line 518
    .line 519
    invoke-static {v15, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 520
    .line 521
    .line 522
    iget-object v2, v10, Lws40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 523
    .line 524
    :cond_12
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    move-object v3, v0

    .line 529
    check-cast v3, Lms40;

    .line 530
    .line 531
    const-wide/16 v11, 0x0

    .line 532
    .line 533
    const/16 v13, 0x3ed

    .line 534
    .line 535
    const/4 v4, 0x0

    .line 536
    const/4 v5, 0x0

    .line 537
    const/4 v6, 0x0

    .line 538
    sget-object v7, Lbz1;->a:Lbz1;

    .line 539
    .line 540
    const/4 v8, 0x0

    .line 541
    const/4 v9, 0x0

    .line 542
    const/4 v10, 0x0

    .line 543
    invoke-static/range {v3 .. v13}, Lms40;->a(Lms40;ZZZLbz1;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;JI)Lms40;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_12

    .line 552
    .line 553
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 554
    .line 555
    goto/16 :goto_11

    .line 556
    .line 557
    :cond_13
    iget-object v2, v10, Lws40;->k:Lwl50;

    .line 558
    .line 559
    move-object v3, v1

    .line 560
    iget-object v1, v10, Lws40;->v:Ljava/lang/String;

    .line 561
    .line 562
    iget-object v4, v10, Lws40;->r:Ljava/lang/Long;

    .line 563
    .line 564
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 568
    .line 569
    .line 570
    move-result-wide v4

    .line 571
    iget-object v6, v10, Lws40;->s:Ljava/lang/Long;

    .line 572
    .line 573
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 577
    .line 578
    .line 579
    move-result-wide v6

    .line 580
    move-object/from16 v16, v3

    .line 581
    .line 582
    move-wide v3, v4

    .line 583
    move-wide v5, v6

    .line 584
    sget-object v7, Lxkl;->d:Lxkl;

    .line 585
    .line 586
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v14

    .line 590
    iput-object v14, v8, Lts40;->u:Ljava/lang/Object;

    .line 591
    .line 592
    iput-boolean v13, v8, Lts40;->v:Z

    .line 593
    .line 594
    check-cast v2, Lym50;

    .line 595
    .line 596
    move-object v14, v0

    .line 597
    move-object v0, v2

    .line 598
    const/16 v2, 0x14

    .line 599
    .line 600
    invoke-virtual/range {v0 .. v8}, Lym50;->l(Ljava/lang/String;IJJLxkl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-ne v0, v14, :cond_14

    .line 605
    .line 606
    goto/16 :goto_11

    .line 607
    .line 608
    :cond_14
    :goto_c
    check-cast v0, Lytb;

    .line 609
    .line 610
    instance-of v1, v0, Lxtb;

    .line 611
    .line 612
    if-eqz v1, :cond_1a

    .line 613
    .line 614
    check-cast v0, Lxtb;

    .line 615
    .line 616
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 617
    .line 618
    move-object v1, v0

    .line 619
    check-cast v1, Ljava/util/List;

    .line 620
    .line 621
    iget-object v0, v10, Lws40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 622
    .line 623
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Lms40;

    .line 628
    .line 629
    iget-object v0, v0, Lms40;->f:Ljava/lang/Long;

    .line 630
    .line 631
    iget-object v2, v10, Lws40;->m:Lfz0;

    .line 632
    .line 633
    check-cast v2, Lkz0;

    .line 634
    .line 635
    iget-object v2, v2, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 636
    .line 637
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    check-cast v2, Lzdl;

    .line 642
    .line 643
    move-object v3, v1

    .line 644
    check-cast v3, Ljava/lang/Iterable;

    .line 645
    .line 646
    new-instance v4, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    if-eqz v6, :cond_15

    .line 664
    .line 665
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    check-cast v6, Loj50;

    .line 670
    .line 671
    invoke-static {v6, v2, v0}, Lojh;->t(Loj50;Lzdl;Ljava/lang/Long;)Lh540;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    goto :goto_d

    .line 679
    :cond_15
    invoke-static {v3, v9}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 684
    .line 685
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    if-eqz v3, :cond_16

    .line 697
    .line 698
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    move-object v5, v3

    .line 703
    check-cast v5, Loj50;

    .line 704
    .line 705
    iget-wide v5, v5, Loj50;->a:J

    .line 706
    .line 707
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    goto :goto_e

    .line 715
    :cond_16
    move-object v0, v1

    .line 716
    check-cast v0, Ljava/util/Collection;

    .line 717
    .line 718
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-nez v0, :cond_17

    .line 723
    .line 724
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Loj50;

    .line 729
    .line 730
    iget-wide v5, v0, Loj50;->D:J

    .line 731
    .line 732
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    iput-object v3, v10, Lws40;->r:Ljava/lang/Long;

    .line 737
    .line 738
    iget-wide v5, v0, Loj50;->a:J

    .line 739
    .line 740
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    iput-object v0, v10, Lws40;->s:Ljava/lang/Long;

    .line 745
    .line 746
    :cond_17
    iget-object v3, v10, Lws40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 747
    .line 748
    :cond_18
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    move-object v5, v0

    .line 753
    check-cast v5, Lms40;

    .line 754
    .line 755
    iget-object v6, v5, Lms40;->g:Ljava/util/List;

    .line 756
    .line 757
    check-cast v6, Ljava/util/Collection;

    .line 758
    .line 759
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v22

    .line 763
    iget-object v6, v5, Lms40;->h:Ljava/util/Map;

    .line 764
    .line 765
    invoke-static {v6, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 766
    .line 767
    .line 768
    move-result-object v23

    .line 769
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    if-lt v6, v11, :cond_19

    .line 774
    .line 775
    move/from16 v19, v13

    .line 776
    .line 777
    goto :goto_f

    .line 778
    :cond_19
    move/from16 v19, v12

    .line 779
    .line 780
    :goto_f
    const-wide/16 v24, 0x0

    .line 781
    .line 782
    const/16 v26, 0x339

    .line 783
    .line 784
    const/16 v17, 0x0

    .line 785
    .line 786
    const/16 v18, 0x0

    .line 787
    .line 788
    const/16 v20, 0x0

    .line 789
    .line 790
    const/16 v21, 0x0

    .line 791
    .line 792
    move-object/from16 v16, v5

    .line 793
    .line 794
    invoke-static/range {v16 .. v26}, Lms40;->a(Lms40;ZZZLbz1;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;JI)Lms40;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    invoke-interface {v3, v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-eqz v0, :cond_18

    .line 803
    .line 804
    new-instance v0, Lrs40;

    .line 805
    .line 806
    invoke-direct {v0, v1, v12}, Lrs40;-><init>(Ljava/util/List;B)V

    .line 807
    .line 808
    .line 809
    invoke-static {v15, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 810
    .line 811
    .line 812
    goto :goto_10

    .line 813
    :cond_1a
    instance-of v1, v0, Lwtb;

    .line 814
    .line 815
    if-eqz v1, :cond_1c

    .line 816
    .line 817
    check-cast v0, Lwtb;

    .line 818
    .line 819
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Lbz1;

    .line 822
    .line 823
    new-instance v1, Lss40;

    .line 824
    .line 825
    invoke-direct {v1, v12}, Lss40;-><init>(B)V

    .line 826
    .line 827
    .line 828
    invoke-static {v15, v0, v1}, La6n;->b(Ld6n;Lbz1;Lkotlin/jvm/functions/Function0;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v10, v0}, Lt63;->i(Lt63;Lbz1;)V

    .line 832
    .line 833
    .line 834
    iget-object v0, v10, Lws40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 835
    .line 836
    :cond_1b
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    move-object v2, v1

    .line 841
    check-cast v2, Lms40;

    .line 842
    .line 843
    const-wide/16 v10, 0x0

    .line 844
    .line 845
    const/16 v12, 0x3fd

    .line 846
    .line 847
    const/4 v3, 0x0

    .line 848
    const/4 v4, 0x0

    .line 849
    const/4 v5, 0x0

    .line 850
    const/4 v6, 0x0

    .line 851
    const/4 v7, 0x0

    .line 852
    const/4 v8, 0x0

    .line 853
    const/4 v9, 0x0

    .line 854
    invoke-static/range {v2 .. v12}, Lms40;->a(Lms40;ZZZLbz1;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;JI)Lms40;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    if-eqz v1, :cond_1b

    .line 863
    .line 864
    :goto_10
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 865
    .line 866
    goto :goto_11

    .line 867
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 868
    .line 869
    .line 870
    goto/16 :goto_9

    .line 871
    .line 872
    :goto_11
    return-object v14

    .line 873
    :cond_1d
    move-object/from16 v8, p0

    .line 874
    .line 875
    goto/16 :goto_a

    .line 876
    .line 877
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
