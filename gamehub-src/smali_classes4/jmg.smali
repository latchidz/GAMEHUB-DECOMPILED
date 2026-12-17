.class public final Ljmg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lrmg;


# direct methods
.method public constructor <init>(Lrmg;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljmg;->z:Lrmg;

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
    new-instance v0, Ljmg;

    .line 2
    .line 3
    iget-object p0, p0, Ljmg;->z:Lrmg;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Ljmg;-><init>(Lrmg;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ljmg;->y:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljmg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljmg;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljmg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v1, Lcnn;->A:Lc6n;

    .line 2
    .line 3
    iget-object v0, p0, Ljmg;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-byte v3, p0, Ljmg;->x:B

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    iget-object v7, p0, Ljmg;->z:Lrmg;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    if-eq v3, v5, :cond_1

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ljmg;->w:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, p0, Ljmg;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lfra;

    .line 31
    .line 32
    iget-object v0, p0, Ljmg;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    iget-object p0, p0, Ljmg;->t:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v12, v0

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_1
    iget-object v0, p0, Ljmg;->w:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/List;

    .line 55
    .line 56
    iget-object v0, p0, Ljmg;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lfra;

    .line 59
    .line 60
    iget-object v0, p0, Ljmg;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    iget-object p0, p0, Ljmg;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v7, Lrmg;->v:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

    .line 76
    .line 77
    if-eqz p1, :cond_10

    .line 78
    .line 79
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->d:Ljava/util/List;

    .line 80
    .line 81
    iget-object v8, p1, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v9, v7, Lrmg;->n:Lung;

    .line 84
    .line 85
    invoke-interface {v9}, Lung;->a()Lpz8;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    if-eqz v9, :cond_3

    .line 90
    .line 91
    iget-object v9, v9, Lpz8;->o:Lfra;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object v9, v6

    .line 95
    :goto_0
    if-eqz v9, :cond_4

    .line 96
    .line 97
    sget-object v10, Lrmg;->P:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Ljava/util/List;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move-object v10, v6

    .line 107
    :goto_1
    if-nez v10, :cond_d

    .line 108
    .line 109
    move-object v11, v3

    .line 110
    check-cast v11, Ljava/lang/Iterable;

    .line 111
    .line 112
    instance-of v12, v11, Ljava/util/Collection;

    .line 113
    .line 114
    if-eqz v12, :cond_5

    .line 115
    .line 116
    move-object v12, v11

    .line 117
    check-cast v12, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_5

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_7

    .line 135
    .line 136
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Lxkg;

    .line 141
    .line 142
    iget-object v12, v12, Lxkg;->a:Lxbd;

    .line 143
    .line 144
    sget-object v13, Lxbd;->d:Lxbd;

    .line 145
    .line 146
    if-ne v12, v13, :cond_6

    .line 147
    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :cond_7
    :goto_2
    iget-object v3, v7, Lrmg;->l:Lykg;

    .line 151
    .line 152
    iput-object v0, p0, Ljmg;->y:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Ljmg;->t:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v8, p0, Ljmg;->u:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Ljmg;->v:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, p0, Ljmg;->w:Ljava/lang/Object;

    .line 173
    .line 174
    iput-byte v4, p0, Ljmg;->x:B

    .line 175
    .line 176
    check-cast v3, Lelg;

    .line 177
    .line 178
    invoke-virtual {v3, v8, p0}, Lelg;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v2, :cond_8

    .line 183
    .line 184
    goto/16 :goto_b

    .line 185
    .line 186
    :cond_8
    move-object v12, v8

    .line 187
    :goto_3
    move-object v8, p1

    .line 188
    check-cast v8, Ljava/lang/String;

    .line 189
    .line 190
    sget-object p0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 191
    .line 192
    const/4 p1, 0x0

    .line 193
    invoke-static {p0, v8, p1, v5, v6}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    new-instance p0, Lamg;

    .line 198
    .line 199
    invoke-direct {p0, v7, v8, v5}, Lamg;-><init>(Lrmg;Ljava/lang/String;B)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    sget-object p0, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 206
    .line 207
    invoke-virtual {p0, v9}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    :try_start_0
    invoke-interface {p0}, Lokio/BufferedSource;->readByteArray()[B

    .line 216
    .line 217
    .line 218
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 219
    :try_start_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    .line 221
    .line 222
    move-object p0, v6

    .line 223
    goto :goto_4

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    move-object p0, v0

    .line 226
    :goto_4
    move-object v10, p1

    .line 227
    goto :goto_6

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    move-object p1, v0

    .line 230
    if-eqz p0, :cond_9

    .line 231
    .line 232
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :catchall_2
    move-exception v0

    .line 237
    move-object p0, v0

    .line 238
    invoke-static {p1, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    :goto_5
    move-object p0, p1

    .line 242
    move-object v10, v6

    .line 243
    :goto_6
    if-nez p0, :cond_c

    .line 244
    .line 245
    array-length p0, v10

    .line 246
    if-eqz p0, :cond_b

    .line 247
    .line 248
    :try_start_3
    sget-object p0, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 249
    .line 250
    invoke-static {p0, v9}, Le3d;->c(Lokio/FileSystem;Lokio/Path;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 258
    goto :goto_7

    .line 259
    :catchall_3
    move-exception v0

    .line 260
    move-object p0, v0

    .line 261
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    :goto_7
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-nez p1, :cond_a

    .line 274
    .line 275
    move-object v6, p0

    .line 276
    goto :goto_8

    .line 277
    :cond_a
    new-instance p0, Lgmg;

    .line 278
    .line 279
    invoke-direct {p0, v7, p1, v5}, Lgmg;-><init>(Lrmg;Ljava/lang/Throwable;B)V

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v6, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    :goto_8
    move-object v11, v6

    .line 286
    check-cast v11, Ljava/lang/String;

    .line 287
    .line 288
    new-instance v6, Lx11;

    .line 289
    .line 290
    const/16 v13, 0xf

    .line 291
    .line 292
    invoke-direct/range {v6 .. v13}, Lx11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    new-instance p0, Leyq;

    .line 299
    .line 300
    new-instance v0, Ldyq;

    .line 301
    .line 302
    sget-object v1, Lfyq;->a:Lfyq;

    .line 303
    .line 304
    new-instance v2, Lgyq;

    .line 305
    .line 306
    new-instance p1, Lvxq;

    .line 307
    .line 308
    invoke-direct {p1, v10}, Lvxq;-><init>([B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9}, Lokio/Path;->name()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-direct {v2, p1, v3}, Lgyq;-><init>(Lvxq;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    array-length p1, v10

    .line 319
    int-to-long v3, p1

    .line 320
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    const/4 v4, 0x0

    .line 325
    const/16 v5, 0x18

    .line 326
    .line 327
    invoke-direct/range {v0 .. v5}, Ldyq;-><init>(Lfyq;Lgyq;Ljava/lang/Long;Ljava/lang/String;I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-direct {p0, p1}, Leyq;-><init>(Ljava/util/List;)V

    .line 335
    .line 336
    .line 337
    return-object p0

    .line 338
    :cond_b
    const-string p0, "Firmware file is empty: "

    .line 339
    .line 340
    invoke-static {v8, p0}, Lpv9;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-object v6

    .line 344
    :cond_c
    throw p0

    .line 345
    :cond_d
    :goto_9
    if-nez v10, :cond_e

    .line 346
    .line 347
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    goto :goto_a

    .line 352
    :cond_e
    move-object v1, v10

    .line 353
    :goto_a
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v0, p0, Ljmg;->y:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    iput-object p1, p0, Ljmg;->t:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    iput-object p1, p0, Ljmg;->u:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    iput-object p1, p0, Ljmg;->v:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    iput-object p1, p0, Ljmg;->w:Ljava/lang/Object;

    .line 382
    .line 383
    iput-byte v5, p0, Ljmg;->x:B

    .line 384
    .line 385
    invoke-virtual {v7, v8, v3, v1, p0}, Lrmg;->u(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    if-ne p0, v2, :cond_f

    .line 390
    .line 391
    :goto_b
    return-object v2

    .line 392
    :cond_f
    return-object p0

    .line 393
    :cond_10
    const-string p0, "GamepadOtaArgs is null, call setArgs(args) before start OTA."

    .line 394
    .line 395
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return-object v6
.end method
