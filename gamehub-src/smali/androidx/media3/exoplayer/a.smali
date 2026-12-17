.class public final Landroidx/media3/exoplayer/a;
.super Lv0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# instance fields
.field public final A:Lxpc;

.field public final B:Lypc;

.field public final C:Lmfw;

.field public final D:Lkfw;

.field public final E:Lqp9;

.field public final F:S

.field public final G:Lex0;

.field public final H:Lfo10;

.field public final I:Lgiw;

.field public final J:Lvcv;

.field public final K:Lvcv;

.field public L:I

.field public M:Z

.field public N:I

.field public O:I

.field public P:Z

.field public Q:Z

.field public R:Lwlj;

.field public final S:Lxoy;

.field public T:Lmvz;

.field public U:Ldts;

.field public V:Lkao;

.field public W:Ljava/lang/Object;

.field public X:Landroid/view/Surface;

.field public Y:Landroid/view/SurfaceHolder;

.field public Z:Lsd00;

.field public a0:Z

.field public b0:Landroid/view/TextureView;

.field public final c0:Z

.field public d0:Lg300;

.field public e0:Landroidx/media3/common/AudioAttributes;

.field public f0:F

.field public final g:Ly130;

.field public g0:Z

.field public final h:Ldts;

.field public h0:Laj9;

.field public final i:Lgw8;

.field public final i0:Z

.field public final j:Landroid/content/Context;

.field public j0:Z

.field public final k:Landroidx/media3/exoplayer/a;

.field public final k0:I

.field public final l:[Lt03;

.field public l0:Z

.field public final m:[Lt03;

.field public m0:Landroidx/media3/common/VideoSize;

.field public final n:Ln3a;

.field public final n0:S

.field public final o:Lkx10;

.field public final o0:S

.field public final p:Lspc;

.field public final p0:S

.field public final q:Ljqc;

.field public q0:Lkao;

.field public final r:Lmum;

.field public r0:Ltss;

.field public final s:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public s0:I

.field public final t:Lyu20;

.field public t0:J

.field public final u:Ljava/util/ArrayList;

.field public final v:Z

.field public final w:Lkx;

.field public final x:Landroid/os/Looper;

.field public final y:Lfw9;

.field public final z:Lgx10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Liao;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer$Builder;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v9, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->h:Landroid/os/Looper;

    .line 6
    .line 7
    iget-object v0, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->a:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, " [AndroidXMedia3/1.11.0] ["

    .line 15
    .line 16
    const-string v5, "Init "

    .line 17
    .line 18
    const/4 v14, 0x5

    .line 19
    invoke-direct {v1, v14}, Lv0;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lgw8;

    .line 23
    .line 24
    invoke-direct {v7}, Lgw8;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v7, v1, Landroidx/media3/exoplayer/a;->i:Lgw8;

    .line 28
    .line 29
    :try_start_0
    const-string v7, "ExoPlayerImpl"

    .line 30
    .line 31
    new-instance v8, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget-object v4, Lhs30;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, "]"

    .line 56
    .line 57
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v7, v4}, Lw770;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v5, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->b:Lgx10;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, v1, Landroidx/media3/exoplayer/a;->j:Landroid/content/Context;

    .line 74
    .line 75
    new-instance v4, Lqv9;

    .line 76
    .line 77
    invoke-direct {v4, v5}, Lqv9;-><init>(Lgx10;)V

    .line 78
    .line 79
    .line 80
    iput-object v4, v1, Landroidx/media3/exoplayer/a;->w:Lkx;

    .line 81
    .line 82
    iget v4, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->i:I

    .line 83
    .line 84
    iput v4, v1, Landroidx/media3/exoplayer/a;->k0:I

    .line 85
    .line 86
    iget-object v4, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->j:Landroidx/media3/common/AudioAttributes;

    .line 87
    .line 88
    iput-object v4, v1, Landroidx/media3/exoplayer/a;->e0:Landroidx/media3/common/AudioAttributes;

    .line 89
    .line 90
    iget-boolean v4, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->k:Z

    .line 91
    .line 92
    iput-boolean v4, v1, Landroidx/media3/exoplayer/a;->c0:Z

    .line 93
    .line 94
    iput-boolean v2, v1, Landroidx/media3/exoplayer/a;->g0:Z

    .line 95
    .line 96
    iget-short v4, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->t:S

    .line 97
    .line 98
    int-to-long v7, v4

    .line 99
    long-to-int v4, v7

    .line 100
    iput-short v4, v1, Landroidx/media3/exoplayer/a;->F:S

    .line 101
    .line 102
    new-instance v4, Lxpc;

    .line 103
    .line 104
    invoke-direct {v4, v1}, Lxpc;-><init>(Landroidx/media3/exoplayer/a;)V

    .line 105
    .line 106
    .line 107
    iput-object v4, v1, Landroidx/media3/exoplayer/a;->A:Lxpc;

    .line 108
    .line 109
    new-instance v7, Lypc;

    .line 110
    .line 111
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v7, v1, Landroidx/media3/exoplayer/a;->B:Lypc;

    .line 115
    .line 116
    new-instance v7, Landroid/os/Handler;

    .line 117
    .line 118
    invoke-direct {v7, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 119
    .line 120
    .line 121
    iget-object v8, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->c:Lpa9;

    .line 122
    .line 123
    iget-object v8, v8, Lpa9;->b:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v15, v8

    .line 126
    check-cast v15, Landroidx/media3/exoplayer/RenderersFactory;

    .line 127
    .line 128
    sget v8, Landroidx/media3/exoplayer/ExoPlayer$Builder;->D:I

    .line 129
    .line 130
    move-object/from16 v18, v4

    .line 131
    .line 132
    move-object/from16 v19, v4

    .line 133
    .line 134
    move-object/from16 v20, v4

    .line 135
    .line 136
    move-object/from16 v17, v4

    .line 137
    .line 138
    move-object/from16 v16, v7

    .line 139
    .line 140
    invoke-interface/range {v15 .. v20}, Landroidx/media3/exoplayer/RenderersFactory;->b(Landroid/os/Handler;Lxpc;Lxpc;Lxpc;Lxpc;)[Lt03;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iput-object v4, v1, Landroidx/media3/exoplayer/a;->l:[Lt03;

    .line 145
    .line 146
    array-length v7, v4

    .line 147
    const/4 v8, 0x1

    .line 148
    if-lez v7, :cond_0

    .line 149
    .line 150
    move v7, v8

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    move v7, v2

    .line 153
    :goto_0
    invoke-static {v7}, Lxit;->F(Z)V

    .line 154
    .line 155
    .line 156
    array-length v4, v4

    .line 157
    new-array v4, v4, [Lt03;

    .line 158
    .line 159
    iput-object v4, v1, Landroidx/media3/exoplayer/a;->m:[Lt03;

    .line 160
    .line 161
    move v4, v2

    .line 162
    :goto_1
    iget-object v7, v1, Landroidx/media3/exoplayer/a;->m:[Lt03;

    .line 163
    .line 164
    array-length v10, v7

    .line 165
    const/4 v11, 0x0

    .line 166
    if-ge v4, v10, :cond_1

    .line 167
    .line 168
    iget-object v10, v1, Landroidx/media3/exoplayer/a;->l:[Lt03;

    .line 169
    .line 170
    aget-object v10, v10, v4

    .line 171
    .line 172
    invoke-interface {v15, v10}, Landroidx/media3/exoplayer/RenderersFactory;->a(Lt03;)V

    .line 173
    .line 174
    .line 175
    aput-object v11, v7, v4

    .line 176
    .line 177
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :cond_1
    iget-object v4, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->e:Lav1;

    .line 184
    .line 185
    invoke-virtual {v4}, Lav1;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ln3a;

    .line 190
    .line 191
    iput-object v4, v1, Landroidx/media3/exoplayer/a;->n:Ln3a;

    .line 192
    .line 193
    iget-object v7, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->d:Lav1;

    .line 194
    .line 195
    invoke-virtual {v7}, Lav1;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    iget-object v7, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->g:Lav1;

    .line 199
    .line 200
    invoke-virtual {v7}, Lav1;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    move-object v15, v7

    .line 205
    check-cast v15, Lfw9;

    .line 206
    .line 207
    iput-object v15, v1, Landroidx/media3/exoplayer/a;->y:Lfw9;

    .line 208
    .line 209
    iget-boolean v7, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->l:Z

    .line 210
    .line 211
    iput-boolean v7, v1, Landroidx/media3/exoplayer/a;->v:Z

    .line 212
    .line 213
    iget-object v7, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->m:Lf9z;

    .line 214
    .line 215
    iget-short v10, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->o:S

    .line 216
    .line 217
    int-to-long v12, v10

    .line 218
    long-to-int v10, v12

    .line 219
    iput-short v10, v1, Landroidx/media3/exoplayer/a;->n0:S

    .line 220
    .line 221
    iget-short v10, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->p:S

    .line 222
    .line 223
    int-to-long v12, v10

    .line 224
    long-to-int v10, v12

    .line 225
    iput-short v10, v1, Landroidx/media3/exoplayer/a;->o0:S

    .line 226
    .line 227
    iget-short v10, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->q:S

    .line 228
    .line 229
    int-to-long v12, v10

    .line 230
    long-to-int v10, v12

    .line 231
    iput-short v10, v1, Landroidx/media3/exoplayer/a;->p0:S

    .line 232
    .line 233
    iget-object v10, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->n:Lxoy;

    .line 234
    .line 235
    iput-object v10, v1, Landroidx/media3/exoplayer/a;->S:Lxoy;

    .line 236
    .line 237
    iput-object v9, v1, Landroidx/media3/exoplayer/a;->x:Landroid/os/Looper;

    .line 238
    .line 239
    iput-object v5, v1, Landroidx/media3/exoplayer/a;->z:Lgx10;

    .line 240
    .line 241
    iput-object v1, v1, Landroidx/media3/exoplayer/a;->k:Landroidx/media3/exoplayer/a;

    .line 242
    .line 243
    move-object/from16 v18, v7

    .line 244
    .line 245
    new-instance v7, Lmum;

    .line 246
    .line 247
    new-instance v12, Lbtb;

    .line 248
    .line 249
    const/16 v10, 0x8

    .line 250
    .line 251
    invoke-direct {v12, v1, v10}, Lbtb;-><init>(Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    move v13, v8

    .line 255
    new-instance v8, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 256
    .line 257
    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 258
    .line 259
    .line 260
    move/from16 v16, v10

    .line 261
    .line 262
    invoke-virtual {v9}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    move/from16 v17, v13

    .line 267
    .line 268
    const/4 v13, 0x1

    .line 269
    move-object v2, v11

    .line 270
    move-object v11, v5

    .line 271
    move-object v5, v2

    .line 272
    move/from16 v2, v17

    .line 273
    .line 274
    invoke-direct/range {v7 .. v13}, Lmum;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lgx10;Lkum;Z)V

    .line 275
    .line 276
    .line 277
    iput-object v7, v1, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 278
    .line 279
    new-instance v7, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 280
    .line 281
    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v7, v1, Landroidx/media3/exoplayer/a;->s:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 285
    .line 286
    new-instance v8, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v8, v1, Landroidx/media3/exoplayer/a;->u:Ljava/util/ArrayList;

    .line 292
    .line 293
    new-instance v8, Lmvz;

    .line 294
    .line 295
    invoke-direct {v8}, Lmvz;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v8, v1, Landroidx/media3/exoplayer/a;->T:Lmvz;

    .line 299
    .line 300
    new-instance v12, Ly130;

    .line 301
    .line 302
    iget-object v8, v1, Landroidx/media3/exoplayer/a;->l:[Lt03;

    .line 303
    .line 304
    array-length v10, v8

    .line 305
    new-array v10, v10, [Lgcx;

    .line 306
    .line 307
    array-length v8, v8

    .line 308
    new-array v8, v8, [Lh53;

    .line 309
    .line 310
    sget-object v13, Le230;->b:Le230;

    .line 311
    .line 312
    invoke-direct {v12, v10, v8, v13, v5}, Ly130;-><init>([Lgcx;[Lh53;Le230;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iput-object v12, v1, Landroidx/media3/exoplayer/a;->g:Ly130;

    .line 316
    .line 317
    new-instance v8, Lyu20;

    .line 318
    .line 319
    invoke-direct {v8}, Lyu20;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-object v8, v1, Landroidx/media3/exoplayer/a;->t:Lyu20;

    .line 323
    .line 324
    new-instance v8, Lcts;

    .line 325
    .line 326
    invoke-direct {v8}, Lcts;-><init>()V

    .line 327
    .line 328
    .line 329
    iget-object v10, v8, Lcts;->a:Lhq4;

    .line 330
    .line 331
    const/16 v13, 0x14

    .line 332
    .line 333
    new-array v14, v13, [I

    .line 334
    .line 335
    fill-array-data v14, :array_0

    .line 336
    .line 337
    .line 338
    const/4 v5, 0x0

    .line 339
    :goto_2
    if-ge v5, v13, :cond_2

    .line 340
    .line 341
    aget v13, v14, v5

    .line 342
    .line 343
    invoke-virtual {v10, v13}, Lhq4;->a(I)V

    .line 344
    .line 345
    .line 346
    add-int/lit8 v5, v5, 0x1

    .line 347
    .line 348
    const/16 v13, 0x14

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_2
    const/16 v5, 0x1d

    .line 352
    .line 353
    invoke-virtual {v8, v5, v2}, Lcts;->a(IZ)V

    .line 354
    .line 355
    .line 356
    new-instance v5, Ldts;

    .line 357
    .line 358
    invoke-virtual {v10}, Lhq4;->h()Ljdd;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-direct {v5, v8}, Ldts;-><init>(Ljdd;)V

    .line 363
    .line 364
    .line 365
    iput-object v5, v1, Landroidx/media3/exoplayer/a;->h:Ldts;

    .line 366
    .line 367
    new-instance v5, Lcts;

    .line 368
    .line 369
    invoke-direct {v5}, Lcts;-><init>()V

    .line 370
    .line 371
    .line 372
    iget-object v5, v5, Lcts;->a:Lhq4;

    .line 373
    .line 374
    iget-object v8, v8, Ljdd;->a:Landroid/util/SparseBooleanArray;

    .line 375
    .line 376
    const/4 v10, 0x0

    .line 377
    :goto_3
    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    if-ge v10, v13, :cond_3

    .line 382
    .line 383
    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    invoke-static {v10, v13}, Lxit;->r(II)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8, v10}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    invoke-virtual {v5, v13}, Lhq4;->a(I)V

    .line 395
    .line 396
    .line 397
    add-int/lit8 v10, v10, 0x1

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_3
    const/4 v8, 0x4

    .line 401
    invoke-virtual {v5, v8}, Lhq4;->a(I)V

    .line 402
    .line 403
    .line 404
    const/16 v10, 0xa

    .line 405
    .line 406
    invoke-virtual {v5, v10}, Lhq4;->a(I)V

    .line 407
    .line 408
    .line 409
    new-instance v10, Ldts;

    .line 410
    .line 411
    invoke-virtual {v5}, Lhq4;->h()Ljdd;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-direct {v10, v5}, Ldts;-><init>(Ljdd;)V

    .line 416
    .line 417
    .line 418
    iput-object v10, v1, Landroidx/media3/exoplayer/a;->U:Ldts;

    .line 419
    .line 420
    const/4 v5, 0x0

    .line 421
    invoke-virtual {v11, v9, v5}, Lgx10;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lkx10;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    iput-object v10, v1, Landroidx/media3/exoplayer/a;->o:Lkx10;

    .line 426
    .line 427
    new-instance v5, Lspc;

    .line 428
    .line 429
    invoke-direct {v5, v1}, Lspc;-><init>(Landroidx/media3/exoplayer/a;)V

    .line 430
    .line 431
    .line 432
    iput-object v5, v1, Landroidx/media3/exoplayer/a;->p:Lspc;

    .line 433
    .line 434
    invoke-static {v12}, Ltss;->k(Ly130;)Ltss;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    iput-object v10, v1, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 439
    .line 440
    iget-object v10, v1, Landroidx/media3/exoplayer/a;->w:Lkx;

    .line 441
    .line 442
    check-cast v10, Lqv9;

    .line 443
    .line 444
    invoke-virtual {v10, v1, v9}, Lqv9;->K(Landroidx/media3/exoplayer/a;Landroid/os/Looper;)V

    .line 445
    .line 446
    .line 447
    new-instance v10, Laus;

    .line 448
    .line 449
    iget-object v13, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->A:Ljava/lang/String;

    .line 450
    .line 451
    invoke-direct {v10, v13}, Laus;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    move-object v13, v7

    .line 455
    new-instance v7, Ljqc;

    .line 456
    .line 457
    move v14, v8

    .line 458
    iget-object v8, v1, Landroidx/media3/exoplayer/a;->j:Landroid/content/Context;

    .line 459
    .line 460
    move-object/from16 v23, v9

    .line 461
    .line 462
    iget-object v9, v1, Landroidx/media3/exoplayer/a;->l:[Lt03;

    .line 463
    .line 464
    move-object/from16 v26, v10

    .line 465
    .line 466
    iget-object v10, v1, Landroidx/media3/exoplayer/a;->m:[Lt03;

    .line 467
    .line 468
    iget-object v14, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->f:Ldt10;

    .line 469
    .line 470
    invoke-interface {v14}, Ldt10;->get()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    check-cast v14, Landroidx/media3/exoplayer/LoadControl;

    .line 475
    .line 476
    move-object/from16 v19, v13

    .line 477
    .line 478
    move-object v13, v14

    .line 479
    move-object v14, v15

    .line 480
    iget v15, v1, Landroidx/media3/exoplayer/a;->L:I

    .line 481
    .line 482
    iget-boolean v2, v1, Landroidx/media3/exoplayer/a;->M:Z

    .line 483
    .line 484
    move-object/from16 v30, v0

    .line 485
    .line 486
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->w:Lkx;

    .line 487
    .line 488
    move-object/from16 v20, v0

    .line 489
    .line 490
    iget-object v0, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->r:Llz9;

    .line 491
    .line 492
    move-object/from16 v21, v0

    .line 493
    .line 494
    iget-short v0, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->s:S

    .line 495
    .line 496
    move/from16 v22, v2

    .line 497
    .line 498
    move-object/from16 v31, v3

    .line 499
    .line 500
    int-to-long v2, v0

    .line 501
    iget-boolean v0, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->B:Z

    .line 502
    .line 503
    move/from16 v24, v0

    .line 504
    .line 505
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->B:Lypc;

    .line 506
    .line 507
    move-object/from16 v27, v0

    .line 508
    .line 509
    iget-boolean v0, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->C:Z

    .line 510
    .line 511
    move/from16 v28, v0

    .line 512
    .line 513
    move-object/from16 v25, v5

    .line 514
    .line 515
    move-object/from16 v0, v19

    .line 516
    .line 517
    move-object/from16 v17, v20

    .line 518
    .line 519
    move-object/from16 v19, v21

    .line 520
    .line 521
    move/from16 v16, v22

    .line 522
    .line 523
    move/from16 v22, v24

    .line 524
    .line 525
    move-wide/from16 v20, v2

    .line 526
    .line 527
    move-object/from16 v24, v11

    .line 528
    .line 529
    const/4 v2, 0x4

    .line 530
    const/4 v3, 0x5

    .line 531
    move-object v11, v4

    .line 532
    invoke-direct/range {v7 .. v28}, Ljqc;-><init>(Landroid/content/Context;[Lt03;[Lt03;Ln3a;Ly130;Landroidx/media3/exoplayer/LoadControl;Lfw9;IZLkx;Lf9z;Llz9;JZLandroid/os/Looper;Lgx10;Lspc;Laus;Ll950;Z)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v9, v23

    .line 536
    .line 537
    move-object/from16 v11, v24

    .line 538
    .line 539
    iget-object v8, v7, Ljqc;->g:Lkx10;

    .line 540
    .line 541
    iput-object v7, v1, Landroidx/media3/exoplayer/a;->q:Ljqc;

    .line 542
    .line 543
    iget-object v10, v7, Ljqc;->i:Landroid/os/Looper;

    .line 544
    .line 545
    const/high16 v4, 0x3f800000    # 1.0f

    .line 546
    .line 547
    iput v4, v1, Landroidx/media3/exoplayer/a;->f0:F

    .line 548
    .line 549
    const/4 v4, 0x0

    .line 550
    iput v4, v1, Landroidx/media3/exoplayer/a;->L:I

    .line 551
    .line 552
    sget-object v5, Lkao;->C:Lkao;

    .line 553
    .line 554
    iput-object v5, v1, Landroidx/media3/exoplayer/a;->V:Lkao;

    .line 555
    .line 556
    iput-object v5, v1, Landroidx/media3/exoplayer/a;->q0:Lkao;

    .line 557
    .line 558
    const/4 v12, -0x1

    .line 559
    iput v12, v1, Landroidx/media3/exoplayer/a;->s0:I

    .line 560
    .line 561
    sget-object v5, Laj9;->c:Laj9;

    .line 562
    .line 563
    iput-object v5, v1, Landroidx/media3/exoplayer/a;->h0:Laj9;

    .line 564
    .line 565
    const/4 v13, 0x1

    .line 566
    iput-boolean v13, v1, Landroidx/media3/exoplayer/a;->i0:Z

    .line 567
    .line 568
    iget-object v5, v1, Landroidx/media3/exoplayer/a;->w:Lkx;

    .line 569
    .line 570
    invoke-virtual {v1, v5}, Landroidx/media3/exoplayer/a;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 571
    .line 572
    .line 573
    new-instance v5, Landroid/os/Handler;

    .line 574
    .line 575
    invoke-direct {v5, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 576
    .line 577
    .line 578
    iget-object v15, v1, Landroidx/media3/exoplayer/a;->w:Lkx;

    .line 579
    .line 580
    invoke-virtual {v14, v5, v15}, Lfw9;->a(Landroid/os/Handler;Lke2;)V

    .line 581
    .line 582
    .line 583
    iget-object v5, v1, Landroidx/media3/exoplayer/a;->A:Lxpc;

    .line 584
    .line 585
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589
    .line 590
    const/16 v15, 0x1f

    .line 591
    .line 592
    if-lt v14, v15, :cond_4

    .line 593
    .line 594
    move/from16 v16, v3

    .line 595
    .line 596
    move-object v3, v1

    .line 597
    :try_start_1
    iget-object v1, v3, Landroidx/media3/exoplayer/a;->j:Landroid/content/Context;

    .line 598
    .line 599
    move/from16 v17, v2

    .line 600
    .line 601
    iget-boolean v2, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->y:Z

    .line 602
    .line 603
    iget-object v0, v7, Ljqc;->i:Landroid/os/Looper;

    .line 604
    .line 605
    const/4 v5, 0x0

    .line 606
    invoke-virtual {v11, v0, v5}, Lgx10;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lkx10;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    new-instance v0, Ljr4;

    .line 611
    .line 612
    move-object/from16 v29, v5

    .line 613
    .line 614
    const/4 v5, 0x1

    .line 615
    move v13, v4

    .line 616
    move-object/from16 v4, v26

    .line 617
    .line 618
    move-object/from16 v15, v29

    .line 619
    .line 620
    move-object/from16 v12, v31

    .line 621
    .line 622
    invoke-direct/range {v0 .. v5}, Ljr4;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 623
    .line 624
    .line 625
    move-object v1, v3

    .line 626
    :try_start_2
    invoke-virtual {v7, v0}, Lkx10;->e(Ljava/lang/Runnable;)V

    .line 627
    .line 628
    .line 629
    goto :goto_4

    .line 630
    :catchall_1
    move-exception v0

    .line 631
    move-object v1, v3

    .line 632
    goto/16 :goto_9

    .line 633
    .line 634
    :cond_4
    move v13, v4

    .line 635
    move-object/from16 v12, v31

    .line 636
    .line 637
    const/4 v15, 0x0

    .line 638
    :goto_4
    new-instance v0, Lex0;

    .line 639
    .line 640
    new-instance v2, Lspc;

    .line 641
    .line 642
    invoke-direct {v2, v1}, Lspc;-><init>(Landroidx/media3/exoplayer/a;)V

    .line 643
    .line 644
    .line 645
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v11, v10, v15}, Lgx10;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lkx10;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    iput-object v3, v0, Lex0;->b:Ljava/lang/Object;

    .line 653
    .line 654
    invoke-virtual {v11, v9, v15}, Lgx10;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lkx10;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    iput-object v3, v0, Lex0;->c:Ljava/lang/Object;

    .line 659
    .line 660
    iput-object v12, v0, Lex0;->e:Ljava/lang/Object;

    .line 661
    .line 662
    iput-object v12, v0, Lex0;->f:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v2, v0, Lex0;->d:Ljava/lang/Object;

    .line 665
    .line 666
    iput-object v0, v1, Landroidx/media3/exoplayer/a;->G:Lex0;

    .line 667
    .line 668
    new-instance v2, Lhkb;

    .line 669
    .line 670
    const/4 v9, 0x3

    .line 671
    invoke-direct {v2, v1, v9}, Lhkb;-><init>(Ljava/lang/Object;B)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v2}, Lex0;->j(Ljava/lang/Runnable;)V

    .line 675
    .line 676
    .line 677
    new-instance v0, Lmfw;

    .line 678
    .line 679
    iget-object v3, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->h:Landroid/os/Looper;

    .line 680
    .line 681
    iget-object v4, v1, Landroidx/media3/exoplayer/a;->A:Lxpc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 682
    .line 683
    move-object v7, v1

    .line 684
    move-object v2, v10

    .line 685
    move-object v5, v11

    .line 686
    move-object/from16 v1, v30

    .line 687
    .line 688
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lmfw;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lsu1;Lgx10;)V

    .line 689
    .line 690
    .line 691
    move-object v11, v5

    .line 692
    iput-object v0, v7, Landroidx/media3/exoplayer/a;->C:Lmfw;

    .line 693
    .line 694
    invoke-virtual {v0, v13}, Lmfw;->u(Z)V

    .line 695
    .line 696
    .line 697
    iget v0, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->u:I

    .line 698
    .line 699
    const v3, 0x7fffffff

    .line 700
    .line 701
    .line 702
    if-eq v0, v3, :cond_6

    .line 703
    .line 704
    iget v0, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->v:I

    .line 705
    .line 706
    if-eq v0, v3, :cond_6

    .line 707
    .line 708
    iget v0, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->w:I

    .line 709
    .line 710
    if-eq v0, v3, :cond_6

    .line 711
    .line 712
    iget v0, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->x:I

    .line 713
    .line 714
    if-ne v0, v3, :cond_5

    .line 715
    .line 716
    goto :goto_5

    .line 717
    :cond_5
    const/4 v0, 0x1

    .line 718
    goto :goto_6

    .line 719
    :catchall_2
    move-exception v0

    .line 720
    move-object v1, v7

    .line 721
    goto/16 :goto_9

    .line 722
    .line 723
    :cond_6
    :goto_5
    move v0, v13

    .line 724
    :goto_6
    new-instance v3, Lkfw;

    .line 725
    .line 726
    invoke-direct {v3, v1, v2, v11}, Lkfw;-><init>(Landroid/content/Context;Landroid/os/Looper;Lgx10;)V

    .line 727
    .line 728
    .line 729
    iput-object v3, v7, Landroidx/media3/exoplayer/a;->D:Lkfw;

    .line 730
    .line 731
    iget-boolean v4, v3, Lkfw;->b:Z

    .line 732
    .line 733
    if-ne v4, v0, :cond_7

    .line 734
    .line 735
    goto :goto_7

    .line 736
    :cond_7
    iput-boolean v0, v3, Lkfw;->b:Z

    .line 737
    .line 738
    iget-boolean v4, v3, Lkfw;->c:Z

    .line 739
    .line 740
    invoke-virtual {v3, v0, v4}, Lkfw;->i(ZZ)V

    .line 741
    .line 742
    .line 743
    :goto_7
    new-instance v0, Lqp9;

    .line 744
    .line 745
    invoke-direct {v0, v1, v2, v11}, Lqp9;-><init>(Landroid/content/Context;Landroid/os/Looper;Lgx10;)V

    .line 746
    .line 747
    .line 748
    iput-object v0, v7, Landroidx/media3/exoplayer/a;->E:Lqp9;

    .line 749
    .line 750
    sget v0, Lqoa;->c:I

    .line 751
    .line 752
    sget-object v0, Landroidx/media3/common/VideoSize;->b:Landroidx/media3/common/VideoSize;

    .line 753
    .line 754
    iput-object v0, v7, Landroidx/media3/exoplayer/a;->m0:Landroidx/media3/common/VideoSize;

    .line 755
    .line 756
    sget-object v0, Lg300;->c:Lg300;

    .line 757
    .line 758
    iput-object v0, v7, Landroidx/media3/exoplayer/a;->d0:Lg300;

    .line 759
    .line 760
    const/16 v0, 0x22

    .line 761
    .line 762
    if-lt v14, v0, :cond_8

    .line 763
    .line 764
    new-instance v11, Lgiw;

    .line 765
    .line 766
    invoke-direct {v11, v7, v1}, Lgiw;-><init>(Landroidx/media3/exoplayer/a;Landroid/content/Context;)V

    .line 767
    .line 768
    .line 769
    goto :goto_8

    .line 770
    :cond_8
    move-object v11, v15

    .line 771
    :goto_8
    iput-object v11, v7, Landroidx/media3/exoplayer/a;->I:Lgiw;

    .line 772
    .line 773
    new-instance v0, Lvcv;

    .line 774
    .line 775
    const/16 v1, 0xd

    .line 776
    .line 777
    invoke-direct {v0, v1}, Lvcv;-><init>(B)V

    .line 778
    .line 779
    .line 780
    iput-object v0, v7, Landroidx/media3/exoplayer/a;->J:Lvcv;

    .line 781
    .line 782
    new-instance v0, Lvcv;

    .line 783
    .line 784
    invoke-direct {v0, v1}, Lvcv;-><init>(B)V

    .line 785
    .line 786
    .line 787
    iput-object v0, v7, Landroidx/media3/exoplayer/a;->K:Lvcv;

    .line 788
    .line 789
    new-instance v0, Lfo10;

    .line 790
    .line 791
    iget-object v2, v7, Landroidx/media3/exoplayer/a;->A:Lxpc;

    .line 792
    .line 793
    iget-object v3, v7, Landroidx/media3/exoplayer/a;->z:Lgx10;

    .line 794
    .line 795
    iget v4, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->u:I

    .line 796
    .line 797
    iget v5, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->v:I

    .line 798
    .line 799
    iget v1, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->w:I

    .line 800
    .line 801
    iget v6, v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;->x:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 802
    .line 803
    move/from16 v32, v6

    .line 804
    .line 805
    move v6, v1

    .line 806
    move-object v1, v7

    .line 807
    move/from16 v7, v32

    .line 808
    .line 809
    :try_start_4
    invoke-direct/range {v0 .. v7}, Lfo10;-><init>(Landroidx/media3/exoplayer/a;Lao10;Lgx10;IIII)V

    .line 810
    .line 811
    .line 812
    iput-object v0, v1, Landroidx/media3/exoplayer/a;->H:Lfo10;

    .line 813
    .line 814
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->S:Lxoy;

    .line 815
    .line 816
    const/16 v2, 0x26

    .line 817
    .line 818
    invoke-virtual {v8, v2, v0}, Lkx10;->c(ILjava/lang/Object;)Ljx10;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v0}, Ljx10;->b()V

    .line 823
    .line 824
    .line 825
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->e0:Landroidx/media3/common/AudioAttributes;

    .line 826
    .line 827
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    invoke-static {}, Lkx10;->d()Ljx10;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    iget-object v3, v8, Lkx10;->a:Landroid/os/Handler;

    .line 835
    .line 836
    const/16 v4, 0x1f

    .line 837
    .line 838
    invoke-virtual {v3, v4, v13, v13, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    iput-object v0, v2, Ljx10;->a:Landroid/os/Message;

    .line 843
    .line 844
    invoke-virtual {v2}, Ljx10;->b()V

    .line 845
    .line 846
    .line 847
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->e0:Landroidx/media3/common/AudioAttributes;

    .line 848
    .line 849
    const/4 v13, 0x1

    .line 850
    invoke-virtual {v1, v0, v13, v9}, Landroidx/media3/exoplayer/a;->Y2(Ljava/lang/Object;II)V

    .line 851
    .line 852
    .line 853
    iget-boolean v0, v1, Landroidx/media3/exoplayer/a;->c0:Z

    .line 854
    .line 855
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    const/4 v2, 0x2

    .line 860
    const/4 v14, 0x4

    .line 861
    invoke-virtual {v1, v0, v2, v14}, Landroidx/media3/exoplayer/a;->Y2(Ljava/lang/Object;II)V

    .line 862
    .line 863
    .line 864
    const/4 v3, 0x5

    .line 865
    invoke-virtual {v1, v12, v2, v3}, Landroidx/media3/exoplayer/a;->Y2(Ljava/lang/Object;II)V

    .line 866
    .line 867
    .line 868
    iget-boolean v0, v1, Landroidx/media3/exoplayer/a;->g0:Z

    .line 869
    .line 870
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    const/16 v2, 0x9

    .line 875
    .line 876
    invoke-virtual {v1, v0, v13, v2}, Landroidx/media3/exoplayer/a;->Y2(Ljava/lang/Object;II)V

    .line 877
    .line 878
    .line 879
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->B:Lypc;

    .line 880
    .line 881
    const/4 v2, 0x6

    .line 882
    const/16 v3, 0x8

    .line 883
    .line 884
    invoke-virtual {v1, v0, v2, v3}, Landroidx/media3/exoplayer/a;->Y2(Ljava/lang/Object;II)V

    .line 885
    .line 886
    .line 887
    iget v0, v1, Landroidx/media3/exoplayer/a;->k0:I

    .line 888
    .line 889
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    const/16 v2, 0x10

    .line 894
    .line 895
    const/4 v3, -0x1

    .line 896
    invoke-virtual {v1, v0, v3, v2}, Landroidx/media3/exoplayer/a;->Y2(Ljava/lang/Object;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 897
    .line 898
    .line 899
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->i:Lgw8;

    .line 900
    .line 901
    invoke-virtual {v0}, Lgw8;->c()Z

    .line 902
    .line 903
    .line 904
    return-void

    .line 905
    :goto_9
    iget-object v1, v1, Landroidx/media3/exoplayer/a;->i:Lgw8;

    .line 906
    .line 907
    invoke-virtual {v1}, Lgw8;->c()Z

    .line 908
    .line 909
    .line 910
    throw v0

    .line 911
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static S2(Ltss;)J
    .locals 6

    .line 1
    new-instance v0, Lzu20;

    .line 2
    .line 3
    invoke-direct {v0}, Lzu20;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyu20;

    .line 7
    .line 8
    invoke-direct {v1}, Lyu20;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ltss;->a:Lav20;

    .line 12
    .line 13
    iget-object v3, p0, Ltss;->b:Lzbo;

    .line 14
    .line 15
    iget-object v3, v3, Lzbo;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Ltss;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Ltss;->a:Lav20;

    .line 32
    .line 33
    iget v1, v1, Lyu20;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lav20;->m(ILzu20;J)Lzu20;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Lzu20;->k:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Lyu20;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method

.method public static T2(Ltss;I)Ltss;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ltss;->h(I)Ltss;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Ltss;->b(Z)Ltss;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final C()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 5
    .line 6
    iget-wide v0, p0, Ltss;->r:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lhs30;->Y(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final D0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 5
    .line 6
    iget-object v0, v0, Ltss;->a:Lav20;

    .line 7
    .line 8
    invoke-virtual {v0}, Lav20;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p0, p0, Landroidx/media3/exoplayer/a;->s0:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    return p0

    .line 21
    :cond_1
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 22
    .line 23
    iget-object v0, p0, Ltss;->a:Lav20;

    .line 24
    .line 25
    iget-object p0, p0, Ltss;->b:Lzbo;

    .line 26
    .line 27
    iget-object p0, p0, Lzbo;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lav20;->b(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final F0(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->b0:Landroid/view/TextureView;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->N2()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final G0()Landroidx/media3/common/VideoSize;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->m0:Landroidx/media3/common/VideoSize;

    .line 5
    .line 6
    return-object p0
.end method

.method public final I0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->z()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 11
    .line 12
    iget-object p0, p0, Ltss;->b:Lzbo;

    .line 13
    .line 14
    iget p0, p0, Lzbo;->c:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final L(Landroid/view/SurfaceView;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lh950;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->X2()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a;->a3(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a;->Z2(Landroid/view/SurfaceHolder;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p1, Lsd00;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->A:Lxpc;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->X2()V

    .line 30
    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lsd00;

    .line 34
    .line 35
    iput-object v0, p0, Landroidx/media3/exoplayer/a;->Z:Lsd00;

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->B:Lypc;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/a;->O2(Lcus;)Ldus;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v3, v0, Ldus;->f:Z

    .line 44
    .line 45
    xor-int/2addr v3, v1

    .line 46
    invoke-static {v3}, Lxit;->F(Z)V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0x2710

    .line 50
    .line 51
    iput-short v3, v0, Ldus;->c:S

    .line 52
    .line 53
    iget-object v3, p0, Landroidx/media3/exoplayer/a;->Z:Lsd00;

    .line 54
    .line 55
    iget-boolean v4, v0, Ldus;->f:Z

    .line 56
    .line 57
    xor-int/2addr v1, v4

    .line 58
    invoke-static {v1}, Lxit;->F(Z)V

    .line 59
    .line 60
    .line 61
    iput-object v3, v0, Ldus;->d:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v0}, Ldus;->b()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->Z:Lsd00;

    .line 67
    .line 68
    iget-object v0, v0, Lsd00;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->Z:Lsd00;

    .line 74
    .line 75
    invoke-virtual {v0}, Lsd00;->getVideoSurface()Landroid/view/Surface;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/a;->a3(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a;->Z2(Landroid/view/SurfaceHolder;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    const/4 v0, 0x0

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    move-object p1, v0

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 100
    .line 101
    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->N2()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->X2()V

    .line 109
    .line 110
    .line 111
    iput-boolean v1, p0, Landroidx/media3/exoplayer/a;->a0:Z

    .line 112
    .line 113
    iput-object p1, p0, Landroidx/media3/exoplayer/a;->Y:Landroid/view/SurfaceHolder;

    .line 114
    .line 115
    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/a;->a3(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/a;->W2(II)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/a;->a3(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    invoke-virtual {p0, p1, p1}, Landroidx/media3/exoplayer/a;->W2(II)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final M2()Lkao;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->l0()Lav20;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lav20;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->q0:Lkao;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->Y0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lv0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lzu20;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3, v4}, Lav20;->m(ILzu20;J)Lzu20;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lzu20;->b:Landroidx/media3/common/MediaItem;

    .line 29
    .line 30
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->q0:Lkao;

    .line 31
    .line 32
    invoke-virtual {p0}, Lkao;->a()Luo9;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object v0, v0, Landroidx/media3/common/MediaItem;->d:Lkao;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    iget-object v1, v0, Lkao;->B:Lqlj;

    .line 43
    .line 44
    iget-object v2, v0, Lkao;->f:[B

    .line 45
    .line 46
    iget-object v3, v0, Lkao;->a:Ljava/lang/CharSequence;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iput-object v3, p0, Luo9;->a:Ljava/lang/Object;

    .line 51
    .line 52
    :cond_2
    iget-object v3, v0, Lkao;->b:Ljava/lang/CharSequence;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iput-object v3, p0, Luo9;->b:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_3
    iget-object v3, v0, Lkao;->c:Ljava/lang/CharSequence;

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    iput-object v3, p0, Luo9;->c:Ljava/lang/Object;

    .line 63
    .line 64
    :cond_4
    iget-object v3, v0, Lkao;->d:Ljava/lang/CharSequence;

    .line 65
    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    iput-object v3, p0, Luo9;->d:Ljava/lang/Object;

    .line 69
    .line 70
    :cond_5
    iget-object v3, v0, Lkao;->e:Ljava/lang/CharSequence;

    .line 71
    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    iput-object v3, p0, Luo9;->e:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_6
    if-eqz v2, :cond_8

    .line 77
    .line 78
    iget-object v3, v0, Lkao;->g:Ljava/lang/Integer;

    .line 79
    .line 80
    if-nez v2, :cond_7

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    goto :goto_0

    .line 84
    :cond_7
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, [B

    .line 89
    .line 90
    :goto_0
    iput-object v2, p0, Luo9;->f:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v3, p0, Luo9;->g:Ljava/lang/Object;

    .line 93
    .line 94
    sget-object v2, Lkao;->C:Lkao;

    .line 95
    .line 96
    :cond_8
    iget-object v2, v0, Lkao;->h:Ljava/lang/Integer;

    .line 97
    .line 98
    if-eqz v2, :cond_9

    .line 99
    .line 100
    iput-object v2, p0, Luo9;->h:Ljava/lang/Object;

    .line 101
    .line 102
    :cond_9
    iget-object v2, v0, Lkao;->i:Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz v2, :cond_a

    .line 105
    .line 106
    iput-object v2, p0, Luo9;->i:Ljava/lang/Object;

    .line 107
    .line 108
    :cond_a
    iget-object v2, v0, Lkao;->j:Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz v2, :cond_b

    .line 111
    .line 112
    iput-object v2, p0, Luo9;->j:Ljava/lang/Object;

    .line 113
    .line 114
    :cond_b
    iget-object v2, v0, Lkao;->k:Ljava/lang/Boolean;

    .line 115
    .line 116
    if-eqz v2, :cond_c

    .line 117
    .line 118
    iput-object v2, p0, Luo9;->k:Ljava/lang/Object;

    .line 119
    .line 120
    :cond_c
    iget-object v2, v0, Lkao;->l:Ljava/lang/Integer;

    .line 121
    .line 122
    if-eqz v2, :cond_d

    .line 123
    .line 124
    iput-object v2, p0, Luo9;->l:Ljava/lang/Object;

    .line 125
    .line 126
    :cond_d
    iget-object v2, v0, Lkao;->m:Ljava/lang/Integer;

    .line 127
    .line 128
    if-eqz v2, :cond_e

    .line 129
    .line 130
    iput-object v2, p0, Luo9;->l:Ljava/lang/Object;

    .line 131
    .line 132
    :cond_e
    iget-object v2, v0, Lkao;->n:Ljava/lang/Integer;

    .line 133
    .line 134
    if-eqz v2, :cond_f

    .line 135
    .line 136
    iput-object v2, p0, Luo9;->m:Ljava/lang/Object;

    .line 137
    .line 138
    :cond_f
    iget-object v2, v0, Lkao;->o:Ljava/lang/Integer;

    .line 139
    .line 140
    if-eqz v2, :cond_10

    .line 141
    .line 142
    iput-object v2, p0, Luo9;->n:Ljava/lang/Object;

    .line 143
    .line 144
    :cond_10
    iget-object v2, v0, Lkao;->p:Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz v2, :cond_11

    .line 147
    .line 148
    iput-object v2, p0, Luo9;->o:Ljava/lang/Object;

    .line 149
    .line 150
    :cond_11
    iget-object v2, v0, Lkao;->q:Ljava/lang/Integer;

    .line 151
    .line 152
    if-eqz v2, :cond_12

    .line 153
    .line 154
    iput-object v2, p0, Luo9;->p:Ljava/lang/Object;

    .line 155
    .line 156
    :cond_12
    iget-object v2, v0, Lkao;->r:Ljava/lang/Integer;

    .line 157
    .line 158
    if-eqz v2, :cond_13

    .line 159
    .line 160
    iput-object v2, p0, Luo9;->q:Ljava/lang/Object;

    .line 161
    .line 162
    :cond_13
    iget-object v2, v0, Lkao;->s:Ljava/lang/CharSequence;

    .line 163
    .line 164
    if-eqz v2, :cond_14

    .line 165
    .line 166
    iput-object v2, p0, Luo9;->r:Ljava/lang/Object;

    .line 167
    .line 168
    :cond_14
    iget-object v2, v0, Lkao;->t:Ljava/lang/CharSequence;

    .line 169
    .line 170
    if-eqz v2, :cond_15

    .line 171
    .line 172
    iput-object v2, p0, Luo9;->s:Ljava/lang/Object;

    .line 173
    .line 174
    :cond_15
    iget-object v2, v0, Lkao;->u:Ljava/lang/CharSequence;

    .line 175
    .line 176
    if-eqz v2, :cond_16

    .line 177
    .line 178
    iput-object v2, p0, Luo9;->t:Ljava/lang/Object;

    .line 179
    .line 180
    :cond_16
    iget-object v2, v0, Lkao;->v:Ljava/lang/CharSequence;

    .line 181
    .line 182
    if-eqz v2, :cond_17

    .line 183
    .line 184
    iput-object v2, p0, Luo9;->u:Ljava/lang/Object;

    .line 185
    .line 186
    :cond_17
    iget-object v2, v0, Lkao;->w:Ljava/lang/Integer;

    .line 187
    .line 188
    if-eqz v2, :cond_18

    .line 189
    .line 190
    iput-object v2, p0, Luo9;->v:Ljava/lang/Object;

    .line 191
    .line 192
    :cond_18
    iget-object v2, v0, Lkao;->x:Ljava/lang/Integer;

    .line 193
    .line 194
    if-eqz v2, :cond_19

    .line 195
    .line 196
    iput-object v2, p0, Luo9;->w:Ljava/lang/Object;

    .line 197
    .line 198
    :cond_19
    iget-object v2, v0, Lkao;->y:Ljava/lang/CharSequence;

    .line 199
    .line 200
    if-eqz v2, :cond_1a

    .line 201
    .line 202
    iput-object v2, p0, Luo9;->x:Ljava/lang/Object;

    .line 203
    .line 204
    :cond_1a
    iget-object v2, v0, Lkao;->z:Ljava/lang/CharSequence;

    .line 205
    .line 206
    if-eqz v2, :cond_1b

    .line 207
    .line 208
    iput-object v2, p0, Luo9;->y:Ljava/lang/Object;

    .line 209
    .line 210
    :cond_1b
    iget-object v0, v0, Lkao;->A:Ljava/lang/Integer;

    .line 211
    .line 212
    if-eqz v0, :cond_1c

    .line 213
    .line 214
    iput-object v0, p0, Luo9;->z:Ljava/lang/Object;

    .line 215
    .line 216
    :cond_1c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_1d

    .line 221
    .line 222
    invoke-static {v1}, Lqlj;->m(Ljava/util/Collection;)Lqlj;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Luo9;->A:Ljava/lang/Object;

    .line 227
    .line 228
    :cond_1d
    :goto_1
    new-instance v0, Lkao;

    .line 229
    .line 230
    invoke-direct {v0, p0}, Lkao;-><init>(Luo9;)V

    .line 231
    .line 232
    .line 233
    return-object v0
.end method

.method public final N2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->X2()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/a;->a3(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Landroidx/media3/exoplayer/a;->W2(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final O2(Lcus;)Ldus;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/a;->R2(Ltss;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ldus;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 10
    .line 11
    iget-object v4, v2, Ltss;->a:Lav20;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    move v5, v0

    .line 18
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->q:Ljqc;

    .line 19
    .line 20
    iget-object v6, v2, Ljqc;->i:Landroid/os/Looper;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Ldus;-><init>(Ljqc;Lcus;Lav20;ILandroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final P2(Ltss;)J
    .locals 7

    .line 1
    iget-object v0, p1, Ltss;->b:Lzbo;

    .line 2
    .line 3
    iget-wide v1, p1, Ltss;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Ltss;->a:Lav20;

    .line 6
    .line 7
    invoke-virtual {v0}, Lzbo;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Ltss;->b:Lzbo;

    .line 14
    .line 15
    iget-object v0, v0, Lzbo;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Landroidx/media3/exoplayer/a;->t:Lyu20;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v4}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 20
    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a;->R2(Ltss;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lzu20;

    .line 38
    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    invoke-virtual {v3, p1, p0, v0, v1}, Lav20;->m(ILzu20;J)Lzu20;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-wide p0, p0, Lzu20;->k:J

    .line 46
    .line 47
    invoke-static {p0, p1}, Lhs30;->Y(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0

    .line 52
    :cond_0
    iget-wide p0, v4, Lyu20;->e:J

    .line 53
    .line 54
    invoke-static {p0, p1}, Lhs30;->Y(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    invoke-static {v1, v2}, Lhs30;->Y(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    add-long/2addr v0, p0

    .line 63
    return-wide v0

    .line 64
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a;->Q2(Ltss;)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    invoke-static {p0, p1}, Lhs30;->Y(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    return-wide p0
.end method

.method public final Q0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-short p0, p0, Landroidx/media3/exoplayer/a;->o0:S

    .line 5
    .line 6
    int-to-long v0, p0

    .line 7
    return-wide v0
.end method

.method public final Q2(Ltss;)J
    .locals 3

    .line 1
    iget-object v0, p1, Ltss;->a:Lav20;

    .line 2
    .line 3
    invoke-virtual {v0}, Lav20;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, Landroidx/media3/exoplayer/a;->t0:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Lhs30;->M(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget-boolean v0, p1, Ltss;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ltss;->l()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Ltss;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Ltss;->b:Lzbo;

    .line 28
    .line 29
    invoke-virtual {v2}, Lzbo;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Ltss;->a:Lav20;

    .line 37
    .line 38
    iget-object p1, p1, Ltss;->b:Lzbo;

    .line 39
    .line 40
    iget-object p1, p1, Lzbo;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->t:Lyu20;

    .line 43
    .line 44
    invoke-virtual {v2, p1, p0}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 45
    .line 46
    .line 47
    iget-wide p0, p0, Lyu20;->e:J

    .line 48
    .line 49
    add-long/2addr v0, p0

    .line 50
    return-wide v0
.end method

.method public final R0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/a;->P2(Ltss;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final R2(Ltss;)I
    .locals 1

    .line 1
    iget-object v0, p1, Ltss;->a:Lav20;

    .line 2
    .line 3
    invoke-virtual {v0}, Lav20;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Landroidx/media3/exoplayer/a;->s0:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p1, Ltss;->a:Lav20;

    .line 13
    .line 14
    iget-object p1, p1, Ltss;->b:Lzbo;

    .line 15
    .line 16
    iget-object p1, p1, Lzbo;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->t:Lyu20;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Lyu20;->c:I

    .line 25
    .line 26
    return p0
.end method

.method public final U2(Ltss;Lav20;Landroid/util/Pair;)Ltss;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lav20;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, Lxit;->o(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Ltss;->a:Lav20;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/a;->P2(Ltss;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Ltss;->j(Lav20;)Ltss;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Lav20;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v10, Ltss;->u:Lzbo;

    .line 43
    .line 44
    iget-wide v1, v0, Landroidx/media3/exoplayer/a;->t0:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Lhs30;->M(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, Ls130;->d:Ls130;

    .line 51
    .line 52
    iget-object v0, v0, Landroidx/media3/exoplayer/a;->g:Ly130;

    .line 53
    .line 54
    sget-object v1, Lqlj;->b:Lllj;

    .line 55
    .line 56
    sget-object v21, Lh7x;->e:Lh7x;

    .line 57
    .line 58
    const-wide/16 v17, 0x0

    .line 59
    .line 60
    move-wide v13, v11

    .line 61
    move-wide v15, v11

    .line 62
    move-object/from16 v20, v0

    .line 63
    .line 64
    invoke-virtual/range {v9 .. v21}, Ltss;->d(Lzbo;JJJJLs130;Ly130;Ljava/util/List;)Ltss;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v10}, Ltss;->c(Lzbo;)Ltss;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-wide v1, v0, Ltss;->s:J

    .line 73
    .line 74
    iput-wide v1, v0, Ltss;->q:J

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    iget-object v3, v9, Ltss;->b:Lzbo;

    .line 78
    .line 79
    iget-object v3, v3, Lzbo;->a:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object v10, Lhs30;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_3

    .line 90
    .line 91
    new-instance v11, Lzbo;

    .line 92
    .line 93
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-direct {v11, v12}, Lzbo;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-object v11, v9, Ltss;->b:Lzbo;

    .line 100
    .line 101
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    invoke-static {v7, v8}, Lhs30;->M(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    invoke-virtual {v6}, Lav20;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->t:Lyu20;

    .line 120
    .line 121
    invoke-virtual {v6, v3, v2}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-wide v14, v2, Lyu20;->e:J

    .line 126
    .line 127
    sub-long/2addr v7, v14

    .line 128
    if-eqz v10, :cond_4

    .line 129
    .line 130
    sub-long v14, v7, v12

    .line 131
    .line 132
    const-wide/16 v16, 0x1

    .line 133
    .line 134
    cmp-long v2, v14, v16

    .line 135
    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->t:Lyu20;

    .line 139
    .line 140
    invoke-virtual {v6, v3, v2}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-wide v2, v2, Lyu20;->d:J

    .line 145
    .line 146
    cmp-long v2, v7, v2

    .line 147
    .line 148
    if-nez v2, :cond_4

    .line 149
    .line 150
    sub-long v7, v7, v16

    .line 151
    .line 152
    :cond_4
    if-eqz v10, :cond_5

    .line 153
    .line 154
    cmp-long v2, v12, v7

    .line 155
    .line 156
    if-gez v2, :cond_6

    .line 157
    .line 158
    :cond_5
    move v1, v10

    .line 159
    move-object v10, v11

    .line 160
    move-wide v11, v12

    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_6
    if-nez v2, :cond_a

    .line 164
    .line 165
    iget-object v2, v9, Ltss;->k:Lzbo;

    .line 166
    .line 167
    iget-object v2, v2, Lzbo;->a:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lav20;->b(Ljava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const/4 v3, -0x1

    .line 174
    if-eq v2, v3, :cond_8

    .line 175
    .line 176
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->t:Lyu20;

    .line 177
    .line 178
    invoke-virtual {v1, v2, v3, v4}, Lav20;->f(ILyu20;Z)Lyu20;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget v2, v2, Lyu20;->c:I

    .line 183
    .line 184
    iget-object v3, v11, Lzbo;->a:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->t:Lyu20;

    .line 187
    .line 188
    invoke-virtual {v1, v3, v4}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget v3, v3, Lyu20;->c:I

    .line 193
    .line 194
    if-eq v2, v3, :cond_7

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    return-object v9

    .line 198
    :cond_8
    :goto_3
    iget-object v2, v11, Lzbo;->a:Ljava/lang/Object;

    .line 199
    .line 200
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->t:Lyu20;

    .line 201
    .line 202
    invoke-virtual {v1, v2, v3}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11}, Lzbo;->c()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    iget-object v0, v0, Landroidx/media3/exoplayer/a;->t:Lyu20;

    .line 210
    .line 211
    if-eqz v1, :cond_9

    .line 212
    .line 213
    iget v1, v11, Lzbo;->b:I

    .line 214
    .line 215
    iget v2, v11, Lzbo;->c:I

    .line 216
    .line 217
    invoke-virtual {v0, v1, v2}, Lyu20;->a(II)J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    :goto_4
    move-object v10, v11

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    iget-wide v0, v0, Lyu20;->d:J

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :goto_5
    iget-wide v11, v9, Ltss;->s:J

    .line 227
    .line 228
    iget-wide v13, v9, Ltss;->s:J

    .line 229
    .line 230
    iget-wide v2, v9, Ltss;->d:J

    .line 231
    .line 232
    iget-wide v4, v9, Ltss;->s:J

    .line 233
    .line 234
    sub-long v17, v0, v4

    .line 235
    .line 236
    iget-object v4, v9, Ltss;->h:Ls130;

    .line 237
    .line 238
    iget-object v5, v9, Ltss;->i:Ly130;

    .line 239
    .line 240
    iget-object v6, v9, Ltss;->j:Ljava/util/List;

    .line 241
    .line 242
    move-wide v15, v2

    .line 243
    move-object/from16 v19, v4

    .line 244
    .line 245
    move-object/from16 v20, v5

    .line 246
    .line 247
    move-object/from16 v21, v6

    .line 248
    .line 249
    invoke-virtual/range {v9 .. v21}, Ltss;->d(Lzbo;JJJJLs130;Ly130;Ljava/util/List;)Ltss;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2, v10}, Ltss;->c(Lzbo;)Ltss;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iput-wide v0, v2, Ltss;->q:J

    .line 258
    .line 259
    return-object v2

    .line 260
    :cond_a
    move-object v10, v11

    .line 261
    invoke-virtual {v10}, Lzbo;->c()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    xor-int/2addr v0, v5

    .line 266
    invoke-static {v0}, Lxit;->F(Z)V

    .line 267
    .line 268
    .line 269
    iget-wide v0, v9, Ltss;->r:J

    .line 270
    .line 271
    sub-long v2, v12, v7

    .line 272
    .line 273
    sub-long/2addr v0, v2

    .line 274
    const-wide/16 v2, 0x0

    .line 275
    .line 276
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v17

    .line 280
    iget-wide v0, v9, Ltss;->q:J

    .line 281
    .line 282
    iget-object v2, v9, Ltss;->k:Lzbo;

    .line 283
    .line 284
    iget-object v3, v9, Ltss;->b:Lzbo;

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Lzbo;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_b

    .line 291
    .line 292
    add-long v0, v12, v17

    .line 293
    .line 294
    :cond_b
    iget-object v2, v9, Ltss;->h:Ls130;

    .line 295
    .line 296
    iget-object v3, v9, Ltss;->i:Ly130;

    .line 297
    .line 298
    iget-object v4, v9, Ltss;->j:Ljava/util/List;

    .line 299
    .line 300
    move-wide v11, v12

    .line 301
    move-wide v13, v11

    .line 302
    move-wide v15, v11

    .line 303
    move-object/from16 v19, v2

    .line 304
    .line 305
    move-object/from16 v20, v3

    .line 306
    .line 307
    move-object/from16 v21, v4

    .line 308
    .line 309
    invoke-virtual/range {v9 .. v21}, Ltss;->d(Lzbo;JJJJLs130;Ly130;Ljava/util/List;)Ltss;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iput-wide v0, v2, Ltss;->q:J

    .line 314
    .line 315
    return-object v2

    .line 316
    :goto_6
    invoke-virtual {v10}, Lzbo;->c()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    xor-int/2addr v2, v5

    .line 321
    invoke-static {v2}, Lxit;->F(Z)V

    .line 322
    .line 323
    .line 324
    if-nez v1, :cond_c

    .line 325
    .line 326
    sget-object v2, Ls130;->d:Ls130;

    .line 327
    .line 328
    :goto_7
    move-object/from16 v19, v2

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_c
    iget-object v2, v9, Ltss;->h:Ls130;

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :goto_8
    if-nez v1, :cond_d

    .line 335
    .line 336
    iget-object v0, v0, Landroidx/media3/exoplayer/a;->g:Ly130;

    .line 337
    .line 338
    :goto_9
    move-object/from16 v20, v0

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_d
    iget-object v0, v9, Ltss;->i:Ly130;

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :goto_a
    if-nez v1, :cond_e

    .line 345
    .line 346
    sget-object v0, Lqlj;->b:Lllj;

    .line 347
    .line 348
    sget-object v0, Lh7x;->e:Lh7x;

    .line 349
    .line 350
    :goto_b
    move-object/from16 v21, v0

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_e
    iget-object v0, v9, Ltss;->j:Ljava/util/List;

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :goto_c
    const-wide/16 v17, 0x0

    .line 357
    .line 358
    move-wide v13, v11

    .line 359
    move-wide v15, v11

    .line 360
    invoke-virtual/range {v9 .. v21}, Ltss;->d(Lzbo;JJJJLs130;Ly130;Ljava/util/List;)Ltss;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v10}, Ltss;->c(Lzbo;)Ltss;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iput-wide v11, v0, Ltss;->q:J

    .line 369
    .line 370
    return-object v0
.end method

.method public final V2(Lav20;IJ)Landroid/util/Pair;
    .locals 7

    .line 1
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lzu20;

    .line 5
    .line 6
    invoke-virtual {p1}, Lav20;->p()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iput p2, p0, Landroidx/media3/exoplayer/a;->s0:I

    .line 15
    .line 16
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p3, p1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    move-wide p3, v3

    .line 26
    :cond_0
    iput-wide p3, p0, Landroidx/media3/exoplayer/a;->t0:J

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 v0, -0x1

    .line 31
    if-eq p2, v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lav20;->o()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lt p2, v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    move v4, p2

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    iget-boolean p2, p0, Landroidx/media3/exoplayer/a;->M:Z

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lav20;->a(Z)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1, p2, v2, v3, v4}, Lav20;->m(ILzu20;J)Lzu20;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iget-wide p3, p3, Lzu20;->k:J

    .line 53
    .line 54
    invoke-static {p3, p4}, Lhs30;->Y(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p3

    .line 58
    goto :goto_0

    .line 59
    :goto_2
    iget-object v3, p0, Landroidx/media3/exoplayer/a;->t:Lyu20;

    .line 60
    .line 61
    invoke-static {p3, p4}, Lhs30;->M(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    move-object v1, p1

    .line 66
    invoke-virtual/range {v1 .. v6}, Lav20;->i(Lzu20;Lyu20;IJ)Landroid/util/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final W2(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->d0:Lg300;

    .line 2
    .line 3
    iget v1, v0, Lg300;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lg300;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lg300;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lg300;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/media3/exoplayer/a;->d0:Lg300;

    .line 19
    .line 20
    new-instance v0, Lrpc;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lrpc;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 26
    .line 27
    const/16 v2, 0x18

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lmum;->e(ILjum;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lg300;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2}, Lg300;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    const/16 p2, 0xe

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1, p2}, Landroidx/media3/exoplayer/a;->Y2(Ljava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final X0()Llpc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 5
    .line 6
    iget-object p0, p0, Ltss;->f:Llpc;

    .line 7
    .line 8
    return-object p0
.end method

.method public final X2()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->Z:Lsd00;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->A:Lxpc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->B:Lypc;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/a;->O2(Lcus;)Ldus;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v3, v0, Ldus;->f:Z

    .line 15
    .line 16
    xor-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    invoke-static {v3}, Lxit;->F(Z)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x2710

    .line 22
    .line 23
    iput-short v3, v0, Ldus;->c:S

    .line 24
    .line 25
    iget-boolean v3, v0, Ldus;->f:Z

    .line 26
    .line 27
    xor-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    invoke-static {v3}, Lxit;->F(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Ldus;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, Ldus;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->Z:Lsd00;

    .line 38
    .line 39
    iget-object v0, v0, Lsd00;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Landroidx/media3/exoplayer/a;->Z:Lsd00;

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->b0:Landroid/view/TextureView;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    const-string v0, "ExoPlayerImpl"

    .line 57
    .line 58
    const-string v3, "SurfaceTextureListener already unset or replaced."

    .line 59
    .line 60
    invoke-static {v0, v3}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->b0:Landroid/view/TextureView;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iput-object v2, p0, Landroidx/media3/exoplayer/a;->b0:Landroid/view/TextureView;

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->Y:Landroid/view/SurfaceHolder;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Landroidx/media3/exoplayer/a;->Y:Landroid/view/SurfaceHolder;

    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final Y()Le230;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 5
    .line 6
    iget-object p0, p0, Ltss;->i:Ly130;

    .line 7
    .line 8
    iget-object p0, p0, Ly130;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Le230;

    .line 11
    .line 12
    return-object p0
.end method

.method public final Y0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/a;->R2(Ltss;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return p0
.end method

.method public final Y2(Ljava/lang/Object;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->l:[Lt03;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, -0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    if-eq p2, v4, :cond_0

    .line 12
    .line 13
    iget-byte v4, v5, Lt03;->b:B

    .line 14
    .line 15
    if-ne v4, p2, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v5}, Landroidx/media3/exoplayer/a;->O2(Lcus;)Ldus;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v5, v4, Ldus;->f:Z

    .line 22
    .line 23
    xor-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    invoke-static {v5}, Lxit;->F(Z)V

    .line 26
    .line 27
    .line 28
    iput-short p3, v4, Ldus;->c:S

    .line 29
    .line 30
    iget-boolean v5, v4, Ldus;->f:Z

    .line 31
    .line 32
    xor-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    invoke-static {v5}, Lxit;->F(Z)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v4, Ldus;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v4}, Ldus;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->m:[Lt03;

    .line 46
    .line 47
    array-length v1, v0

    .line 48
    :goto_1
    if-ge v2, v1, :cond_5

    .line 49
    .line 50
    aget-object v3, v0, v2

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    if-eq p2, v4, :cond_3

    .line 55
    .line 56
    iget-byte v5, v3, Lt03;->b:B

    .line 57
    .line 58
    if-ne v5, p2, :cond_4

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0, v3}, Landroidx/media3/exoplayer/a;->O2(Lcus;)Ldus;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-boolean v5, v3, Ldus;->f:Z

    .line 65
    .line 66
    xor-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    invoke-static {v5}, Lxit;->F(Z)V

    .line 69
    .line 70
    .line 71
    iput-short p3, v3, Ldus;->c:S

    .line 72
    .line 73
    iget-boolean v5, v3, Ldus;->f:Z

    .line 74
    .line 75
    xor-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    invoke-static {v5}, Lxit;->F(Z)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v3, Ldus;->d:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v3}, Ldus;->b()V

    .line 83
    .line 84
    .line 85
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    return-void
.end method

.method public final Z2(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/a;->a0:Z

    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/a;->Y:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->A:Lxpc;

    .line 7
    .line 8
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->Y:Landroid/view/SurfaceHolder;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->Y:Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/a;->W2(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, v0, v0}, Landroidx/media3/exoplayer/a;->W2(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final a3(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->W:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-short v4, p0, Landroidx/media3/exoplayer/a;->F:S

    .line 19
    .line 20
    int-to-long v4, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide v4, v2

    .line 23
    :goto_1
    iget-object v6, p0, Landroidx/media3/exoplayer/a;->q:Ljqc;

    .line 24
    .line 25
    iget-boolean v7, v6, Ljqc;->K:Z

    .line 26
    .line 27
    if-nez v7, :cond_3

    .line 28
    .line 29
    iget-object v7, v6, Ljqc;->i:Landroid/os/Looper;

    .line 30
    .line 31
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    new-instance v7, Lgw8;

    .line 43
    .line 44
    iget-object v8, v6, Ljqc;->p:Lgx10;

    .line 45
    .line 46
    invoke-direct {v7, v8}, Lgw8;-><init>(Lgx10;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v6, Ljqc;->g:Lkx10;

    .line 50
    .line 51
    new-instance v8, Landroid/util/Pair;

    .line 52
    .line 53
    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/16 v9, 0x1e

    .line 57
    .line 58
    invoke-virtual {v6, v9, v8}, Lkx10;->c(ILjava/lang/Object;)Ljx10;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Ljx10;->b()V

    .line 63
    .line 64
    .line 65
    cmp-long v2, v4, v2

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v7, v4, v5}, Lgw8;->b(J)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->W:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->X:Landroid/view/Surface;

    .line 78
    .line 79
    if-ne v0, v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    iput-object v0, p0, Landroidx/media3/exoplayer/a;->X:Landroid/view/Surface;

    .line 86
    .line 87
    :cond_4
    iput-object p1, p0, Landroidx/media3/exoplayer/a;->W:Ljava/lang/Object;

    .line 88
    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    new-instance p1, Lkj3;

    .line 92
    .line 93
    const-string v0, "Detaching surface timed out."

    .line 94
    .line 95
    const/4 v1, 0x5

    .line 96
    invoke-direct {p1, v0, v1}, Lkj3;-><init>(Ljava/lang/String;B)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Llpc;

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    const/16 v2, 0x3eb

    .line 103
    .line 104
    invoke-direct {v0, v1, v2, p1}, Llpc;-><init>(IILjava/lang/Exception;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/a;->b3(Llpc;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void
.end method

.method public final addListener(Landroidx/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lmum;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b1(Landroid/view/SurfaceView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->Y:Landroid/view/SurfaceHolder;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->N2()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final b3(Llpc;)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 2
    .line 3
    iget-object v1, v0, Ltss;->b:Lzbo;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ltss;->c(Lzbo;)Ltss;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Ltss;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Ltss;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Ltss;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/a;->T2(Ltss;I)Ltss;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Ltss;->f(Llpc;)Ltss;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget p1, p0, Landroidx/media3/exoplayer/a;->N:I

    .line 27
    .line 28
    add-int/2addr p1, v1

    .line 29
    iput p1, p0, Landroidx/media3/exoplayer/a;->N:I

    .line 30
    .line 31
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->q:Ljqc;

    .line 32
    .line 33
    iget-object p1, p1, Ljqc;->g:Lkx10;

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    invoke-virtual {p1, v0}, Lkx10;->a(I)Ljx10;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljx10;->b()V

    .line 41
    .line 42
    .line 43
    const/4 v9, -0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x5

    .line 48
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    move-object v2, p0

    .line 54
    invoke-virtual/range {v2 .. v10}, Landroidx/media3/exoplayer/a;->e3(Ltss;IZIJIZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c0()Laj9;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->h0:Laj9;

    .line 5
    .line 6
    return-object p0
.end method

.method public final c3()V
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->U:Ldts;

    .line 2
    .line 3
    sget-object v1, Lhs30;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->k:Landroidx/media3/exoplayer/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lv0;->T1()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Lv0;->P1()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lv0;->O1()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v1}, Lv0;->S1()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v1}, Lv0;->R1()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->l0()Lav20;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lav20;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v8, Lcts;

    .line 40
    .line 41
    invoke-direct {v8}, Lcts;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v9, p0, Landroidx/media3/exoplayer/a;->h:Ldts;

    .line 45
    .line 46
    iget-object v9, v9, Ldts;->a:Ljdd;

    .line 47
    .line 48
    iget-object v9, v9, Ljdd;->a:Landroid/util/SparseBooleanArray;

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    move v11, v10

    .line 52
    :goto_0
    invoke-virtual {v9}, Landroid/util/SparseBooleanArray;->size()I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    iget-object v13, v8, Lcts;->a:Lhq4;

    .line 57
    .line 58
    if-ge v11, v12, :cond_0

    .line 59
    .line 60
    invoke-virtual {v9}, Landroid/util/SparseBooleanArray;->size()I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    invoke-static {v11, v12}, Lxit;->r(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v11}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    invoke-virtual {v13, v12}, Lhq4;->a(I)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v11, v11, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    xor-int/lit8 v9, v2, 0x1

    .line 78
    .line 79
    const/4 v11, 0x4

    .line 80
    invoke-virtual {v8, v11, v9}, Lcts;->a(IZ)V

    .line 81
    .line 82
    .line 83
    const/4 v11, 0x1

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    move v12, v11

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v12, v10

    .line 91
    :goto_1
    const/4 v14, 0x5

    .line 92
    invoke-virtual {v8, v14, v12}, Lcts;->a(IZ)V

    .line 93
    .line 94
    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    move v12, v11

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move v12, v10

    .line 102
    :goto_2
    const/4 v14, 0x6

    .line 103
    invoke-virtual {v8, v14, v12}, Lcts;->a(IZ)V

    .line 104
    .line 105
    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    if-nez v4, :cond_3

    .line 109
    .line 110
    if-eqz v6, :cond_3

    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    :cond_3
    if-nez v2, :cond_4

    .line 115
    .line 116
    move v4, v11

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move v4, v10

    .line 119
    :goto_3
    const/4 v12, 0x7

    .line 120
    invoke-virtual {v8, v12, v4}, Lcts;->a(IZ)V

    .line 121
    .line 122
    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    if-nez v2, :cond_5

    .line 126
    .line 127
    move v4, v11

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    move v4, v10

    .line 130
    :goto_4
    const/16 v12, 0x8

    .line 131
    .line 132
    invoke-virtual {v8, v12, v4}, Lcts;->a(IZ)V

    .line 133
    .line 134
    .line 135
    if-nez v1, :cond_7

    .line 136
    .line 137
    if-nez v5, :cond_6

    .line 138
    .line 139
    if-eqz v6, :cond_7

    .line 140
    .line 141
    if-eqz v7, :cond_7

    .line 142
    .line 143
    :cond_6
    if-nez v2, :cond_7

    .line 144
    .line 145
    move v1, v11

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    move v1, v10

    .line 148
    :goto_5
    const/16 v4, 0x9

    .line 149
    .line 150
    invoke-virtual {v8, v4, v1}, Lcts;->a(IZ)V

    .line 151
    .line 152
    .line 153
    const/16 v1, 0xa

    .line 154
    .line 155
    invoke-virtual {v8, v1, v9}, Lcts;->a(IZ)V

    .line 156
    .line 157
    .line 158
    if-eqz v3, :cond_8

    .line 159
    .line 160
    if-nez v2, :cond_8

    .line 161
    .line 162
    move v1, v11

    .line 163
    goto :goto_6

    .line 164
    :cond_8
    move v1, v10

    .line 165
    :goto_6
    const/16 v4, 0xb

    .line 166
    .line 167
    invoke-virtual {v8, v4, v1}, Lcts;->a(IZ)V

    .line 168
    .line 169
    .line 170
    if-eqz v3, :cond_9

    .line 171
    .line 172
    if-nez v2, :cond_9

    .line 173
    .line 174
    move v10, v11

    .line 175
    :cond_9
    const/16 v1, 0xc

    .line 176
    .line 177
    invoke-virtual {v8, v1, v10}, Lcts;->a(IZ)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Ldts;

    .line 181
    .line 182
    invoke-virtual {v13}, Lhq4;->h()Ljdd;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-direct {v1, v2}, Ldts;-><init>(Ljdd;)V

    .line 187
    .line 188
    .line 189
    iput-object v1, p0, Landroidx/media3/exoplayer/a;->U:Ldts;

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ldts;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_a

    .line 196
    .line 197
    new-instance v0, Lspc;

    .line 198
    .line 199
    invoke-direct {v0, p0}, Lspc;-><init>(Landroidx/media3/exoplayer/a;)V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 203
    .line 204
    const/16 v1, 0xd

    .line 205
    .line 206
    invoke-virtual {p0, v1, v0}, Lmum;->c(ILjum;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    return-void
.end method

.method public final d1()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Landroidx/media3/exoplayer/a;->L:I

    .line 5
    .line 6
    return p0
.end method

.method public final d3(IZ)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 10
    .line 11
    iget v0, v0, Ltss;->n:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 21
    .line 22
    iget-boolean v4, v3, Ltss;->l:Z

    .line 23
    .line 24
    if-ne v4, p2, :cond_2

    .line 25
    .line 26
    iget v4, v3, Ltss;->n:I

    .line 27
    .line 28
    if-ne v4, v0, :cond_2

    .line 29
    .line 30
    iget v4, v3, Ltss;->m:I

    .line 31
    .line 32
    if-ne v4, p1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget v4, p0, Landroidx/media3/exoplayer/a;->N:I

    .line 36
    .line 37
    add-int/2addr v4, v2

    .line 38
    iput v4, p0, Landroidx/media3/exoplayer/a;->N:I

    .line 39
    .line 40
    iget-boolean v4, v3, Ltss;->p:Z

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3}, Ltss;->a()Ltss;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_3
    invoke-virtual {v3, p1, v0, p2}, Ltss;->e(IIZ)Ltss;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    shl-int/2addr v0, v1

    .line 53
    or-int/2addr p1, v0

    .line 54
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->q:Ljqc;

    .line 55
    .line 56
    iget-object v0, v0, Ljqc;->g:Lkx10;

    .line 57
    .line 58
    invoke-virtual {v0, v2, p2, p1}, Lkx10;->b(III)Ljx10;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljx10;->b()V

    .line 63
    .line 64
    .line 65
    const/4 v11, -0x1

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x5

    .line 70
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    move-object v4, p0

    .line 76
    invoke-virtual/range {v4 .. v12}, Landroidx/media3/exoplayer/a;->e3(Ltss;IZIJIZ)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final e3(Ltss;IZIJIZ)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 8
    .line 9
    iput-object v1, v0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 10
    .line 11
    iget-object v4, v1, Ltss;->a:Lav20;

    .line 12
    .line 13
    invoke-virtual {v4}, Lav20;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, -0x1

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    iget-object v4, v1, Ltss;->a:Lav20;

    .line 21
    .line 22
    iget-object v8, v1, Ltss;->b:Lzbo;

    .line 23
    .line 24
    iget-object v8, v8, Lzbo;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v4, v8}, Lav20;->b(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eq v4, v5, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x0

    .line 35
    :goto_0
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36
    .line 37
    iget-object v9, v1, Ltss;->b:Lzbo;

    .line 38
    .line 39
    iget-object v9, v9, Lzbo;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v10, v1, Ltss;->a:Lav20;

    .line 42
    .line 43
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    iget-object v11, v1, Ltss;->a:Lav20;

    .line 52
    .line 53
    invoke-virtual {v11}, Lav20;->o()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    filled-new-array {v9, v10, v11}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string v10, "periodUid %s not found in timeline %s with size %d"

    .line 66
    .line 67
    invoke-static {v8, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v8, v4}, Lxit;->D(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v4, v3, Ltss;->a:Lav20;

    .line 75
    .line 76
    iget-object v8, v1, Ltss;->a:Lav20;

    .line 77
    .line 78
    invoke-virtual {v4, v8}, Lav20;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v8, v0, Lv0;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Lzu20;

    .line 85
    .line 86
    iget-object v9, v0, Landroidx/media3/exoplayer/a;->t:Lyu20;

    .line 87
    .line 88
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iget-object v11, v3, Ltss;->a:Lav20;

    .line 93
    .line 94
    iget-object v12, v3, Ltss;->b:Lzbo;

    .line 95
    .line 96
    iget-object v13, v1, Ltss;->a:Lav20;

    .line 97
    .line 98
    iget-object v14, v1, Ltss;->b:Lzbo;

    .line 99
    .line 100
    invoke-virtual {v13}, Lav20;->p()Z

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    const/16 v16, 0x3

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x2

    .line 109
    .line 110
    const-wide/16 v5, 0x0

    .line 111
    .line 112
    if-eqz v15, :cond_2

    .line 113
    .line 114
    invoke-virtual {v11}, Lav20;->p()Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-eqz v15, :cond_2

    .line 119
    .line 120
    new-instance v8, Landroid/util/Pair;

    .line 121
    .line 122
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-direct {v8, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_2
    invoke-virtual {v13}, Lav20;->p()Z

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    invoke-virtual {v11}, Lav20;->p()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eq v15, v7, :cond_3

    .line 138
    .line 139
    new-instance v8, Landroid/util/Pair;

    .line 140
    .line 141
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-direct {v8, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_3
    iget-object v7, v12, Lzbo;->a:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v11, v7, v9}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    iget v7, v7, Lyu20;->c:I

    .line 159
    .line 160
    invoke-virtual {v11, v7, v8, v5, v6}, Lav20;->m(ILzu20;J)Lzu20;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iget-object v7, v7, Lzu20;->a:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v11, v14, Lzbo;->a:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v13, v11, v9}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    iget v9, v9, Lyu20;->c:I

    .line 173
    .line 174
    invoke-virtual {v13, v9, v8, v5, v6}, Lav20;->m(ILzu20;J)Lzu20;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    iget-object v8, v8, Lzu20;->a:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_7

    .line 185
    .line 186
    if-eqz p3, :cond_4

    .line 187
    .line 188
    if-nez v2, :cond_4

    .line 189
    .line 190
    const/4 v7, 0x1

    .line 191
    goto :goto_1

    .line 192
    :cond_4
    if-eqz p3, :cond_5

    .line 193
    .line 194
    const/4 v7, 0x1

    .line 195
    if-ne v2, v7, :cond_5

    .line 196
    .line 197
    move/from16 v7, v18

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    if-nez v4, :cond_6

    .line 201
    .line 202
    move/from16 v7, v16

    .line 203
    .line 204
    :goto_1
    new-instance v8, Landroid/util/Pair;

    .line 205
    .line 206
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-direct {v8, v9, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    invoke-static {}, Lpk;->r()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_7
    if-eqz p3, :cond_8

    .line 221
    .line 222
    if-nez v2, :cond_8

    .line 223
    .line 224
    iget-wide v7, v12, Lzbo;->d:J

    .line 225
    .line 226
    iget-wide v11, v14, Lzbo;->d:J

    .line 227
    .line 228
    cmp-long v7, v7, v11

    .line 229
    .line 230
    if-gez v7, :cond_8

    .line 231
    .line 232
    new-instance v8, Landroid/util/Pair;

    .line 233
    .line 234
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-direct {v8, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_8
    if-eqz p3, :cond_9

    .line 245
    .line 246
    const/4 v7, 0x1

    .line 247
    if-ne v2, v7, :cond_9

    .line 248
    .line 249
    if-eqz p8, :cond_9

    .line 250
    .line 251
    new-instance v8, Landroid/util/Pair;

    .line 252
    .line 253
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-direct {v8, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_9
    new-instance v8, Landroid/util/Pair;

    .line 264
    .line 265
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-direct {v8, v7, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :goto_2
    iget-object v7, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v7, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v8, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-eqz v7, :cond_b

    .line 287
    .line 288
    iget-object v10, v1, Ltss;->a:Lav20;

    .line 289
    .line 290
    invoke-virtual {v10}, Lav20;->p()Z

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    if-nez v10, :cond_a

    .line 295
    .line 296
    iget-object v10, v1, Ltss;->a:Lav20;

    .line 297
    .line 298
    iget-object v11, v1, Ltss;->b:Lzbo;

    .line 299
    .line 300
    iget-object v11, v11, Lzbo;->a:Ljava/lang/Object;

    .line 301
    .line 302
    iget-object v12, v0, Landroidx/media3/exoplayer/a;->t:Lyu20;

    .line 303
    .line 304
    invoke-virtual {v10, v11, v12}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    iget v10, v10, Lyu20;->c:I

    .line 309
    .line 310
    iget-object v11, v1, Ltss;->a:Lav20;

    .line 311
    .line 312
    iget-object v12, v0, Lv0;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v12, Lzu20;

    .line 315
    .line 316
    invoke-virtual {v11, v10, v12, v5, v6}, Lav20;->m(ILzu20;J)Lzu20;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    iget-object v10, v10, Lzu20;->b:Landroidx/media3/common/MediaItem;

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_a
    const/4 v10, 0x0

    .line 324
    :goto_3
    sget-object v11, Lkao;->C:Lkao;

    .line 325
    .line 326
    iput-object v11, v0, Landroidx/media3/exoplayer/a;->q0:Lkao;

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_b
    const/4 v10, 0x0

    .line 330
    :goto_4
    if-nez v7, :cond_c

    .line 331
    .line 332
    iget-object v11, v3, Ltss;->j:Ljava/util/List;

    .line 333
    .line 334
    iget-object v12, v1, Ltss;->j:Ljava/util/List;

    .line 335
    .line 336
    invoke-interface {v11, v12}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    if-nez v11, :cond_f

    .line 341
    .line 342
    :cond_c
    iget-object v11, v0, Landroidx/media3/exoplayer/a;->q0:Lkao;

    .line 343
    .line 344
    invoke-virtual {v11}, Lkao;->a()Luo9;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    iget-object v12, v1, Ltss;->j:Ljava/util/List;

    .line 349
    .line 350
    move/from16 v13, v17

    .line 351
    .line 352
    :goto_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    if-ge v13, v14, :cond_e

    .line 357
    .line 358
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    check-cast v14, Ljko;

    .line 363
    .line 364
    move/from16 v15, v17

    .line 365
    .line 366
    :goto_6
    iget-object v9, v14, Ljko;->a:[Lhko;

    .line 367
    .line 368
    array-length v5, v9

    .line 369
    if-ge v15, v5, :cond_d

    .line 370
    .line 371
    aget-object v5, v9, v15

    .line 372
    .line 373
    invoke-interface {v5, v11}, Lhko;->b(Luo9;)V

    .line 374
    .line 375
    .line 376
    add-int/lit8 v15, v15, 0x1

    .line 377
    .line 378
    const-wide/16 v5, 0x0

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 382
    .line 383
    const-wide/16 v5, 0x0

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_e
    new-instance v5, Lkao;

    .line 387
    .line 388
    invoke-direct {v5, v11}, Lkao;-><init>(Luo9;)V

    .line 389
    .line 390
    .line 391
    iput-object v5, v0, Landroidx/media3/exoplayer/a;->q0:Lkao;

    .line 392
    .line 393
    :cond_f
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->M2()Lkao;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    iget-object v6, v0, Landroidx/media3/exoplayer/a;->V:Lkao;

    .line 398
    .line 399
    invoke-virtual {v5, v6}, Lkao;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    iput-object v5, v0, Landroidx/media3/exoplayer/a;->V:Lkao;

    .line 404
    .line 405
    iget-boolean v5, v3, Ltss;->l:Z

    .line 406
    .line 407
    iget-boolean v9, v1, Ltss;->l:Z

    .line 408
    .line 409
    if-eq v5, v9, :cond_10

    .line 410
    .line 411
    const/4 v5, 0x1

    .line 412
    goto :goto_7

    .line 413
    :cond_10
    move/from16 v5, v17

    .line 414
    .line 415
    :goto_7
    iget v9, v3, Ltss;->e:I

    .line 416
    .line 417
    iget v11, v1, Ltss;->e:I

    .line 418
    .line 419
    if-eq v9, v11, :cond_11

    .line 420
    .line 421
    const/4 v9, 0x1

    .line 422
    goto :goto_8

    .line 423
    :cond_11
    move/from16 v9, v17

    .line 424
    .line 425
    :goto_8
    if-nez v9, :cond_12

    .line 426
    .line 427
    if-eqz v5, :cond_13

    .line 428
    .line 429
    :cond_12
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->f3()V

    .line 430
    .line 431
    .line 432
    :cond_13
    iget-boolean v11, v3, Ltss;->g:Z

    .line 433
    .line 434
    iget-boolean v12, v1, Ltss;->g:Z

    .line 435
    .line 436
    if-eq v11, v12, :cond_14

    .line 437
    .line 438
    const/4 v11, 0x1

    .line 439
    goto :goto_9

    .line 440
    :cond_14
    move/from16 v11, v17

    .line 441
    .line 442
    :goto_9
    if-nez v4, :cond_15

    .line 443
    .line 444
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 445
    .line 446
    new-instance v12, Lopc;

    .line 447
    .line 448
    move/from16 v13, p2

    .line 449
    .line 450
    invoke-direct {v12, v1, v13}, Lopc;-><init>(Ltss;I)V

    .line 451
    .line 452
    .line 453
    move/from16 v13, v17

    .line 454
    .line 455
    invoke-virtual {v4, v13, v12}, Lmum;->c(ILjum;)V

    .line 456
    .line 457
    .line 458
    :cond_15
    if-eqz p3, :cond_1d

    .line 459
    .line 460
    new-instance v4, Lyu20;

    .line 461
    .line 462
    invoke-direct {v4}, Lyu20;-><init>()V

    .line 463
    .line 464
    .line 465
    iget-object v12, v3, Ltss;->a:Lav20;

    .line 466
    .line 467
    invoke-virtual {v12}, Lav20;->p()Z

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    if-nez v12, :cond_16

    .line 472
    .line 473
    iget-object v12, v3, Ltss;->b:Lzbo;

    .line 474
    .line 475
    iget-object v12, v12, Lzbo;->a:Ljava/lang/Object;

    .line 476
    .line 477
    iget-object v13, v3, Ltss;->a:Lav20;

    .line 478
    .line 479
    invoke-virtual {v13, v12, v4}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 480
    .line 481
    .line 482
    iget v13, v4, Lyu20;->c:I

    .line 483
    .line 484
    iget-object v14, v3, Ltss;->a:Lav20;

    .line 485
    .line 486
    invoke-virtual {v14, v12}, Lav20;->b(Ljava/lang/Object;)I

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    iget-object v15, v3, Ltss;->a:Lav20;

    .line 491
    .line 492
    move/from16 v19, v5

    .line 493
    .line 494
    iget-object v5, v0, Lv0;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v5, Lzu20;

    .line 497
    .line 498
    move/from16 v21, v6

    .line 499
    .line 500
    move/from16 v20, v7

    .line 501
    .line 502
    const-wide/16 v6, 0x0

    .line 503
    .line 504
    invoke-virtual {v15, v13, v5, v6, v7}, Lav20;->m(ILzu20;J)Lzu20;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    iget-object v5, v5, Lzu20;->a:Ljava/lang/Object;

    .line 509
    .line 510
    iget-object v6, v0, Lv0;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v6, Lzu20;

    .line 513
    .line 514
    iget-object v6, v6, Lzu20;->b:Landroidx/media3/common/MediaItem;

    .line 515
    .line 516
    move-object/from16 v23, v5

    .line 517
    .line 518
    move-object/from16 v25, v6

    .line 519
    .line 520
    move-object/from16 v26, v12

    .line 521
    .line 522
    move/from16 v24, v13

    .line 523
    .line 524
    move/from16 v27, v14

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_16
    move/from16 v19, v5

    .line 528
    .line 529
    move/from16 v21, v6

    .line 530
    .line 531
    move/from16 v20, v7

    .line 532
    .line 533
    move/from16 v24, p7

    .line 534
    .line 535
    move/from16 v27, v24

    .line 536
    .line 537
    const/16 v23, 0x0

    .line 538
    .line 539
    const/16 v25, 0x0

    .line 540
    .line 541
    const/16 v26, 0x0

    .line 542
    .line 543
    :goto_a
    iget-object v5, v3, Ltss;->b:Lzbo;

    .line 544
    .line 545
    if-nez v2, :cond_19

    .line 546
    .line 547
    invoke-virtual {v5}, Lzbo;->c()Z

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    iget-object v6, v3, Ltss;->b:Lzbo;

    .line 552
    .line 553
    if-eqz v5, :cond_17

    .line 554
    .line 555
    iget v5, v6, Lzbo;->b:I

    .line 556
    .line 557
    iget v6, v6, Lzbo;->c:I

    .line 558
    .line 559
    invoke-virtual {v4, v5, v6}, Lyu20;->a(II)J

    .line 560
    .line 561
    .line 562
    move-result-wide v4

    .line 563
    invoke-static {v3}, Landroidx/media3/exoplayer/a;->S2(Ltss;)J

    .line 564
    .line 565
    .line 566
    move-result-wide v6

    .line 567
    goto :goto_c

    .line 568
    :cond_17
    iget v5, v6, Lzbo;->e:I

    .line 569
    .line 570
    const/4 v6, -0x1

    .line 571
    if-eq v5, v6, :cond_18

    .line 572
    .line 573
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 574
    .line 575
    invoke-static {v4}, Landroidx/media3/exoplayer/a;->S2(Ltss;)J

    .line 576
    .line 577
    .line 578
    move-result-wide v4

    .line 579
    :goto_b
    move-wide v6, v4

    .line 580
    goto :goto_c

    .line 581
    :cond_18
    iget-wide v5, v4, Lyu20;->e:J

    .line 582
    .line 583
    iget-wide v12, v4, Lyu20;->d:J

    .line 584
    .line 585
    add-long v4, v5, v12

    .line 586
    .line 587
    goto :goto_b

    .line 588
    :cond_19
    invoke-virtual {v5}, Lzbo;->c()Z

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    if-eqz v5, :cond_1a

    .line 593
    .line 594
    iget-wide v4, v3, Ltss;->s:J

    .line 595
    .line 596
    invoke-static {v3}, Landroidx/media3/exoplayer/a;->S2(Ltss;)J

    .line 597
    .line 598
    .line 599
    move-result-wide v6

    .line 600
    goto :goto_c

    .line 601
    :cond_1a
    iget-wide v4, v4, Lyu20;->e:J

    .line 602
    .line 603
    iget-wide v6, v3, Ltss;->s:J

    .line 604
    .line 605
    add-long/2addr v4, v6

    .line 606
    goto :goto_b

    .line 607
    :goto_c
    new-instance v22, Landroidx/media3/common/Player$PositionInfo;

    .line 608
    .line 609
    invoke-static {v4, v5}, Lhs30;->Y(J)J

    .line 610
    .line 611
    .line 612
    move-result-wide v28

    .line 613
    invoke-static {v6, v7}, Lhs30;->Y(J)J

    .line 614
    .line 615
    .line 616
    move-result-wide v30

    .line 617
    iget-object v4, v3, Ltss;->b:Lzbo;

    .line 618
    .line 619
    iget v5, v4, Lzbo;->b:I

    .line 620
    .line 621
    iget v4, v4, Lzbo;->c:I

    .line 622
    .line 623
    move/from16 v33, v4

    .line 624
    .line 625
    move/from16 v32, v5

    .line 626
    .line 627
    invoke-direct/range {v22 .. v33}, Landroidx/media3/common/Player$PositionInfo;-><init>(Ljava/lang/Object;ILandroidx/media3/common/MediaItem;Ljava/lang/Object;IJJII)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v4, v22

    .line 631
    .line 632
    iget-object v5, v0, Lv0;->b:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v5, Lzu20;

    .line 635
    .line 636
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->Y0()I

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->D0()I

    .line 641
    .line 642
    .line 643
    move-result v7

    .line 644
    iget-object v12, v0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 645
    .line 646
    iget-object v12, v12, Ltss;->a:Lav20;

    .line 647
    .line 648
    invoke-virtual {v12}, Lav20;->p()Z

    .line 649
    .line 650
    .line 651
    move-result v12

    .line 652
    if-nez v12, :cond_1b

    .line 653
    .line 654
    iget-object v7, v0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 655
    .line 656
    iget-object v12, v7, Ltss;->b:Lzbo;

    .line 657
    .line 658
    iget-object v12, v12, Lzbo;->a:Ljava/lang/Object;

    .line 659
    .line 660
    iget-object v7, v7, Ltss;->a:Lav20;

    .line 661
    .line 662
    iget-object v13, v0, Landroidx/media3/exoplayer/a;->t:Lyu20;

    .line 663
    .line 664
    invoke-virtual {v7, v12, v13}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 665
    .line 666
    .line 667
    iget-object v7, v0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 668
    .line 669
    iget-object v7, v7, Ltss;->a:Lav20;

    .line 670
    .line 671
    invoke-virtual {v7, v12}, Lav20;->b(Ljava/lang/Object;)I

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    iget-object v13, v0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 676
    .line 677
    iget-object v13, v13, Ltss;->a:Lav20;

    .line 678
    .line 679
    const-wide/16 v14, 0x0

    .line 680
    .line 681
    invoke-virtual {v13, v6, v5, v14, v15}, Lav20;->m(ILzu20;J)Lzu20;

    .line 682
    .line 683
    .line 684
    move-result-object v13

    .line 685
    iget-object v13, v13, Lzu20;->a:Ljava/lang/Object;

    .line 686
    .line 687
    iget-object v5, v5, Lzu20;->b:Landroidx/media3/common/MediaItem;

    .line 688
    .line 689
    move-object/from16 v25, v5

    .line 690
    .line 691
    move-object/from16 v26, v12

    .line 692
    .line 693
    move-object/from16 v23, v13

    .line 694
    .line 695
    :goto_d
    move/from16 v27, v7

    .line 696
    .line 697
    goto :goto_e

    .line 698
    :cond_1b
    const/16 v23, 0x0

    .line 699
    .line 700
    const/16 v25, 0x0

    .line 701
    .line 702
    const/16 v26, 0x0

    .line 703
    .line 704
    goto :goto_d

    .line 705
    :goto_e
    invoke-static/range {p5 .. p6}, Lhs30;->Y(J)J

    .line 706
    .line 707
    .line 708
    move-result-wide v28

    .line 709
    new-instance v22, Landroidx/media3/common/Player$PositionInfo;

    .line 710
    .line 711
    iget-object v5, v0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 712
    .line 713
    iget-object v5, v5, Ltss;->b:Lzbo;

    .line 714
    .line 715
    invoke-virtual {v5}, Lzbo;->c()Z

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    if-eqz v5, :cond_1c

    .line 720
    .line 721
    iget-object v5, v0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 722
    .line 723
    invoke-static {v5}, Landroidx/media3/exoplayer/a;->S2(Ltss;)J

    .line 724
    .line 725
    .line 726
    move-result-wide v12

    .line 727
    invoke-static {v12, v13}, Lhs30;->Y(J)J

    .line 728
    .line 729
    .line 730
    move-result-wide v12

    .line 731
    move-wide/from16 v30, v12

    .line 732
    .line 733
    goto :goto_f

    .line 734
    :cond_1c
    move-wide/from16 v30, v28

    .line 735
    .line 736
    :goto_f
    iget-object v5, v0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 737
    .line 738
    iget-object v5, v5, Ltss;->b:Lzbo;

    .line 739
    .line 740
    iget v7, v5, Lzbo;->b:I

    .line 741
    .line 742
    iget v5, v5, Lzbo;->c:I

    .line 743
    .line 744
    move/from16 v33, v5

    .line 745
    .line 746
    move/from16 v24, v6

    .line 747
    .line 748
    move/from16 v32, v7

    .line 749
    .line 750
    invoke-direct/range {v22 .. v33}, Landroidx/media3/common/Player$PositionInfo;-><init>(Ljava/lang/Object;ILandroidx/media3/common/MediaItem;Ljava/lang/Object;IJJII)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v5, v22

    .line 754
    .line 755
    iget-object v6, v0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 756
    .line 757
    new-instance v7, Lvpc;

    .line 758
    .line 759
    invoke-direct {v7, v4, v5, v2}, Lvpc;-><init>(Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V

    .line 760
    .line 761
    .line 762
    const/16 v2, 0xb

    .line 763
    .line 764
    invoke-virtual {v6, v2, v7}, Lmum;->c(ILjum;)V

    .line 765
    .line 766
    .line 767
    goto :goto_10

    .line 768
    :cond_1d
    move/from16 v19, v5

    .line 769
    .line 770
    move/from16 v21, v6

    .line 771
    .line 772
    move/from16 v20, v7

    .line 773
    .line 774
    :goto_10
    if-eqz v20, :cond_1e

    .line 775
    .line 776
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 777
    .line 778
    new-instance v4, Lzc2;

    .line 779
    .line 780
    invoke-direct {v4, v10, v8}, Lzc2;-><init>(Ljava/lang/Object;I)V

    .line 781
    .line 782
    .line 783
    const/4 v7, 0x1

    .line 784
    invoke-virtual {v2, v7, v4}, Lmum;->c(ILjum;)V

    .line 785
    .line 786
    .line 787
    :cond_1e
    iget-object v2, v3, Ltss;->f:Llpc;

    .line 788
    .line 789
    iget-object v4, v1, Ltss;->f:Llpc;

    .line 790
    .line 791
    const/4 v5, 0x7

    .line 792
    if-eq v2, v4, :cond_1f

    .line 793
    .line 794
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 795
    .line 796
    new-instance v4, Lppc;

    .line 797
    .line 798
    invoke-direct {v4, v1, v5}, Lppc;-><init>(Ltss;B)V

    .line 799
    .line 800
    .line 801
    const/16 v6, 0xa

    .line 802
    .line 803
    invoke-virtual {v2, v6, v4}, Lmum;->c(ILjum;)V

    .line 804
    .line 805
    .line 806
    iget-object v2, v1, Ltss;->f:Llpc;

    .line 807
    .line 808
    if-eqz v2, :cond_1f

    .line 809
    .line 810
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 811
    .line 812
    new-instance v4, Lppc;

    .line 813
    .line 814
    const/16 v7, 0x8

    .line 815
    .line 816
    invoke-direct {v4, v1, v7}, Lppc;-><init>(Ltss;B)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v2, v6, v4}, Lmum;->c(ILjum;)V

    .line 820
    .line 821
    .line 822
    :cond_1f
    iget-object v2, v3, Ltss;->i:Ly130;

    .line 823
    .line 824
    iget-object v4, v1, Ltss;->i:Ly130;

    .line 825
    .line 826
    if-eq v2, v4, :cond_20

    .line 827
    .line 828
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->n:Ln3a;

    .line 829
    .line 830
    iget-object v4, v4, Ly130;->f:Ljava/lang/Object;

    .line 831
    .line 832
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    check-cast v4, Lc5o;

    .line 836
    .line 837
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 838
    .line 839
    new-instance v4, Lppc;

    .line 840
    .line 841
    const/16 v6, 0x9

    .line 842
    .line 843
    invoke-direct {v4, v1, v6}, Lppc;-><init>(Ltss;B)V

    .line 844
    .line 845
    .line 846
    move/from16 v6, v18

    .line 847
    .line 848
    invoke-virtual {v2, v6, v4}, Lmum;->c(ILjum;)V

    .line 849
    .line 850
    .line 851
    :cond_20
    if-nez v21, :cond_21

    .line 852
    .line 853
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->V:Lkao;

    .line 854
    .line 855
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 856
    .line 857
    new-instance v6, Lpa9;

    .line 858
    .line 859
    const/16 v7, 0x1d

    .line 860
    .line 861
    invoke-direct {v6, v2, v7}, Lpa9;-><init>(Ljava/lang/Object;B)V

    .line 862
    .line 863
    .line 864
    const/16 v2, 0xe

    .line 865
    .line 866
    invoke-virtual {v4, v2, v6}, Lmum;->c(ILjum;)V

    .line 867
    .line 868
    .line 869
    :cond_21
    if-eqz v11, :cond_22

    .line 870
    .line 871
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 872
    .line 873
    new-instance v4, Lppc;

    .line 874
    .line 875
    const/4 v13, 0x0

    .line 876
    invoke-direct {v4, v1, v13}, Lppc;-><init>(Ltss;B)V

    .line 877
    .line 878
    .line 879
    move/from16 v6, v16

    .line 880
    .line 881
    invoke-virtual {v2, v6, v4}, Lmum;->c(ILjum;)V

    .line 882
    .line 883
    .line 884
    :cond_22
    if-nez v9, :cond_23

    .line 885
    .line 886
    if-eqz v19, :cond_24

    .line 887
    .line 888
    :cond_23
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 889
    .line 890
    new-instance v4, Lppc;

    .line 891
    .line 892
    const/4 v7, 0x1

    .line 893
    invoke-direct {v4, v1, v7}, Lppc;-><init>(Ltss;B)V

    .line 894
    .line 895
    .line 896
    const/4 v6, -0x1

    .line 897
    invoke-virtual {v2, v6, v4}, Lmum;->c(ILjum;)V

    .line 898
    .line 899
    .line 900
    :cond_24
    const/4 v2, 0x4

    .line 901
    if-eqz v9, :cond_25

    .line 902
    .line 903
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 904
    .line 905
    new-instance v6, Lppc;

    .line 906
    .line 907
    const/4 v7, 0x2

    .line 908
    invoke-direct {v6, v1, v7}, Lppc;-><init>(Ltss;B)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v4, v2, v6}, Lmum;->c(ILjum;)V

    .line 912
    .line 913
    .line 914
    :cond_25
    const/4 v4, 0x5

    .line 915
    if-nez v19, :cond_26

    .line 916
    .line 917
    iget v6, v3, Ltss;->m:I

    .line 918
    .line 919
    iget v7, v1, Ltss;->m:I

    .line 920
    .line 921
    if-eq v6, v7, :cond_27

    .line 922
    .line 923
    :cond_26
    iget-object v6, v0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 924
    .line 925
    new-instance v7, Lppc;

    .line 926
    .line 927
    const/4 v8, 0x3

    .line 928
    invoke-direct {v7, v1, v8}, Lppc;-><init>(Ltss;B)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v6, v4, v7}, Lmum;->c(ILjum;)V

    .line 932
    .line 933
    .line 934
    :cond_27
    iget v6, v3, Ltss;->n:I

    .line 935
    .line 936
    iget v7, v1, Ltss;->n:I

    .line 937
    .line 938
    const/4 v8, 0x6

    .line 939
    if-eq v6, v7, :cond_28

    .line 940
    .line 941
    iget-object v6, v0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 942
    .line 943
    new-instance v7, Lppc;

    .line 944
    .line 945
    invoke-direct {v7, v1, v2}, Lppc;-><init>(Ltss;B)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v6, v8, v7}, Lmum;->c(ILjum;)V

    .line 949
    .line 950
    .line 951
    :cond_28
    invoke-virtual {v3}, Ltss;->m()Z

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    invoke-virtual {v1}, Ltss;->m()Z

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    if-eq v2, v6, :cond_29

    .line 960
    .line 961
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 962
    .line 963
    new-instance v6, Lppc;

    .line 964
    .line 965
    invoke-direct {v6, v1, v4}, Lppc;-><init>(Ltss;B)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v2, v5, v6}, Lmum;->c(ILjum;)V

    .line 969
    .line 970
    .line 971
    :cond_29
    iget-object v2, v3, Ltss;->o:Luss;

    .line 972
    .line 973
    iget-object v4, v1, Ltss;->o:Luss;

    .line 974
    .line 975
    invoke-virtual {v2, v4}, Luss;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    if-nez v2, :cond_2a

    .line 980
    .line 981
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 982
    .line 983
    new-instance v4, Lppc;

    .line 984
    .line 985
    invoke-direct {v4, v1, v8}, Lppc;-><init>(Ltss;B)V

    .line 986
    .line 987
    .line 988
    const/16 v5, 0xc

    .line 989
    .line 990
    invoke-virtual {v2, v5, v4}, Lmum;->c(ILjum;)V

    .line 991
    .line 992
    .line 993
    :cond_2a
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->c3()V

    .line 994
    .line 995
    .line 996
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 997
    .line 998
    invoke-virtual {v2}, Lmum;->b()V

    .line 999
    .line 1000
    .line 1001
    iget-boolean v2, v3, Ltss;->p:Z

    .line 1002
    .line 1003
    iget-boolean v1, v1, Ltss;->p:Z

    .line 1004
    .line 1005
    if-eq v2, v1, :cond_2b

    .line 1006
    .line 1007
    iget-object v0, v0, Landroidx/media3/exoplayer/a;->s:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1008
    .line 1009
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    if-eqz v1, :cond_2b

    .line 1018
    .line 1019
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    check-cast v1, Lmpc;

    .line 1024
    .line 1025
    check-cast v1, Lxpc;

    .line 1026
    .line 1027
    iget-object v1, v1, Lxpc;->a:Landroidx/media3/exoplayer/a;

    .line 1028
    .line 1029
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->f3()V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_11

    .line 1033
    :cond_2b
    return-void
.end method

.method public final f3()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->getPlaybackState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->E:Lqp9;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->D:Lkfw;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_3

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    if-ne v0, p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lpk;->r()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 31
    .line 32
    iget-boolean v0, v0, Ltss;->p:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->getPlayWhenReady()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    move v3, v4

    .line 43
    :cond_2
    invoke-virtual {v2, v3}, Lkfw;->k(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->getPlayWhenReady()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v1, p0}, Lqp9;->c(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lkfw;->k(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lqp9;->c(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final g0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->z()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 11
    .line 12
    iget-object p0, p0, Ltss;->b:Lzbo;

    .line 13
    .line 14
    iget p0, p0, Lzbo;->b:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final g1()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Landroidx/media3/exoplayer/a;->M:Z

    .line 5
    .line 6
    return p0
.end method

.method public final g2(IZJ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne p1, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v3, 0x1

    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Lxit;->o(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 18
    .line 19
    iget-object v4, v4, Ltss;->a:Lav20;

    .line 20
    .line 21
    invoke-virtual {v4}, Lav20;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4}, Lav20;->o()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-lt p1, v5, :cond_2

    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :cond_2
    iget-object v5, p0, Landroidx/media3/exoplayer/a;->w:Lkx;

    .line 35
    .line 36
    check-cast v5, Lqv9;

    .line 37
    .line 38
    iget-boolean v6, v5, Lqv9;->i:Z

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v5}, Lqv9;->E()Lrx;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iput-boolean v3, v5, Lqv9;->i:Z

    .line 47
    .line 48
    new-instance v7, Lr69;

    .line 49
    .line 50
    const/16 v8, 0x1d

    .line 51
    .line 52
    invoke-direct {v7, v8}, Lr69;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6, v2, v7}, Lqv9;->J(Lrx;ILjum;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget v2, p0, Landroidx/media3/exoplayer/a;->N:I

    .line 59
    .line 60
    add-int/2addr v2, v3

    .line 61
    iput v2, p0, Landroidx/media3/exoplayer/a;->N:I

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->z()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const-string v1, "ExoPlayerImpl"

    .line 70
    .line 71
    const-string v2, "seekTo ignored because an ad is playing"

    .line 72
    .line 73
    invoke-static {v1, v2}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lgqc;

    .line 77
    .line 78
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 79
    .line 80
    invoke-direct {v1, v2}, Lgqc;-><init>(Ltss;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lgqc;->c(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->p:Lspc;

    .line 87
    .line 88
    iget-object v0, v0, Lspc;->a:Landroidx/media3/exoplayer/a;

    .line 89
    .line 90
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->o:Lkx10;

    .line 91
    .line 92
    new-instance v3, Lyg9;

    .line 93
    .line 94
    const/16 v4, 0x15

    .line 95
    .line 96
    invoke-direct {v3, v0, v1, v4}, Lyg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lkx10;->e(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 104
    .line 105
    iget v3, v2, Ltss;->e:I

    .line 106
    .line 107
    const/4 v5, 0x3

    .line 108
    if-eq v3, v5, :cond_5

    .line 109
    .line 110
    const/4 v6, 0x4

    .line 111
    if-ne v3, v6, :cond_6

    .line 112
    .line 113
    invoke-virtual {v4}, Lav20;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_6

    .line 118
    .line 119
    :cond_5
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 120
    .line 121
    const/4 v3, 0x2

    .line 122
    invoke-virtual {v2, v3}, Ltss;->h(I)Ltss;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_6
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->Y0()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-virtual {p0, v4, p1, p3, p4}, Landroidx/media3/exoplayer/a;->V2(Lav20;IJ)Landroid/util/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {p0, v2, v4, v3}, Landroidx/media3/exoplayer/a;->U2(Ltss;Lav20;Landroid/util/Pair;)Ltss;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {p3, p4}, Lhs30;->M(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    iget-object v3, p0, Landroidx/media3/exoplayer/a;->q:Ljqc;

    .line 143
    .line 144
    iget-object v3, v3, Ljqc;->g:Lkx10;

    .line 145
    .line 146
    new-instance v6, Liqc;

    .line 147
    .line 148
    invoke-direct {v6, v4, p1, v8, v9}, Liqc;-><init>(Lav20;IJ)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v5, v6}, Lkx10;->c(ILjava/lang/Object;)Ljx10;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljx10;->b()V

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x1

    .line 159
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/a;->Q2(Ltss;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    move-object v1, v2

    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v3, 0x1

    .line 166
    move-object v0, p0

    .line 167
    move v8, p2

    .line 168
    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/a;->e3(Ltss;IZIJIZ)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final g3()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->i:Lgw8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgw8;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->x:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lhs30;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 39
    .line 40
    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 41
    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 43
    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Landroidx/media3/exoplayer/a;->i0:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Landroidx/media3/exoplayer/a;->j0:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Lw770;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Landroidx/media3/exoplayer/a;->j0:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final getBufferedPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->z()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 11
    .line 12
    iget-object v1, v0, Ltss;->k:Lzbo;

    .line 13
    .line 14
    iget-object v0, v0, Ltss;->b:Lzbo;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lzbo;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 23
    .line 24
    iget-wide v0, p0, Ltss;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lhs30;->Y(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->getDuration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->j1()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/a;->Q2(Ltss;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lhs30;->Y(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final getDuration()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->z()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 11
    .line 12
    iget-object v1, v0, Ltss;->b:Lzbo;

    .line 13
    .line 14
    iget-object v0, v0, Ltss;->a:Lav20;

    .line 15
    .line 16
    iget-object v2, v1, Lzbo;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->t:Lyu20;

    .line 19
    .line 20
    invoke-virtual {v0, v2, p0}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Lzbo;->b:I

    .line 24
    .line 25
    iget v1, v1, Lzbo;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lyu20;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lhs30;->Y(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lv0;->C0()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final getPlayWhenReady()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 5
    .line 6
    iget-boolean p0, p0, Ltss;->l:Z

    .line 7
    .line 8
    return p0
.end method

.method public final getPlaybackState()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 5
    .line 6
    iget p0, p0, Ltss;->e:I

    .line 7
    .line 8
    return p0
.end method

.method public final getTrackSelectionParameters()Landroidx/media3/common/TrackSelectionParameters;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->n:Ln3a;

    .line 5
    .line 6
    iget-object v0, v0, Ln3a;->e:Li3a;

    .line 7
    .line 8
    iget-boolean v1, p0, Landroidx/media3/exoplayer/a;->Q:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lh3a;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lh3a;-><init>(Li3a;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->R:Lwlj;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lh3a;->h(Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Li3a;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Li3a;-><init>(Lh3a;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final getVolume()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Landroidx/media3/exoplayer/a;->f0:F

    .line 5
    .line 6
    return p0
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Landroidx/media3/exoplayer/a;->Q:Z

    .line 5
    .line 6
    return p0
.end method

.method public final j1()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 5
    .line 6
    iget-object v0, v0, Ltss;->a:Lav20;

    .line 7
    .line 8
    invoke-virtual {v0}, Lav20;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Landroidx/media3/exoplayer/a;->t0:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 18
    .line 19
    iget-object v1, v0, Ltss;->k:Lzbo;

    .line 20
    .line 21
    iget-wide v1, v1, Lzbo;->d:J

    .line 22
    .line 23
    iget-object v3, v0, Ltss;->b:Lzbo;

    .line 24
    .line 25
    iget-wide v3, v3, Lzbo;->d:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Ltss;->a:Lav20;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->Y0()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lzu20;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p0, v2, v3}, Lav20;->m(ILzu20;J)Lzu20;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-wide v0, p0, Lzu20;->l:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Lhs30;->Y(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    return-wide v0

    .line 54
    :cond_1
    iget-wide v0, v0, Ltss;->q:J

    .line 55
    .line 56
    iget-object v4, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 57
    .line 58
    iget-object v4, v4, Ltss;->k:Lzbo;

    .line 59
    .line 60
    invoke-virtual {v4}, Lzbo;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 67
    .line 68
    iget-object v1, v0, Ltss;->a:Lav20;

    .line 69
    .line 70
    iget-object v0, v0, Ltss;->k:Lzbo;

    .line 71
    .line 72
    iget-object v0, v0, Lzbo;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v4, p0, Landroidx/media3/exoplayer/a;->t:Lyu20;

    .line 75
    .line 76
    invoke-virtual {v1, v0, v4}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 81
    .line 82
    iget-object v1, v1, Ltss;->k:Lzbo;

    .line 83
    .line 84
    iget v1, v1, Lzbo;->b:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lyu20;->d(I)J

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-wide v2, v0

    .line 91
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 92
    .line 93
    iget-object v1, v0, Ltss;->a:Lav20;

    .line 94
    .line 95
    iget-object v0, v0, Ltss;->k:Lzbo;

    .line 96
    .line 97
    iget-object v0, v0, Lzbo;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->t:Lyu20;

    .line 100
    .line 101
    invoke-virtual {v1, v0, p0}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 102
    .line 103
    .line 104
    iget-wide v0, p0, Lyu20;->e:J

    .line 105
    .line 106
    add-long/2addr v2, v0

    .line 107
    invoke-static {v2, v3}, Lhs30;->Y(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    return-wide v0
.end method

.method public final k0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 5
    .line 6
    iget p0, p0, Ltss;->n:I

    .line 7
    .line 8
    return p0
.end method

.method public final l0()Lav20;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 5
    .line 6
    iget-object p0, p0, Ltss;->a:Lav20;

    .line 7
    .line 8
    return-object p0
.end method

.method public final m0()Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->x:Landroid/os/Looper;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic n()Llpc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->X0()Llpc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final n1()Lkao;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->V:Lkao;

    .line 5
    .line 6
    return-object p0
.end method

.method public final p1()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-short p0, p0, Landroidx/media3/exoplayer/a;->n0:S

    .line 5
    .line 6
    int-to-long v0, p0

    .line 7
    return-wide v0
.end method

.method public final prepare()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 5
    .line 6
    iget v1, v0, Ltss;->e:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ltss;->f(Llpc;)Ltss;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Ltss;->a:Lav20;

    .line 18
    .line 19
    invoke-virtual {v1}, Lav20;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/a;->T2(Ltss;I)Ltss;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Landroidx/media3/exoplayer/a;->N:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Landroidx/media3/exoplayer/a;->N:I

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->q:Ljqc;

    .line 38
    .line 39
    iget-object v0, v0, Ljqc;->g:Lkx10;

    .line 40
    .line 41
    const/16 v1, 0x1d

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lkx10;->a(I)Ljx10;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljx10;->b()V

    .line 48
    .line 49
    .line 50
    const/4 v10, -0x1

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x5

    .line 55
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    move-object v3, p0

    .line 61
    invoke-virtual/range {v3 .. v11}, Landroidx/media3/exoplayer/a;->e3(Ltss;IZIJIZ)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final q()Luss;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 5
    .line 6
    iget-object p0, p0, Ltss;->o:Luss;

    .line 7
    .line 8
    return-object p0
.end method

.method public final r0(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->N2()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->X2()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/exoplayer/a;->b0:Landroid/view/TextureView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v0, "ExoPlayerImpl"

    .line 22
    .line 23
    const-string v1, "Replacing existing SurfaceTextureListener."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->A:Lxpc;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v0, v1

    .line 46
    :goto_0
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/a;->a3(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1, p1}, Landroidx/media3/exoplayer/a;->W2(II)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    new-instance v1, Landroid/view/Surface;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/a;->a3(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Landroidx/media3/exoplayer/a;->X:Landroid/view/Surface;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/a;->W2(II)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final release()V
    .locals 7

    .line 1
    const-string v0, "ExoPlayerImpl"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Release "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " [AndroidXMedia3/1.11.0] ["

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lhs30;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "] ["

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v2, Liao;->a:Ljava/util/HashSet;

    .line 37
    .line 38
    const-class v2, Liao;

    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    sget-object v3, Liao;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "]"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lw770;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->C:Lmfw;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Lmfw;->u(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->D:Lkfw;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lkfw;->k(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->E:Lqp9;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lqp9;->c(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->I:Lgiw;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v3, 0x22

    .line 85
    .line 86
    if-lt v2, v3, :cond_1

    .line 87
    .line 88
    iget-object v2, v0, Lgiw;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroid/content/Context;

    .line 97
    .line 98
    if-nez v2, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-object v0, v0, Lgiw;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Laqc;

    .line 104
    .line 105
    invoke-static {v2, v0}, Lij9;->i(Landroid/content/Context;Laqc;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->H:Lfo10;

    .line 109
    .line 110
    iget-object v2, v0, Lfo10;->f:Lkx10;

    .line 111
    .line 112
    invoke-virtual {v2}, Lkx10;->f()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lfo10;->a:Landroidx/media3/exoplayer/a;

    .line 116
    .line 117
    iget-object v0, v0, Lfo10;->b:Lzn10;

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/a;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->q:Ljqc;

    .line 123
    .line 124
    iget-boolean v2, v0, Ljqc;->K:Z

    .line 125
    .line 126
    const/4 v3, 0x7

    .line 127
    const/4 v4, 0x1

    .line 128
    if-nez v2, :cond_3

    .line 129
    .line 130
    iget-object v2, v0, Ljqc;->i:Landroid/os/Looper;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_2

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    iput-boolean v4, v0, Ljqc;->K:Z

    .line 144
    .line 145
    new-instance v2, Lgw8;

    .line 146
    .line 147
    iget-object v5, v0, Ljqc;->p:Lgx10;

    .line 148
    .line 149
    invoke-direct {v2, v5}, Lgw8;-><init>(Lgx10;)V

    .line 150
    .line 151
    .line 152
    iget-object v5, v0, Ljqc;->g:Lkx10;

    .line 153
    .line 154
    invoke-virtual {v5, v3, v2}, Lkx10;->c(ILjava/lang/Object;)Ljx10;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v5}, Ljx10;->b()V

    .line 159
    .line 160
    .line 161
    iget-short v0, v0, Ljqc;->u:S

    .line 162
    .line 163
    int-to-long v5, v0

    .line 164
    invoke-virtual {v2, v5, v6}, Lgw8;->b(J)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    goto :goto_2

    .line 169
    :cond_3
    :goto_1
    move v0, v4

    .line 170
    :goto_2
    if-nez v0, :cond_4

    .line 171
    .line 172
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 173
    .line 174
    new-instance v2, Lbtb;

    .line 175
    .line 176
    invoke-direct {v2, v3}, Lbtb;-><init>(B)V

    .line 177
    .line 178
    .line 179
    const/16 v3, 0xa

    .line 180
    .line 181
    invoke-virtual {v0, v3, v2}, Lmum;->e(ILjum;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 185
    .line 186
    invoke-virtual {v0}, Lmum;->d()V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->o:Lkx10;

    .line 190
    .line 191
    invoke-virtual {v0}, Lkx10;->f()V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->y:Lfw9;

    .line 195
    .line 196
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->w:Lkx;

    .line 197
    .line 198
    iget-object v0, v0, Lfw9;->c:Lcs4;

    .line 199
    .line 200
    iget-object v0, v0, Lcs4;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_6

    .line 213
    .line 214
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lje2;

    .line 219
    .line 220
    iget-object v6, v5, Lje2;->b:Lke2;

    .line 221
    .line 222
    if-ne v6, v2, :cond_5

    .line 223
    .line 224
    iput-boolean v4, v5, Lje2;->c:Z

    .line 225
    .line 226
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 231
    .line 232
    iget-boolean v2, v0, Ltss;->p:Z

    .line 233
    .line 234
    if-eqz v2, :cond_7

    .line 235
    .line 236
    invoke-virtual {v0}, Ltss;->a()Ltss;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 241
    .line 242
    :cond_7
    invoke-static {v0, v4}, Landroidx/media3/exoplayer/a;->T2(Ltss;I)Ltss;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 247
    .line 248
    iget-object v2, v0, Ltss;->b:Lzbo;

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ltss;->c(Lzbo;)Ltss;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 255
    .line 256
    iget-wide v2, v0, Ltss;->s:J

    .line 257
    .line 258
    iput-wide v2, v0, Ltss;->q:J

    .line 259
    .line 260
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 261
    .line 262
    const-wide/16 v2, 0x0

    .line 263
    .line 264
    iput-wide v2, v0, Ltss;->r:J

    .line 265
    .line 266
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->w:Lkx;

    .line 267
    .line 268
    check-cast v0, Lqv9;

    .line 269
    .line 270
    iget-object v2, v0, Lqv9;->h:Lkx10;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v3, Lk4;

    .line 276
    .line 277
    const/16 v5, 0x16

    .line 278
    .line 279
    invoke-direct {v3, v0, v5}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Lkx10;->e(Ljava/lang/Runnable;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->X2()V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->X:Landroid/view/Surface;

    .line 289
    .line 290
    if-eqz v0, :cond_8

    .line 291
    .line 292
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 293
    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    iput-object v0, p0, Landroidx/media3/exoplayer/a;->X:Landroid/view/Surface;

    .line 297
    .line 298
    :cond_8
    sget-object v0, Laj9;->c:Laj9;

    .line 299
    .line 300
    iput-object v0, p0, Landroidx/media3/exoplayer/a;->h0:Laj9;

    .line 301
    .line 302
    iput-boolean v4, p0, Landroidx/media3/exoplayer/a;->l0:Z

    .line 303
    .line 304
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 305
    .line 306
    iget-object v0, v0, Ltss;->a:Lav20;

    .line 307
    .line 308
    invoke-virtual {v0}, Lav20;->p()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_a

    .line 313
    .line 314
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 315
    .line 316
    iget-object v2, v0, Ltss;->a:Lav20;

    .line 317
    .line 318
    iget-object v0, v0, Ltss;->b:Lzbo;

    .line 319
    .line 320
    iget-object v0, v0, Lzbo;->a:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-virtual {v2, v0}, Lav20;->b(Ljava/lang/Object;)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    const/4 v2, -0x1

    .line 327
    if-eq v0, v2, :cond_9

    .line 328
    .line 329
    move v1, v4

    .line 330
    :cond_9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 331
    .line 332
    const-string v2, "periodUid %s not found in timeline %s with size %d"

    .line 333
    .line 334
    iget-object v3, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 335
    .line 336
    iget-object v4, v3, Ltss;->b:Lzbo;

    .line 337
    .line 338
    iget-object v4, v4, Lzbo;->a:Ljava/lang/Object;

    .line 339
    .line 340
    iget-object v3, v3, Ltss;->a:Lav20;

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 351
    .line 352
    iget-object p0, p0, Ltss;->a:Lav20;

    .line 353
    .line 354
    invoke-virtual {p0}, Lav20;->o()I

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    filled-new-array {v4, v3, p0}, [Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-static {v0, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-static {p0, v1}, Lxit;->D(Ljava/lang/String;Z)V

    .line 371
    .line 372
    .line 373
    :cond_a
    return-void

    .line 374
    :catchall_0
    move-exception p0

    .line 375
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 376
    throw p0
.end method

.method public final removeListener(Landroidx/media3/common/Player$Listener;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 8
    .line 9
    iget-boolean v0, p0, Lmum;->b:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v3, p0, Lmum;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Thread;

    .line 23
    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_0
    invoke-static {v0}, Lxit;->F(Z)V

    .line 30
    .line 31
    .line 32
    :goto_1
    iget-object v0, p0, Lmum;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Llum;

    .line 51
    .line 52
    iget-object v5, v4, Llum;->a:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    iget-object v5, p0, Lmum;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lkum;

    .line 63
    .line 64
    iput-boolean v2, v4, Llum;->d:Z

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget-boolean v6, v4, Llum;->c:Z

    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    iput-boolean v1, v4, Llum;->c:Z

    .line 73
    .line 74
    iget-object v6, v4, Llum;->a:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v7, v4, Llum;->b:Lhq4;

    .line 77
    .line 78
    invoke-virtual {v7}, Lhq4;->h()Ljdd;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-interface {v5, v6, v7}, Lkum;->g(Ljava/lang/Object;Ljdd;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    return-void
.end method

.method public final setAudioAttributes(Landroidx/media3/common/AudioAttributes;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a;->l0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->e0:Landroidx/media3/common/AudioAttributes;

    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iput-object p1, p0, Landroidx/media3/exoplayer/a;->e0:Landroidx/media3/common/AudioAttributes;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-virtual {p0, p1, v0, v3}, Landroidx/media3/exoplayer/a;->Y2(Ljava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ltpc;

    .line 28
    .line 29
    invoke-direct {v0, p1, v1}, Ltpc;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x14

    .line 33
    .line 34
    invoke-virtual {v2, p1, v0}, Lmum;->c(ILjum;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->e0:Landroidx/media3/common/AudioAttributes;

    .line 38
    .line 39
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->q:Ljqc;

    .line 40
    .line 41
    iget-object p0, p0, Ljqc;->g:Lkx10;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lkx10;->d()Ljx10;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object p0, p0, Lkx10;->a:Landroid/os/Handler;

    .line 51
    .line 52
    const/16 v3, 0x1f

    .line 53
    .line 54
    invoke-virtual {p0, v3, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v0, Ljx10;->a:Landroid/os/Message;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljx10;->b()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lmum;->b()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final setHandleAudioBecomingNoisy(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a;->l0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->C:Lmfw;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lmfw;->u(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1}, Landroidx/media3/exoplayer/a;->Y2(Ljava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setMediaSource(Landroidx/media3/exoplayer/source/MediaSource;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/a;->R2(Ltss;)I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->getCurrentPosition()J

    .line 20
    .line 21
    .line 22
    iget v2, p0, Landroidx/media3/exoplayer/a;->N:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    add-int/2addr v2, v3

    .line 26
    iput v2, p0, Landroidx/media3/exoplayer/a;->N:I

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->u:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    move v4, v10

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-ge v4, v6, :cond_0

    .line 45
    .line 46
    new-instance v6, Llco;

    .line 47
    .line 48
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Landroidx/media3/exoplayer/source/MediaSource;

    .line 53
    .line 54
    iget-boolean v8, p0, Landroidx/media3/exoplayer/a;->v:Z

    .line 55
    .line 56
    invoke-direct {v6, v7, v8}, Llco;-><init>(Landroidx/media3/exoplayer/source/MediaSource;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v7, Lzpc;

    .line 63
    .line 64
    iget-object v8, v6, Llco;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v6, v6, Llco;->a:Lo6o;

    .line 67
    .line 68
    invoke-direct {v7, v8, v6}, Lzpc;-><init>(Ljava/lang/Object;Lo6o;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v4, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->T:Lmvz;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v6, Lmvz;

    .line 87
    .line 88
    new-instance v7, Ljava/util/Random;

    .line 89
    .line 90
    iget-object v1, v1, Lmvz;->a:Ljava/util/Random;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    invoke-direct {v7, v8, v9}, Ljava/util/Random;-><init>(J)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v6, v7}, Lmvz;-><init>(Ljava/util/Random;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v4}, Lmvz;->a(I)Lmvz;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Landroidx/media3/exoplayer/a;->T:Lmvz;

    .line 107
    .line 108
    new-instance v1, Lzus;

    .line 109
    .line 110
    iget-object v4, p0, Landroidx/media3/exoplayer/a;->T:Lmvz;

    .line 111
    .line 112
    invoke-direct {v1, v2, v4}, Lzus;-><init>(Ljava/util/ArrayList;Lmvz;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lav20;->p()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/4 v4, -0x1

    .line 120
    iget v6, v1, Lzus;->d:I

    .line 121
    .line 122
    if-nez v2, :cond_2

    .line 123
    .line 124
    if-ge v4, v6, :cond_1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    new-instance v0, Lgf5;

    .line 128
    .line 129
    invoke-direct {v0}, Lgf5;-><init>()V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_2
    :goto_1
    iget-boolean v2, p0, Landroidx/media3/exoplayer/a;->M:Z

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lzus;->a(Z)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 140
    .line 141
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1, v7, v8, v9}, Landroidx/media3/exoplayer/a;->V2(Lav20;IJ)Landroid/util/Pair;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {p0, v2, v1, v11}, Landroidx/media3/exoplayer/a;->U2(Ltss;Lav20;Landroid/util/Pair;)Ltss;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget v11, v2, Ltss;->e:I

    .line 155
    .line 156
    if-ne v11, v3, :cond_3

    .line 157
    .line 158
    move v11, v3

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    invoke-virtual {v1}, Lav20;->p()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const/4 v12, 0x4

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    :goto_2
    move v11, v12

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    if-ne v7, v4, :cond_5

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    if-lt v7, v6, :cond_6

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    const/4 v11, 0x2

    .line 176
    :goto_3
    invoke-static {v2, v11}, Landroidx/media3/exoplayer/a;->T2(Ltss;I)Ltss;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v8, v9}, Lhs30;->M(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    iget-object v6, p0, Landroidx/media3/exoplayer/a;->T:Lmvz;

    .line 185
    .line 186
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->q:Ljqc;

    .line 187
    .line 188
    iget-object v2, v2, Ljqc;->g:Lkx10;

    .line 189
    .line 190
    new-instance v4, Lfqc;

    .line 191
    .line 192
    invoke-direct/range {v4 .. v9}, Lfqc;-><init>(Ljava/util/ArrayList;Lmvz;IJ)V

    .line 193
    .line 194
    .line 195
    const/16 v5, 0x11

    .line 196
    .line 197
    invoke-virtual {v2, v5, v4}, Lkx10;->c(ILjava/lang/Object;)Ljx10;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Ljx10;->b()V

    .line 202
    .line 203
    .line 204
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 205
    .line 206
    iget-object v2, v2, Ltss;->b:Lzbo;

    .line 207
    .line 208
    iget-object v2, v2, Lzbo;->a:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v4, v1, Ltss;->b:Lzbo;

    .line 211
    .line 212
    iget-object v4, v4, Lzbo;->a:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_7

    .line 219
    .line 220
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 221
    .line 222
    iget-object v2, v2, Ltss;->a:Lav20;

    .line 223
    .line 224
    invoke-virtual {v2}, Lav20;->p()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_7

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    move v3, v10

    .line 232
    :goto_4
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/a;->Q2(Ltss;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v5

    .line 236
    const/4 v7, -0x1

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v2, 0x0

    .line 239
    const/4 v4, 0x4

    .line 240
    move-object v0, p0

    .line 241
    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/a;->e3(Ltss;IZIJIZ)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final setPlayWhenReady(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/a;->d3(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setRepeatMode(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/media3/exoplayer/a;->L:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Landroidx/media3/exoplayer/a;->L:I

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->q:Ljqc;

    .line 11
    .line 12
    iget-object v0, v0, Ljqc;->g:Lkx10;

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lkx10;->b(III)Ljx10;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljx10;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lfs1;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, v1, p1}, Lfs1;-><init>(BI)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lmum;->c(ILjum;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->c3()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lmum;->b()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a;->Q:Z

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Landroidx/media3/exoplayer/a;->Q:Z

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->S:Lxoy;

    .line 12
    .line 13
    iget-object v1, v0, Lxoy;->a:Lwlj;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->n:Ln3a;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Ln3a;->e:Li3a;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object v3, v2, Landroidx/media3/common/TrackSelectionParameters;->w:Lwlj;

    .line 31
    .line 32
    iput-object v3, p0, Landroidx/media3/exoplayer/a;->R:Lwlj;

    .line 33
    .line 34
    iget-object v0, v0, Lxoy;->a:Lwlj;

    .line 35
    .line 36
    invoke-virtual {v2}, Li3a;->buildUpon()Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0}, Lglj;->h()Lte30;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-virtual {v3, v4, v5}, Landroidx/media3/common/TrackSelectionParameters$Builder;->setTrackTypeDisabled(IZ)Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v3}, Landroidx/media3/common/TrackSelectionParameters$Builder;->build()Landroidx/media3/common/TrackSelectionParameters;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v0, Lh3a;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Lh3a;-><init>(Li3a;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Landroidx/media3/exoplayer/a;->R:Lwlj;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lh3a;->h(Ljava/util/Set;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Li3a;

    .line 84
    .line 85
    invoke-direct {v3, v0}, Li3a;-><init>(Lh3a;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    iput-object v0, p0, Landroidx/media3/exoplayer/a;->R:Lwlj;

    .line 90
    .line 91
    move-object v0, v3

    .line 92
    :goto_1
    invoke-virtual {v0, v2}, Landroidx/media3/common/TrackSelectionParameters;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ln3a;->l(Landroidx/media3/common/TrackSelectionParameters;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->q:Ljqc;

    .line 102
    .line 103
    iget-object v0, v0, Ljqc;->g:Lkx10;

    .line 104
    .line 105
    const/16 v1, 0x24

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, v1, p1}, Lkx10;->c(ILjava/lang/Object;)Ljx10;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljx10;->b()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 119
    .line 120
    iget-boolean v0, p1, Ltss;->l:Z

    .line 121
    .line 122
    iget p1, p1, Ltss;->m:I

    .line 123
    .line 124
    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/a;->d3(IZ)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final setTrackSelectionParameters(Landroidx/media3/common/TrackSelectionParameters;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->n:Ln3a;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->getTrackSelectionParameters()Landroidx/media3/common/TrackSelectionParameters;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Landroidx/media3/exoplayer/a;->Q:Z

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Landroidx/media3/common/TrackSelectionParameters;->w:Lwlj;

    .line 19
    .line 20
    iput-object v2, p0, Landroidx/media3/exoplayer/a;->R:Lwlj;

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->S:Lxoy;

    .line 23
    .line 24
    iget-object v2, v2, Lxoy;->a:Lwlj;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/media3/common/TrackSelectionParameters;->buildUpon()Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2}, Lglj;->h()Lte30;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v4, v5, v3}, Landroidx/media3/common/TrackSelectionParameters$Builder;->setTrackTypeDisabled(IZ)Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v4}, Landroidx/media3/common/TrackSelectionParameters$Builder;->build()Landroidx/media3/common/TrackSelectionParameters;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v2, p1

    .line 60
    :goto_1
    iget-object v4, v0, Ln3a;->e:Li3a;

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Landroidx/media3/common/TrackSelectionParameters;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ln3a;->l(Landroidx/media3/common/TrackSelectionParameters;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v1, p1}, Landroidx/media3/common/TrackSelectionParameters;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    new-instance v0, Ltpc;

    .line 78
    .line 79
    invoke-direct {v0, p1, v3}, Ltpc;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 83
    .line 84
    const/16 p1, 0x13

    .line 85
    .line 86
    invoke-virtual {p0, p1, v0}, Lmum;->e(ILjum;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public final setVolume(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lhs30;->i(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Landroidx/media3/exoplayer/a;->f0:F

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput p1, p0, Landroidx/media3/exoplayer/a;->f0:F

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->q:Ljqc;

    .line 21
    .line 22
    iget-object v0, v0, Ljqc;->g:Lkx10;

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lkx10;->c(ILjava/lang/Object;)Ljx10;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljx10;->b()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lqpc;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lqpc;-><init>(F)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 43
    .line 44
    const/16 p1, 0x16

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Lmum;->e(ILjum;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final v(Luss;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 5
    .line 6
    iget-object v0, v0, Ltss;->o:Luss;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Luss;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ltss;->g(Luss;)Ltss;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v0, p0, Landroidx/media3/exoplayer/a;->N:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Landroidx/media3/exoplayer/a;->N:I

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->q:Ljqc;

    .line 28
    .line 29
    iget-object v0, v0, Ljqc;->g:Lkx10;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, v1, p1}, Lkx10;->c(ILjava/lang/Object;)Ljx10;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljx10;->b()V

    .line 37
    .line 38
    .line 39
    const/4 v8, -0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x5

    .line 44
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    move-object v1, p0

    .line 50
    invoke-virtual/range {v1 .. v9}, Landroidx/media3/exoplayer/a;->e3(Ltss;IZIJIZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final w0(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a;->M:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Landroidx/media3/exoplayer/a;->M:Z

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->q:Ljqc;

    .line 11
    .line 12
    iget-object v0, v0, Ljqc;->g:Lkx10;

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lkx10;->b(III)Ljx10;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljx10;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lupc;

    .line 25
    .line 26
    invoke-direct {v0, v2, p1}, Lupc;-><init>(BZ)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lmum;->c(ILjum;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->c3()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lmum;->b()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->g3()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 5
    .line 6
    iget-object p0, p0, Ltss;->b:Lzbo;

    .line 7
    .line 8
    invoke-virtual {p0}, Lzbo;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
