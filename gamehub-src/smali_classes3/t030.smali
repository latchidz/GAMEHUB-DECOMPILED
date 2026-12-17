.class public final Lt030;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lv030;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z


# direct methods
.method public synthetic constructor <init>(Lv030;Ljava/lang/String;ZLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lt030;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lt030;->v:Lv030;

    .line 4
    .line 5
    iput-object p2, p0, Lt030;->w:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p3, p0, Lt030;->x:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget-byte p1, p0, Lt030;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt030;

    .line 7
    .line 8
    iget-boolean v3, p0, Lt030;->x:Z

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lt030;->v:Lv030;

    .line 12
    .line 13
    iget-object v2, p0, Lt030;->w:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lt030;-><init>(Lv030;Ljava/lang/String;ZLkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lt030;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-boolean v4, p0, Lt030;->x:Z

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lt030;->v:Lv030;

    .line 28
    .line 29
    iget-object v3, p0, Lt030;->w:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lt030;-><init>(Lv030;Ljava/lang/String;ZLkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lt030;->t:B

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
    invoke-virtual {p0, p1, p2}, Lt030;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lt030;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lt030;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt030;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt030;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lt030;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 34

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lt030;->t:B

    .line 4
    .line 5
    const/4 v6, 0x6

    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-boolean v7, v5, Lt030;->x:Z

    .line 10
    .line 11
    iget-object v8, v5, Lt030;->v:Lv030;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v4, v5, Lt030;->u:Z

    .line 23
    .line 24
    iget-object v10, v5, Lt030;->w:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    if-ne v4, v3, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v8, Lv030;->k:Lww7;

    .line 44
    .line 45
    iput-boolean v3, v5, Lt030;->u:Z

    .line 46
    .line 47
    check-cast v2, Lfx7;

    .line 48
    .line 49
    iget-object v2, v2, Lfx7;->a:Ly07;

    .line 50
    .line 51
    invoke-interface {v2, v10, v5, v7}, Ly07;->I(Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-ne v2, v0, :cond_2

    .line 56
    .line 57
    move-object v9, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    :goto_0
    check-cast v2, Lytb;

    .line 60
    .line 61
    instance-of v0, v2, Lxtb;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    check-cast v2, Lxtb;

    .line 66
    .line 67
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lkotlin/Unit;

    .line 70
    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    sget-object v0, Lik10;->T0:Lkotlin/Lazy;

    .line 74
    .line 75
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    sget-object v0, Lol10;->w:Lkotlin/Lazy;

    .line 83
    .line 84
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 89
    .line 90
    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    const/16 v2, 0xc

    .line 93
    .line 94
    invoke-static {v8, v0, v1, v9, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    instance-of v0, v2, Lwtb;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    check-cast v2, Lwtb;

    .line 103
    .line 104
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Luv0;

    .line 107
    .line 108
    new-instance v1, Lr030;

    .line 109
    .line 110
    invoke-direct {v1, v8, v7, v3}, Lr030;-><init>(Lv030;ZB)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v10, v1}, Lv030;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v8, v0, v9, v6}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 123
    .line 124
    .line 125
    :goto_3
    return-object v9

    .line 126
    :pswitch_0
    iget-object v10, v8, Lv030;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 127
    .line 128
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    iget-boolean v0, v5, Lt030;->u:Z

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    if-ne v0, v3, :cond_6

    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v0, p1

    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_6
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_b

    .line 149
    .line 150
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :goto_4
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object v12, v0

    .line 158
    check-cast v12, Lq030;

    .line 159
    .line 160
    iget-object v13, v12, Lq030;->d:Lwgu;

    .line 161
    .line 162
    if-eqz v7, :cond_8

    .line 163
    .line 164
    iget-object v2, v13, Lwgu;->a:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    move/from16 v16, v3

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    move/from16 v16, v1

    .line 176
    .line 177
    :goto_5
    if-eqz v7, :cond_9

    .line 178
    .line 179
    iget-object v2, v12, Lq030;->d:Lwgu;

    .line 180
    .line 181
    iget-object v2, v2, Lwgu;->a:Ljava/util/List;

    .line 182
    .line 183
    check-cast v2, Ljava/util/Collection;

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_9

    .line 190
    .line 191
    move v15, v3

    .line 192
    goto :goto_6

    .line 193
    :cond_9
    move v15, v1

    .line 194
    :goto_6
    xor-int/lit8 v17, v7, 0x1

    .line 195
    .line 196
    const-wide/16 v31, 0x0

    .line 197
    .line 198
    const/16 v33, 0x7fb1

    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    const/16 v22, 0x0

    .line 210
    .line 211
    const-wide/16 v23, 0x0

    .line 212
    .line 213
    const-wide/16 v25, 0x0

    .line 214
    .line 215
    const/16 v27, 0x0

    .line 216
    .line 217
    const/16 v28, 0x0

    .line 218
    .line 219
    const-wide/16 v29, 0x0

    .line 220
    .line 221
    invoke-static/range {v13 .. v33}, Lwgu;->a(Lwgu;Ljava/util/List;ZZZZZZZZJJLjava/lang/Long;Llxc;JJI)Lwgu;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const/16 v17, 0x17

    .line 228
    .line 229
    const/4 v13, 0x0

    .line 230
    invoke-static/range {v12 .. v17}, Lq030;->a(Lq030;Lrz7;Luv0;Lwgu;Ljava/lang/String;I)Lq030;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v10, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_11

    .line 239
    .line 240
    iget-object v0, v8, Lv030;->k:Lww7;

    .line 241
    .line 242
    iget-object v1, v8, Lv030;->j:Ljava/lang/String;

    .line 243
    .line 244
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lq030;

    .line 249
    .line 250
    iget-object v2, v2, Lq030;->c:Leku;

    .line 251
    .line 252
    iget-byte v4, v8, Lv030;->r:B

    .line 253
    .line 254
    iput-boolean v3, v5, Lt030;->u:Z

    .line 255
    .line 256
    check-cast v0, Lfx7;

    .line 257
    .line 258
    iget-object v0, v0, Lfx7;->a:Ly07;

    .line 259
    .line 260
    iget-object v3, v5, Lt030;->w:Ljava/lang/String;

    .line 261
    .line 262
    invoke-interface/range {v0 .. v5}, Ly07;->E(Ljava/lang/String;Leku;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-ne v0, v11, :cond_a

    .line 267
    .line 268
    move-object v9, v11

    .line 269
    goto/16 :goto_b

    .line 270
    .line 271
    :cond_a
    :goto_7
    check-cast v0, Lytb;

    .line 272
    .line 273
    instance-of v1, v0, Lxtb;

    .line 274
    .line 275
    if-eqz v1, :cond_d

    .line 276
    .line 277
    check-cast v0, Lxtb;

    .line 278
    .line 279
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v1, v0

    .line 282
    check-cast v1, Lnj9;

    .line 283
    .line 284
    iget-object v0, v1, Lnj9;->b:Ljava/lang/String;

    .line 285
    .line 286
    iput-object v0, v8, Lv030;->s:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v0, v1, Lnj9;->a:Ljava/util/List;

    .line 289
    .line 290
    check-cast v0, Ljava/lang/Iterable;

    .line 291
    .line 292
    new-instance v2, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_b

    .line 310
    .line 311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    move-object v11, v3

    .line 316
    check-cast v11, Ljd7;

    .line 317
    .line 318
    sget-object v12, Lybu;->e:Lybu;

    .line 319
    .line 320
    const/4 v15, 0x0

    .line 321
    const/16 v16, 0x1e

    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    const/4 v14, 0x0

    .line 325
    invoke-static/range {v11 .. v16}, Lgcu;->d(Ljd7;Lybu;ZZZI)Lfcu;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_b
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move-object v11, v0

    .line 338
    check-cast v11, Lq030;

    .line 339
    .line 340
    if-eqz v7, :cond_c

    .line 341
    .line 342
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    goto :goto_9

    .line 347
    :cond_c
    iget-object v3, v11, Lq030;->d:Lwgu;

    .line 348
    .line 349
    iget-object v3, v3, Lwgu;->a:Ljava/util/List;

    .line 350
    .line 351
    :goto_9
    invoke-static {v2, v3}, Lnxj;->x(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    iget-object v12, v11, Lq030;->d:Lwgu;

    .line 356
    .line 357
    invoke-virtual {v1}, Lnj9;->a()Z

    .line 358
    .line 359
    .line 360
    move-result v17

    .line 361
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v18

    .line 365
    const-wide/16 v30, 0x0

    .line 366
    .line 367
    const/16 v32, 0x7f80

    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    const/4 v15, 0x0

    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    const/16 v20, 0x0

    .line 376
    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    const-wide/16 v22, 0x0

    .line 380
    .line 381
    const-wide/16 v24, 0x0

    .line 382
    .line 383
    const/16 v26, 0x0

    .line 384
    .line 385
    const/16 v27, 0x0

    .line 386
    .line 387
    const-wide/16 v28, 0x0

    .line 388
    .line 389
    invoke-static/range {v12 .. v32}, Lwgu;->a(Lwgu;Ljava/util/List;ZZZZZZZZJJLjava/lang/Long;Llxc;JJI)Lwgu;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    const/4 v15, 0x0

    .line 394
    const/16 v16, 0x17

    .line 395
    .line 396
    const/4 v12, 0x0

    .line 397
    const/4 v13, 0x0

    .line 398
    invoke-static/range {v11 .. v16}, Lq030;->a(Lq030;Lrz7;Luv0;Lwgu;Ljava/lang/String;I)Lq030;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-interface {v10, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_b

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_d
    instance-of v1, v0, Lwtb;

    .line 410
    .line 411
    if-eqz v1, :cond_10

    .line 412
    .line 413
    check-cast v0, Lwtb;

    .line 414
    .line 415
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Luv0;

    .line 418
    .line 419
    :cond_e
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    move-object v11, v1

    .line 424
    check-cast v11, Lq030;

    .line 425
    .line 426
    iget-object v12, v11, Lq030;->d:Lwgu;

    .line 427
    .line 428
    iget-object v2, v12, Lwgu;->a:Ljava/util/List;

    .line 429
    .line 430
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v19

    .line 434
    const-wide/16 v30, 0x0

    .line 435
    .line 436
    const/16 v32, 0x7fb1

    .line 437
    .line 438
    const/4 v13, 0x0

    .line 439
    const/4 v14, 0x0

    .line 440
    const/4 v15, 0x0

    .line 441
    const/16 v16, 0x0

    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    const-wide/16 v22, 0x0

    .line 452
    .line 453
    const-wide/16 v24, 0x0

    .line 454
    .line 455
    const/16 v26, 0x0

    .line 456
    .line 457
    const/16 v27, 0x0

    .line 458
    .line 459
    const-wide/16 v28, 0x0

    .line 460
    .line 461
    invoke-static/range {v12 .. v32}, Lwgu;->a(Lwgu;Ljava/util/List;ZZZZZZZZJJLjava/lang/Long;Llxc;JJI)Lwgu;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    const/4 v15, 0x0

    .line 466
    const/16 v16, 0x17

    .line 467
    .line 468
    const/4 v12, 0x0

    .line 469
    invoke-static/range {v11 .. v16}, Lq030;->a(Lq030;Lrz7;Luv0;Lwgu;Ljava/lang/String;I)Lq030;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-interface {v10, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_e

    .line 478
    .line 479
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Lq030;

    .line 484
    .line 485
    iget-object v1, v1, Lq030;->d:Lwgu;

    .line 486
    .line 487
    iget-object v1, v1, Lwgu;->a:Ljava/util/List;

    .line 488
    .line 489
    check-cast v1, Ljava/util/Collection;

    .line 490
    .line 491
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-nez v1, :cond_f

    .line 496
    .line 497
    invoke-static {v8, v0, v9, v6}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 498
    .line 499
    .line 500
    :cond_f
    :goto_a
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 504
    .line 505
    .line 506
    :goto_b
    return-object v9

    .line 507
    :cond_11
    move-object/from16 v5, p0

    .line 508
    .line 509
    goto/16 :goto_4

    .line 510
    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
