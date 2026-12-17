.class public abstract Lzf2;
.super Landroid/app/Application;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Landroid/os/Handler;

.field public final d:Lkotlin/Lazy;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzf2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lzf2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lzf2;->c:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v0, Lrf2;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v0, p0, v1}, Lrf2;-><init>(Lzf2;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lzf2;->d:Lkotlin/Lazy;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lil60;->p:Lc6n;

    .line 2
    .line 3
    instance-of v1, p1, Luf2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Luf2;

    .line 9
    .line 10
    iget v2, v1, Luf2;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Luf2;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Luf2;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Luf2;-><init>(Lzf2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Luf2;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Luf2;->y:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v6, :cond_2

    .line 41
    .line 42
    if-ne v3, v5, :cond_1

    .line 43
    .line 44
    iget-object p0, v1, Luf2;->v:Ljava/util/List;

    .line 45
    .line 46
    check-cast p0, Ljava/util/List;

    .line 47
    .line 48
    iget-object v2, v1, Luf2;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lywj;

    .line 51
    .line 52
    iget-object v1, v1, Luf2;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/nio/file/Path;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :catch_0
    move-exception p0

    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v4

    .line 70
    :cond_2
    iget-object p0, v1, Luf2;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lywj;

    .line 73
    .line 74
    iget-object v3, v1, Luf2;->t:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/nio/file/Path;

    .line 77
    .line 78
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v7, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 96
    .line 97
    filled-new-array {v7}, [Ljava/nio/file/LinkOption;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v3, v8}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_5

    .line 106
    .line 107
    invoke-static {v3}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-nez v8, :cond_5

    .line 112
    .line 113
    filled-new-array {v7}, [Ljava/nio/file/LinkOption;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v3, v8}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_5

    .line 122
    .line 123
    new-array v8, p1, [Ljava/nio/file/LinkOption;

    .line 124
    .line 125
    invoke-interface {v3, v8}, Ljava/nio/file/Path;->toRealPath([Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string v8, "game_mods"

    .line 130
    .line 131
    invoke-interface {v3, v8}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    filled-new-array {v7}, [Ljava/nio/file/LinkOption;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v8, v7}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_5

    .line 144
    .line 145
    invoke-interface {v8}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    invoke-static {v8}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_4

    .line 160
    .line 161
    invoke-static {v8}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catch_1
    move-exception v3

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    invoke-static {v8}, Lkotlin/io/path/PathsKt;->deleteRecursively(Ljava/nio/file/Path;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    new-instance v3, Lq12;

    .line 175
    .line 176
    const/16 v7, 0xe

    .line 177
    .line 178
    invoke-direct {v3, v7}, Lq12;-><init>(B)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :goto_2
    new-instance v7, Lq12;

    .line 186
    .line 187
    const/16 v8, 0xf

    .line 188
    .line 189
    invoke-direct {v7, v8}, Lq12;-><init>(B)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v3, v7}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    :goto_3
    :try_start_3
    const-string v3, "game_mods.db"

    .line 196
    .line 197
    invoke-virtual {p0, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    sget-object p0, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 206
    .line 207
    filled-new-array {p0}, [Ljava/nio/file/LinkOption;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {v3, p0}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_9

    .line 216
    .line 217
    sget-object p0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 218
    .line 219
    invoke-virtual {p0}, Lorg/koin/mp/KoinPlatformTools;->defaultContext()Lorg/koin/core/context/KoinContext;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-interface {p0}, Lorg/koin/core/context/KoinContext;->get()Lorg/koin/core/Koin;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    const-class v7, Lywj;

    .line 236
    .line 237
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {p0, v7, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Lywj;

    .line 246
    .line 247
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    iput-object v7, v1, Luf2;->t:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object p0, v1, Luf2;->u:Ljava/lang/Object;

    .line 254
    .line 255
    iput v6, v1, Luf2;->y:I

    .line 256
    .line 257
    iget-object v7, p0, Lywj;->a:Landroidx/room3/RoomDatabase;

    .line 258
    .line 259
    new-instance v8, Ltxc;

    .line 260
    .line 261
    const/16 v9, 0x10

    .line 262
    .line 263
    invoke-direct {v8, v5, v4, v9}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 264
    .line 265
    .line 266
    invoke-static {v7, v6, p1, v8, v1}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-ne p1, v2, :cond_6

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_6
    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    .line 274
    .line 275
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    sget-object v6, Lvf2;->b:Lvf2;

    .line 280
    .line 281
    invoke-static {p1, v6}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    sget-object v6, Lwf2;->a:Lwf2;

    .line 286
    .line 287
    invoke-static {p1, v6}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    move-object v6, p1

    .line 300
    check-cast v6, Ljava/util/Collection;

    .line 301
    .line 302
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-nez v6, :cond_9

    .line 307
    .line 308
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iput-object v3, v1, Luf2;->t:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iput-object v3, v1, Luf2;->u:Ljava/lang/Object;

    .line 319
    .line 320
    move-object v3, p1

    .line 321
    check-cast v3, Ljava/util/List;

    .line 322
    .line 323
    iput-object v3, v1, Luf2;->v:Ljava/util/List;

    .line 324
    .line 325
    iput v5, v1, Luf2;->y:I

    .line 326
    .line 327
    iget-object v3, p0, Lywj;->a:Landroidx/room3/RoomDatabase;

    .line 328
    .line 329
    new-instance v5, Lu5h;

    .line 330
    .line 331
    const/4 v6, 0x7

    .line 332
    invoke-direct {v5, p0, p1, v4, v6}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 333
    .line 334
    .line 335
    invoke-static {v3, v5, v1}, Landroidx/room3/util/DBUtil;->performInTransactionSuspending(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-ne p0, v1, :cond_7

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    :goto_5
    if-ne p0, v2, :cond_8

    .line 349
    .line 350
    :goto_6
    return-object v2

    .line 351
    :cond_8
    move-object p0, p1

    .line 352
    :goto_7
    new-instance p1, Lyr;

    .line 353
    .line 354
    const/4 v1, 0x4

    .line 355
    invoke-direct {p1, p0, v1}, Lyr;-><init>(Ljava/util/List;B)V

    .line 356
    .line 357
    .line 358
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :goto_8
    new-instance p1, Lq12;

    .line 363
    .line 364
    const/16 v1, 0xb

    .line 365
    .line 366
    invoke-direct {p1, v1}, Lq12;-><init>(B)V

    .line 367
    .line 368
    .line 369
    invoke-static {v0, p0, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 370
    .line 371
    .line 372
    :cond_9
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 373
    .line 374
    return-object p0

    .line 375
    :catch_2
    move-exception p0

    .line 376
    throw p0

    .line 377
    :catch_3
    move-exception p0

    .line 378
    throw p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzf2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    check-cast p0, Lcom/xiaoji/egggame/AndroidApp;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/xiaoji/egggame/AndroidApp;->g:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lep00;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 26
    .line 27
    invoke-static {p0}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-class v1, Lv04;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/koin/mp/KoinPlatformTools;->defaultContext()Lorg/koin/core/context/KoinContext;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lorg/koin/core/context/KoinContext;->get()Lorg/koin/core/Koin;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-class v1, Lpz3;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/koin/mp/KoinPlatformTools;->defaultContext()Lorg/koin/core/context/KoinContext;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lorg/koin/core/context/KoinContext;->get()Lorg/koin/core/Koin;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-class v1, Lh04;

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lorg/koin/mp/KoinPlatformTools;->defaultContext()Lorg/koin/core/context/KoinContext;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Lorg/koin/core/context/KoinContext;->get()Lorg/koin/core/Koin;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-class v1, Lcq3;

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lorg/koin/mp/KoinPlatformTools;->defaultContext()Lorg/koin/core/context/KoinContext;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Lorg/koin/core/context/KoinContext;->get()Lorg/koin/core/Koin;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-class v1, Ldz3;

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lorg/koin/mp/KoinPlatformTools;->defaultContext()Lorg/koin/core/context/KoinContext;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Lorg/koin/core/context/KoinContext;->get()Lorg/koin/core/Koin;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-class v1, Llz0;

    .line 158
    .line 159
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Llz0;

    .line 168
    .line 169
    iget-object v0, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 170
    .line 171
    invoke-static {p0}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    const-class v1, Lqw3;

    .line 176
    .line 177
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lqw3;

    .line 186
    .line 187
    sget-object v1, Lnxr;->a:Lnxr;

    .line 188
    .line 189
    new-instance v1, Lk2g;

    .line 190
    .line 191
    const/16 v2, 0x1d

    .line 192
    .line 193
    invoke-direct {v1, p0, v0, v2}, Lk2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    sput-object v1, Lnxr;->i:Lk2g;

    .line 197
    .line 198
    return-void
.end method

.method public final c()Lhis;
    .locals 0

    .line 1
    iget-object p0, p0, Lzf2;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhis;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lzf2;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lzf2;->e:Z

    .line 9
    .line 10
    invoke-static {p0}, Lcom/google/firebase/FirebaseApp;->g(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {}, Lysk;->F()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    sget-object v1, Lng60;->g:Lz130;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string v1, "info"

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v1, v3

    .line 42
    :goto_0
    iget-object v1, v1, Lz130;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lzw0;

    .line 45
    .line 46
    sget-object v4, Lzw0;->d:Lzw0;

    .line 47
    .line 48
    if-ne v1, v4, :cond_3

    .line 49
    .line 50
    invoke-static {v2}, Ly9z;->F(Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Ly9z;->G(Z)V

    .line 54
    .line 55
    .line 56
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/google/firebase/FirebaseApp;->g:Lmll;

    .line 62
    .line 63
    invoke-virtual {p0}, Lmll;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lpp9;

    .line 68
    .line 69
    monitor-enter p0

    .line 70
    :try_start_0
    invoke-virtual {v1, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget-object v5, p0, Lpp9;->a:Landroid/content/SharedPreferences;

    .line 75
    .line 76
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v6, "firebase_data_collection_default_enabled"

    .line 81
    .line 82
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87
    .line 88
    .line 89
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 90
    :try_start_1
    iget-boolean v5, p0, Lpp9;->c:Z

    .line 91
    .line 92
    if-eq v5, v4, :cond_4

    .line 93
    .line 94
    iput-boolean v4, p0, Lpp9;->c:Z

    .line 95
    .line 96
    iget-object v5, p0, Lpp9;->b:Lrfv;

    .line 97
    .line 98
    new-instance v6, Lnmc;

    .line 99
    .line 100
    new-instance v7, Lqp9;

    .line 101
    .line 102
    invoke-direct {v7, v2, v4}, Lqp9;-><init>(BZ)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v6, v7}, Lnmc;-><init>(Lqp9;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v5, v6}, Lrfv;->a(Lnmc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :cond_4
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 116
    monitor-exit p0

    .line 117
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-class v4, Load;

    .line 122
    .line 123
    invoke-virtual {p0, v4}, Lcom/google/firebase/FirebaseApp;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Load;

    .line 128
    .line 129
    if-eqz p0, :cond_9

    .line 130
    .line 131
    iget-object p0, p0, Load;->a:Lac9;

    .line 132
    .line 133
    iget-object p0, p0, Lac9;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lop9;

    .line 136
    .line 137
    monitor-enter p0

    .line 138
    :try_start_3
    iput-boolean v2, p0, Lop9;->b:Z

    .line 139
    .line 140
    iput-object v1, p0, Lop9;->h:Ljava/lang/Object;

    .line 141
    .line 142
    iget-object v1, p0, Lop9;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Landroid/content/SharedPreferences;

    .line 145
    .line 146
    const-string v4, "firebase_crashlytics_collection_enabled"

    .line 147
    .line 148
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 153
    .line 154
    .line 155
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lop9;->e:Ljava/lang/Object;

    .line 159
    .line 160
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 161
    :try_start_4
    invoke-virtual {p0}, Lop9;->k()Z

    .line 162
    .line 163
    .line 164
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 165
    iget-boolean v5, p0, Lop9;->a:Z

    .line 166
    .line 167
    if-eqz v4, :cond_5

    .line 168
    .line 169
    if-nez v5, :cond_6

    .line 170
    .line 171
    :try_start_5
    iget-object v2, p0, Lop9;->f:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iput-boolean v0, p0, Lop9;->a:Z

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :catchall_1
    move-exception v0

    .line 182
    goto :goto_6

    .line 183
    :cond_5
    if-eqz v5, :cond_6

    .line 184
    .line 185
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 186
    .line 187
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Lop9;->f:Ljava/lang/Object;

    .line 191
    .line 192
    iput-boolean v2, p0, Lop9;->a:Z

    .line 193
    .line 194
    :cond_6
    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 195
    monitor-exit p0

    .line 196
    invoke-static {}, Lysk;->F()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_8

    .line 201
    .line 202
    sget-object p0, Lf7l;->c:Lf7l;

    .line 203
    .line 204
    monitor-enter p0

    .line 205
    :try_start_6
    sget-object v0, Lf7l;->e:Ly5n;

    .line 206
    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    invoke-virtual {p0, v0, v3}, Lf7l;->o(Ly5n;Llhm;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :catchall_2
    move-exception v0

    .line 214
    goto :goto_4

    .line 215
    :cond_7
    :goto_3
    monitor-exit p0

    .line 216
    return-void

    .line 217
    :goto_4
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 218
    throw v0

    .line 219
    :cond_8
    :goto_5
    return-void

    .line 220
    :goto_6
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 221
    :try_start_9
    throw v0

    .line 222
    :catchall_3
    move-exception v0

    .line 223
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 224
    throw v0

    .line 225
    :cond_9
    const-string p0, "FirebaseCrashlytics component is not present."

    .line 226
    .line 227
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :goto_7
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 232
    :try_start_b
    throw v0

    .line 233
    :catchall_4
    move-exception v0

    .line 234
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 235
    throw v0
.end method

.method public final e()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lw770;->m(Ljava/lang/String;)Lhuz;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {p0}, Lcom/mob/MobSDK;->init(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v2}, Lcom/mob/MobSDK;->submitPolicyGrantResult(Z)V

    .line 11
    .line 12
    .line 13
    sget-boolean v3, Lim3;->j:Z

    .line 14
    .line 15
    const-string v4, "info"

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    sget-object v3, Lng60;->g:Lz130;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v3, v0

    .line 28
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const-string v3, "3c6b95af4f2d9"

    .line 33
    .line 34
    sput-object v3, Lim3;->k:Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, "cf3278233114174960f9e5bdee042f15"

    .line 37
    .line 38
    sput-object v3, Lim3;->l:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v3, Lng60;->g:Lz130;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v3, v0

    .line 49
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :goto_2
    iget-object v3, v1, Lhuz;->a:Landroid/content/SharedPreferences;

    .line 53
    .line 54
    const-string v4, "push_notification_permission_requested_once"

    .line 55
    .line 56
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v5, 0x0

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget-object v3, v1, Lhuz;->a:Landroid/content/SharedPreferences;

    .line 64
    .line 65
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v3, v5

    .line 71
    :goto_3
    const-string v6, "push_notification_enabled"

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    invoke-static {p0}, Lim3;->W(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1, v4, v2}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Lim3;->i(Landroid/content/Context;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v1, v6, v3}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v3, v1, Lhuz;->a:Landroid/content/SharedPreferences;

    .line 92
    .line 93
    invoke-interface {v3, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    iget-object v1, v1, Lhuz;->a:Landroid/content/SharedPreferences;

    .line 100
    .line 101
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    :cond_5
    if-eqz v5, :cond_6

    .line 106
    .line 107
    invoke-static {p0}, Lim3;->y(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    invoke-static {}, Lim3;->w()V

    .line 112
    .line 113
    .line 114
    :goto_4
    sget-object v1, Lug1;->a:Lug1;

    .line 115
    .line 116
    sget-boolean v3, Lug1;->b:Z

    .line 117
    .line 118
    if-eqz v3, :cond_7

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0, v1}, Lcom/mob/pushsdk/MobPush;->addPushReceiverInMain(Landroid/content/Context;Lcom/mob/pushsdk/MobPushReceiver;)V

    .line 126
    .line 127
    .line 128
    sput-boolean v2, Lug1;->b:Z

    .line 129
    .line 130
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    goto :goto_5

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-eqz p0, :cond_8

    .line 151
    .line 152
    sget-object v1, Lyjr;->b:Lyjr;

    .line 153
    .line 154
    new-instance v2, Ly60;

    .line 155
    .line 156
    const/16 v3, 0x9

    .line 157
    .line 158
    invoke-direct {v2, p0, v3}, Ly60;-><init>(Ljava/lang/Throwable;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v0, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    :goto_6
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lzf2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lw770;->m(Ljava/lang/String;)Lhuz;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v3, v3, Lhuz;->a:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    const-string v4, "app_agreement_agreed"

    .line 20
    .line 21
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_1
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lzf2;->d()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lzf2;->e()V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-static {}, Lysk;->F()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lzf2;->b()V

    .line 46
    .line 47
    .line 48
    :cond_3
    sget-object v1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 49
    .line 50
    invoke-static {v1}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-class v3, Llz0;

    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Llz0;

    .line 65
    .line 66
    iget-object v3, v1, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 67
    .line 68
    new-instance v6, Lp1;

    .line 69
    .line 70
    invoke-direct {v6, p0, v0, v2}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x3

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v6, Lnb;

    .line 85
    .line 86
    const/4 v1, 0x7

    .line 87
    invoke-direct {v6, p0, v0, v1}, Lnb;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x2

    .line 91
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final g(Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lzf2;->c()Lhis;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p0, Lhis;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    iget-object p0, p0, Lhis;->a:Lbkw;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbkw;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    monitor-exit p1

    .line 20
    throw p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lzf2;->c()Lhis;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lhis;->clear()V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {}, Lp09;->P()V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lnxr;->a:Lnxr;

    .line 32
    .line 33
    sget-object p0, Lnxr;->i:Lk2g;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lk2g;->c:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    new-instance v3, Lcp00;

    .line 43
    .line 44
    iget-object p0, p0, Lk2g;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lqw3;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v3, p0, p1, v1}, Lcp00;-><init>(Lqw3;Lkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    :cond_1
    const/16 p0, 0x50

    .line 61
    .line 62
    invoke-static {p0}, Lp09;->Q(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onCreate()V
    .locals 68

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Landroid/app/Application;->onCreate()V

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lr110;->b(Lzf2;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3}, Lr110;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_c

    .line 32
    .line 33
    invoke-static {v1, v2}, Lt5u;->z(Lzf2;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sput-object v1, Llf60;->x:Lzf2;

    .line 38
    .line 39
    move-object v0, v1

    .line 40
    check-cast v0, Lcom/xiaoji/egggame/AndroidApp;

    .line 41
    .line 42
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    const-string v3, ""

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v4, ":plugininstaller"

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-static {v1, v2}, Lt5u;->z(Lzf2;Z)V

    .line 78
    .line 79
    .line 80
    const-string v1, "kotlin-logging-to-android-native"

    .line 81
    .line 82
    const-string v2, "true"

    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    const-string v1, "initializeInstallerProcess"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/AndroidApp;->h(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    sget-object v3, Lh3r;->Companion:Lg3r;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v3, Lh3r;->c:Ljava/lang/String;

    .line 99
    .line 100
    const-class v4, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagerRuntimeBootstrap;

    .line 101
    .line 102
    sget-object v5, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagerRuntimeBootstrap;->a:Ljava/lang/Object;

    .line 103
    .line 104
    const-string v5, "currentPluginDomain"

    .line 105
    .line 106
    const-class v6, Landroid/content/Context;

    .line 107
    .line 108
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-virtual {v4, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const/4 v4, 0x1

    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    invoke-static {v1, v4}, Lt5u;->z(Lzf2;Z)V

    .line 133
    .line 134
    .line 135
    const-string v0, "kotlin-logging-to-android-native"

    .line 136
    .line 137
    const-string v1, "true"

    .line 138
    .line 139
    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    sget-object v3, Lp450;->b:Lciz;

    .line 147
    .line 148
    const-string v5, "global"

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v3, Lp450;->f:Lkotlin/enums/EnumEntries;

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_5

    .line 164
    .line 165
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    move-object v8, v7

    .line 170
    check-cast v8, Lp450;

    .line 171
    .line 172
    iget-object v8, v8, Lp450;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v8, v5, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_4

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_5
    move-object v7, v6

    .line 182
    :goto_0
    check-cast v7, Lp450;

    .line 183
    .line 184
    if-eqz v7, :cond_6

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    sget-object v3, Lp450;->b:Lciz;

    .line 188
    .line 189
    :goto_1
    iget-object v3, v0, Lcom/xiaoji/egggame/AndroidApp;->i:Lkotlin/Lazy;

    .line 190
    .line 191
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lzw0;

    .line 196
    .line 197
    invoke-static {}, Ldpr;->a()Lcpr;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_8

    .line 206
    .line 207
    if-ne v3, v4, :cond_7

    .line 208
    .line 209
    sget-object v3, Lzmr;->a:Lzmr;

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_8
    sget-object v3, Lzmr;->b:Lzmr;

    .line 217
    .line 218
    :goto_2
    sget-object v5, Lzmr;->a:Lzmr;

    .line 219
    .line 220
    if-ne v3, v5, :cond_d

    .line 221
    .line 222
    sget-object v3, Lh3r;->Companion:Lg3r;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v3, Lh3r;->b:Ljava/lang/String;

    .line 228
    .line 229
    const-class v5, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagerRuntimeBootstrap;

    .line 230
    .line 231
    sget-object v7, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagerRuntimeBootstrap;->a:Ljava/lang/Object;

    .line 232
    .line 233
    const-string v7, "currentPluginDomain"

    .line 234
    .line 235
    const-class v8, Landroid/content/Context;

    .line 236
    .line 237
    filled-new-array {v8}, [Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v5, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_d

    .line 258
    .line 259
    new-instance v3, Lz130;

    .line 260
    .line 261
    invoke-direct {v3, v0}, Lz130;-><init>(Lcom/xiaoji/egggame/AndroidApp;)V

    .line 262
    .line 263
    .line 264
    sput-object v3, Lng60;->g:Lz130;

    .line 265
    .line 266
    invoke-static {v1, v2}, Lt5u;->z(Lzf2;Z)V

    .line 267
    .line 268
    .line 269
    invoke-static {v1}, Lorg/jetbrains/compose/resources/AndroidContextProviderKt;->setResourceReaderAndroidContext(Landroid/content/Context;)V

    .line 270
    .line 271
    .line 272
    const-string v2, "kotlin-logging-to-android-native"

    .line 273
    .line 274
    const-string v3, "true"

    .line 275
    .line 276
    invoke-static {v2, v3}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    sget-object v2, Lh99;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 280
    .line 281
    new-instance v2, Lz130;

    .line 282
    .line 283
    invoke-direct {v2, v0}, Lz130;-><init>(Lcom/xiaoji/egggame/AndroidApp;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v2}, Lh99;->a(Lzf2;Lz130;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sput-object v0, Lh380;->e:Landroid/content/Context;

    .line 294
    .line 295
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    instance-of v1, v0, Landroid/app/Application;

    .line 300
    .line 301
    if-eqz v1, :cond_9

    .line 302
    .line 303
    check-cast v0, Landroid/app/Application;

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_9
    move-object v0, v6

    .line 307
    :goto_3
    if-eqz v0, :cond_c

    .line 308
    .line 309
    sget-object v1, Lh380;->h:Ljava/lang/ref/WeakReference;

    .line 310
    .line 311
    if-eqz v1, :cond_a

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move-object v6, v1

    .line 318
    check-cast v6, Landroid/app/Application;

    .line 319
    .line 320
    :cond_a
    if-ne v6, v0, :cond_b

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_b
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 324
    .line 325
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sput-object v1, Lh380;->h:Ljava/lang/ref/WeakReference;

    .line 329
    .line 330
    new-instance v1, Lqds;

    .line 331
    .line 332
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 336
    .line 337
    .line 338
    :cond_c
    :goto_4
    return-void

    .line 339
    :cond_d
    invoke-static {v1}, Lorg/jetbrains/compose/resources/AndroidContextProviderKt;->setResourceReaderAndroidContext(Landroid/content/Context;)V

    .line 340
    .line 341
    .line 342
    const-string v3, "kotlin-logging-to-android-native"

    .line 343
    .line 344
    const-string v5, "true"

    .line 345
    .line 346
    invoke-static {v3, v5}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    new-instance v3, Lz130;

    .line 350
    .line 351
    invoke-direct {v3, v0}, Lz130;-><init>(Lcom/xiaoji/egggame/AndroidApp;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v1, v3}, Lh99;->a(Lzf2;Lz130;)V

    .line 355
    .line 356
    .line 357
    new-instance v0, Lxf2;

    .line 358
    .line 359
    invoke-direct {v0, v1, v2}, Lxf2;-><init>(Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 363
    .line 364
    .line 365
    sget-object v0, Lx6w;->a:Lx6w;

    .line 366
    .line 367
    sget-object v5, Lx6w;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 368
    .line 369
    invoke-virtual {v5, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_e

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 376
    .line 377
    .line 378
    :cond_e
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    sput-object v0, Lh380;->e:Landroid/content/Context;

    .line 383
    .line 384
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    instance-of v5, v0, Landroid/app/Application;

    .line 389
    .line 390
    if-eqz v5, :cond_f

    .line 391
    .line 392
    check-cast v0, Landroid/app/Application;

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_f
    move-object v0, v6

    .line 396
    :goto_5
    if-eqz v0, :cond_12

    .line 397
    .line 398
    sget-object v5, Lh380;->h:Ljava/lang/ref/WeakReference;

    .line 399
    .line 400
    if-eqz v5, :cond_10

    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Landroid/app/Application;

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_10
    move-object v5, v6

    .line 410
    :goto_6
    if-ne v5, v0, :cond_11

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_11
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 414
    .line 415
    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    sput-object v5, Lh380;->h:Ljava/lang/ref/WeakReference;

    .line 419
    .line 420
    new-instance v5, Lqds;

    .line 421
    .line 422
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 426
    .line 427
    .line 428
    :cond_12
    :goto_7
    sget-object v5, Lf7l;->c:Lf7l;

    .line 429
    .line 430
    sget-boolean v0, Lf7l;->d:Z

    .line 431
    .line 432
    const/16 v7, 0x17

    .line 433
    .line 434
    if-eqz v0, :cond_13

    .line 435
    .line 436
    goto/16 :goto_a

    .line 437
    .line 438
    :cond_13
    monitor-enter v5

    .line 439
    :try_start_0
    sget-boolean v0, Lf7l;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 440
    .line 441
    if-eqz v0, :cond_14

    .line 442
    .line 443
    :goto_8
    monitor-exit v5

    .line 444
    goto/16 :goto_a

    .line 445
    .line 446
    :cond_14
    :try_start_1
    new-instance v0, Lxoz;

    .line 447
    .line 448
    invoke-static {v6}, Lw770;->m(Ljava/lang/String;)Lhuz;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-direct {v0, v8}, Lxoz;-><init>(Lhuz;)V

    .line 453
    .line 454
    .line 455
    new-instance v8, Lyqu;

    .line 456
    .line 457
    invoke-direct {v8, v0}, Lyqu;-><init>(Lxoz;)V

    .line 458
    .line 459
    .line 460
    sput-object v8, Lfo00;->j:Lyqu;

    .line 461
    .line 462
    new-instance v9, Lrt9;

    .line 463
    .line 464
    invoke-direct {v9, v0}, Lrt9;-><init>(Lxoz;)V

    .line 465
    .line 466
    .line 467
    sput-object v9, Lcuy;->p:Lrt9;

    .line 468
    .line 469
    iget-object v13, v8, Lyqu;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 470
    .line 471
    sput-boolean v2, La6n;->a:Z

    .line 472
    .line 473
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    iget-object v0, v3, Lz130;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Ljava/lang/String;

    .line 480
    .line 481
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 485
    if-eqz v15, :cond_15

    .line 486
    .line 487
    :try_start_2
    sget-object v0, Lnjr;->g:Lokio/FileSystem;

    .line 488
    .line 489
    invoke-static {}, Lljr;->a()Lokio/Path;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v10, v2}, Lokio/FileSystem;->createDirectory(Lokio/Path;Z)V

    .line 500
    .line 501
    .line 502
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 503
    .line 504
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 505
    .line 506
    .line 507
    goto :goto_9

    .line 508
    :catchall_0
    move-exception v0

    .line 509
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    :cond_15
    :goto_9
    new-instance v10, Ly5n;

    .line 517
    .line 518
    invoke-static {}, Lig60;->Q()Lkotlinx/io/files/Path;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {v8, v15}, Lf7l;->r(Ljava/lang/String;Z)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    invoke-static {}, Lig60;->F()Lkotlinx/io/files/Path;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    const-string v8, ".file_logging_enabled"

    .line 538
    .line 539
    filled-new-array {v8}, [Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    invoke-static {v0, v8}, Lkotlinx/io/files/PathsKt;->Path(Ljava/lang/String;[Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 544
    .line 545
    .line 546
    move-result-object v16

    .line 547
    const/16 v18, 0x0

    .line 548
    .line 549
    const/16 v19, 0x206

    .line 550
    .line 551
    const/4 v12, 0x0

    .line 552
    move/from16 v17, v15

    .line 553
    .line 554
    invoke-direct/range {v10 .. v19}, Ly5n;-><init>(Lkotlinx/io/files/Path;Lq4d;Lkotlinx/coroutines/flow/StateFlow;Ljava/lang/String;ZLkotlinx/io/files/Path;ZLjava/lang/Boolean;I)V

    .line 555
    .line 556
    .line 557
    sput-object v10, Lig60;->g:Ly5n;

    .line 558
    .line 559
    sput-object v10, Lf7l;->e:Ly5n;

    .line 560
    .line 561
    move-object v12, v10

    .line 562
    new-instance v10, Lv20;

    .line 563
    .line 564
    const-class v13, Ly5n;

    .line 565
    .line 566
    const-string v14, "isPersistenceEnabled"

    .line 567
    .line 568
    const-string v15, "isPersistenceEnabled$GameHubKMP_core_foundation()Z"

    .line 569
    .line 570
    const/16 v16, 0x0

    .line 571
    .line 572
    const/16 v17, 0x1

    .line 573
    .line 574
    const/4 v11, 0x0

    .line 575
    invoke-direct/range {v10 .. v17}, Lv20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 576
    .line 577
    .line 578
    move-object v0, v10

    .line 579
    move-object v10, v12

    .line 580
    sput-object v0, La6n;->b:Lv20;

    .line 581
    .line 582
    new-instance v0, Lgiw;

    .line 583
    .line 584
    new-instance v8, Lp9f;

    .line 585
    .line 586
    invoke-direct {v8, v7}, Lp9f;-><init>(B)V

    .line 587
    .line 588
    .line 589
    iget-object v9, v9, Lrt9;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 590
    .line 591
    invoke-direct {v0, v8, v10, v9}, Lgiw;-><init>(Lp9f;Ly5n;Lkotlinx/coroutines/flow/StateFlow;)V

    .line 592
    .line 593
    .line 594
    sput-object v0, Lfj70;->q:Ll5n;

    .line 595
    .line 596
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    new-instance v8, Ljava/lang/Thread;

    .line 601
    .line 602
    new-instance v9, Lnf0;

    .line 603
    .line 604
    invoke-direct {v9, v10, v2}, Lnf0;-><init>(Ly5n;B)V

    .line 605
    .line 606
    .line 607
    invoke-direct {v8, v9}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v8}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    .line 611
    .line 612
    .line 613
    sput-boolean v4, Lf7l;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 614
    .line 615
    goto/16 :goto_8

    .line 616
    .line 617
    :goto_a
    sget-object v0, Lig60;->g:Ly5n;

    .line 618
    .line 619
    if-eqz v0, :cond_26

    .line 620
    .line 621
    sget-object v5, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 622
    .line 623
    new-instance v8, Ltpc;

    .line 624
    .line 625
    const/16 v9, 0x19

    .line 626
    .line 627
    invoke-direct {v8, v0, v9}, Ltpc;-><init>(Ljava/lang/Object;B)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    sput-object v8, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a:Ltpc;

    .line 634
    .line 635
    sget-object v0, Lf0g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 636
    .line 637
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    const/16 v5, 0x18

    .line 642
    .line 643
    if-nez v0, :cond_16

    .line 644
    .line 645
    goto/16 :goto_f

    .line 646
    .line 647
    :cond_16
    sget-object v0, Lpjs;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 648
    .line 649
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    sput-object v8, Lpjs;->m:Landroid/content/Context;

    .line 661
    .line 662
    sget-boolean v8, Lpjs;->n:Z

    .line 663
    .line 664
    if-eqz v8, :cond_17

    .line 665
    .line 666
    goto/16 :goto_f

    .line 667
    .line 668
    :cond_17
    sput-boolean v4, Lpjs;->n:Z

    .line 669
    .line 670
    new-instance v8, Landroid/content/IntentFilter;

    .line 671
    .line 672
    invoke-direct {v8}, Landroid/content/IntentFilter;-><init>()V

    .line 673
    .line 674
    .line 675
    const-string v10, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 676
    .line 677
    invoke-virtual {v8, v10}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    const-string v10, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 681
    .line 682
    invoke-virtual {v8, v10}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    const-string v10, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 686
    .line 687
    invoke-virtual {v8, v10}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const-string v10, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 691
    .line 692
    invoke-virtual {v8, v10}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    const-string v10, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    .line 696
    .line 697
    invoke-virtual {v8, v10}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    const-string v10, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 701
    .line 702
    invoke-virtual {v8, v10}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    new-instance v10, Lf580;

    .line 706
    .line 707
    invoke-direct {v10, v4}, Lf580;-><init>(B)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    invoke-virtual {v11, v10, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 715
    .line 716
    .line 717
    sget-object v8, Lpjs;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 718
    .line 719
    :try_start_4
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    if-eqz v10, :cond_18

    .line 724
    .line 725
    invoke-virtual {v10}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 726
    .line 727
    .line 728
    move-result v10
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 729
    goto :goto_b

    .line 730
    :catch_0
    :cond_18
    move v10, v2

    .line 731
    :goto_b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 732
    .line 733
    .line 734
    move-result-object v10

    .line 735
    invoke-interface {v8, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    instance-of v10, v8, Landroid/app/Application;

    .line 746
    .line 747
    if-eqz v10, :cond_19

    .line 748
    .line 749
    check-cast v8, Landroid/app/Application;

    .line 750
    .line 751
    goto :goto_c

    .line 752
    :cond_19
    move-object v8, v6

    .line 753
    :goto_c
    if-nez v8, :cond_1a

    .line 754
    .line 755
    sget-object v8, Lug60;->a:Lc6n;

    .line 756
    .line 757
    new-instance v10, Lcyr;

    .line 758
    .line 759
    invoke-direct {v10, v5}, Lcyr;-><init>(B)V

    .line 760
    .line 761
    .line 762
    invoke-static {v8, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 763
    .line 764
    .line 765
    goto :goto_d

    .line 766
    :cond_1a
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 767
    .line 768
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 769
    .line 770
    .line 771
    new-instance v11, Lyf2;

    .line 772
    .line 773
    invoke-direct {v11, v10, v4}, Lyf2;-><init>(Ljava/lang/Object;B)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v8, v11}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 777
    .line 778
    .line 779
    :goto_d
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    const-string v8, "input"

    .line 787
    .line 788
    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    instance-of v8, v0, Landroid/hardware/input/InputManager;

    .line 793
    .line 794
    if-eqz v8, :cond_1b

    .line 795
    .line 796
    check-cast v0, Landroid/hardware/input/InputManager;

    .line 797
    .line 798
    goto :goto_e

    .line 799
    :cond_1b
    move-object v0, v6

    .line 800
    :goto_e
    if-nez v0, :cond_1c

    .line 801
    .line 802
    goto :goto_f

    .line 803
    :cond_1c
    new-instance v8, Lojs;

    .line 804
    .line 805
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 806
    .line 807
    .line 808
    new-instance v10, Landroid/os/Handler;

    .line 809
    .line 810
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 811
    .line 812
    .line 813
    move-result-object v11

    .line 814
    invoke-direct {v10, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0, v8, v10}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    .line 818
    .line 819
    .line 820
    :goto_f
    new-instance v0, Ljo6;

    .line 821
    .line 822
    const/16 v8, 0x9

    .line 823
    .line 824
    invoke-direct {v0, v8}, Ljo6;-><init>(B)V

    .line 825
    .line 826
    .line 827
    invoke-static {v2, v0, v4, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 828
    .line 829
    .line 830
    move-result-object v10

    .line 831
    new-instance v0, Ljo6;

    .line 832
    .line 833
    const/16 v11, 0xa

    .line 834
    .line 835
    invoke-direct {v0, v11}, Ljo6;-><init>(B)V

    .line 836
    .line 837
    .line 838
    invoke-static {v2, v0, v4, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    new-instance v12, Lbo6;

    .line 843
    .line 844
    const/16 v13, 0x1a

    .line 845
    .line 846
    invoke-direct {v12, v13}, Lbo6;-><init>(B)V

    .line 847
    .line 848
    .line 849
    invoke-static {v2, v12, v4, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 850
    .line 851
    .line 852
    move-result-object v12

    .line 853
    new-instance v14, Lpn6;

    .line 854
    .line 855
    invoke-direct {v14, v13}, Lpn6;-><init>(B)V

    .line 856
    .line 857
    .line 858
    invoke-static {v2, v14, v4, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 859
    .line 860
    .line 861
    move-result-object v14

    .line 862
    new-instance v15, Ljo6;

    .line 863
    .line 864
    const/16 v5, 0xe

    .line 865
    .line 866
    invoke-direct {v15, v5}, Ljo6;-><init>(B)V

    .line 867
    .line 868
    .line 869
    invoke-static {v2, v15, v4, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 870
    .line 871
    .line 872
    move-result-object v15

    .line 873
    new-instance v13, Lns5;

    .line 874
    .line 875
    const/16 v5, 0x1d

    .line 876
    .line 877
    invoke-direct {v13, v5}, Lns5;-><init>(B)V

    .line 878
    .line 879
    .line 880
    invoke-static {v2, v13, v4, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 881
    .line 882
    .line 883
    move-result-object v13

    .line 884
    new-instance v7, Lbo6;

    .line 885
    .line 886
    const/16 v11, 0xd

    .line 887
    .line 888
    invoke-direct {v7, v11}, Lbo6;-><init>(B)V

    .line 889
    .line 890
    .line 891
    invoke-static {v2, v7, v4, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    new-instance v11, Lbo6;

    .line 896
    .line 897
    invoke-direct {v11, v5}, Lbo6;-><init>(B)V

    .line 898
    .line 899
    .line 900
    invoke-static {v2, v11, v4, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    new-instance v11, Ljo6;

    .line 905
    .line 906
    invoke-direct {v11, v4}, Ljo6;-><init>(B)V

    .line 907
    .line 908
    .line 909
    invoke-static {v2, v11, v4, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 910
    .line 911
    .line 912
    move-result-object v11

    .line 913
    new-instance v9, Ljo6;

    .line 914
    .line 915
    const/4 v8, 0x5

    .line 916
    invoke-direct {v9, v8}, Ljo6;-><init>(B)V

    .line 917
    .line 918
    .line 919
    invoke-static {v2, v9, v4, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    new-instance v8, Ljo6;

    .line 924
    .line 925
    move-object/from16 v24, v0

    .line 926
    .line 927
    const/4 v0, 0x6

    .line 928
    invoke-direct {v8, v0}, Ljo6;-><init>(B)V

    .line 929
    .line 930
    .line 931
    invoke-static {v2, v8, v4, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    new-instance v8, Lbo6;

    .line 936
    .line 937
    move-object/from16 v25, v0

    .line 938
    .line 939
    const/16 v0, 0x12

    .line 940
    .line 941
    invoke-direct {v8, v0}, Lbo6;-><init>(B)V

    .line 942
    .line 943
    .line 944
    invoke-static {v2, v8, v4, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    new-instance v8, Lbo6;

    .line 949
    .line 950
    move-object/from16 v26, v0

    .line 951
    .line 952
    const/16 v0, 0x8

    .line 953
    .line 954
    invoke-direct {v8, v0}, Lbo6;-><init>(B)V

    .line 955
    .line 956
    .line 957
    invoke-static {v2, v8, v4, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 958
    .line 959
    .line 960
    move-result-object v8

    .line 961
    new-instance v0, Ljo6;

    .line 962
    .line 963
    move-object/from16 v28, v5

    .line 964
    .line 965
    const/4 v5, 0x2

    .line 966
    invoke-direct {v0, v5}, Ljo6;-><init>(B)V

    .line 967
    .line 968
    .line 969
    invoke-static {v2, v0, v4, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    new-instance v5, Lbo6;

    .line 974
    .line 975
    move-object/from16 v29, v0

    .line 976
    .line 977
    const/16 v0, 0xc

    .line 978
    .line 979
    invoke-direct {v5, v0}, Lbo6;-><init>(B)V

    .line 980
    .line 981
    .line 982
    invoke-static {v2, v5, v4, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    new-instance v0, Lpn6;

    .line 987
    .line 988
    invoke-direct {v0, v2}, Lpn6;-><init>(B)V

    .line 989
    .line 990
    .line 991
    invoke-static {v2, v0, v4, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    new-instance v2, Lbo6;

    .line 996
    .line 997
    move-object/from16 v30, v0

    .line 998
    .line 999
    const/16 v0, 0x1b

    .line 1000
    .line 1001
    invoke-direct {v2, v0}, Lbo6;-><init>(B)V

    .line 1002
    .line 1003
    .line 1004
    move-object v0, v5

    .line 1005
    const/4 v5, 0x0

    .line 1006
    invoke-static {v5, v2, v4, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    new-instance v4, Lbo6;

    .line 1011
    .line 1012
    move-object/from16 v31, v0

    .line 1013
    .line 1014
    const/16 v0, 0x15

    .line 1015
    .line 1016
    invoke-direct {v4, v0}, Lbo6;-><init>(B)V

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v32, v2

    .line 1020
    .line 1021
    const/4 v2, 0x1

    .line 1022
    invoke-static {v5, v4, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    new-instance v0, Lpn6;

    .line 1027
    .line 1028
    move-object/from16 v34, v4

    .line 1029
    .line 1030
    const/16 v4, 0x8

    .line 1031
    .line 1032
    invoke-direct {v0, v4}, Lpn6;-><init>(B)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v5, v0, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    new-instance v4, Lpn6;

    .line 1040
    .line 1041
    move-object/from16 v35, v0

    .line 1042
    .line 1043
    const/16 v0, 0x9

    .line 1044
    .line 1045
    invoke-direct {v4, v0}, Lpn6;-><init>(B)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v5, v4, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    new-instance v4, Lbo6;

    .line 1053
    .line 1054
    move-object/from16 v22, v0

    .line 1055
    .line 1056
    const/16 v0, 0x16

    .line 1057
    .line 1058
    invoke-direct {v4, v0}, Lbo6;-><init>(B)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v5, v4, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    new-instance v0, Lbo6;

    .line 1066
    .line 1067
    move-object/from16 v37, v4

    .line 1068
    .line 1069
    const/16 v4, 0x19

    .line 1070
    .line 1071
    invoke-direct {v0, v4}, Lbo6;-><init>(B)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v5, v0, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    new-instance v4, Lbo6;

    .line 1079
    .line 1080
    move-object/from16 v38, v0

    .line 1081
    .line 1082
    const/16 v0, 0x14

    .line 1083
    .line 1084
    invoke-direct {v4, v0}, Lbo6;-><init>(B)V

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v5, v4, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    new-instance v0, Lbo6;

    .line 1092
    .line 1093
    move-object/from16 v39, v4

    .line 1094
    .line 1095
    const/16 v4, 0x11

    .line 1096
    .line 1097
    invoke-direct {v0, v4}, Lbo6;-><init>(B)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v5, v0, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    new-instance v4, Lbo6;

    .line 1105
    .line 1106
    move-object/from16 v41, v0

    .line 1107
    .line 1108
    const/16 v0, 0xb

    .line 1109
    .line 1110
    invoke-direct {v4, v0}, Lbo6;-><init>(B)V

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v5, v4, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    new-instance v0, Ljo6;

    .line 1118
    .line 1119
    move-object/from16 v43, v4

    .line 1120
    .line 1121
    const/16 v4, 0x8

    .line 1122
    .line 1123
    invoke-direct {v0, v4}, Ljo6;-><init>(B)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v5, v0, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    new-instance v4, Ljo6;

    .line 1131
    .line 1132
    move-object/from16 v27, v0

    .line 1133
    .line 1134
    const/4 v0, 0x7

    .line 1135
    invoke-direct {v4, v0}, Ljo6;-><init>(B)V

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v5, v4, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    new-instance v0, Ljo6;

    .line 1143
    .line 1144
    move-object/from16 v44, v4

    .line 1145
    .line 1146
    const/16 v4, 0xd

    .line 1147
    .line 1148
    invoke-direct {v0, v4}, Ljo6;-><init>(B)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v5, v0, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    sget-object v4, Lwc2;->a:Lkotlinx/serialization/json/Json;

    .line 1156
    .line 1157
    new-instance v4, Lpn6;

    .line 1158
    .line 1159
    move-object/from16 v45, v0

    .line 1160
    .line 1161
    const/4 v0, 0x2

    .line 1162
    invoke-direct {v4, v0}, Lpn6;-><init>(B)V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v5, v4, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    new-instance v4, Lpn6;

    .line 1170
    .line 1171
    move-object/from16 v46, v0

    .line 1172
    .line 1173
    const/16 v0, 0xc

    .line 1174
    .line 1175
    invoke-direct {v4, v0}, Lpn6;-><init>(B)V

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v5, v4, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    new-instance v4, Lpn6;

    .line 1183
    .line 1184
    move-object/from16 v47, v0

    .line 1185
    .line 1186
    const/16 v0, 0xa

    .line 1187
    .line 1188
    invoke-direct {v4, v0}, Lpn6;-><init>(B)V

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v5, v4, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    new-instance v0, Lpn6;

    .line 1196
    .line 1197
    move-object/from16 v48, v4

    .line 1198
    .line 1199
    const/16 v4, 0xd

    .line 1200
    .line 1201
    invoke-direct {v0, v4}, Lpn6;-><init>(B)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v5, v0, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    new-instance v4, Lb270;

    .line 1209
    .line 1210
    const/16 v2, 0x19

    .line 1211
    .line 1212
    invoke-direct {v4, v2}, Lb270;-><init>(B)V

    .line 1213
    .line 1214
    .line 1215
    new-instance v2, Lic4;

    .line 1216
    .line 1217
    move-object/from16 v21, v0

    .line 1218
    .line 1219
    const/16 v0, 0xb

    .line 1220
    .line 1221
    invoke-direct {v2, v4, v0}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 1222
    .line 1223
    .line 1224
    const/4 v4, 0x1

    .line 1225
    invoke-static {v5, v2, v4, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    new-instance v2, Lop6;

    .line 1230
    .line 1231
    const/16 v4, 0x16

    .line 1232
    .line 1233
    invoke-direct {v2, v4}, Lop6;-><init>(B)V

    .line 1234
    .line 1235
    .line 1236
    new-instance v4, Lic4;

    .line 1237
    .line 1238
    move-object/from16 v49, v0

    .line 1239
    .line 1240
    const/16 v0, 0xd

    .line 1241
    .line 1242
    invoke-direct {v4, v2, v0}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 1243
    .line 1244
    .line 1245
    const/4 v2, 0x1

    .line 1246
    invoke-static {v5, v4, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    new-instance v0, Lbo6;

    .line 1251
    .line 1252
    move-object/from16 v50, v4

    .line 1253
    .line 1254
    const/16 v4, 0x13

    .line 1255
    .line 1256
    invoke-direct {v0, v4}, Lbo6;-><init>(B)V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v5, v0, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    new-instance v4, Ljo6;

    .line 1264
    .line 1265
    move-object/from16 v51, v0

    .line 1266
    .line 1267
    const/16 v0, 0xb

    .line 1268
    .line 1269
    invoke-direct {v4, v0}, Ljo6;-><init>(B)V

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v5, v4, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    new-instance v4, Ljo6;

    .line 1277
    .line 1278
    move-object/from16 v42, v0

    .line 1279
    .line 1280
    const/4 v0, 0x3

    .line 1281
    invoke-direct {v4, v0}, Ljo6;-><init>(B)V

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v5, v4, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    new-instance v4, Ljo6;

    .line 1289
    .line 1290
    move-object/from16 v52, v0

    .line 1291
    .line 1292
    const/4 v0, 0x4

    .line 1293
    invoke-direct {v4, v0}, Ljo6;-><init>(B)V

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v5, v4, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    new-instance v4, Lpn6;

    .line 1301
    .line 1302
    move-object/from16 v53, v7

    .line 1303
    .line 1304
    const/16 v7, 0x17

    .line 1305
    .line 1306
    invoke-direct {v4, v7}, Lpn6;-><init>(B)V

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v5, v4, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v4

    .line 1313
    new-instance v7, Lbo6;

    .line 1314
    .line 1315
    move-object/from16 v54, v0

    .line 1316
    .line 1317
    const/16 v0, 0x10

    .line 1318
    .line 1319
    invoke-direct {v7, v0}, Lbo6;-><init>(B)V

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v5, v7, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v7

    .line 1326
    new-instance v0, Lpn6;

    .line 1327
    .line 1328
    move-object/from16 v55, v4

    .line 1329
    .line 1330
    const/4 v4, 0x4

    .line 1331
    invoke-direct {v0, v4}, Lpn6;-><init>(B)V

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v5, v0, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    new-instance v4, Lbo6;

    .line 1339
    .line 1340
    move-object/from16 v56, v0

    .line 1341
    .line 1342
    const/16 v0, 0xf

    .line 1343
    .line 1344
    invoke-direct {v4, v0}, Lbo6;-><init>(B)V

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v5, v4, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    new-instance v4, Lbo6;

    .line 1352
    .line 1353
    move-object/from16 v57, v7

    .line 1354
    .line 1355
    const/16 v7, 0x17

    .line 1356
    .line 1357
    invoke-direct {v4, v7}, Lbo6;-><init>(B)V

    .line 1358
    .line 1359
    .line 1360
    invoke-static {v5, v4, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    new-instance v7, Lpn6;

    .line 1365
    .line 1366
    move-object/from16 v18, v0

    .line 1367
    .line 1368
    const/4 v0, 0x3

    .line 1369
    invoke-direct {v7, v0}, Lpn6;-><init>(B)V

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v5, v7, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    new-instance v7, Lpn6;

    .line 1377
    .line 1378
    move-object/from16 v58, v0

    .line 1379
    .line 1380
    const/16 v0, 0x13

    .line 1381
    .line 1382
    invoke-direct {v7, v0}, Lpn6;-><init>(B)V

    .line 1383
    .line 1384
    .line 1385
    invoke-static {v5, v7, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    new-instance v7, Lpn6;

    .line 1390
    .line 1391
    invoke-direct {v7, v2}, Lpn6;-><init>(B)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v5, v7, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v7

    .line 1398
    move-object/from16 v59, v0

    .line 1399
    .line 1400
    new-instance v0, Lbo6;

    .line 1401
    .line 1402
    move-object/from16 v60, v4

    .line 1403
    .line 1404
    const/16 v4, 0xe

    .line 1405
    .line 1406
    invoke-direct {v0, v4}, Lbo6;-><init>(B)V

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v5, v0, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    new-instance v4, Lpn6;

    .line 1414
    .line 1415
    move-object/from16 v61, v0

    .line 1416
    .line 1417
    const/16 v0, 0x16

    .line 1418
    .line 1419
    invoke-direct {v4, v0}, Lpn6;-><init>(B)V

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v5, v4, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    new-instance v4, Lbo6;

    .line 1427
    .line 1428
    move-object/from16 v36, v0

    .line 1429
    .line 1430
    const/16 v0, 0x1c

    .line 1431
    .line 1432
    invoke-direct {v4, v0}, Lbo6;-><init>(B)V

    .line 1433
    .line 1434
    .line 1435
    invoke-static {v5, v4, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    new-instance v4, Ljo6;

    .line 1440
    .line 1441
    invoke-direct {v4, v5}, Ljo6;-><init>(B)V

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v5, v4, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v4

    .line 1448
    move-object/from16 v62, v0

    .line 1449
    .line 1450
    new-instance v0, Lpn6;

    .line 1451
    .line 1452
    move-object/from16 v63, v4

    .line 1453
    .line 1454
    const/16 v4, 0x15

    .line 1455
    .line 1456
    invoke-direct {v0, v4}, Lpn6;-><init>(B)V

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v5, v0, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    new-instance v4, Lpn6;

    .line 1464
    .line 1465
    move-object/from16 v33, v0

    .line 1466
    .line 1467
    const/16 v0, 0xe

    .line 1468
    .line 1469
    invoke-direct {v4, v0}, Lpn6;-><init>(B)V

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v5, v4, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    new-instance v4, Lpn6;

    .line 1477
    .line 1478
    move-object/from16 v17, v0

    .line 1479
    .line 1480
    const/4 v0, 0x5

    .line 1481
    invoke-direct {v4, v0}, Lpn6;-><init>(B)V

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v5, v4, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    new-instance v4, Lpn6;

    .line 1489
    .line 1490
    move-object/from16 v23, v0

    .line 1491
    .line 1492
    const/16 v0, 0x10

    .line 1493
    .line 1494
    invoke-direct {v4, v0}, Lpn6;-><init>(B)V

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v5, v4, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    new-instance v4, Lpn6;

    .line 1502
    .line 1503
    move-object/from16 v64, v0

    .line 1504
    .line 1505
    const/16 v0, 0x11

    .line 1506
    .line 1507
    invoke-direct {v4, v0}, Lpn6;-><init>(B)V

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v5, v4, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v4

    .line 1514
    new-instance v2, Lu0p;

    .line 1515
    .line 1516
    const/16 v5, 0x1a

    .line 1517
    .line 1518
    invoke-direct {v2, v5}, Lu0p;-><init>(B)V

    .line 1519
    .line 1520
    .line 1521
    new-instance v5, Lic4;

    .line 1522
    .line 1523
    invoke-direct {v5, v2, v0}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 1524
    .line 1525
    .line 1526
    move-object v0, v4

    .line 1527
    const/4 v2, 0x1

    .line 1528
    const/4 v4, 0x0

    .line 1529
    invoke-static {v4, v5, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v65

    .line 1533
    new-instance v5, Lpn6;

    .line 1534
    .line 1535
    move-object/from16 v16, v0

    .line 1536
    .line 1537
    const/16 v0, 0x14

    .line 1538
    .line 1539
    invoke-direct {v5, v0}, Lpn6;-><init>(B)V

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v4, v5, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v66

    .line 1546
    new-instance v0, Ljo6;

    .line 1547
    .line 1548
    const/16 v5, 0xc

    .line 1549
    .line 1550
    invoke-direct {v0, v5}, Ljo6;-><init>(B)V

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v4, v0, v2, v6}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v67

    .line 1557
    move-object v0, v15

    .line 1558
    move-object v15, v13

    .line 1559
    move-object v13, v14

    .line 1560
    move-object v14, v0

    .line 1561
    move-object/from16 v0, v61

    .line 1562
    .line 1563
    move-object/from16 v61, v17

    .line 1564
    .line 1565
    move-object/from16 v17, v28

    .line 1566
    .line 1567
    move-object/from16 v28, v35

    .line 1568
    .line 1569
    move-object/from16 v35, v27

    .line 1570
    .line 1571
    move-object/from16 v27, v34

    .line 1572
    .line 1573
    move-object/from16 v34, v43

    .line 1574
    .line 1575
    move-object/from16 v43, v50

    .line 1576
    .line 1577
    move-object/from16 v50, v56

    .line 1578
    .line 1579
    move-object/from16 v56, v0

    .line 1580
    .line 1581
    move-object/from16 v19, v9

    .line 1582
    .line 1583
    move-object/from16 v20, v25

    .line 1584
    .line 1585
    move-object/from16 v25, v30

    .line 1586
    .line 1587
    move-object/from16 v30, v37

    .line 1588
    .line 1589
    move-object/from16 v37, v45

    .line 1590
    .line 1591
    move-object/from16 v40, v48

    .line 1592
    .line 1593
    move-object/from16 v48, v55

    .line 1594
    .line 1595
    const/16 v0, 0xa

    .line 1596
    .line 1597
    const/16 v4, 0xd

    .line 1598
    .line 1599
    move-object/from16 v55, v7

    .line 1600
    .line 1601
    move-object/from16 v45, v42

    .line 1602
    .line 1603
    move-object/from16 v42, v49

    .line 1604
    .line 1605
    move-object/from16 v49, v57

    .line 1606
    .line 1607
    move-object/from16 v57, v36

    .line 1608
    .line 1609
    move-object/from16 v36, v44

    .line 1610
    .line 1611
    move-object/from16 v44, v51

    .line 1612
    .line 1613
    move-object/from16 v51, v18

    .line 1614
    .line 1615
    move-object/from16 v18, v11

    .line 1616
    .line 1617
    move-object/from16 v11, v24

    .line 1618
    .line 1619
    move-object/from16 v24, v31

    .line 1620
    .line 1621
    move-object/from16 v31, v38

    .line 1622
    .line 1623
    move-object/from16 v38, v46

    .line 1624
    .line 1625
    move-object/from16 v46, v52

    .line 1626
    .line 1627
    move-object/from16 v52, v60

    .line 1628
    .line 1629
    move-object/from16 v60, v33

    .line 1630
    .line 1631
    move-object/from16 v33, v41

    .line 1632
    .line 1633
    move-object/from16 v41, v21

    .line 1634
    .line 1635
    move-object/from16 v21, v26

    .line 1636
    .line 1637
    move-object/from16 v26, v32

    .line 1638
    .line 1639
    move-object/from16 v32, v39

    .line 1640
    .line 1641
    move-object/from16 v39, v47

    .line 1642
    .line 1643
    move-object/from16 v47, v54

    .line 1644
    .line 1645
    move-object/from16 v54, v59

    .line 1646
    .line 1647
    move-object/from16 v59, v63

    .line 1648
    .line 1649
    move-object/from16 v63, v64

    .line 1650
    .line 1651
    move-object/from16 v64, v16

    .line 1652
    .line 1653
    move-object/from16 v16, v53

    .line 1654
    .line 1655
    move-object/from16 v53, v58

    .line 1656
    .line 1657
    move-object/from16 v58, v62

    .line 1658
    .line 1659
    move-object/from16 v62, v23

    .line 1660
    .line 1661
    move-object/from16 v23, v29

    .line 1662
    .line 1663
    move-object/from16 v29, v22

    .line 1664
    .line 1665
    move-object/from16 v22, v8

    .line 1666
    .line 1667
    filled-new-array/range {v10 .. v67}, [Lorg/koin/core/module/Module;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v5

    .line 1671
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v5

    .line 1675
    new-instance v7, Lqf2;

    .line 1676
    .line 1677
    invoke-direct {v7, v1, v2}, Lqf2;-><init>(Lzf2;B)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    sget-object v2, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 1684
    .line 1685
    invoke-virtual {v2}, Lorg/koin/mp/KoinPlatformTools;->defaultContext()Lorg/koin/core/context/KoinContext;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v8

    .line 1689
    new-instance v9, Lz3;

    .line 1690
    .line 1691
    invoke-direct {v9, v5, v7, v0}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1692
    .line 1693
    .line 1694
    invoke-interface {v8, v9}, Lorg/koin/core/context/KoinContext;->b(Lkotlin/jvm/functions/Function1;)Lorg/koin/core/KoinApplication;

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v2}, Lorg/koin/mp/KoinPlatformTools;->defaultContext()Lorg/koin/core/context/KoinContext;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    invoke-interface {v0}, Lorg/koin/core/context/KoinContext;->get()Lorg/koin/core/Koin;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    const-class v2, Llz0;

    .line 1714
    .line 1715
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v2

    .line 1719
    invoke-virtual {v0, v2, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    check-cast v0, Llz0;

    .line 1724
    .line 1725
    iget-object v7, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 1726
    .line 1727
    new-instance v10, Lli0;

    .line 1728
    .line 1729
    const/4 v0, 0x7

    .line 1730
    const/4 v2, 0x2

    .line 1731
    invoke-direct {v10, v2, v6, v0}, Lli0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 1732
    .line 1733
    .line 1734
    const/4 v11, 0x3

    .line 1735
    const/4 v12, 0x0

    .line 1736
    const/4 v8, 0x0

    .line 1737
    const/4 v9, 0x0

    .line 1738
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1739
    .line 1740
    .line 1741
    sget-object v0, Lc2h;->a:Lc2h;

    .line 1742
    .line 1743
    sget-object v2, Lc2h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1744
    .line 1745
    const/4 v5, 0x1

    .line 1746
    const/4 v8, 0x0

    .line 1747
    invoke-virtual {v2, v8, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v9

    .line 1751
    if-nez v9, :cond_1d

    .line 1752
    .line 1753
    goto :goto_10

    .line 1754
    :cond_1d
    invoke-virtual {v0}, Lc2h;->e()Z

    .line 1755
    .line 1756
    .line 1757
    move-result v0

    .line 1758
    if-eqz v0, :cond_1e

    .line 1759
    .line 1760
    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1761
    .line 1762
    .line 1763
    goto :goto_10

    .line 1764
    :cond_1e
    new-instance v10, Lq41;

    .line 1765
    .line 1766
    const/16 v0, 0x18

    .line 1767
    .line 1768
    const/4 v2, 0x2

    .line 1769
    invoke-direct {v10, v2, v6, v0}, Lq41;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 1770
    .line 1771
    .line 1772
    const/4 v11, 0x3

    .line 1773
    const/4 v12, 0x0

    .line 1774
    const/4 v8, 0x0

    .line 1775
    const/4 v9, 0x0

    .line 1776
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    new-instance v2, Lpeg;

    .line 1781
    .line 1782
    const/16 v5, 0x10

    .line 1783
    .line 1784
    invoke-direct {v2, v5}, Lpeg;-><init>(B)V

    .line 1785
    .line 1786
    .line 1787
    invoke-interface {v0, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 1788
    .line 1789
    .line 1790
    :goto_10
    sget-object v0, Lqx30;->a:Lox30;

    .line 1791
    .line 1792
    sget-object v0, Lzue;->k:Lzue;

    .line 1793
    .line 1794
    sput-object v0, Lqx30;->a:Lox30;

    .line 1795
    .line 1796
    iget-object v0, v3, Lz130;->e:Ljava/lang/Object;

    .line 1797
    .line 1798
    check-cast v0, Lzmr;

    .line 1799
    .line 1800
    sget-object v2, Lzmr;->a:Lzmr;

    .line 1801
    .line 1802
    if-ne v0, v2, :cond_1f

    .line 1803
    .line 1804
    sget-object v0, Luni;->a:Luni;

    .line 1805
    .line 1806
    invoke-virtual {v0}, Luni;->a()V

    .line 1807
    .line 1808
    .line 1809
    :cond_1f
    sget-object v0, Ls45;->a:Ljava/util/Map;

    .line 1810
    .line 1811
    sget-object v0, Lqt9;->c:Ljava/lang/String;

    .line 1812
    .line 1813
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1814
    .line 1815
    .line 1816
    move-result v2

    .line 1817
    if-eqz v2, :cond_21

    .line 1818
    .line 1819
    sget-object v0, Lng60;->g:Lz130;

    .line 1820
    .line 1821
    if-eqz v0, :cond_20

    .line 1822
    .line 1823
    move-object v6, v0

    .line 1824
    goto :goto_11

    .line 1825
    :cond_20
    const-string v0, "info"

    .line 1826
    .line 1827
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    :goto_11
    iget-object v0, v6, Lz130;->d:Ljava/lang/Object;

    .line 1831
    .line 1832
    check-cast v0, Lzw0;

    .line 1833
    .line 1834
    goto :goto_12

    .line 1835
    :cond_21
    sget-object v2, Lzw0;->b:Lb270;

    .line 1836
    .line 1837
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1838
    .line 1839
    .line 1840
    invoke-static {v0}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v0

    .line 1844
    :goto_12
    invoke-virtual {v0}, Lzw0;->b()Z

    .line 1845
    .line 1846
    .line 1847
    move-result v0

    .line 1848
    new-instance v2, Lom;

    .line 1849
    .line 1850
    const/16 v3, 0x14

    .line 1851
    .line 1852
    invoke-direct {v2, v3}, Lom;-><init>(B)V

    .line 1853
    .line 1854
    .line 1855
    sput-boolean v0, Ls45;->c:Z

    .line 1856
    .line 1857
    sput-object v2, Ls45;->b:Lom;

    .line 1858
    .line 1859
    new-instance v0, Lpf2;

    .line 1860
    .line 1861
    invoke-direct {v0, v1}, Lpf2;-><init>(Lzf2;)V

    .line 1862
    .line 1863
    .line 1864
    sget-object v2, Lcoil3/SingletonImageLoader;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1865
    .line 1866
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v3

    .line 1870
    instance-of v5, v3, Lcoil3/ImageLoader;

    .line 1871
    .line 1872
    if-eqz v5, :cond_23

    .line 1873
    .line 1874
    check-cast v3, Lcoil3/ImageLoader;

    .line 1875
    .line 1876
    sget-object v0, Lz200;->a:Ly200;

    .line 1877
    .line 1878
    invoke-interface {v3}, Lcoil3/ImageLoader;->a()Lyjj;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    iget-object v0, v0, Lyjj;->n:Lwtc;

    .line 1883
    .line 1884
    sget-object v2, Lz200;->b:Lvtc;

    .line 1885
    .line 1886
    iget-object v0, v0, Lwtc;->a:Ljava/util/Map;

    .line 1887
    .line 1888
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    if-nez v0, :cond_22

    .line 1893
    .line 1894
    goto :goto_13

    .line 1895
    :cond_22
    const-string v0, "The singleton image loader has already been created. This indicates that \'setSafe\' is being called after the first \'get\' call. Ensure that \'setSafe\' is called before any Coil API usages (e.g. `load`, `AsyncImage`, `rememberAsyncImagePainter`, etc.)."

    .line 1896
    .line 1897
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1898
    .line 1899
    .line 1900
    return-void

    .line 1901
    :cond_23
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v5

    .line 1905
    if-eqz v5, :cond_24

    .line 1906
    .line 1907
    goto :goto_13

    .line 1908
    :cond_24
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v5

    .line 1912
    if-eq v5, v3, :cond_23

    .line 1913
    .line 1914
    :goto_13
    new-instance v0, Lh70;

    .line 1915
    .line 1916
    const/4 v5, 0x2

    .line 1917
    invoke-direct {v0, v1, v5}, Lh70;-><init>(Ljava/lang/Object;B)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 1921
    .line 1922
    .line 1923
    new-instance v0, Lrf2;

    .line 1924
    .line 1925
    const/4 v6, 0x1

    .line 1926
    invoke-direct {v0, v1, v6}, Lrf2;-><init>(Lzf2;B)V

    .line 1927
    .line 1928
    .line 1929
    sget-object v2, Lpqu;->a:Ljava/util/ArrayList;

    .line 1930
    .line 1931
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1932
    .line 1933
    .line 1934
    invoke-static {}, Lysk;->F()Z

    .line 1935
    .line 1936
    .line 1937
    move-result v0

    .line 1938
    if-eqz v0, :cond_25

    .line 1939
    .line 1940
    sget-object v0, Lnxr;->a:Lnxr;

    .line 1941
    .line 1942
    new-instance v0, Lq12;

    .line 1943
    .line 1944
    const/16 v7, 0xc

    .line 1945
    .line 1946
    invoke-direct {v0, v7}, Lq12;-><init>(B)V

    .line 1947
    .line 1948
    .line 1949
    sput-object v0, Lnxr;->h:Lq12;

    .line 1950
    .line 1951
    sget-object v0, Lnxr;->a:Lnxr;

    .line 1952
    .line 1953
    new-instance v0, Lyf2;

    .line 1954
    .line 1955
    const/4 v8, 0x0

    .line 1956
    invoke-direct {v0, v1, v8}, Lyf2;-><init>(Ljava/lang/Object;B)V

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1960
    .line 1961
    .line 1962
    :cond_25
    iget-object v0, v1, Lzf2;->c:Landroid/os/Handler;

    .line 1963
    .line 1964
    new-instance v2, Lk4;

    .line 1965
    .line 1966
    invoke-direct {v2, v1, v4}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 1967
    .line 1968
    .line 1969
    const-wide/16 v3, 0x4b0

    .line 1970
    .line 1971
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1972
    .line 1973
    .line 1974
    return-void

    .line 1975
    :cond_26
    const-string v0, "LogFileSink \u5c1a\u672a\u5728\u542f\u52a8\u671f\u767b\u8bb0\uff08LogFileSinkHolder.set\uff09"

    .line 1976
    .line 1977
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1978
    .line 1979
    .line 1980
    return-void

    .line 1981
    :catchall_1
    move-exception v0

    .line 1982
    monitor-exit v5

    .line 1983
    throw v0
.end method
