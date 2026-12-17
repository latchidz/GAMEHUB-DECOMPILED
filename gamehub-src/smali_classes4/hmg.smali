.class public final Lhmg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

.field public u:B

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lrmg;


# direct methods
.method public constructor <init>(Lrmg;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhmg;->w:Lrmg;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lhmg;

    .line 2
    .line 3
    iget-object p0, p0, Lhmg;->w:Lrmg;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lhmg;-><init>(Lrmg;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lhmg;->v:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lhmg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhmg;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhmg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcnn;->A:Lc6n;

    .line 4
    .line 5
    iget-object v2, v0, Lhmg;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-byte v4, v0, Lhmg;->u:B

    .line 14
    .line 15
    iget-object v6, v0, Lhmg;->w:Lrmg;

    .line 16
    .line 17
    const/4 v13, 0x1

    .line 18
    const/4 v14, 0x2

    .line 19
    const/4 v15, 0x0

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    if-eq v4, v13, :cond_1

    .line 23
    .line 24
    if-ne v4, v14, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lhmg;->t:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v11, v0

    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v15

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v6, Lrmg;->t:Lfra;

    .line 49
    .line 50
    sget-object v5, Lfra;->f:Lfra;

    .line 51
    .line 52
    if-eq v4, v5, :cond_4

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lhmg;->v:Ljava/lang/Object;

    .line 59
    .line 60
    iput-byte v13, v0, Lhmg;->u:B

    .line 61
    .line 62
    sget-object v1, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 63
    .line 64
    new-instance v2, Ljmg;

    .line 65
    .line 66
    invoke-direct {v2, v6, v15}, Ljmg;-><init>(Lrmg;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v3, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-object v0

    .line 77
    :cond_4
    iget-object v4, v6, Lrmg;->v:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

    .line 78
    .line 79
    if-eqz v4, :cond_11

    .line 80
    .line 81
    iget-object v5, v6, Lrmg;->l:Lykg;

    .line 82
    .line 83
    iget-object v7, v4, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v8, v4, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->e:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;

    .line 86
    .line 87
    iput-object v2, v0, Lhmg;->v:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v4, v0, Lhmg;->t:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

    .line 90
    .line 91
    iput-byte v14, v0, Lhmg;->u:B

    .line 92
    .line 93
    check-cast v5, Lelg;

    .line 94
    .line 95
    invoke-virtual {v5, v7, v8, v0}, Lelg;->f(Ljava/lang/String;Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v3, :cond_5

    .line 100
    .line 101
    :goto_0
    return-object v3

    .line 102
    :cond_5
    move-object v11, v4

    .line 103
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance v2, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_10

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v7, v0

    .line 131
    check-cast v7, Lzgx;

    .line 132
    .line 133
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 134
    .line 135
    iget-object v4, v7, Lzgx;->b:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v5, v7, Lzgx;->a:Lfyq;

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-static {v0, v4, v8, v13, v15}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v0, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 145
    .line 146
    invoke-virtual {v0, v4}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    :try_start_0
    invoke-interface {v9}, Lokio/BufferedSource;->readByteArray()[B

    .line 155
    .line 156
    .line 157
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 158
    :try_start_1
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    .line 161
    move-object v0, v15

    .line 162
    goto :goto_3

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    :goto_3
    move-object v9, v10

    .line 165
    goto :goto_5

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    move-object v10, v0

    .line 168
    if-eqz v9, :cond_6

    .line 169
    .line 170
    :try_start_2
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :catchall_2
    move-exception v0

    .line 175
    invoke-static {v10, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_4
    move-object v0, v10

    .line 179
    move-object v9, v15

    .line 180
    :goto_5
    if-nez v0, :cond_f

    .line 181
    .line 182
    array-length v0, v9

    .line 183
    if-eqz v0, :cond_e

    .line 184
    .line 185
    :try_start_3
    sget-object v0, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 186
    .line 187
    invoke-static {v0, v4}, Le3d;->c(Lokio/FileSystem;Lokio/Path;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 195
    goto :goto_6

    .line 196
    :catchall_3
    move-exception v0

    .line 197
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    if-nez v10, :cond_7

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_7
    new-instance v0, Lgmg;

    .line 213
    .line 214
    invoke-direct {v0, v6, v10, v8}, Lgmg;-><init>(Lrmg;Ljava/lang/Throwable;B)V

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v15, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    move-object v0, v15

    .line 221
    :goto_7
    move-object v10, v0

    .line 222
    check-cast v10, Ljava/lang/String;

    .line 223
    .line 224
    move-object v8, v5

    .line 225
    new-instance v5, Lx11;

    .line 226
    .line 227
    const/16 v12, 0xe

    .line 228
    .line 229
    move-object/from16 v22, v8

    .line 230
    .line 231
    move-object v8, v4

    .line 232
    move-object/from16 v4, v22

    .line 233
    .line 234
    invoke-direct/range {v5 .. v12}, Lx11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    new-instance v16, Ldyq;

    .line 241
    .line 242
    iget-object v0, v7, Lzgx;->a:Lfyq;

    .line 243
    .line 244
    new-instance v5, Lgyq;

    .line 245
    .line 246
    new-instance v10, Lvxq;

    .line 247
    .line 248
    invoke-direct {v10, v9}, Lvxq;-><init>([B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, Lokio/Path;->name()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-direct {v5, v10, v8}, Lgyq;-><init>(Lvxq;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    array-length v8, v9

    .line 259
    int-to-long v8, v8

    .line 260
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v19

    .line 264
    iget-object v7, v7, Lzgx;->c:Ljava/lang/String;

    .line 265
    .line 266
    if-nez v7, :cond_c

    .line 267
    .line 268
    iget-object v7, v11, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->e:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;

    .line 269
    .line 270
    if-nez v7, :cond_d

    .line 271
    .line 272
    iget-object v7, v11, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->b:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v7, :cond_9

    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    const/4 v9, 0x4

    .line 281
    if-eq v8, v9, :cond_8

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_8
    invoke-static {v7, v14}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-static {v8}, Lpc80;->L(Ljava/lang/String;)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-eqz v8, :cond_9

    .line 293
    .line 294
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    invoke-static {v7, v14}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-static {v7}, Lpc80;->L(Ljava/lang/String;)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    if-eqz v7, :cond_9

    .line 307
    .line 308
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    new-instance v9, Lhzd;

    .line 313
    .line 314
    invoke-direct {v9, v8, v7}, Lhzd;-><init>(II)V

    .line 315
    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_9
    :goto_8
    move-object v9, v15

    .line 319
    :goto_9
    if-eqz v9, :cond_d

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_b

    .line 329
    .line 330
    if-eq v4, v14, :cond_a

    .line 331
    .line 332
    move-object v4, v15

    .line 333
    goto :goto_a

    .line 334
    :cond_a
    iget v4, v9, Lhzd;->b:I

    .line 335
    .line 336
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    goto :goto_a

    .line 341
    :cond_b
    iget v4, v9, Lhzd;->a:I

    .line 342
    .line 343
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    :goto_a
    if-eqz v4, :cond_d

    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    const/16 v7, 0x10

    .line 354
    .line 355
    invoke-static {v7, v4}, Lon6;->j(II)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    :cond_c
    move-object/from16 v20, v7

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_d
    move-object/from16 v20, v15

    .line 363
    .line 364
    :goto_b
    const/16 v21, 0x8

    .line 365
    .line 366
    move-object/from16 v17, v0

    .line 367
    .line 368
    move-object/from16 v18, v5

    .line 369
    .line 370
    invoke-direct/range {v16 .. v21}, Ldyq;-><init>(Lfyq;Lgyq;Ljava/lang/Long;Ljava/lang/String;I)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v0, v16

    .line 374
    .line 375
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto/16 :goto_2

    .line 379
    .line 380
    :cond_e
    move-object v4, v5

    .line 381
    const-string v0, "Firmware component is empty: "

    .line 382
    .line 383
    invoke-static {v4, v0}, Lpv9;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-object v15

    .line 387
    :cond_f
    throw v0

    .line 388
    :cond_10
    new-instance v0, Leyq;

    .line 389
    .line 390
    invoke-direct {v0, v2}, Leyq;-><init>(Ljava/util/List;)V

    .line 391
    .line 392
    .line 393
    return-object v0

    .line 394
    :cond_11
    const-string v0, "GamepadOtaArgs is null, call setArgs(args) before start OTA."

    .line 395
    .line 396
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-object v15
.end method
