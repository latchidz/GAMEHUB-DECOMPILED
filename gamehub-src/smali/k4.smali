.class public final synthetic Lk4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leo4;Ljava/util/Set;)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    .line 2
    .line 3
    iput-byte p1, p0, Lk4;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lk4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lk4;->a:B

    iput-object p1, p0, Lk4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lk4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkfw;

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lkfw;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iput-boolean v1, p0, Lkfw;->c:Z

    .line 10
    .line 11
    iget-object v2, p0, Lkfw;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lsf2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v2}, Lsf2;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v2

    .line 24
    instance-of v3, v2, Ljava/lang/VirtualMachineError;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    instance-of v3, v2, Ljava/lang/ThreadDeath;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    instance-of v3, v2, Ljava/lang/LinkageError;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v3, p0, Lkfw;->e:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v3

    .line 40
    :try_start_2
    iput-boolean v1, p0, Lkfw;->b:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lkfw;->c:Z

    .line 43
    .line 44
    iput-object v0, p0, Lkfw;->f:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    monitor-exit v3

    .line 47
    throw v2

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    monitor-exit v3

    .line 50
    throw p0

    .line 51
    :cond_2
    :goto_0
    iget-object v2, p0, Lkfw;->e:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v2

    .line 54
    :try_start_3
    iget-boolean v3, p0, Lkfw;->c:Z

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iput-boolean v1, p0, Lkfw;->b:Z

    .line 61
    .line 62
    iput-object v0, p0, Lkfw;->f:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 63
    .line 64
    :goto_1
    monitor-exit v2

    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    return-void

    .line 68
    :catchall_2
    move-exception p0

    .line 69
    monitor-exit v2

    .line 70
    throw p0

    .line 71
    :catchall_3
    move-exception p0

    .line 72
    monitor-exit v0

    .line 73
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk4;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/16 v6, 0xa

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lc4a;

    .line 21
    .line 22
    iget-object v0, v0, Lc4a;->i:Lla50;

    .line 23
    .line 24
    invoke-interface {v0}, Lla50;->b()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ln3a;

    .line 31
    .line 32
    iget-object v1, v0, Ln3a;->f:Li3a;

    .line 33
    .line 34
    iget-boolean v1, v1, Li3a;->B:Z

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    if-lt v1, v2, :cond_0

    .line 43
    .line 44
    iget-object v1, v0, Ln3a;->h:Lmfw;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-boolean v1, v1, Lmfw;->b:Z

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v0, v0, Ln3a;->a:Ljqc;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, v0, Ljqc;->g:Lkx10;

    .line 57
    .line 58
    invoke-virtual {v0, v6, v9}, Lkx10;->c(ILjava/lang/Object;)Ljx10;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljx10;->b()V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :pswitch_1
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lb3a;

    .line 69
    .line 70
    invoke-virtual {v0, v7}, Lb3a;->d(Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_2
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lm2a;

    .line 77
    .line 78
    iput-boolean v8, v0, Lm2a;->j:Z

    .line 79
    .line 80
    invoke-virtual {v0}, Lm2a;->c()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_3
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lqu10;

    .line 87
    .line 88
    invoke-virtual {v0}, Lqu10;->close()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_4
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lxv9;

    .line 95
    .line 96
    iget-wide v1, v0, Lxv9;->b0:J

    .line 97
    .line 98
    const-wide/32 v6, 0x493e0

    .line 99
    .line 100
    .line 101
    cmp-long v1, v1, v6

    .line 102
    .line 103
    if-ltz v1, :cond_1

    .line 104
    .line 105
    iget-object v1, v0, Lxv9;->n:Lod50;

    .line 106
    .line 107
    iget-object v1, v1, Lod50;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lr8o;

    .line 110
    .line 111
    iput-boolean v8, v1, Lr8o;->Q0:Z

    .line 112
    .line 113
    iput-wide v4, v0, Lxv9;->b0:J

    .line 114
    .line 115
    :cond_1
    return-void

    .line 116
    :pswitch_5
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lqv9;

    .line 119
    .line 120
    invoke-virtual {v0}, Lqv9;->E()Lrx;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, Lnv9;

    .line 125
    .line 126
    invoke-direct {v2, v3}, Lnv9;-><init>(B)V

    .line 127
    .line 128
    .line 129
    const/16 v3, 0x404

    .line 130
    .line 131
    invoke-virtual {v0, v1, v3, v2}, Lqv9;->J(Lrx;ILjum;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lqv9;->f:Lmum;

    .line 135
    .line 136
    invoke-virtual {v0}, Lmum;->d()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_6
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lxg9;

    .line 143
    .line 144
    iget-object v0, v0, Lxg9;->f:Lpg9;

    .line 145
    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    move-object v9, v0

    .line 149
    goto :goto_0

    .line 150
    :cond_2
    const-string v0, "callback"

    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    new-instance v0, Li1h;

    .line 156
    .line 157
    const-string v1, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 158
    .line 159
    invoke-direct {v0, v1, v3}, Li1h;-><init>(Ljava/lang/CharSequence;B)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v9, v0}, Lpg9;->onError(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_7
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lmg8;

    .line 169
    .line 170
    invoke-static {v0}, Lmg8;->b(Lmg8;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_8
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lig8;

    .line 177
    .line 178
    iget-object v1, v0, Lig8;->b:Ljava/lang/Runnable;

    .line 179
    .line 180
    if-eqz v1, :cond_3

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 183
    .line 184
    .line 185
    iput-object v9, v0, Lig8;->b:Ljava/lang/Runnable;

    .line 186
    .line 187
    :cond_3
    return-void

    .line 188
    :pswitch_9
    invoke-direct {v0}, Lk4;->a()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_a
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Ljava/util/Set;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_b
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Ljava/lang/Runnable;

    .line 203
    .line 204
    const/4 v1, -0x3

    .line 205
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_c
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Ldk4;

    .line 215
    .line 216
    new-instance v1, Lnb;

    .line 217
    .line 218
    const/16 v2, 0x17

    .line 219
    .line 220
    invoke-direct {v1, v0, v9, v2}, Lnb;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 221
    .line 222
    .line 223
    invoke-static {v9, v1, v8, v9}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_d
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lqj4;

    .line 230
    .line 231
    iget-object v0, v0, Lqj4;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 232
    .line 233
    invoke-static {v0, v9, v8, v9}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_e
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lzf2;

    .line 240
    .line 241
    invoke-virtual {v0}, Lzf2;->f()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_f
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lmum;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget-object v3, v0, Lmum;->c:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v3, Ljava/lang/Thread;

    .line 259
    .line 260
    if-ne v1, v3, :cond_4

    .line 261
    .line 262
    new-instance v1, Lpk;

    .line 263
    .line 264
    invoke-direct {v1, v2}, Lpk;-><init>(B)V

    .line 265
    .line 266
    .line 267
    const/4 v2, -0x1

    .line 268
    invoke-virtual {v0, v2, v1}, Lmum;->e(ILjum;)V

    .line 269
    .line 270
    .line 271
    :cond_4
    return-void

    .line 272
    :pswitch_10
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lwv1;

    .line 275
    .line 276
    iget-object v0, v0, Lwv1;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 277
    .line 278
    invoke-static {v0, v9, v8, v9}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_11
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lml60;

    .line 285
    .line 286
    invoke-virtual {v0}, Lml60;->n()V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_12
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lru1;

    .line 293
    .line 294
    iget-object v1, v0, Lru1;->d:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Lmfw;

    .line 297
    .line 298
    iget-boolean v1, v1, Lmfw;->b:Z

    .line 299
    .line 300
    if-eqz v1, :cond_5

    .line 301
    .line 302
    iget-object v0, v0, Lru1;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lsu1;

    .line 305
    .line 306
    check-cast v0, Lxpc;

    .line 307
    .line 308
    iget-object v0, v0, Lxpc;->a:Landroidx/media3/exoplayer/a;

    .line 309
    .line 310
    const/4 v1, 0x3

    .line 311
    invoke-virtual {v0, v1, v7}, Landroidx/media3/exoplayer/a;->d3(IZ)V

    .line 312
    .line 313
    .line 314
    :cond_5
    return-void

    .line 315
    :pswitch_13
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Ljs1;

    .line 318
    .line 319
    iget-object v1, v0, Ljs1;->a:Ljava/lang/Object;

    .line 320
    .line 321
    monitor-enter v1

    .line 322
    :try_start_0
    iget-boolean v2, v0, Ljs1;->m:Z

    .line 323
    .line 324
    if-eqz v2, :cond_6

    .line 325
    .line 326
    monitor-exit v1

    .line 327
    goto :goto_1

    .line 328
    :catchall_0
    move-exception v0

    .line 329
    goto :goto_2

    .line 330
    :cond_6
    iget-wide v2, v0, Ljs1;->l:J

    .line 331
    .line 332
    const-wide/16 v6, 0x1

    .line 333
    .line 334
    sub-long/2addr v2, v6

    .line 335
    iput-wide v2, v0, Ljs1;->l:J

    .line 336
    .line 337
    cmp-long v2, v2, v4

    .line 338
    .line 339
    if-lez v2, :cond_7

    .line 340
    .line 341
    monitor-exit v1

    .line 342
    goto :goto_1

    .line 343
    :cond_7
    if-gez v2, :cond_8

    .line 344
    .line 345
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 346
    .line 347
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 348
    .line 349
    .line 350
    iget-object v3, v0, Ljs1;->a:Ljava/lang/Object;

    .line 351
    .line 352
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 353
    :try_start_1
    iput-object v2, v0, Ljs1;->n:Ljava/lang/IllegalStateException;

    .line 354
    .line 355
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 356
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 357
    goto :goto_1

    .line 358
    :catchall_1
    move-exception v0

    .line 359
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 360
    :try_start_4
    throw v0

    .line 361
    :cond_8
    invoke-virtual {v0}, Ljs1;->a()V

    .line 362
    .line 363
    .line 364
    monitor-exit v1

    .line 365
    :goto_1
    return-void

    .line 366
    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 367
    throw v0

    .line 368
    :pswitch_14
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Liw0;

    .line 371
    .line 372
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_15
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lzh0;

    .line 379
    .line 380
    iget-object v0, v0, Lzh0;->h:Landroid/view/ActionMode;

    .line 381
    .line 382
    if-eqz v0, :cond_9

    .line 383
    .line 384
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 385
    .line 386
    .line 387
    :cond_9
    return-void

    .line 388
    :pswitch_16
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Ljg0;

    .line 391
    .line 392
    iget-object v1, v0, Ljg0;->B:Losu;

    .line 393
    .line 394
    if-eqz v1, :cond_a

    .line 395
    .line 396
    iget-object v1, v1, Losu;->a:Lmz0;

    .line 397
    .line 398
    invoke-virtual {v1}, Lmz0;->j()V

    .line 399
    .line 400
    .line 401
    :cond_a
    iput-object v9, v0, Ljg0;->B:Losu;

    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_17
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lv30;

    .line 407
    .line 408
    invoke-virtual {v0}, Lv30;->d()Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    iget-object v3, v0, Lv30;->a:La30;

    .line 413
    .line 414
    if-nez v1, :cond_b

    .line 415
    .line 416
    goto/16 :goto_6

    .line 417
    .line 418
    :cond_b
    const-string v1, "ContentCapture:changeChecker"

    .line 419
    .line 420
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :try_start_5
    invoke-virtual {v3, v8}, La30;->q(Z)V

    .line 424
    .line 425
    .line 426
    iget-object v1, v0, Lv30;->j:Lrep;

    .line 427
    .line 428
    iget-object v4, v1, La0k;->b:[I

    .line 429
    .line 430
    iget-object v1, v1, La0k;->a:[J

    .line 431
    .line 432
    array-length v5, v1

    .line 433
    add-int/lit8 v5, v5, -0x2

    .line 434
    .line 435
    if-ltz v5, :cond_f

    .line 436
    .line 437
    move v6, v7

    .line 438
    :goto_3
    aget-wide v8, v1, v6

    .line 439
    .line 440
    not-long v10, v8

    .line 441
    const/4 v12, 0x7

    .line 442
    shl-long/2addr v10, v12

    .line 443
    and-long/2addr v10, v8

    .line 444
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    and-long/2addr v10, v12

    .line 450
    cmp-long v10, v10, v12

    .line 451
    .line 452
    if-eqz v10, :cond_e

    .line 453
    .line 454
    sub-int v10, v6, v5

    .line 455
    .line 456
    not-int v10, v10

    .line 457
    ushr-int/lit8 v10, v10, 0x1f

    .line 458
    .line 459
    rsub-int/lit8 v10, v10, 0x8

    .line 460
    .line 461
    move v11, v7

    .line 462
    :goto_4
    if-ge v11, v10, :cond_d

    .line 463
    .line 464
    const-wide/16 v12, 0xff

    .line 465
    .line 466
    and-long/2addr v12, v8

    .line 467
    const-wide/16 v14, 0x80

    .line 468
    .line 469
    cmp-long v12, v12, v14

    .line 470
    .line 471
    if-gez v12, :cond_c

    .line 472
    .line 473
    shl-int/lit8 v12, v6, 0x3

    .line 474
    .line 475
    add-int/2addr v12, v11

    .line 476
    aget v14, v4, v12

    .line 477
    .line 478
    invoke-virtual {v0}, Lv30;->c()La0k;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    invoke-virtual {v12, v14}, La0k;->a(I)Z

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    if-nez v12, :cond_c

    .line 487
    .line 488
    iget-object v12, v0, Lv30;->d:Ljava/util/ArrayList;

    .line 489
    .line 490
    new-instance v13, Ls29;

    .line 491
    .line 492
    move-wide/from16 v19, v8

    .line 493
    .line 494
    iget-wide v7, v0, Lv30;->i:J

    .line 495
    .line 496
    sget-object v17, Lt29;->b:Lt29;

    .line 497
    .line 498
    const/16 v18, 0x0

    .line 499
    .line 500
    move-wide v15, v7

    .line 501
    invoke-direct/range {v13 .. v18}, Ls29;-><init>(IJLt29;Lp670;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    iget-object v7, v0, Lv30;->g:Lkotlinx/coroutines/channels/Channel;

    .line 508
    .line 509
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-interface {v7, v8}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    goto :goto_5

    .line 515
    :cond_c
    move-wide/from16 v19, v8

    .line 516
    .line 517
    :goto_5
    shr-long v8, v19, v2

    .line 518
    .line 519
    add-int/lit8 v11, v11, 0x1

    .line 520
    .line 521
    const/4 v7, 0x0

    .line 522
    goto :goto_4

    .line 523
    :cond_d
    if-ne v10, v2, :cond_f

    .line 524
    .line 525
    :cond_e
    if-eq v6, v5, :cond_f

    .line 526
    .line 527
    add-int/lit8 v6, v6, 0x1

    .line 528
    .line 529
    const/4 v7, 0x0

    .line 530
    goto :goto_3

    .line 531
    :cond_f
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 532
    .line 533
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 534
    .line 535
    .line 536
    :try_start_6
    invoke-virtual {v3}, La30;->getSemanticsOwner()Lucz;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v1}, Lucz;->a()Lqcz;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    iget-object v2, v0, Lv30;->k:Lrcz;

    .line 545
    .line 546
    invoke-virtual {v0, v1, v2}, Lv30;->f(Lqcz;Lrcz;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 547
    .line 548
    .line 549
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Lv30;->c()La0k;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v0, v1}, Lv30;->b(La0k;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Lv30;->i()V

    .line 560
    .line 561
    .line 562
    const/4 v1, 0x0

    .line 563
    iput-boolean v1, v0, Lv30;->l:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 564
    .line 565
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 566
    .line 567
    .line 568
    :goto_6
    return-void

    .line 569
    :catchall_2
    move-exception v0

    .line 570
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 571
    .line 572
    .line 573
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 574
    :catchall_3
    move-exception v0

    .line 575
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 576
    .line 577
    .line 578
    throw v0

    .line 579
    :pswitch_18
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Li30;

    .line 582
    .line 583
    const-string v1, "Compose:semantics:measureAndLayout"

    .line 584
    .line 585
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :try_start_9
    iget-object v1, v0, Li30;->d:La30;

    .line 589
    .line 590
    invoke-virtual {v1, v8}, La30;->q(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 591
    .line 592
    .line 593
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 594
    .line 595
    .line 596
    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    .line 597
    .line 598
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    :try_start_a
    invoke-virtual {v0}, Li30;->n()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 602
    .line 603
    .line 604
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 605
    .line 606
    .line 607
    const/4 v1, 0x0

    .line 608
    iput-boolean v1, v0, Li30;->I:Z

    .line 609
    .line 610
    return-void

    .line 611
    :catchall_4
    move-exception v0

    .line 612
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 613
    .line 614
    .line 615
    throw v0

    .line 616
    :catchall_5
    move-exception v0

    .line 617
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 618
    .line 619
    .line 620
    throw v0

    .line 621
    :pswitch_19
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 622
    .line 623
    move-object v1, v0

    .line 624
    check-cast v1, Ln00;

    .line 625
    .line 626
    iget-object v0, v1, Ln00;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 627
    .line 628
    if-eqz v0, :cond_12

    .line 629
    .line 630
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-ne v2, v8, :cond_12

    .line 635
    .line 636
    if-eqz v0, :cond_10

    .line 637
    .line 638
    :try_start_b
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    goto :goto_7

    .line 643
    :catchall_6
    move-exception v0

    .line 644
    goto :goto_9

    .line 645
    :cond_10
    move-object v0, v9

    .line 646
    :goto_7
    if-eqz v0, :cond_11

    .line 647
    .line 648
    iget-object v2, v1, Ln00;->i:Lm00;

    .line 649
    .line 650
    invoke-virtual {v0, v2}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    .line 651
    .line 652
    .line 653
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 654
    .line 655
    goto :goto_8

    .line 656
    :cond_11
    move-object v0, v9

    .line 657
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 658
    .line 659
    .line 660
    goto :goto_a

    .line 661
    :goto_9
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    :cond_12
    :goto_a
    sget-object v0, Lug60;->b:Lc6n;

    .line 669
    .line 670
    new-instance v2, Lqz;

    .line 671
    .line 672
    invoke-direct {v2, v6}, Lqz;-><init>(B)V

    .line 673
    .line 674
    .line 675
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 676
    .line 677
    .line 678
    iget-object v0, v1, Ln00;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 679
    .line 680
    const/4 v2, 0x0

    .line 681
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 682
    .line 683
    .line 684
    iget-object v0, v1, Ln00;->e:Ll00;

    .line 685
    .line 686
    if-eqz v0, :cond_13

    .line 687
    .line 688
    invoke-interface {v0}, Ll00;->h()V

    .line 689
    .line 690
    .line 691
    :cond_13
    iput-object v9, v1, Ln00;->e:Ll00;

    .line 692
    .line 693
    return-void

    .line 694
    :pswitch_1a
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Lkotlin/Lazy;

    .line 697
    .line 698
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    check-cast v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 703
    .line 704
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->quitLoginPage()V

    .line 705
    .line 706
    .line 707
    return-void

    .line 708
    :pswitch_1b
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 711
    .line 712
    sget v1, Landroidx/compose/ui/platform/AbstractComposeView;->j:I

    .line 713
    .line 714
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->b()V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    nop

    .line 719
    :pswitch_data_0
    .packed-switch 0x0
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
