.class public final synthetic Leo00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leo00;Lx610;)V
    .locals 0

    .line 1
    const/16 p2, 0x10

    .line 2
    .line 3
    iput-byte p2, p0, Leo00;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Leo00;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Leo00;->a:B

    iput-object p1, p0, Leo00;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Leo00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld640;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ld640;->g()Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leo00;->a:B

    .line 4
    .line 5
    const/16 v3, 0xb

    .line 6
    .line 7
    const/16 v8, 0x9

    .line 8
    .line 9
    const/16 v9, 0xa

    .line 10
    .line 11
    const/16 v10, 0x17

    .line 12
    .line 13
    const/16 v11, 0x16

    .line 14
    .line 15
    const/16 v12, 0xc

    .line 16
    .line 17
    const/16 v14, 0x1b

    .line 18
    .line 19
    const/4 v15, 0x0

    .line 20
    const/high16 v16, 0x3f000000    # 0.5f

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    const-wide v17, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/16 v19, 0x20

    .line 29
    .line 30
    const/high16 v20, 0x43340000    # 180.0f

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    const v21, 0x40490fdb    # (float)Math.PI

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    const/high16 v22, 0x40000000    # 2.0f

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    packed-switch v1, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ly240;

    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v2, "assets/"

    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    sget-object v2, Lv740;->a:Lkotlinx/serialization/json/Json;

    .line 65
    .line 66
    iget-object v0, v0, Ly240;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lv740;->d(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    filled-new-array {v1}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Lkotlinx/io/files/PathsKt;->Path(Lkotlinx/io/files/Path;[Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    sget-object v0, Lh9j;->a:Lnd9;

    .line 89
    .line 90
    invoke-static {v1}, Lh9j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_0
    return-object v0

    .line 95
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Leo00;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_1
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lb640;

    .line 103
    .line 104
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Lj740;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v3, v0, Lb640;->j:Lx540;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    if-eq v1, v5, :cond_1

    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_1
    iget-object v1, v3, Lx540;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    move-object v1, v2

    .line 133
    :goto_1
    if-nez v1, :cond_3

    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_3
    iget-object v3, v0, Lb640;->n:Li20;

    .line 138
    .line 139
    invoke-virtual {v3, v1}, Li20;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lzl10;->g:Lkotlin/Lazy;

    .line 143
    .line 144
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 149
    .line 150
    new-array v3, v13, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v0, v1, v3, v2, v12}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lb640;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 156
    .line 157
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :cond_4
    iget-object v1, v0, Lb640;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 165
    .line 166
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lz540;

    .line 171
    .line 172
    iget-boolean v4, v4, Lz540;->b:Z

    .line 173
    .line 174
    if-eqz v4, :cond_5

    .line 175
    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :cond_5
    iget-object v4, v3, Lx540;->b:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v4, :cond_a

    .line 181
    .line 182
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_6

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    move-object v4, v2

    .line 190
    :goto_2
    if-nez v4, :cond_7

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    iget v6, v3, Lx540;->d:I

    .line 194
    .line 195
    sget-object v8, Lapf;->Companion:Lzof;

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v6}, Lzof;->a(I)Lapf;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v6}, Lka70;->L(Lapf;)Lvl50;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    iget-boolean v3, v3, Lx540;->e:Z

    .line 216
    .line 217
    if-eqz v3, :cond_8

    .line 218
    .line 219
    sget-object v3, Lvl50;->e:Lvl50;

    .line 220
    .line 221
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_8
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ljava/lang/Iterable;

    .line 229
    .line 230
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    sget-object v6, Lysk;->i:Lc6n;

    .line 235
    .line 236
    new-instance v8, Ln440;

    .line 237
    .line 238
    invoke-direct {v8, v4, v0, v3, v5}, Ln440;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 239
    .line 240
    .line 241
    invoke-static {v6, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 242
    .line 243
    .line 244
    :cond_9
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    move-object v6, v5

    .line 249
    check-cast v6, Lz540;

    .line 250
    .line 251
    invoke-static {v6, v2, v7, v7}, Lz540;->a(Lz540;Lh540;ZI)Lz540;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-interface {v1, v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_9

    .line 260
    .line 261
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    new-instance v11, La640;

    .line 266
    .line 267
    invoke-direct {v11, v0, v4, v3, v2}, La640;-><init>(Lb640;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 268
    .line 269
    .line 270
    const/4 v12, 0x3

    .line 271
    const/4 v13, 0x0

    .line 272
    const/4 v9, 0x0

    .line 273
    const/4 v10, 0x0

    .line 274
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_a
    :goto_3
    sget-object v1, Lzl10;->p:Lkotlin/Lazy;

    .line 279
    .line 280
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 285
    .line 286
    new-array v3, v13, [Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v0, v1, v3, v2, v12}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 289
    .line 290
    .line 291
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_2
    sget-object v1, Lysk;->p:Lc6n;

    .line 295
    .line 296
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lnz30;

    .line 299
    .line 300
    move-object/from16 v2, p1

    .line 301
    .line 302
    check-cast v2, Lxjs;

    .line 303
    .line 304
    if-eqz v2, :cond_c

    .line 305
    .line 306
    invoke-static {v2}, Laks;->e(Lxjs;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    sget-object v4, Lxz30;->a:Lkotlin/Lazy;

    .line 311
    .line 312
    sget-object v4, Lcu30;->a:Lcf00;

    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v3}, Lcf00;->b(Ljava/lang/String;)Lcu30;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-eqz v4, :cond_b

    .line 322
    .line 323
    new-instance v4, Luy30;

    .line 324
    .line 325
    invoke-direct {v4, v2}, Luy30;-><init>(Lxjs;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v4}, Lnz30;->m(Lbz30;)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Lb500;

    .line 332
    .line 333
    invoke-direct {v0, v3, v11}, Lb500;-><init>(Ljava/lang/String;B)V

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_b
    sget-object v4, Lvz30;->d:Loi00;

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v3}, Loi00;->e(Ljava/lang/String;)Lvz30;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-eqz v4, :cond_c

    .line 350
    .line 351
    new-instance v4, Lty30;

    .line 352
    .line 353
    invoke-direct {v4, v2}, Lty30;-><init>(Lxjs;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v4}, Lnz30;->m(Lbz30;)V

    .line 357
    .line 358
    .line 359
    new-instance v0, Lb500;

    .line 360
    .line 361
    invoke-direct {v0, v3, v10}, Lb500;-><init>(Ljava/lang/String;B)V

    .line 362
    .line 363
    .line 364
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 365
    .line 366
    .line 367
    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_3
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lon30;

    .line 373
    .line 374
    move-object/from16 v1, p1

    .line 375
    .line 376
    check-cast v1, Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-object v0, v0, Lon30;->a:Lp7l;

    .line 382
    .line 383
    iget-object v0, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 384
    .line 385
    sget-object v2, Lpo30;->Companion:Loo30;

    .line 386
    .line 387
    invoke-virtual {v2}, Loo30;->serializer()Lkotlinx/serialization/KSerializer;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 392
    .line 393
    invoke-virtual {v0, v2, v1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lpo30;

    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_4
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lmk30;

    .line 403
    .line 404
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Lim4;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    iget-object v0, v0, Lmk30;->a:Ltn4;

    .line 412
    .line 413
    iget-object v2, v0, Ltn4;->c:Ljava/lang/Object;

    .line 414
    .line 415
    monitor-enter v2

    .line 416
    :try_start_0
    iget-boolean v3, v0, Ltn4;->d:Z

    .line 417
    .line 418
    if-nez v3, :cond_d

    .line 419
    .line 420
    new-instance v3, Lom4;

    .line 421
    .line 422
    new-instance v4, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    const-string v5, "CameraGraph-"

    .line 425
    .line 426
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    sget-object v5, Lom4;->b:Lps1;

    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    sget-object v6, Lps1;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 435
    .line 436
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-direct {v3, v4}, Lom4;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v1, v3}, Ltn4;->c(Lim4;Lom4;)Lqm4;

    .line 451
    .line 452
    .line 453
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 454
    monitor-exit v2

    .line 455
    return-object v0

    .line 456
    :catchall_0
    move-exception v0

    .line 457
    goto :goto_6

    .line 458
    :cond_d
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 459
    .line 460
    const-string v1, "Check failed."

    .line 461
    .line 462
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 466
    :goto_6
    monitor-exit v2

    .line 467
    throw v0

    .line 468
    :pswitch_5
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lqm4;

    .line 471
    .line 472
    move-object/from16 v1, p1

    .line 473
    .line 474
    check-cast v1, Lim4;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    return-object v0

    .line 480
    :pswitch_6
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Ly530;

    .line 483
    .line 484
    move-object/from16 v1, p1

    .line 485
    .line 486
    check-cast v1, Lge5;

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    const-string v2, "first"

    .line 492
    .line 493
    iget-object v3, v0, Ly530;->a:Lkotlinx/serialization/KSerializer;

    .line 494
    .line 495
    invoke-interface {v3}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-static {v1, v2, v3}, Lge5;->b(Lge5;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 500
    .line 501
    .line 502
    const-string v2, "second"

    .line 503
    .line 504
    iget-object v3, v0, Ly530;->b:Lkotlinx/serialization/KSerializer;

    .line 505
    .line 506
    invoke-interface {v3}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-static {v1, v2, v3}, Lge5;->b(Lge5;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 511
    .line 512
    .line 513
    const-string v2, "third"

    .line 514
    .line 515
    iget-object v0, v0, Ly530;->c:Lkotlinx/serialization/KSerializer;

    .line 516
    .line 517
    invoke-interface {v0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v1, v2, v0}, Lge5;->b(Lge5;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 522
    .line 523
    .line 524
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 525
    .line 526
    return-object v0

    .line 527
    :pswitch_7
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lk330;

    .line 530
    .line 531
    move-object/from16 v1, p1

    .line 532
    .line 533
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 534
    .line 535
    new-instance v1, Lu7w;

    .line 536
    .line 537
    invoke-direct {v1, v0, v9}, Lu7w;-><init>(Ljava/lang/Object;B)V

    .line 538
    .line 539
    .line 540
    return-object v1

    .line 541
    :pswitch_8
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Landroidx/compose/animation/core/Transition;

    .line 544
    .line 545
    move-object/from16 v1, p1

    .line 546
    .line 547
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 548
    .line 549
    new-instance v1, Lu7w;

    .line 550
    .line 551
    invoke-direct {v1, v0, v8}, Lu7w;-><init>(Ljava/lang/Object;B)V

    .line 552
    .line 553
    .line 554
    return-object v1

    .line 555
    :pswitch_9
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Lz030;

    .line 558
    .line 559
    move-object/from16 v1, p1

    .line 560
    .line 561
    check-cast v1, Ljava/lang/Throwable;

    .line 562
    .line 563
    iput-object v2, v0, Lz030;->j:Lkotlinx/coroutines/CompletableDeferred;

    .line 564
    .line 565
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 566
    .line 567
    return-object v0

    .line 568
    :pswitch_a
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lxp20;

    .line 571
    .line 572
    move-object/from16 v1, p1

    .line 573
    .line 574
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 575
    .line 576
    sget-object v2, Landroidx/compose/material3/TextKt;->a:Ltv8;

    .line 577
    .line 578
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Lcr0;

    .line 583
    .line 584
    instance-of v3, v2, Lyrm;

    .line 585
    .line 586
    const/16 v4, 0xe

    .line 587
    .line 588
    if-eqz v3, :cond_e

    .line 589
    .line 590
    move-object v3, v2

    .line 591
    check-cast v3, Lyrm;

    .line 592
    .line 593
    iget-object v5, v3, Lyrm;->b:Lxp20;

    .line 594
    .line 595
    if-nez v5, :cond_e

    .line 596
    .line 597
    iget-object v2, v3, Lyrm;->a:Ljava/lang/String;

    .line 598
    .line 599
    iget-object v3, v3, Lyrm;->c:Lasm;

    .line 600
    .line 601
    new-instance v5, Lyrm;

    .line 602
    .line 603
    invoke-direct {v5, v2, v0, v3}, Lyrm;-><init>(Ljava/lang/String;Lxp20;Lasm;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v1, v5, v13, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->a(Landroidx/compose/ui/text/AnnotatedString$Range;Lcr0;II)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    goto :goto_7

    .line 611
    :cond_e
    instance-of v3, v2, Lxrm;

    .line 612
    .line 613
    if-eqz v3, :cond_f

    .line 614
    .line 615
    check-cast v2, Lxrm;

    .line 616
    .line 617
    iget-object v3, v2, Lxrm;->b:Lxp20;

    .line 618
    .line 619
    if-nez v3, :cond_f

    .line 620
    .line 621
    iget-object v3, v2, Lxrm;->a:Ljava/lang/String;

    .line 622
    .line 623
    iget-object v2, v2, Lxrm;->c:Lasm;

    .line 624
    .line 625
    new-instance v5, Lxrm;

    .line 626
    .line 627
    invoke-direct {v5, v3, v0, v2}, Lxrm;-><init>(Ljava/lang/String;Lxp20;Lasm;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v1, v5, v13, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->a(Landroidx/compose/ui/text/AnnotatedString$Range;Lcr0;II)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    :cond_f
    :goto_7
    return-object v1

    .line 635
    :pswitch_b
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Lio20;

    .line 638
    .line 639
    move-object/from16 v1, p1

    .line 640
    .line 641
    check-cast v1, Ljava/lang/Float;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    iget-object v2, v0, Lio20;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 648
    .line 649
    invoke-interface {v2}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    add-float/2addr v3, v1

    .line 654
    iget-object v0, v0, Lio20;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 655
    .line 656
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    cmpl-float v4, v3, v4

    .line 661
    .line 662
    if-lez v4, :cond_10

    .line 663
    .line 664
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    invoke-interface {v2}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    sub-float v1, v0, v1

    .line 673
    .line 674
    goto :goto_8

    .line 675
    :cond_10
    cmpg-float v0, v3, v15

    .line 676
    .line 677
    if-gez v0, :cond_11

    .line 678
    .line 679
    invoke-interface {v2}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    neg-float v1, v0

    .line 684
    :cond_11
    :goto_8
    invoke-interface {v2}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    add-float/2addr v0, v1

    .line 689
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 690
    .line 691
    .line 692
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    return-object v0

    .line 697
    :pswitch_c
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Leo00;

    .line 700
    .line 701
    move-object/from16 v1, p1

    .line 702
    .line 703
    check-cast v1, Landroidx/compose/ui/node/TraversableNode;

    .line 704
    .line 705
    instance-of v3, v1, Lhh;

    .line 706
    .line 707
    if-eqz v3, :cond_12

    .line 708
    .line 709
    check-cast v1, Lhh;

    .line 710
    .line 711
    iget-object v1, v1, Lhh;->o:Lh4;

    .line 712
    .line 713
    invoke-virtual {v0, v1}, Leo00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 717
    .line 718
    goto :goto_9

    .line 719
    :cond_12
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 720
    .line 721
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    :goto_9
    return-object v2

    .line 725
    :pswitch_d
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Lrl20;

    .line 728
    .line 729
    move-object/from16 v1, p1

    .line 730
    .line 731
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 732
    .line 733
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 737
    .line 738
    return-object v0

    .line 739
    :pswitch_e
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 742
    .line 743
    move-object/from16 v1, p1

    .line 744
    .line 745
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 746
    .line 747
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 756
    .line 757
    .line 758
    move-result-wide v3

    .line 759
    shr-long v3, v3, v19

    .line 760
    .line 761
    long-to-int v3, v3

    .line 762
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    float-to-int v3, v3

    .line 767
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 768
    .line 769
    .line 770
    move-result-wide v4

    .line 771
    and-long v4, v4, v17

    .line 772
    .line 773
    long-to-int v1, v4

    .line 774
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    float-to-int v1, v1

    .line 779
    invoke-virtual {v0, v13, v13, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 780
    .line 781
    .line 782
    invoke-static {v2}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 787
    .line 788
    .line 789
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 790
    .line 791
    return-object v0

    .line 792
    :pswitch_f
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lfj20;

    .line 795
    .line 796
    move-object/from16 v1, p1

    .line 797
    .line 798
    check-cast v1, Lkxx;

    .line 799
    .line 800
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    sget-object v3, Lixx;->a:Lixx;

    .line 804
    .line 805
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    if-eqz v3, :cond_13

    .line 810
    .line 811
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    new-instance v10, Lj120;

    .line 816
    .line 817
    invoke-direct {v10, v0, v2, v6}, Lj120;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 818
    .line 819
    .line 820
    const/4 v11, 0x3

    .line 821
    const/4 v12, 0x0

    .line 822
    const/4 v8, 0x0

    .line 823
    const/4 v9, 0x0

    .line 824
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 825
    .line 826
    .line 827
    goto :goto_a

    .line 828
    :cond_13
    sget-object v0, Lgxx;->a:Lgxx;

    .line 829
    .line 830
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    if-nez v0, :cond_15

    .line 835
    .line 836
    sget-object v0, Lhxx;->a:Lhxx;

    .line 837
    .line 838
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-nez v0, :cond_15

    .line 843
    .line 844
    sget-object v0, Ljxx;->a:Ljxx;

    .line 845
    .line 846
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    if-eqz v0, :cond_14

    .line 851
    .line 852
    goto :goto_a

    .line 853
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 854
    .line 855
    .line 856
    goto :goto_b

    .line 857
    :cond_15
    :goto_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 858
    .line 859
    :goto_b
    return-object v2

    .line 860
    :pswitch_10
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Lr920;

    .line 863
    .line 864
    move-object/from16 v1, p1

    .line 865
    .line 866
    check-cast v1, Lkxx;

    .line 867
    .line 868
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    sget-object v3, Lixx;->a:Lixx;

    .line 872
    .line 873
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    if-eqz v3, :cond_16

    .line 878
    .line 879
    iget-object v5, v0, Lr920;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 880
    .line 881
    new-instance v8, Lm920;

    .line 882
    .line 883
    invoke-direct {v8, v0, v2, v4}, Lm920;-><init>(Lr920;Lkotlin/coroutines/Continuation;B)V

    .line 884
    .line 885
    .line 886
    const/4 v9, 0x3

    .line 887
    const/4 v10, 0x0

    .line 888
    const/4 v6, 0x0

    .line 889
    const/4 v7, 0x0

    .line 890
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 891
    .line 892
    .line 893
    goto :goto_c

    .line 894
    :cond_16
    sget-object v0, Lgxx;->a:Lgxx;

    .line 895
    .line 896
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-nez v0, :cond_18

    .line 901
    .line 902
    sget-object v0, Lhxx;->a:Lhxx;

    .line 903
    .line 904
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-nez v0, :cond_18

    .line 909
    .line 910
    sget-object v0, Ljxx;->a:Ljxx;

    .line 911
    .line 912
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_17

    .line 917
    .line 918
    goto :goto_c

    .line 919
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 920
    .line 921
    .line 922
    goto :goto_d

    .line 923
    :cond_18
    :goto_c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 924
    .line 925
    :goto_d
    return-object v2

    .line 926
    :pswitch_11
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Lz420;

    .line 929
    .line 930
    move-object/from16 v1, p1

    .line 931
    .line 932
    check-cast v1, Ll320;

    .line 933
    .line 934
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    iget v1, v1, Ll320;->e:I

    .line 938
    .line 939
    if-lez v1, :cond_19

    .line 940
    .line 941
    iget-object v0, v0, Lz420;->d:Ljava/lang/String;

    .line 942
    .line 943
    goto :goto_e

    .line 944
    :cond_19
    iget-object v0, v0, Lz420;->e:Ljava/lang/String;

    .line 945
    .line 946
    :goto_e
    return-object v0

    .line 947
    :pswitch_12
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, [F

    .line 950
    .line 951
    move-object/from16 v1, p1

    .line 952
    .line 953
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 954
    .line 955
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 963
    .line 964
    .line 965
    move-result-wide v3

    .line 966
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 971
    .line 972
    .line 973
    :try_start_2
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    invoke-interface {v5, v0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->a([F)V

    .line 978
    .line 979
    .line 980
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 981
    .line 982
    .line 983
    invoke-static {v2, v3, v4}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 984
    .line 985
    .line 986
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 987
    .line 988
    return-object v0

    .line 989
    :catchall_1
    move-exception v0

    .line 990
    invoke-static {v2, v3, v4}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 991
    .line 992
    .line 993
    throw v0

    .line 994
    :pswitch_13
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Ldaj;

    .line 997
    .line 998
    move-object/from16 v1, p1

    .line 999
    .line 1000
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    iget-object v3, v0, Ldaj;->c:Ljava/util/List;

    .line 1006
    .line 1007
    check-cast v3, Ljava/lang/Iterable;

    .line 1008
    .line 1009
    new-instance v4, Ljava/util/ArrayList;

    .line 1010
    .line 1011
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    :cond_1a
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    if-eqz v5, :cond_1c

    .line 1023
    .line 1024
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    check-cast v5, Lcaj;

    .line 1029
    .line 1030
    iget-object v8, v5, Lcaj;->b:Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-static {v8}, Lv020;->m(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v8

    .line 1036
    if-eqz v8, :cond_1b

    .line 1037
    .line 1038
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v8

    .line 1042
    iget v5, v5, Lcaj;->a:F

    .line 1043
    .line 1044
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v8

    .line 1052
    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v5

    .line 1056
    goto :goto_10

    .line 1057
    :cond_1b
    move-object v5, v2

    .line 1058
    :goto_10
    if-eqz v5, :cond_1a

    .line 1059
    .line 1060
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    goto :goto_f

    .line 1064
    :cond_1c
    new-instance v3, Li6x;

    .line 1065
    .line 1066
    invoke-direct {v3, v14}, Li6x;-><init>(B)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    check-cast v3, Ljava/util/Collection;

    .line 1074
    .line 1075
    new-array v4, v13, [Lkotlin/Pair;

    .line 1076
    .line 1077
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    check-cast v3, [Lkotlin/Pair;

    .line 1082
    .line 1083
    iget v4, v0, Ldaj;->b:F

    .line 1084
    .line 1085
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 1090
    .line 1091
    .line 1092
    cmpg-float v4, v4, v5

    .line 1093
    .line 1094
    if-gtz v4, :cond_1d

    .line 1095
    .line 1096
    array-length v4, v3

    .line 1097
    if-lt v4, v6, :cond_1d

    .line 1098
    .line 1099
    move v4, v7

    .line 1100
    goto :goto_11

    .line 1101
    :cond_1d
    move v4, v13

    .line 1102
    :goto_11
    if-eqz v4, :cond_1e

    .line 1103
    .line 1104
    goto :goto_12

    .line 1105
    :cond_1e
    sget-object v0, Ldaj;->d:Ldaj;

    .line 1106
    .line 1107
    :goto_12
    if-eqz v4, :cond_1f

    .line 1108
    .line 1109
    goto :goto_15

    .line 1110
    :cond_1f
    sget-object v3, Ldaj;->d:Ldaj;

    .line 1111
    .line 1112
    iget-object v3, v3, Ldaj;->c:Ljava/util/List;

    .line 1113
    .line 1114
    check-cast v3, Ljava/lang/Iterable;

    .line 1115
    .line 1116
    new-instance v4, Ljava/util/ArrayList;

    .line 1117
    .line 1118
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    :cond_20
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    if-eqz v5, :cond_22

    .line 1130
    .line 1131
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v5

    .line 1135
    check-cast v5, Lcaj;

    .line 1136
    .line 1137
    iget-object v6, v5, Lcaj;->b:Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-static {v6}, Lv020;->m(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v6

    .line 1143
    if-eqz v6, :cond_21

    .line 1144
    .line 1145
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v8

    .line 1149
    iget v5, v5, Lcaj;->a:F

    .line 1150
    .line 1151
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5

    .line 1155
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v6

    .line 1159
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    goto :goto_14

    .line 1164
    :cond_21
    move-object v5, v2

    .line 1165
    :goto_14
    if-eqz v5, :cond_20

    .line 1166
    .line 1167
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    goto :goto_13

    .line 1171
    :cond_22
    new-array v2, v13, [Lkotlin/Pair;

    .line 1172
    .line 1173
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    move-object v3, v2

    .line 1178
    check-cast v3, [Lkotlin/Pair;

    .line 1179
    .line 1180
    :goto_15
    iget v0, v0, Ldaj;->b:F

    .line 1181
    .line 1182
    mul-float v0, v0, v21

    .line 1183
    .line 1184
    div-float v0, v0, v20

    .line 1185
    .line 1186
    float-to-double v4, v0

    .line 1187
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v8

    .line 1191
    double-to-float v0, v8

    .line 1192
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v4

    .line 1196
    double-to-float v2, v4

    .line 1197
    neg-float v2, v2

    .line 1198
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v4

    .line 1202
    shr-long v4, v4, v19

    .line 1203
    .line 1204
    long-to-int v4, v4

    .line 1205
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1206
    .line 1207
    .line 1208
    move-result v4

    .line 1209
    div-float v4, v4, v22

    .line 1210
    .line 1211
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v5

    .line 1215
    and-long v5, v5, v17

    .line 1216
    .line 1217
    long-to-int v5, v5

    .line 1218
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1219
    .line 1220
    .line 1221
    move-result v5

    .line 1222
    div-float v5, v5, v22

    .line 1223
    .line 1224
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1225
    .line 1226
    .line 1227
    move-result v4

    .line 1228
    int-to-long v8, v4

    .line 1229
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1230
    .line 1231
    .line 1232
    move-result v4

    .line 1233
    int-to-long v4, v4

    .line 1234
    shl-long v8, v8, v19

    .line 1235
    .line 1236
    and-long v4, v4, v17

    .line 1237
    .line 1238
    or-long/2addr v4, v8

    .line 1239
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v4

    .line 1243
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1244
    .line 1245
    .line 1246
    move-result v6

    .line 1247
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v8

    .line 1251
    shr-long v8, v8, v19

    .line 1252
    .line 1253
    long-to-int v8, v8

    .line 1254
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1255
    .line 1256
    .line 1257
    move-result v8

    .line 1258
    mul-float/2addr v8, v6

    .line 1259
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1260
    .line 1261
    .line 1262
    move-result v6

    .line 1263
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v9

    .line 1267
    and-long v9, v9, v17

    .line 1268
    .line 1269
    long-to-int v9, v9

    .line 1270
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1271
    .line 1272
    .line 1273
    move-result v9

    .line 1274
    mul-float/2addr v9, v6

    .line 1275
    add-float/2addr v9, v8

    .line 1276
    mul-float v9, v9, v16

    .line 1277
    .line 1278
    sget-object v20, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 1279
    .line 1280
    array-length v6, v3

    .line 1281
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    move-object/from16 v21, v3

    .line 1286
    .line 1287
    check-cast v21, [Lkotlin/Pair;

    .line 1288
    .line 1289
    shr-long v10, v4, v19

    .line 1290
    .line 1291
    long-to-int v3, v10

    .line 1292
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1293
    .line 1294
    .line 1295
    move-result v6

    .line 1296
    mul-float/2addr v0, v9

    .line 1297
    sub-float/2addr v6, v0

    .line 1298
    and-long v4, v4, v17

    .line 1299
    .line 1300
    long-to-int v4, v4

    .line 1301
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1302
    .line 1303
    .line 1304
    move-result v5

    .line 1305
    mul-float/2addr v2, v9

    .line 1306
    sub-float/2addr v5, v2

    .line 1307
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1308
    .line 1309
    .line 1310
    move-result v6

    .line 1311
    int-to-long v8, v6

    .line 1312
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1313
    .line 1314
    .line 1315
    move-result v5

    .line 1316
    int-to-long v5, v5

    .line 1317
    shl-long v8, v8, v19

    .line 1318
    .line 1319
    and-long v5, v5, v17

    .line 1320
    .line 1321
    or-long/2addr v5, v8

    .line 1322
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v22

    .line 1326
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1327
    .line 1328
    .line 1329
    move-result v3

    .line 1330
    add-float/2addr v3, v0

    .line 1331
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1332
    .line 1333
    .line 1334
    move-result v0

    .line 1335
    add-float/2addr v0, v2

    .line 1336
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    int-to-long v2, v2

    .line 1341
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    int-to-long v4, v0

    .line 1346
    shl-long v2, v2, v19

    .line 1347
    .line 1348
    and-long v4, v4, v17

    .line 1349
    .line 1350
    or-long/2addr v2, v4

    .line 1351
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v24

    .line 1355
    const/16 v27, 0x8

    .line 1356
    .line 1357
    const/16 v28, 0x0

    .line 1358
    .line 1359
    const/16 v26, 0x0

    .line 1360
    .line 1361
    invoke-static/range {v20 .. v28}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v8

    .line 1369
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 1370
    .line 1371
    .line 1372
    move-result-wide v2

    .line 1373
    and-long v2, v2, v17

    .line 1374
    .line 1375
    long-to-int v2, v2

    .line 1376
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    const/high16 v3, 0x41600000    # 14.0f

    .line 1381
    .line 1382
    div-float/2addr v2, v3

    .line 1383
    const/high16 v4, 0x40800000    # 4.0f

    .line 1384
    .line 1385
    mul-float v13, v2, v4

    .line 1386
    .line 1387
    invoke-interface {v8, v15, v13}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 1388
    .line 1389
    .line 1390
    const v4, 0x3fe53ae7

    .line 1391
    .line 1392
    .line 1393
    mul-float v9, v2, v4

    .line 1394
    .line 1395
    const/4 v12, 0x0

    .line 1396
    const/4 v14, 0x0

    .line 1397
    move v10, v9

    .line 1398
    const/4 v9, 0x0

    .line 1399
    move v11, v10

    .line 1400
    invoke-interface/range {v8 .. v14}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 1401
    .line 1402
    .line 1403
    move v5, v10

    .line 1404
    move v4, v13

    .line 1405
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v9

    .line 1409
    shr-long v9, v9, v19

    .line 1410
    .line 1411
    long-to-int v6, v9

    .line 1412
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1413
    .line 1414
    .line 1415
    move-result v6

    .line 1416
    const v9, 0x407e8a72    # 3.9772f

    .line 1417
    .line 1418
    .line 1419
    mul-float/2addr v9, v2

    .line 1420
    sub-float/2addr v6, v9

    .line 1421
    invoke-interface {v8, v6, v15}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 1425
    .line 1426
    .line 1427
    move-result-wide v9

    .line 1428
    shr-long v9, v9, v19

    .line 1429
    .line 1430
    long-to-int v6, v9

    .line 1431
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1432
    .line 1433
    .line 1434
    move-result v6

    .line 1435
    const v9, 0x3ffdf6fd    # 1.9841f

    .line 1436
    .line 1437
    .line 1438
    mul-float/2addr v9, v2

    .line 1439
    sub-float v9, v6, v9

    .line 1440
    .line 1441
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 1442
    .line 1443
    .line 1444
    move-result-wide v10

    .line 1445
    shr-long v10, v10, v19

    .line 1446
    .line 1447
    long-to-int v6, v10

    .line 1448
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1449
    .line 1450
    .line 1451
    move-result v6

    .line 1452
    const v10, 0x3f0b8bac    # 0.5451f

    .line 1453
    .line 1454
    .line 1455
    mul-float/2addr v10, v2

    .line 1456
    sub-float v11, v6, v10

    .line 1457
    .line 1458
    const v6, 0x3ff42fd7

    .line 1459
    .line 1460
    .line 1461
    mul-float v12, v2, v6

    .line 1462
    .line 1463
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 1464
    .line 1465
    .line 1466
    move-result-wide v13

    .line 1467
    shr-long v13, v13, v19

    .line 1468
    .line 1469
    long-to-int v6, v13

    .line 1470
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1471
    .line 1472
    .line 1473
    move-result v6

    .line 1474
    const v10, 0x3f8bda51    # 1.0926f

    .line 1475
    .line 1476
    .line 1477
    mul-float/2addr v10, v2

    .line 1478
    sub-float v13, v6, v10

    .line 1479
    .line 1480
    const v6, 0x4074bf0a

    .line 1481
    .line 1482
    .line 1483
    mul-float v14, v2, v6

    .line 1484
    .line 1485
    const/4 v10, 0x0

    .line 1486
    invoke-interface/range {v8 .. v14}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 1490
    .line 1491
    .line 1492
    move-result-wide v9

    .line 1493
    shr-long v9, v9, v19

    .line 1494
    .line 1495
    long-to-int v6, v9

    .line 1496
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1497
    .line 1498
    .line 1499
    move-result v6

    .line 1500
    const v9, 0x40583611    # 3.3783f

    .line 1501
    .line 1502
    .line 1503
    mul-float/2addr v9, v2

    .line 1504
    sub-float/2addr v6, v9

    .line 1505
    const v9, 0x413d2fec

    .line 1506
    .line 1507
    .line 1508
    mul-float/2addr v9, v2

    .line 1509
    invoke-interface {v8, v6, v9}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 1513
    .line 1514
    .line 1515
    move-result-wide v9

    .line 1516
    shr-long v9, v9, v19

    .line 1517
    .line 1518
    long-to-int v6, v9

    .line 1519
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1520
    .line 1521
    .line 1522
    move-result v6

    .line 1523
    const v9, 0x406fc361    # 3.7463f

    .line 1524
    .line 1525
    .line 1526
    mul-float/2addr v9, v2

    .line 1527
    sub-float v9, v6, v9

    .line 1528
    .line 1529
    const v6, 0x4151cb29

    .line 1530
    .line 1531
    .line 1532
    mul-float v10, v2, v6

    .line 1533
    .line 1534
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 1535
    .line 1536
    .line 1537
    move-result-wide v11

    .line 1538
    shr-long v11, v11, v19

    .line 1539
    .line 1540
    long-to-int v6, v11

    .line 1541
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1542
    .line 1543
    .line 1544
    move-result v6

    .line 1545
    const v11, 0x409d8d50    # 4.9235f

    .line 1546
    .line 1547
    .line 1548
    mul-float/2addr v11, v2

    .line 1549
    sub-float v11, v6, v11

    .line 1550
    .line 1551
    mul-float v12, v2, v3

    .line 1552
    .line 1553
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 1554
    .line 1555
    .line 1556
    move-result-wide v13

    .line 1557
    shr-long v13, v13, v19

    .line 1558
    .line 1559
    long-to-int v3, v13

    .line 1560
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1561
    .line 1562
    .line 1563
    move-result v3

    .line 1564
    const v6, 0x40c869ad

    .line 1565
    .line 1566
    .line 1567
    mul-float/2addr v6, v2

    .line 1568
    sub-float v13, v3, v6

    .line 1569
    .line 1570
    move v14, v12

    .line 1571
    invoke-interface/range {v8 .. v14}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 1572
    .line 1573
    .line 1574
    move v10, v12

    .line 1575
    invoke-interface {v8, v4, v10}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 1576
    .line 1577
    .line 1578
    const v3, 0x41435879

    .line 1579
    .line 1580
    .line 1581
    mul-float v12, v2, v3

    .line 1582
    .line 1583
    const/high16 v3, 0x41200000    # 10.0f

    .line 1584
    .line 1585
    mul-float v14, v2, v3

    .line 1586
    .line 1587
    const/4 v11, 0x0

    .line 1588
    const/4 v13, 0x0

    .line 1589
    move v9, v5

    .line 1590
    invoke-interface/range {v8 .. v14}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 1591
    .line 1592
    .line 1593
    invoke-interface {v8}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 1594
    .line 1595
    .line 1596
    new-instance v2, Ltl3;

    .line 1597
    .line 1598
    invoke-direct {v2, v8, v0, v7}, Ltl3;-><init>(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;B)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v1, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    return-object v0

    .line 1606
    :pswitch_14
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 1607
    .line 1608
    check-cast v0, Lahx;

    .line 1609
    .line 1610
    move-object/from16 v1, p1

    .line 1611
    .line 1612
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 1613
    .line 1614
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1615
    .line 1616
    .line 1617
    iget v2, v0, Lahx;->a:F

    .line 1618
    .line 1619
    mul-float v2, v2, v21

    .line 1620
    .line 1621
    div-float v2, v2, v20

    .line 1622
    .line 1623
    float-to-double v4, v2

    .line 1624
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 1625
    .line 1626
    .line 1627
    move-result-wide v6

    .line 1628
    double-to-float v2, v6

    .line 1629
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1630
    .line 1631
    .line 1632
    move-result-wide v4

    .line 1633
    double-to-float v4, v4

    .line 1634
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 1635
    .line 1636
    .line 1637
    move-result-wide v5

    .line 1638
    shr-long v5, v5, v19

    .line 1639
    .line 1640
    long-to-int v5, v5

    .line 1641
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1642
    .line 1643
    .line 1644
    move-result v5

    .line 1645
    div-float v5, v5, v22

    .line 1646
    .line 1647
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 1648
    .line 1649
    .line 1650
    move-result-wide v6

    .line 1651
    and-long v6, v6, v17

    .line 1652
    .line 1653
    long-to-int v6, v6

    .line 1654
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1655
    .line 1656
    .line 1657
    move-result v6

    .line 1658
    div-float v6, v6, v22

    .line 1659
    .line 1660
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1661
    .line 1662
    .line 1663
    move-result v5

    .line 1664
    int-to-long v7, v5

    .line 1665
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1666
    .line 1667
    .line 1668
    move-result v5

    .line 1669
    int-to-long v5, v5

    .line 1670
    shl-long v7, v7, v19

    .line 1671
    .line 1672
    and-long v5, v5, v17

    .line 1673
    .line 1674
    or-long/2addr v5, v7

    .line 1675
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1676
    .line 1677
    .line 1678
    move-result-wide v5

    .line 1679
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1680
    .line 1681
    .line 1682
    move-result v7

    .line 1683
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 1684
    .line 1685
    .line 1686
    move-result-wide v8

    .line 1687
    shr-long v8, v8, v19

    .line 1688
    .line 1689
    long-to-int v8, v8

    .line 1690
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1691
    .line 1692
    .line 1693
    move-result v8

    .line 1694
    mul-float/2addr v8, v7

    .line 1695
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1696
    .line 1697
    .line 1698
    move-result v7

    .line 1699
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 1700
    .line 1701
    .line 1702
    move-result-wide v9

    .line 1703
    and-long v9, v9, v17

    .line 1704
    .line 1705
    long-to-int v9, v9

    .line 1706
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1707
    .line 1708
    .line 1709
    move-result v9

    .line 1710
    mul-float/2addr v9, v7

    .line 1711
    add-float/2addr v9, v8

    .line 1712
    mul-float v9, v9, v16

    .line 1713
    .line 1714
    sget-object v20, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 1715
    .line 1716
    iget-object v0, v0, Lahx;->b:Ljava/util/List;

    .line 1717
    .line 1718
    check-cast v0, Ljava/util/Collection;

    .line 1719
    .line 1720
    new-array v7, v13, [Lkotlin/Pair;

    .line 1721
    .line 1722
    invoke-interface {v0, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    check-cast v0, [Lkotlin/Pair;

    .line 1727
    .line 1728
    array-length v7, v0

    .line 1729
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    move-object/from16 v21, v0

    .line 1734
    .line 1735
    check-cast v21, [Lkotlin/Pair;

    .line 1736
    .line 1737
    shr-long v7, v5, v19

    .line 1738
    .line 1739
    long-to-int v0, v7

    .line 1740
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1741
    .line 1742
    .line 1743
    move-result v7

    .line 1744
    mul-float/2addr v2, v9

    .line 1745
    sub-float/2addr v7, v2

    .line 1746
    and-long v5, v5, v17

    .line 1747
    .line 1748
    long-to-int v5, v5

    .line 1749
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1750
    .line 1751
    .line 1752
    move-result v6

    .line 1753
    mul-float/2addr v4, v9

    .line 1754
    sub-float/2addr v6, v4

    .line 1755
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1756
    .line 1757
    .line 1758
    move-result v7

    .line 1759
    int-to-long v7, v7

    .line 1760
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1761
    .line 1762
    .line 1763
    move-result v6

    .line 1764
    int-to-long v9, v6

    .line 1765
    shl-long v6, v7, v19

    .line 1766
    .line 1767
    and-long v8, v9, v17

    .line 1768
    .line 1769
    or-long/2addr v6, v8

    .line 1770
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1771
    .line 1772
    .line 1773
    move-result-wide v22

    .line 1774
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1775
    .line 1776
    .line 1777
    move-result v0

    .line 1778
    add-float/2addr v0, v2

    .line 1779
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1780
    .line 1781
    .line 1782
    move-result v2

    .line 1783
    add-float/2addr v2, v4

    .line 1784
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1785
    .line 1786
    .line 1787
    move-result v0

    .line 1788
    int-to-long v4, v0

    .line 1789
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1790
    .line 1791
    .line 1792
    move-result v0

    .line 1793
    int-to-long v6, v0

    .line 1794
    shl-long v4, v4, v19

    .line 1795
    .line 1796
    and-long v6, v6, v17

    .line 1797
    .line 1798
    or-long/2addr v4, v6

    .line 1799
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1800
    .line 1801
    .line 1802
    move-result-wide v24

    .line 1803
    const/16 v27, 0x8

    .line 1804
    .line 1805
    const/16 v28, 0x0

    .line 1806
    .line 1807
    const/16 v26, 0x0

    .line 1808
    .line 1809
    invoke-static/range {v20 .. v28}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    new-instance v2, Ld6e;

    .line 1814
    .line 1815
    invoke-direct {v2, v0, v3}, Ld6e;-><init>(Landroidx/compose/ui/graphics/Brush;B)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v1, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    return-object v0

    .line 1823
    :pswitch_15
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 1824
    .line 1825
    check-cast v0, Lqy10;

    .line 1826
    .line 1827
    move-object/from16 v1, p1

    .line 1828
    .line 1829
    check-cast v1, Lpy10;

    .line 1830
    .line 1831
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1832
    .line 1833
    .line 1834
    new-instance v2, Lzx10;

    .line 1835
    .line 1836
    invoke-direct {v2, v1}, Lzx10;-><init>(Lpy10;)V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v0, v2}, Lqy10;->m(Ldy10;)V

    .line 1840
    .line 1841
    .line 1842
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1843
    .line 1844
    return-object v0

    .line 1845
    :pswitch_16
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 1846
    .line 1847
    check-cast v0, Lqo10;

    .line 1848
    .line 1849
    move-object/from16 v1, p1

    .line 1850
    .line 1851
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1852
    .line 1853
    invoke-static {v0, v4}, Lqo10;->u0(Lqo10;I)Lro10;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    const/16 v3, 0x15

    .line 1858
    .line 1859
    invoke-virtual {v0, v3}, Lro10;->v(B)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v3

    .line 1863
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1864
    .line 1865
    if-eqz v3, :cond_23

    .line 1866
    .line 1867
    iget v3, v0, Lro10;->H:F

    .line 1868
    .line 1869
    goto :goto_16

    .line 1870
    :cond_23
    move v3, v4

    .line 1871
    :goto_16
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v0, v11}, Lro10;->v(B)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v3

    .line 1878
    if-eqz v3, :cond_24

    .line 1879
    .line 1880
    iget v3, v0, Lro10;->I:F

    .line 1881
    .line 1882
    goto :goto_17

    .line 1883
    :cond_24
    move v3, v4

    .line 1884
    :goto_17
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v0, v10}, Lro10;->v(B)Z

    .line 1888
    .line 1889
    .line 1890
    move-result v3

    .line 1891
    if-eqz v3, :cond_25

    .line 1892
    .line 1893
    iget v4, v0, Lro10;->J:F

    .line 1894
    .line 1895
    :cond_25
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1896
    .line 1897
    .line 1898
    const/16 v3, 0x18

    .line 1899
    .line 1900
    invoke-virtual {v0, v3}, Lro10;->v(B)Z

    .line 1901
    .line 1902
    .line 1903
    move-result v3

    .line 1904
    if-eqz v3, :cond_26

    .line 1905
    .line 1906
    iget v3, v0, Lro10;->K:F

    .line 1907
    .line 1908
    goto :goto_18

    .line 1909
    :cond_26
    move v3, v15

    .line 1910
    :goto_18
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 1911
    .line 1912
    .line 1913
    const/16 v3, 0x19

    .line 1914
    .line 1915
    invoke-virtual {v0, v3}, Lro10;->v(B)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v3

    .line 1919
    if-eqz v3, :cond_27

    .line 1920
    .line 1921
    iget v3, v0, Lro10;->L:F

    .line 1922
    .line 1923
    goto :goto_19

    .line 1924
    :cond_27
    move v3, v15

    .line 1925
    :goto_19
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 1926
    .line 1927
    .line 1928
    const/16 v3, 0x1a

    .line 1929
    .line 1930
    invoke-virtual {v0, v3}, Lro10;->v(B)Z

    .line 1931
    .line 1932
    .line 1933
    move-result v3

    .line 1934
    if-eqz v3, :cond_28

    .line 1935
    .line 1936
    iget v3, v0, Lro10;->M:F

    .line 1937
    .line 1938
    goto :goto_1a

    .line 1939
    :cond_28
    move v3, v15

    .line 1940
    :goto_1a
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->z(F)V

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v0, v14}, Lro10;->v(B)Z

    .line 1944
    .line 1945
    .line 1946
    move-result v3

    .line 1947
    if-eqz v3, :cond_29

    .line 1948
    .line 1949
    iget v3, v0, Lro10;->N:F

    .line 1950
    .line 1951
    goto :goto_1b

    .line 1952
    :cond_29
    move v3, v15

    .line 1953
    :goto_1b
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->A(F)V

    .line 1954
    .line 1955
    .line 1956
    const/16 v3, 0x1c

    .line 1957
    .line 1958
    invoke-virtual {v0, v3}, Lro10;->v(B)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v3

    .line 1962
    if-eqz v3, :cond_2a

    .line 1963
    .line 1964
    iget v15, v0, Lro10;->O:F

    .line 1965
    .line 1966
    :cond_2a
    invoke-interface {v1, v15}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setRotationZ(F)V

    .line 1967
    .line 1968
    .line 1969
    const/16 v3, 0x36

    .line 1970
    .line 1971
    invoke-virtual {v0, v3}, Lro10;->w(I)Z

    .line 1972
    .line 1973
    .line 1974
    move-result v3

    .line 1975
    if-eqz v3, :cond_2b

    .line 1976
    .line 1977
    iget-object v2, v0, Lro10;->S:Landroidx/compose/ui/graphics/ColorFilter;

    .line 1978
    .line 1979
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1980
    .line 1981
    .line 1982
    :cond_2b
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->U(Landroidx/compose/ui/graphics/ColorFilter;)V

    .line 1983
    .line 1984
    .line 1985
    sget-object v2, Landroidx/compose/ui/graphics/TransformOrigin;->Companion:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 1986
    .line 1987
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->getCenter-SzJe1aQ()J

    .line 1988
    .line 1989
    .line 1990
    move-result-wide v2

    .line 1991
    const/16 v4, 0x1d

    .line 1992
    .line 1993
    invoke-virtual {v0, v4}, Lro10;->v(B)Z

    .line 1994
    .line 1995
    .line 1996
    move-result v5

    .line 1997
    const/16 v6, 0x1e

    .line 1998
    .line 1999
    if-nez v5, :cond_2c

    .line 2000
    .line 2001
    invoke-virtual {v0, v6}, Lro10;->v(B)Z

    .line 2002
    .line 2003
    .line 2004
    move-result v5

    .line 2005
    if-eqz v5, :cond_2f

    .line 2006
    .line 2007
    :cond_2c
    shr-long v7, v2, v19

    .line 2008
    .line 2009
    long-to-int v5, v7

    .line 2010
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2011
    .line 2012
    .line 2013
    move-result v5

    .line 2014
    invoke-virtual {v0, v4}, Lro10;->v(B)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v4

    .line 2018
    if-eqz v4, :cond_2d

    .line 2019
    .line 2020
    iget v5, v0, Lro10;->P:F

    .line 2021
    .line 2022
    :cond_2d
    and-long v2, v2, v17

    .line 2023
    .line 2024
    long-to-int v2, v2

    .line 2025
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2026
    .line 2027
    .line 2028
    move-result v2

    .line 2029
    invoke-virtual {v0, v6}, Lro10;->v(B)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v3

    .line 2033
    if-eqz v3, :cond_2e

    .line 2034
    .line 2035
    iget v2, v0, Lro10;->Q:F

    .line 2036
    .line 2037
    :cond_2e
    invoke-static {v5, v2}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    .line 2038
    .line 2039
    .line 2040
    move-result-wide v2

    .line 2041
    :cond_2f
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 2042
    .line 2043
    .line 2044
    const/16 v2, 0x1f

    .line 2045
    .line 2046
    invoke-virtual {v0, v2}, Lro10;->v(B)Z

    .line 2047
    .line 2048
    .line 2049
    move-result v2

    .line 2050
    if-eqz v2, :cond_30

    .line 2051
    .line 2052
    iget-boolean v13, v0, Lro10;->D:Z

    .line 2053
    .line 2054
    :cond_30
    invoke-interface {v1, v13}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setClip(Z)V

    .line 2055
    .line 2056
    .line 2057
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v2

    .line 2061
    const/16 v3, 0x35

    .line 2062
    .line 2063
    invoke-virtual {v0, v3}, Lro10;->w(I)Z

    .line 2064
    .line 2065
    .line 2066
    move-result v3

    .line 2067
    if-eqz v3, :cond_31

    .line 2068
    .line 2069
    iget-object v2, v0, Lro10;->E:Landroidx/compose/ui/graphics/Shape;

    .line 2070
    .line 2071
    :cond_31
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 2072
    .line 2073
    .line 2074
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2075
    .line 2076
    return-object v0

    .line 2077
    :pswitch_17
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 2078
    .line 2079
    check-cast v0, Ls910;

    .line 2080
    .line 2081
    move-object/from16 v1, p1

    .line 2082
    .line 2083
    check-cast v1, Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    .line 2084
    .line 2085
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2086
    .line 2087
    .line 2088
    new-instance v2, Le810;

    .line 2089
    .line 2090
    invoke-direct {v2, v7}, Le810;-><init>(Z)V

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v0, v2}, Ls910;->u(Lg810;)V

    .line 2094
    .line 2095
    .line 2096
    new-instance v2, Lq1u;

    .line 2097
    .line 2098
    invoke-direct {v2, v1, v0, v7}, Lq1u;-><init>(Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;Lt63;B)V

    .line 2099
    .line 2100
    .line 2101
    return-object v2

    .line 2102
    :pswitch_18
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 2103
    .line 2104
    check-cast v0, Ljava/util/HashMap;

    .line 2105
    .line 2106
    move-object/from16 v1, p1

    .line 2107
    .line 2108
    check-cast v1, Lkotlin/collections/IndexedValue;

    .line 2109
    .line 2110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v1

    .line 2117
    check-cast v1, Lx9m;

    .line 2118
    .line 2119
    invoke-static {v0, v1}, Lyn60;->d0(Ljava/util/HashMap;Lx9m;)I

    .line 2120
    .line 2121
    .line 2122
    move-result v0

    .line 2123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v0

    .line 2127
    return-object v0

    .line 2128
    :pswitch_19
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 2129
    .line 2130
    check-cast v0, Lq2r;

    .line 2131
    .line 2132
    move-object/from16 v1, p1

    .line 2133
    .line 2134
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 2135
    .line 2136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2137
    .line 2138
    .line 2139
    new-instance v1, Lu7w;

    .line 2140
    .line 2141
    const/4 v2, 0x7

    .line 2142
    invoke-direct {v1, v0, v2}, Lu7w;-><init>(Ljava/lang/Object;B)V

    .line 2143
    .line 2144
    .line 2145
    return-object v1

    .line 2146
    :pswitch_1a
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 2147
    .line 2148
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;

    .line 2149
    .line 2150
    move-object/from16 v9, p1

    .line 2151
    .line 2152
    check-cast v9, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 2153
    .line 2154
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2155
    .line 2156
    .line 2157
    new-instance v1, Lgp00;

    .line 2158
    .line 2159
    invoke-static {v9, v0, v2, v6, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->proxy$default(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v0

    .line 2163
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileCapability;

    .line 2164
    .line 2165
    new-instance v7, Lqux;

    .line 2166
    .line 2167
    const-class v10, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 2168
    .line 2169
    const-string v11, "isCurrent"

    .line 2170
    .line 2171
    const-string v12, "isCurrent()Z"

    .line 2172
    .line 2173
    const/4 v13, 0x0

    .line 2174
    const/16 v14, 0x12

    .line 2175
    .line 2176
    const/4 v8, 0x0

    .line 2177
    invoke-direct/range {v7 .. v14}, Lqux;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2178
    .line 2179
    .line 2180
    invoke-direct {v1, v0, v7}, Lgp00;-><init>(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileCapability;Lqux;)V

    .line 2181
    .line 2182
    .line 2183
    return-object v1

    .line 2184
    :pswitch_1b
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 2185
    .line 2186
    check-cast v0, Lep00;

    .line 2187
    .line 2188
    move-object/from16 v1, p1

    .line 2189
    .line 2190
    check-cast v1, Lorg/koin/core/module/Module;

    .line 2191
    .line 2192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2193
    .line 2194
    .line 2195
    new-instance v2, Lzo00;

    .line 2196
    .line 2197
    invoke-direct {v2, v0, v7}, Lzo00;-><init>(Lep00;B)V

    .line 2198
    .line 2199
    .line 2200
    sget-object v10, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 2201
    .line 2202
    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v26

    .line 2206
    sget-object v32, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 2207
    .line 2208
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v31

    .line 2212
    new-instance v25, Lorg/koin/core/definition/BeanDefinition;

    .line 2213
    .line 2214
    const-class v11, Lv04;

    .line 2215
    .line 2216
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v27

    .line 2220
    const/16 v33, 0x40

    .line 2221
    .line 2222
    const/16 v34, 0x0

    .line 2223
    .line 2224
    const/16 v28, 0x0

    .line 2225
    .line 2226
    move-object/from16 v30, v32

    .line 2227
    .line 2228
    const/16 v32, 0x0

    .line 2229
    .line 2230
    move-object/from16 v29, v2

    .line 2231
    .line 2232
    invoke-direct/range {v25 .. v34}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2233
    .line 2234
    .line 2235
    move-object/from16 v2, v25

    .line 2236
    .line 2237
    move-object/from16 v32, v30

    .line 2238
    .line 2239
    invoke-static {v2, v1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v2

    .line 2243
    invoke-virtual {v1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2244
    .line 2245
    .line 2246
    move-result v11

    .line 2247
    if-eqz v11, :cond_32

    .line 2248
    .line 2249
    invoke-virtual {v1, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2250
    .line 2251
    .line 2252
    :cond_32
    new-instance v11, Lorg/koin/core/definition/KoinDefinition;

    .line 2253
    .line 2254
    invoke-direct {v11, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2255
    .line 2256
    .line 2257
    new-instance v2, Lxo00;

    .line 2258
    .line 2259
    invoke-direct {v2, v13}, Lxo00;-><init>(B)V

    .line 2260
    .line 2261
    .line 2262
    invoke-static {v11, v2}, Lorg/koin/dsl/DefinitionBindingKt;->onClose(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 2263
    .line 2264
    .line 2265
    new-instance v2, Lyo00;

    .line 2266
    .line 2267
    invoke-direct {v2, v7}, Lyo00;-><init>(B)V

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v28

    .line 2274
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v33

    .line 2278
    new-instance v27, Lorg/koin/core/definition/BeanDefinition;

    .line 2279
    .line 2280
    const-class v11, Lvy00;

    .line 2281
    .line 2282
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v29

    .line 2286
    const/16 v35, 0x40

    .line 2287
    .line 2288
    const/16 v36, 0x0

    .line 2289
    .line 2290
    const/16 v30, 0x0

    .line 2291
    .line 2292
    const/16 v34, 0x0

    .line 2293
    .line 2294
    move-object/from16 v31, v2

    .line 2295
    .line 2296
    invoke-direct/range {v27 .. v36}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2297
    .line 2298
    .line 2299
    move-object/from16 v2, v27

    .line 2300
    .line 2301
    invoke-static {v2, v1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v2

    .line 2305
    invoke-virtual {v1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2306
    .line 2307
    .line 2308
    move-result v11

    .line 2309
    if-eqz v11, :cond_33

    .line 2310
    .line 2311
    invoke-virtual {v1, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2312
    .line 2313
    .line 2314
    :cond_33
    new-instance v11, Lorg/koin/core/definition/KoinDefinition;

    .line 2315
    .line 2316
    invoke-direct {v11, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2317
    .line 2318
    .line 2319
    new-instance v2, Lyo00;

    .line 2320
    .line 2321
    invoke-direct {v2, v6}, Lyo00;-><init>(B)V

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v28

    .line 2328
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v33

    .line 2332
    new-instance v27, Lorg/koin/core/definition/BeanDefinition;

    .line 2333
    .line 2334
    const-class v11, Ljz3;

    .line 2335
    .line 2336
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v29

    .line 2340
    const/16 v35, 0x40

    .line 2341
    .line 2342
    const/16 v36, 0x0

    .line 2343
    .line 2344
    const/16 v30, 0x0

    .line 2345
    .line 2346
    const/16 v34, 0x0

    .line 2347
    .line 2348
    move-object/from16 v31, v2

    .line 2349
    .line 2350
    invoke-direct/range {v27 .. v36}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2351
    .line 2352
    .line 2353
    move-object/from16 v2, v27

    .line 2354
    .line 2355
    invoke-static {v2, v1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v2

    .line 2359
    invoke-virtual {v1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2360
    .line 2361
    .line 2362
    move-result v11

    .line 2363
    if-eqz v11, :cond_34

    .line 2364
    .line 2365
    invoke-virtual {v1, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2366
    .line 2367
    .line 2368
    :cond_34
    new-instance v11, Lorg/koin/core/definition/KoinDefinition;

    .line 2369
    .line 2370
    invoke-direct {v11, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2371
    .line 2372
    .line 2373
    new-instance v2, Lyo00;

    .line 2374
    .line 2375
    invoke-direct {v2, v5}, Lyo00;-><init>(B)V

    .line 2376
    .line 2377
    .line 2378
    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v28

    .line 2382
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v33

    .line 2386
    new-instance v27, Lorg/koin/core/definition/BeanDefinition;

    .line 2387
    .line 2388
    const-class v11, Ldv3;

    .line 2389
    .line 2390
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v29

    .line 2394
    const/16 v35, 0x40

    .line 2395
    .line 2396
    const/16 v36, 0x0

    .line 2397
    .line 2398
    const/16 v30, 0x0

    .line 2399
    .line 2400
    const/16 v34, 0x0

    .line 2401
    .line 2402
    move-object/from16 v31, v2

    .line 2403
    .line 2404
    invoke-direct/range {v27 .. v36}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2405
    .line 2406
    .line 2407
    move-object/from16 v2, v27

    .line 2408
    .line 2409
    invoke-static {v2, v1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v2

    .line 2413
    invoke-virtual {v1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2414
    .line 2415
    .line 2416
    move-result v11

    .line 2417
    if-eqz v11, :cond_35

    .line 2418
    .line 2419
    invoke-virtual {v1, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2420
    .line 2421
    .line 2422
    :cond_35
    new-instance v11, Lorg/koin/core/definition/KoinDefinition;

    .line 2423
    .line 2424
    invoke-direct {v11, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2425
    .line 2426
    .line 2427
    new-instance v2, Lyo00;

    .line 2428
    .line 2429
    invoke-direct {v2, v4}, Lyo00;-><init>(B)V

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v28

    .line 2436
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v33

    .line 2440
    new-instance v27, Lorg/koin/core/definition/BeanDefinition;

    .line 2441
    .line 2442
    const-class v11, Lj04;

    .line 2443
    .line 2444
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v29

    .line 2448
    const/16 v35, 0x40

    .line 2449
    .line 2450
    const/16 v36, 0x0

    .line 2451
    .line 2452
    const/16 v30, 0x0

    .line 2453
    .line 2454
    const/16 v34, 0x0

    .line 2455
    .line 2456
    move-object/from16 v31, v2

    .line 2457
    .line 2458
    invoke-direct/range {v27 .. v36}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2459
    .line 2460
    .line 2461
    move-object/from16 v2, v27

    .line 2462
    .line 2463
    invoke-static {v2, v1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v2

    .line 2467
    invoke-virtual {v1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2468
    .line 2469
    .line 2470
    move-result v11

    .line 2471
    if-eqz v11, :cond_36

    .line 2472
    .line 2473
    invoke-virtual {v1, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2474
    .line 2475
    .line 2476
    :cond_36
    new-instance v11, Lorg/koin/core/definition/KoinDefinition;

    .line 2477
    .line 2478
    invoke-direct {v11, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2479
    .line 2480
    .line 2481
    new-instance v2, Lyo00;

    .line 2482
    .line 2483
    const/4 v11, 0x5

    .line 2484
    invoke-direct {v2, v11}, Lyo00;-><init>(B)V

    .line 2485
    .line 2486
    .line 2487
    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v28

    .line 2491
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v33

    .line 2495
    new-instance v27, Lorg/koin/core/definition/BeanDefinition;

    .line 2496
    .line 2497
    const-class v11, Lv010;

    .line 2498
    .line 2499
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v29

    .line 2503
    const/16 v35, 0x40

    .line 2504
    .line 2505
    const/16 v36, 0x0

    .line 2506
    .line 2507
    const/16 v30, 0x0

    .line 2508
    .line 2509
    const/16 v34, 0x0

    .line 2510
    .line 2511
    move-object/from16 v31, v2

    .line 2512
    .line 2513
    invoke-direct/range {v27 .. v36}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2514
    .line 2515
    .line 2516
    move-object/from16 v2, v27

    .line 2517
    .line 2518
    invoke-static {v2, v1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v2

    .line 2522
    invoke-virtual {v1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2523
    .line 2524
    .line 2525
    move-result v11

    .line 2526
    if-eqz v11, :cond_37

    .line 2527
    .line 2528
    invoke-virtual {v1, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2529
    .line 2530
    .line 2531
    :cond_37
    new-instance v11, Lorg/koin/core/definition/KoinDefinition;

    .line 2532
    .line 2533
    invoke-direct {v11, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2534
    .line 2535
    .line 2536
    new-instance v2, Lyo00;

    .line 2537
    .line 2538
    const/4 v11, 0x6

    .line 2539
    invoke-direct {v2, v11}, Lyo00;-><init>(B)V

    .line 2540
    .line 2541
    .line 2542
    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v28

    .line 2546
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v33

    .line 2550
    new-instance v27, Lorg/koin/core/definition/BeanDefinition;

    .line 2551
    .line 2552
    const-class v11, Lpz3;

    .line 2553
    .line 2554
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v29

    .line 2558
    const/16 v35, 0x40

    .line 2559
    .line 2560
    const/16 v36, 0x0

    .line 2561
    .line 2562
    const/16 v30, 0x0

    .line 2563
    .line 2564
    const/16 v34, 0x0

    .line 2565
    .line 2566
    move-object/from16 v31, v2

    .line 2567
    .line 2568
    invoke-direct/range {v27 .. v36}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2569
    .line 2570
    .line 2571
    move-object/from16 v2, v27

    .line 2572
    .line 2573
    invoke-static {v2, v1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v2

    .line 2577
    invoke-virtual {v1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2578
    .line 2579
    .line 2580
    move-result v11

    .line 2581
    if-eqz v11, :cond_38

    .line 2582
    .line 2583
    invoke-virtual {v1, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2584
    .line 2585
    .line 2586
    :cond_38
    new-instance v11, Lorg/koin/core/definition/KoinDefinition;

    .line 2587
    .line 2588
    invoke-direct {v11, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2589
    .line 2590
    .line 2591
    new-instance v2, Lxo00;

    .line 2592
    .line 2593
    invoke-direct {v2, v6}, Lxo00;-><init>(B)V

    .line 2594
    .line 2595
    .line 2596
    invoke-static {v11, v2}, Lorg/koin/dsl/DefinitionBindingKt;->onClose(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 2597
    .line 2598
    .line 2599
    new-instance v2, Lyo00;

    .line 2600
    .line 2601
    const/4 v6, 0x7

    .line 2602
    invoke-direct {v2, v6}, Lyo00;-><init>(B)V

    .line 2603
    .line 2604
    .line 2605
    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v28

    .line 2609
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v33

    .line 2613
    new-instance v27, Lorg/koin/core/definition/BeanDefinition;

    .line 2614
    .line 2615
    const-class v6, Lht00;

    .line 2616
    .line 2617
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v29

    .line 2621
    const/16 v35, 0x40

    .line 2622
    .line 2623
    const/16 v36, 0x0

    .line 2624
    .line 2625
    const/16 v30, 0x0

    .line 2626
    .line 2627
    const/16 v34, 0x0

    .line 2628
    .line 2629
    move-object/from16 v31, v2

    .line 2630
    .line 2631
    invoke-direct/range {v27 .. v36}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2632
    .line 2633
    .line 2634
    move-object/from16 v2, v27

    .line 2635
    .line 2636
    invoke-static {v2, v1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v2

    .line 2640
    invoke-virtual {v1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2641
    .line 2642
    .line 2643
    move-result v6

    .line 2644
    if-eqz v6, :cond_39

    .line 2645
    .line 2646
    invoke-virtual {v1, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2647
    .line 2648
    .line 2649
    :cond_39
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 2650
    .line 2651
    invoke-direct {v6, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2652
    .line 2653
    .line 2654
    new-instance v2, Lyo00;

    .line 2655
    .line 2656
    const/16 v6, 0x8

    .line 2657
    .line 2658
    invoke-direct {v2, v6}, Lyo00;-><init>(B)V

    .line 2659
    .line 2660
    .line 2661
    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v28

    .line 2665
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v33

    .line 2669
    new-instance v27, Lorg/koin/core/definition/BeanDefinition;

    .line 2670
    .line 2671
    const-class v6, Lh04;

    .line 2672
    .line 2673
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v29

    .line 2677
    const/16 v35, 0x40

    .line 2678
    .line 2679
    const/16 v36, 0x0

    .line 2680
    .line 2681
    const/16 v30, 0x0

    .line 2682
    .line 2683
    const/16 v34, 0x0

    .line 2684
    .line 2685
    move-object/from16 v31, v2

    .line 2686
    .line 2687
    invoke-direct/range {v27 .. v36}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2688
    .line 2689
    .line 2690
    move-object/from16 v2, v27

    .line 2691
    .line 2692
    invoke-static {v2, v1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v2

    .line 2696
    invoke-virtual {v1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2697
    .line 2698
    .line 2699
    move-result v6

    .line 2700
    if-eqz v6, :cond_3a

    .line 2701
    .line 2702
    invoke-virtual {v1, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2703
    .line 2704
    .line 2705
    :cond_3a
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 2706
    .line 2707
    invoke-direct {v6, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2708
    .line 2709
    .line 2710
    new-instance v2, Lxo00;

    .line 2711
    .line 2712
    invoke-direct {v2, v5}, Lxo00;-><init>(B)V

    .line 2713
    .line 2714
    .line 2715
    invoke-static {v6, v2}, Lorg/koin/dsl/DefinitionBindingKt;->onClose(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 2716
    .line 2717
    .line 2718
    new-instance v2, Lyo00;

    .line 2719
    .line 2720
    invoke-direct {v2, v8}, Lyo00;-><init>(B)V

    .line 2721
    .line 2722
    .line 2723
    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v28

    .line 2727
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v33

    .line 2731
    new-instance v27, Lorg/koin/core/definition/BeanDefinition;

    .line 2732
    .line 2733
    const-class v5, Lxk00;

    .line 2734
    .line 2735
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v29

    .line 2739
    const/16 v35, 0x40

    .line 2740
    .line 2741
    const/16 v36, 0x0

    .line 2742
    .line 2743
    const/16 v30, 0x0

    .line 2744
    .line 2745
    const/16 v34, 0x0

    .line 2746
    .line 2747
    move-object/from16 v31, v2

    .line 2748
    .line 2749
    invoke-direct/range {v27 .. v36}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2750
    .line 2751
    .line 2752
    move-object/from16 v2, v27

    .line 2753
    .line 2754
    invoke-static {v2, v1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v2

    .line 2758
    invoke-virtual {v1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2759
    .line 2760
    .line 2761
    move-result v5

    .line 2762
    if-eqz v5, :cond_3b

    .line 2763
    .line 2764
    invoke-virtual {v1, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2765
    .line 2766
    .line 2767
    :cond_3b
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 2768
    .line 2769
    invoke-direct {v5, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2770
    .line 2771
    .line 2772
    new-instance v2, Lyo00;

    .line 2773
    .line 2774
    invoke-direct {v2, v9}, Lyo00;-><init>(B)V

    .line 2775
    .line 2776
    .line 2777
    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v28

    .line 2781
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v33

    .line 2785
    new-instance v27, Lorg/koin/core/definition/BeanDefinition;

    .line 2786
    .line 2787
    const-class v5, Lcq3;

    .line 2788
    .line 2789
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v29

    .line 2793
    const/16 v35, 0x40

    .line 2794
    .line 2795
    const/16 v36, 0x0

    .line 2796
    .line 2797
    const/16 v30, 0x0

    .line 2798
    .line 2799
    const/16 v34, 0x0

    .line 2800
    .line 2801
    move-object/from16 v31, v2

    .line 2802
    .line 2803
    invoke-direct/range {v27 .. v36}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2804
    .line 2805
    .line 2806
    move-object/from16 v2, v27

    .line 2807
    .line 2808
    invoke-static {v2, v1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v2

    .line 2812
    invoke-virtual {v1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2813
    .line 2814
    .line 2815
    move-result v5

    .line 2816
    if-eqz v5, :cond_3c

    .line 2817
    .line 2818
    invoke-virtual {v1, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2819
    .line 2820
    .line 2821
    :cond_3c
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 2822
    .line 2823
    invoke-direct {v5, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2824
    .line 2825
    .line 2826
    new-instance v2, Lxo00;

    .line 2827
    .line 2828
    invoke-direct {v2, v4}, Lxo00;-><init>(B)V

    .line 2829
    .line 2830
    .line 2831
    invoke-static {v5, v2}, Lorg/koin/dsl/DefinitionBindingKt;->onClose(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 2832
    .line 2833
    .line 2834
    new-instance v2, Lyo00;

    .line 2835
    .line 2836
    invoke-direct {v2, v3}, Lyo00;-><init>(B)V

    .line 2837
    .line 2838
    .line 2839
    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v28

    .line 2843
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v33

    .line 2847
    new-instance v27, Lorg/koin/core/definition/BeanDefinition;

    .line 2848
    .line 2849
    const-class v3, Lj3n;

    .line 2850
    .line 2851
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v29

    .line 2855
    const/16 v35, 0x40

    .line 2856
    .line 2857
    const/16 v36, 0x0

    .line 2858
    .line 2859
    const/16 v30, 0x0

    .line 2860
    .line 2861
    const/16 v34, 0x0

    .line 2862
    .line 2863
    move-object/from16 v31, v2

    .line 2864
    .line 2865
    invoke-direct/range {v27 .. v36}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2866
    .line 2867
    .line 2868
    move-object/from16 v2, v27

    .line 2869
    .line 2870
    invoke-static {v2, v1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v2

    .line 2874
    invoke-virtual {v1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2875
    .line 2876
    .line 2877
    move-result v3

    .line 2878
    if-eqz v3, :cond_3d

    .line 2879
    .line 2880
    invoke-virtual {v1, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2881
    .line 2882
    .line 2883
    :cond_3d
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 2884
    .line 2885
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2886
    .line 2887
    .line 2888
    new-instance v2, Lyo00;

    .line 2889
    .line 2890
    invoke-direct {v2, v12}, Lyo00;-><init>(B)V

    .line 2891
    .line 2892
    .line 2893
    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v34

    .line 2897
    sget-object v38, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 2898
    .line 2899
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v39

    .line 2903
    new-instance v33, Lorg/koin/core/definition/BeanDefinition;

    .line 2904
    .line 2905
    const-class v3, Lrgl;

    .line 2906
    .line 2907
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v35

    .line 2911
    const/16 v41, 0x40

    .line 2912
    .line 2913
    const/16 v42, 0x0

    .line 2914
    .line 2915
    const/16 v36, 0x0

    .line 2916
    .line 2917
    const/16 v40, 0x0

    .line 2918
    .line 2919
    move-object/from16 v37, v2

    .line 2920
    .line 2921
    invoke-direct/range {v33 .. v42}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2922
    .line 2923
    .line 2924
    move-object/from16 v2, v33

    .line 2925
    .line 2926
    invoke-static {v2, v1}, Lsny;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v2

    .line 2930
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 2931
    .line 2932
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2933
    .line 2934
    .line 2935
    new-instance v2, Lyn00;

    .line 2936
    .line 2937
    const/16 v3, 0x19

    .line 2938
    .line 2939
    invoke-direct {v2, v3}, Lyn00;-><init>(B)V

    .line 2940
    .line 2941
    .line 2942
    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v28

    .line 2946
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v33

    .line 2950
    new-instance v27, Lorg/koin/core/definition/BeanDefinition;

    .line 2951
    .line 2952
    const-class v3, Ldz3;

    .line 2953
    .line 2954
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v29

    .line 2958
    const/16 v35, 0x40

    .line 2959
    .line 2960
    const/16 v30, 0x0

    .line 2961
    .line 2962
    const/16 v34, 0x0

    .line 2963
    .line 2964
    move-object/from16 v31, v2

    .line 2965
    .line 2966
    invoke-direct/range {v27 .. v36}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2967
    .line 2968
    .line 2969
    move-object/from16 v2, v27

    .line 2970
    .line 2971
    invoke-static {v2, v1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v2

    .line 2975
    invoke-virtual {v1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2976
    .line 2977
    .line 2978
    move-result v3

    .line 2979
    if-eqz v3, :cond_3e

    .line 2980
    .line 2981
    invoke-virtual {v1, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2982
    .line 2983
    .line 2984
    :cond_3e
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 2985
    .line 2986
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2987
    .line 2988
    .line 2989
    new-instance v2, Lko00;

    .line 2990
    .line 2991
    const/16 v4, 0x1d

    .line 2992
    .line 2993
    invoke-direct {v2, v4}, Lko00;-><init>(B)V

    .line 2994
    .line 2995
    .line 2996
    invoke-static {v3, v2}, Lorg/koin/dsl/DefinitionBindingKt;->onClose(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 2997
    .line 2998
    .line 2999
    new-instance v2, Lyn00;

    .line 3000
    .line 3001
    const/16 v3, 0x1a

    .line 3002
    .line 3003
    invoke-direct {v2, v3}, Lyn00;-><init>(B)V

    .line 3004
    .line 3005
    .line 3006
    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v28

    .line 3010
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v33

    .line 3014
    new-instance v27, Lorg/koin/core/definition/BeanDefinition;

    .line 3015
    .line 3016
    const-class v3, Lhw3;

    .line 3017
    .line 3018
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v29

    .line 3022
    const/16 v35, 0x40

    .line 3023
    .line 3024
    const/16 v36, 0x0

    .line 3025
    .line 3026
    const/16 v30, 0x0

    .line 3027
    .line 3028
    const/16 v34, 0x0

    .line 3029
    .line 3030
    move-object/from16 v31, v2

    .line 3031
    .line 3032
    invoke-direct/range {v27 .. v36}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3033
    .line 3034
    .line 3035
    move-object/from16 v2, v27

    .line 3036
    .line 3037
    invoke-static {v2, v1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v2

    .line 3041
    invoke-virtual {v1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 3042
    .line 3043
    .line 3044
    move-result v3

    .line 3045
    if-eqz v3, :cond_3f

    .line 3046
    .line 3047
    invoke-virtual {v1, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 3048
    .line 3049
    .line 3050
    :cond_3f
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 3051
    .line 3052
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 3053
    .line 3054
    .line 3055
    new-instance v2, Lxo00;

    .line 3056
    .line 3057
    invoke-direct {v2, v7}, Lxo00;-><init>(B)V

    .line 3058
    .line 3059
    .line 3060
    invoke-static {v3, v2}, Lorg/koin/dsl/DefinitionBindingKt;->onClose(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 3061
    .line 3062
    .line 3063
    new-instance v2, Lyn00;

    .line 3064
    .line 3065
    invoke-direct {v2, v14}, Lyn00;-><init>(B)V

    .line 3066
    .line 3067
    .line 3068
    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v28

    .line 3072
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v33

    .line 3076
    new-instance v27, Lorg/koin/core/definition/BeanDefinition;

    .line 3077
    .line 3078
    const-class v3, Lg6s;

    .line 3079
    .line 3080
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v29

    .line 3084
    const/16 v35, 0x40

    .line 3085
    .line 3086
    const/16 v36, 0x0

    .line 3087
    .line 3088
    const/16 v30, 0x0

    .line 3089
    .line 3090
    const/16 v34, 0x0

    .line 3091
    .line 3092
    move-object/from16 v31, v2

    .line 3093
    .line 3094
    invoke-direct/range {v27 .. v36}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3095
    .line 3096
    .line 3097
    move-object/from16 v2, v27

    .line 3098
    .line 3099
    invoke-static {v2, v1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v2

    .line 3103
    invoke-virtual {v1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 3104
    .line 3105
    .line 3106
    move-result v3

    .line 3107
    if-eqz v3, :cond_40

    .line 3108
    .line 3109
    invoke-virtual {v1, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 3110
    .line 3111
    .line 3112
    :cond_40
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 3113
    .line 3114
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 3115
    .line 3116
    .line 3117
    new-instance v2, Lyn00;

    .line 3118
    .line 3119
    const/16 v3, 0x1c

    .line 3120
    .line 3121
    invoke-direct {v2, v3}, Lyn00;-><init>(B)V

    .line 3122
    .line 3123
    .line 3124
    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 3125
    .line 3126
    .line 3127
    move-result-object v28

    .line 3128
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v33

    .line 3132
    new-instance v27, Lorg/koin/core/definition/BeanDefinition;

    .line 3133
    .line 3134
    const-class v3, Lqw3;

    .line 3135
    .line 3136
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v29

    .line 3140
    const/16 v35, 0x40

    .line 3141
    .line 3142
    const/16 v36, 0x0

    .line 3143
    .line 3144
    const/16 v30, 0x0

    .line 3145
    .line 3146
    const/16 v34, 0x0

    .line 3147
    .line 3148
    move-object/from16 v31, v2

    .line 3149
    .line 3150
    invoke-direct/range {v27 .. v36}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3151
    .line 3152
    .line 3153
    move-object/from16 v2, v27

    .line 3154
    .line 3155
    invoke-static {v2, v1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v2

    .line 3159
    invoke-virtual {v1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 3160
    .line 3161
    .line 3162
    move-result v3

    .line 3163
    if-eqz v3, :cond_41

    .line 3164
    .line 3165
    invoke-virtual {v1, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 3166
    .line 3167
    .line 3168
    :cond_41
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 3169
    .line 3170
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 3171
    .line 3172
    .line 3173
    new-instance v2, Lyn00;

    .line 3174
    .line 3175
    const/16 v4, 0x1d

    .line 3176
    .line 3177
    invoke-direct {v2, v4}, Lyn00;-><init>(B)V

    .line 3178
    .line 3179
    .line 3180
    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v28

    .line 3184
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v33

    .line 3188
    new-instance v27, Lorg/koin/core/definition/BeanDefinition;

    .line 3189
    .line 3190
    const-class v3, Lbp00;

    .line 3191
    .line 3192
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v29

    .line 3196
    const/16 v35, 0x40

    .line 3197
    .line 3198
    const/16 v36, 0x0

    .line 3199
    .line 3200
    const/16 v30, 0x0

    .line 3201
    .line 3202
    const/16 v34, 0x0

    .line 3203
    .line 3204
    move-object/from16 v31, v2

    .line 3205
    .line 3206
    invoke-direct/range {v27 .. v36}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3207
    .line 3208
    .line 3209
    move-object/from16 v2, v27

    .line 3210
    .line 3211
    invoke-static {v2, v1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 3212
    .line 3213
    .line 3214
    move-result-object v2

    .line 3215
    invoke-virtual {v1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 3216
    .line 3217
    .line 3218
    move-result v3

    .line 3219
    if-eqz v3, :cond_42

    .line 3220
    .line 3221
    invoke-virtual {v1, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 3222
    .line 3223
    .line 3224
    :cond_42
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 3225
    .line 3226
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 3227
    .line 3228
    .line 3229
    new-instance v2, Lyo00;

    .line 3230
    .line 3231
    invoke-direct {v2, v13}, Lyo00;-><init>(B)V

    .line 3232
    .line 3233
    .line 3234
    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 3235
    .line 3236
    .line 3237
    move-result-object v28

    .line 3238
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 3239
    .line 3240
    .line 3241
    move-result-object v33

    .line 3242
    new-instance v27, Lorg/koin/core/definition/BeanDefinition;

    .line 3243
    .line 3244
    const-class v3, Lrx3;

    .line 3245
    .line 3246
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v29

    .line 3250
    const/16 v35, 0x40

    .line 3251
    .line 3252
    const/16 v36, 0x0

    .line 3253
    .line 3254
    const/16 v30, 0x0

    .line 3255
    .line 3256
    const/16 v34, 0x0

    .line 3257
    .line 3258
    move-object/from16 v31, v2

    .line 3259
    .line 3260
    invoke-direct/range {v27 .. v36}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3261
    .line 3262
    .line 3263
    move-object/from16 v2, v27

    .line 3264
    .line 3265
    invoke-static {v2, v1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 3266
    .line 3267
    .line 3268
    move-result-object v2

    .line 3269
    invoke-virtual {v1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 3270
    .line 3271
    .line 3272
    move-result v3

    .line 3273
    if-eqz v3, :cond_43

    .line 3274
    .line 3275
    invoke-virtual {v1, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 3276
    .line 3277
    .line 3278
    :cond_43
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 3279
    .line 3280
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 3281
    .line 3282
    .line 3283
    new-instance v2, Lzo00;

    .line 3284
    .line 3285
    invoke-direct {v2, v0, v13}, Lzo00;-><init>(Lep00;B)V

    .line 3286
    .line 3287
    .line 3288
    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 3289
    .line 3290
    .line 3291
    move-result-object v28

    .line 3292
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v33

    .line 3296
    new-instance v27, Lorg/koin/core/definition/BeanDefinition;

    .line 3297
    .line 3298
    const-class v0, Le8s;

    .line 3299
    .line 3300
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3301
    .line 3302
    .line 3303
    move-result-object v29

    .line 3304
    const/16 v35, 0x40

    .line 3305
    .line 3306
    const/16 v36, 0x0

    .line 3307
    .line 3308
    const/16 v30, 0x0

    .line 3309
    .line 3310
    const/16 v34, 0x0

    .line 3311
    .line 3312
    move-object/from16 v31, v2

    .line 3313
    .line 3314
    invoke-direct/range {v27 .. v36}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3315
    .line 3316
    .line 3317
    move-object/from16 v0, v27

    .line 3318
    .line 3319
    invoke-static {v0, v1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 3320
    .line 3321
    .line 3322
    move-result-object v0

    .line 3323
    invoke-virtual {v1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 3324
    .line 3325
    .line 3326
    move-result v2

    .line 3327
    if-eqz v2, :cond_44

    .line 3328
    .line 3329
    invoke-virtual {v1, v0}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 3330
    .line 3331
    .line 3332
    :cond_44
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 3333
    .line 3334
    invoke-direct {v2, v1, v0}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 3335
    .line 3336
    .line 3337
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3338
    .line 3339
    return-object v0

    .line 3340
    :pswitch_1c
    iget-object v0, v0, Leo00;->b:Ljava/lang/Object;

    .line 3341
    .line 3342
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityConsumerModule;

    .line 3343
    .line 3344
    move-object/from16 v9, p1

    .line 3345
    .line 3346
    check-cast v9, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 3347
    .line 3348
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3349
    .line 3350
    .line 3351
    new-instance v1, Ldo00;

    .line 3352
    .line 3353
    invoke-static {v9, v0, v2, v6, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->proxy$default(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 3354
    .line 3355
    .line 3356
    move-result-object v0

    .line 3357
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientContentCapability;

    .line 3358
    .line 3359
    new-instance v7, Lqux;

    .line 3360
    .line 3361
    const-class v10, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 3362
    .line 3363
    const-string v11, "isCurrent"

    .line 3364
    .line 3365
    const-string v12, "isCurrent()Z"

    .line 3366
    .line 3367
    const/4 v13, 0x0

    .line 3368
    const/16 v14, 0xe

    .line 3369
    .line 3370
    const/4 v8, 0x0

    .line 3371
    invoke-direct/range {v7 .. v14}, Lqux;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 3372
    .line 3373
    .line 3374
    invoke-direct {v1, v0, v7}, Ldo00;-><init>(Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientContentCapability;Lkotlin/jvm/functions/Function0;)V

    .line 3375
    .line 3376
    .line 3377
    return-object v1

    .line 3378
    nop

    .line 3379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
