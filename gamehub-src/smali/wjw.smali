.class public final Lwjw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcoil3/ImageLoader;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ltjw;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lcoil3/request/a;

.field public final d:Lsg8;

.field public volatile synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lwjw;

    .line 2
    .line 3
    const-string v1, "e"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ltjw;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwjw;->a:Ltjw;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 13
    .line 14
    new-instance v4, Lxjw;

    .line 15
    .line 16
    invoke-direct {v4, v3}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Lwjw;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    new-instance v2, Lw84;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lw84;-><init>(Lwjw;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcoil3/request/a;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lcoil3/request/a;-><init>(Lwjw;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lwjw;->c:Lcoil3/request/a;

    .line 40
    .line 41
    iget-object v4, p1, Ltjw;->f:Lsg8;

    .line 42
    .line 43
    new-instance v5, Lit60;

    .line 44
    .line 45
    invoke-direct {v5, v4}, Lit60;-><init>(Lsg8;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v5, Lit60;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Ljava/util/List;

    .line 51
    .line 52
    iget-object p1, p1, Ltjw;->b:Lyjj;

    .line 53
    .line 54
    iget-object v6, p1, Lyjj;->n:Lwtc;

    .line 55
    .line 56
    sget-object v7, Lvo00;->b:Lvtc;

    .line 57
    .line 58
    iget-object v6, v6, Lwtc;->a:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-nez v6, :cond_0

    .line 65
    .line 66
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    :cond_0
    check-cast v6, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    new-instance v6, Ladw;

    .line 77
    .line 78
    const/16 v7, 0xc

    .line 79
    .line 80
    invoke-direct {v6, v7}, Ladw;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iget-object v7, v5, Lit60;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v7, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v6, Ladw;

    .line 91
    .line 92
    const/16 v7, 0xd

    .line 93
    .line 94
    invoke-direct {v6, v7}, Ladw;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iget-object v7, v5, Lit60;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_1
    new-instance v6, Lui0;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-direct {v6, v7}, Lui0;-><init>(B)V

    .line 108
    .line 109
    .line 110
    const-class v8, Landroid/net/Uri;

    .line 111
    .line 112
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v5, v6, v8}, Lit60;->r(Lui0;Lkotlin/reflect/KClass;)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Lui0;

    .line 120
    .line 121
    const/4 v8, 0x3

    .line 122
    invoke-direct {v6, v8}, Lui0;-><init>(B)V

    .line 123
    .line 124
    .line 125
    const-class v9, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v5, v6, v9}, Lit60;->r(Lui0;Lkotlin/reflect/KClass;)V

    .line 132
    .line 133
    .line 134
    new-instance v6, Lvg0;

    .line 135
    .line 136
    invoke-direct {v6, v7}, Lvg0;-><init>(B)V

    .line 137
    .line 138
    .line 139
    const-class v9, Lmi30;

    .line 140
    .line 141
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    move-object v11, v4

    .line 146
    check-cast v11, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-static {v6, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {v11, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    new-instance v6, Liq1;

    .line 156
    .line 157
    invoke-direct {v6, v7}, Liq1;-><init>(B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-virtual {v5, v6, v10}, Lit60;->t(Lj2d;Lkotlin/reflect/KClass;)V

    .line 165
    .line 166
    .line 167
    new-instance v6, Liq1;

    .line 168
    .line 169
    const/4 v10, 0x4

    .line 170
    invoke-direct {v6, v10}, Liq1;-><init>(B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v5, v6, v11}, Lit60;->t(Lj2d;Lkotlin/reflect/KClass;)V

    .line 178
    .line 179
    .line 180
    new-instance v6, Liq1;

    .line 181
    .line 182
    const/16 v11, 0xa

    .line 183
    .line 184
    invoke-direct {v6, v11}, Liq1;-><init>(B)V

    .line 185
    .line 186
    .line 187
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-virtual {v5, v6, v11}, Lit60;->t(Lj2d;Lkotlin/reflect/KClass;)V

    .line 192
    .line 193
    .line 194
    new-instance v6, Liq1;

    .line 195
    .line 196
    const/4 v11, 0x6

    .line 197
    invoke-direct {v6, v11}, Liq1;-><init>(B)V

    .line 198
    .line 199
    .line 200
    const-class v11, Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v5, v6, v11}, Lit60;->t(Lj2d;Lkotlin/reflect/KClass;)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Lwij;->a:Lvtc;

    .line 210
    .line 211
    iget-object v6, p1, Lyjj;->n:Lwtc;

    .line 212
    .line 213
    sget-object v11, Lwij;->a:Lvtc;

    .line 214
    .line 215
    iget-object v6, v6, Lwtc;->a:Ljava/util/Map;

    .line 216
    .line 217
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-nez v6, :cond_2

    .line 222
    .line 223
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    :cond_2
    check-cast v6, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    const/4 v11, 0x2

    .line 234
    invoke-static {v6, v7, v11, v0}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v6, p1, Lyjj;->n:Lwtc;

    .line 239
    .line 240
    sget-object v7, Lwij;->c:Lvtc;

    .line 241
    .line 242
    iget-object v6, v6, Lwtc;->a:Ljava/util/Map;

    .line 243
    .line 244
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-nez v6, :cond_3

    .line 249
    .line 250
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 251
    .line 252
    :cond_3
    check-cast v6, Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    sget-object v7, Lfpc;->a:Lfpc;

    .line 259
    .line 260
    if-eqz v6, :cond_5

    .line 261
    .line 262
    iget-object v6, p1, Lyjj;->n:Lwtc;

    .line 263
    .line 264
    sget-object v12, Lwij;->b:Lvtc;

    .line 265
    .line 266
    iget-object v6, v6, Lwtc;->a:Ljava/util/Map;

    .line 267
    .line 268
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-nez v6, :cond_4

    .line 273
    .line 274
    move-object v6, v7

    .line 275
    :cond_4
    check-cast v6, Lfpc;

    .line 276
    .line 277
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_5

    .line 282
    .line 283
    new-instance v6, Lwj00;

    .line 284
    .line 285
    invoke-direct {v6, v0}, Lwj00;-><init>(Lkotlinx/coroutines/sync/Semaphore;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v6}, Lit60;->s(Lpu9;)V

    .line 289
    .line 290
    .line 291
    :cond_5
    new-instance v6, Lii3;

    .line 292
    .line 293
    iget-object p1, p1, Lyjj;->n:Lwtc;

    .line 294
    .line 295
    sget-object v12, Lwij;->b:Lvtc;

    .line 296
    .line 297
    iget-object p1, p1, Lwtc;->a:Ljava/util/Map;

    .line 298
    .line 299
    invoke-interface {p1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    if-nez p1, :cond_6

    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_6
    move-object v7, p1

    .line 307
    :goto_0
    check-cast v7, Lfpc;

    .line 308
    .line 309
    invoke-direct {v6, v0, v7}, Lii3;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lfpc;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v6}, Lit60;->s(Lpu9;)V

    .line 313
    .line 314
    .line 315
    new-instance p1, Lui0;

    .line 316
    .line 317
    invoke-direct {p1, v1}, Lui0;-><init>(B)V

    .line 318
    .line 319
    .line 320
    const-class v0, Ljava/io/File;

    .line 321
    .line 322
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v5, p1, v0}, Lit60;->r(Lui0;Lkotlin/reflect/KClass;)V

    .line 327
    .line 328
    .line 329
    new-instance p1, Liq1;

    .line 330
    .line 331
    const/16 v0, 0x8

    .line 332
    .line 333
    invoke-direct {p1, v0}, Liq1;-><init>(B)V

    .line 334
    .line 335
    .line 336
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v5, p1, v0}, Lit60;->t(Lj2d;Lkotlin/reflect/KClass;)V

    .line 341
    .line 342
    .line 343
    new-instance p1, Liq1;

    .line 344
    .line 345
    invoke-direct {p1, v8}, Liq1;-><init>(B)V

    .line 346
    .line 347
    .line 348
    const-class v0, Ljava/nio/ByteBuffer;

    .line 349
    .line 350
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v5, p1, v0}, Lit60;->t(Lj2d;Lkotlin/reflect/KClass;)V

    .line 355
    .line 356
    .line 357
    new-instance p1, Lui0;

    .line 358
    .line 359
    invoke-direct {p1, v10}, Lui0;-><init>(B)V

    .line 360
    .line 361
    .line 362
    const-class v0, Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v5, p1, v0}, Lit60;->r(Lui0;Lkotlin/reflect/KClass;)V

    .line 369
    .line 370
    .line 371
    new-instance p1, Lui0;

    .line 372
    .line 373
    invoke-direct {p1, v11}, Lui0;-><init>(B)V

    .line 374
    .line 375
    .line 376
    const-class v0, Lokio/Path;

    .line 377
    .line 378
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v5, p1, v0}, Lit60;->r(Lui0;Lkotlin/reflect/KClass;)V

    .line 383
    .line 384
    .line 385
    new-instance p1, Lv8d;

    .line 386
    .line 387
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    move-object v6, v4

    .line 395
    check-cast v6, Ljava/util/Collection;

    .line 396
    .line 397
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-interface {v6, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    new-instance p1, Lvg0;

    .line 405
    .line 406
    invoke-direct {p1, v1}, Lvg0;-><init>(B)V

    .line 407
    .line 408
    .line 409
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v4, Ljava/util/Collection;

    .line 414
    .line 415
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    new-instance p1, Liq1;

    .line 423
    .line 424
    const/4 v0, 0x7

    .line 425
    invoke-direct {p1, v0}, Liq1;-><init>(B)V

    .line 426
    .line 427
    .line 428
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v5, p1, v0}, Lit60;->t(Lj2d;Lkotlin/reflect/KClass;)V

    .line 433
    .line 434
    .line 435
    new-instance p1, Liq1;

    .line 436
    .line 437
    invoke-direct {p1, v11}, Liq1;-><init>(B)V

    .line 438
    .line 439
    .line 440
    const-class v0, [B

    .line 441
    .line 442
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v5, p1, v0}, Lit60;->t(Lj2d;Lkotlin/reflect/KClass;)V

    .line 447
    .line 448
    .line 449
    new-instance p1, Liq1;

    .line 450
    .line 451
    const/4 v0, 0x5

    .line 452
    invoke-direct {p1, v0}, Liq1;-><init>(B)V

    .line 453
    .line 454
    .line 455
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v5, p1, v0}, Lit60;->t(Lj2d;Lkotlin/reflect/KClass;)V

    .line 460
    .line 461
    .line 462
    new-instance p1, Liq1;

    .line 463
    .line 464
    invoke-direct {p1, v1}, Liq1;-><init>(B)V

    .line 465
    .line 466
    .line 467
    const-class v0, Landroid/graphics/Bitmap;

    .line 468
    .line 469
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v5, p1, v0}, Lit60;->t(Lj2d;Lkotlin/reflect/KClass;)V

    .line 474
    .line 475
    .line 476
    new-instance p1, Lh1c;

    .line 477
    .line 478
    invoke-direct {p1, p0, v2, v3}, Lh1c;-><init>(Lwjw;Lw84;Lcoil3/request/a;)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v5, Lit60;->c:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Ljava/util/List;

    .line 484
    .line 485
    check-cast v0, Ljava/util/Collection;

    .line 486
    .line 487
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    new-instance v6, Lsg8;

    .line 491
    .line 492
    iget-object p1, v5, Lit60;->c:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast p1, Ljava/util/List;

    .line 495
    .line 496
    invoke-static {p1}, Lby70;->z(Ljava/util/List;)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    iget-object p1, v5, Lit60;->d:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast p1, Ljava/util/List;

    .line 503
    .line 504
    invoke-static {p1}, Lby70;->z(Ljava/util/List;)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    iget-object p1, v5, Lit60;->b:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast p1, Ljava/util/List;

    .line 511
    .line 512
    invoke-static {p1}, Lby70;->z(Ljava/util/List;)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    iget-object p1, v5, Lit60;->e:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast p1, Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-static {p1}, Lby70;->z(Ljava/util/List;)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    iget-object p1, v5, Lit60;->f:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p1, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-static {p1}, Lby70;->z(Ljava/util/List;)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-direct/range {v6 .. v11}, Lsg8;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 533
    .line 534
    .line 535
    iput-object v6, p0, Lwjw;->d:Lsg8;

    .line 536
    .line 537
    return-void
.end method


# virtual methods
.method public final a()Lyjj;
    .locals 0

    .line 1
    iget-object p0, p0, Lwjw;->a:Ltjw;

    .line 2
    .line 3
    iget-object p0, p0, Ltjw;->b:Lyjj;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()Lheo;
    .locals 0

    .line 1
    iget-object p0, p0, Lwjw;->a:Ltjw;

    .line 2
    .line 3
    iget-object p0, p0, Ltjw;->d:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lheo;

    .line 10
    .line 11
    return-object p0
.end method

.method public final c(Lcoil3/request/ImageRequest;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    instance-of v3, v1, Lvjw;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lvjw;

    .line 15
    .line 16
    iget v4, v3, Lvjw;->D:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v4, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v6

    .line 25
    iput v4, v3, Lvjw;->D:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lvjw;

    .line 30
    .line 31
    invoke-direct {v3, v2, v1}, Lvjw;-><init>(Lwjw;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v9, Lvjw;->B:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    iget v3, v9, Lvjw;->D:I

    .line 42
    .line 43
    const/4 v11, 0x3

    .line 44
    const/4 v12, 0x2

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x1

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    if-eq v3, v14, :cond_3

    .line 50
    .line 51
    if-eq v3, v12, :cond_2

    .line 52
    .line 53
    if-ne v3, v11, :cond_1

    .line 54
    .line 55
    iget-object v0, v9, Lvjw;->z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Le300;

    .line 58
    .line 59
    iget-object v0, v9, Lvjw;->y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lm300;

    .line 62
    .line 63
    iget-object v0, v9, Lvjw;->x:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcoil3/Image;

    .line 66
    .line 67
    iget-object v3, v9, Lvjw;->w:Ltmc;

    .line 68
    .line 69
    iget-object v4, v9, Lvjw;->v:Lcoil3/request/ImageRequest;

    .line 70
    .line 71
    iget-object v5, v9, Lvjw;->u:Lsfx;

    .line 72
    .line 73
    iget-object v0, v9, Lvjw;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcoil3/request/ImageRequest;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_13

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto/16 :goto_16

    .line 84
    .line 85
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v13

    .line 91
    :cond_2
    iget v0, v9, Lvjw;->A:I

    .line 92
    .line 93
    iget-object v3, v9, Lvjw;->y:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Lm300;

    .line 96
    .line 97
    iget-object v4, v9, Lvjw;->x:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lcoil3/Image;

    .line 100
    .line 101
    iget-object v5, v9, Lvjw;->w:Ltmc;

    .line 102
    .line 103
    iget-object v6, v9, Lvjw;->v:Lcoil3/request/ImageRequest;

    .line 104
    .line 105
    iget-object v7, v9, Lvjw;->u:Lsfx;

    .line 106
    .line 107
    iget-object v8, v9, Lvjw;->t:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v8, Lcoil3/request/ImageRequest;

    .line 110
    .line 111
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    move-object v12, v5

    .line 115
    move-object v5, v4

    .line 116
    move-object v4, v12

    .line 117
    move-object v12, v3

    .line 118
    move-object v13, v7

    .line 119
    move-object v14, v8

    .line 120
    :goto_2
    move v8, v0

    .line 121
    goto/16 :goto_11

    .line 122
    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object v3, v5

    .line 125
    move-object v4, v6

    .line 126
    move-object v5, v7

    .line 127
    goto/16 :goto_16

    .line 128
    .line 129
    :cond_3
    iget v0, v9, Lvjw;->A:I

    .line 130
    .line 131
    iget-object v3, v9, Lvjw;->w:Ltmc;

    .line 132
    .line 133
    iget-object v4, v9, Lvjw;->v:Lcoil3/request/ImageRequest;

    .line 134
    .line 135
    iget-object v5, v9, Lvjw;->u:Lsfx;

    .line 136
    .line 137
    iget-object v6, v9, Lvjw;->t:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Lcoil3/request/ImageRequest;

    .line 140
    .line 141
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    .line 144
    move-object v1, v5

    .line 145
    move-object v5, v6

    .line 146
    goto/16 :goto_e

    .line 147
    .line 148
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v9}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    move v1, v14

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    const/4 v1, 0x0

    .line 164
    :goto_3
    iget-object v15, v2, Lwjw;->c:Lcoil3/request/a;

    .line 165
    .line 166
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v3, v5, Lcoil3/request/ImageRequest;->c:Lo120;

    .line 170
    .line 171
    instance-of v4, v3, La1h;

    .line 172
    .line 173
    if-eqz v4, :cond_7

    .line 174
    .line 175
    sget-object v1, Lcoil3/request/ImageRequests_androidKt;->e:Lvtc;

    .line 176
    .line 177
    invoke-static {v5, v1}, Lvt9;->H(Lcoil3/request/ImageRequest;Lvtc;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Landroidx/lifecycle/Lifecycle;

    .line 182
    .line 183
    if-nez v1, :cond_6

    .line 184
    .line 185
    invoke-static {v5}, Lcoil3/request/a;->a(Lcoil3/request/ImageRequest;)Landroidx/lifecycle/Lifecycle;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :cond_6
    move-object v7, v1

    .line 190
    move-object v1, v3

    .line 191
    new-instance v3, Lyc50;

    .line 192
    .line 193
    iget-object v4, v15, Lcoil3/request/a;->a:Lwjw;

    .line 194
    .line 195
    move-object v6, v1

    .line 196
    check-cast v6, La1h;

    .line 197
    .line 198
    invoke-direct/range {v3 .. v8}, Lyc50;-><init>(Lwjw;Lcoil3/request/ImageRequest;La1h;Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/Job;)V

    .line 199
    .line 200
    .line 201
    move-object v1, v3

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    sget-object v3, Lcoil3/request/ImageRequests_androidKt;->e:Lvtc;

    .line 204
    .line 205
    invoke-static {v5, v3}, Lvt9;->H(Lcoil3/request/ImageRequest;Lvtc;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Landroidx/lifecycle/Lifecycle;

    .line 210
    .line 211
    if-nez v3, :cond_9

    .line 212
    .line 213
    if-eqz v1, :cond_8

    .line 214
    .line 215
    invoke-static {v5}, Lcoil3/request/a;->a(Lcoil3/request/ImageRequest;)Landroidx/lifecycle/Lifecycle;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    goto :goto_4

    .line 220
    :cond_8
    move-object v3, v13

    .line 221
    :cond_9
    :goto_4
    if-eqz v3, :cond_a

    .line 222
    .line 223
    new-instance v1, Lvnm;

    .line 224
    .line 225
    invoke-direct {v1, v3, v8}, Lvnm;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/Job;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_a
    new-instance v1, La13;

    .line 230
    .line 231
    invoke-direct {v1, v8}, La13;-><init>(Lkotlinx/coroutines/Job;)V

    .line 232
    .line 233
    .line 234
    :goto_5
    invoke-interface {v1}, Lsfx;->b()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v5}, Lcoil3/request/ImageRequest;->a(Lcoil3/request/ImageRequest;)Lcoil3/request/ImageRequest$Builder;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget-object v4, v5, Lcoil3/request/ImageRequest;->c:Lo120;

    .line 245
    .line 246
    iget-object v6, v15, Lcoil3/request/a;->a:Lwjw;

    .line 247
    .line 248
    iget-object v6, v6, Lwjw;->a:Ltjw;

    .line 249
    .line 250
    iget-object v6, v6, Ltjw;->b:Lyjj;

    .line 251
    .line 252
    iput-object v6, v3, Lcoil3/request/ImageRequest$Builder;->b:Lyjj;

    .line 253
    .line 254
    iget-object v6, v5, Lcoil3/request/ImageRequest;->w:Lzjj;

    .line 255
    .line 256
    iget-object v7, v6, Lzjj;->h:Lm300;

    .line 257
    .line 258
    if-nez v7, :cond_e

    .line 259
    .line 260
    instance-of v8, v4, La1h;

    .line 261
    .line 262
    if-eqz v8, :cond_d

    .line 263
    .line 264
    move-object v8, v4

    .line 265
    check-cast v8, La1h;

    .line 266
    .line 267
    invoke-virtual {v8}, La1h;->getView()Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    instance-of v15, v8, Landroid/widget/ImageView;

    .line 272
    .line 273
    if-eqz v15, :cond_c

    .line 274
    .line 275
    move-object v15, v8

    .line 276
    check-cast v15, Landroid/widget/ImageView;

    .line 277
    .line 278
    invoke-virtual {v15}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 283
    .line 284
    if-eq v15, v13, :cond_b

    .line 285
    .line 286
    sget-object v13, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 287
    .line 288
    if-ne v15, v13, :cond_c

    .line 289
    .line 290
    :cond_b
    sget-object v8, Lm300;->Wq:Lfkw;

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_c
    new-instance v13, Likw;

    .line 294
    .line 295
    invoke-direct {v13, v8}, Likw;-><init>(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    move-object v8, v13

    .line 299
    goto :goto_6

    .line 300
    :cond_d
    sget-object v8, Lm300;->Wq:Lfkw;

    .line 301
    .line 302
    :goto_6
    iput-object v8, v3, Lcoil3/request/ImageRequest$Builder;->r:Lm300;

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_e
    move-object v8, v7

    .line 306
    :goto_7
    iget-object v13, v6, Lzjj;->i:Lcoil3/size/Scale;

    .line 307
    .line 308
    if-nez v13, :cond_15

    .line 309
    .line 310
    instance-of v13, v4, La1h;

    .line 311
    .line 312
    if-eqz v13, :cond_f

    .line 313
    .line 314
    move-object v13, v4

    .line 315
    check-cast v13, La1h;

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_f
    const/4 v13, 0x0

    .line 319
    :goto_8
    if-eqz v13, :cond_10

    .line 320
    .line 321
    invoke-virtual {v13}, La1h;->getView()Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    goto :goto_9

    .line 326
    :cond_10
    const/4 v13, 0x0

    .line 327
    :goto_9
    instance-of v15, v13, Landroid/widget/ImageView;

    .line 328
    .line 329
    if-eqz v15, :cond_11

    .line 330
    .line 331
    check-cast v13, Landroid/widget/ImageView;

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_11
    const/4 v13, 0x0

    .line 335
    :goto_a
    if-eqz v13, :cond_14

    .line 336
    .line 337
    sget-object v15, Lzs30;->a:[Landroid/graphics/Bitmap$Config;

    .line 338
    .line 339
    invoke-virtual {v13}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    if-nez v13, :cond_12

    .line 344
    .line 345
    const/4 v13, -0x1

    .line 346
    goto :goto_b

    .line 347
    :cond_12
    sget-object v15, Lys30;->a:[I

    .line 348
    .line 349
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    aget v13, v15, v13

    .line 354
    .line 355
    :goto_b
    if-eq v13, v14, :cond_13

    .line 356
    .line 357
    if-eq v13, v12, :cond_13

    .line 358
    .line 359
    if-eq v13, v11, :cond_13

    .line 360
    .line 361
    const/4 v15, 0x4

    .line 362
    if-eq v13, v15, :cond_13

    .line 363
    .line 364
    sget-object v13, Lcoil3/size/Scale;->FILL:Lcoil3/size/Scale;

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_13
    sget-object v13, Lcoil3/size/Scale;->FIT:Lcoil3/size/Scale;

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_14
    iget-object v13, v5, Lcoil3/request/ImageRequest;->t:Lcoil3/size/Scale;

    .line 371
    .line 372
    :goto_c
    invoke-virtual {v3, v13}, Lcoil3/request/ImageRequest$Builder;->scale(Lcoil3/size/Scale;)Lcoil3/request/ImageRequest$Builder;

    .line 373
    .line 374
    .line 375
    :cond_15
    iget-object v6, v6, Lzjj;->j:Lolu;

    .line 376
    .line 377
    if-nez v6, :cond_18

    .line 378
    .line 379
    if-nez v7, :cond_16

    .line 380
    .line 381
    sget-object v6, Lm300;->Wq:Lfkw;

    .line 382
    .line 383
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-eqz v6, :cond_16

    .line 388
    .line 389
    sget-object v4, Lolu;->b:Lolu;

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_16
    instance-of v6, v4, La1h;

    .line 393
    .line 394
    if-eqz v6, :cond_17

    .line 395
    .line 396
    instance-of v6, v8, Likw;

    .line 397
    .line 398
    if-eqz v6, :cond_17

    .line 399
    .line 400
    check-cast v4, La1h;

    .line 401
    .line 402
    invoke-virtual {v4}, La1h;->getView()Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    instance-of v6, v6, Landroid/widget/ImageView;

    .line 407
    .line 408
    if-eqz v6, :cond_17

    .line 409
    .line 410
    invoke-virtual {v4}, La1h;->getView()Landroid/view/View;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    check-cast v8, Likw;

    .line 415
    .line 416
    iget-object v6, v8, Likw;->a:Landroid/view/View;

    .line 417
    .line 418
    if-ne v4, v6, :cond_17

    .line 419
    .line 420
    sget-object v4, Lolu;->b:Lolu;

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_17
    sget-object v4, Lolu;->a:Lolu;

    .line 424
    .line 425
    :goto_d
    iput-object v4, v3, Lcoil3/request/ImageRequest$Builder;->t:Lolu;

    .line 426
    .line 427
    :cond_18
    invoke-virtual {v3}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    sget-object v3, Ltmc;->a:Ltmc;

    .line 432
    .line 433
    :try_start_3
    iget-object v6, v4, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    .line 434
    .line 435
    sget-object v7, Lp4q;->a:Lp4q;

    .line 436
    .line 437
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-nez v6, :cond_22

    .line 442
    .line 443
    invoke-interface {v1}, Lsfx;->start()V

    .line 444
    .line 445
    .line 446
    if-nez v0, :cond_19

    .line 447
    .line 448
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    iput-object v6, v9, Lvjw;->t:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v1, v9, Lvjw;->u:Lsfx;

    .line 455
    .line 456
    iput-object v4, v9, Lvjw;->v:Lcoil3/request/ImageRequest;

    .line 457
    .line 458
    iput-object v3, v9, Lvjw;->w:Ltmc;

    .line 459
    .line 460
    iput v0, v9, Lvjw;->A:I

    .line 461
    .line 462
    iput v14, v9, Lvjw;->D:I

    .line 463
    .line 464
    invoke-interface {v1, v9}, Lsfx;->a(Lvjw;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    if-ne v6, v10, :cond_19

    .line 469
    .line 470
    goto/16 :goto_12

    .line 471
    .line 472
    :catchall_2
    move-exception v0

    .line 473
    move-object v5, v1

    .line 474
    goto/16 :goto_16

    .line 475
    .line 476
    :cond_19
    :goto_e
    iget-object v6, v4, Lcoil3/request/ImageRequest;->o:Lfeo;

    .line 477
    .line 478
    if-eqz v6, :cond_1a

    .line 479
    .line 480
    invoke-virtual {v2}, Lwjw;->b()Lheo;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    if-eqz v7, :cond_1a

    .line 485
    .line 486
    invoke-interface {v7, v6}, Lheo;->d(Lfeo;)Lgeo;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    if-eqz v6, :cond_1a

    .line 491
    .line 492
    iget-object v13, v6, Lgeo;->a:Lcoil3/Image;

    .line 493
    .line 494
    goto :goto_f

    .line 495
    :cond_1a
    const/4 v13, 0x0

    .line 496
    :goto_f
    iget-object v6, v4, Lcoil3/request/ImageRequest;->c:Lo120;

    .line 497
    .line 498
    if-eqz v6, :cond_1d

    .line 499
    .line 500
    if-nez v13, :cond_1b

    .line 501
    .line 502
    iget-object v7, v4, Lcoil3/request/ImageRequest;->p:Lkotlin/jvm/functions/Function1;

    .line 503
    .line 504
    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    check-cast v7, Lcoil3/Image;

    .line 509
    .line 510
    if-nez v7, :cond_1c

    .line 511
    .line 512
    iget-object v7, v4, Lcoil3/request/ImageRequest;->x:Lyjj;

    .line 513
    .line 514
    iget-object v7, v7, Lyjj;->h:Lkotlin/jvm/functions/Function1;

    .line 515
    .line 516
    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    check-cast v7, Lcoil3/Image;

    .line 521
    .line 522
    goto :goto_10

    .line 523
    :cond_1b
    move-object v7, v13

    .line 524
    :cond_1c
    :goto_10
    invoke-interface {v6, v7}, Lo120;->onStart(Lcoil3/Image;)V

    .line 525
    .line 526
    .line 527
    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iget-object v6, v4, Lcoil3/request/ImageRequest;->s:Lm300;

    .line 531
    .line 532
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    iput-object v7, v9, Lvjw;->t:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v1, v9, Lvjw;->u:Lsfx;

    .line 539
    .line 540
    iput-object v4, v9, Lvjw;->v:Lcoil3/request/ImageRequest;

    .line 541
    .line 542
    iput-object v3, v9, Lvjw;->w:Ltmc;

    .line 543
    .line 544
    iput-object v13, v9, Lvjw;->x:Ljava/lang/Object;

    .line 545
    .line 546
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    iput-object v7, v9, Lvjw;->y:Ljava/lang/Object;

    .line 551
    .line 552
    iput v0, v9, Lvjw;->A:I

    .line 553
    .line 554
    iput v12, v9, Lvjw;->D:I

    .line 555
    .line 556
    invoke-interface {v6, v9}, Lm300;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 560
    if-ne v7, v10, :cond_1e

    .line 561
    .line 562
    goto :goto_12

    .line 563
    :cond_1e
    move-object v14, v5

    .line 564
    move-object v12, v6

    .line 565
    move-object v5, v13

    .line 566
    move-object v13, v1

    .line 567
    move-object v6, v4

    .line 568
    move-object v1, v7

    .line 569
    move-object v4, v3

    .line 570
    goto/16 :goto_2

    .line 571
    .line 572
    :goto_11
    :try_start_4
    move-object v3, v1

    .line 573
    check-cast v3, Le300;

    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    iget-object v15, v6, Lcoil3/request/ImageRequest;->i:Lkotlin/coroutines/CoroutineContext;

    .line 579
    .line 580
    new-instance v0, Lzew;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 581
    .line 582
    move-object v1, v6

    .line 583
    const/4 v6, 0x0

    .line 584
    const/4 v7, 0x2

    .line 585
    :try_start_5
    invoke-direct/range {v0 .. v7}, Lzew;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 586
    .line 587
    .line 588
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    iput-object v6, v9, Lvjw;->t:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v13, v9, Lvjw;->u:Lsfx;

    .line 595
    .line 596
    iput-object v1, v9, Lvjw;->v:Lcoil3/request/ImageRequest;

    .line 597
    .line 598
    iput-object v4, v9, Lvjw;->w:Ltmc;

    .line 599
    .line 600
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    iput-object v5, v9, Lvjw;->x:Ljava/lang/Object;

    .line 605
    .line 606
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    iput-object v5, v9, Lvjw;->y:Ljava/lang/Object;

    .line 611
    .line 612
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    iput-object v3, v9, Lvjw;->z:Ljava/lang/Object;

    .line 617
    .line 618
    iput v8, v9, Lvjw;->A:I

    .line 619
    .line 620
    iput v11, v9, Lvjw;->D:I

    .line 621
    .line 622
    invoke-static {v15, v0, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 626
    if-ne v0, v10, :cond_1f

    .line 627
    .line 628
    :goto_12
    return-object v10

    .line 629
    :cond_1f
    move-object v3, v4

    .line 630
    move-object v5, v13

    .line 631
    move-object v4, v1

    .line 632
    move-object v1, v0

    .line 633
    :goto_13
    :try_start_6
    check-cast v1, Lcoil3/request/ImageResult;

    .line 634
    .line 635
    instance-of v0, v1, Lcoil3/request/SuccessResult;

    .line 636
    .line 637
    if-eqz v0, :cond_20

    .line 638
    .line 639
    move-object v0, v1

    .line 640
    check-cast v0, Lcoil3/request/SuccessResult;

    .line 641
    .line 642
    iget-object v6, v4, Lcoil3/request/ImageRequest;->c:Lo120;

    .line 643
    .line 644
    invoke-virtual {v2, v0, v6, v3}, Lwjw;->e(Lcoil3/request/SuccessResult;Lo120;Ltmc;)V

    .line 645
    .line 646
    .line 647
    goto :goto_14

    .line 648
    :cond_20
    instance-of v0, v1, Lzlc;

    .line 649
    .line 650
    if-eqz v0, :cond_21

    .line 651
    .line 652
    move-object v0, v1

    .line 653
    check-cast v0, Lzlc;

    .line 654
    .line 655
    iget-object v6, v4, Lcoil3/request/ImageRequest;->c:Lo120;

    .line 656
    .line 657
    invoke-virtual {v2, v0, v6, v3}, Lwjw;->d(Lzlc;Lo120;Ltmc;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 658
    .line 659
    .line 660
    :goto_14
    invoke-interface {v5}, Lsfx;->complete()V

    .line 661
    .line 662
    .line 663
    return-object v1

    .line 664
    :cond_21
    :try_start_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 665
    .line 666
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 667
    .line 668
    .line 669
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 670
    :catchall_3
    move-exception v0

    .line 671
    :goto_15
    move-object v3, v4

    .line 672
    move-object v5, v13

    .line 673
    move-object v4, v1

    .line 674
    goto :goto_16

    .line 675
    :catchall_4
    move-exception v0

    .line 676
    move-object v1, v6

    .line 677
    goto :goto_15

    .line 678
    :cond_22
    :try_start_8
    new-instance v0, Lq4q;

    .line 679
    .line 680
    const-string v5, "The request\'s data is null."

    .line 681
    .line 682
    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 686
    :goto_16
    :try_start_9
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 687
    .line 688
    if-nez v1, :cond_23

    .line 689
    .line 690
    invoke-static {v4, v0}, Lws30;->a(Lcoil3/request/ImageRequest;Ljava/lang/Throwable;)Lzlc;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    iget-object v1, v4, Lcoil3/request/ImageRequest;->c:Lo120;

    .line 695
    .line 696
    invoke-virtual {v2, v0, v1, v3}, Lwjw;->d(Lzlc;Lo120;Ltmc;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 697
    .line 698
    .line 699
    invoke-interface {v5}, Lsfx;->complete()V

    .line 700
    .line 701
    .line 702
    return-object v0

    .line 703
    :catchall_5
    move-exception v0

    .line 704
    goto :goto_17

    .line 705
    :cond_23
    :try_start_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 712
    :goto_17
    invoke-interface {v5}, Lsfx;->complete()V

    .line 713
    .line 714
    .line 715
    throw v0
.end method

.method public final d(Lzlc;Lo120;Ltmc;)V
    .locals 3

    .line 1
    iget-object p0, p1, Lzlc;->b:Lcoil3/request/ImageRequest;

    .line 2
    .line 3
    iget-object v0, p1, Lzlc;->a:Lcoil3/Image;

    .line 4
    .line 5
    instance-of v1, p2, Ll330;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lcoil3/request/ImageRequests_androidKt;->a:Lvtc;

    .line 13
    .line 14
    invoke-static {p0, v1}, Lvt9;->H(Lcoil3/request/ImageRequest;Lvtc;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ls1q;

    .line 19
    .line 20
    move-object v2, p2

    .line 21
    check-cast v2, Ll330;

    .line 22
    .line 23
    invoke-virtual {v1, v2, p1}, Ls1q;->a(Ll330;Lcoil3/request/ImageResult;)Li330;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v1, p1, Lt1q;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :goto_0
    invoke-interface {p2, v0}, Lo120;->onError(Lcoil3/Image;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Li330;->a()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final e(Lcoil3/request/SuccessResult;Lo120;Ltmc;)V
    .locals 2

    .line 1
    iget-object p0, p1, Lcoil3/request/SuccessResult;->b:Lcoil3/request/ImageRequest;

    .line 2
    .line 3
    instance-of v0, p2, Ll330;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcoil3/request/ImageRequests_androidKt;->a:Lvtc;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lvt9;->H(Lcoil3/request/ImageRequest;Lvtc;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ls1q;

    .line 17
    .line 18
    move-object v1, p2

    .line 19
    check-cast v1, Ll330;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Ls1q;->a(Ll330;Lcoil3/request/ImageResult;)Li330;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, v0, Lt1q;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p1}, Lcoil3/request/SuccessResult;->getImage()Lcoil3/Image;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p2, p1}, Lo120;->onSuccess(Lcoil3/Image;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Li330;->a()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p1, Lcoil3/request/ImageRequest;->c:Lo120;

    .line 2
    .line 3
    instance-of v0, v0, La1h;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcoil3/request/ImageRequest;->s:Lm300;

    .line 8
    .line 9
    instance-of v0, v0, Likw;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcoil3/request/ImageRequests_androidKt;->e:Lvtc;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lvt9;->H(Lcoil3/request/ImageRequest;Lvtc;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/lifecycle/Lifecycle;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2}, Lwjw;->c(Lcoil3/request/ImageRequest;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    new-instance v0, Ljqv;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v2, 0x9

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, v1, v2}, Ljqv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
