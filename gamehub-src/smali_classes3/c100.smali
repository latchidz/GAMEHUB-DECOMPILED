.class public final Lc100;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lf200;

.field public final synthetic b:Lsks;


# direct methods
.method public constructor <init>(Lf200;Lsks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc100;->a:Lf200;

    .line 5
    .line 6
    iput-object p2, p0, Lc100;->b:Lsks;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le100;

    .line 6
    .line 7
    iget-object v5, v0, Lc100;->a:Lf200;

    .line 8
    .line 9
    iget-object v2, v5, Lf200;->k0:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-object v3, v5, Lf200;->u:Lkotlinx/coroutines/flow/StateFlow;

    .line 12
    .line 13
    instance-of v4, v1, Le100;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v4, :cond_16

    .line 17
    .line 18
    iget-object v4, v1, Le100;->a:Ly86;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, v4, Ly86;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, v5, Lf200;->z:Ln76;

    .line 26
    .line 27
    if-nez v7, :cond_1

    .line 28
    .line 29
    :cond_0
    :goto_0
    move-object v7, v6

    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    new-instance v8, Lg100;

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    invoke-direct {v8, v5, v4, v9}, Lg100;-><init>(Lf200;Ly86;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v8}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lmow;

    .line 46
    .line 47
    iget-boolean v8, v8, Lmow;->E:Z

    .line 48
    .line 49
    if-nez v8, :cond_b

    .line 50
    .line 51
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lmow;

    .line 56
    .line 57
    iget-boolean v8, v8, Lmow;->x:Z

    .line 58
    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_2
    iget-boolean v8, v5, Lf200;->e0:Z

    .line 64
    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    iget-object v8, v4, Ly86;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v9, v5, Lf200;->h0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-nez v8, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v7, v7, Ln76;->b:Lk76;

    .line 79
    .line 80
    invoke-virtual {v7, v4}, Lk76;->e(Ly86;)Lt36;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-nez v7, :cond_6

    .line 85
    .line 86
    iget-object v7, v4, Ly86;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lmow;

    .line 93
    .line 94
    iget-object v3, v3, Lmow;->G:Ltmw;

    .line 95
    .line 96
    if-nez v3, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iget-object v8, v3, Ltmw;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_0

    .line 106
    .line 107
    iget-object v3, v3, Ltmw;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_0

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ly86;

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    iget-object v2, v2, Ly86;->a:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    move-object v2, v6

    .line 127
    :goto_1
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_0

    .line 132
    .line 133
    invoke-virtual {v5}, Lf200;->S()V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    iget-object v3, v5, Lf200;->k:Lth6;

    .line 138
    .line 139
    check-cast v3, Lqi6;

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Lqi6;->b(Ly86;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_7

    .line 146
    .line 147
    invoke-virtual {v5}, Lf200;->S()V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_7
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    instance-of v2, v7, Lp36;

    .line 155
    .line 156
    if-nez v2, :cond_8

    .line 157
    .line 158
    instance-of v2, v7, Ls36;

    .line 159
    .line 160
    if-eqz v2, :cond_9

    .line 161
    .line 162
    :cond_8
    iget-object v2, v5, Lf200;->R:Lkotlinx/coroutines/Job;

    .line 163
    .line 164
    if-eqz v2, :cond_9

    .line 165
    .line 166
    const/4 v3, 0x1

    .line 167
    invoke-static {v2, v6, v3, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    new-instance v2, Lhsy;

    .line 171
    .line 172
    const/16 v3, 0xb

    .line 173
    .line 174
    invoke-direct {v2, v5, v4, v7, v3}, Lhsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v5, Lf200;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 181
    .line 182
    :cond_a
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    move-object v8, v3

    .line 187
    check-cast v8, Lmow;

    .line 188
    .line 189
    sget-object v16, Ljnw;->c:Ljnw;

    .line 190
    .line 191
    const v39, -0x4000081

    .line 192
    .line 193
    .line 194
    const/16 v40, 0x3

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    const/4 v10, 0x0

    .line 198
    const/4 v11, 0x0

    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    const/16 v23, 0x0

    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    const/16 v25, 0x0

    .line 220
    .line 221
    const/16 v26, 0x0

    .line 222
    .line 223
    const/16 v27, 0x0

    .line 224
    .line 225
    const/16 v28, 0x0

    .line 226
    .line 227
    const/16 v29, 0x0

    .line 228
    .line 229
    const/16 v30, 0x0

    .line 230
    .line 231
    const/16 v31, 0x0

    .line 232
    .line 233
    const/16 v32, 0x0

    .line 234
    .line 235
    const/16 v33, 0x1

    .line 236
    .line 237
    const/16 v34, 0x0

    .line 238
    .line 239
    const/16 v35, 0x0

    .line 240
    .line 241
    const/16 v36, 0x0

    .line 242
    .line 243
    const/16 v37, 0x0

    .line 244
    .line 245
    const/16 v38, 0x0

    .line 246
    .line 247
    invoke-static/range {v8 .. v40}, Lmow;->a(Lmow;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;Lflw;Ljnw;Ltnw;ZZZLjava/lang/String;ZZLcnw;Lxhr;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZLkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/PersistentList;ZLtmw;ZII)Lmow;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-interface {v2, v3, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_a

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_b
    :goto_2
    invoke-virtual {v5}, Lf200;->S()V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :goto_3
    if-nez v7, :cond_c

    .line 264
    .line 265
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_c
    iget-object v2, v4, Ly86;->b:Lyd6;

    .line 269
    .line 270
    iget-object v2, v2, Lyd6;->d:Ly76;

    .line 271
    .line 272
    sget-object v3, Ly76;->b:Ly76;

    .line 273
    .line 274
    if-ne v2, v3, :cond_f

    .line 275
    .line 276
    iget-object v6, v5, Lf200;->z:Ln76;

    .line 277
    .line 278
    if-nez v6, :cond_d

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_d
    iget-object v3, v6, Ln76;->d:Ldf6;

    .line 282
    .line 283
    if-nez v3, :cond_e

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_e
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v2, Lpmw;

    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    const/4 v8, 0x7

    .line 294
    invoke-direct/range {v2 .. v8}, Lpmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 295
    .line 296
    .line 297
    const/4 v11, 0x3

    .line 298
    const/4 v12, 0x0

    .line 299
    const/4 v8, 0x0

    .line 300
    const/4 v9, 0x0

    .line 301
    move-object v7, v0

    .line 302
    move-object v10, v2

    .line 303
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 304
    .line 305
    .line 306
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v0

    .line 309
    :cond_f
    iget-object v0, v0, Lc100;->b:Lsks;

    .line 310
    .line 311
    if-nez v0, :cond_10

    .line 312
    .line 313
    invoke-virtual {v5}, Lf200;->F()V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v0

    .line 319
    :cond_10
    new-instance v2, Lepx;

    .line 320
    .line 321
    const/16 v3, 0x18

    .line 322
    .line 323
    invoke-direct {v2, v7, v4, v3}, Lepx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 324
    .line 325
    .line 326
    invoke-static {v2}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    instance-of v2, v7, Lp36;

    .line 330
    .line 331
    if-eqz v2, :cond_11

    .line 332
    .line 333
    check-cast v7, Lp36;

    .line 334
    .line 335
    iget-object v2, v7, Lp36;->a:Loa6;

    .line 336
    .line 337
    iget-object v2, v2, Loa6;->a:Ljava/lang/String;

    .line 338
    .line 339
    check-cast v0, Lwc0;

    .line 340
    .line 341
    invoke-virtual {v0, v1, v2}, Lwc0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_11
    instance-of v2, v7, Ls36;

    .line 346
    .line 347
    if-eqz v2, :cond_13

    .line 348
    .line 349
    check-cast v7, Ls36;

    .line 350
    .line 351
    iget-object v2, v7, Ls36;->a:Lra6;

    .line 352
    .line 353
    iget-object v3, v2, Lra6;->f:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    if-nez v3, :cond_12

    .line 360
    .line 361
    invoke-virtual {v5}, Lf200;->F()V

    .line 362
    .line 363
    .line 364
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    return-object v0

    .line 367
    :cond_12
    sget-object v4, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 368
    .line 369
    new-instance v5, Lxo50;

    .line 370
    .line 371
    iget-object v8, v2, Lra6;->a:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    iget-object v9, v2, Lra6;->e:Ljava/lang/String;

    .line 378
    .line 379
    iget-object v10, v2, Lra6;->c:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v11, v2, Lra6;->b:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v12, v2, Lra6;->d:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v13, v2, Lra6;->g:Ljava/lang/String;

    .line 386
    .line 387
    invoke-direct/range {v5 .. v13}, Lxo50;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 391
    .line 392
    .line 393
    sget-object v2, Lxo50;->Companion:Lwo50;

    .line 394
    .line 395
    invoke-virtual {v2}, Lwo50;->serializer()Lkotlinx/serialization/KSerializer;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 400
    .line 401
    invoke-virtual {v4, v2, v5}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v0, Lwc0;

    .line 406
    .line 407
    invoke-virtual {v0, v1, v2}, Lwc0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_13
    instance-of v0, v7, Lq36;

    .line 412
    .line 413
    if-eqz v0, :cond_14

    .line 414
    .line 415
    check-cast v7, Lq36;

    .line 416
    .line 417
    iget-object v0, v7, Lq36;->a:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v2, v7, Lq36;->b:Ljava/lang/String;

    .line 420
    .line 421
    sget-object v3, Lob10;->a:[Lob10;

    .line 422
    .line 423
    invoke-static {v1, v0, v2}, Lov60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    sget-object v0, Lhb10;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 427
    .line 428
    new-instance v0, Lmb10;

    .line 429
    .line 430
    const-string v2, "StoreKit 2 is unavailable"

    .line 431
    .line 432
    invoke-direct {v0, v1, v2}, Lmb10;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    sget-object v1, Lhb10;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 436
    .line 437
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_14
    instance-of v0, v7, Lr36;

    .line 442
    .line 443
    if-eqz v0, :cond_15

    .line 444
    .line 445
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 446
    .line 447
    return-object v0

    .line 448
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 449
    .line 450
    .line 451
    return-object v6

    .line 452
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 453
    .line 454
    .line 455
    return-object v6
.end method
