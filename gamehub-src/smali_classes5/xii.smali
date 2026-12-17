.class public final Lxii;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Loji;


# direct methods
.method public synthetic constructor <init>(Loji;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxii;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lxii;->w:Loji;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lxii;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lxii;->w:Loji;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lxii;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lxii;-><init>(Loji;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lxii;->v:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lxii;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lxii;-><init>(Loji;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lxii;->v:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxii;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lxii;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxii;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lxii;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lrei;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lxii;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxii;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lxii;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxii;->t:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lxii;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/List;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-boolean v6, v0, Lxii;->u:Z

    .line 20
    .line 21
    iget-object v7, v0, Lxii;->w:Loji;

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    if-ne v6, v3, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 v4, 0x0

    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v7, Loji;->j:Lugi;

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iput-object v6, v0, Lxii;->v:Ljava/lang/Object;

    .line 49
    .line 50
    iput-boolean v3, v0, Lxii;->u:Z

    .line 51
    .line 52
    check-cast v2, Lihi;

    .line 53
    .line 54
    invoke-virtual {v2, v1, v0}, Lihi;->g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-ne v0, v5, :cond_2

    .line 59
    .line 60
    move-object v4, v5

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_2
    :goto_1
    check-cast v0, Lytb;

    .line 64
    .line 65
    instance-of v1, v0, Lxtb;

    .line 66
    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    check-cast v0, Lxtb;

    .line 70
    .line 71
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/util/List;

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lkgi;

    .line 97
    .line 98
    invoke-static {v2}, Lvtw;->b(Lkgi;)Lvqw;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const/16 v0, 0x10

    .line 109
    .line 110
    invoke-static {v1, v0}, Lhls;->d(Ljava/util/ArrayList;I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object v3, v1

    .line 134
    check-cast v3, Lvqw;

    .line 135
    .line 136
    iget-object v3, v3, Lvqw;->h:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    new-instance v0, Lbii;

    .line 143
    .line 144
    const/4 v1, 0x4

    .line 145
    invoke-direct {v0, v2, v1}, Lbii;-><init>(Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v0}, Loji;->K(Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    instance-of v1, v0, Lwtb;

    .line 153
    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    check-cast v0, Lwtb;

    .line 157
    .line 158
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Luv0;

    .line 161
    .line 162
    const-string v1, "community-posts"

    .line 163
    .line 164
    invoke-static {v0, v1}, Loji;->B(Luv0;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :goto_5
    return-object v4

    .line 176
    :pswitch_0
    iget-object v1, v0, Lxii;->v:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lrei;

    .line 179
    .line 180
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iget-boolean v6, v0, Lxii;->u:Z

    .line 185
    .line 186
    if-eqz v6, :cond_9

    .line 187
    .line 188
    if-ne v6, v3, :cond_8

    .line 189
    .line 190
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_e

    .line 194
    .line 195
    :cond_8
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_6
    const/4 v4, 0x0

    .line 199
    goto/16 :goto_f

    .line 200
    .line 201
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v9, v0, Lxii;->w:Loji;

    .line 205
    .line 206
    iget-object v2, v9, Loji;->j:Lugi;

    .line 207
    .line 208
    check-cast v2, Lihi;

    .line 209
    .line 210
    iget-object v6, v2, Lihi;->b:Lqf5;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v7, v1, Lrei;->b:Ljava/util/List;

    .line 216
    .line 217
    check-cast v7, Ljava/lang/Iterable;

    .line 218
    .line 219
    new-instance v8, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    :cond_a
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    const-wide/16 v11, 0x0

    .line 233
    .line 234
    if-eqz v10, :cond_b

    .line 235
    .line 236
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    move-object v13, v10

    .line 241
    check-cast v13, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 244
    .line 245
    .line 246
    move-result-wide v13

    .line 247
    cmp-long v11, v13, v11

    .line 248
    .line 249
    if-lez v11, :cond_a

    .line 250
    .line 251
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_b
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Ljava/lang/Iterable;

    .line 260
    .line 261
    const/16 v8, 0x64

    .line 262
    .line 263
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    move-object v10, v7

    .line 272
    check-cast v10, Ljava/util/Collection;

    .line 273
    .line 274
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-nez v13, :cond_c

    .line 279
    .line 280
    sget-object v13, Lgp9;->b:Lgp9;

    .line 281
    .line 282
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    :cond_c
    iget-object v13, v1, Lrei;->a:Ljava/util/Set;

    .line 286
    .line 287
    check-cast v13, Ljava/lang/Iterable;

    .line 288
    .line 289
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    check-cast v13, Ljava/lang/Iterable;

    .line 294
    .line 295
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    if-eqz v14, :cond_10

    .line 304
    .line 305
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    check-cast v14, Lxei;

    .line 310
    .line 311
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    if-eqz v14, :cond_f

    .line 316
    .line 317
    if-eq v14, v3, :cond_e

    .line 318
    .line 319
    const/4 v15, 0x2

    .line 320
    if-ne v14, v15, :cond_d

    .line 321
    .line 322
    sget-object v14, Lgp9;->e:Lgp9;

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_6

    .line 329
    .line 330
    :cond_e
    sget-object v14, Lgp9;->d:Lgp9;

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_f
    sget-object v14, Lgp9;->c:Lgp9;

    .line 334
    .line 335
    :goto_9
    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_10
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    check-cast v8, Ljava/lang/Iterable;

    .line 344
    .line 345
    new-instance v13, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 348
    .line 349
    .line 350
    move-result v14

    .line 351
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    if-eqz v14, :cond_11

    .line 363
    .line 364
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    check-cast v14, Lgp9;

    .line 369
    .line 370
    iget-object v14, v14, Lgp9;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_11
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-nez v8, :cond_12

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_12
    const/4 v7, 0x0

    .line 384
    :goto_b
    new-instance v8, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardRequestDto;

    .line 385
    .line 386
    invoke-direct {v8, v13, v7}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardRequestDto;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 387
    .line 388
    .line 389
    iget-object v7, v1, Lrei;->c:Ljava/lang/String;

    .line 390
    .line 391
    if-nez v7, :cond_13

    .line 392
    .line 393
    const-string v7, ""

    .line 394
    .line 395
    :cond_13
    invoke-virtual {v6}, Lqf5;->a()Lpf5;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardRequestDto;->getModules()Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    if-nez v10, :cond_14

    .line 403
    .line 404
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    :cond_14
    move-object v13, v10

    .line 409
    check-cast v13, Ljava/lang/Iterable;

    .line 410
    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    const/16 v20, 0x3e

    .line 414
    .line 415
    const-string v14, ","

    .line 416
    .line 417
    const/4 v15, 0x0

    .line 418
    const/16 v16, 0x0

    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    invoke-static/range {v13 .. v20}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    invoke-virtual {v8}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardRequestDto;->getGameIds()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    if-nez v13, :cond_15

    .line 433
    .line 434
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    :cond_15
    move-object v14, v13

    .line 439
    check-cast v14, Ljava/lang/Iterable;

    .line 440
    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    const/16 v21, 0x3e

    .line 444
    .line 445
    const-string v15, ","

    .line 446
    .line 447
    const/16 v16, 0x0

    .line 448
    .line 449
    const/16 v17, 0x0

    .line 450
    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    const/16 v19, 0x0

    .line 454
    .line 455
    invoke-static/range {v14 .. v21}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    const-string v14, ":country=:modules="

    .line 460
    .line 461
    const-string v15, ":games="

    .line 462
    .line 463
    const-string v4, "home_recommend_dashboard:user="

    .line 464
    .line 465
    invoke-static {v4, v7, v14, v10, v15}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    iget-object v7, v2, Lihi;->a:Lp7l;

    .line 477
    .line 478
    invoke-virtual {v6}, Lqf5;->b()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    sget-object v10, Lqt9;->c:Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 485
    .line 486
    .line 487
    move-result v13

    .line 488
    if-eqz v13, :cond_17

    .line 489
    .line 490
    sget-object v10, Lng60;->g:Lz130;

    .line 491
    .line 492
    if-eqz v10, :cond_16

    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_16
    const-string v10, "info"

    .line 496
    .line 497
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const/4 v10, 0x0

    .line 501
    :goto_c
    iget-object v10, v10, Lz130;->d:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v10, Lzw0;

    .line 504
    .line 505
    goto :goto_d

    .line 506
    :cond_17
    sget-object v13, Lzw0;->b:Lb270;

    .line 507
    .line 508
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-static {v10}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    :goto_d
    iget-object v10, v10, Lzw0;->a:Ljava/lang/String;

    .line 516
    .line 517
    const-string v13, ":lang="

    .line 518
    .line 519
    const-string v14, ":channel="

    .line 520
    .line 521
    invoke-static {v4, v13, v6, v14, v10}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    new-instance v6, Laf4;

    .line 526
    .line 527
    invoke-direct {v6, v11, v12}, Laf4;-><init>(J)V

    .line 528
    .line 529
    .line 530
    new-instance v10, Lzgi;

    .line 531
    .line 532
    invoke-direct {v10, v2, v3}, Lzgi;-><init>(Lihi;B)V

    .line 533
    .line 534
    .line 535
    new-instance v11, Lbhi;

    .line 536
    .line 537
    const/4 v12, 0x0

    .line 538
    invoke-direct {v11, v2, v12, v2, v8}, Lbhi;-><init>(Lihi;Lkotlin/coroutines/Continuation;Lihi;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardRequestDto;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v7, v4, v6, v10, v11}, Lqyy;->e(Lp7l;Ljava/lang/String;Ldf4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    new-instance v7, Lkpg;

    .line 546
    .line 547
    const/4 v13, 0x0

    .line 548
    const/16 v14, 0x13

    .line 549
    .line 550
    const/4 v8, 0x1

    .line 551
    const-class v10, Loji;

    .line 552
    .line 553
    const-string v11, "applyDashboard"

    .line 554
    .line 555
    const-string v12, "applyDashboard(Lcom/xiaoji/egggame/core/domain/hometab/model/HomeRecommendDashboard;)V"

    .line 556
    .line 557
    invoke-direct/range {v7 .. v14}, Lkpg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 558
    .line 559
    .line 560
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    iput-object v1, v0, Lxii;->v:Ljava/lang/Object;

    .line 565
    .line 566
    iput-boolean v3, v0, Lxii;->u:Z

    .line 567
    .line 568
    new-instance v1, Lvfd;

    .line 569
    .line 570
    const-string v3, "dashboard"

    .line 571
    .line 572
    invoke-direct {v1, v7, v9, v3}, Lvfd;-><init>(Lkotlin/jvm/functions/Function1;Loji;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-ne v0, v5, :cond_18

    .line 580
    .line 581
    move-object v4, v5

    .line 582
    goto :goto_f

    .line 583
    :cond_18
    :goto_e
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 584
    .line 585
    :goto_f
    return-object v4

    .line 586
    nop

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
