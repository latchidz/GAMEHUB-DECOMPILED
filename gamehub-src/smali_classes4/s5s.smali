.class public final Ls5s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

.field public final b:Lk5n;

.field public final c:Lkotlinx/coroutines/channels/Channel;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Llz0;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ls5s;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 13
    .line 14
    sget-object p1, Ltw6;->a:Ltw6;

    .line 15
    .line 16
    invoke-static {p0}, Ltw6;->d(Ljava/lang/Object;)Lk5n;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ls5s;->b:Lk5n;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    const/4 p2, 0x6

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static {p1, v6, v6, p2, v6}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Ls5s;->c:Lkotlinx/coroutines/channels/Channel;

    .line 30
    .line 31
    sget-object p1, Ldjs;->a:Lhdv;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lhdv;->l()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    sget-object v1, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 43
    .line 44
    new-instance v3, Ltpo;

    .line 45
    .line 46
    const/16 p1, 0xb

    .line 47
    .line 48
    invoke-direct {v3, p0, v6, p1}, Ltpo;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    new-instance v3, Lqcq;

    .line 58
    .line 59
    const/4 p1, 0x7

    .line 60
    invoke-direct {v3, p0, v6, p1}, Lqcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Ln5s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln5s;

    .line 7
    .line 8
    iget v1, v0, Ln5s;->A:I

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
    iput v1, v0, Ln5s;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln5s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ln5s;-><init>(Ls5s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ln5s;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln5s;->A:I

    .line 32
    .line 33
    const-string v3, "pending_pc_runtime_data_cleanups"

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    iget-object v6, p0, Ls5s;->b:Lk5n;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Ln5s;->x:Ljava/util/Set;

    .line 46
    .line 47
    check-cast p0, Ljava/util/Set;

    .line 48
    .line 49
    iget-object v1, v0, Ln5s;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/HashSet;

    .line 52
    .line 53
    iget-object v1, v0, Ln5s;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/util/Set;

    .line 56
    .line 57
    iget-object v1, v0, Ln5s;->u:Ljava/util/Set;

    .line 58
    .line 59
    check-cast v1, Ljava/util/Set;

    .line 60
    .line 61
    iget-object v0, v0, Ln5s;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lwtr;

    .line 64
    .line 65
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :catch_0
    move-exception p0

    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return-object p0

    .line 80
    :cond_2
    iget-object p0, v0, Ln5s;->u:Ljava/util/Set;

    .line 81
    .line 82
    check-cast p0, Ljava/util/Set;

    .line 83
    .line 84
    iget-object v2, v0, Ln5s;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lwtr;

    .line 87
    .line 88
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_1
    move-exception p1

    .line 93
    move-object v1, p0

    .line 94
    move-object p0, p1

    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Ltxr;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 101
    .line 102
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    move-object v2, p1

    .line 107
    check-cast v2, Lwtr;

    .line 108
    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_4
    :try_start_2
    sget-object p1, Ljbs;->a:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lhuz;

    .line 121
    .line 122
    iget-object p1, p1, Lhuz;->a:Landroid/content/SharedPreferences;

    .line 123
    .line 124
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 132
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_5

    .line 137
    .line 138
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_5
    :try_start_3
    iget-object p0, p0, Ls5s;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iput-object v2, v0, Ln5s;->t:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v7, p1

    .line 150
    check-cast v7, Ljava/util/Set;

    .line 151
    .line 152
    iput-object v7, v0, Ln5s;->u:Ljava/util/Set;

    .line 153
    .line 154
    iput v5, v0, Ln5s;->A:I

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lk4f;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 160
    if-ne p0, v1, :cond_6

    .line 161
    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :cond_6
    move-object v10, p1

    .line 165
    move-object p1, p0

    .line 166
    move-object p0, v10

    .line 167
    :goto_1
    :try_start_4
    check-cast p1, Ljava/lang/Iterable;

    .line 168
    .line 169
    new-instance v5, Ljava/util/HashSet;

    .line 170
    .line 171
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_7

    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Ll4f;

    .line 189
    .line 190
    invoke-static {v7}, Lg1f;->b(Ll4f;)Lf1f;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7}, Lf1f;->f()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    invoke-static {}, Lbjx;->a()Ljava/util/HashSet;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {v5, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    move-object v5, p0

    .line 211
    check-cast v5, Ljava/lang/Iterable;

    .line 212
    .line 213
    new-instance v7, Ljava/util/HashSet;

    .line 214
    .line 215
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_9

    .line 227
    .line 228
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    move-object v9, v8

    .line 233
    check-cast v9, Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-eqz v9, :cond_8

    .line 240
    .line 241
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_9
    sget-object v5, Ljbs;->a:Lkotlin/Lazy;

    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_a

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_a
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v3, v5, v7}, Lw770;->t(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    .line 259
    .line 260
    .line 261
    :goto_4
    invoke-static {p0, v7}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-eqz v8, :cond_b

    .line 270
    .line 271
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    return-object p0

    .line 274
    :cond_b
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    iput-object v8, v0, Ln5s;->t:Ljava/lang/Object;

    .line 279
    .line 280
    move-object v8, p0

    .line 281
    check-cast v8, Ljava/util/Set;

    .line 282
    .line 283
    iput-object v8, v0, Ln5s;->u:Ljava/util/Set;

    .line 284
    .line 285
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iput-object p1, v0, Ln5s;->v:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iput-object p1, v0, Ln5s;->w:Ljava/lang/Object;

    .line 296
    .line 297
    move-object p1, v5

    .line 298
    check-cast p1, Ljava/util/Set;

    .line 299
    .line 300
    iput-object p1, v0, Ln5s;->x:Ljava/util/Set;

    .line 301
    .line 302
    iput v4, v0, Ln5s;->A:I

    .line 303
    .line 304
    invoke-virtual {v2, v5, v0}, Lwtr;->a(Ljava/util/Set;Ln5s;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 308
    if-ne p1, v1, :cond_c

    .line 309
    .line 310
    :goto_5
    return-object v1

    .line 311
    :cond_c
    move-object v1, p0

    .line 312
    move-object p0, v5

    .line 313
    :goto_6
    :try_start_5
    sget-object p1, Ljbs;->a:Lkotlin/Lazy;

    .line 314
    .line 315
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-eqz p1, :cond_d

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_d
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-static {v3, p1, p0}, Lw770;->t(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    .line 330
    .line 331
    .line 332
    :goto_7
    new-instance p1, Llzd;

    .line 333
    .line 334
    const/4 v0, 0x4

    .line 335
    invoke-direct {p1, p0, v0}, Llzd;-><init>(Ljava/util/Set;B)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v6, p1}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :catch_2
    move-exception p0

    .line 343
    move-object v1, p1

    .line 344
    :goto_8
    new-instance p1, Llzd;

    .line 345
    .line 346
    const/4 v0, 0x5

    .line 347
    invoke-direct {p1, v1, v0}, Llzd;-><init>(Ljava/util/Set;B)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v6, p0, p1}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    return-object p0

    .line 356
    :catch_3
    move-exception p0

    .line 357
    throw p0

    .line 358
    :catch_4
    move-exception p0

    .line 359
    new-instance p1, Lcyr;

    .line 360
    .line 361
    const/16 v0, 0xf

    .line 362
    .line 363
    invoke-direct {p1, v0}, Lcyr;-><init>(B)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v6, p0, p1}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    return-object p0
.end method

.method public final b(Ljava/util/Set;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldjs;->a:Lhdv;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lhdv;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :try_start_0
    sget-object p1, Ljbs;->a:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const-string p1, "pending_pc_runtime_data_cleanups"

    .line 60
    .line 61
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/16 v3, 0x10

    .line 72
    .line 73
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-object v4, v3

    .line 95
    check-cast v4, Ljava/lang/String;

    .line 96
    .line 97
    const-string v4, "1"

    .line 98
    .line 99
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-static {p1, v1}, Lw770;->u(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catch_0
    move-exception p1

    .line 108
    new-instance v1, Lpup;

    .line 109
    .line 110
    const/16 v2, 0x1b

    .line 111
    .line 112
    invoke-direct {v1, v0, v2}, Lpup;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Ls5s;->b:Lk5n;

    .line 116
    .line 117
    invoke-interface {v0, p1, v1}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    iget-object p0, p0, Ls5s;->c:Lkotlinx/coroutines/channels/Channel;

    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-void
.end method
