.class public final synthetic Liq4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljq4;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lkh4;


# direct methods
.method public synthetic constructor <init>(Ljq4;Landroid/content/Context;Ljava/util/concurrent/Executor;ILkh4;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Liq4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liq4;->b:Ljq4;

    .line 8
    .line 9
    iput-object p2, p0, Liq4;->f:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Liq4;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput p4, p0, Liq4;->e:I

    .line 14
    .line 15
    iput-object p5, p0, Liq4;->g:Lkh4;

    .line 16
    .line 17
    iput-wide p6, p0, Liq4;->d:J

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljq4;Ljava/util/concurrent/Executor;JILandroid/content/Context;Lkh4;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Liq4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq4;->b:Ljq4;

    iput-object p2, p0, Liq4;->c:Ljava/util/concurrent/Executor;

    iput-wide p3, p0, Liq4;->d:J

    iput p5, p0, Liq4;->e:I

    iput-object p6, p0, Liq4;->f:Landroid/content/Context;

    iput-object p7, p0, Liq4;->g:Lkh4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liq4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v4, v0, Liq4;->b:Ljq4;

    .line 10
    .line 11
    iget-object v6, v0, Liq4;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iget-wide v9, v0, Liq4;->d:J

    .line 14
    .line 15
    iget v1, v0, Liq4;->e:I

    .line 16
    .line 17
    iget-object v5, v0, Liq4;->f:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v8, v0, Liq4;->g:Lkh4;

    .line 20
    .line 21
    add-int/lit8 v7, v1, 0x1

    .line 22
    .line 23
    new-instance v3, Liq4;

    .line 24
    .line 25
    invoke-direct/range {v3 .. v10}, Liq4;-><init>(Ljq4;Landroid/content/Context;Ljava/util/concurrent/Executor;ILkh4;J)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v6, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v8, v0, Liq4;->b:Ljq4;

    .line 33
    .line 34
    iget-object v10, v0, Liq4;->f:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v1, v0, Liq4;->c:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    iget v3, v0, Liq4;->e:I

    .line 39
    .line 40
    iget-object v4, v0, Liq4;->g:Lkh4;

    .line 41
    .line 42
    iget-wide v5, v0, Liq4;->d:J

    .line 43
    .line 44
    const-string v0, "CX:initAndRetryRecursively"

    .line 45
    .line 46
    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object v0, v8, Ljq4;->c:Llq4;

    .line 50
    .line 51
    invoke-virtual {v0}, Llq4;->j()Lhm4;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iget-object v11, v8, Ljq4;->d:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    iget-object v12, v8, Ljq4;->e:Landroid/os/Handler;

    .line 60
    .line 61
    new-instance v13, Lk52;

    .line 62
    .line 63
    invoke-direct {v13, v11, v12}, Lk52;-><init>(Ljava/util/concurrent/Executor;Landroid/os/Handler;)V

    .line 64
    .line 65
    .line 66
    iget-object v11, v8, Ljq4;->c:Llq4;

    .line 67
    .line 68
    invoke-virtual {v11}, Llq4;->c()Lqo4;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v11, Lhq4;

    .line 76
    .line 77
    invoke-direct {v11, v10, v12}, Lhq4;-><init>(Landroid/content/Context;Lqo4;)V

    .line 78
    .line 79
    .line 80
    iget-object v14, v8, Ljq4;->c:Llq4;

    .line 81
    .line 82
    invoke-virtual {v14}, Llq4;->k()J

    .line 83
    .line 84
    .line 85
    move-result-wide v14

    .line 86
    iget-object v9, v8, Ljq4;->c:Llq4;

    .line 87
    .line 88
    invoke-virtual {v9}, Llq4;->o()Lmj4;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    new-instance v9, Leq4;

    .line 95
    .line 96
    invoke-direct {v9, v10}, Leq4;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    iput-object v9, v8, Ljq4;->i:Leq4;

    .line 100
    .line 101
    new-instance v7, Ldd10;

    .line 102
    .line 103
    invoke-direct {v7, v9}, Ldd10;-><init>(Leq4;)V

    .line 104
    .line 105
    .line 106
    iput-object v7, v8, Ljq4;->j:Ldd10;

    .line 107
    .line 108
    move-object v9, v11

    .line 109
    move-object v11, v13

    .line 110
    move-wide v13, v14

    .line 111
    iget-object v15, v8, Ljq4;->c:Llq4;
    :try_end_0
    .catch Lfq4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lnqj; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 112
    .line 113
    move-object/from16 v16, v9

    .line 114
    .line 115
    move-object v9, v0

    .line 116
    move-object/from16 v0, v16

    .line 117
    .line 118
    move-object/from16 v16, v7

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    :try_start_1
    invoke-virtual/range {v9 .. v16}, Lhm4;->a(Landroid/content/Context;Lk52;Lqo4;JLlq4;Ldd10;)Lbp1;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    iput-object v9, v8, Ljq4;->g:Lbp1;

    .line 126
    .line 127
    iget-object v9, v8, Ljq4;->c:Llq4;

    .line 128
    .line 129
    invoke-virtual {v9}, Llq4;->n()Llj4;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-eqz v9, :cond_3

    .line 134
    .line 135
    iget-object v9, v8, Ljq4;->g:Lbp1;

    .line 136
    .line 137
    iget-object v9, v9, Lbp1;->g:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v9, Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Lmo9;

    .line 146
    .line 147
    iget-object v11, v8, Ljq4;->g:Lbp1;

    .line 148
    .line 149
    invoke-virtual {v11}, Lbp1;->q()Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    new-instance v12, Lmp4;

    .line 154
    .line 155
    invoke-direct {v12, v10, v9, v11}, Lmp4;-><init>(Landroid/content/Context;Lmo9;Ljava/util/Set;)V

    .line 156
    .line 157
    .line 158
    iput-object v12, v8, Ljq4;->h:Lmp4;

    .line 159
    .line 160
    iget-object v9, v8, Ljq4;->j:Ldd10;

    .line 161
    .line 162
    iput-object v12, v9, Ldd10;->c:Ljava/lang/Object;

    .line 163
    .line 164
    instance-of v9, v1, Lgm4;

    .line 165
    .line 166
    if-eqz v9, :cond_0

    .line 167
    .line 168
    move-object v9, v1

    .line 169
    check-cast v9, Lgm4;

    .line 170
    .line 171
    iget-object v11, v8, Ljq4;->g:Lbp1;

    .line 172
    .line 173
    invoke-virtual {v9, v11}, Lgm4;->a(Lbp1;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :catch_0
    move-exception v0

    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :cond_0
    :goto_0
    iget-object v9, v8, Ljq4;->a:Loo4;

    .line 181
    .line 182
    iget-object v11, v8, Ljq4;->g:Lbp1;

    .line 183
    .line 184
    invoke-virtual {v9, v11}, Loo4;->d(Lbp1;)V

    .line 185
    .line 186
    .line 187
    iget-object v9, v8, Ljq4;->g:Lbp1;

    .line 188
    .line 189
    iget-object v9, v9, Lbp1;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v9, Lsl4;

    .line 192
    .line 193
    iget-object v11, v8, Ljq4;->a:Loo4;

    .line 194
    .line 195
    invoke-virtual {v9, v11}, Lsl4;->b(Loo4;)V

    .line 196
    .line 197
    .line 198
    new-instance v11, Lz130;

    .line 199
    .line 200
    iget-object v12, v8, Ljq4;->a:Loo4;

    .line 201
    .line 202
    iget-object v13, v8, Ljq4;->i:Leq4;

    .line 203
    .line 204
    iget-object v14, v8, Ljq4;->j:Ldd10;

    .line 205
    .line 206
    invoke-direct {v11, v12, v9, v13, v14}, Lz130;-><init>(Loo4;Lsl4;Leq4;Ldd10;)V

    .line 207
    .line 208
    .line 209
    iput-object v11, v8, Ljq4;->k:Lz130;

    .line 210
    .line 211
    iget-object v9, v8, Ljq4;->a:Loo4;

    .line 212
    .line 213
    invoke-virtual {v9}, Loo4;->c()Ljava/util/LinkedHashSet;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-eqz v11, :cond_1

    .line 226
    .line 227
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    check-cast v11, Ldn4;

    .line 232
    .line 233
    invoke-interface {v11}, Ldn4;->h()Lbn4;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    iget-object v12, v8, Ljq4;->k:Lz130;

    .line 238
    .line 239
    invoke-interface {v11, v12}, Lbn4;->G(Lz130;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_1
    iget-object v9, v8, Ljq4;->n:Lgo4;

    .line 244
    .line 245
    iget-object v11, v8, Ljq4;->g:Lbp1;

    .line 246
    .line 247
    iget-object v12, v8, Ljq4;->a:Loo4;

    .line 248
    .line 249
    invoke-virtual {v9, v0, v11, v12}, Lgo4;->g(Lhq4;Lbp1;Loo4;)V

    .line 250
    .line 251
    .line 252
    iget-object v9, v8, Ljq4;->n:Lgo4;

    .line 253
    .line 254
    iget-object v11, v8, Ljq4;->h:Lmp4;

    .line 255
    .line 256
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v9, v9, Lgo4;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 263
    .line 264
    invoke-virtual {v9, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    iget-object v9, v8, Ljq4;->n:Lgo4;

    .line 268
    .line 269
    iget-object v11, v8, Ljq4;->g:Lbp1;

    .line 270
    .line 271
    iget-object v11, v11, Lbp1;->e:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v11, Lsl4;

    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object v9, v9, Lgo4;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 282
    .line 283
    invoke-virtual {v9, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    iget-object v9, v8, Ljq4;->a:Loo4;

    .line 287
    .line 288
    invoke-virtual {v0, v9}, Lhq4;->z(Loo4;)V

    .line 289
    .line 290
    .line 291
    if-le v3, v2, :cond_2

    .line 292
    .line 293
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_2

    .line 298
    .line 299
    const-string v0, "CX:CameraProvider-RetryStatus"

    .line 300
    .line 301
    invoke-static {v0}, Landroidx/tracing/Trace;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const/4 v2, -0x1

    .line 306
    int-to-long v11, v2

    .line 307
    invoke-static {v0, v11, v12}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 308
    .line 309
    .line 310
    :cond_2
    iget-object v2, v8, Ljq4;->b:Ljava/lang/Object;

    .line 311
    .line 312
    monitor-enter v2
    :try_end_1
    .catch Lfq4; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lnqj; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 313
    const/4 v9, 0x4

    .line 314
    :try_start_2
    iput v9, v8, Ljq4;->p:I

    .line 315
    .line 316
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 317
    :try_start_3
    invoke-virtual {v4, v7}, Lkh4;->a(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lfq4; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lnqj; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 318
    .line 319
    .line 320
    :goto_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_5

    .line 324
    .line 325
    :catchall_0
    move-exception v0

    .line 326
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 327
    :try_start_5
    throw v0

    .line 328
    :cond_3
    new-instance v0, Lnqj;

    .line 329
    .line 330
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 331
    .line 332
    const-string v9, "Invalid app configuration provided. Missing CameraDeviceSurfaceManager."

    .line 333
    .line 334
    invoke-direct {v2, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :catch_1
    move-exception v0

    .line 342
    const/4 v7, 0x0

    .line 343
    goto :goto_3

    .line 344
    :cond_4
    const/4 v7, 0x0

    .line 345
    new-instance v0, Lnqj;

    .line 346
    .line 347
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 348
    .line 349
    const-string v9, "Invalid app configuration provided. Missing UseCaseConfigFactory."

    .line 350
    .line 351
    invoke-direct {v2, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_5
    const/4 v7, 0x0

    .line 359
    new-instance v0, Lnqj;

    .line 360
    .line 361
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 362
    .line 363
    const-string v9, "Invalid app configuration provided. Missing CameraFactory."

    .line 364
    .line 365
    invoke-direct {v2, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    throw v0
    :try_end_5
    .catch Lfq4; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lnqj; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 372
    :goto_3
    :try_start_6
    new-instance v2, Lho4;

    .line 373
    .line 374
    invoke-direct {v2, v5, v6, v0}, Lho4;-><init>(JLjava/lang/Exception;)V

    .line 375
    .line 376
    .line 377
    iget-object v9, v8, Ljq4;->l:Ldwx;

    .line 378
    .line 379
    invoke-interface {v9, v2}, Ldwx;->b(Lho4;)Lcwx;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    if-eqz v9, :cond_6

    .line 388
    .line 389
    iget-byte v2, v2, Lho4;->a:B

    .line 390
    .line 391
    const-string v9, "CX:CameraProvider-RetryStatus"

    .line 392
    .line 393
    invoke-static {v9}, Landroidx/tracing/Trace;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    int-to-long v11, v2

    .line 398
    invoke-static {v9, v11, v12}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 399
    .line 400
    .line 401
    :cond_6
    iget-boolean v2, v15, Lcwx;->b:Z

    .line 402
    .line 403
    if-eqz v2, :cond_7

    .line 404
    .line 405
    const v2, 0x7fffffff

    .line 406
    .line 407
    .line 408
    if-ge v3, v2, :cond_7

    .line 409
    .line 410
    const-string v2, "CameraX"

    .line 411
    .line 412
    new-instance v7, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    const-string v9, "Retry init. Start time "

    .line 418
    .line 419
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v9, " current time "

    .line 426
    .line 427
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 431
    .line 432
    .line 433
    move-result-wide v11

    .line 434
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-static {v2, v7, v0}, Llg60;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v8, Ljq4;->e:Landroid/os/Handler;

    .line 445
    .line 446
    new-instance v7, Liq4;

    .line 447
    .line 448
    move-object v9, v1

    .line 449
    move v12, v3

    .line 450
    move-object v14, v4

    .line 451
    move-object v13, v10

    .line 452
    move-wide v10, v5

    .line 453
    invoke-direct/range {v7 .. v14}, Liq4;-><init>(Ljq4;Ljava/util/concurrent/Executor;JILandroid/content/Context;Lkh4;)V

    .line 454
    .line 455
    .line 456
    const-string v1, "retry_token"

    .line 457
    .line 458
    iget-short v2, v15, Lcwx;->a:S

    .line 459
    .line 460
    int-to-long v2, v2

    .line 461
    invoke-virtual {v0, v7, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 462
    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_7
    move-object v14, v4

    .line 466
    iget-object v1, v8, Ljq4;->b:Ljava/lang/Object;

    .line 467
    .line 468
    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 469
    const/4 v2, 0x3

    .line 470
    :try_start_7
    iput v2, v8, Ljq4;->p:I

    .line 471
    .line 472
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 473
    :try_start_8
    iget-boolean v1, v15, Lcwx;->c:Z

    .line 474
    .line 475
    if-eqz v1, :cond_8

    .line 476
    .line 477
    iget-object v1, v8, Ljq4;->b:Ljava/lang/Object;

    .line 478
    .line 479
    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 480
    const/4 v9, 0x4

    .line 481
    :try_start_9
    iput v9, v8, Ljq4;->p:I

    .line 482
    .line 483
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 484
    :try_start_a
    invoke-virtual {v14, v7}, Lkh4;->a(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 485
    .line 486
    .line 487
    goto/16 :goto_2

    .line 488
    .line 489
    :catchall_1
    move-exception v0

    .line 490
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 491
    :try_start_c
    throw v0

    .line 492
    :cond_8
    instance-of v1, v0, Lfq4;

    .line 493
    .line 494
    if-eqz v1, :cond_9

    .line 495
    .line 496
    new-instance v1, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    const-string v2, "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: "

    .line 502
    .line 503
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    move-object v2, v0

    .line 507
    check-cast v2, Lfq4;

    .line 508
    .line 509
    iget v2, v2, Lfq4;->a:I

    .line 510
    .line 511
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    const-string v2, "CameraX"

    .line 519
    .line 520
    invoke-static {v2, v1, v0}, Llg60;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    new-instance v0, Lnqj;

    .line 524
    .line 525
    new-instance v2, Ltp4;

    .line 526
    .line 527
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v14, v0}, Lkh4;->c(Ljava/lang/Throwable;)Z

    .line 534
    .line 535
    .line 536
    goto :goto_4

    .line 537
    :cond_9
    instance-of v1, v0, Lnqj;

    .line 538
    .line 539
    if-eqz v1, :cond_a

    .line 540
    .line 541
    invoke-virtual {v14, v0}, Lkh4;->c(Ljava/lang/Throwable;)Z

    .line 542
    .line 543
    .line 544
    goto :goto_4

    .line 545
    :cond_a
    new-instance v1, Lnqj;

    .line 546
    .line 547
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v14, v1}, Lkh4;->c(Ljava/lang/Throwable;)Z

    .line 551
    .line 552
    .line 553
    :goto_4
    iget-object v0, v8, Ljq4;->n:Lgo4;

    .line 554
    .line 555
    invoke-virtual {v0}, Lgo4;->f()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 556
    .line 557
    .line 558
    goto/16 :goto_2

    .line 559
    .line 560
    :goto_5
    return-void

    .line 561
    :catchall_2
    move-exception v0

    .line 562
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 563
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 564
    :catchall_3
    move-exception v0

    .line 565
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 566
    .line 567
    .line 568
    throw v0

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
