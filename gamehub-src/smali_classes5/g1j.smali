.class public final Lg1j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic k:J


# instance fields
.field public final a:Lebq;

.field public final b:Lkotlinx/coroutines/CompletableJob;

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field private volatile synthetic closed:I

.field public final d:Lr3j;

.field public final e:Lr3j;

.field public final f:Lr3j;

.field public final g:Lr3j;

.field public final h:Ldw8;

.field public final i:Lq4h;

.field public final j:Ln1j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lyp1;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lg1j;

    .line 4
    .line 5
    const-string v2, "closed"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lg1j;->k:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lebq;Ln1j;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg1j;->a:Lebq;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lg1j;->closed:I

    .line 8
    .line 9
    iget-object v1, p1, Lebq;->h:Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    sget-object v2, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    invoke-static {v1}, Lkotlinx/coroutines/JobKt;->Job(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lg1j;->b:Lkotlinx/coroutines/CompletableJob;

    .line 24
    .line 25
    iget-object v2, p1, Lebq;->h:Lkotlin/coroutines/CoroutineContext;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lg1j;->c:Lkotlin/coroutines/CoroutineContext;

    .line 32
    .line 33
    new-instance v1, Lr3j;

    .line 34
    .line 35
    sget-object v2, Lr3j;->i:Lgpb;

    .line 36
    .line 37
    sget-object v3, Lr3j;->j:Lgpb;

    .line 38
    .line 39
    sget-object v4, Lr3j;->k:Lgpb;

    .line 40
    .line 41
    sget-object v5, Lr3j;->l:Lgpb;

    .line 42
    .line 43
    sget-object v6, Lr3j;->m:Lgpb;

    .line 44
    .line 45
    filled-new-array {v2, v3, v4, v5, v6}, [Lgpb;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-direct {v1, v2, v3}, Lr3j;-><init>([Lgpb;B)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lg1j;->d:Lr3j;

    .line 54
    .line 55
    new-instance v1, Lr3j;

    .line 56
    .line 57
    sget-object v2, Lr3j;->n:Lgpb;

    .line 58
    .line 59
    sget-object v3, Lr3j;->o:Lgpb;

    .line 60
    .line 61
    sget-object v4, Lr3j;->p:Lgpb;

    .line 62
    .line 63
    sget-object v5, Lr3j;->q:Lgpb;

    .line 64
    .line 65
    sget-object v6, Lr3j;->r:Lgpb;

    .line 66
    .line 67
    filled-new-array {v2, v3, v4, v5, v6}, [Lgpb;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x2

    .line 72
    invoke-direct {v1, v2, v3}, Lr3j;-><init>([Lgpb;B)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lg1j;->e:Lr3j;

    .line 76
    .line 77
    new-instance v1, Lr3j;

    .line 78
    .line 79
    sget-object v2, Lr3j;->s:Lgpb;

    .line 80
    .line 81
    sget-object v3, Lr3j;->t:Lgpb;

    .line 82
    .line 83
    sget-object v4, Lr3j;->u:Lgpb;

    .line 84
    .line 85
    sget-object v5, Lr3j;->v:Lgpb;

    .line 86
    .line 87
    sget-object v6, Lr3j;->w:Lgpb;

    .line 88
    .line 89
    filled-new-array {v2, v3, v4, v5, v6}, [Lgpb;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v3, 0x3

    .line 94
    invoke-direct {v1, v2, v3}, Lr3j;-><init>([Lgpb;B)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lg1j;->f:Lr3j;

    .line 98
    .line 99
    new-instance v2, Lr3j;

    .line 100
    .line 101
    sget-object v4, Lr3j;->f:Lgpb;

    .line 102
    .line 103
    sget-object v7, Lr3j;->g:Lgpb;

    .line 104
    .line 105
    sget-object v8, Lr3j;->h:Lgpb;

    .line 106
    .line 107
    filled-new-array {v4, v7, v8}, [Lgpb;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-direct {v2, v4, v0}, Lr3j;-><init>([Lgpb;B)V

    .line 112
    .line 113
    .line 114
    iput-object v2, p0, Lg1j;->g:Lr3j;

    .line 115
    .line 116
    new-instance v2, Ldw8;

    .line 117
    .line 118
    invoke-direct {v2}, Ldw8;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v2, p0, Lg1j;->h:Ldw8;

    .line 122
    .line 123
    new-instance v2, Lq4h;

    .line 124
    .line 125
    const/16 v4, 0xd

    .line 126
    .line 127
    invoke-direct {v2, v4}, Lq4h;-><init>(B)V

    .line 128
    .line 129
    .line 130
    iput-object v2, p0, Lg1j;->i:Lq4h;

    .line 131
    .line 132
    new-instance v2, Ln1j;

    .line 133
    .line 134
    invoke-direct {v2}, Ln1j;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v2, p0, Lg1j;->j:Ln1j;

    .line 138
    .line 139
    new-instance v4, Lp1j;

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    invoke-direct {v4, p0, p1, v7}, Lp1j;-><init>(Lg1j;Lebq;Lkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v5, v4}, Lkis;->g(Lgpb;Lkotlin/jvm/functions/Function3;)V

    .line 146
    .line 147
    .line 148
    new-instance v4, Lvk;

    .line 149
    .line 150
    const/4 v5, 0x4

    .line 151
    invoke-direct {v4, p0, v7, v5}, Lvk;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v6, v4}, Lkis;->g(Lgpb;Lkotlin/jvm/functions/Function3;)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lb4j;->b:Lsf5;

    .line 158
    .line 159
    new-instance v4, Loyi;

    .line 160
    .line 161
    invoke-direct {v4, v5}, Loyi;-><init>(B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1, v4}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Lal3;->c:Lsf5;

    .line 168
    .line 169
    new-instance v4, Loyi;

    .line 170
    .line 171
    invoke-direct {v4, v5}, Loyi;-><init>(B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v1, v4}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lw0b;->d:Lsf5;

    .line 178
    .line 179
    new-instance v4, Loyi;

    .line 180
    .line 181
    invoke-direct {v4, v5}, Loyi;-><init>(B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v1, v4}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Loyi;

    .line 188
    .line 189
    invoke-direct {v1, v3}, Loyi;-><init>(B)V

    .line 190
    .line 191
    .line 192
    iget-object v3, v2, Ln1j;->c:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    const-string v4, "DefaultTransformers"

    .line 195
    .line 196
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    sget-object v1, Lz4j;->b:Lxxh;

    .line 200
    .line 201
    new-instance v3, Loyi;

    .line 202
    .line 203
    invoke-direct {v3, v5}, Loyi;-><init>(B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v1, v3}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Ld1j;->b:Lsf5;

    .line 210
    .line 211
    new-instance v3, Loyi;

    .line 212
    .line 213
    invoke-direct {v3, v5}, Loyi;-><init>(B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v1, v3}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    iget-boolean v3, p2, Ln1j;->e:Z

    .line 220
    .line 221
    if-eqz v3, :cond_0

    .line 222
    .line 223
    sget-object v3, Lv3j;->d:Lsf5;

    .line 224
    .line 225
    new-instance v4, Loyi;

    .line 226
    .line 227
    invoke-direct {v4, v5}, Loyi;-><init>(B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v3, v4}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    :cond_0
    iget-boolean v3, p2, Ln1j;->e:Z

    .line 234
    .line 235
    iput-boolean v3, v2, Ln1j;->e:Z

    .line 236
    .line 237
    iget-object v3, v2, Ln1j;->a:Ljava/util/LinkedHashMap;

    .line 238
    .line 239
    iget-object v4, p2, Ln1j;->a:Ljava/util/LinkedHashMap;

    .line 240
    .line 241
    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 242
    .line 243
    .line 244
    iget-object v3, v2, Ln1j;->b:Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    iget-object v4, p2, Ln1j;->b:Ljava/util/LinkedHashMap;

    .line 247
    .line 248
    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 249
    .line 250
    .line 251
    iget-object v3, v2, Ln1j;->c:Ljava/util/LinkedHashMap;

    .line 252
    .line 253
    iget-object p2, p2, Ln1j;->c:Ljava/util/LinkedHashMap;

    .line 254
    .line 255
    invoke-interface {v3, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 256
    .line 257
    .line 258
    sget-object p2, Lz2j;->b:Lsf5;

    .line 259
    .line 260
    new-instance v3, Loyi;

    .line 261
    .line 262
    invoke-direct {v3, v5}, Loyi;-><init>(B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, p2, v3}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 266
    .line 267
    .line 268
    sget-object p2, Lh1a;->a:Lvt1;

    .line 269
    .line 270
    new-instance p2, La0a;

    .line 271
    .line 272
    invoke-direct {p2, v2}, La0a;-><init>(Ln1j;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v1, p2}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 276
    .line 277
    .line 278
    iget-object p2, v2, Ln1j;->a:Ljava/util/LinkedHashMap;

    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    check-cast p2, Ljava/lang/Iterable;

    .line 285
    .line 286
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_1

    .line 295
    .line 296
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 301
    .line 302
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_1
    iget-object p2, v2, Ln1j;->c:Ljava/util/LinkedHashMap;

    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    check-cast p2, Ljava/lang/Iterable;

    .line 313
    .line 314
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_2

    .line 323
    .line 324
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 329
    .line 330
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_2
    iget-object p2, p0, Lg1j;->e:Lr3j;

    .line 335
    .line 336
    sget-object v1, Lr3j;->n:Lgpb;

    .line 337
    .line 338
    new-instance v2, Le1j;

    .line 339
    .line 340
    invoke-direct {v2, p0, v7, v0}, Le1j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2, v1, v2}, Lkis;->g(Lgpb;Lkotlin/jvm/functions/Function3;)V

    .line 344
    .line 345
    .line 346
    sget-object p2, Ls1j;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 347
    .line 348
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 349
    .line 350
    .line 351
    iget-object p0, p0, Lg1j;->c:Lkotlin/coroutines/CoroutineContext;

    .line 352
    .line 353
    sget-object p2, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 354
    .line 355
    invoke-interface {p0, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 363
    .line 364
    new-instance p2, Lbii;

    .line 365
    .line 366
    const/16 v0, 0x8

    .line 367
    .line 368
    invoke-direct {p2, p1, v0}, Lbii;-><init>(Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    invoke-interface {p0, p2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 372
    .line 373
    .line 374
    return-void
.end method


# virtual methods
.method public final a(Lx3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lf1j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf1j;

    .line 7
    .line 8
    iget v1, v0, Lf1j;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf1j;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf1j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf1j;-><init>(Lg1j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf1j;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lf1j;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lf1j;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lx3j;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lg1j;->i:Lq4h;

    .line 57
    .line 58
    sget-object v2, Lio00;->a:Lds4;

    .line 59
    .line 60
    invoke-virtual {p2, v2}, Lq4h;->p(Lds4;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p1, Lx3j;->d:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v0, Lf1j;->t:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, v0, Lf1j;->w:I

    .line 72
    .line 73
    iget-object p0, p0, Lg1j;->d:Lr3j;

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2, v0}, Lkis;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast p2, Li1j;

    .line 86
    .line 87
    return-object p2
.end method

.method public final close()V
    .locals 8

    .line 1
    sget-object v0, Lyp1;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lg1j;->k:J

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v1, p0

    .line 8
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, v1, Lg1j;->h:Ldw8;

    .line 16
    .line 17
    sget-object v0, La2j;->a:Lvt1;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ldw8;->c(Lvt1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ldw8;

    .line 24
    .line 25
    invoke-virtual {p0}, Ldw8;->d()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_8

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lvt1;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Ldw8;->c(Lvt1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    instance-of v3, v2, Ljava/lang/AutoCloseable;

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 69
    .line 70
    instance-of v3, v2, Ljava/lang/AutoCloseable;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    instance-of v3, v2, Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 85
    .line 86
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-ne v2, v3, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_1

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    :cond_4
    :goto_1
    if-nez v3, :cond_5

    .line 104
    .line 105
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 106
    .line 107
    const-wide/16 v6, 0x1

    .line 108
    .line 109
    invoke-interface {v2, v6, v7, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 110
    .line 111
    .line 112
    move-result v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    goto :goto_1

    .line 114
    :catch_0
    if-nez v4, :cond_4

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    if-eqz v4, :cond_1

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    instance-of v3, v2, Landroid/content/res/TypedArray;

    .line 132
    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    check-cast v2, Landroid/content/res/TypedArray;

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_7
    invoke-static {}, Li5x;->c()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_8
    iget-object p0, v1, Lg1j;->b:Lkotlinx/coroutines/CompletableJob;

    .line 146
    .line 147
    invoke-interface {p0}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lg1j;->c:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HttpClient["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lg1j;->a:Lebq;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x5d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
