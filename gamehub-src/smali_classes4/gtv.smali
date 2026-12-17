.class public final Lgtv;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lhtv;


# direct methods
.method public synthetic constructor <init>(Lhtv;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgtv;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lgtv;->v:Lhtv;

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
    iget-byte p1, p0, Lgtv;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lgtv;->v:Lhtv;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lgtv;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lgtv;-><init>(Lhtv;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lgtv;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lgtv;-><init>(Lhtv;Lkotlin/coroutines/Continuation;B)V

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
    iget-byte v0, p0, Lgtv;->t:B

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
    invoke-virtual {p0, p1, p2}, Lgtv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgtv;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lgtv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgtv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgtv;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lgtv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgtv;->t:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x14

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lgtv;->v:Lhtv;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-boolean v9, v0, Lgtv;->u:Z

    .line 23
    .line 24
    if-eqz v9, :cond_1

    .line 25
    .line 26
    if-ne v9, v6, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v5, v7, Lhtv;->j:Ldl6;

    .line 43
    .line 44
    iget v9, v7, Lhtv;->p:I

    .line 45
    .line 46
    iput-boolean v6, v0, Lgtv;->u:Z

    .line 47
    .line 48
    check-cast v5, Lkl6;

    .line 49
    .line 50
    invoke-virtual {v5, v9, v4, v0}, Lkl6;->d(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    move-object v8, v1

    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_2
    :goto_0
    check-cast v0, Lytb;

    .line 60
    .line 61
    instance-of v1, v0, Lxtb;

    .line 62
    .line 63
    if-eqz v1, :cond_9

    .line 64
    .line 65
    check-cast v0, Lxtb;

    .line 66
    .line 67
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v1, v0

    .line 70
    check-cast v1, Lcl6;

    .line 71
    .line 72
    iget v0, v7, Lhtv;->p:I

    .line 73
    .line 74
    add-int/2addr v0, v6

    .line 75
    iput v0, v7, Lhtv;->p:I

    .line 76
    .line 77
    iget-object v4, v7, Lhtv;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 78
    .line 79
    :cond_3
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v7, v0

    .line 84
    check-cast v7, Latv;

    .line 85
    .line 86
    iget-object v2, v7, Latv;->a:Ljava/util/List;

    .line 87
    .line 88
    check-cast v2, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v5, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_4

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Ls2x;

    .line 110
    .line 111
    iget-wide v8, v8, Ls2x;->a:J

    .line 112
    .line 113
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget-object v2, v1, Lcl6;->a:Ljava/util/ArrayList;

    .line 122
    .line 123
    new-instance v8, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_6

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    move-object v10, v9

    .line 143
    check-cast v10, Lbl6;

    .line 144
    .line 145
    iget-wide v10, v10, Lbl6;->a:J

    .line 146
    .line 147
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-nez v10, :cond_5

    .line 156
    .line 157
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_7

    .line 179
    .line 180
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Lbl6;

    .line 185
    .line 186
    invoke-static {v8}, Lt2x;->a(Lbl6;)Ls2x;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    iget-object v5, v7, Latv;->a:Ljava/util/List;

    .line 195
    .line 196
    check-cast v5, Ljava/util/Collection;

    .line 197
    .line 198
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    iget-object v2, v1, Lcl6;->a:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_8

    .line 209
    .line 210
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    int-to-long v9, v2

    .line 215
    iget-wide v11, v1, Lcl6;->b:J

    .line 216
    .line 217
    cmp-long v2, v9, v11

    .line 218
    .line 219
    if-gez v2, :cond_8

    .line 220
    .line 221
    move v12, v6

    .line 222
    goto :goto_4

    .line 223
    :cond_8
    move v12, v3

    .line 224
    :goto_4
    const/16 v13, 0xe

    .line 225
    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    invoke-static/range {v7 .. v13}, Latv;->a(Latv;Ljava/util/List;ZZZZI)Latv;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-interface {v4, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_3

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_9
    instance-of v1, v0, Lwtb;

    .line 241
    .line 242
    if-eqz v1, :cond_b

    .line 243
    .line 244
    check-cast v0, Lwtb;

    .line 245
    .line 246
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Luv0;

    .line 249
    .line 250
    iget-object v1, v7, Lhtv;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 251
    .line 252
    :cond_a
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    move-object v9, v3

    .line 257
    check-cast v9, Latv;

    .line 258
    .line 259
    const/4 v14, 0x0

    .line 260
    const/16 v15, 0x2f

    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    const/4 v12, 0x0

    .line 265
    const/4 v13, 0x0

    .line 266
    invoke-static/range {v9 .. v15}, Latv;->a(Latv;Ljava/util/List;ZZZZI)Latv;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-interface {v1, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_a

    .line 275
    .line 276
    invoke-static {v7, v0, v8, v2}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 277
    .line 278
    .line 279
    :goto_5
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 283
    .line 284
    .line 285
    :goto_6
    return-object v8

    .line 286
    :pswitch_0
    iget-object v1, v7, Lhtv;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 287
    .line 288
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    iget-boolean v10, v0, Lgtv;->u:Z

    .line 293
    .line 294
    if-eqz v10, :cond_d

    .line 295
    .line 296
    if-ne v10, v6, :cond_c

    .line 297
    .line 298
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v0, p1

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_c
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_d

    .line 308
    .line 309
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object v5, v7, Lhtv;->j:Ldl6;

    .line 313
    .line 314
    iput-boolean v6, v0, Lgtv;->u:Z

    .line 315
    .line 316
    check-cast v5, Lkl6;

    .line 317
    .line 318
    invoke-virtual {v5, v6, v4, v0}, Lkl6;->d(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-ne v0, v9, :cond_e

    .line 323
    .line 324
    move-object v8, v9

    .line 325
    goto/16 :goto_d

    .line 326
    .line 327
    :cond_e
    :goto_7
    check-cast v0, Lytb;

    .line 328
    .line 329
    instance-of v4, v0, Lxtb;

    .line 330
    .line 331
    if-eqz v4, :cond_16

    .line 332
    .line 333
    check-cast v0, Lxtb;

    .line 334
    .line 335
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v4, v0

    .line 338
    check-cast v4, Lcl6;

    .line 339
    .line 340
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Latv;

    .line 345
    .line 346
    iget-boolean v0, v0, Latv;->c:Z

    .line 347
    .line 348
    if-nez v0, :cond_f

    .line 349
    .line 350
    invoke-virtual {v7}, Lt63;->f()Ln130;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    new-array v2, v3, [Lkotlin/Pair;

    .line 355
    .line 356
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, [Lkotlin/Pair;

    .line 361
    .line 362
    const-string v5, "publisher_card_history_view"

    .line 363
    .line 364
    invoke-interface {v0, v5, v2}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 365
    .line 366
    .line 367
    :cond_f
    const/4 v0, 0x2

    .line 368
    iput v0, v7, Lhtv;->p:I

    .line 369
    .line 370
    :cond_10
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    move-object v9, v0

    .line 375
    check-cast v9, Latv;

    .line 376
    .line 377
    iget-object v2, v9, Latv;->a:Ljava/util/List;

    .line 378
    .line 379
    check-cast v2, Ljava/lang/Iterable;

    .line 380
    .line 381
    const/16 v5, 0x10

    .line 382
    .line 383
    invoke-static {v2, v5}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 388
    .line 389
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-eqz v5, :cond_11

    .line 401
    .line 402
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    move-object v10, v5

    .line 407
    check-cast v10, Ls2x;

    .line 408
    .line 409
    iget-wide v10, v10, Ls2x;->a:J

    .line 410
    .line 411
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    invoke-interface {v7, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_11
    iget-object v2, v4, Lcl6;->a:Ljava/util/ArrayList;

    .line 420
    .line 421
    new-instance v10, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_14

    .line 439
    .line 440
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    check-cast v5, Lbl6;

    .line 445
    .line 446
    invoke-static {v5}, Lt2x;->a(Lbl6;)Ls2x;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    iget-wide v11, v5, Ls2x;->a:J

    .line 451
    .line 452
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    check-cast v11, Ls2x;

    .line 461
    .line 462
    if-eqz v11, :cond_12

    .line 463
    .line 464
    iget-object v12, v11, Ls2x;->h:Ljava/lang/String;

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_12
    move-object v12, v8

    .line 468
    :goto_a
    if-eqz v12, :cond_13

    .line 469
    .line 470
    iget-object v12, v11, Ls2x;->h:Ljava/lang/String;

    .line 471
    .line 472
    iget-boolean v11, v11, Ls2x;->j:Z

    .line 473
    .line 474
    const/16 v13, 0x57f

    .line 475
    .line 476
    invoke-static {v5, v12, v11, v3, v13}, Ls2x;->a(Ls2x;Ljava/lang/String;ZZI)Ls2x;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    :cond_13
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_14
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    int-to-long v11, v2

    .line 489
    iget-wide v13, v4, Lcl6;->b:J

    .line 490
    .line 491
    cmp-long v2, v11, v13

    .line 492
    .line 493
    if-gez v2, :cond_15

    .line 494
    .line 495
    move v14, v6

    .line 496
    goto :goto_b

    .line 497
    :cond_15
    move v14, v3

    .line 498
    :goto_b
    const/4 v13, 0x0

    .line 499
    const/16 v15, 0x10

    .line 500
    .line 501
    const/4 v11, 0x0

    .line 502
    const/4 v12, 0x0

    .line 503
    invoke-static/range {v9 .. v15}, Latv;->a(Latv;Ljava/util/List;ZZZZI)Latv;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_10

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_16
    instance-of v3, v0, Lwtb;

    .line 515
    .line 516
    if-eqz v3, :cond_18

    .line 517
    .line 518
    check-cast v0, Lwtb;

    .line 519
    .line 520
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Luv0;

    .line 523
    .line 524
    :cond_17
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    move-object v9, v3

    .line 529
    check-cast v9, Latv;

    .line 530
    .line 531
    const/4 v14, 0x0

    .line 532
    const/16 v15, 0x35

    .line 533
    .line 534
    const/4 v10, 0x0

    .line 535
    const/4 v11, 0x0

    .line 536
    const/4 v12, 0x0

    .line 537
    const/4 v13, 0x0

    .line 538
    invoke-static/range {v9 .. v15}, Latv;->a(Latv;Ljava/util/List;ZZZZI)Latv;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-interface {v1, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-eqz v3, :cond_17

    .line 547
    .line 548
    invoke-static {v7, v0, v8, v2}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 549
    .line 550
    .line 551
    :goto_c
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 552
    .line 553
    goto :goto_d

    .line 554
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 555
    .line 556
    .line 557
    :goto_d
    return-object v8

    .line 558
    nop

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
