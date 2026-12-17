.class public final Lhzw;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Ltpc;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljzw;

.field public final synthetic x:Lizw;

.field public final synthetic y:Lm9p;


# direct methods
.method public constructor <init>(Ljzw;Lizw;Lm9p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhzw;->w:Ljzw;

    .line 2
    .line 3
    iput-object p2, p0, Lhzw;->x:Lizw;

    .line 4
    .line 5
    iput-object p3, p0, Lhzw;->y:Lm9p;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lhzw;

    .line 2
    .line 3
    iget-object v1, p0, Lhzw;->x:Lizw;

    .line 4
    .line 5
    iget-object v2, p0, Lhzw;->y:Lm9p;

    .line 6
    .line 7
    iget-object p0, p0, Lhzw;->w:Ljzw;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lhzw;-><init>(Ljzw;Lizw;Lm9p;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lhzw;->v:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lhzw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhzw;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhzw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lhzw;->u:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lhzw;->t:Ltpc;

    .line 14
    .line 15
    iget-object v1, p0, Lhzw;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lhzw;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object p1, p0, Lhzw;->w:Ljzw;

    .line 49
    .line 50
    sget-object v4, Ljzw;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 51
    .line 52
    iget-object v4, p1, Ljzw;->c:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v4

    .line 55
    :try_start_1
    iget-object v5, p1, Ljzw;->e:Ljava/lang/Throwable;

    .line 56
    .line 57
    if-nez v5, :cond_13

    .line 58
    .line 59
    iget-object v5, p1, Ljzw;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 60
    .line 61
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lgzw;

    .line 66
    .line 67
    sget-object v6, Lgzw;->b:Lgzw;

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-lez v5, :cond_12

    .line 74
    .line 75
    iget-object v5, p1, Ljzw;->d:Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    if-nez v5, :cond_11

    .line 78
    .line 79
    iput-object v1, p1, Ljzw;->d:Lkotlinx/coroutines/Job;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljzw;->C()Lkotlinx/coroutines/CancellableContinuation;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    const-string p1, "called outside of runRecomposeAndApplyChanges"

    .line 88
    .line 89
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    goto/16 :goto_c

    .line 95
    .line 96
    :cond_2
    :goto_0
    monitor-exit v4

    .line 97
    sget-object p1, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 98
    .line 99
    iget-object v4, p0, Lhzw;->w:Ljzw;

    .line 100
    .line 101
    new-instance v5, Lffq;

    .line 102
    .line 103
    const/16 v6, 0xd

    .line 104
    .line 105
    invoke-direct {v5, v4, v6}, Lffq;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->b(Lkotlin/jvm/functions/Function2;)Ltpc;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v4, p0, Lhzw;->w:Ljzw;

    .line 116
    .line 117
    iget-object v4, v4, Ljzw;->y:Lo6c;

    .line 118
    .line 119
    :cond_3
    sget-object v5, Ljzw;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 120
    .line 121
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Legs;

    .line 126
    .line 127
    invoke-virtual {v6, v4}, Legs;->a(Ljava/lang/Object;)Legs;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-eq v6, v7, :cond_4

    .line 132
    .line 133
    invoke-interface {v5, v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_3

    .line 138
    .line 139
    :cond_4
    :try_start_2
    iget-object v4, p0, Lhzw;->w:Ljzw;

    .line 140
    .line 141
    iget-object v5, v4, Ljzw;->c:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 144
    :try_start_3
    invoke-virtual {v4}, Ljzw;->H()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 148
    :try_start_4
    monitor-exit v5

    .line 149
    move-object v5, v4

    .line 150
    check-cast v5, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    const/4 v6, 0x0

    .line 157
    move v7, v6

    .line 158
    :goto_1
    if-ge v7, v5, :cond_8

    .line 159
    .line 160
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Lyu8;

    .line 165
    .line 166
    iget-object v8, v8, Lyu8;->f:Le600;

    .line 167
    .line 168
    iget-object v8, v8, Le600;->s:[Ljava/lang/Object;

    .line 169
    .line 170
    array-length v9, v8

    .line 171
    move v10, v6

    .line 172
    :goto_2
    if-ge v10, v9, :cond_7

    .line 173
    .line 174
    aget-object v11, v8, v10

    .line 175
    .line 176
    instance-of v12, v11, Lczw;

    .line 177
    .line 178
    if-eqz v12, :cond_5

    .line 179
    .line 180
    check-cast v11, Lczw;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    move-object v11, v2

    .line 184
    :goto_3
    if-eqz v11, :cond_6

    .line 185
    .line 186
    iget-object v12, v11, Lczw;->a:Ldzw;

    .line 187
    .line 188
    if-eqz v12, :cond_6

    .line 189
    .line 190
    invoke-interface {v12, v11, v2}, Ldzw;->b(Lczw;Ljava/lang/Object;)Lw2k;

    .line 191
    .line 192
    .line 193
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :goto_4
    move-object v13, v0

    .line 200
    move-object v0, p1

    .line 201
    move-object p1, v13

    .line 202
    goto :goto_8

    .line 203
    :catchall_2
    move-exception v0

    .line 204
    goto :goto_4

    .line 205
    :cond_8
    new-instance v4, Lbpw;

    .line 206
    .line 207
    iget-object v5, p0, Lhzw;->x:Lizw;

    .line 208
    .line 209
    iget-object v6, p0, Lhzw;->y:Lm9p;

    .line 210
    .line 211
    const/4 v7, 0x2

    .line 212
    invoke-direct {v4, v5, v6, v2, v7}, Lbpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 213
    .line 214
    .line 215
    iput-object v1, p0, Lhzw;->v:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object p1, p0, Lhzw;->t:Ltpc;

    .line 218
    .line 219
    iput-boolean v3, p0, Lhzw;->u:Z

    .line 220
    .line 221
    invoke-static {v4, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 225
    if-ne v3, v0, :cond_9

    .line 226
    .line 227
    return-object v0

    .line 228
    :cond_9
    move-object v0, p1

    .line 229
    :goto_5
    invoke-virtual {v0}, Ltpc;->g()V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lhzw;->w:Ljzw;

    .line 233
    .line 234
    iget-object v0, p1, Ljzw;->c:Ljava/lang/Object;

    .line 235
    .line 236
    monitor-enter v0

    .line 237
    :try_start_5
    iget-object v3, p1, Ljzw;->d:Lkotlinx/coroutines/Job;

    .line 238
    .line 239
    if-ne v3, v1, :cond_a

    .line 240
    .line 241
    iput-object v2, p1, Ljzw;->d:Lkotlinx/coroutines/Job;

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :catchall_3
    move-exception p0

    .line 245
    goto :goto_7

    .line 246
    :cond_a
    :goto_6
    invoke-virtual {p1}, Ljzw;->C()Lkotlinx/coroutines/CancellableContinuation;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_b

    .line 251
    .line 252
    const-string p1, "called outside of runRecomposeAndApplyChanges"

    .line 253
    .line 254
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 255
    .line 256
    .line 257
    :cond_b
    monitor-exit v0

    .line 258
    sget-object p1, Ljzw;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 259
    .line 260
    iget-object p0, p0, Lhzw;->w:Ljzw;

    .line 261
    .line 262
    iget-object p0, p0, Ljzw;->y:Lo6c;

    .line 263
    .line 264
    :cond_c
    sget-object p1, Ljzw;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 265
    .line 266
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Legs;

    .line 271
    .line 272
    invoke-virtual {v0, p0}, Legs;->b(Ljava/lang/Object;)Legs;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-eq v0, v1, :cond_d

    .line 277
    .line 278
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_c

    .line 283
    .line 284
    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    return-object p0

    .line 287
    :goto_7
    monitor-exit v0

    .line 288
    throw p0

    .line 289
    :catchall_4
    move-exception v0

    .line 290
    :try_start_6
    monitor-exit v5

    .line 291
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 292
    :goto_8
    invoke-virtual {v0}, Ltpc;->g()V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lhzw;->w:Ljzw;

    .line 296
    .line 297
    iget-object v3, v0, Ljzw;->c:Ljava/lang/Object;

    .line 298
    .line 299
    monitor-enter v3

    .line 300
    :try_start_7
    iget-object v4, v0, Ljzw;->d:Lkotlinx/coroutines/Job;

    .line 301
    .line 302
    if-ne v4, v1, :cond_e

    .line 303
    .line 304
    iput-object v2, v0, Ljzw;->d:Lkotlinx/coroutines/Job;

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :catchall_5
    move-exception p0

    .line 308
    goto :goto_b

    .line 309
    :cond_e
    :goto_9
    invoke-virtual {v0}, Ljzw;->C()Lkotlinx/coroutines/CancellableContinuation;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_f

    .line 314
    .line 315
    const-string v0, "called outside of runRecomposeAndApplyChanges"

    .line 316
    .line 317
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 318
    .line 319
    .line 320
    :cond_f
    monitor-exit v3

    .line 321
    sget-object v0, Ljzw;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 322
    .line 323
    iget-object p0, p0, Lhzw;->w:Ljzw;

    .line 324
    .line 325
    iget-object p0, p0, Ljzw;->y:Lo6c;

    .line 326
    .line 327
    :goto_a
    sget-object v0, Ljzw;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 328
    .line 329
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Legs;

    .line 334
    .line 335
    invoke-virtual {v1, p0}, Legs;->b(Ljava/lang/Object;)Legs;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-eq v1, v2, :cond_10

    .line 340
    .line 341
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_10

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_10
    throw p1

    .line 349
    :goto_b
    monitor-exit v3

    .line 350
    throw p0

    .line 351
    :cond_11
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 352
    .line 353
    const-string p1, "Recomposer already running"

    .line 354
    .line 355
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw p0

    .line 359
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 360
    .line 361
    const-string p1, "Recomposer shut down"

    .line 362
    .line 363
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw p0

    .line 367
    :cond_13
    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 368
    :goto_c
    monitor-exit v4

    .line 369
    throw p0
.end method
