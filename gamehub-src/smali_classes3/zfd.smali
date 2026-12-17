.class public final Lzfd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lzfd;->a:B

    iput-object p1, p0, Lzfd;->c:Ljava/lang/Object;

    iput p2, p0, Lzfd;->b:I

    iput-object p3, p0, Lzfd;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lkze;Ljava/lang/Long;I)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lzfd;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfd;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzfd;->c:Ljava/lang/Object;

    iput p4, p0, Lzfd;->b:I

    return-void
.end method

.method public constructor <init>(Lntx;Lztx;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lzfd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzfd;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzfd;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lzfd;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lzfd;->a:B

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, v0, Lzfd;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lzfd;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget v11, v0, Lzfd;->b:I

    .line 21
    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    check-cast v0, Lue4;

    .line 27
    .line 28
    check-cast v10, Lntx;

    .line 29
    .line 30
    check-cast v9, Lztx;

    .line 31
    .line 32
    instance-of v1, v0, Lre4;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    sget-object v1, Lntx;->a:Lntx;

    .line 37
    .line 38
    if-ne v10, v1, :cond_3

    .line 39
    .line 40
    check-cast v0, Lre4;

    .line 41
    .line 42
    iget-object v0, v0, Lre4;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v9, v0, v11, v10}, Lztx;->s(Ljava/util/List;ILntx;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    instance-of v1, v0, Lte4;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    check-cast v0, Lte4;

    .line 55
    .line 56
    iget-object v0, v0, Lte4;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v9, v0, v11, v10}, Lztx;->s(Ljava/util/List;ILntx;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    instance-of v0, v0, Lse4;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, v9, Lztx;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 69
    .line 70
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v2, v1

    .line 75
    check-cast v2, Lmtx;

    .line 76
    .line 77
    const-wide/16 v15, 0x0

    .line 78
    .line 79
    const/16 v17, 0xfb1

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x1

    .line 88
    const/4 v10, 0x0

    .line 89
    const-wide/16 v11, 0x0

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    invoke-static/range {v2 .. v17}, Lmtx;->a(Lmtx;Lkotlinx/collections/immutable/ImmutableList;ZZZIZZZJLufs;Lrmx;JI)Lmtx;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    :cond_3
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-object v8

    .line 110
    :pswitch_0
    move-object v0, v1

    .line 111
    check-cast v0, Lhhk;

    .line 112
    .line 113
    check-cast v9, Lkotlinx/coroutines/CompletableDeferred;

    .line 114
    .line 115
    check-cast v10, Ldik;

    .line 116
    .line 117
    instance-of v1, v0, Lfhk;

    .line 118
    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    check-cast v0, Lfhk;

    .line 122
    .line 123
    iget v0, v0, Lfhk;->a:F

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    add-float/2addr v1, v0

    .line 130
    int-to-float v0, v11

    .line 131
    div-float/2addr v1, v0

    .line 132
    iget-object v0, v10, Ldik;->a:Ll180;

    .line 133
    .line 134
    iget-object v0, v0, Ll180;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lvcv;

    .line 137
    .line 138
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v2, v0

    .line 141
    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 142
    .line 143
    :cond_5
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object v3, v0

    .line 148
    check-cast v3, Lo0r;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v10, Lj8v;

    .line 154
    .line 155
    sget-object v4, Llyq;->a:Llyq;

    .line 156
    .line 157
    invoke-direct {v10, v1}, Lj8v;-><init>(F)V

    .line 158
    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    const/16 v13, 0x1bf

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    const/4 v5, 0x0

    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v8, 0x0

    .line 168
    const/4 v9, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    invoke-static/range {v3 .. v13}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    instance-of v1, v0, Lghk;

    .line 182
    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    sget-object v0, Lt5u;->b:Lc6n;

    .line 186
    .line 187
    new-instance v1, Lxhk;

    .line 188
    .line 189
    const/16 v2, 0xc

    .line 190
    .line 191
    invoke-direct {v1, v2}, Lxhk;-><init>(B)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v9, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    instance-of v0, v0, Lehk;

    .line 210
    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    sget-object v0, Lt5u;->e:Lc6n;

    .line 214
    .line 215
    new-instance v1, Lxhk;

    .line 216
    .line 217
    const/16 v2, 0xd

    .line 218
    .line 219
    invoke-direct {v1, v2}, Lxhk;-><init>(B)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v9, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 240
    .line 241
    .line 242
    :goto_3
    return-object v8

    .line 243
    :pswitch_1
    instance-of v3, v2, Ldze;

    .line 244
    .line 245
    if-eqz v3, :cond_9

    .line 246
    .line 247
    move-object v3, v2

    .line 248
    check-cast v3, Ldze;

    .line 249
    .line 250
    iget v12, v3, Ldze;->v:I

    .line 251
    .line 252
    and-int v13, v12, v5

    .line 253
    .line 254
    if-eqz v13, :cond_9

    .line 255
    .line 256
    sub-int/2addr v12, v5

    .line 257
    iput v12, v3, Ldze;->v:I

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_9
    new-instance v3, Ldze;

    .line 261
    .line 262
    invoke-direct {v3, v0, v2}, Ldze;-><init>(Lzfd;Lkotlin/coroutines/Continuation;)V

    .line 263
    .line 264
    .line 265
    :goto_4
    iget-object v0, v3, Ldze;->u:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iget v5, v3, Ldze;->v:I

    .line 272
    .line 273
    if-eqz v5, :cond_b

    .line 274
    .line 275
    if-ne v5, v7, :cond_a

    .line 276
    .line 277
    iget-object v1, v3, Ldze;->y:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 280
    .line 281
    iget-object v1, v3, Ldze;->w:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Ldze;

    .line 284
    .line 285
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_a
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_b
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    .line 297
    .line 298
    move-object v0, v1

    .line 299
    check-cast v0, Ljava/util/Map;

    .line 300
    .line 301
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ljava/lang/Iterable;

    .line 306
    .line 307
    instance-of v4, v0, Ljava/util/Collection;

    .line 308
    .line 309
    if-eqz v4, :cond_c

    .line 310
    .line 311
    move-object v4, v0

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
    if-eqz v4, :cond_c

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_e

    .line 330
    .line 331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Lpye;

    .line 336
    .line 337
    move-object v5, v10

    .line 338
    check-cast v5, Ljava/lang/Long;

    .line 339
    .line 340
    invoke-static {v4, v5, v11}, Lkze;->k(Lpye;Ljava/lang/Long;I)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_d

    .line 345
    .line 346
    move v6, v7

    .line 347
    :cond_e
    :goto_5
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    iput-object v4, v3, Ldze;->t:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    iput-object v4, v3, Ldze;->w:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iput-object v1, v3, Ldze;->x:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iput-object v1, v3, Ldze;->y:Ljava/lang/Object;

    .line 374
    .line 375
    iput v7, v3, Ldze;->v:I

    .line 376
    .line 377
    invoke-interface {v9, v0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-ne v0, v2, :cond_f

    .line 382
    .line 383
    move-object v8, v2

    .line 384
    goto :goto_7

    .line 385
    :cond_f
    :goto_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 386
    .line 387
    :goto_7
    return-object v8

    .line 388
    :pswitch_2
    move-object v0, v1

    .line 389
    check-cast v0, Lyid;

    .line 390
    .line 391
    check-cast v9, Laod;

    .line 392
    .line 393
    iget-object v1, v0, Lyid;->a:Luid;

    .line 394
    .line 395
    iget-boolean v2, v0, Lyid;->d:Z

    .line 396
    .line 397
    iget-boolean v3, v0, Lyid;->c:Z

    .line 398
    .line 399
    invoke-static {v1}, Lfpd;->e(Luid;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    check-cast v10, Lwjd;

    .line 404
    .line 405
    iget-object v4, v10, Lwjd;->b:Lkotlin/collections/ArrayDeque;

    .line 406
    .line 407
    iget-object v5, v10, Lwjd;->c:Ljava/util/LinkedHashSet;

    .line 408
    .line 409
    iget-object v12, v10, Lwjd;->d:Lkotlinx/coroutines/channels/Channel;

    .line 410
    .line 411
    iget-object v13, v0, Lyid;->b:Lfkd;

    .line 412
    .line 413
    iget-object v14, v0, Lyid;->a:Luid;

    .line 414
    .line 415
    invoke-static {v14}, Lfpd;->e(Luid;)Z

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    if-nez v15, :cond_10

    .line 420
    .line 421
    invoke-virtual {v4, v0}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-interface {v12, v3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_10
    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 431
    .line 432
    .line 433
    move-result-object v15

    .line 434
    if-eqz v2, :cond_12

    .line 435
    .line 436
    invoke-interface {v5, v15}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    iget-object v3, v10, Lwjd;->e:Lyid;

    .line 440
    .line 441
    if-eqz v3, :cond_11

    .line 442
    .line 443
    iget-object v4, v3, Lyid;->b:Lfkd;

    .line 444
    .line 445
    if-ne v4, v13, :cond_11

    .line 446
    .line 447
    iget-object v3, v3, Lyid;->a:Luid;

    .line 448
    .line 449
    if-ne v3, v14, :cond_11

    .line 450
    .line 451
    move v6, v7

    .line 452
    :cond_11
    if-eqz v6, :cond_15

    .line 453
    .line 454
    iput-object v8, v10, Lwjd;->e:Lyid;

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_12
    if-nez v3, :cond_13

    .line 458
    .line 459
    invoke-interface {v5, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    iput-object v8, v10, Lwjd;->e:Lyid;

    .line 463
    .line 464
    invoke-virtual {v4, v0}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 468
    .line 469
    invoke-interface {v12, v3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_13
    invoke-interface {v5, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_14

    .line 478
    .line 479
    iput-object v0, v10, Lwjd;->e:Lyid;

    .line 480
    .line 481
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 482
    .line 483
    invoke-interface {v12, v3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_14
    iget-boolean v3, v10, Lwjd;->a:Z

    .line 488
    .line 489
    if-eqz v3, :cond_15

    .line 490
    .line 491
    invoke-interface {v5, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    iput-object v0, v10, Lwjd;->e:Lyid;

    .line 495
    .line 496
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 497
    .line 498
    invoke-interface {v12, v3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    :cond_15
    :goto_8
    if-eqz v1, :cond_16

    .line 502
    .line 503
    if-eqz v2, :cond_16

    .line 504
    .line 505
    new-instance v1, Lc6n;

    .line 506
    .line 507
    const-string v2, "TeamPlay_FocusDebug"

    .line 508
    .line 509
    invoke-direct {v1, v2}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    new-instance v2, Lvw8;

    .line 513
    .line 514
    invoke-direct {v2, v11, v0, v6, v9}, Lvw8;-><init>(ILyid;ZLaod;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 518
    .line 519
    .line 520
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 521
    .line 522
    return-object v0

    .line 523
    :pswitch_3
    instance-of v3, v2, Lyfd;

    .line 524
    .line 525
    if-eqz v3, :cond_17

    .line 526
    .line 527
    move-object v3, v2

    .line 528
    check-cast v3, Lyfd;

    .line 529
    .line 530
    iget v6, v3, Lyfd;->w:I

    .line 531
    .line 532
    and-int v12, v6, v5

    .line 533
    .line 534
    if-eqz v12, :cond_17

    .line 535
    .line 536
    sub-int/2addr v6, v5

    .line 537
    iput v6, v3, Lyfd;->w:I

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_17
    new-instance v3, Lyfd;

    .line 541
    .line 542
    invoke-direct {v3, v0, v2}, Lyfd;-><init>(Lzfd;Lkotlin/coroutines/Continuation;)V

    .line 543
    .line 544
    .line 545
    :goto_9
    iget-object v0, v3, Lyfd;->u:Ljava/lang/Object;

    .line 546
    .line 547
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    iget v5, v3, Lyfd;->w:I

    .line 552
    .line 553
    if-eqz v5, :cond_19

    .line 554
    .line 555
    if-ne v5, v7, :cond_18

    .line 556
    .line 557
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    goto :goto_a

    .line 561
    :cond_18
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_19
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 569
    .line 570
    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 571
    .line 572
    if-lt v0, v11, :cond_1b

    .line 573
    .line 574
    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    .line 575
    .line 576
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    iput-object v0, v3, Lyfd;->t:Ljava/lang/Object;

    .line 581
    .line 582
    iput v7, v3, Lyfd;->w:I

    .line 583
    .line 584
    invoke-interface {v9, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-ne v0, v2, :cond_1a

    .line 589
    .line 590
    move-object v8, v2

    .line 591
    goto :goto_b

    .line 592
    :cond_1a
    :goto_a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_1b
    add-int/2addr v0, v7

    .line 596
    iput v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 597
    .line 598
    goto :goto_a

    .line 599
    :goto_b
    return-object v8

    .line 600
    nop

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
