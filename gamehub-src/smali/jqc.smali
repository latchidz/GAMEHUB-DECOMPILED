.class public final Ljqc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Loao;
.implements Ll950;


# static fields
.field public static final h0:J


# instance fields
.field public final A:Lbv1;

.field public B:Z

.field public C:Lf9z;

.field public D:Lxoy;

.field public E:Z

.field public F:Z

.field public G:Liqc;

.field public H:I

.field public I:Ltss;

.field public J:Lgqc;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:J

.field public P:Z

.field public Q:I

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:I

.field public W:Liqc;

.field public X:J

.field public Y:J

.field public Z:I

.field public final a:[Lhcx;

.field public a0:Z

.field public final b:[Lt03;

.field public b0:Llpc;

.field public final c:[Z

.field public c0:J

.field public final d:Ln3a;

.field public d0:Lnpc;

.field public final e:Ly130;

.field public e0:J

.field public final f:Landroidx/media3/exoplayer/LoadControl;

.field public f0:Z

.field public final g:Lkx10;

.field public g0:F

.field public final h:Le980;

.field public final i:Landroid/os/Looper;

.field public final j:Lzu20;

.field public final k:Lyu20;

.field public final l:J

.field public final m:Z

.field public final n:Lpz9;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lgx10;

.field public final q:Lspc;

.field public final r:Lsao;

.field public final s:Lfre;

.field public final t:Llz9;

.field public final u:S

.field public final v:Laus;

.field public final w:Z

.field public final x:Lkx;

.field public final y:Lkx10;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lhs30;->Y(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Ljqc;->h0:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lt03;[Lt03;Ln3a;Ly130;Landroidx/media3/exoplayer/LoadControl;Lfw9;IZLkx;Lf9z;Llz9;JZLandroid/os/Looper;Lgx10;Lspc;Laus;Ll950;Z)V
    .locals 11

    .line 1
    move-object/from16 v1, p10

    .line 2
    .line 3
    move-object/from16 v2, p17

    .line 4
    .line 5
    move-object/from16 v3, p19

    .line 6
    .line 7
    sget-object v4, Lnpc;->a:Lnpc;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v5, p0, Ljqc;->e0:J

    .line 18
    .line 19
    move-object/from16 v7, p18

    .line 20
    .line 21
    iput-object v7, p0, Ljqc;->q:Lspc;

    .line 22
    .line 23
    iput-object p4, p0, Ljqc;->d:Ln3a;

    .line 24
    .line 25
    move-object/from16 v7, p5

    .line 26
    .line 27
    iput-object v7, p0, Ljqc;->e:Ly130;

    .line 28
    .line 29
    move-object/from16 v8, p6

    .line 30
    .line 31
    iput-object v8, p0, Ljqc;->f:Landroidx/media3/exoplayer/LoadControl;

    .line 32
    .line 33
    move/from16 v9, p8

    .line 34
    .line 35
    iput v9, p0, Ljqc;->Q:I

    .line 36
    .line 37
    move/from16 v9, p9

    .line 38
    .line 39
    iput-boolean v9, p0, Ljqc;->R:Z

    .line 40
    .line 41
    move-object/from16 v9, p11

    .line 42
    .line 43
    iput-object v9, p0, Ljqc;->C:Lf9z;

    .line 44
    .line 45
    move-object/from16 v9, p12

    .line 46
    .line 47
    iput-object v9, p0, Ljqc;->t:Llz9;

    .line 48
    .line 49
    move-wide/from16 v9, p13

    .line 50
    .line 51
    long-to-int v9, v9

    .line 52
    iput-short v9, p0, Ljqc;->u:S

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    iput-boolean v9, p0, Ljqc;->L:Z

    .line 56
    .line 57
    move/from16 v10, p15

    .line 58
    .line 59
    iput-boolean v10, p0, Ljqc;->w:Z

    .line 60
    .line 61
    iput-object v2, p0, Ljqc;->p:Lgx10;

    .line 62
    .line 63
    iput-object v3, p0, Ljqc;->v:Laus;

    .line 64
    .line 65
    iput-object v4, p0, Ljqc;->d0:Lnpc;

    .line 66
    .line 67
    iput-object v1, p0, Ljqc;->x:Lkx;

    .line 68
    .line 69
    const/high16 v4, 0x3f800000    # 1.0f

    .line 70
    .line 71
    iput v4, p0, Ljqc;->g0:F

    .line 72
    .line 73
    sget-object v4, Lxoy;->b:Lxoy;

    .line 74
    .line 75
    iput-object v4, p0, Ljqc;->D:Lxoy;

    .line 76
    .line 77
    move/from16 v4, p21

    .line 78
    .line 79
    iput-boolean v4, p0, Ljqc;->B:Z

    .line 80
    .line 81
    iput-wide v5, p0, Ljqc;->c0:J

    .line 82
    .line 83
    iput-wide v5, p0, Ljqc;->O:J

    .line 84
    .line 85
    invoke-interface {v8}, Landroidx/media3/exoplayer/LoadControl;->b()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    iput-wide v4, p0, Ljqc;->l:J

    .line 90
    .line 91
    invoke-interface {v8}, Landroidx/media3/exoplayer/LoadControl;->a()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    iput-boolean v4, p0, Ljqc;->m:Z

    .line 96
    .line 97
    sget-object v4, Lav20;->a:Lxu20;

    .line 98
    .line 99
    invoke-static {v7}, Ltss;->k(Ly130;)Ltss;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iput-object v4, p0, Ljqc;->I:Ltss;

    .line 104
    .line 105
    new-instance v5, Lgqc;

    .line 106
    .line 107
    invoke-direct {v5, v4}, Lgqc;-><init>(Ltss;)V

    .line 108
    .line 109
    .line 110
    iput-object v5, p0, Ljqc;->J:Lgqc;

    .line 111
    .line 112
    array-length v4, p2

    .line 113
    new-array v4, v4, [Lt03;

    .line 114
    .line 115
    iput-object v4, p0, Ljqc;->b:[Lt03;

    .line 116
    .line 117
    array-length v4, p2

    .line 118
    new-array v4, v4, [Z

    .line 119
    .line 120
    iput-object v4, p0, Ljqc;->c:[Z

    .line 121
    .line 122
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    array-length v4, p2

    .line 126
    new-array v4, v4, [Lhcx;

    .line 127
    .line 128
    iput-object v4, p0, Ljqc;->a:[Lhcx;

    .line 129
    .line 130
    move v4, v9

    .line 131
    move v5, v4

    .line 132
    :goto_0
    array-length v6, p2

    .line 133
    const/4 v7, 0x1

    .line 134
    if-ge v4, v6, :cond_1

    .line 135
    .line 136
    aget-object v6, p2, v4

    .line 137
    .line 138
    iput v4, v6, Lt03;->e:I

    .line 139
    .line 140
    iput-object v3, v6, Lt03;->f:Laus;

    .line 141
    .line 142
    iput-object v2, v6, Lt03;->g:Lgx10;

    .line 143
    .line 144
    iget-object v8, p0, Ljqc;->b:[Lt03;

    .line 145
    .line 146
    aput-object v6, v8, v4

    .line 147
    .line 148
    iget-object v6, p0, Ljqc;->b:[Lt03;

    .line 149
    .line 150
    aget-object v6, v6, v4

    .line 151
    .line 152
    iget-object v8, v6, Lt03;->a:Ljava/lang/Object;

    .line 153
    .line 154
    monitor-enter v8

    .line 155
    :try_start_0
    iput-object p4, v6, Lt03;->s:Ln3a;

    .line 156
    .line 157
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    aget-object v6, p3, v4

    .line 159
    .line 160
    if-eqz v6, :cond_0

    .line 161
    .line 162
    iput v4, v6, Lt03;->e:I

    .line 163
    .line 164
    iput-object v3, v6, Lt03;->f:Laus;

    .line 165
    .line 166
    iput-object v2, v6, Lt03;->g:Lgx10;

    .line 167
    .line 168
    move v5, v7

    .line 169
    :cond_0
    iget-object v7, p0, Ljqc;->a:[Lhcx;

    .line 170
    .line 171
    new-instance v8, Lhcx;

    .line 172
    .line 173
    aget-object v10, p2, v4

    .line 174
    .line 175
    invoke-direct {v8, v10, v6, v4}, Lhcx;-><init>(Lt03;Lt03;I)V

    .line 176
    .line 177
    .line 178
    aput-object v8, v7, v4

    .line 179
    .line 180
    add-int/lit8 v4, v4, 0x1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    move-object p0, v0

    .line 185
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    throw p0

    .line 187
    :cond_1
    iput-boolean v5, p0, Ljqc;->z:Z

    .line 188
    .line 189
    new-instance v4, Lpz9;

    .line 190
    .line 191
    invoke-direct {v4, p0, v2}, Lpz9;-><init>(Ljqc;Lgx10;)V

    .line 192
    .line 193
    .line 194
    iput-object v4, p0, Ljqc;->n:Lpz9;

    .line 195
    .line 196
    new-instance v4, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v4, p0, Ljqc;->o:Ljava/util/ArrayList;

    .line 202
    .line 203
    new-instance v4, Lzu20;

    .line 204
    .line 205
    invoke-direct {v4}, Lzu20;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v4, p0, Ljqc;->j:Lzu20;

    .line 209
    .line 210
    new-instance v4, Lyu20;

    .line 211
    .line 212
    invoke-direct {v4}, Lyu20;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v4, p0, Ljqc;->k:Lyu20;

    .line 216
    .line 217
    iget-object v4, p4, Ln3a;->a:Ljqc;

    .line 218
    .line 219
    if-nez v4, :cond_2

    .line 220
    .line 221
    move v4, v7

    .line 222
    goto :goto_1

    .line 223
    :cond_2
    move v4, v9

    .line 224
    :goto_1
    invoke-static {v4}, Lxit;->F(Z)V

    .line 225
    .line 226
    .line 227
    iput-object p0, p4, Ln3a;->a:Ljqc;

    .line 228
    .line 229
    move-object/from16 v4, p7

    .line 230
    .line 231
    iput-object v4, p4, Ln3a;->b:Lfw9;

    .line 232
    .line 233
    iget-object v5, p4, Ln3a;->e:Li3a;

    .line 234
    .line 235
    iput-object v5, p4, Ln3a;->f:Li3a;

    .line 236
    .line 237
    iput-boolean v7, p0, Ljqc;->a0:Z

    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    move-object/from16 v5, p16

    .line 241
    .line 242
    invoke-virtual {v2, v5, v0}, Lgx10;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lkx10;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, p0, Ljqc;->y:Lkx10;

    .line 247
    .line 248
    new-instance v5, Lsao;

    .line 249
    .line 250
    new-instance v6, Ltpc;

    .line 251
    .line 252
    const/4 v8, 0x5

    .line 253
    invoke-direct {v6, p0, v8}, Ltpc;-><init>(Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    array-length p2, p2

    .line 257
    invoke-direct {v5, v1, v0, v6, p2}, Lsao;-><init>(Lkx;Lkx10;Ltpc;I)V

    .line 258
    .line 259
    .line 260
    iput-object v5, p0, Ljqc;->r:Lsao;

    .line 261
    .line 262
    new-instance p2, Lfre;

    .line 263
    .line 264
    move-object/from16 p12, p0

    .line 265
    .line 266
    move-object/from16 p11, p2

    .line 267
    .line 268
    move-object/from16 p14, v0

    .line 269
    .line 270
    move-object/from16 p13, v1

    .line 271
    .line 272
    move-object/from16 p15, v3

    .line 273
    .line 274
    move-object/from16 p16, v4

    .line 275
    .line 276
    invoke-direct/range {p11 .. p16}, Lfre;-><init>(Ljqc;Lkx;Lkx10;Laus;Lfw9;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v0, p11

    .line 280
    .line 281
    iput-object v0, p0, Ljqc;->s:Lfre;

    .line 282
    .line 283
    new-instance v0, Le980;

    .line 284
    .line 285
    invoke-direct {v0}, Le980;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object v0, p0, Ljqc;->h:Le980;

    .line 289
    .line 290
    iget-object v1, v0, Le980;->c:Ljava/lang/Object;

    .line 291
    .line 292
    monitor-enter v1

    .line 293
    :try_start_2
    iget-object v3, v0, Le980;->d:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v3, Landroid/os/Looper;

    .line 296
    .line 297
    if-nez v3, :cond_4

    .line 298
    .line 299
    iget v3, v0, Le980;->b:I

    .line 300
    .line 301
    if-nez v3, :cond_3

    .line 302
    .line 303
    iget-object v3, v0, Le980;->e:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v3, Landroid/os/HandlerThread;

    .line 306
    .line 307
    if-nez v3, :cond_3

    .line 308
    .line 309
    move v9, v7

    .line 310
    :cond_3
    invoke-static {v9}, Lxit;->F(Z)V

    .line 311
    .line 312
    .line 313
    new-instance v3, Landroid/os/HandlerThread;

    .line 314
    .line 315
    const-string v4, "ExoPlayer:Playback"

    .line 316
    .line 317
    const/16 v5, -0x10

    .line 318
    .line 319
    invoke-direct {v3, v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    iput-object v3, v0, Le980;->e:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 325
    .line 326
    .line 327
    iget-object v3, v0, Le980;->e:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, Landroid/os/HandlerThread;

    .line 330
    .line 331
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iput-object v3, v0, Le980;->d:Ljava/lang/Object;

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :catchall_1
    move-exception v0

    .line 339
    move-object p0, v0

    .line 340
    goto :goto_3

    .line 341
    :cond_4
    :goto_2
    iget v4, v0, Le980;->b:I

    .line 342
    .line 343
    add-int/2addr v4, v7

    .line 344
    iput v4, v0, Le980;->b:I

    .line 345
    .line 346
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 347
    iput-object v3, p0, Ljqc;->i:Landroid/os/Looper;

    .line 348
    .line 349
    invoke-virtual {v2, v3, p0}, Lgx10;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lkx10;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, p0, Ljqc;->g:Lkx10;

    .line 354
    .line 355
    new-instance v1, Lbv1;

    .line 356
    .line 357
    invoke-direct {v1, p1, v3, p0}, Lbv1;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljqc;)V

    .line 358
    .line 359
    .line 360
    iput-object v1, p0, Ljqc;->A:Lbv1;

    .line 361
    .line 362
    new-instance p1, Lcqc;

    .line 363
    .line 364
    move-object/from16 v1, p20

    .line 365
    .line 366
    invoke-direct {p1, p0, v1}, Lcqc;-><init>(Ljqc;Ll950;)V

    .line 367
    .line 368
    .line 369
    const/16 v1, 0x23

    .line 370
    .line 371
    invoke-virtual {v0, v1, p1}, Lkx10;->c(ILjava/lang/Object;)Ljx10;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p1}, Ljx10;->b()V

    .line 376
    .line 377
    .line 378
    new-instance p1, Ldqc;

    .line 379
    .line 380
    invoke-direct {p1, p0}, Ldqc;-><init>(Ljqc;)V

    .line 381
    .line 382
    .line 383
    const/16 p0, 0x27

    .line 384
    .line 385
    invoke-virtual {v0, p0, p1}, Lkx10;->c(ILjava/lang/Object;)Ljx10;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-virtual {p0}, Ljx10;->b()V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 394
    throw p0
.end method

.method public static S(Lav20;Liqc;ZIZLzu20;Lyu20;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, Liqc;->a:Lav20;

    .line 2
    .line 3
    invoke-virtual {p0}, Lav20;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lav20;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    :try_start_0
    iget v5, p1, Liqc;->b:I

    .line 21
    .line 22
    iget-wide v6, p1, Liqc;->c:J

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Lav20;->i(Lzu20;Lyu20;IJ)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Lav20;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p6}, Lav20;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_4

    .line 47
    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, p2, v5}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Lyu20;->f:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget p2, v5, Lyu20;->c:I

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Lav20;->m(ILzu20;J)Lzu20;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Lzu20;->m:I

    .line 67
    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p3}, Lav20;->b(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_3

    .line 75
    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0, p2, v5}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Lyu20;->c:I

    .line 83
    .line 84
    iget-wide v7, p1, Liqc;->c:J

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Lav20;->i(Lzu20;Lyu20;IJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_1
    return-object p5

    .line 93
    :cond_4
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, Ljqc;->T(Lzu20;Lyu20;IZLjava/lang/Object;Lav20;Lav20;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eq v6, v0, :cond_5

    .line 110
    .line 111
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v3 .. v8}, Lav20;->i(Lzu20;Lyu20;IJ)Landroid/util/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public static T(Lzu20;Lyu20;IZLjava/lang/Object;Lav20;Lav20;)I
    .locals 12

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Lyu20;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Lav20;->m(ILzu20;J)Lzu20;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lzu20;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Lav20;->o()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Lav20;->m(ILzu20;J)Lzu20;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Lzu20;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Lav20;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Lav20;->h()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    move v11, v8

    .line 57
    move v10, v9

    .line 58
    :goto_1
    if-ge v10, v7, :cond_3

    .line 59
    .line 60
    if-ne v11, v8, :cond_3

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Lav20;->d(ILyu20;Lzu20;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Lav20;->l(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v3}, Lav20;->b(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 83
    .line 84
    move v3, v1

    .line 85
    move-object v1, v0

    .line 86
    move v0, v3

    .line 87
    move-object v3, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    .line 90
    .line 91
    return v8

    .line 92
    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lav20;->f(ILyu20;Z)Lyu20;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Lyu20;->c:I

    .line 97
    .line 98
    return v0
.end method

.method public static y(Lqao;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lqao;->a:Ll6o;

    .line 5
    .line 6
    iget-boolean v2, p0, Lqao;->e:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ll6o;->j()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lqao;->c:[Lyfy;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    move v4, v0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19
    .line 20
    aget-object v5, v2, v4

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, Lyfy;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lqao;->e:Z

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-virtual {v1}, Ll6o;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long p0, v1, v3

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :catch_0
    :cond_4
    return v0
.end method


# virtual methods
.method public final A(ILzbo;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljqc;->r:Lsao;

    .line 2
    .line 3
    iget-object v1, v0, Lsao;->k:[Lqao;

    .line 4
    .line 5
    aget-object v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v1, Lqao;->g:Lrao;

    .line 10
    .line 11
    iget-object v1, v1, Lrao;->a:Lzbo;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lzbo;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Ljqc;->a:[Lhcx;

    .line 21
    .line 22
    aget-object p0, p0, p1

    .line 23
    .line 24
    iget-object p2, v0, Lsao;->k:[Lqao;

    .line 25
    .line 26
    aget-object p1, p2, p1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lhcx;->h(Lqao;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final A0(IIIZ)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    move p4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p4, v2

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    move p3, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-ne p3, v3, :cond_2

    .line 17
    .line 18
    move p3, v1

    .line 19
    :cond_2
    :goto_1
    iget-boolean v0, p0, Ljqc;->E:Z

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    move p2, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_3
    if-ne p2, v1, :cond_5

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/4 p2, 0x4

    .line 30
    goto :goto_2

    .line 31
    :cond_4
    move p2, v2

    .line 32
    :cond_5
    :goto_2
    iget-object p1, p0, Ljqc;->I:Ltss;

    .line 33
    .line 34
    iget-boolean v0, p1, Ltss;->l:Z

    .line 35
    .line 36
    if-ne v0, p4, :cond_6

    .line 37
    .line 38
    iget v0, p1, Ltss;->n:I

    .line 39
    .line 40
    if-ne v0, p2, :cond_6

    .line 41
    .line 42
    iget v0, p1, Ltss;->m:I

    .line 43
    .line 44
    if-ne v0, p3, :cond_6

    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_6
    invoke-virtual {p1, p3, p2, p4}, Ltss;->e(IIZ)Ltss;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Ljqc;->I:Ltss;

    .line 52
    .line 53
    invoke-virtual {p0, v2, v2}, Ljqc;->D0(ZZ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Ljqc;->r:Lsao;

    .line 57
    .line 58
    iget-object p2, p1, Lsao;->i:Lqao;

    .line 59
    .line 60
    :goto_3
    if-eqz p2, :cond_8

    .line 61
    .line 62
    iget-object p3, p2, Lqao;->o:Ly130;

    .line 63
    .line 64
    iget-object p3, p3, Ly130;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p3, [Lh53;

    .line 67
    .line 68
    array-length p4, p3

    .line 69
    move v0, v2

    .line 70
    :goto_4
    if-ge v0, p4, :cond_7

    .line 71
    .line 72
    aget-object v4, p3, v0

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_7
    iget-object p2, p2, Lqao;->m:Lqao;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_8
    invoke-virtual {p0}, Ljqc;->s0()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_a

    .line 85
    .line 86
    invoke-virtual {p0}, Ljqc;->w0()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljqc;->B0()V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Ljqc;->I:Ltss;

    .line 93
    .line 94
    iget-boolean p3, p2, Ltss;->p:Z

    .line 95
    .line 96
    if-eqz p3, :cond_9

    .line 97
    .line 98
    invoke-virtual {p2, v2}, Ltss;->i(Z)Ltss;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Ljqc;->I:Ltss;

    .line 103
    .line 104
    :cond_9
    iget-wide p2, p0, Ljqc;->X:J

    .line 105
    .line 106
    invoke-virtual {p1, p2, p3}, Lsao;->r(J)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_a
    iget-object p1, p0, Ljqc;->I:Ltss;

    .line 111
    .line 112
    iget p1, p1, Ltss;->e:I

    .line 113
    .line 114
    const/4 p2, 0x3

    .line 115
    iget-object p3, p0, Ljqc;->g:Lkx10;

    .line 116
    .line 117
    if-ne p1, p2, :cond_b

    .line 118
    .line 119
    iget-object p1, p0, Ljqc;->n:Lpz9;

    .line 120
    .line 121
    iput-boolean v1, p1, Lpz9;->f:Z

    .line 122
    .line 123
    iget-object p1, p1, Lpz9;->a:Lsg00;

    .line 124
    .line 125
    invoke-virtual {p1}, Lsg00;->b()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljqc;->u0()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v3}, Lkx10;->h(I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_b
    if-ne p1, v3, :cond_c

    .line 136
    .line 137
    invoke-virtual {p3, v3}, Lkx10;->h(I)V

    .line 138
    .line 139
    .line 140
    :cond_c
    :goto_5
    return-void
.end method

.method public final B()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ljqc;->r:Lsao;

    .line 2
    .line 3
    iget-object v0, v0, Lsao;->i:Lqao;

    .line 4
    .line 5
    iget-object v1, v0, Lqao;->g:Lrao;

    .line 6
    .line 7
    iget-wide v1, v1, Lrao;->e:J

    .line 8
    .line 9
    iget-boolean v0, v0, Lqao;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ljqc;->I:Ltss;

    .line 23
    .line 24
    iget-wide v3, v0, Ltss;->s:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ljqc;->s0()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final B0()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljqc;->r:Lsao;

    .line 4
    .line 5
    iget-object v1, v1, Lsao;->i:Lqao;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_b

    .line 10
    .line 11
    :cond_0
    iget-boolean v2, v1, Lqao;->e:Z

    .line 12
    .line 13
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lqao;->a:Ll6o;

    .line 21
    .line 22
    invoke-virtual {v2}, Ll6o;->f()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v2, v10

    .line 28
    :goto_0
    cmp-long v4, v2, v10

    .line 29
    .line 30
    const/4 v12, 0x2

    .line 31
    const/16 v13, 0x10

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Lqao;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v4, v0, Ljqc;->r:Lsao;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lsao;->s(Lqao;)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljqc;->f()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v15}, Ljqc;->t(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljqc;->C()V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0, v2, v3, v14}, Ljqc;->Q(JZ)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 61
    .line 62
    iget-wide v4, v1, Ltss;->s:J

    .line 63
    .line 64
    cmp-long v1, v2, v4

    .line 65
    .line 66
    if-eqz v1, :cond_12

    .line 67
    .line 68
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 69
    .line 70
    iget-object v4, v1, Ltss;->b:Lzbo;

    .line 71
    .line 72
    iget-wide v5, v1, Ltss;->c:J

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    const/4 v9, 0x5

    .line 76
    move-object v1, v4

    .line 77
    move-wide v4, v5

    .line 78
    move-wide v6, v2

    .line 79
    invoke-virtual/range {v0 .. v9}, Ljqc;->x(Lzbo;JJJZI)Ltss;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Ljqc;->I:Ltss;

    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_3
    iget-object v2, v0, Ljqc;->n:Lpz9;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljqc;->z()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iget-object v4, v2, Lpz9;->a:Lsg00;

    .line 94
    .line 95
    iget-object v5, v2, Lpz9;->c:Lt03;

    .line 96
    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    invoke-virtual {v5}, Lt03;->i()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_8

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    iget-object v5, v2, Lpz9;->c:Lt03;

    .line 108
    .line 109
    iget-byte v5, v5, Lt03;->h:B

    .line 110
    .line 111
    if-ne v5, v12, :cond_8

    .line 112
    .line 113
    :cond_4
    iget-object v5, v2, Lpz9;->c:Lt03;

    .line 114
    .line 115
    invoke-virtual {v5}, Lt03;->k()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_5

    .line 120
    .line 121
    if-nez v3, :cond_8

    .line 122
    .line 123
    iget-object v3, v2, Lpz9;->c:Lt03;

    .line 124
    .line 125
    invoke-virtual {v3}, Lt03;->h()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    iget-object v3, v2, Lpz9;->d:Lo8o;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-interface {v3}, Lo8o;->x()J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    iget-boolean v7, v2, Lpz9;->e:Z

    .line 142
    .line 143
    if-eqz v7, :cond_7

    .line 144
    .line 145
    invoke-virtual {v4}, Lsg00;->x()J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    cmp-long v7, v5, v7

    .line 150
    .line 151
    if-gez v7, :cond_6

    .line 152
    .line 153
    iget-boolean v3, v4, Lsg00;->b:Z

    .line 154
    .line 155
    if-eqz v3, :cond_9

    .line 156
    .line 157
    invoke-virtual {v4}, Lsg00;->x()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-virtual {v4, v5, v6}, Lsg00;->a(J)V

    .line 162
    .line 163
    .line 164
    iput-boolean v15, v4, Lsg00;->b:Z

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    iput-boolean v15, v2, Lpz9;->e:Z

    .line 168
    .line 169
    iget-boolean v7, v2, Lpz9;->f:Z

    .line 170
    .line 171
    if-eqz v7, :cond_7

    .line 172
    .line 173
    invoke-virtual {v4}, Lsg00;->b()V

    .line 174
    .line 175
    .line 176
    :cond_7
    invoke-virtual {v4, v5, v6}, Lsg00;->a(J)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v3}, Lo8o;->q()Luss;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget-object v5, v4, Lsg00;->e:Luss;

    .line 184
    .line 185
    invoke-virtual {v3, v5}, Luss;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-nez v5, :cond_9

    .line 190
    .line 191
    invoke-virtual {v4, v3}, Lsg00;->v(Luss;)V

    .line 192
    .line 193
    .line 194
    iget-object v4, v2, Lpz9;->b:Ljqc;

    .line 195
    .line 196
    iget-object v4, v4, Ljqc;->g:Lkx10;

    .line 197
    .line 198
    invoke-virtual {v4, v13, v3}, Lkx10;->c(ILjava/lang/Object;)Ljx10;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Ljx10;->b()V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_8
    :goto_1
    iput-boolean v14, v2, Lpz9;->e:Z

    .line 207
    .line 208
    iget-boolean v3, v2, Lpz9;->f:Z

    .line 209
    .line 210
    if-eqz v3, :cond_9

    .line 211
    .line 212
    invoke-virtual {v4}, Lsg00;->b()V

    .line 213
    .line 214
    .line 215
    :cond_9
    :goto_2
    invoke-virtual {v2}, Lpz9;->x()J

    .line 216
    .line 217
    .line 218
    move-result-wide v2

    .line 219
    iput-wide v2, v0, Ljqc;->X:J

    .line 220
    .line 221
    iget-wide v4, v1, Lqao;->p:J

    .line 222
    .line 223
    sub-long/2addr v2, v4

    .line 224
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 225
    .line 226
    iget-wide v4, v1, Ltss;->s:J

    .line 227
    .line 228
    iget-object v1, v0, Ljqc;->o:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_10

    .line 235
    .line 236
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 237
    .line 238
    iget-object v1, v1, Ltss;->b:Lzbo;

    .line 239
    .line 240
    invoke-virtual {v1}, Lzbo;->c()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_a
    iget-boolean v1, v0, Ljqc;->a0:Z

    .line 248
    .line 249
    if-eqz v1, :cond_b

    .line 250
    .line 251
    iput-boolean v15, v0, Ljqc;->a0:Z

    .line 252
    .line 253
    :cond_b
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 254
    .line 255
    iget-object v4, v1, Ltss;->a:Lav20;

    .line 256
    .line 257
    iget-object v1, v1, Ltss;->b:Lzbo;

    .line 258
    .line 259
    iget-object v1, v1, Lzbo;->a:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-virtual {v4, v1}, Lav20;->b(Ljava/lang/Object;)I

    .line 262
    .line 263
    .line 264
    iget v1, v0, Ljqc;->Z:I

    .line 265
    .line 266
    iget-object v4, v0, Ljqc;->o:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-lez v1, :cond_d

    .line 277
    .line 278
    iget-object v4, v0, Ljqc;->o:Ljava/util/ArrayList;

    .line 279
    .line 280
    add-int/lit8 v5, v1, -0x1

    .line 281
    .line 282
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    if-nez v4, :cond_c

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_c
    invoke-static {}, Lz760;->v()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_d
    :goto_3
    iget-object v4, v0, Ljqc;->o:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-ge v1, v4, :cond_f

    .line 300
    .line 301
    iget-object v4, v0, Ljqc;->o:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    if-nez v4, :cond_e

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_e
    invoke-static {}, Lz760;->v()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_f
    :goto_4
    iput v1, v0, Ljqc;->Z:I

    .line 315
    .line 316
    :cond_10
    :goto_5
    iget-object v1, v0, Ljqc;->n:Lpz9;

    .line 317
    .line 318
    invoke-virtual {v1}, Lpz9;->w()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_11

    .line 323
    .line 324
    iget-object v1, v0, Ljqc;->J:Lgqc;

    .line 325
    .line 326
    iget-boolean v1, v1, Lgqc;->e:Z

    .line 327
    .line 328
    xor-int/lit8 v8, v1, 0x1

    .line 329
    .line 330
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 331
    .line 332
    iget-object v4, v1, Ltss;->b:Lzbo;

    .line 333
    .line 334
    iget-wide v5, v1, Ltss;->c:J

    .line 335
    .line 336
    const/4 v9, 0x6

    .line 337
    move-object v1, v4

    .line 338
    move-wide v4, v5

    .line 339
    move-wide v6, v2

    .line 340
    invoke-virtual/range {v0 .. v9}, Ljqc;->x(Lzbo;JJJZI)Ltss;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iput-object v1, v0, Ljqc;->I:Ltss;

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_11
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 348
    .line 349
    iput-wide v2, v1, Ltss;->s:J

    .line 350
    .line 351
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 352
    .line 353
    .line 354
    move-result-wide v2

    .line 355
    iput-wide v2, v1, Ltss;->t:J

    .line 356
    .line 357
    :cond_12
    :goto_6
    iget-object v1, v0, Ljqc;->r:Lsao;

    .line 358
    .line 359
    iget-object v1, v1, Lsao;->l:Lqao;

    .line 360
    .line 361
    iget-object v2, v0, Ljqc;->I:Ltss;

    .line 362
    .line 363
    invoke-virtual {v1}, Lqao;->d()J

    .line 364
    .line 365
    .line 366
    move-result-wide v3

    .line 367
    iput-wide v3, v2, Ltss;->q:J

    .line 368
    .line 369
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 370
    .line 371
    iget-wide v2, v1, Ltss;->q:J

    .line 372
    .line 373
    invoke-virtual {v0, v2, v3}, Ljqc;->o(J)J

    .line 374
    .line 375
    .line 376
    move-result-wide v2

    .line 377
    iput-wide v2, v1, Ltss;->r:J

    .line 378
    .line 379
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 380
    .line 381
    iget-boolean v2, v1, Ltss;->l:Z

    .line 382
    .line 383
    if-eqz v2, :cond_1c

    .line 384
    .line 385
    iget v2, v1, Ltss;->e:I

    .line 386
    .line 387
    const/4 v3, 0x3

    .line 388
    if-ne v2, v3, :cond_1c

    .line 389
    .line 390
    iget-object v2, v1, Ltss;->a:Lav20;

    .line 391
    .line 392
    iget-object v1, v1, Ltss;->b:Lzbo;

    .line 393
    .line 394
    invoke-virtual {v0, v2, v1}, Ljqc;->t0(Lav20;Lzbo;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_1c

    .line 399
    .line 400
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 401
    .line 402
    iget-object v2, v1, Ltss;->o:Luss;

    .line 403
    .line 404
    iget v2, v2, Luss;->a:F

    .line 405
    .line 406
    const/high16 v4, 0x3f800000    # 1.0f

    .line 407
    .line 408
    cmpl-float v2, v2, v4

    .line 409
    .line 410
    if-nez v2, :cond_1c

    .line 411
    .line 412
    iget-object v2, v0, Ljqc;->t:Llz9;

    .line 413
    .line 414
    iget-object v5, v1, Ltss;->a:Lav20;

    .line 415
    .line 416
    iget-object v6, v1, Ltss;->b:Lzbo;

    .line 417
    .line 418
    iget-object v6, v6, Lzbo;->a:Ljava/lang/Object;

    .line 419
    .line 420
    iget-wide v7, v1, Ltss;->s:J

    .line 421
    .line 422
    invoke-virtual {v0, v5, v6, v7, v8}, Ljqc;->l(Lav20;Ljava/lang/Object;J)J

    .line 423
    .line 424
    .line 425
    move-result-wide v5

    .line 426
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 427
    .line 428
    iget-wide v7, v1, Ltss;->r:J

    .line 429
    .line 430
    move-wide/from16 v16, v10

    .line 431
    .line 432
    iget-wide v10, v2, Llz9;->c:J

    .line 433
    .line 434
    cmp-long v1, v10, v16

    .line 435
    .line 436
    if-nez v1, :cond_13

    .line 437
    .line 438
    goto/16 :goto_a

    .line 439
    .line 440
    :cond_13
    sub-long v7, v5, v7

    .line 441
    .line 442
    iget-wide v9, v2, Llz9;->m:J

    .line 443
    .line 444
    cmp-long v1, v9, v16

    .line 445
    .line 446
    if-nez v1, :cond_14

    .line 447
    .line 448
    iput-wide v7, v2, Llz9;->m:J

    .line 449
    .line 450
    const-wide/16 v7, 0x0

    .line 451
    .line 452
    iput-wide v7, v2, Llz9;->n:J

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_14
    long-to-float v1, v9

    .line 456
    const v9, 0x3f7fbe77    # 0.999f

    .line 457
    .line 458
    .line 459
    mul-float/2addr v1, v9

    .line 460
    long-to-float v10, v7

    .line 461
    const v11, 0x3a831200    # 9.999871E-4f

    .line 462
    .line 463
    .line 464
    mul-float/2addr v10, v11

    .line 465
    add-float/2addr v10, v1

    .line 466
    move v1, v9

    .line 467
    float-to-long v9, v10

    .line 468
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 469
    .line 470
    .line 471
    move-result-wide v9

    .line 472
    iput-wide v9, v2, Llz9;->m:J

    .line 473
    .line 474
    sub-long/2addr v7, v9

    .line 475
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 476
    .line 477
    .line 478
    move-result-wide v7

    .line 479
    iget-wide v9, v2, Llz9;->n:J

    .line 480
    .line 481
    long-to-float v9, v9

    .line 482
    mul-float/2addr v9, v1

    .line 483
    long-to-float v1, v7

    .line 484
    mul-float/2addr v11, v1

    .line 485
    add-float/2addr v11, v9

    .line 486
    float-to-long v7, v11

    .line 487
    iput-wide v7, v2, Llz9;->n:J

    .line 488
    .line 489
    :goto_7
    iget-wide v7, v2, Llz9;->l:J

    .line 490
    .line 491
    cmp-long v1, v7, v16

    .line 492
    .line 493
    if-eqz v1, :cond_15

    .line 494
    .line 495
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 496
    .line 497
    .line 498
    move-result-wide v9

    .line 499
    const-wide/16 v18, 0x3e8

    .line 500
    .line 501
    iget-wide v7, v2, Llz9;->l:J

    .line 502
    .line 503
    sub-long/2addr v9, v7

    .line 504
    cmp-long v1, v9, v18

    .line 505
    .line 506
    if-gez v1, :cond_16

    .line 507
    .line 508
    iget v4, v2, Llz9;->k:F

    .line 509
    .line 510
    goto/16 :goto_a

    .line 511
    .line 512
    :cond_15
    const-wide/16 v18, 0x3e8

    .line 513
    .line 514
    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 515
    .line 516
    .line 517
    move-result-wide v7

    .line 518
    iput-wide v7, v2, Llz9;->l:J

    .line 519
    .line 520
    iget-wide v7, v2, Llz9;->m:J

    .line 521
    .line 522
    const-wide/16 v20, 0x3

    .line 523
    .line 524
    iget-wide v9, v2, Llz9;->n:J

    .line 525
    .line 526
    mul-long v9, v9, v20

    .line 527
    .line 528
    add-long v24, v9, v7

    .line 529
    .line 530
    iget-wide v7, v2, Llz9;->h:J

    .line 531
    .line 532
    cmp-long v1, v7, v24

    .line 533
    .line 534
    if-lez v1, :cond_19

    .line 535
    .line 536
    invoke-static/range {v18 .. v19}, Lhs30;->M(J)J

    .line 537
    .line 538
    .line 539
    move-result-wide v8

    .line 540
    iget v1, v2, Llz9;->k:F

    .line 541
    .line 542
    sub-float/2addr v1, v4

    .line 543
    long-to-float v8, v8

    .line 544
    mul-float/2addr v1, v8

    .line 545
    float-to-long v9, v1

    .line 546
    iget v1, v2, Llz9;->i:F

    .line 547
    .line 548
    sub-float/2addr v1, v4

    .line 549
    mul-float/2addr v1, v8

    .line 550
    const v11, 0x33d6bf95    # 1.0E-7f

    .line 551
    .line 552
    .line 553
    float-to-long v7, v1

    .line 554
    add-long/2addr v9, v7

    .line 555
    iget-wide v7, v2, Llz9;->e:J

    .line 556
    .line 557
    move/from16 v18, v11

    .line 558
    .line 559
    move v1, v12

    .line 560
    iget-wide v11, v2, Llz9;->h:J

    .line 561
    .line 562
    sub-long/2addr v11, v9

    .line 563
    new-array v9, v3, [J

    .line 564
    .line 565
    aput-wide v24, v9, v15

    .line 566
    .line 567
    aput-wide v7, v9, v14

    .line 568
    .line 569
    aput-wide v11, v9, v1

    .line 570
    .line 571
    aget-wide v7, v9, v15

    .line 572
    .line 573
    :goto_8
    if-ge v14, v3, :cond_18

    .line 574
    .line 575
    aget-wide v10, v9, v14

    .line 576
    .line 577
    cmp-long v1, v10, v7

    .line 578
    .line 579
    if-lez v1, :cond_17

    .line 580
    .line 581
    move-wide v7, v10

    .line 582
    :cond_17
    add-int/lit8 v14, v14, 0x1

    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_18
    iput-wide v7, v2, Llz9;->h:J

    .line 586
    .line 587
    goto :goto_9

    .line 588
    :cond_19
    const v18, 0x33d6bf95    # 1.0E-7f

    .line 589
    .line 590
    .line 591
    iget v1, v2, Llz9;->k:F

    .line 592
    .line 593
    sub-float/2addr v1, v4

    .line 594
    const/4 v3, 0x0

    .line 595
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    div-float v1, v1, v18

    .line 600
    .line 601
    float-to-long v7, v1

    .line 602
    sub-long v20, v5, v7

    .line 603
    .line 604
    iget-wide v7, v2, Llz9;->h:J

    .line 605
    .line 606
    move-wide/from16 v22, v7

    .line 607
    .line 608
    invoke-static/range {v20 .. v25}, Lhs30;->k(JJJ)J

    .line 609
    .line 610
    .line 611
    move-result-wide v7

    .line 612
    iput-wide v7, v2, Llz9;->h:J

    .line 613
    .line 614
    iget-wide v9, v2, Llz9;->g:J

    .line 615
    .line 616
    cmp-long v1, v9, v16

    .line 617
    .line 618
    if-eqz v1, :cond_1a

    .line 619
    .line 620
    cmp-long v1, v7, v9

    .line 621
    .line 622
    if-lez v1, :cond_1a

    .line 623
    .line 624
    iput-wide v9, v2, Llz9;->h:J

    .line 625
    .line 626
    move-wide v7, v9

    .line 627
    :cond_1a
    :goto_9
    sub-long/2addr v5, v7

    .line 628
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 629
    .line 630
    .line 631
    move-result-wide v7

    .line 632
    iget-wide v9, v2, Llz9;->a:J

    .line 633
    .line 634
    cmp-long v1, v7, v9

    .line 635
    .line 636
    if-gez v1, :cond_1b

    .line 637
    .line 638
    iput v4, v2, Llz9;->k:F

    .line 639
    .line 640
    goto :goto_a

    .line 641
    :cond_1b
    long-to-float v1, v5

    .line 642
    mul-float v7, v18, v1

    .line 643
    .line 644
    add-float/2addr v7, v4

    .line 645
    iget v1, v2, Llz9;->j:F

    .line 646
    .line 647
    iget v3, v2, Llz9;->i:F

    .line 648
    .line 649
    invoke-static {v7, v1, v3}, Lhs30;->i(FFF)F

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    iput v4, v2, Llz9;->k:F

    .line 654
    .line 655
    :goto_a
    iget-object v1, v0, Ljqc;->n:Lpz9;

    .line 656
    .line 657
    invoke-virtual {v1}, Lpz9;->q()Luss;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    iget v1, v1, Luss;->a:F

    .line 662
    .line 663
    cmpl-float v1, v1, v4

    .line 664
    .line 665
    if-eqz v1, :cond_1c

    .line 666
    .line 667
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 668
    .line 669
    iget-object v1, v1, Ltss;->o:Luss;

    .line 670
    .line 671
    new-instance v2, Luss;

    .line 672
    .line 673
    iget v1, v1, Luss;->b:F

    .line 674
    .line 675
    invoke-direct {v2, v4, v1}, Luss;-><init>(FF)V

    .line 676
    .line 677
    .line 678
    iget-object v1, v0, Ljqc;->g:Lkx10;

    .line 679
    .line 680
    invoke-virtual {v1, v13}, Lkx10;->g(I)V

    .line 681
    .line 682
    .line 683
    iget-object v1, v0, Ljqc;->n:Lpz9;

    .line 684
    .line 685
    invoke-virtual {v1, v2}, Lpz9;->v(Luss;)V

    .line 686
    .line 687
    .line 688
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 689
    .line 690
    iget-object v1, v1, Ltss;->o:Luss;

    .line 691
    .line 692
    iget-object v2, v0, Ljqc;->n:Lpz9;

    .line 693
    .line 694
    invoke-virtual {v2}, Lpz9;->q()Luss;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    iget v2, v2, Luss;->a:F

    .line 699
    .line 700
    invoke-virtual {v0, v1, v2, v15, v15}, Ljqc;->w(Luss;FZZ)V

    .line 701
    .line 702
    .line 703
    :cond_1c
    :goto_b
    return-void
.end method

.method public final C()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljqc;->r:Lsao;

    .line 4
    .line 5
    iget-object v1, v1, Lsao;->l:Lqao;

    .line 6
    .line 7
    invoke-static {v1}, Ljqc;->y(Lqao;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v6

    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Ljqc;->r:Lsao;

    .line 25
    .line 26
    iget-object v1, v1, Lsao;->l:Lqao;

    .line 27
    .line 28
    iget-boolean v7, v1, Lqao;->e:Z

    .line 29
    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v7, v1, Lqao;->a:Ll6o;

    .line 35
    .line 36
    invoke-virtual {v7}, Ll6o;->a()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    :goto_0
    invoke-virtual {v0, v7, v8}, Ljqc;->o(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v15

    .line 44
    iget-object v7, v0, Ljqc;->r:Lsao;

    .line 45
    .line 46
    iget-object v7, v7, Lsao;->i:Lqao;

    .line 47
    .line 48
    iget-wide v8, v0, Ljqc;->X:J

    .line 49
    .line 50
    iget-wide v10, v1, Lqao;->p:J

    .line 51
    .line 52
    if-ne v1, v7, :cond_2

    .line 53
    .line 54
    :goto_1
    sub-long/2addr v8, v10

    .line 55
    move-wide v13, v8

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    sub-long/2addr v8, v10

    .line 58
    iget-object v7, v1, Lqao;->g:Lrao;

    .line 59
    .line 60
    iget-wide v10, v7, Lrao;->b:J

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_2
    iget-object v7, v0, Ljqc;->I:Ltss;

    .line 64
    .line 65
    iget-object v7, v7, Ltss;->a:Lav20;

    .line 66
    .line 67
    iget-object v8, v1, Lqao;->g:Lrao;

    .line 68
    .line 69
    iget-object v8, v8, Lrao;->a:Lzbo;

    .line 70
    .line 71
    invoke-virtual {v0, v7, v8}, Ljqc;->t0(Lav20;Lzbo;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    iget-object v7, v0, Ljqc;->t:Llz9;

    .line 78
    .line 79
    iget-wide v7, v7, Llz9;->h:J

    .line 80
    .line 81
    move-wide/from16 v19, v7

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move-wide/from16 v19, v2

    .line 85
    .line 86
    :goto_3
    new-instance v9, Ldvm;

    .line 87
    .line 88
    iget-object v10, v0, Ljqc;->v:Laus;

    .line 89
    .line 90
    iget-object v7, v0, Ljqc;->I:Ltss;

    .line 91
    .line 92
    iget-object v11, v7, Ltss;->a:Lav20;

    .line 93
    .line 94
    iget-object v1, v1, Lqao;->g:Lrao;

    .line 95
    .line 96
    iget-object v12, v1, Lrao;->a:Lzbo;

    .line 97
    .line 98
    iget-object v1, v0, Ljqc;->n:Lpz9;

    .line 99
    .line 100
    invoke-virtual {v1}, Lpz9;->q()Luss;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget v1, v1, Luss;->a:F

    .line 105
    .line 106
    iget-object v7, v0, Ljqc;->I:Ltss;

    .line 107
    .line 108
    iget-boolean v7, v7, Ltss;->l:Z

    .line 109
    .line 110
    iget-boolean v7, v0, Ljqc;->N:Z

    .line 111
    .line 112
    move/from16 v17, v1

    .line 113
    .line 114
    move/from16 v18, v7

    .line 115
    .line 116
    invoke-direct/range {v9 .. v20}, Ldvm;-><init>(Laus;Lav20;Lzbo;JJFZJ)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Ljqc;->f:Landroidx/media3/exoplayer/LoadControl;

    .line 120
    .line 121
    invoke-interface {v1, v9}, Landroidx/media3/exoplayer/LoadControl;->i(Ldvm;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget-object v7, v0, Ljqc;->r:Lsao;

    .line 126
    .line 127
    iget-object v7, v7, Lsao;->i:Lqao;

    .line 128
    .line 129
    if-nez v1, :cond_5

    .line 130
    .line 131
    iget-boolean v8, v7, Lqao;->e:Z

    .line 132
    .line 133
    if-eqz v8, :cond_5

    .line 134
    .line 135
    const-wide/32 v10, 0x7a120

    .line 136
    .line 137
    .line 138
    cmp-long v8, v15, v10

    .line 139
    .line 140
    if-gez v8, :cond_5

    .line 141
    .line 142
    iget-wide v10, v0, Ljqc;->l:J

    .line 143
    .line 144
    cmp-long v8, v10, v4

    .line 145
    .line 146
    if-gtz v8, :cond_4

    .line 147
    .line 148
    iget-boolean v8, v0, Ljqc;->m:Z

    .line 149
    .line 150
    if-eqz v8, :cond_5

    .line 151
    .line 152
    :cond_4
    iget-object v1, v7, Lqao;->a:Ll6o;

    .line 153
    .line 154
    iget-object v7, v0, Ljqc;->I:Ltss;

    .line 155
    .line 156
    iget-wide v7, v7, Ltss;->s:J

    .line 157
    .line 158
    invoke-virtual {v1, v7, v8, v6}, Ll6o;->u(JZ)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Ljqc;->f:Landroidx/media3/exoplayer/LoadControl;

    .line 162
    .line 163
    invoke-interface {v1, v9}, Landroidx/media3/exoplayer/LoadControl;->i(Ldvm;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    :cond_5
    :goto_4
    iput-boolean v1, v0, Ljqc;->P:Z

    .line 168
    .line 169
    if-eqz v1, :cond_b

    .line 170
    .line 171
    iget-object v1, v0, Ljqc;->r:Lsao;

    .line 172
    .line 173
    iget-object v1, v1, Lsao;->l:Lqao;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v7, Lbwm;

    .line 179
    .line 180
    invoke-direct {v7}, Lbwm;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-wide v8, v0, Ljqc;->X:J

    .line 184
    .line 185
    iget-wide v10, v1, Lqao;->p:J

    .line 186
    .line 187
    sub-long/2addr v8, v10

    .line 188
    iput-wide v8, v7, Lbwm;->a:J

    .line 189
    .line 190
    iget-object v8, v0, Ljqc;->n:Lpz9;

    .line 191
    .line 192
    invoke-virtual {v8}, Lpz9;->q()Luss;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    iget v8, v8, Luss;->a:F

    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    cmpl-float v9, v8, v9

    .line 200
    .line 201
    const/4 v10, 0x1

    .line 202
    if-gtz v9, :cond_7

    .line 203
    .line 204
    const v9, -0x800001

    .line 205
    .line 206
    .line 207
    cmpl-float v9, v8, v9

    .line 208
    .line 209
    if-nez v9, :cond_6

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_6
    move v9, v6

    .line 213
    goto :goto_6

    .line 214
    :cond_7
    :goto_5
    move v9, v10

    .line 215
    :goto_6
    invoke-static {v9}, Lxit;->o(Z)V

    .line 216
    .line 217
    .line 218
    iput v8, v7, Lbwm;->b:F

    .line 219
    .line 220
    iget-wide v8, v0, Ljqc;->O:J

    .line 221
    .line 222
    cmp-long v4, v8, v4

    .line 223
    .line 224
    if-gez v4, :cond_9

    .line 225
    .line 226
    cmp-long v2, v8, v2

    .line 227
    .line 228
    if-nez v2, :cond_8

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_8
    move v2, v6

    .line 232
    goto :goto_8

    .line 233
    :cond_9
    :goto_7
    move v2, v10

    .line 234
    :goto_8
    invoke-static {v2}, Lxit;->o(Z)V

    .line 235
    .line 236
    .line 237
    iput-wide v8, v7, Lbwm;->c:J

    .line 238
    .line 239
    new-instance v2, Lcwm;

    .line 240
    .line 241
    invoke-direct {v2, v7}, Lcwm;-><init>(Lbwm;)V

    .line 242
    .line 243
    .line 244
    iget-object v3, v1, Lqao;->m:Lqao;

    .line 245
    .line 246
    if-nez v3, :cond_a

    .line 247
    .line 248
    move v6, v10

    .line 249
    :cond_a
    invoke-static {v6}, Lxit;->F(Z)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v1, Lqao;->a:Ll6o;

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Ll6o;->o(Lcwm;)Z

    .line 255
    .line 256
    .line 257
    :cond_b
    invoke-virtual {v0}, Ljqc;->x0()V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public final C0(Lav20;Lzbo;Lav20;Lzbo;JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Ljqc;->t0(Lav20;Lzbo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Lzbo;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lzbo;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Luss;->d:Luss;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Ljqc;->I:Ltss;

    .line 19
    .line 20
    iget-object p1, p1, Ltss;->o:Luss;

    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Ljqc;->n:Lpz9;

    .line 23
    .line 24
    invoke-virtual {p2}, Lpz9;->q()Luss;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Luss;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_7

    .line 33
    .line 34
    iget-object p3, p0, Ljqc;->g:Lkx10;

    .line 35
    .line 36
    const/16 p4, 0x10

    .line 37
    .line 38
    invoke-virtual {p3, p4}, Lkx10;->g(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lpz9;->v(Luss;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Ljqc;->I:Ltss;

    .line 45
    .line 46
    iget-object p2, p2, Ltss;->o:Luss;

    .line 47
    .line 48
    iget p1, p1, Luss;->a:F

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p2, p1, p3, p3}, Ljqc;->w(Luss;FZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p2, p0, Ljqc;->k:Lyu20;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Lyu20;->c:I

    .line 62
    .line 63
    iget-object v2, p0, Ljqc;->j:Lzu20;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Lav20;->n(ILzu20;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Lzu20;->i:Lcao;

    .line 69
    .line 70
    sget-object v3, Lhs30;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, p0, Ljqc;->t:Llz9;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-wide v4, v0, Lcao;->a:J

    .line 78
    .line 79
    invoke-static {v4, v5}, Lhs30;->M(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    iput-wide v4, v3, Llz9;->c:J

    .line 84
    .line 85
    iget-wide v4, v0, Lcao;->b:J

    .line 86
    .line 87
    invoke-static {v4, v5}, Lhs30;->M(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    iput-wide v4, v3, Llz9;->f:J

    .line 92
    .line 93
    iget-wide v4, v0, Lcao;->c:J

    .line 94
    .line 95
    invoke-static {v4, v5}, Lhs30;->M(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iput-wide v4, v3, Llz9;->g:J

    .line 100
    .line 101
    iget v4, v0, Lcao;->d:F

    .line 102
    .line 103
    const v5, -0x800001

    .line 104
    .line 105
    .line 106
    cmpl-float v6, v4, v5

    .line 107
    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    .line 112
    .line 113
    .line 114
    :goto_1
    iput v4, v3, Llz9;->j:F

    .line 115
    .line 116
    iget v0, v0, Lcao;->e:F

    .line 117
    .line 118
    cmpl-float v5, v0, v5

    .line 119
    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    .line 124
    .line 125
    .line 126
    :goto_2
    iput v0, v3, Llz9;->i:F

    .line 127
    .line 128
    const/high16 v5, 0x3f800000    # 1.0f

    .line 129
    .line 130
    cmpl-float v4, v4, v5

    .line 131
    .line 132
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    if-nez v4, :cond_4

    .line 138
    .line 139
    cmpl-float v0, v0, v5

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    iput-wide v6, v3, Llz9;->c:J

    .line 144
    .line 145
    :cond_4
    invoke-virtual {v3}, Llz9;->a()V

    .line 146
    .line 147
    .line 148
    cmp-long v0, p5, v6

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0, p1, v1, p5, p6}, Ljqc;->l(Lav20;Ljava/lang/Object;J)J

    .line 153
    .line 154
    .line 155
    move-result-wide p0

    .line 156
    iput-wide p0, v3, Llz9;->d:J

    .line 157
    .line 158
    invoke-virtual {v3}, Llz9;->a()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    iget-object p0, v2, Lzu20;->a:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {p3}, Lav20;->p()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_6

    .line 169
    .line 170
    iget-object p1, p4, Lzbo;->a:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {p3, p1, p2}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget p1, p1, Lyu20;->c:I

    .line 177
    .line 178
    const-wide/16 p4, 0x0

    .line 179
    .line 180
    invoke-virtual {p3, p1, v2, p4, p5}, Lav20;->m(ILzu20;J)Lzu20;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p1, p1, Lzu20;->a:Ljava/lang/Object;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    const/4 p1, 0x0

    .line 188
    :goto_3
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_8

    .line 193
    .line 194
    if-eqz p7, :cond_7

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    return-void

    .line 198
    :cond_8
    :goto_4
    iput-wide v6, v3, Llz9;->d:J

    .line 199
    .line 200
    invoke-virtual {v3}, Llz9;->a()V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final D()V
    .locals 9

    .line 1
    iget-object v0, p0, Ljqc;->r:Lsao;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsao;->p()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lsao;->m:Lqao;

    .line 7
    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    iget-object v1, v0, Lqao;->a:Ll6o;

    .line 11
    .line 12
    iget-boolean v2, v0, Lqao;->d:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v0, Lqao;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_9

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Ll6o;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_9

    .line 25
    .line 26
    iget-object v2, p0, Ljqc;->I:Ltss;

    .line 27
    .line 28
    iget-object v2, v2, Ltss;->a:Lav20;

    .line 29
    .line 30
    iget-boolean v2, v0, Lqao;->e:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ll6o;->p()J

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Ljqc;->f:Landroidx/media3/exoplayer/LoadControl;

    .line 38
    .line 39
    invoke-interface {v2}, Landroidx/media3/exoplayer/LoadControl;->e()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_2
    iget-boolean v2, v0, Lqao;->d:Z

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    iget-object v2, v0, Lqao;->g:Lrao;

    .line 53
    .line 54
    iget-wide v4, v2, Lrao;->b:J

    .line 55
    .line 56
    iput-boolean v3, v0, Lqao;->d:Z

    .line 57
    .line 58
    invoke-virtual {v1, p0, v4, v5}, Ll6o;->m(Loao;J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    new-instance v2, Lbwm;

    .line 63
    .line 64
    invoke-direct {v2}, Lbwm;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-wide v4, p0, Ljqc;->X:J

    .line 68
    .line 69
    iget-wide v6, v0, Lqao;->p:J

    .line 70
    .line 71
    sub-long/2addr v4, v6

    .line 72
    iput-wide v4, v2, Lbwm;->a:J

    .line 73
    .line 74
    iget-object v4, p0, Ljqc;->n:Lpz9;

    .line 75
    .line 76
    invoke-virtual {v4}, Lpz9;->q()Luss;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget v4, v4, Luss;->a:F

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    cmpl-float v5, v4, v5

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    if-gtz v5, :cond_5

    .line 87
    .line 88
    const v5, -0x800001

    .line 89
    .line 90
    .line 91
    cmpl-float v5, v4, v5

    .line 92
    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    move v5, v6

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    :goto_0
    move v5, v3

    .line 99
    :goto_1
    invoke-static {v5}, Lxit;->o(Z)V

    .line 100
    .line 101
    .line 102
    iput v4, v2, Lbwm;->b:F

    .line 103
    .line 104
    iget-wide v4, p0, Ljqc;->O:J

    .line 105
    .line 106
    const-wide/16 v7, 0x0

    .line 107
    .line 108
    cmp-long p0, v4, v7

    .line 109
    .line 110
    if-gez p0, :cond_7

    .line 111
    .line 112
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    cmp-long p0, v4, v7

    .line 118
    .line 119
    if-nez p0, :cond_6

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    move p0, v6

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    :goto_2
    move p0, v3

    .line 125
    :goto_3
    invoke-static {p0}, Lxit;->o(Z)V

    .line 126
    .line 127
    .line 128
    iput-wide v4, v2, Lbwm;->c:J

    .line 129
    .line 130
    new-instance p0, Lcwm;

    .line 131
    .line 132
    invoke-direct {p0, v2}, Lcwm;-><init>(Lbwm;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Lqao;->m:Lqao;

    .line 136
    .line 137
    if-nez v0, :cond_8

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    move v3, v6

    .line 141
    :goto_4
    invoke-static {v3}, Lxit;->F(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p0}, Ll6o;->o(Lcwm;)Z

    .line 145
    .line 146
    .line 147
    :cond_9
    :goto_5
    return-void
.end method

.method public final D0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljqc;->N:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ljqc;->p:Lgx10;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    iput-wide p1, p0, Ljqc;->O:J

    .line 23
    .line 24
    return-void
.end method

.method public final E(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljqc;->J:Lgqc;

    .line 2
    .line 3
    iget-object v1, p0, Ljqc;->I:Ltss;

    .line 4
    .line 5
    iget-boolean v2, v0, Lgqc;->d:Z

    .line 6
    .line 7
    iget-object v3, v0, Lgqc;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ltss;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eq v3, v1, :cond_0

    .line 14
    .line 15
    move v3, v5

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v4

    .line 18
    :goto_0
    or-int/2addr v2, v3

    .line 19
    iput-boolean v2, v0, Lgqc;->d:Z

    .line 20
    .line 21
    iput-object v1, v0, Lgqc;->f:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iget-object v0, v1, Ltss;->a:Lav20;

    .line 26
    .line 27
    invoke-virtual {v0}, Lav20;->p()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Ljqc;->I:Ltss;

    .line 34
    .line 35
    iget-object v1, v0, Ltss;->a:Lav20;

    .line 36
    .line 37
    iget-object v0, v0, Ltss;->b:Lzbo;

    .line 38
    .line 39
    iget-object v0, v0, Lzbo;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lav20;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, -0x1

    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    move v4, v5

    .line 49
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    iget-object v1, p0, Ljqc;->I:Ltss;

    .line 52
    .line 53
    iget-object v2, v1, Ltss;->b:Lzbo;

    .line 54
    .line 55
    iget-object v2, v2, Lzbo;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v1, v1, Ltss;->a:Lav20;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v3, p0, Ljqc;->I:Ltss;

    .line 68
    .line 69
    iget-object v3, v3, Ltss;->a:Lav20;

    .line 70
    .line 71
    invoke-virtual {v3}, Lav20;->o()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    filled-new-array {v2, v1, v3, p1}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v1, "periodUid %s not found in timeline %s with size %d triggered by msg %d"

    .line 88
    .line 89
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1, v4}, Lxit;->D(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object p1, p0, Ljqc;->J:Lgqc;

    .line 97
    .line 98
    iget-object v0, p0, Ljqc;->q:Lspc;

    .line 99
    .line 100
    iget-object v0, v0, Lspc;->a:Landroidx/media3/exoplayer/a;

    .line 101
    .line 102
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->o:Lkx10;

    .line 103
    .line 104
    new-instance v2, Lyg9;

    .line 105
    .line 106
    const/16 v3, 0x15

    .line 107
    .line 108
    invoke-direct {v2, v0, p1, v3}, Lyg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lkx10;->e(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lgqc;

    .line 115
    .line 116
    iget-object v0, p0, Ljqc;->I:Ltss;

    .line 117
    .line 118
    invoke-direct {p1, v0}, Lgqc;-><init>(Ltss;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Ljqc;->J:Lgqc;

    .line 122
    .line 123
    :cond_3
    return-void
.end method

.method public final F(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Ljqc;->a:[Lhcx;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Ljqc;->r:Lsao;

    .line 6
    .line 7
    iget-object v0, v0, Lsao;->i:Lqao;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lhcx;->d(Lqao;)Lt03;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lt03;->i:Lyfy;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lyfy;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    iget-object v1, v1, Lhcx;->a:Lt03;

    .line 30
    .line 31
    iget-byte v1, v1, Lt03;->b:B

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    throw v0

    .line 41
    :cond_1
    :goto_0
    iget-object v1, p0, Ljqc;->r:Lsao;

    .line 42
    .line 43
    iget-object v1, v1, Lsao;->i:Lqao;

    .line 44
    .line 45
    iget-object v1, v1, Lqao;->o:Ly130;

    .line 46
    .line 47
    iget-object v2, v1, Ly130;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, [Lh53;

    .line 50
    .line 51
    aget-object v2, v2, p1

    .line 52
    .line 53
    invoke-virtual {v2}, Lh53;->e()Landroidx/media3/common/Format;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Landroidx/media3/common/Format;->c(Landroidx/media3/common/Format;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "Disabling track due to error: "

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "ExoPlayerImplInternal"

    .line 68
    .line 69
    invoke-static {v3, v2, v0}, Lw770;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Ly130;

    .line 73
    .line 74
    iget-object v0, v1, Ly130;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, [Lgcx;

    .line 77
    .line 78
    invoke-virtual {v0}, [Lgcx;->clone()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, [Lgcx;

    .line 83
    .line 84
    iget-object v2, v1, Ly130;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, [Lh53;

    .line 87
    .line 88
    invoke-virtual {v2}, [Lh53;->clone()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, [Lh53;

    .line 93
    .line 94
    iget-object v3, v1, Ly130;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Le230;

    .line 97
    .line 98
    iget-object v1, v1, Ly130;->f:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-direct {v5, v0, v2, v3, v1}, Ly130;-><init>([Lgcx;[Lh53;Le230;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v5, Ly130;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, [Lgcx;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    aput-object v1, v0, p1

    .line 109
    .line 110
    iget-object v0, v5, Ly130;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, [Lh53;

    .line 113
    .line 114
    aput-object v1, v0, p1

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ljqc;->h(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Ljqc;->r:Lsao;

    .line 120
    .line 121
    iget-object v4, p1, Lsao;->i:Lqao;

    .line 122
    .line 123
    iget-object p0, p0, Ljqc;->I:Ltss;

    .line 124
    .line 125
    iget-wide v6, p0, Ltss;->s:J

    .line 126
    .line 127
    iget-object p0, v4, Lqao;->j:[Lt03;

    .line 128
    .line 129
    array-length p0, p0

    .line 130
    new-array v9, p0, [Z

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-virtual/range {v4 .. v9}, Lqao;->a(Ly130;JZ[Z)J

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final G(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljqc;->c:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    new-instance v0, Lbqc;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lbqc;-><init>(Ljqc;IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ljqc;->y:Lkx10;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkx10;->e(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljqc;->s:Lfre;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfre;->b()Lav20;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Ljqc;->u(Lav20;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final I()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljqc;->J:Lgqc;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lgqc;->c(I)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public final J()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljqc;->J:Lgqc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lgqc;->c(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Ljqc;->O(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ljqc;->f:Landroidx/media3/exoplayer/LoadControl;

    .line 12
    .line 13
    iget-object v3, p0, Ljqc;->v:Laus;

    .line 14
    .line 15
    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/LoadControl;->h(Laus;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Ljqc;->I:Ltss;

    .line 19
    .line 20
    iget-object v2, v2, Ltss;->a:Lav20;

    .line 21
    .line 22
    invoke-virtual {v2}, Lav20;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    invoke-virtual {p0, v2}, Ljqc;->o0(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Ljqc;->I:Ltss;

    .line 36
    .line 37
    iget-boolean v4, v2, Ltss;->l:Z

    .line 38
    .line 39
    iget v5, v2, Ltss;->n:I

    .line 40
    .line 41
    iget v6, v2, Ltss;->m:I

    .line 42
    .line 43
    iget-object v7, p0, Ljqc;->A:Lbv1;

    .line 44
    .line 45
    iget v2, v2, Ltss;->e:I

    .line 46
    .line 47
    invoke-virtual {v7, v2, v4}, Lbv1;->c(IZ)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p0, v2, v5, v6, v4}, Ljqc;->A0(IIIZ)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Ljqc;->s:Lfre;

    .line 55
    .line 56
    iget-object v4, v2, Lfre;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-boolean v5, v2, Lfre;->a:Z

    .line 61
    .line 62
    xor-int/2addr v5, v1

    .line 63
    invoke-static {v5}, Lxit;->F(Z)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-ge v0, v5, :cond_1

    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Llco;

    .line 77
    .line 78
    invoke-virtual {v2, v5}, Lfre;->g(Llco;)V

    .line 79
    .line 80
    .line 81
    iget-object v6, v2, Lfre;->i:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iput-boolean v1, v2, Lfre;->a:Z

    .line 92
    .line 93
    iget-object p0, p0, Ljqc;->g:Lkx10;

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Lkx10;->h(I)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final K(Lgw8;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, v1, v0, v1, v0}, Ljqc;->O(ZZZZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljqc;->L()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Ljqc;->f:Landroidx/media3/exoplayer/LoadControl;

    .line 10
    .line 11
    iget-object v3, p0, Ljqc;->v:Laus;

    .line 12
    .line 13
    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/LoadControl;->f(Laus;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Ljqc;->A:Lbv1;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-object v3, v2, Lbv1;->c:Ljqc;

    .line 20
    .line 21
    invoke-virtual {v2}, Lbv1;->a()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lbv1;->b(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ljqc;->d:Ln3a;

    .line 28
    .line 29
    iget-object v2, v0, Ln3a;->g:Ljava/lang/Thread;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v4, v0, Ln3a;->g:Ljava/lang/Thread;

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-string v4, "DefaultTrackSelector is accessed on the wrong thread."

    .line 44
    .line 45
    invoke-static {v4, v2}, Lxit;->D(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    if-lt v2, v4, :cond_3

    .line 53
    .line 54
    iget-object v2, v0, Ln3a;->h:Lmfw;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object v4, v2, Lmfw;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Landroid/os/Handler;

    .line 61
    .line 62
    iget-object v5, v2, Lmfw;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Landroid/media/Spatializer;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    iget-object v2, v2, Lmfw;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lzc00;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {v5, v2}, Li9;->h(Landroid/media/Spatializer;Lzc00;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    iput-object v3, v0, Ln3a;->h:Lmfw;

    .line 84
    .line 85
    :cond_3
    iput-object v3, v0, Ln3a;->a:Ljqc;

    .line 86
    .line 87
    iput-object v3, v0, Ln3a;->b:Lfw9;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ljqc;->o0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Ljqc;->g:Lkx10;

    .line 93
    .line 94
    invoke-virtual {v0}, Lkx10;->f()V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Ljqc;->h:Le980;

    .line 98
    .line 99
    invoke-virtual {p0}, Le980;->e()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lgw8;->c()Z

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    iget-object v1, p0, Ljqc;->g:Lkx10;

    .line 108
    .line 109
    invoke-virtual {v1}, Lkx10;->f()V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Ljqc;->h:Le980;

    .line 113
    .line 114
    invoke-virtual {p0}, Le980;->e()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lgw8;->c()Z

    .line 118
    .line 119
    .line 120
    throw v0
.end method

.method public final L()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ljqc;->a:[Lhcx;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Ljqc;->b:[Lt03;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, v2, Lt03;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    iput-object v4, v2, Lt03;->s:Ln3a;

    .line 17
    .line 18
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v2, p0, Ljqc;->a:[Lhcx;

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    iget-object v3, v2, Lhcx;->a:Lt03;

    .line 24
    .line 25
    iget-byte v4, v3, Lt03;->h:B

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v4, v0

    .line 33
    :goto_1
    invoke-static {v4}, Lxit;->F(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lt03;->o()V

    .line 37
    .line 38
    .line 39
    iput-boolean v0, v2, Lhcx;->e:Z

    .line 40
    .line 41
    iget-object v3, v2, Lhcx;->c:Lt03;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-byte v4, v3, Lt03;->h:B

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move v5, v0

    .line 51
    :goto_2
    invoke-static {v5}, Lxit;->F(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lt03;->o()V

    .line 55
    .line 56
    .line 57
    iput-boolean v0, v2, Lhcx;->f:Z

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0

    .line 65
    :cond_3
    return-void
.end method

.method public final M(IILmvz;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljqc;->J:Lgqc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lgqc;->c(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljqc;->s:Lfre;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lfre;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-gt p2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    invoke-static {v1}, Lxit;->o(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p3, v0, Lfre;->l:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lfre;->i(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lfre;->b()Lav20;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, v2}, Ljqc;->u(Lav20;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final N()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljqc;->n:Lpz9;

    .line 4
    .line 5
    invoke-virtual {v1}, Lpz9;->q()Luss;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Luss;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Ljqc;->r:Lsao;

    .line 12
    .line 13
    iget-object v3, v2, Lsao;->i:Lqao;

    .line 14
    .line 15
    invoke-virtual {v2}, Lsao;->f()Lqao;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v11, v3

    .line 22
    move v3, v10

    .line 23
    :goto_0
    if-eqz v11, :cond_14

    .line 24
    .line 25
    iget-boolean v5, v11, Lqao;->e:Z

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_d

    .line 30
    .line 31
    :cond_0
    iget-object v5, v0, Ljqc;->I:Ltss;

    .line 32
    .line 33
    iget-object v5, v5, Ltss;->a:Lav20;

    .line 34
    .line 35
    invoke-virtual {v11, v1, v5}, Lqao;->j(FLav20;)Ly130;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    iget-object v5, v0, Ljqc;->r:Lsao;

    .line 40
    .line 41
    iget-object v5, v5, Lsao;->i:Lqao;

    .line 42
    .line 43
    if-ne v11, v5, :cond_1

    .line 44
    .line 45
    move-object v14, v12

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v14, v4

    .line 48
    :goto_1
    iget-object v4, v11, Lqao;->o:Ly130;

    .line 49
    .line 50
    iget-object v5, v12, Ly130;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, [Lh53;

    .line 53
    .line 54
    iget-object v6, v4, Ly130;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, [Lh53;

    .line 57
    .line 58
    array-length v6, v6

    .line 59
    array-length v7, v5

    .line 60
    const/4 v8, 0x0

    .line 61
    if-eq v6, v7, :cond_2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    move v6, v8

    .line 65
    :goto_2
    array-length v7, v5

    .line 66
    if-ge v6, v7, :cond_12

    .line 67
    .line 68
    invoke-virtual {v12, v4, v6}, Ly130;->m(Ly130;I)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_11

    .line 73
    .line 74
    :goto_3
    iget-object v1, v0, Ljqc;->r:Lsao;

    .line 75
    .line 76
    const/4 v2, 0x4

    .line 77
    if-eqz v3, :cond_d

    .line 78
    .line 79
    iget-object v13, v1, Lsao;->i:Lqao;

    .line 80
    .line 81
    invoke-virtual {v1, v13}, Lsao;->s(Lqao;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    and-int/2addr v1, v10

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    move/from16 v17, v10

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_3
    move/from16 v17, v8

    .line 92
    .line 93
    :goto_4
    iget-object v1, v0, Ljqc;->a:[Lhcx;

    .line 94
    .line 95
    array-length v1, v1

    .line 96
    new-array v1, v1, [Z

    .line 97
    .line 98
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Ljqc;->I:Ltss;

    .line 102
    .line 103
    iget-wide v3, v3, Ltss;->s:J

    .line 104
    .line 105
    move-object/from16 v18, v1

    .line 106
    .line 107
    move-wide v15, v3

    .line 108
    invoke-virtual/range {v13 .. v18}, Lqao;->a(Ly130;JZ[Z)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 113
    .line 114
    iget v5, v1, Ltss;->e:I

    .line 115
    .line 116
    if-eq v5, v2, :cond_4

    .line 117
    .line 118
    iget-wide v5, v1, Ltss;->s:J

    .line 119
    .line 120
    cmp-long v1, v3, v5

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    move v1, v8

    .line 125
    move v8, v10

    .line 126
    goto :goto_5

    .line 127
    :cond_4
    move v1, v8

    .line 128
    :goto_5
    iget-object v5, v0, Ljqc;->I:Ltss;

    .line 129
    .line 130
    move v6, v1

    .line 131
    iget-object v1, v5, Ltss;->b:Lzbo;

    .line 132
    .line 133
    iget-wide v11, v5, Ltss;->c:J

    .line 134
    .line 135
    iget-wide v14, v5, Ltss;->d:J

    .line 136
    .line 137
    const/4 v9, 0x5

    .line 138
    move-wide/from16 v19, v14

    .line 139
    .line 140
    move v14, v6

    .line 141
    move-wide/from16 v6, v19

    .line 142
    .line 143
    move v15, v2

    .line 144
    move-wide v2, v3

    .line 145
    move-wide v4, v11

    .line 146
    invoke-virtual/range {v0 .. v9}, Ljqc;->x(Lzbo;JJJZI)Ltss;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v0, Ljqc;->I:Ltss;

    .line 151
    .line 152
    if-eqz v8, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0, v2, v3, v10}, Ljqc;->Q(JZ)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {v0}, Ljqc;->f()V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Ljqc;->a:[Lhcx;

    .line 161
    .line 162
    array-length v1, v1

    .line 163
    new-array v1, v1, [Z

    .line 164
    .line 165
    move v8, v14

    .line 166
    :goto_6
    iget-object v2, v0, Ljqc;->a:[Lhcx;

    .line 167
    .line 168
    array-length v3, v2

    .line 169
    if-ge v8, v3, :cond_b

    .line 170
    .line 171
    aget-object v2, v2, v8

    .line 172
    .line 173
    invoke-virtual {v2}, Lhcx;->c()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iget-object v3, v0, Ljqc;->a:[Lhcx;

    .line 178
    .line 179
    aget-object v3, v3, v8

    .line 180
    .line 181
    invoke-virtual {v3}, Lhcx;->j()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    aput-boolean v3, v1, v8

    .line 186
    .line 187
    iget-object v3, v0, Ljqc;->a:[Lhcx;

    .line 188
    .line 189
    aget-object v3, v3, v8

    .line 190
    .line 191
    iget-object v4, v13, Lqao;->c:[Lyfy;

    .line 192
    .line 193
    aget-object v4, v4, v8

    .line 194
    .line 195
    iget-object v5, v0, Ljqc;->n:Lpz9;

    .line 196
    .line 197
    iget-wide v6, v0, Ljqc;->X:J

    .line 198
    .line 199
    aget-boolean v9, v18, v8

    .line 200
    .line 201
    iget-object v11, v3, Lhcx;->a:Lt03;

    .line 202
    .line 203
    invoke-static {v11}, Lhcx;->k(Lt03;)Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-eqz v12, :cond_7

    .line 208
    .line 209
    iget-object v12, v11, Lt03;->i:Lyfy;

    .line 210
    .line 211
    if-eq v4, v12, :cond_6

    .line 212
    .line 213
    invoke-virtual {v3, v11, v5}, Lhcx;->a(Lt03;Lpz9;)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_6
    if-eqz v9, :cond_7

    .line 218
    .line 219
    invoke-virtual {v11, v6, v7, v14, v10}, Lt03;->B(JZZ)V

    .line 220
    .line 221
    .line 222
    :cond_7
    :goto_7
    iget-object v11, v3, Lhcx;->c:Lt03;

    .line 223
    .line 224
    if-eqz v11, :cond_9

    .line 225
    .line 226
    invoke-static {v11}, Lhcx;->k(Lt03;)Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-eqz v12, :cond_9

    .line 231
    .line 232
    iget-object v12, v11, Lt03;->i:Lyfy;

    .line 233
    .line 234
    if-eq v4, v12, :cond_8

    .line 235
    .line 236
    invoke-virtual {v3, v11, v5}, Lhcx;->a(Lt03;Lpz9;)V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_8
    if-eqz v9, :cond_9

    .line 241
    .line 242
    invoke-virtual {v11, v6, v7, v14, v10}, Lt03;->B(JZZ)V

    .line 243
    .line 244
    .line 245
    :cond_9
    :goto_8
    iget-object v3, v0, Ljqc;->a:[Lhcx;

    .line 246
    .line 247
    aget-object v3, v3, v8

    .line 248
    .line 249
    invoke-virtual {v3}, Lhcx;->c()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    sub-int v3, v2, v3

    .line 254
    .line 255
    if-lez v3, :cond_a

    .line 256
    .line 257
    invoke-virtual {v0, v8, v14}, Ljqc;->G(IZ)V

    .line 258
    .line 259
    .line 260
    :cond_a
    iget v3, v0, Ljqc;->V:I

    .line 261
    .line 262
    iget-object v4, v0, Ljqc;->a:[Lhcx;

    .line 263
    .line 264
    aget-object v4, v4, v8

    .line 265
    .line 266
    invoke-virtual {v4}, Lhcx;->c()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    sub-int/2addr v2, v4

    .line 271
    sub-int/2addr v3, v2

    .line 272
    iput v3, v0, Ljqc;->V:I

    .line 273
    .line 274
    add-int/lit8 v8, v8, 0x1

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_b
    iget-wide v2, v0, Ljqc;->X:J

    .line 278
    .line 279
    invoke-virtual {v0, v1, v2, v3}, Ljqc;->k([ZJ)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v13}, Ljqc;->a0(Lqao;)V

    .line 283
    .line 284
    .line 285
    :cond_c
    move v4, v15

    .line 286
    goto :goto_c

    .line 287
    :cond_d
    move v15, v2

    .line 288
    move v14, v8

    .line 289
    invoke-virtual {v1, v11}, Lsao;->s(Lqao;)I

    .line 290
    .line 291
    .line 292
    iget-boolean v1, v11, Lqao;->e:Z

    .line 293
    .line 294
    if-eqz v1, :cond_c

    .line 295
    .line 296
    iget-object v1, v11, Lqao;->g:Lrao;

    .line 297
    .line 298
    iget-wide v1, v1, Lrao;->b:J

    .line 299
    .line 300
    iget-wide v3, v0, Ljqc;->X:J

    .line 301
    .line 302
    iget-wide v5, v11, Lqao;->p:J

    .line 303
    .line 304
    sub-long/2addr v3, v5

    .line 305
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v1

    .line 309
    iget-boolean v3, v0, Ljqc;->z:Z

    .line 310
    .line 311
    if-eqz v3, :cond_10

    .line 312
    .line 313
    move v8, v14

    .line 314
    :goto_9
    iget-object v3, v0, Ljqc;->a:[Lhcx;

    .line 315
    .line 316
    array-length v4, v3

    .line 317
    if-ge v8, v4, :cond_10

    .line 318
    .line 319
    iget-object v4, v0, Ljqc;->r:Lsao;

    .line 320
    .line 321
    iget-object v4, v4, Lsao;->k:[Lqao;

    .line 322
    .line 323
    aget-object v4, v4, v8

    .line 324
    .line 325
    if-eq v4, v11, :cond_e

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_e
    aget-object v3, v3, v8

    .line 329
    .line 330
    invoke-virtual {v3, v11}, Lhcx;->h(Lqao;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_f

    .line 335
    .line 336
    invoke-virtual {v0}, Ljqc;->f()V

    .line 337
    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_f
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_10
    :goto_b
    iget-object v3, v11, Lqao;->j:[Lt03;

    .line 344
    .line 345
    array-length v3, v3

    .line 346
    new-array v3, v3, [Z

    .line 347
    .line 348
    move v4, v15

    .line 349
    const/4 v15, 0x0

    .line 350
    move-wide v13, v1

    .line 351
    move-object/from16 v16, v3

    .line 352
    .line 353
    invoke-virtual/range {v11 .. v16}, Lqao;->a(Ly130;JZ[Z)J

    .line 354
    .line 355
    .line 356
    :goto_c
    invoke-virtual {v0, v10}, Ljqc;->t(Z)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 360
    .line 361
    iget v1, v1, Ltss;->e:I

    .line 362
    .line 363
    if-eq v1, v4, :cond_14

    .line 364
    .line 365
    invoke-virtual {v0}, Ljqc;->C()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ljqc;->B0()V

    .line 369
    .line 370
    .line 371
    iget-object v0, v0, Ljqc;->g:Lkx10;

    .line 372
    .line 373
    const/4 v1, 0x2

    .line 374
    invoke-virtual {v0, v1}, Lkx10;->h(I)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_11
    move-object v7, v12

    .line 379
    move-object v12, v14

    .line 380
    move v14, v8

    .line 381
    add-int/lit8 v6, v6, 0x1

    .line 382
    .line 383
    move-object v14, v12

    .line 384
    move-object v12, v7

    .line 385
    goto/16 :goto_2

    .line 386
    .line 387
    :cond_12
    move-object v12, v14

    .line 388
    move v14, v8

    .line 389
    if-ne v11, v2, :cond_13

    .line 390
    .line 391
    move v3, v14

    .line 392
    :cond_13
    iget-object v11, v11, Lqao;->m:Lqao;

    .line 393
    .line 394
    move-object v4, v12

    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :cond_14
    :goto_d
    return-void
.end method

.method public final O(ZZZZ)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, Ljqc;->g:Lkx10;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v0, v3}, Lkx10;->g(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v1, Ljqc;->F:Z

    .line 13
    .line 14
    iget-object v0, v1, Ljqc;->G:Liqc;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Ljqc;->J:Lgqc;

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Lgqc;->c(I)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v1, Ljqc;->G:Liqc;

    .line 26
    .line 27
    :cond_0
    iput-object v4, v1, Ljqc;->b0:Llpc;

    .line 28
    .line 29
    invoke-virtual {v1, v3, v5}, Ljqc;->D0(ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Ljqc;->n:Lpz9;

    .line 33
    .line 34
    iput-boolean v3, v0, Lpz9;->f:Z

    .line 35
    .line 36
    iget-object v0, v0, Lpz9;->a:Lsg00;

    .line 37
    .line 38
    iget-boolean v6, v0, Lsg00;->b:Z

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lsg00;->x()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {v0, v6, v7}, Lsg00;->a(J)V

    .line 47
    .line 48
    .line 49
    iput-boolean v3, v0, Lsg00;->b:Z

    .line 50
    .line 51
    :cond_1
    const-wide v6, 0xe8d4a51000L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide v6, v1, Ljqc;->X:J

    .line 57
    .line 58
    move v0, v3

    .line 59
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v8, v1, Ljqc;->a:[Lhcx;

    .line 65
    .line 66
    array-length v8, v8

    .line 67
    if-ge v0, v8, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljqc;->h(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iput-wide v6, v1, Ljqc;->e0:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Llpc; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_1
    const-string v8, "Disable failed."

    .line 81
    .line 82
    invoke-static {v2, v8, v0}, Lw770;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object v8, v1, Ljqc;->a:[Lhcx;

    .line 88
    .line 89
    array-length v9, v8

    .line 90
    move v10, v3

    .line 91
    :goto_3
    if-ge v10, v9, :cond_3

    .line 92
    .line 93
    aget-object v0, v8, v10

    .line 94
    .line 95
    :try_start_1
    invoke-virtual {v0}, Lhcx;->n()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :catch_1
    move-exception v0

    .line 100
    const-string v11, "Reset failed."

    .line 101
    .line 102
    invoke-static {v2, v11, v0}, Lw770;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    iput v3, v1, Ljqc;->V:I

    .line 109
    .line 110
    iget-object v0, v1, Ljqc;->I:Ltss;

    .line 111
    .line 112
    iget-object v2, v0, Ltss;->b:Lzbo;

    .line 113
    .line 114
    iget-wide v8, v0, Ltss;->s:J

    .line 115
    .line 116
    iget-object v0, v1, Ljqc;->I:Ltss;

    .line 117
    .line 118
    iget-object v0, v0, Ltss;->b:Lzbo;

    .line 119
    .line 120
    invoke-virtual {v0}, Lzbo;->c()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    iget-object v0, v1, Ljqc;->I:Ltss;

    .line 127
    .line 128
    iget-object v10, v1, Ljqc;->k:Lyu20;

    .line 129
    .line 130
    iget-object v11, v0, Ltss;->b:Lzbo;

    .line 131
    .line 132
    iget-object v0, v0, Ltss;->a:Lav20;

    .line 133
    .line 134
    invoke-virtual {v0}, Lav20;->p()Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-nez v12, :cond_5

    .line 139
    .line 140
    iget-object v11, v11, Lzbo;->a:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v0, v11, v10}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-boolean v0, v0, Lyu20;->f:Z

    .line 147
    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_4
    iget-object v0, v1, Ljqc;->I:Ltss;

    .line 152
    .line 153
    iget-wide v10, v0, Ltss;->s:J

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_5
    :goto_5
    iget-object v0, v1, Ljqc;->I:Ltss;

    .line 157
    .line 158
    iget-wide v10, v0, Ltss;->c:J

    .line 159
    .line 160
    :goto_6
    if-eqz p2, :cond_7

    .line 161
    .line 162
    iput-object v4, v1, Ljqc;->W:Liqc;

    .line 163
    .line 164
    iget-object v0, v1, Ljqc;->I:Ltss;

    .line 165
    .line 166
    iget-object v0, v0, Ltss;->a:Lav20;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljqc;->m(Lav20;)Landroid/util/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Lzbo;

    .line 175
    .line 176
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Ljava/lang/Long;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    iget-object v0, v1, Ljqc;->I:Ltss;

    .line 185
    .line 186
    iget-object v0, v0, Ltss;->b:Lzbo;

    .line 187
    .line 188
    invoke-virtual {v2, v0}, Lzbo;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_6

    .line 193
    .line 194
    :goto_7
    move-wide v11, v8

    .line 195
    move-wide v9, v6

    .line 196
    goto :goto_8

    .line 197
    :cond_6
    move v5, v3

    .line 198
    goto :goto_7

    .line 199
    :cond_7
    move-wide/from16 v33, v10

    .line 200
    .line 201
    move-wide v11, v8

    .line 202
    move-wide/from16 v9, v33

    .line 203
    .line 204
    move v5, v3

    .line 205
    :goto_8
    iget-object v0, v1, Ljqc;->r:Lsao;

    .line 206
    .line 207
    invoke-virtual {v0}, Lsao;->b()V

    .line 208
    .line 209
    .line 210
    iput-boolean v3, v1, Ljqc;->P:Z

    .line 211
    .line 212
    iget-object v0, v1, Ljqc;->I:Ltss;

    .line 213
    .line 214
    iget-object v0, v0, Ltss;->a:Lav20;

    .line 215
    .line 216
    if-eqz p3, :cond_a

    .line 217
    .line 218
    instance-of v6, v0, Lzus;

    .line 219
    .line 220
    if-eqz v6, :cond_a

    .line 221
    .line 222
    check-cast v0, Lzus;

    .line 223
    .line 224
    iget-object v6, v1, Ljqc;->s:Lfre;

    .line 225
    .line 226
    iget-object v6, v6, Lfre;->l:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v6, Lmvz;

    .line 229
    .line 230
    iget-object v7, v0, Lzus;->h:[Lav20;

    .line 231
    .line 232
    array-length v8, v7

    .line 233
    new-array v8, v8, [Lav20;

    .line 234
    .line 235
    move v13, v3

    .line 236
    :goto_9
    array-length v14, v7

    .line 237
    if-ge v13, v14, :cond_8

    .line 238
    .line 239
    new-instance v14, Lyus;

    .line 240
    .line 241
    aget-object v15, v7, v13

    .line 242
    .line 243
    invoke-direct {v14, v15}, Lyus;-><init>(Lav20;)V

    .line 244
    .line 245
    .line 246
    aput-object v14, v8, v13

    .line 247
    .line 248
    add-int/lit8 v13, v13, 0x1

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_8
    new-instance v7, Lzus;

    .line 252
    .line 253
    iget-object v0, v0, Lzus;->i:[Ljava/lang/Object;

    .line 254
    .line 255
    invoke-direct {v7, v8, v0, v6}, Lzus;-><init>([Lav20;[Ljava/lang/Object;Lmvz;)V

    .line 256
    .line 257
    .line 258
    iget v0, v2, Lzbo;->b:I

    .line 259
    .line 260
    const/4 v6, -0x1

    .line 261
    if-eq v0, v6, :cond_9

    .line 262
    .line 263
    iget-object v0, v2, Lzbo;->a:Ljava/lang/Object;

    .line 264
    .line 265
    iget-object v6, v1, Ljqc;->k:Lyu20;

    .line 266
    .line 267
    invoke-virtual {v7, v0, v6}, Lzus;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, Ljqc;->k:Lyu20;

    .line 271
    .line 272
    iget v0, v0, Lyu20;->c:I

    .line 273
    .line 274
    iget-object v6, v1, Ljqc;->j:Lzu20;

    .line 275
    .line 276
    const-wide/16 v13, 0x0

    .line 277
    .line 278
    invoke-virtual {v7, v0, v6, v13, v14}, Lzus;->m(ILzu20;J)Lzu20;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Lzu20;->a()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    new-instance v0, Lzbo;

    .line 288
    .line 289
    iget-object v6, v2, Lzbo;->a:Ljava/lang/Object;

    .line 290
    .line 291
    iget-wide v13, v2, Lzbo;->d:J

    .line 292
    .line 293
    invoke-direct {v0, v13, v14, v6}, Lzbo;-><init>(JLjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object v8, v0

    .line 297
    goto :goto_b

    .line 298
    :cond_9
    :goto_a
    move-object v8, v2

    .line 299
    goto :goto_b

    .line 300
    :cond_a
    move-object v7, v0

    .line 301
    goto :goto_a

    .line 302
    :goto_b
    new-instance v6, Ltss;

    .line 303
    .line 304
    iget-object v0, v1, Ljqc;->I:Ltss;

    .line 305
    .line 306
    iget v13, v0, Ltss;->e:I

    .line 307
    .line 308
    if-eqz p4, :cond_b

    .line 309
    .line 310
    move-object v14, v4

    .line 311
    goto :goto_c

    .line 312
    :cond_b
    iget-object v2, v0, Ltss;->f:Llpc;

    .line 313
    .line 314
    move-object v14, v2

    .line 315
    :goto_c
    if-eqz v5, :cond_c

    .line 316
    .line 317
    sget-object v2, Ls130;->d:Ls130;

    .line 318
    .line 319
    :goto_d
    move-object/from16 v16, v2

    .line 320
    .line 321
    goto :goto_e

    .line 322
    :cond_c
    iget-object v2, v0, Ltss;->h:Ls130;

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :goto_e
    if-eqz v5, :cond_d

    .line 326
    .line 327
    iget-object v2, v1, Ljqc;->e:Ly130;

    .line 328
    .line 329
    :goto_f
    move-object/from16 v17, v2

    .line 330
    .line 331
    goto :goto_10

    .line 332
    :cond_d
    iget-object v2, v0, Ltss;->i:Ly130;

    .line 333
    .line 334
    goto :goto_f

    .line 335
    :goto_10
    if-eqz v5, :cond_e

    .line 336
    .line 337
    sget-object v2, Lqlj;->b:Lllj;

    .line 338
    .line 339
    sget-object v2, Lh7x;->e:Lh7x;

    .line 340
    .line 341
    :goto_11
    move-object/from16 v18, v2

    .line 342
    .line 343
    goto :goto_12

    .line 344
    :cond_e
    iget-object v2, v0, Ltss;->j:Ljava/util/List;

    .line 345
    .line 346
    goto :goto_11

    .line 347
    :goto_12
    iget-boolean v2, v0, Ltss;->l:Z

    .line 348
    .line 349
    iget v5, v0, Ltss;->m:I

    .line 350
    .line 351
    iget v15, v0, Ltss;->n:I

    .line 352
    .line 353
    iget-object v0, v0, Ltss;->o:Luss;

    .line 354
    .line 355
    const-wide/16 v30, 0x0

    .line 356
    .line 357
    const/16 v32, 0x0

    .line 358
    .line 359
    move/from16 v22, v15

    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    const-wide/16 v26, 0x0

    .line 363
    .line 364
    move-object/from16 v19, v8

    .line 365
    .line 366
    move-wide/from16 v24, v11

    .line 367
    .line 368
    move-wide/from16 v28, v11

    .line 369
    .line 370
    move-object/from16 v23, v0

    .line 371
    .line 372
    move/from16 v20, v2

    .line 373
    .line 374
    move/from16 v21, v5

    .line 375
    .line 376
    invoke-direct/range {v6 .. v32}, Ltss;-><init>(Lav20;Lzbo;JJILlpc;ZLs130;Ly130;Ljava/util/List;Lzbo;ZIILuss;JJJJZ)V

    .line 377
    .line 378
    .line 379
    iput-object v6, v1, Ljqc;->I:Ltss;

    .line 380
    .line 381
    if-eqz p3, :cond_12

    .line 382
    .line 383
    iget-object v0, v1, Ljqc;->r:Lsao;

    .line 384
    .line 385
    iget-object v2, v0, Lsao;->q:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_10

    .line 392
    .line 393
    new-instance v2, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    move v5, v3

    .line 399
    :goto_13
    iget-object v6, v0, Lsao;->q:Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-ge v5, v6, :cond_f

    .line 406
    .line 407
    iget-object v6, v0, Lsao;->q:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Lqao;

    .line 414
    .line 415
    invoke-virtual {v6}, Lqao;->i()V

    .line 416
    .line 417
    .line 418
    add-int/lit8 v5, v5, 0x1

    .line 419
    .line 420
    goto :goto_13

    .line 421
    :cond_f
    iput-object v2, v0, Lsao;->q:Ljava/util/ArrayList;

    .line 422
    .line 423
    iput-object v4, v0, Lsao;->m:Lqao;

    .line 424
    .line 425
    invoke-virtual {v0}, Lsao;->p()V

    .line 426
    .line 427
    .line 428
    :cond_10
    iget-object v1, v1, Ljqc;->s:Lfre;

    .line 429
    .line 430
    iget-object v0, v1, Lfre;->h:Ljava/lang/Object;

    .line 431
    .line 432
    move-object v2, v0

    .line 433
    check-cast v2, Ljava/util/HashMap;

    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_11

    .line 448
    .line 449
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    move-object v5, v0

    .line 454
    check-cast v5, Lkco;

    .line 455
    .line 456
    :try_start_2
    iget-object v0, v5, Lkco;->a:Landroidx/media3/exoplayer/source/MediaSource;

    .line 457
    .line 458
    iget-object v6, v5, Lkco;->b:Lhu8;

    .line 459
    .line 460
    invoke-interface {v0, v6}, Landroidx/media3/exoplayer/source/MediaSource;->n(Lhu8;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 461
    .line 462
    .line 463
    goto :goto_15

    .line 464
    :catch_2
    move-exception v0

    .line 465
    const-string v6, "MediaSourceList"

    .line 466
    .line 467
    const-string v7, "Failed to release child source."

    .line 468
    .line 469
    invoke-static {v6, v7, v0}, Lw770;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    :goto_15
    iget-object v0, v5, Lkco;->a:Landroidx/media3/exoplayer/source/MediaSource;

    .line 473
    .line 474
    iget-object v6, v5, Lkco;->c:Ljco;

    .line 475
    .line 476
    invoke-interface {v0, v6}, Landroidx/media3/exoplayer/source/MediaSource;->c(Leco;)V

    .line 477
    .line 478
    .line 479
    iget-object v0, v5, Lkco;->a:Landroidx/media3/exoplayer/source/MediaSource;

    .line 480
    .line 481
    invoke-interface {v0, v6}, Landroidx/media3/exoplayer/source/MediaSource;->d(Lnjb;)V

    .line 482
    .line 483
    .line 484
    goto :goto_14

    .line 485
    :cond_11
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 486
    .line 487
    .line 488
    iget-object v0, v1, Lfre;->i:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Ljava/util/HashSet;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 493
    .line 494
    .line 495
    iput-boolean v3, v1, Lfre;->a:Z

    .line 496
    .line 497
    :cond_12
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljqc;->r:Lsao;

    .line 2
    .line 3
    iget-object v0, v0, Lsao;->i:Lqao;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lqao;->g:Lrao;

    .line 8
    .line 9
    iget-boolean v0, v0, Lrao;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Ljqc;->L:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Ljqc;->M:Z

    .line 21
    .line 22
    return-void
.end method

.method public final Q(JZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljqc;->r:Lsao;

    .line 2
    .line 3
    iget-object v1, v0, Lsao;->i:Lqao;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide v2, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_0
    add-long/2addr p1, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v2, v1, Lqao;->p:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p1, p0, Ljqc;->X:J

    .line 18
    .line 19
    iget-object v2, p0, Ljqc;->n:Lpz9;

    .line 20
    .line 21
    iget-object v2, v2, Lpz9;->a:Lsg00;

    .line 22
    .line 23
    invoke-virtual {v2, p1, p2}, Lsg00;->a(J)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ljqc;->a:[Lhcx;

    .line 27
    .line 28
    array-length p2, p1

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_2
    if-ge v3, p2, :cond_2

    .line 32
    .line 33
    aget-object v4, p1, v3

    .line 34
    .line 35
    iget-wide v5, p0, Ljqc;->X:J

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Lhcx;->d(Lqao;)Lt03;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, v5, v6, v2, p3}, Lt03;->B(JZZ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object p0, v0, Lsao;->i:Lqao;

    .line 50
    .line 51
    :goto_3
    if-eqz p0, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lqao;->o:Ly130;

    .line 54
    .line 55
    iget-object p1, p1, Ly130;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, [Lh53;

    .line 58
    .line 59
    array-length p2, p1

    .line 60
    move p3, v2

    .line 61
    :goto_4
    if-ge p3, p2, :cond_3

    .line 62
    .line 63
    aget-object v0, p1, p3

    .line 64
    .line 65
    add-int/lit8 p3, p3, 0x1

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_3
    iget-object p0, p0, Lqao;->m:Lqao;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    return-void
.end method

.method public final R(Lav20;Lav20;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lav20;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lav20;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Ljqc;->o:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lov60;->t(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public final U(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ljqc;->w:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, v0, Ljqc;->E:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Ljqc;->D:Lxoy;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 21
    :goto_1
    iget-object v3, v0, Ljqc;->I:Ltss;

    .line 22
    .line 23
    const-wide/16 v4, 0x3e8

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    sget-wide v7, Ljqc;->h0:J

    .line 27
    .line 28
    if-eqz v1, :cond_7

    .line 29
    .line 30
    iget v1, v3, Ltss;->e:I

    .line 31
    .line 32
    if-ne v1, v6, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-wide v4, v7

    .line 36
    :goto_2
    iget-object v1, v0, Ljqc;->a:[Lhcx;

    .line 37
    .line 38
    array-length v3, v1

    .line 39
    :goto_3
    if-ge v2, v3, :cond_5

    .line 40
    .line 41
    aget-object v6, v1, v2

    .line 42
    .line 43
    iget-wide v9, v0, Ljqc;->X:J

    .line 44
    .line 45
    iget-wide v11, v0, Ljqc;->Y:J

    .line 46
    .line 47
    iget-object v13, v6, Lhcx;->c:Lt03;

    .line 48
    .line 49
    iget-object v6, v6, Lhcx;->a:Lt03;

    .line 50
    .line 51
    invoke-static {v6}, Lhcx;->k(Lt03;)Z

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    if-eqz v14, :cond_3

    .line 56
    .line 57
    invoke-virtual {v6, v9, v10, v11, v12}, Lt03;->e(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    goto :goto_4

    .line 62
    :cond_3
    const-wide v14, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :goto_4
    if-eqz v13, :cond_4

    .line 68
    .line 69
    iget-byte v6, v13, Lt03;->h:B

    .line 70
    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    invoke-virtual {v13, v9, v10, v11, v12}, Lt03;->e(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    :cond_4
    invoke-static {v14, v15}, Lhs30;->Y(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 93
    .line 94
    invoke-virtual {v1}, Ltss;->m()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    iget-object v1, v0, Ljqc;->r:Lsao;

    .line 101
    .line 102
    iget-object v1, v1, Lsao;->i:Lqao;

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    iget-object v1, v1, Lqao;->m:Lqao;

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const/4 v1, 0x0

    .line 110
    :goto_5
    if-eqz v1, :cond_9

    .line 111
    .line 112
    iget-wide v2, v0, Ljqc;->X:J

    .line 113
    .line 114
    long-to-float v2, v2

    .line 115
    invoke-static {v4, v5}, Lhs30;->M(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    long-to-float v3, v9

    .line 120
    iget-object v6, v0, Ljqc;->I:Ltss;

    .line 121
    .line 122
    iget-object v6, v6, Ltss;->o:Luss;

    .line 123
    .line 124
    iget v6, v6, Luss;->a:F

    .line 125
    .line 126
    mul-float/2addr v3, v6

    .line 127
    add-float/2addr v3, v2

    .line 128
    invoke-virtual {v1}, Lqao;->e()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    long-to-float v1, v1

    .line 133
    cmpl-float v1, v3, v1

    .line 134
    .line 135
    if-ltz v1, :cond_9

    .line 136
    .line 137
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    goto :goto_6

    .line 142
    :cond_7
    iget v1, v3, Ltss;->e:I

    .line 143
    .line 144
    if-ne v1, v6, :cond_8

    .line 145
    .line 146
    invoke-virtual {v0}, Ljqc;->s0()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_8

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_8
    move-wide v4, v7

    .line 154
    :cond_9
    :goto_6
    add-long v1, p1, v4

    .line 155
    .line 156
    iget-object v0, v0, Ljqc;->g:Lkx10;

    .line 157
    .line 158
    iget-object v0, v0, Lkx10;->a:Landroid/os/Handler;

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final V(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Ljqc;->r:Lsao;

    .line 2
    .line 3
    iget-object v0, v0, Lsao;->i:Lqao;

    .line 4
    .line 5
    iget-object v0, v0, Lqao;->g:Lrao;

    .line 6
    .line 7
    iget-object v2, v0, Lrao;->a:Lzbo;

    .line 8
    .line 9
    iget-object v0, p0, Ljqc;->I:Ltss;

    .line 10
    .line 11
    iget-wide v3, v0, Ltss;->s:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Ljqc;->X(Lzbo;JZZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object p0, v1, Ljqc;->I:Ltss;

    .line 21
    .line 22
    iget-wide v5, p0, Ltss;->s:J

    .line 23
    .line 24
    cmp-long p0, v3, v5

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, v1, Ljqc;->I:Ltss;

    .line 29
    .line 30
    iget-wide v5, p0, Ltss;->c:J

    .line 31
    .line 32
    iget-wide v7, p0, Ltss;->d:J

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, Ljqc;->x(Lzbo;JJJZI)Ltss;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v1, Ljqc;->I:Ltss;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final W(Liqc;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Ljqc;->F:Z

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v1, Ljqc;->G:Liqc;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v1, Ljqc;->H:I

    .line 15
    .line 16
    add-int/2addr v0, v9

    .line 17
    iput v0, v1, Ljqc;->H:I

    .line 18
    .line 19
    iget-object v0, v1, Ljqc;->J:Lgqc;

    .line 20
    .line 21
    invoke-virtual {v0, v9}, Lgqc;->c(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v3, v1, Ljqc;->G:Liqc;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, v1, Ljqc;->J:Lgqc;

    .line 28
    .line 29
    invoke-virtual {v0, v9}, Lgqc;->c(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Ljqc;->I:Ltss;

    .line 33
    .line 34
    iget-object v2, v0, Ltss;->a:Lav20;

    .line 35
    .line 36
    iget v5, v1, Ljqc;->Q:I

    .line 37
    .line 38
    iget-boolean v6, v1, Ljqc;->R:Z

    .line 39
    .line 40
    iget-object v7, v1, Ljqc;->j:Lzu20;

    .line 41
    .line 42
    iget-object v8, v1, Ljqc;->k:Lyu20;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static/range {v2 .. v8}, Ljqc;->S(Lav20;Liqc;ZIZLzu20;Lyu20;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v2, v1, Ljqc;->I:Ltss;

    .line 60
    .line 61
    iget-object v2, v2, Ltss;->a:Lav20;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljqc;->m(Lav20;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Lzbo;

    .line 70
    .line 71
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    iget-object v2, v1, Ljqc;->I:Ltss;

    .line 80
    .line 81
    iget-object v2, v2, Ltss;->a:Lav20;

    .line 82
    .line 83
    invoke-virtual {v2}, Lav20;->p()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    xor-int/2addr v2, v9

    .line 88
    move-wide v14, v10

    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_2
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v18

    .line 101
    iget-wide v12, v3, Liqc;->c:J

    .line 102
    .line 103
    cmp-long v6, v12, v10

    .line 104
    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    move-wide v12, v10

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move-wide/from16 v12, v18

    .line 110
    .line 111
    :goto_0
    iget-object v14, v1, Ljqc;->r:Lsao;

    .line 112
    .line 113
    iget-object v15, v1, Ljqc;->I:Ltss;

    .line 114
    .line 115
    iget-object v6, v15, Ltss;->a:Lav20;

    .line 116
    .line 117
    const/16 v20, 0x1

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    move-object/from16 v17, v2

    .line 122
    .line 123
    move-object/from16 v16, v6

    .line 124
    .line 125
    invoke-virtual/range {v14 .. v21}, Lsao;->u(Ltss;Lav20;Ljava/lang/Object;JZZ)Lzbo;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Lzbo;->c()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    iget-object v2, v1, Ljqc;->I:Ltss;

    .line 136
    .line 137
    iget-object v2, v2, Ltss;->a:Lav20;

    .line 138
    .line 139
    iget-object v8, v6, Lzbo;->a:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v14, v1, Ljqc;->k:Lyu20;

    .line 142
    .line 143
    invoke-virtual {v2, v8, v14}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 144
    .line 145
    .line 146
    iget-object v2, v1, Ljqc;->k:Lyu20;

    .line 147
    .line 148
    iget v8, v6, Lzbo;->b:I

    .line 149
    .line 150
    invoke-virtual {v2, v8}, Lyu20;->e(I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    iget v8, v6, Lzbo;->c:I

    .line 155
    .line 156
    if-ne v2, v8, :cond_4

    .line 157
    .line 158
    iget-object v2, v1, Ljqc;->k:Lyu20;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v2, Lhg;->c:Lhg;

    .line 164
    .line 165
    :cond_4
    iget-object v2, v1, Ljqc;->k:Lyu20;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v2, Lhg;->c:Lhg;

    .line 171
    .line 172
    iget v8, v6, Lzbo;->b:I

    .line 173
    .line 174
    invoke-virtual {v2, v8}, Lhg;->a(I)Lfg;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    move v2, v9

    .line 186
    move-wide v14, v12

    .line 187
    move-wide v12, v4

    .line 188
    goto :goto_2

    .line 189
    :cond_5
    iget-wide v14, v3, Liqc;->c:J

    .line 190
    .line 191
    cmp-long v2, v14, v10

    .line 192
    .line 193
    if-nez v2, :cond_6

    .line 194
    .line 195
    move v2, v9

    .line 196
    goto :goto_1

    .line 197
    :cond_6
    move v2, v7

    .line 198
    :goto_1
    move-wide v14, v12

    .line 199
    move-wide/from16 v12, v18

    .line 200
    .line 201
    :goto_2
    :try_start_0
    iget-object v8, v1, Ljqc;->I:Ltss;

    .line 202
    .line 203
    iget-object v8, v8, Ltss;->a:Lav20;

    .line 204
    .line 205
    invoke-virtual {v8}, Lav20;->p()Z

    .line 206
    .line 207
    .line 208
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 209
    if-eqz v8, :cond_7

    .line 210
    .line 211
    :try_start_1
    iput-object v3, v1, Ljqc;->W:Liqc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    move v9, v2

    .line 216
    move-object v2, v6

    .line 217
    move-wide v3, v12

    .line 218
    move-wide v5, v14

    .line 219
    goto/16 :goto_f

    .line 220
    .line 221
    :cond_7
    iget-object v3, v1, Ljqc;->I:Ltss;

    .line 222
    .line 223
    const/4 v8, 0x4

    .line 224
    if-nez v0, :cond_9

    .line 225
    .line 226
    :try_start_2
    iget v0, v3, Ltss;->e:I

    .line 227
    .line 228
    if-eq v0, v9, :cond_8

    .line 229
    .line 230
    invoke-virtual {v1, v8}, Ljqc;->o0(I)V

    .line 231
    .line 232
    .line 233
    :cond_8
    invoke-virtual {v1, v7, v9, v7, v9}, Ljqc;->O(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 234
    .line 235
    .line 236
    :goto_3
    move v9, v2

    .line 237
    move-object v2, v6

    .line 238
    move-wide v3, v12

    .line 239
    move-wide v5, v14

    .line 240
    goto/16 :goto_c

    .line 241
    .line 242
    :cond_9
    :try_start_3
    iget-object v0, v3, Ltss;->b:Lzbo;

    .line 243
    .line 244
    invoke-virtual {v6, v0}, Lzbo;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 248
    if-eqz v0, :cond_e

    .line 249
    .line 250
    :try_start_4
    iget-object v0, v1, Ljqc;->r:Lsao;

    .line 251
    .line 252
    iget-object v0, v0, Lsao;->i:Lqao;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 253
    .line 254
    if-eqz v0, :cond_b

    .line 255
    .line 256
    :try_start_5
    iget-boolean v3, v0, Lqao;->e:Z

    .line 257
    .line 258
    if-eqz v3, :cond_b

    .line 259
    .line 260
    cmp-long v3, v12, v4

    .line 261
    .line 262
    if-eqz v3, :cond_b

    .line 263
    .line 264
    iget-object v0, v0, Lqao;->a:Ll6o;

    .line 265
    .line 266
    iget-object v3, v1, Ljqc;->j:Lzu20;

    .line 267
    .line 268
    iget-wide v3, v3, Lzu20;->l:J

    .line 269
    .line 270
    iget-boolean v5, v1, Ljqc;->E:Z

    .line 271
    .line 272
    if-eqz v5, :cond_a

    .line 273
    .line 274
    cmp-long v3, v3, v10

    .line 275
    .line 276
    if-eqz v3, :cond_a

    .line 277
    .line 278
    iget-object v3, v1, Ljqc;->D:Lxoy;

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    :cond_a
    iget-object v3, v1, Ljqc;->C:Lf9z;

    .line 284
    .line 285
    invoke-virtual {v0, v12, v13, v3}, Ll6o;->b(JLf9z;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 289
    goto :goto_4

    .line 290
    :cond_b
    move-wide v3, v12

    .line 291
    :goto_4
    :try_start_6
    invoke-static {v3, v4}, Lhs30;->Y(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v10

    .line 295
    iget-object v0, v1, Ljqc;->I:Ltss;

    .line 296
    .line 297
    move-wide/from16 v17, v10

    .line 298
    .line 299
    iget-wide v9, v0, Ltss;->s:J

    .line 300
    .line 301
    invoke-static {v9, v10}, Lhs30;->Y(J)J

    .line 302
    .line 303
    .line 304
    move-result-wide v9

    .line 305
    cmp-long v0, v17, v9

    .line 306
    .line 307
    if-nez v0, :cond_c

    .line 308
    .line 309
    iget-object v0, v1, Ljqc;->I:Ltss;

    .line 310
    .line 311
    iget v5, v0, Ltss;->e:I

    .line 312
    .line 313
    const/4 v9, 0x2

    .line 314
    if-eq v5, v9, :cond_d

    .line 315
    .line 316
    const/4 v9, 0x3

    .line 317
    if-ne v5, v9, :cond_c

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_c
    move v9, v2

    .line 321
    move-object v2, v6

    .line 322
    move-wide v10, v14

    .line 323
    goto :goto_9

    .line 324
    :cond_d
    :goto_5
    iget-wide v3, v0, Ltss;->s:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 325
    .line 326
    const/4 v10, 0x2

    .line 327
    move-wide v7, v3

    .line 328
    move v9, v2

    .line 329
    move-object v2, v6

    .line 330
    move-wide v5, v14

    .line 331
    :goto_6
    invoke-virtual/range {v1 .. v10}, Ljqc;->x(Lzbo;JJJZI)Ltss;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, v1, Ljqc;->I:Ltss;

    .line 336
    .line 337
    return-void

    .line 338
    :catchall_1
    move-exception v0

    .line 339
    move v9, v2

    .line 340
    move-object v2, v6

    .line 341
    move-wide v10, v14

    .line 342
    :goto_7
    move-wide v5, v10

    .line 343
    :goto_8
    move-wide v3, v12

    .line 344
    goto/16 :goto_f

    .line 345
    .line 346
    :cond_e
    move v9, v2

    .line 347
    move-object v2, v6

    .line 348
    move-wide v10, v14

    .line 349
    move-wide v3, v12

    .line 350
    :goto_9
    :try_start_7
    iget-object v0, v1, Ljqc;->I:Ltss;

    .line 351
    .line 352
    iget v0, v0, Ltss;->e:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 353
    .line 354
    if-ne v0, v8, :cond_f

    .line 355
    .line 356
    const/4 v6, 0x1

    .line 357
    goto :goto_a

    .line 358
    :cond_f
    move v6, v7

    .line 359
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Ljqc;->z()Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-virtual/range {v1 .. v6}, Ljqc;->X(Lzbo;JZZ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 367
    cmp-long v0, v12, v14

    .line 368
    .line 369
    if-eqz v0, :cond_10

    .line 370
    .line 371
    const/16 v16, 0x1

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_10
    move/from16 v16, v7

    .line 375
    .line 376
    :goto_b
    or-int v9, v9, v16

    .line 377
    .line 378
    :try_start_9
    iget-object v0, v1, Ljqc;->I:Ltss;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 379
    .line 380
    move-object v3, v2

    .line 381
    :try_start_a
    iget-object v2, v0, Ltss;->a:Lav20;

    .line 382
    .line 383
    iget-object v5, v0, Ltss;->b:Lzbo;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 384
    .line 385
    const/4 v8, 0x1

    .line 386
    move-object v4, v2

    .line 387
    move-wide v6, v10

    .line 388
    :try_start_b
    invoke-virtual/range {v1 .. v8}, Ljqc;->C0(Lav20;Lzbo;Lav20;Lzbo;JZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 389
    .line 390
    .line 391
    move-object v2, v3

    .line 392
    move-wide v5, v6

    .line 393
    move-wide v3, v14

    .line 394
    :goto_c
    const/4 v10, 0x2

    .line 395
    move-wide v7, v3

    .line 396
    move-object/from16 v1, p0

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :catchall_2
    move-exception v0

    .line 400
    move-object v2, v3

    .line 401
    move-wide v5, v6

    .line 402
    :goto_d
    move-wide v3, v14

    .line 403
    goto :goto_f

    .line 404
    :catchall_3
    move-exception v0

    .line 405
    move-object v2, v3

    .line 406
    :goto_e
    move-wide v5, v10

    .line 407
    goto :goto_d

    .line 408
    :catchall_4
    move-exception v0

    .line 409
    goto :goto_e

    .line 410
    :catchall_5
    move-exception v0

    .line 411
    goto :goto_7

    .line 412
    :catchall_6
    move-exception v0

    .line 413
    goto :goto_7

    .line 414
    :catchall_7
    move-exception v0

    .line 415
    move v9, v2

    .line 416
    move-object v2, v6

    .line 417
    move-wide v5, v14

    .line 418
    goto :goto_8

    .line 419
    :goto_f
    const/4 v10, 0x2

    .line 420
    move-wide v7, v3

    .line 421
    invoke-virtual/range {v1 .. v10}, Ljqc;->x(Lzbo;JJJZI)Ltss;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    iput-object v2, v1, Ljqc;->I:Ltss;

    .line 426
    .line 427
    throw v0
.end method

.method public final X(Lzbo;JZZ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljqc;->w0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Ljqc;->D0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Ljqc;->I:Ltss;

    .line 13
    .line 14
    iget p5, p5, Ltss;->e:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Ljqc;->o0(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Ljqc;->r:Lsao;

    .line 23
    .line 24
    iget-object p5, p5, Lsao;->i:Lqao;

    .line 25
    .line 26
    move-object v3, p5

    .line 27
    :goto_0
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v4, v3, Lqao;->g:Lrao;

    .line 30
    .line 31
    iget-object v4, v4, Lrao;->a:Lzbo;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Lzbo;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v3, v3, Lqao;->m:Lqao;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    if-nez p4, :cond_4

    .line 49
    .line 50
    if-ne p5, v3, :cond_4

    .line 51
    .line 52
    if-eqz v3, :cond_7

    .line 53
    .line 54
    iget-wide p4, v3, Lqao;->p:J

    .line 55
    .line 56
    add-long/2addr p4, p2

    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    cmp-long p1, p4, v6

    .line 60
    .line 61
    if-gez p1, :cond_7

    .line 62
    .line 63
    :cond_4
    move p1, v0

    .line 64
    :goto_2
    iget-object p4, p0, Ljqc;->a:[Lhcx;

    .line 65
    .line 66
    array-length p4, p4

    .line 67
    if-ge p1, p4, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljqc;->h(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    iput-wide v4, p0, Ljqc;->e0:J

    .line 76
    .line 77
    if-eqz v3, :cond_7

    .line 78
    .line 79
    :goto_3
    iget-object p1, p0, Ljqc;->r:Lsao;

    .line 80
    .line 81
    iget-object p4, p1, Lsao;->i:Lqao;

    .line 82
    .line 83
    if-eq p4, v3, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Lsao;->a()Lqao;

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    invoke-virtual {p1, v3}, Lsao;->s(Lqao;)I

    .line 90
    .line 91
    .line 92
    const-wide p4, 0xe8d4a51000L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide p4, v3, Lqao;->p:J

    .line 98
    .line 99
    invoke-virtual {p0}, Ljqc;->z()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    xor-int/2addr p1, v1

    .line 104
    invoke-static {p1}, Lxit;->F(Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Ljqc;->a:[Lhcx;

    .line 108
    .line 109
    array-length p1, p1

    .line 110
    new-array p1, p1, [Z

    .line 111
    .line 112
    iget-object p4, p0, Ljqc;->r:Lsao;

    .line 113
    .line 114
    invoke-virtual {p4}, Lsao;->d()Lqao;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    invoke-virtual {p4}, Lqao;->e()J

    .line 119
    .line 120
    .line 121
    move-result-wide p4

    .line 122
    invoke-virtual {p0, p1, p4, p5}, Ljqc;->k([ZJ)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3}, Ljqc;->a0(Lqao;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-virtual {p0}, Ljqc;->f()V

    .line 129
    .line 130
    .line 131
    iget-boolean p1, p0, Ljqc;->E:Z

    .line 132
    .line 133
    if-eqz p1, :cond_a

    .line 134
    .line 135
    iget-object p1, p0, Ljqc;->a:[Lhcx;

    .line 136
    .line 137
    array-length p4, p1

    .line 138
    move p5, v0

    .line 139
    :goto_4
    if-ge p5, p4, :cond_a

    .line 140
    .line 141
    aget-object v6, p1, p5

    .line 142
    .line 143
    invoke-virtual {v6}, Lhcx;->j()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_9

    .line 148
    .line 149
    iget-object v6, v6, Lhcx;->a:Lt03;

    .line 150
    .line 151
    iget-byte v6, v6, Lt03;->b:B

    .line 152
    .line 153
    if-eq v6, v2, :cond_8

    .line 154
    .line 155
    const/4 v7, 0x4

    .line 156
    if-ne v6, v7, :cond_9

    .line 157
    .line 158
    :cond_8
    iput-boolean v1, p0, Ljqc;->F:Z

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_9
    add-int/lit8 p5, p5, 0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_a
    :goto_5
    iget-object p1, p0, Ljqc;->r:Lsao;

    .line 165
    .line 166
    if-eqz v3, :cond_13

    .line 167
    .line 168
    invoke-virtual {p1, v3}, Lsao;->s(Lqao;)I

    .line 169
    .line 170
    .line 171
    iget-boolean p1, v3, Lqao;->e:Z

    .line 172
    .line 173
    if-nez p1, :cond_b

    .line 174
    .line 175
    iget-object p1, v3, Lqao;->g:Lrao;

    .line 176
    .line 177
    invoke-virtual {p1, p2, p3, v4, v5}, Lrao;->b(JJ)Lrao;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, v3, Lqao;->g:Lrao;

    .line 182
    .line 183
    goto/16 :goto_9

    .line 184
    .line 185
    :cond_b
    iget-boolean p1, v3, Lqao;->f:Z

    .line 186
    .line 187
    if-eqz p1, :cond_12

    .line 188
    .line 189
    iget-boolean p1, p0, Ljqc;->E:Z

    .line 190
    .line 191
    if-eqz p1, :cond_11

    .line 192
    .line 193
    iget-object p1, p0, Ljqc;->D:Lxoy;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Ljqc;->I:Ltss;

    .line 199
    .line 200
    iget-object p1, p1, Ltss;->a:Lav20;

    .line 201
    .line 202
    invoke-virtual {p1}, Lav20;->p()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_11

    .line 207
    .line 208
    iget-object p1, v3, Lqao;->g:Lrao;

    .line 209
    .line 210
    iget-object p1, p1, Lrao;->a:Lzbo;

    .line 211
    .line 212
    iget-object p4, p0, Ljqc;->I:Ltss;

    .line 213
    .line 214
    iget-object p4, p4, Ltss;->b:Lzbo;

    .line 215
    .line 216
    invoke-virtual {p1, p4}, Lzbo;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_c

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_c
    iget-wide p4, v3, Lqao;->p:J

    .line 224
    .line 225
    add-long/2addr p4, p2

    .line 226
    iget-object p1, p0, Ljqc;->a:[Lhcx;

    .line 227
    .line 228
    array-length v4, p1

    .line 229
    move v5, v0

    .line 230
    move v6, v1

    .line 231
    :goto_6
    if-ge v5, v4, :cond_f

    .line 232
    .line 233
    aget-object v7, p1, v5

    .line 234
    .line 235
    invoke-virtual {v7}, Lhcx;->j()Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_e

    .line 240
    .line 241
    invoke-virtual {v7, v3}, Lhcx;->d(Lqao;)Lt03;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    if-eqz v7, :cond_d

    .line 246
    .line 247
    invoke-virtual {v7, p4, p5}, Lt03;->F(J)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_d

    .line 252
    .line 253
    move v7, v1

    .line 254
    goto :goto_7

    .line 255
    :cond_d
    move v7, v0

    .line 256
    :goto_7
    and-int/2addr v6, v7

    .line 257
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_f
    if-nez v6, :cond_10

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_10
    iget-object p1, v3, Lqao;->a:Ll6o;

    .line 264
    .line 265
    iget-object p4, p0, Ljqc;->I:Ltss;

    .line 266
    .line 267
    iget-wide p4, p4, Ltss;->s:J

    .line 268
    .line 269
    sget-object v4, Lf9z;->c:Lf9z;

    .line 270
    .line 271
    invoke-virtual {p1, p4, p5, v4}, Ll6o;->b(JLf9z;)J

    .line 272
    .line 273
    .line 274
    move-result-wide p4

    .line 275
    iget-object p1, v3, Lqao;->a:Ll6o;

    .line 276
    .line 277
    invoke-virtual {p1, p2, p3, v4}, Ll6o;->b(JLf9z;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v4

    .line 281
    cmp-long p1, p4, v4

    .line 282
    .line 283
    if-nez p1, :cond_11

    .line 284
    .line 285
    move v1, v0

    .line 286
    goto :goto_9

    .line 287
    :cond_11
    :goto_8
    iget-object p1, v3, Lqao;->a:Ll6o;

    .line 288
    .line 289
    invoke-virtual {p1, p2, p3}, Ll6o;->c(J)J

    .line 290
    .line 291
    .line 292
    move-result-wide p2

    .line 293
    iget-object p1, v3, Lqao;->a:Ll6o;

    .line 294
    .line 295
    iget-wide p4, p0, Ljqc;->l:J

    .line 296
    .line 297
    sub-long p4, p2, p4

    .line 298
    .line 299
    iget-boolean v3, p0, Ljqc;->m:Z

    .line 300
    .line 301
    invoke-virtual {p1, p4, p5, v3}, Ll6o;->u(JZ)V

    .line 302
    .line 303
    .line 304
    :cond_12
    :goto_9
    invoke-virtual {p0, p2, p3, v1}, Ljqc;->Q(JZ)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Ljqc;->C()V

    .line 308
    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_13
    invoke-virtual {p1}, Lsao;->b()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, p2, p3, v1}, Ljqc;->Q(JZ)V

    .line 315
    .line 316
    .line 317
    :goto_a
    invoke-virtual {p0, v0}, Ljqc;->t(Z)V

    .line 318
    .line 319
    .line 320
    iget-object p0, p0, Ljqc;->g:Lkx10;

    .line 321
    .line 322
    invoke-virtual {p0, v2}, Lkx10;->h(I)V

    .line 323
    .line 324
    .line 325
    return-wide p2
.end method

.method public final Y(Ldus;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljqc;->g:Lkx10;

    .line 5
    .line 6
    iget-object v1, p1, Ldus;->e:Landroid/os/Looper;

    .line 7
    .line 8
    iget-object v2, p0, Ljqc;->i:Landroid/os/Looper;

    .line 9
    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    monitor-exit p1

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    iget-object v2, p1, Ldus;->a:Lcus;

    .line 16
    .line 17
    iget-short v3, p1, Ldus;->c:S

    .line 18
    .line 19
    iget-object v4, p1, Ldus;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, v3, v4}, Lcus;->a(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ldus;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ljqc;->I:Ltss;

    .line 28
    .line 29
    iget p0, p0, Ltss;->e:I

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq p0, p1, :cond_1

    .line 34
    .line 35
    if-ne p0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lkx10;->h(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-virtual {p1, v1}, Ldus;->a(Z)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    const/16 p0, 0xf

    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Lkx10;->c(ILjava/lang/Object;)Ljx10;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljx10;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final Z(Ldus;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ldus;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "TAG"

    .line 14
    .line 15
    const-string v0, "Trying to send message on a dead thread."

    .line 16
    .line 17
    invoke-static {p0, v0}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {p1, p0}, Ldus;->a(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Ljqc;->p:Lgx10;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lgx10;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lkx10;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lhkb;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lhkb;-><init>(Ljqc;Ldus;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lkx10;->e(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final a(Lfqc;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljqc;->J:Lgqc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lgqc;->c(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Ljqc;->s:Lfre;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, Lfre;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :cond_0
    iget-object v0, p1, Lfqc;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object p1, p1, Lfqc;->b:Lmvz;

    .line 23
    .line 24
    invoke-virtual {v1, p2, v0, p1}, Lfre;->a(ILjava/util/ArrayList;Lmvz;)Lav20;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Ljqc;->u(Lav20;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final a0(Lqao;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ljqc;->a:[Lhcx;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lqao;->h:[Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-boolean v2, v1, v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljqc;->a:[Lhcx;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-boolean v4, p0, Ljqc;->E:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Ljqc;->D:Lxoy;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_1
    iget-object v5, v3, Lhcx;->a:Lt03;

    .line 18
    .line 19
    const/16 v6, 0x12

    .line 20
    .line 21
    invoke-interface {v5, v6, v4}, Lcus;->a(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v3, Lhcx;->c:Lt03;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, v6, v4}, Lcus;->a(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public final b0(Landroidx/media3/common/AudioAttributes;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljqc;->d:Ln3a;

    .line 2
    .line 3
    iget-object v1, v0, Ln3a;->i:Landroidx/media3/common/AudioAttributes;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroidx/media3/common/AudioAttributes;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, v0, Ln3a;->i:Landroidx/media3/common/AudioAttributes;

    .line 14
    .line 15
    iget-object v1, v0, Ln3a;->f:Li3a;

    .line 16
    .line 17
    iget-boolean v1, v1, Li3a;->B:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    if-lt v1, v3, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Ln3a;->h:Lmfw;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-boolean v1, v1, Lmfw;->b:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Ln3a;->a:Ljqc;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Ljqc;->g:Lkx10;

    .line 40
    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lkx10;->c(ILjava/lang/Object;)Ljx10;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljx10;->b()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object p1, v2

    .line 54
    :goto_1
    iget-object p2, p0, Ljqc;->A:Lbv1;

    .line 55
    .line 56
    iget-object v0, p2, Lbv1;->d:Landroidx/media3/common/AudioAttributes;

    .line 57
    .line 58
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_7

    .line 63
    .line 64
    iput-object p1, p2, Lbv1;->d:Landroidx/media3/common/AudioAttributes;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    const/4 v1, 0x1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    :goto_2
    :pswitch_0
    move v3, v0

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    iget v2, p1, Landroidx/media3/common/AudioAttributes;->b:I

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    const/4 v4, 0x2

    .line 76
    const-string v5, "AudioFocusManager"

    .line 77
    .line 78
    packed-switch v2, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    :pswitch_1
    const-string p1, "Unidentified audio usage: "

    .line 82
    .line 83
    invoke-static {v2, p1, v5}, Luj0;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_2
    const/4 v3, 0x4

    .line 88
    goto :goto_4

    .line 89
    :pswitch_3
    iget p1, p1, Landroidx/media3/common/AudioAttributes;->a:I

    .line 90
    .line 91
    if-ne p1, v1, :cond_4

    .line 92
    .line 93
    :pswitch_4
    move v3, v4

    .line 94
    goto :goto_4

    .line 95
    :goto_3
    :pswitch_5
    move v3, v1

    .line 96
    goto :goto_4

    .line 97
    :pswitch_6
    const-string p1, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    .line 98
    .line 99
    invoke-static {v5, p1}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_4
    :pswitch_7
    iput v3, p2, Lbv1;->f:I

    .line 104
    .line 105
    if-eq v3, v1, :cond_5

    .line 106
    .line 107
    if-nez v3, :cond_6

    .line 108
    .line 109
    :cond_5
    move v0, v1

    .line 110
    :cond_6
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 111
    .line 112
    invoke-static {p1, v0}, Lxit;->n(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    :cond_7
    iget-object p1, p0, Ljqc;->I:Ltss;

    .line 116
    .line 117
    iget-boolean v0, p1, Ltss;->l:Z

    .line 118
    .line 119
    iget v1, p1, Ltss;->n:I

    .line 120
    .line 121
    iget v2, p1, Ltss;->m:I

    .line 122
    .line 123
    iget p1, p1, Ltss;->e:I

    .line 124
    .line 125
    invoke-virtual {p2, p1, v0}, Lbv1;->c(IZ)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {p0, p1, v1, v2, v0}, Ljqc;->A0(IIIZ)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljqc;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Ljqc;->a:[Lhcx;

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    aget-object v3, p0, v2

    .line 14
    .line 15
    invoke-virtual {v3}, Lhcx;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
.end method

.method public final c0(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Ljqc;->a:[Lhcx;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Lhcx;->a:Lt03;

    .line 10
    .line 11
    iget-byte v4, v3, Lt03;->b:B

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eq v4, v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-eq v4, v5, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/16 v5, 0xa

    .line 25
    .line 26
    invoke-interface {v3, v5, v4}, Lcus;->a(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v2, Lhcx;->c:Lt03;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v2, v5, v3}, Lcus;->a(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final d(JJLandroidx/media3/common/Format;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Ljqc;->F:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljqc;->g:Lkx10;

    .line 6
    .line 7
    const/16 p1, 0x25

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lkx10;->a(I)Ljx10;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljx10;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d0(ZLgw8;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljqc;->S:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Ljqc;->S:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljqc;->a:[Lhcx;

    .line 10
    .line 11
    array-length p1, p0

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_0

    .line 14
    .line 15
    aget-object v1, p0, v0

    .line 16
    .line 17
    invoke-virtual {v1}, Lhcx;->n()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lgw8;->c()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final e(Lygz;)V
    .locals 1

    .line 1
    check-cast p1, Lpao;

    .line 2
    .line 3
    iget-object p0, p0, Ljqc;->g:Lkx10;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lkx10;->c(ILjava/lang/Object;)Ljx10;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljx10;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e0(Ldqc;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ljqc;->a:[Lhcx;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Lhcx;->a:Lt03;

    .line 10
    .line 11
    iget-byte v4, v3, Lt03;->b:B

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    if-eq v4, v5, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/16 v4, 0x17

    .line 18
    .line 19
    invoke-interface {v3, v4, p1}, Lcus;->a(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v2, Lhcx;->c:Lt03;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v2, v4, p1}, Lcus;->a(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Ljqc;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Ljqc;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_9

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ljqc;->a:[Lhcx;

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_6

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-virtual {v4}, Lhcx;->c()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget-object v6, p0, Ljqc;->n:Lpz9;

    .line 27
    .line 28
    invoke-virtual {v4}, Lhcx;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    goto :goto_8

    .line 35
    :cond_1
    iget v7, v4, Lhcx;->d:I

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x4

    .line 39
    if-eq v7, v9, :cond_3

    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    if-ne v7, v10, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v10, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_1
    move v10, v8

    .line 48
    :goto_2
    if-ne v7, v9, :cond_4

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v8, v2

    .line 52
    :goto_3
    const-string v7, "RendererHolder"

    .line 53
    .line 54
    if-eqz v10, :cond_5

    .line 55
    .line 56
    :try_start_0
    iget-object v9, v4, Lhcx;->a:Lt03;

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :catch_0
    move-exception v6

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    iget-object v9, v4, Lhcx;->c:Lt03;

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    :goto_4
    invoke-virtual {v4, v9, v6}, Lhcx;->a(Lt03;Lpz9;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_6

    .line 70
    :goto_5
    const-string v9, "Disable prewarming failed."

    .line 71
    .line 72
    invoke-static {v7, v9, v6}, Lw770;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_6
    :try_start_1
    invoke-virtual {v4, v10}, Lhcx;->l(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    .line 78
    goto :goto_7

    .line 79
    :catch_1
    move-exception v6

    .line 80
    const-string v9, "Reset prewarming failed."

    .line 81
    .line 82
    invoke-static {v7, v9, v6}, Lw770;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_7
    iput v8, v4, Lhcx;->d:I

    .line 86
    .line 87
    :goto_8
    iget v6, p0, Ljqc;->V:I

    .line 88
    .line 89
    invoke-virtual {v4}, Lhcx;->c()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    sub-int/2addr v5, v4

    .line 94
    sub-int/2addr v6, v5

    .line 95
    iput v6, p0, Ljqc;->V:I

    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    iput-wide v0, p0, Ljqc;->e0:J

    .line 106
    .line 107
    :cond_7
    :goto_9
    return-void
.end method

.method public final f0(Lfqc;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljqc;->J:Lgqc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lgqc;->c(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lfqc;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Lfqc;->b:Lmvz;

    .line 10
    .line 11
    iget-object v2, p1, Lfqc;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Liqc;

    .line 17
    .line 18
    new-instance v3, Lzus;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Lzus;-><init>(Ljava/util/ArrayList;Lmvz;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Lfqc;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Lfqc;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Liqc;-><init>(Lav20;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ljqc;->W:Liqc;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Ljqc;->s:Lfre;

    .line 33
    .line 34
    iget-object v0, p1, Lfre;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {p1, v4, v3}, Lfre;->i(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0, v2, v1}, Lfre;->a(ILjava/util/ArrayList;Lmvz;)Lav20;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1, v4}, Ljqc;->u(Lav20;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final g(Lpao;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljqc;->g:Lkx10;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lkx10;->c(ILjava/lang/Object;)Ljx10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljx10;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljqc;->L:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Ljqc;->P()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Ljqc;->M:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljqc;->z()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Ljqc;->V(Z)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Ljqc;->t(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljqc;->a:[Lhcx;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lhcx;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    iget-object v2, v0, Lhcx;->a:Lt03;

    .line 12
    .line 13
    iget-object v3, p0, Ljqc;->n:Lpz9;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lhcx;->a(Lt03;Lpz9;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lhcx;->c:Lt03;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-byte v5, v2, Lt03;->h:B

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget v5, v0, Lhcx;->d:I

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    if-eq v5, v6, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v4

    .line 35
    :goto_0
    invoke-virtual {v0, v2, v3}, Lhcx;->a(Lt03;Lpz9;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lhcx;->l(Z)V

    .line 39
    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-object v3, v0, Lhcx;->a:Lt03;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/16 v5, 0x11

    .line 49
    .line 50
    invoke-interface {v2, v5, v3}, Lcus;->a(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput v4, v0, Lhcx;->d:I

    .line 54
    .line 55
    invoke-virtual {p0, p1, v4}, Ljqc;->G(IZ)V

    .line 56
    .line 57
    .line 58
    iget p1, p0, Ljqc;->V:I

    .line 59
    .line 60
    sub-int/2addr p1, v1

    .line 61
    iput p1, p0, Ljqc;->V:I

    .line 62
    .line 63
    return-void
.end method

.method public final h0(Luss;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljqc;->g:Lkx10;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkx10;->g(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljqc;->n:Lpz9;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lpz9;->v(Luss;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lpz9;->q()Luss;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Luss;->a:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, Ljqc;->w(Luss;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    const-string v12, "Playback error"

    .line 6
    .line 7
    const-string v13, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x3e8

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v14, 0x0

    .line 14
    const/4 v15, 0x1

    .line 15
    :try_start_0
    iget v0, v11, Landroid/os/Message;->what:I

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    return v14

    .line 22
    :pswitch_0
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljqc;->c0(I)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_14

    .line 28
    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :catch_1
    move-exception v0

    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :catch_2
    move-exception v0

    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :catch_3
    move-exception v0

    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :catch_4
    move-exception v0

    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :catch_5
    move-exception v0

    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :catch_6
    move-exception v0

    .line 48
    goto/16 :goto_e

    .line 49
    .line 50
    :pswitch_1
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ldqc;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljqc;->e0(Ldqc;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_14

    .line 58
    .line 59
    :pswitch_2
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lxoy;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljqc;->l0(Lxoy;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_14

    .line 67
    .line 68
    :pswitch_3
    iput-boolean v14, v1, Ljqc;->F:Z

    .line 69
    .line 70
    iget-object v0, v1, Ljqc;->G:Liqc;

    .line 71
    .line 72
    if-eqz v0, :cond_19

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljqc;->W(Liqc;)V

    .line 75
    .line 76
    .line 77
    iput-object v5, v1, Ljqc;->G:Liqc;

    .line 78
    .line 79
    goto/16 :goto_14

    .line 80
    .line 81
    :pswitch_4
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v1, v0}, Ljqc;->k0(Z)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_14

    .line 93
    .line 94
    :pswitch_5
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ll950;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljqc;->p0(Ll950;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_14

    .line 102
    .line 103
    :pswitch_6
    invoke-virtual {v1}, Ljqc;->q()V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_14

    .line 107
    .line 108
    :pswitch_7
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljqc;->p(I)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_14

    .line 114
    .line 115
    :pswitch_8
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ljava/lang/Float;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v1, v0}, Ljqc;->r0(F)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_14

    .line 127
    .line 128
    :pswitch_9
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Landroidx/media3/common/AudioAttributes;

    .line 131
    .line 132
    iget v5, v11, Landroid/os/Message;->arg1:I

    .line 133
    .line 134
    if-eqz v5, :cond_0

    .line 135
    .line 136
    move v5, v15

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    move v5, v14

    .line 139
    :goto_0
    invoke-virtual {v1, v0, v5}, Ljqc;->b0(Landroidx/media3/common/AudioAttributes;Z)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_14

    .line 143
    .line 144
    :pswitch_a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Landroid/util/Pair;

    .line 147
    .line 148
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lgw8;

    .line 153
    .line 154
    invoke-virtual {v1, v5, v0}, Ljqc;->q0(Ljava/lang/Object;Lgw8;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_14

    .line 158
    .line 159
    :pswitch_b
    invoke-virtual {v1}, Ljqc;->J()V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_14

    .line 163
    .line 164
    :pswitch_c
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lnpc;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljqc;->i0(Lnpc;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_14

    .line 172
    .line 173
    :pswitch_d
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 174
    .line 175
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 176
    .line 177
    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v6, Ljava/util/List;

    .line 180
    .line 181
    invoke-virtual {v1, v0, v5, v6}, Ljqc;->z0(IILjava/util/List;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_14

    .line 185
    .line 186
    :pswitch_e
    invoke-virtual {v1}, Ljqc;->N()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v15}, Ljqc;->V(Z)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_14

    .line 193
    .line 194
    :pswitch_f
    invoke-virtual {v1}, Ljqc;->N()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v15}, Ljqc;->V(Z)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_14

    .line 201
    .line 202
    :pswitch_10
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 203
    .line 204
    if-eqz v0, :cond_1

    .line 205
    .line 206
    move v0, v15

    .line 207
    goto :goto_1

    .line 208
    :cond_1
    move v0, v14

    .line 209
    :goto_1
    iput-boolean v0, v1, Ljqc;->B:Z

    .line 210
    .line 211
    goto/16 :goto_14

    .line 212
    .line 213
    :pswitch_11
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 214
    .line 215
    if-eqz v0, :cond_2

    .line 216
    .line 217
    move v0, v15

    .line 218
    goto :goto_2

    .line 219
    :cond_2
    move v0, v14

    .line 220
    :goto_2
    invoke-virtual {v1, v0}, Ljqc;->g0(Z)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_14

    .line 224
    .line 225
    :pswitch_12
    invoke-virtual {v1}, Ljqc;->H()V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_14

    .line 229
    .line 230
    :pswitch_13
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lmvz;

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Ljqc;->n0(Lmvz;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_14

    .line 238
    .line 239
    :pswitch_14
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 240
    .line 241
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 242
    .line 243
    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v6, Lmvz;

    .line 246
    .line 247
    invoke-virtual {v1, v0, v5, v6}, Ljqc;->M(IILmvz;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_14

    .line 251
    .line 252
    :pswitch_15
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v0}, Lov60;->t(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljqc;->I()V

    .line 258
    .line 259
    .line 260
    throw v5

    .line 261
    :pswitch_16
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lfqc;

    .line 264
    .line 265
    iget v5, v11, Landroid/os/Message;->arg1:I

    .line 266
    .line 267
    invoke-virtual {v1, v0, v5}, Ljqc;->a(Lfqc;I)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_14

    .line 271
    .line 272
    :pswitch_17
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lfqc;

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Ljqc;->f0(Lfqc;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_14

    .line 280
    .line 281
    :pswitch_18
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Luss;

    .line 284
    .line 285
    iget v5, v0, Luss;->a:F

    .line 286
    .line 287
    invoke-virtual {v1, v0, v5, v15, v14}, Ljqc;->w(Luss;FZZ)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_14

    .line 291
    .line 292
    :pswitch_19
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Ldus;

    .line 295
    .line 296
    invoke-virtual {v1, v0}, Ljqc;->Z(Ldus;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_14

    .line 300
    .line 301
    :pswitch_1a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Ldus;

    .line 304
    .line 305
    invoke-virtual {v1, v0}, Ljqc;->Y(Ldus;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_14

    .line 309
    .line 310
    :pswitch_1b
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 311
    .line 312
    if-eqz v0, :cond_3

    .line 313
    .line 314
    move v0, v15

    .line 315
    goto :goto_3

    .line 316
    :cond_3
    move v0, v14

    .line 317
    :goto_3
    iget-object v5, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v5, Lgw8;

    .line 320
    .line 321
    invoke-virtual {v1, v0, v5}, Ljqc;->d0(ZLgw8;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_14

    .line 325
    .line 326
    :pswitch_1c
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 327
    .line 328
    if-eqz v0, :cond_4

    .line 329
    .line 330
    move v0, v15

    .line 331
    goto :goto_4

    .line 332
    :cond_4
    move v0, v14

    .line 333
    :goto_4
    invoke-virtual {v1, v0}, Ljqc;->m0(Z)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_14

    .line 337
    .line 338
    :pswitch_1d
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 339
    .line 340
    invoke-virtual {v1, v0}, Ljqc;->j0(I)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_14

    .line 344
    .line 345
    :pswitch_1e
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Landroidx/media3/common/TrackSelectionParameters;

    .line 348
    .line 349
    iget-object v5, v1, Ljqc;->d:Ln3a;

    .line 350
    .line 351
    invoke-virtual {v5, v0}, Ln3a;->i(Landroidx/media3/common/TrackSelectionParameters;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Ljqc;->N()V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_14

    .line 358
    .line 359
    :pswitch_1f
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lpao;

    .line 362
    .line 363
    invoke-virtual {v1, v0}, Ljqc;->r(Lpao;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_14

    .line 367
    .line 368
    :pswitch_20
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lpao;

    .line 371
    .line 372
    invoke-virtual {v1, v0}, Ljqc;->v(Lpao;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_14

    .line 376
    .line 377
    :pswitch_21
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lgw8;

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Ljqc;->K(Lgw8;)V

    .line 382
    .line 383
    .line 384
    return v15

    .line 385
    :pswitch_22
    invoke-virtual {v1, v14, v15}, Ljqc;->v0(ZZ)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_14

    .line 389
    .line 390
    :pswitch_23
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lf9z;

    .line 393
    .line 394
    iput-object v0, v1, Ljqc;->C:Lf9z;

    .line 395
    .line 396
    goto/16 :goto_14

    .line 397
    .line 398
    :pswitch_24
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Luss;

    .line 401
    .line 402
    invoke-virtual {v1, v0}, Ljqc;->h0(Luss;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_14

    .line 406
    .line 407
    :pswitch_25
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Liqc;

    .line 410
    .line 411
    invoke-virtual {v1, v0}, Ljqc;->W(Liqc;)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_14

    .line 415
    .line 416
    :pswitch_26
    invoke-virtual {v1}, Ljqc;->i()V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_14

    .line 420
    .line 421
    :pswitch_27
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 422
    .line 423
    if-eqz v0, :cond_5

    .line 424
    .line 425
    move v0, v15

    .line 426
    goto :goto_5

    .line 427
    :cond_5
    move v0, v14

    .line 428
    :goto_5
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 429
    .line 430
    shr-int/lit8 v6, v5, 0x4

    .line 431
    .line 432
    and-int/lit8 v5, v5, 0xf

    .line 433
    .line 434
    iget-object v7, v1, Ljqc;->J:Lgqc;

    .line 435
    .line 436
    invoke-virtual {v7, v15}, Lgqc;->c(I)V

    .line 437
    .line 438
    .line 439
    iget-object v7, v1, Ljqc;->A:Lbv1;

    .line 440
    .line 441
    iget-object v8, v1, Ljqc;->I:Ltss;

    .line 442
    .line 443
    iget v8, v8, Ltss;->e:I

    .line 444
    .line 445
    invoke-virtual {v7, v8, v0}, Lbv1;->c(IZ)I

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    invoke-virtual {v1, v7, v6, v5, v0}, Ljqc;->A0(IIIZ)V
    :try_end_0
    .catch Llpc; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lkjb; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ll9r; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lhq9; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ld93; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 450
    .line 451
    .line 452
    goto/16 :goto_14

    .line 453
    .line 454
    :goto_6
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 455
    .line 456
    if-nez v4, :cond_6

    .line 457
    .line 458
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 459
    .line 460
    if-eqz v4, :cond_7

    .line 461
    .line 462
    :cond_6
    const/16 v3, 0x3ec

    .line 463
    .line 464
    :cond_7
    new-instance v4, Llpc;

    .line 465
    .line 466
    invoke-direct {v4, v2, v3, v0}, Llpc;-><init>(IILjava/lang/Exception;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v13, v12, v4}, Lw770;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v15, v14}, Ljqc;->v0(ZZ)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v1, Ljqc;->I:Ltss;

    .line 476
    .line 477
    invoke-virtual {v0, v4}, Ltss;->f(Llpc;)Ltss;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iput-object v0, v1, Ljqc;->I:Ltss;

    .line 482
    .line 483
    goto/16 :goto_14

    .line 484
    .line 485
    :goto_7
    const/16 v2, 0x7d0

    .line 486
    .line 487
    invoke-virtual {v1, v0, v2}, Ljqc;->s(Ljava/io/IOException;I)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_14

    .line 491
    .line 492
    :goto_8
    const/16 v2, 0x3ea

    .line 493
    .line 494
    invoke-virtual {v1, v0, v2}, Ljqc;->s(Ljava/io/IOException;I)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_14

    .line 498
    .line 499
    :goto_9
    iget v2, v0, Lhq9;->a:I

    .line 500
    .line 501
    invoke-virtual {v1, v0, v2}, Ljqc;->s(Ljava/io/IOException;I)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_14

    .line 505
    .line 506
    :goto_a
    iget-boolean v2, v0, Ll9r;->a:Z

    .line 507
    .line 508
    iget-byte v5, v0, Ll9r;->b:B

    .line 509
    .line 510
    if-ne v5, v15, :cond_9

    .line 511
    .line 512
    if-eqz v2, :cond_8

    .line 513
    .line 514
    const/16 v2, 0xbb9

    .line 515
    .line 516
    :goto_b
    move v3, v2

    .line 517
    goto :goto_c

    .line 518
    :cond_8
    const/16 v2, 0xbbb

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_9
    if-ne v5, v4, :cond_b

    .line 522
    .line 523
    if-eqz v2, :cond_a

    .line 524
    .line 525
    const/16 v2, 0xbba

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_a
    const/16 v2, 0xbbc

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_b
    :goto_c
    invoke-virtual {v1, v0, v3}, Ljqc;->s(Ljava/io/IOException;I)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_14

    .line 535
    .line 536
    :goto_d
    iget v2, v0, Lkjb;->a:I

    .line 537
    .line 538
    invoke-virtual {v1, v0, v2}, Ljqc;->s(Ljava/io/IOException;I)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_14

    .line 542
    .line 543
    :goto_e
    iget-byte v3, v0, Llpc;->c:B

    .line 544
    .line 545
    iget-object v5, v1, Ljqc;->r:Lsao;

    .line 546
    .line 547
    if-ne v3, v15, :cond_e

    .line 548
    .line 549
    iget-object v3, v0, Llpc;->h:Lzbo;

    .line 550
    .line 551
    if-nez v3, :cond_e

    .line 552
    .line 553
    iget-object v3, v1, Ljqc;->a:[Lhcx;

    .line 554
    .line 555
    iget v6, v0, Llpc;->e:I

    .line 556
    .line 557
    aget-object v3, v3, v6

    .line 558
    .line 559
    iget-object v6, v5, Lsao;->i:Lqao;

    .line 560
    .line 561
    :goto_f
    if-eqz v6, :cond_c

    .line 562
    .line 563
    invoke-virtual {v3, v6}, Lhcx;->i(Lqao;)Z

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    if-nez v7, :cond_c

    .line 568
    .line 569
    iget-object v6, v6, Lqao;->m:Lqao;

    .line 570
    .line 571
    goto :goto_f

    .line 572
    :cond_c
    if-nez v6, :cond_d

    .line 573
    .line 574
    invoke-virtual {v5}, Lsao;->d()Lqao;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    :cond_d
    if-eqz v6, :cond_e

    .line 579
    .line 580
    iget-object v3, v6, Lqao;->g:Lrao;

    .line 581
    .line 582
    iget-object v3, v3, Lrao;->a:Lzbo;

    .line 583
    .line 584
    invoke-virtual {v0, v3}, Llpc;->a(Lzbo;)Llpc;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    :cond_e
    iget v3, v0, Llpc;->e:I

    .line 589
    .line 590
    iget-byte v6, v0, Llpc;->c:B

    .line 591
    .line 592
    iget-object v7, v1, Ljqc;->g:Lkx10;

    .line 593
    .line 594
    if-ne v6, v15, :cond_10

    .line 595
    .line 596
    iget-object v6, v0, Llpc;->h:Lzbo;

    .line 597
    .line 598
    if-eqz v6, :cond_10

    .line 599
    .line 600
    invoke-virtual {v1, v3, v6}, Ljqc;->A(ILzbo;)Z

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    if-eqz v6, :cond_10

    .line 605
    .line 606
    iput-boolean v15, v1, Ljqc;->f0:Z

    .line 607
    .line 608
    invoke-virtual {v1}, Ljqc;->f()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5, v3}, Lsao;->k(I)Lqao;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    iget-object v3, v5, Lsao;->i:Lqao;

    .line 616
    .line 617
    if-eq v3, v0, :cond_f

    .line 618
    .line 619
    :goto_10
    if-eqz v3, :cond_f

    .line 620
    .line 621
    iget-object v6, v3, Lqao;->m:Lqao;

    .line 622
    .line 623
    if-eq v6, v0, :cond_f

    .line 624
    .line 625
    move-object v3, v6

    .line 626
    goto :goto_10

    .line 627
    :cond_f
    invoke-virtual {v5, v3}, Lsao;->s(Lqao;)I

    .line 628
    .line 629
    .line 630
    iget-object v0, v1, Ljqc;->I:Ltss;

    .line 631
    .line 632
    iget v0, v0, Ltss;->e:I

    .line 633
    .line 634
    if-eq v0, v4, :cond_19

    .line 635
    .line 636
    invoke-virtual {v1}, Ljqc;->C()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v7, v2}, Lkx10;->h(I)V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_14

    .line 643
    .line 644
    :cond_10
    iget-object v2, v1, Ljqc;->b0:Llpc;

    .line 645
    .line 646
    if-eqz v2, :cond_11

    .line 647
    .line 648
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 649
    .line 650
    .line 651
    iget-object v0, v1, Ljqc;->b0:Llpc;

    .line 652
    .line 653
    :cond_11
    iget-byte v2, v0, Llpc;->c:B

    .line 654
    .line 655
    if-ne v2, v15, :cond_15

    .line 656
    .line 657
    iget-object v2, v5, Lsao;->i:Lqao;

    .line 658
    .line 659
    invoke-virtual {v5}, Lsao;->f()Lqao;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    if-eq v2, v3, :cond_15

    .line 664
    .line 665
    iget-object v2, v5, Lsao;->i:Lqao;

    .line 666
    .line 667
    :goto_11
    if-eqz v2, :cond_12

    .line 668
    .line 669
    iget-object v3, v2, Lqao;->g:Lrao;

    .line 670
    .line 671
    iget-object v3, v3, Lrao;->a:Lzbo;

    .line 672
    .line 673
    iget-object v4, v0, Llpc;->h:Lzbo;

    .line 674
    .line 675
    invoke-virtual {v3, v4}, Lzbo;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-nez v3, :cond_12

    .line 680
    .line 681
    iget-object v2, v2, Lqao;->m:Lqao;

    .line 682
    .line 683
    goto :goto_11

    .line 684
    :cond_12
    if-nez v2, :cond_13

    .line 685
    .line 686
    invoke-virtual {v5}, Lsao;->d()Lqao;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    :cond_13
    :goto_12
    iget-object v3, v5, Lsao;->i:Lqao;

    .line 691
    .line 692
    if-eq v3, v2, :cond_14

    .line 693
    .line 694
    invoke-virtual {v5}, Lsao;->a()Lqao;

    .line 695
    .line 696
    .line 697
    goto :goto_12

    .line 698
    :cond_14
    invoke-static {v3}, Lxit;->v(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    iget v2, v11, Landroid/os/Message;->what:I

    .line 702
    .line 703
    invoke-virtual {v1, v2}, Ljqc;->E(I)V

    .line 704
    .line 705
    .line 706
    iget-object v2, v3, Lqao;->g:Lrao;

    .line 707
    .line 708
    iget-object v3, v2, Lrao;->a:Lzbo;

    .line 709
    .line 710
    move-object v5, v3

    .line 711
    iget-wide v3, v2, Lrao;->b:J

    .line 712
    .line 713
    iget-wide v8, v2, Lrao;->d:J

    .line 714
    .line 715
    move-object v2, v5

    .line 716
    move-wide v5, v8

    .line 717
    const/4 v9, 0x1

    .line 718
    const/4 v10, 0x0

    .line 719
    move-object/from16 v16, v7

    .line 720
    .line 721
    move-wide v7, v3

    .line 722
    move-object/from16 v14, v16

    .line 723
    .line 724
    invoke-virtual/range {v1 .. v10}, Ljqc;->x(Lzbo;JJJZI)Ltss;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    iput-object v2, v1, Ljqc;->I:Ltss;

    .line 729
    .line 730
    goto :goto_13

    .line 731
    :cond_15
    move-object v14, v7

    .line 732
    :goto_13
    iget-boolean v2, v0, Llpc;->i:Z

    .line 733
    .line 734
    if-eqz v2, :cond_18

    .line 735
    .line 736
    iget-object v2, v1, Ljqc;->b0:Llpc;

    .line 737
    .line 738
    if-eqz v2, :cond_16

    .line 739
    .line 740
    iget v2, v0, Landroidx/media3/common/PlaybackException;->a:I

    .line 741
    .line 742
    const/16 v3, 0x138c

    .line 743
    .line 744
    if-eq v2, v3, :cond_16

    .line 745
    .line 746
    const/16 v3, 0x138b

    .line 747
    .line 748
    if-ne v2, v3, :cond_18

    .line 749
    .line 750
    :cond_16
    const-string v2, "Recoverable renderer error"

    .line 751
    .line 752
    invoke-static {v13, v2, v0}, Lw770;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 753
    .line 754
    .line 755
    iget-object v2, v1, Ljqc;->b0:Llpc;

    .line 756
    .line 757
    if-nez v2, :cond_17

    .line 758
    .line 759
    iput-object v0, v1, Ljqc;->b0:Llpc;

    .line 760
    .line 761
    :cond_17
    const/16 v2, 0x19

    .line 762
    .line 763
    invoke-virtual {v14, v2, v0}, Lkx10;->c(ILjava/lang/Object;)Ljx10;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    iget-object v2, v14, Lkx10;->a:Landroid/os/Handler;

    .line 768
    .line 769
    iget-object v3, v0, Ljx10;->a:Landroid/os/Message;

    .line 770
    .line 771
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0}, Ljx10;->a()V

    .line 778
    .line 779
    .line 780
    goto :goto_14

    .line 781
    :cond_18
    invoke-static {v13, v12, v0}, Lw770;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 782
    .line 783
    .line 784
    const/4 v2, 0x0

    .line 785
    invoke-virtual {v1, v15, v2}, Ljqc;->v0(ZZ)V

    .line 786
    .line 787
    .line 788
    iget-object v2, v1, Ljqc;->I:Ltss;

    .line 789
    .line 790
    invoke-virtual {v2, v0}, Ltss;->f(Llpc;)Ltss;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    iput-object v0, v1, Ljqc;->I:Ltss;

    .line 795
    .line 796
    :cond_19
    :goto_14
    iget v0, v11, Landroid/os/Message;->what:I

    .line 797
    .line 798
    invoke-virtual {v1, v0}, Ljqc;->E(I)V

    .line 799
    .line 800
    .line 801
    return v15

    .line 802
    nop

    .line 803
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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

.method public final i()V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljqc;->p:Lgx10;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v10

    .line 12
    iget-object v1, v0, Ljqc;->g:Lkx10;

    .line 13
    .line 14
    const/4 v12, 0x2

    .line 15
    invoke-virtual {v1, v12}, Lkx10;->g(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 19
    .line 20
    iget v2, v1, Ltss;->e:I

    .line 21
    .line 22
    const/4 v13, 0x1

    .line 23
    if-eq v2, v13, :cond_8e

    .line 24
    .line 25
    const/4 v14, 0x4

    .line 26
    if-ne v2, v14, :cond_0

    .line 27
    .line 28
    goto/16 :goto_51

    .line 29
    .line 30
    :cond_0
    iget-object v1, v1, Ltss;->a:Lav20;

    .line 31
    .line 32
    invoke-virtual {v1}, Lav20;->p()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v15, 0x0

    .line 37
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-object v1, v0, Ljqc;->s:Lfre;

    .line 45
    .line 46
    iget-boolean v1, v1, Lfre;->a:Z

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    :cond_1
    move-wide/from16 v20, v10

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x3

    .line 54
    goto/16 :goto_37

    .line 55
    .line 56
    :cond_2
    iget-object v1, v0, Ljqc;->r:Lsao;

    .line 57
    .line 58
    iget-wide v2, v0, Ljqc;->X:J

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Lsao;->r(J)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Ljqc;->r:Lsao;

    .line 64
    .line 65
    iget-object v2, v1, Lsao;->l:Lqao;

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget-object v3, v2, Lqao;->g:Lrao;

    .line 70
    .line 71
    iget-boolean v3, v3, Lrao;->i:Z

    .line 72
    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2}, Lqao;->g()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    iget-object v2, v1, Lsao;->l:Lqao;

    .line 82
    .line 83
    iget-object v2, v2, Lqao;->g:Lrao;

    .line 84
    .line 85
    iget-wide v2, v2, Lrao;->e:J

    .line 86
    .line 87
    cmp-long v2, v2, v6

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iget v1, v1, Lsao;->n:I

    .line 92
    .line 93
    const/16 v2, 0x64

    .line 94
    .line 95
    if-ge v1, v2, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move-wide/from16 v25, v6

    .line 99
    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :cond_4
    :goto_0
    iget-object v1, v0, Ljqc;->r:Lsao;

    .line 103
    .line 104
    iget-wide v2, v0, Ljqc;->X:J

    .line 105
    .line 106
    iget-object v4, v0, Ljqc;->I:Ltss;

    .line 107
    .line 108
    iget-object v5, v1, Lsao;->l:Lqao;

    .line 109
    .line 110
    if-nez v5, :cond_5

    .line 111
    .line 112
    iget-object v2, v4, Ltss;->a:Lav20;

    .line 113
    .line 114
    iget-object v3, v4, Ltss;->b:Lzbo;

    .line 115
    .line 116
    move-wide/from16 v25, v6

    .line 117
    .line 118
    iget-wide v6, v4, Ltss;->c:J

    .line 119
    .line 120
    iget-wide v4, v4, Ltss;->s:J

    .line 121
    .line 122
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    move-object/from16 v16, v1

    .line 128
    .line 129
    move-object/from16 v17, v2

    .line 130
    .line 131
    move-object/from16 v18, v3

    .line 132
    .line 133
    move-wide/from16 v21, v4

    .line 134
    .line 135
    move-wide/from16 v19, v6

    .line 136
    .line 137
    invoke-virtual/range {v16 .. v24}, Lsao;->h(Lav20;Lzbo;JJJ)Lrao;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    move-wide/from16 v25, v6

    .line 143
    .line 144
    iget-object v4, v4, Ltss;->a:Lav20;

    .line 145
    .line 146
    invoke-virtual {v1, v4, v5, v2, v3}, Lsao;->e(Lav20;Lqao;J)Lrao;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :goto_1
    if-eqz v1, :cond_10

    .line 151
    .line 152
    iget-object v2, v0, Ljqc;->r:Lsao;

    .line 153
    .line 154
    iget-object v3, v2, Lsao;->l:Lqao;

    .line 155
    .line 156
    if-nez v3, :cond_6

    .line 157
    .line 158
    const-wide v3, 0xe8d4a51000L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :goto_2
    move-wide/from16 v18, v3

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    iget-wide v4, v3, Lqao;->p:J

    .line 167
    .line 168
    iget-object v3, v3, Lqao;->g:Lrao;

    .line 169
    .line 170
    iget-wide v6, v3, Lrao;->e:J

    .line 171
    .line 172
    add-long/2addr v4, v6

    .line 173
    iget-wide v6, v1, Lrao;->b:J

    .line 174
    .line 175
    sub-long v3, v4, v6

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :goto_3
    const/4 v3, 0x0

    .line 179
    :goto_4
    iget-object v4, v2, Lsao;->q:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-ge v3, v4, :cond_9

    .line 186
    .line 187
    iget-object v4, v2, Lsao;->q:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lqao;

    .line 194
    .line 195
    iget-object v4, v4, Lqao;->g:Lrao;

    .line 196
    .line 197
    iget-wide v5, v4, Lrao;->e:J

    .line 198
    .line 199
    iget-wide v8, v1, Lrao;->e:J

    .line 200
    .line 201
    cmp-long v7, v5, v25

    .line 202
    .line 203
    if-eqz v7, :cond_7

    .line 204
    .line 205
    cmp-long v5, v5, v8

    .line 206
    .line 207
    if-nez v5, :cond_8

    .line 208
    .line 209
    :cond_7
    iget-wide v5, v4, Lrao;->b:J

    .line 210
    .line 211
    iget-wide v7, v1, Lrao;->b:J

    .line 212
    .line 213
    cmp-long v5, v5, v7

    .line 214
    .line 215
    if-nez v5, :cond_8

    .line 216
    .line 217
    iget-object v4, v4, Lrao;->a:Lzbo;

    .line 218
    .line 219
    iget-object v5, v1, Lrao;->a:Lzbo;

    .line 220
    .line 221
    invoke-virtual {v4, v5}, Lzbo;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_8

    .line 226
    .line 227
    iget-object v4, v2, Lsao;->q:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lqao;

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_9
    move-object v3, v15

    .line 240
    :goto_5
    if-nez v3, :cond_a

    .line 241
    .line 242
    iget-object v3, v2, Lsao;->e:Ltpc;

    .line 243
    .line 244
    iget-object v3, v3, Ltpc;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v3, Ljqc;

    .line 247
    .line 248
    new-instance v16, Lqao;

    .line 249
    .line 250
    iget-object v4, v3, Ljqc;->b:[Lt03;

    .line 251
    .line 252
    iget-object v5, v3, Ljqc;->d:Ln3a;

    .line 253
    .line 254
    iget-object v6, v3, Ljqc;->f:Landroidx/media3/exoplayer/LoadControl;

    .line 255
    .line 256
    iget-object v7, v3, Ljqc;->v:Laus;

    .line 257
    .line 258
    invoke-interface {v6, v7}, Landroidx/media3/exoplayer/LoadControl;->c(Laus;)Lgiw;

    .line 259
    .line 260
    .line 261
    move-result-object v21

    .line 262
    iget-object v6, v3, Ljqc;->s:Lfre;

    .line 263
    .line 264
    iget-object v7, v3, Ljqc;->e:Ly130;

    .line 265
    .line 266
    iget-object v3, v3, Ljqc;->d0:Lnpc;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-object/from16 v23, v1

    .line 272
    .line 273
    move-object/from16 v17, v4

    .line 274
    .line 275
    move-object/from16 v20, v5

    .line 276
    .line 277
    move-object/from16 v22, v6

    .line 278
    .line 279
    move-object/from16 v24, v7

    .line 280
    .line 281
    invoke-direct/range {v16 .. v24}, Lqao;-><init>([Lt03;JLn3a;Lfx;Lfre;Lrao;Ly130;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v3, v16

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_a
    move-wide/from16 v4, v18

    .line 288
    .line 289
    iput-object v1, v3, Lqao;->g:Lrao;

    .line 290
    .line 291
    iput-wide v4, v3, Lqao;->p:J

    .line 292
    .line 293
    :goto_6
    iget-object v4, v2, Lsao;->l:Lqao;

    .line 294
    .line 295
    if-eqz v4, :cond_c

    .line 296
    .line 297
    iget-object v5, v4, Lqao;->m:Lqao;

    .line 298
    .line 299
    if-ne v3, v5, :cond_b

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_b
    invoke-virtual {v4}, Lqao;->b()V

    .line 303
    .line 304
    .line 305
    iput-object v3, v4, Lqao;->m:Lqao;

    .line 306
    .line 307
    invoke-virtual {v4}, Lqao;->c()V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_c
    iput-object v3, v2, Lsao;->i:Lqao;

    .line 312
    .line 313
    iget-object v4, v2, Lsao;->j:[Lqao;

    .line 314
    .line 315
    invoke-static {v4, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object v4, v2, Lsao;->k:[Lqao;

    .line 319
    .line 320
    invoke-static {v4, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :goto_7
    iput-object v15, v2, Lsao;->o:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v3, v2, Lsao;->l:Lqao;

    .line 326
    .line 327
    iget v4, v2, Lsao;->n:I

    .line 328
    .line 329
    add-int/2addr v4, v13

    .line 330
    iput v4, v2, Lsao;->n:I

    .line 331
    .line 332
    invoke-virtual {v2}, Lsao;->q()V

    .line 333
    .line 334
    .line 335
    iget-boolean v2, v3, Lqao;->d:Z

    .line 336
    .line 337
    if-nez v2, :cond_d

    .line 338
    .line 339
    iget-wide v4, v1, Lrao;->b:J

    .line 340
    .line 341
    iput-boolean v13, v3, Lqao;->d:Z

    .line 342
    .line 343
    iget-object v2, v3, Lqao;->a:Ll6o;

    .line 344
    .line 345
    invoke-virtual {v2, v0, v4, v5}, Ll6o;->m(Loao;J)V

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_d
    iget-boolean v2, v3, Lqao;->e:Z

    .line 350
    .line 351
    if-eqz v2, :cond_e

    .line 352
    .line 353
    iget-object v2, v0, Ljqc;->g:Lkx10;

    .line 354
    .line 355
    const/16 v4, 0x8

    .line 356
    .line 357
    iget-object v5, v3, Lqao;->a:Ll6o;

    .line 358
    .line 359
    invoke-virtual {v2, v4, v5}, Lkx10;->c(ILjava/lang/Object;)Ljx10;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v2}, Ljx10;->b()V

    .line 364
    .line 365
    .line 366
    :cond_e
    :goto_8
    iget-object v2, v0, Ljqc;->r:Lsao;

    .line 367
    .line 368
    iget-object v2, v2, Lsao;->i:Lqao;

    .line 369
    .line 370
    if-ne v2, v3, :cond_f

    .line 371
    .line 372
    iget-wide v1, v1, Lrao;->b:J

    .line 373
    .line 374
    invoke-virtual {v0, v1, v2, v13}, Ljqc;->Q(JZ)V

    .line 375
    .line 376
    .line 377
    :cond_f
    const/4 v1, 0x0

    .line 378
    invoke-virtual {v0, v1}, Ljqc;->t(Z)V

    .line 379
    .line 380
    .line 381
    :cond_10
    :goto_9
    iget-boolean v1, v0, Ljqc;->P:Z

    .line 382
    .line 383
    if-eqz v1, :cond_11

    .line 384
    .line 385
    iget-object v1, v0, Ljqc;->r:Lsao;

    .line 386
    .line 387
    iget-object v1, v1, Lsao;->l:Lqao;

    .line 388
    .line 389
    invoke-static {v1}, Ljqc;->y(Lqao;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    iput-boolean v1, v0, Ljqc;->P:Z

    .line 394
    .line 395
    invoke-virtual {v0}, Ljqc;->x0()V

    .line 396
    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_11
    invoke-virtual {v0}, Ljqc;->C()V

    .line 400
    .line 401
    .line 402
    :goto_a
    iget-object v6, v0, Ljqc;->r:Lsao;

    .line 403
    .line 404
    iget-boolean v1, v0, Ljqc;->M:Z

    .line 405
    .line 406
    const-wide/32 v7, 0x989680

    .line 407
    .line 408
    .line 409
    if-nez v1, :cond_1c

    .line 410
    .line 411
    iget-boolean v1, v0, Ljqc;->z:Z

    .line 412
    .line 413
    if-eqz v1, :cond_1c

    .line 414
    .line 415
    iget-boolean v1, v0, Ljqc;->f0:Z

    .line 416
    .line 417
    if-nez v1, :cond_1c

    .line 418
    .line 419
    invoke-virtual {v0}, Ljqc;->c()Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_12

    .line 424
    .line 425
    goto/16 :goto_f

    .line 426
    .line 427
    :cond_12
    invoke-virtual {v6}, Lsao;->c()Lqao;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-eqz v1, :cond_1c

    .line 432
    .line 433
    invoke-virtual {v6}, Lsao;->d()Lqao;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-eq v1, v2, :cond_13

    .line 438
    .line 439
    goto/16 :goto_f

    .line 440
    .line 441
    :cond_13
    iget-object v1, v1, Lqao;->m:Lqao;

    .line 442
    .line 443
    if-eqz v1, :cond_1c

    .line 444
    .line 445
    iget-boolean v2, v1, Lqao;->e:Z

    .line 446
    .line 447
    if-nez v2, :cond_14

    .line 448
    .line 449
    goto/16 :goto_f

    .line 450
    .line 451
    :cond_14
    invoke-static {v2}, Lxit;->F(Z)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Lqao;->e()J

    .line 455
    .line 456
    .line 457
    move-result-wide v1

    .line 458
    iget-wide v3, v0, Ljqc;->X:J

    .line 459
    .line 460
    sub-long/2addr v1, v3

    .line 461
    long-to-float v1, v1

    .line 462
    iget-object v2, v0, Ljqc;->n:Lpz9;

    .line 463
    .line 464
    invoke-virtual {v2}, Lpz9;->q()Luss;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    iget v2, v2, Luss;->a:F

    .line 469
    .line 470
    div-float/2addr v1, v2

    .line 471
    float-to-long v1, v1

    .line 472
    cmp-long v1, v1, v7

    .line 473
    .line 474
    if-lez v1, :cond_15

    .line 475
    .line 476
    goto/16 :goto_f

    .line 477
    .line 478
    :cond_15
    const/4 v1, 0x0

    .line 479
    :goto_b
    iget-object v2, v6, Lsao;->k:[Lqao;

    .line 480
    .line 481
    array-length v3, v2

    .line 482
    if-ge v1, v3, :cond_16

    .line 483
    .line 484
    aget-object v3, v2, v1

    .line 485
    .line 486
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    iget-object v3, v3, Lqao;->m:Lqao;

    .line 490
    .line 491
    aput-object v3, v2, v1

    .line 492
    .line 493
    invoke-virtual {v6}, Lsao;->q()V

    .line 494
    .line 495
    .line 496
    add-int/lit8 v1, v1, 0x1

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_16
    iget-object v9, v0, Ljqc;->a:[Lhcx;

    .line 500
    .line 501
    invoke-virtual {v6}, Lsao;->c()Lqao;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    if-nez v1, :cond_17

    .line 506
    .line 507
    goto/16 :goto_f

    .line 508
    .line 509
    :cond_17
    iget-object v2, v1, Lqao;->o:Ly130;

    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    :goto_c
    array-length v4, v9

    .line 513
    if-ge v3, v4, :cond_1b

    .line 514
    .line 515
    invoke-virtual {v2, v3}, Ly130;->n(I)Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-eqz v4, :cond_1a

    .line 520
    .line 521
    aget-object v4, v9, v3

    .line 522
    .line 523
    iget-object v5, v4, Lhcx;->c:Lt03;

    .line 524
    .line 525
    if-eqz v5, :cond_1a

    .line 526
    .line 527
    invoke-virtual {v4}, Lhcx;->g()Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-nez v4, :cond_1a

    .line 532
    .line 533
    aget-object v4, v9, v3

    .line 534
    .line 535
    invoke-virtual {v4}, Lhcx;->g()Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    xor-int/2addr v5, v13

    .line 540
    invoke-static {v5}, Lxit;->F(Z)V

    .line 541
    .line 542
    .line 543
    iget-object v5, v4, Lhcx;->a:Lt03;

    .line 544
    .line 545
    invoke-static {v5}, Lhcx;->k(Lt03;)Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-eqz v5, :cond_18

    .line 550
    .line 551
    const/4 v5, 0x3

    .line 552
    goto :goto_d

    .line 553
    :cond_18
    iget-object v5, v4, Lhcx;->c:Lt03;

    .line 554
    .line 555
    if-eqz v5, :cond_19

    .line 556
    .line 557
    iget-byte v5, v5, Lt03;->h:B

    .line 558
    .line 559
    if-eqz v5, :cond_19

    .line 560
    .line 561
    move v5, v14

    .line 562
    goto :goto_d

    .line 563
    :cond_19
    move v5, v12

    .line 564
    :goto_d
    iput v5, v4, Lhcx;->d:I

    .line 565
    .line 566
    move-object v4, v2

    .line 567
    move v2, v3

    .line 568
    const/4 v3, 0x0

    .line 569
    move-object/from16 v16, v4

    .line 570
    .line 571
    invoke-virtual {v1}, Lqao;->e()J

    .line 572
    .line 573
    .line 574
    move-result-wide v4

    .line 575
    invoke-virtual/range {v0 .. v5}, Ljqc;->j(Lqao;IZJ)V

    .line 576
    .line 577
    .line 578
    goto :goto_e

    .line 579
    :cond_1a
    move-object/from16 v16, v2

    .line 580
    .line 581
    move v2, v3

    .line 582
    :goto_e
    add-int/lit8 v3, v2, 0x1

    .line 583
    .line 584
    move-object/from16 v2, v16

    .line 585
    .line 586
    goto :goto_c

    .line 587
    :cond_1b
    invoke-virtual {v0}, Ljqc;->c()Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-eqz v2, :cond_1c

    .line 592
    .line 593
    iget-object v2, v1, Lqao;->a:Ll6o;

    .line 594
    .line 595
    invoke-virtual {v2}, Ll6o;->f()J

    .line 596
    .line 597
    .line 598
    move-result-wide v2

    .line 599
    iput-wide v2, v0, Ljqc;->e0:J

    .line 600
    .line 601
    invoke-virtual {v1}, Lqao;->g()Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-nez v2, :cond_1c

    .line 606
    .line 607
    invoke-virtual {v6, v1}, Lsao;->s(Lqao;)I

    .line 608
    .line 609
    .line 610
    const/4 v1, 0x0

    .line 611
    invoke-virtual {v0, v1}, Ljqc;->t(Z)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0}, Ljqc;->C()V

    .line 615
    .line 616
    .line 617
    :cond_1c
    :goto_f
    iget-boolean v9, v0, Ljqc;->z:Z

    .line 618
    .line 619
    iget-object v1, v0, Ljqc;->a:[Lhcx;

    .line 620
    .line 621
    iget-object v2, v0, Ljqc;->r:Lsao;

    .line 622
    .line 623
    invoke-virtual {v2}, Lsao;->d()Lqao;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    if-nez v3, :cond_1d

    .line 628
    .line 629
    goto :goto_11

    .line 630
    :cond_1d
    iget-object v4, v3, Lqao;->m:Lqao;

    .line 631
    .line 632
    if-eqz v4, :cond_1e

    .line 633
    .line 634
    iget-boolean v4, v0, Ljqc;->M:Z

    .line 635
    .line 636
    if-eqz v4, :cond_1f

    .line 637
    .line 638
    :cond_1e
    move-object v13, v1

    .line 639
    move-wide/from16 v20, v10

    .line 640
    .line 641
    const/4 v14, 0x3

    .line 642
    goto/16 :goto_1e

    .line 643
    .line 644
    :cond_1f
    invoke-virtual {v2}, Lsao;->d()Lqao;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    iget-boolean v5, v4, Lqao;->e:Z

    .line 649
    .line 650
    if-nez v5, :cond_20

    .line 651
    .line 652
    goto :goto_11

    .line 653
    :cond_20
    iget-object v5, v0, Ljqc;->a:[Lhcx;

    .line 654
    .line 655
    array-length v6, v5

    .line 656
    move-wide/from16 v16, v7

    .line 657
    .line 658
    const/4 v7, 0x0

    .line 659
    :goto_10
    if-ge v7, v6, :cond_21

    .line 660
    .line 661
    aget-object v8, v5, v7

    .line 662
    .line 663
    iget-object v15, v8, Lhcx;->a:Lt03;

    .line 664
    .line 665
    invoke-virtual {v8, v4, v15}, Lhcx;->e(Lqao;Lt03;)Z

    .line 666
    .line 667
    .line 668
    move-result v15

    .line 669
    if-eqz v15, :cond_22

    .line 670
    .line 671
    iget-object v15, v8, Lhcx;->c:Lt03;

    .line 672
    .line 673
    invoke-virtual {v8, v4, v15}, Lhcx;->e(Lqao;Lt03;)Z

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    if-eqz v8, :cond_22

    .line 678
    .line 679
    add-int/lit8 v7, v7, 0x1

    .line 680
    .line 681
    const/4 v15, 0x0

    .line 682
    goto :goto_10

    .line 683
    :cond_21
    invoke-virtual {v0}, Ljqc;->c()Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-eqz v4, :cond_23

    .line 688
    .line 689
    invoke-virtual {v2}, Lsao;->c()Lqao;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-virtual {v2}, Lsao;->d()Lqao;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    if-eq v4, v5, :cond_22

    .line 698
    .line 699
    goto :goto_13

    .line 700
    :cond_22
    :goto_11
    move-wide/from16 v20, v10

    .line 701
    .line 702
    :goto_12
    const/4 v14, 0x3

    .line 703
    goto/16 :goto_22

    .line 704
    .line 705
    :cond_23
    :goto_13
    iget-object v4, v3, Lqao;->m:Lqao;

    .line 706
    .line 707
    iget-boolean v5, v4, Lqao;->e:Z

    .line 708
    .line 709
    if-nez v5, :cond_24

    .line 710
    .line 711
    iget-wide v5, v0, Ljqc;->X:J

    .line 712
    .line 713
    invoke-virtual {v4}, Lqao;->e()J

    .line 714
    .line 715
    .line 716
    move-result-wide v7

    .line 717
    cmp-long v4, v5, v7

    .line 718
    .line 719
    if-gez v4, :cond_24

    .line 720
    .line 721
    goto :goto_11

    .line 722
    :cond_24
    iget-object v4, v3, Lqao;->m:Lqao;

    .line 723
    .line 724
    iget-boolean v5, v4, Lqao;->e:Z

    .line 725
    .line 726
    if-eqz v5, :cond_25

    .line 727
    .line 728
    invoke-static {v5}, Lxit;->F(Z)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4}, Lqao;->e()J

    .line 732
    .line 733
    .line 734
    move-result-wide v4

    .line 735
    iget-wide v6, v0, Ljqc;->X:J

    .line 736
    .line 737
    sub-long/2addr v4, v6

    .line 738
    long-to-float v4, v4

    .line 739
    iget-object v5, v0, Ljqc;->n:Lpz9;

    .line 740
    .line 741
    invoke-virtual {v5}, Lpz9;->q()Luss;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    iget v5, v5, Luss;->a:F

    .line 746
    .line 747
    div-float/2addr v4, v5

    .line 748
    float-to-long v4, v4

    .line 749
    cmp-long v4, v4, v16

    .line 750
    .line 751
    if-lez v4, :cond_25

    .line 752
    .line 753
    goto :goto_11

    .line 754
    :cond_25
    iget-object v8, v3, Lqao;->o:Ly130;

    .line 755
    .line 756
    const/4 v4, 0x0

    .line 757
    :goto_14
    iget-object v5, v2, Lsao;->j:[Lqao;

    .line 758
    .line 759
    array-length v6, v5

    .line 760
    if-ge v4, v6, :cond_27

    .line 761
    .line 762
    iget-object v6, v2, Lsao;->k:[Lqao;

    .line 763
    .line 764
    aget-object v7, v6, v4

    .line 765
    .line 766
    aget-object v15, v5, v4

    .line 767
    .line 768
    if-eq v7, v15, :cond_26

    .line 769
    .line 770
    goto :goto_15

    .line 771
    :cond_26
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    iget-object v7, v15, Lqao;->m:Lqao;

    .line 775
    .line 776
    aput-object v7, v6, v4

    .line 777
    .line 778
    :goto_15
    aget-object v6, v5, v4

    .line 779
    .line 780
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    iget-object v6, v6, Lqao;->m:Lqao;

    .line 784
    .line 785
    aput-object v6, v5, v4

    .line 786
    .line 787
    invoke-virtual {v2}, Lsao;->q()V

    .line 788
    .line 789
    .line 790
    aget-object v5, v5, v4

    .line 791
    .line 792
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    add-int/lit8 v4, v4, 0x1

    .line 796
    .line 797
    goto :goto_14

    .line 798
    :cond_27
    const/16 v27, 0x0

    .line 799
    .line 800
    aget-object v15, v5, v27

    .line 801
    .line 802
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    iget-object v4, v15, Lqao;->o:Ly130;

    .line 806
    .line 807
    iget-object v5, v0, Ljqc;->I:Ltss;

    .line 808
    .line 809
    iget-object v5, v5, Ltss;->a:Lav20;

    .line 810
    .line 811
    iget-object v6, v15, Lqao;->g:Lrao;

    .line 812
    .line 813
    iget-object v6, v6, Lrao;->a:Lzbo;

    .line 814
    .line 815
    iget-object v3, v3, Lqao;->g:Lrao;

    .line 816
    .line 817
    iget-object v3, v3, Lrao;->a:Lzbo;

    .line 818
    .line 819
    move-object v7, v1

    .line 820
    move-object/from16 v16, v2

    .line 821
    .line 822
    move-object v1, v5

    .line 823
    move-object v2, v6

    .line 824
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    move-object/from16 v17, v7

    .line 830
    .line 831
    const/4 v7, 0x0

    .line 832
    move-object/from16 v19, v4

    .line 833
    .line 834
    move-object v4, v3

    .line 835
    move-object v3, v1

    .line 836
    move-wide/from16 v20, v10

    .line 837
    .line 838
    move-object/from16 v28, v16

    .line 839
    .line 840
    move-object/from16 v13, v17

    .line 841
    .line 842
    move-object/from16 v12, v19

    .line 843
    .line 844
    move v11, v9

    .line 845
    move-wide/from16 v9, v25

    .line 846
    .line 847
    invoke-virtual/range {v0 .. v7}, Ljqc;->C0(Lav20;Lzbo;Lav20;Lzbo;JZ)V

    .line 848
    .line 849
    .line 850
    iget-boolean v1, v15, Lqao;->e:Z

    .line 851
    .line 852
    const/4 v2, -0x2

    .line 853
    if-eqz v1, :cond_32

    .line 854
    .line 855
    if-eqz v11, :cond_28

    .line 856
    .line 857
    iget-wide v3, v0, Ljqc;->e0:J

    .line 858
    .line 859
    cmp-long v1, v3, v9

    .line 860
    .line 861
    if-nez v1, :cond_29

    .line 862
    .line 863
    :cond_28
    iget-object v1, v15, Lqao;->a:Ll6o;

    .line 864
    .line 865
    invoke-virtual {v1}, Ll6o;->f()J

    .line 866
    .line 867
    .line 868
    move-result-wide v3

    .line 869
    cmp-long v1, v3, v9

    .line 870
    .line 871
    if-eqz v1, :cond_32

    .line 872
    .line 873
    :cond_29
    iput-wide v9, v0, Ljqc;->e0:J

    .line 874
    .line 875
    if-eqz v11, :cond_2a

    .line 876
    .line 877
    iget-boolean v1, v0, Ljqc;->f0:Z

    .line 878
    .line 879
    if-nez v1, :cond_2a

    .line 880
    .line 881
    const/4 v1, 0x1

    .line 882
    goto :goto_16

    .line 883
    :cond_2a
    const/4 v1, 0x0

    .line 884
    :goto_16
    if-eqz v1, :cond_2d

    .line 885
    .line 886
    const/4 v3, 0x0

    .line 887
    :goto_17
    array-length v4, v13

    .line 888
    if-ge v3, v4, :cond_2d

    .line 889
    .line 890
    invoke-virtual {v12, v3}, Ly130;->n(I)Z

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    iget-object v5, v12, Ly130;->d:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v5, [Lh53;

    .line 897
    .line 898
    if-eqz v4, :cond_2c

    .line 899
    .line 900
    aget-object v4, v13, v3

    .line 901
    .line 902
    iget-object v4, v4, Lhcx;->a:Lt03;

    .line 903
    .line 904
    iget-byte v4, v4, Lt03;->b:B

    .line 905
    .line 906
    if-ne v4, v2, :cond_2b

    .line 907
    .line 908
    goto :goto_18

    .line 909
    :cond_2b
    aget-object v4, v5, v3

    .line 910
    .line 911
    invoke-virtual {v4}, Lh53;->e()Landroidx/media3/common/Format;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    iget-object v4, v4, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 916
    .line 917
    aget-object v5, v5, v3

    .line 918
    .line 919
    invoke-virtual {v5}, Lh53;->e()Landroidx/media3/common/Format;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    iget-object v5, v5, Landroidx/media3/common/Format;->k:Ljava/lang/String;

    .line 924
    .line 925
    invoke-static {v4, v5}, Lplo;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    if-nez v4, :cond_2c

    .line 930
    .line 931
    aget-object v4, v13, v3

    .line 932
    .line 933
    invoke-virtual {v4}, Lhcx;->g()Z

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    if-nez v4, :cond_2c

    .line 938
    .line 939
    const/4 v1, 0x0

    .line 940
    goto :goto_19

    .line 941
    :cond_2c
    :goto_18
    add-int/lit8 v3, v3, 0x1

    .line 942
    .line 943
    goto :goto_17

    .line 944
    :cond_2d
    :goto_19
    if-nez v1, :cond_32

    .line 945
    .line 946
    invoke-virtual {v15}, Lqao;->e()J

    .line 947
    .line 948
    .line 949
    move-result-wide v1

    .line 950
    array-length v3, v13

    .line 951
    const/4 v4, 0x0

    .line 952
    :goto_1a
    if-ge v4, v3, :cond_30

    .line 953
    .line 954
    aget-object v5, v13, v4

    .line 955
    .line 956
    iget-object v6, v5, Lhcx;->c:Lt03;

    .line 957
    .line 958
    iget-object v7, v5, Lhcx;->a:Lt03;

    .line 959
    .line 960
    invoke-static {v7}, Lhcx;->k(Lt03;)Z

    .line 961
    .line 962
    .line 963
    move-result v8

    .line 964
    if-eqz v8, :cond_2e

    .line 965
    .line 966
    iget v8, v5, Lhcx;->d:I

    .line 967
    .line 968
    if-eq v8, v14, :cond_2e

    .line 969
    .line 970
    const/4 v11, 0x2

    .line 971
    if-eq v8, v11, :cond_2e

    .line 972
    .line 973
    invoke-static {v7, v1, v2}, Lhcx;->o(Lt03;J)V

    .line 974
    .line 975
    .line 976
    :cond_2e
    if-eqz v6, :cond_2f

    .line 977
    .line 978
    iget-byte v7, v6, Lt03;->h:B

    .line 979
    .line 980
    if-eqz v7, :cond_2f

    .line 981
    .line 982
    iget v5, v5, Lhcx;->d:I

    .line 983
    .line 984
    const/4 v7, 0x3

    .line 985
    if-eq v5, v7, :cond_2f

    .line 986
    .line 987
    invoke-static {v6, v1, v2}, Lhcx;->o(Lt03;J)V

    .line 988
    .line 989
    .line 990
    :cond_2f
    add-int/lit8 v4, v4, 0x1

    .line 991
    .line 992
    goto :goto_1a

    .line 993
    :cond_30
    invoke-virtual {v15}, Lqao;->g()Z

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    if-nez v1, :cond_31

    .line 998
    .line 999
    move-object/from16 v1, v28

    .line 1000
    .line 1001
    invoke-virtual {v1, v15}, Lsao;->s(Lqao;)I

    .line 1002
    .line 1003
    .line 1004
    const/4 v1, 0x0

    .line 1005
    invoke-virtual {v0, v1}, Ljqc;->t(Z)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljqc;->C()V

    .line 1009
    .line 1010
    .line 1011
    :cond_31
    move-wide/from16 v25, v9

    .line 1012
    .line 1013
    goto/16 :goto_12

    .line 1014
    .line 1015
    :cond_32
    array-length v1, v13

    .line 1016
    const/4 v3, 0x0

    .line 1017
    :goto_1b
    if-ge v3, v1, :cond_31

    .line 1018
    .line 1019
    aget-object v4, v13, v3

    .line 1020
    .line 1021
    invoke-virtual {v15}, Lqao;->e()J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v5

    .line 1025
    iget-object v7, v4, Lhcx;->a:Lt03;

    .line 1026
    .line 1027
    iget v11, v4, Lhcx;->b:I

    .line 1028
    .line 1029
    invoke-virtual {v8, v11}, Ly130;->n(I)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v19

    .line 1033
    invoke-virtual {v12, v11}, Ly130;->n(I)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v22

    .line 1037
    move-wide/from16 v25, v9

    .line 1038
    .line 1039
    iget-object v9, v4, Lhcx;->c:Lt03;

    .line 1040
    .line 1041
    if-eqz v9, :cond_33

    .line 1042
    .line 1043
    iget v10, v4, Lhcx;->d:I

    .line 1044
    .line 1045
    const/4 v14, 0x3

    .line 1046
    if-eq v10, v14, :cond_34

    .line 1047
    .line 1048
    if-nez v10, :cond_35

    .line 1049
    .line 1050
    invoke-static {v7}, Lhcx;->k(Lt03;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v10

    .line 1054
    if-eqz v10, :cond_35

    .line 1055
    .line 1056
    goto :goto_1c

    .line 1057
    :cond_33
    const/4 v14, 0x3

    .line 1058
    :cond_34
    :goto_1c
    move-object v9, v7

    .line 1059
    :cond_35
    if-eqz v19, :cond_38

    .line 1060
    .line 1061
    iget-boolean v10, v9, Lt03;->n:Z

    .line 1062
    .line 1063
    if-nez v10, :cond_38

    .line 1064
    .line 1065
    iget-byte v7, v7, Lt03;->b:B

    .line 1066
    .line 1067
    if-ne v7, v2, :cond_36

    .line 1068
    .line 1069
    const/4 v7, 0x1

    .line 1070
    goto :goto_1d

    .line 1071
    :cond_36
    const/4 v7, 0x0

    .line 1072
    :goto_1d
    iget-object v10, v8, Ly130;->c:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v10, [Lgcx;

    .line 1075
    .line 1076
    aget-object v10, v10, v11

    .line 1077
    .line 1078
    iget-object v2, v12, Ly130;->c:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v2, [Lgcx;

    .line 1081
    .line 1082
    aget-object v2, v2, v11

    .line 1083
    .line 1084
    if-eqz v22, :cond_37

    .line 1085
    .line 1086
    invoke-static {v2, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    if-eqz v2, :cond_37

    .line 1091
    .line 1092
    if-nez v7, :cond_37

    .line 1093
    .line 1094
    invoke-virtual {v4}, Lhcx;->g()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    if-eqz v2, :cond_38

    .line 1099
    .line 1100
    :cond_37
    invoke-static {v9, v5, v6}, Lhcx;->o(Lt03;J)V

    .line 1101
    .line 1102
    .line 1103
    :cond_38
    add-int/lit8 v3, v3, 0x1

    .line 1104
    .line 1105
    move-wide/from16 v9, v25

    .line 1106
    .line 1107
    const/4 v2, -0x2

    .line 1108
    const/4 v14, 0x4

    .line 1109
    goto :goto_1b

    .line 1110
    :goto_1e
    iget-object v1, v3, Lqao;->g:Lrao;

    .line 1111
    .line 1112
    iget-boolean v1, v1, Lrao;->i:Z

    .line 1113
    .line 1114
    if-nez v1, :cond_39

    .line 1115
    .line 1116
    iget-boolean v1, v0, Ljqc;->M:Z

    .line 1117
    .line 1118
    if-eqz v1, :cond_3d

    .line 1119
    .line 1120
    :cond_39
    array-length v1, v13

    .line 1121
    const/4 v2, 0x0

    .line 1122
    :goto_1f
    if-ge v2, v1, :cond_3d

    .line 1123
    .line 1124
    aget-object v4, v13, v2

    .line 1125
    .line 1126
    invoke-virtual {v4, v3}, Lhcx;->i(Lqao;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v5

    .line 1130
    if-nez v5, :cond_3a

    .line 1131
    .line 1132
    goto :goto_21

    .line 1133
    :cond_3a
    invoke-virtual {v4, v3}, Lhcx;->d(Lqao;)Lt03;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v5}, Lt03;->h()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v5

    .line 1144
    if-eqz v5, :cond_3c

    .line 1145
    .line 1146
    iget-object v5, v3, Lqao;->g:Lrao;

    .line 1147
    .line 1148
    iget-wide v5, v5, Lrao;->e:J

    .line 1149
    .line 1150
    cmp-long v7, v5, v25

    .line 1151
    .line 1152
    if-eqz v7, :cond_3b

    .line 1153
    .line 1154
    const-wide/high16 v7, -0x8000000000000000L

    .line 1155
    .line 1156
    cmp-long v7, v5, v7

    .line 1157
    .line 1158
    if-eqz v7, :cond_3b

    .line 1159
    .line 1160
    iget-wide v7, v3, Lqao;->p:J

    .line 1161
    .line 1162
    add-long v6, v7, v5

    .line 1163
    .line 1164
    goto :goto_20

    .line 1165
    :cond_3b
    move-wide/from16 v6, v25

    .line 1166
    .line 1167
    :goto_20
    invoke-virtual {v4, v3}, Lhcx;->d(Lqao;)Lt03;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v4, v6, v7}, Lhcx;->o(Lt03;J)V

    .line 1175
    .line 1176
    .line 1177
    :cond_3c
    :goto_21
    add-int/lit8 v2, v2, 0x1

    .line 1178
    .line 1179
    goto :goto_1f

    .line 1180
    :cond_3d
    :goto_22
    iget-object v6, v0, Ljqc;->r:Lsao;

    .line 1181
    .line 1182
    invoke-virtual {v6}, Lsao;->d()Lqao;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    if-eqz v1, :cond_46

    .line 1187
    .line 1188
    iget-object v2, v6, Lsao;->i:Lqao;

    .line 1189
    .line 1190
    if-eq v2, v1, :cond_46

    .line 1191
    .line 1192
    const/4 v2, 0x0

    .line 1193
    :goto_23
    iget-object v3, v0, Ljqc;->a:[Lhcx;

    .line 1194
    .line 1195
    array-length v3, v3

    .line 1196
    if-ge v2, v3, :cond_46

    .line 1197
    .line 1198
    iget-object v3, v1, Lqao;->h:[Z

    .line 1199
    .line 1200
    aget-boolean v3, v3, v2

    .line 1201
    .line 1202
    if-nez v3, :cond_45

    .line 1203
    .line 1204
    invoke-virtual {v6}, Lsao;->d()Lqao;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    iget-object v7, v1, Lqao;->o:Ly130;

    .line 1209
    .line 1210
    iget-object v8, v0, Ljqc;->a:[Lhcx;

    .line 1211
    .line 1212
    array-length v2, v8

    .line 1213
    const/4 v3, 0x0

    .line 1214
    const/4 v9, 0x1

    .line 1215
    :goto_24
    if-ge v3, v2, :cond_42

    .line 1216
    .line 1217
    aget-object v4, v8, v3

    .line 1218
    .line 1219
    invoke-virtual {v4}, Lhcx;->c()I

    .line 1220
    .line 1221
    .line 1222
    move-result v5

    .line 1223
    iget-object v10, v0, Ljqc;->n:Lpz9;

    .line 1224
    .line 1225
    iget-object v11, v4, Lhcx;->a:Lt03;

    .line 1226
    .line 1227
    invoke-virtual {v4, v11, v1, v7, v10}, Lhcx;->m(Lt03;Lqao;Ly130;Lpz9;)I

    .line 1228
    .line 1229
    .line 1230
    move-result v11

    .line 1231
    iget-object v12, v4, Lhcx;->c:Lt03;

    .line 1232
    .line 1233
    invoke-virtual {v4, v12, v1, v7, v10}, Lhcx;->m(Lt03;Lqao;Ly130;Lpz9;)I

    .line 1234
    .line 1235
    .line 1236
    move-result v10

    .line 1237
    const/4 v12, 0x1

    .line 1238
    if-ne v11, v12, :cond_3e

    .line 1239
    .line 1240
    move v11, v10

    .line 1241
    :cond_3e
    and-int/lit8 v10, v11, 0x2

    .line 1242
    .line 1243
    if-eqz v10, :cond_40

    .line 1244
    .line 1245
    iget-boolean v10, v0, Ljqc;->U:Z

    .line 1246
    .line 1247
    if-eqz v10, :cond_40

    .line 1248
    .line 1249
    if-nez v10, :cond_3f

    .line 1250
    .line 1251
    goto :goto_25

    .line 1252
    :cond_3f
    const/4 v10, 0x0

    .line 1253
    iput-boolean v10, v0, Ljqc;->U:Z

    .line 1254
    .line 1255
    iget-object v10, v0, Ljqc;->I:Ltss;

    .line 1256
    .line 1257
    iget-boolean v10, v10, Ltss;->p:Z

    .line 1258
    .line 1259
    if-eqz v10, :cond_40

    .line 1260
    .line 1261
    iget-object v10, v0, Ljqc;->g:Lkx10;

    .line 1262
    .line 1263
    const/4 v12, 0x2

    .line 1264
    invoke-virtual {v10, v12}, Lkx10;->h(I)V

    .line 1265
    .line 1266
    .line 1267
    :cond_40
    :goto_25
    iget v10, v0, Ljqc;->V:I

    .line 1268
    .line 1269
    invoke-virtual {v4}, Lhcx;->c()I

    .line 1270
    .line 1271
    .line 1272
    move-result v4

    .line 1273
    sub-int/2addr v5, v4

    .line 1274
    sub-int/2addr v10, v5

    .line 1275
    iput v10, v0, Ljqc;->V:I

    .line 1276
    .line 1277
    and-int/lit8 v4, v11, 0x1

    .line 1278
    .line 1279
    if-eqz v4, :cond_41

    .line 1280
    .line 1281
    const/4 v4, 0x1

    .line 1282
    goto :goto_26

    .line 1283
    :cond_41
    const/4 v4, 0x0

    .line 1284
    :goto_26
    and-int/2addr v9, v4

    .line 1285
    add-int/lit8 v3, v3, 0x1

    .line 1286
    .line 1287
    goto :goto_24

    .line 1288
    :cond_42
    if-eqz v9, :cond_44

    .line 1289
    .line 1290
    const/4 v2, 0x0

    .line 1291
    :goto_27
    array-length v3, v8

    .line 1292
    if-ge v2, v3, :cond_44

    .line 1293
    .line 1294
    invoke-virtual {v7, v2}, Ly130;->n(I)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v3

    .line 1298
    if-eqz v3, :cond_43

    .line 1299
    .line 1300
    aget-object v3, v8, v2

    .line 1301
    .line 1302
    invoke-virtual {v3, v1}, Lhcx;->i(Lqao;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v3

    .line 1306
    if-nez v3, :cond_43

    .line 1307
    .line 1308
    const/4 v3, 0x0

    .line 1309
    invoke-virtual {v1}, Lqao;->e()J

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v4

    .line 1313
    invoke-virtual/range {v0 .. v5}, Ljqc;->j(Lqao;IZJ)V

    .line 1314
    .line 1315
    .line 1316
    :cond_43
    add-int/lit8 v2, v2, 0x1

    .line 1317
    .line 1318
    goto :goto_27

    .line 1319
    :cond_44
    if-eqz v9, :cond_46

    .line 1320
    .line 1321
    invoke-virtual {v6}, Lsao;->d()Lqao;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    invoke-virtual {v0, v1}, Ljqc;->a0(Lqao;)V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_28

    .line 1329
    :cond_45
    add-int/lit8 v2, v2, 0x1

    .line 1330
    .line 1331
    goto/16 :goto_23

    .line 1332
    .line 1333
    :cond_46
    :goto_28
    iget-object v10, v0, Ljqc;->a:[Lhcx;

    .line 1334
    .line 1335
    iget-object v11, v0, Ljqc;->r:Lsao;

    .line 1336
    .line 1337
    const/4 v1, 0x0

    .line 1338
    :goto_29
    invoke-virtual {v0}, Ljqc;->s0()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    if-nez v2, :cond_48

    .line 1343
    .line 1344
    :cond_47
    :goto_2a
    const/4 v13, 0x0

    .line 1345
    goto/16 :goto_36

    .line 1346
    .line 1347
    :cond_48
    iget-boolean v2, v0, Ljqc;->M:Z

    .line 1348
    .line 1349
    if-eqz v2, :cond_49

    .line 1350
    .line 1351
    goto :goto_2a

    .line 1352
    :cond_49
    iget-object v2, v11, Lsao;->i:Lqao;

    .line 1353
    .line 1354
    if-nez v2, :cond_4a

    .line 1355
    .line 1356
    goto :goto_2a

    .line 1357
    :cond_4a
    iget-object v2, v2, Lqao;->m:Lqao;

    .line 1358
    .line 1359
    if-eqz v2, :cond_47

    .line 1360
    .line 1361
    iget-wide v3, v0, Ljqc;->X:J

    .line 1362
    .line 1363
    invoke-virtual {v2}, Lqao;->e()J

    .line 1364
    .line 1365
    .line 1366
    move-result-wide v5

    .line 1367
    cmp-long v3, v3, v5

    .line 1368
    .line 1369
    if-ltz v3, :cond_47

    .line 1370
    .line 1371
    const/4 v3, 0x0

    .line 1372
    :goto_2b
    iget-object v4, v0, Ljqc;->a:[Lhcx;

    .line 1373
    .line 1374
    array-length v4, v4

    .line 1375
    if-ge v3, v4, :cond_4c

    .line 1376
    .line 1377
    iget-object v4, v2, Lqao;->h:[Z

    .line 1378
    .line 1379
    aget-boolean v4, v4, v3

    .line 1380
    .line 1381
    if-nez v4, :cond_4b

    .line 1382
    .line 1383
    goto :goto_2a

    .line 1384
    :cond_4b
    add-int/lit8 v3, v3, 0x1

    .line 1385
    .line 1386
    goto :goto_2b

    .line 1387
    :cond_4c
    const/4 v2, -0x1

    .line 1388
    if-eqz v1, :cond_4d

    .line 1389
    .line 1390
    invoke-virtual {v0, v2}, Ljqc;->E(I)V

    .line 1391
    .line 1392
    .line 1393
    :cond_4d
    const/4 v1, 0x0

    .line 1394
    iput-boolean v1, v0, Ljqc;->f0:Z

    .line 1395
    .line 1396
    invoke-virtual {v11}, Lsao;->a()Lqao;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v12

    .line 1400
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    iget-object v3, v0, Ljqc;->I:Ltss;

    .line 1404
    .line 1405
    iget-object v3, v3, Ltss;->b:Lzbo;

    .line 1406
    .line 1407
    iget-object v3, v3, Lzbo;->a:Ljava/lang/Object;

    .line 1408
    .line 1409
    iget-object v4, v12, Lqao;->g:Lrao;

    .line 1410
    .line 1411
    iget-object v4, v4, Lrao;->a:Lzbo;

    .line 1412
    .line 1413
    iget-object v4, v4, Lzbo;->a:Ljava/lang/Object;

    .line 1414
    .line 1415
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v3

    .line 1419
    if-eqz v3, :cond_4e

    .line 1420
    .line 1421
    iget-object v3, v0, Ljqc;->I:Ltss;

    .line 1422
    .line 1423
    iget-object v3, v3, Ltss;->b:Lzbo;

    .line 1424
    .line 1425
    iget v4, v3, Lzbo;->b:I

    .line 1426
    .line 1427
    if-ne v4, v2, :cond_4e

    .line 1428
    .line 1429
    iget-object v4, v12, Lqao;->g:Lrao;

    .line 1430
    .line 1431
    iget-object v4, v4, Lrao;->a:Lzbo;

    .line 1432
    .line 1433
    iget v5, v4, Lzbo;->b:I

    .line 1434
    .line 1435
    if-ne v5, v2, :cond_4e

    .line 1436
    .line 1437
    iget v2, v3, Lzbo;->e:I

    .line 1438
    .line 1439
    iget v3, v4, Lzbo;->e:I

    .line 1440
    .line 1441
    if-eq v2, v3, :cond_4e

    .line 1442
    .line 1443
    const/4 v2, 0x1

    .line 1444
    goto :goto_2c

    .line 1445
    :cond_4e
    move v2, v1

    .line 1446
    :goto_2c
    iget-object v3, v12, Lqao;->g:Lrao;

    .line 1447
    .line 1448
    move/from16 v27, v1

    .line 1449
    .line 1450
    iget-object v1, v3, Lrao;->a:Lzbo;

    .line 1451
    .line 1452
    iget-wide v4, v3, Lrao;->b:J

    .line 1453
    .line 1454
    iget-wide v6, v3, Lrao;->d:J

    .line 1455
    .line 1456
    const/16 v16, 0x1

    .line 1457
    .line 1458
    xor-int/lit8 v8, v2, 0x1

    .line 1459
    .line 1460
    const/4 v9, 0x0

    .line 1461
    move-wide v2, v4

    .line 1462
    move-wide v4, v6

    .line 1463
    move-wide v6, v2

    .line 1464
    move/from16 v13, v27

    .line 1465
    .line 1466
    invoke-virtual/range {v0 .. v9}, Ljqc;->x(Lzbo;JJJZI)Ltss;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    iput-object v1, v0, Ljqc;->I:Ltss;

    .line 1471
    .line 1472
    invoke-virtual {v0}, Ljqc;->P()V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v0}, Ljqc;->B0()V

    .line 1476
    .line 1477
    .line 1478
    move v9, v13

    .line 1479
    :goto_2d
    array-length v1, v10

    .line 1480
    if-ge v9, v1, :cond_57

    .line 1481
    .line 1482
    iget-boolean v1, v0, Ljqc;->z:Z

    .line 1483
    .line 1484
    if-nez v1, :cond_4f

    .line 1485
    .line 1486
    move v1, v13

    .line 1487
    goto :goto_2e

    .line 1488
    :cond_4f
    iget-object v1, v0, Ljqc;->a:[Lhcx;

    .line 1489
    .line 1490
    aget-object v1, v1, v9

    .line 1491
    .line 1492
    invoke-virtual {v1}, Lhcx;->g()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v1

    .line 1496
    :goto_2e
    if-eqz v1, :cond_56

    .line 1497
    .line 1498
    iget-object v1, v11, Lsao;->k:[Lqao;

    .line 1499
    .line 1500
    aget-object v1, v1, v9

    .line 1501
    .line 1502
    if-eq v12, v1, :cond_50

    .line 1503
    .line 1504
    goto :goto_33

    .line 1505
    :cond_50
    aget-object v1, v10, v9

    .line 1506
    .line 1507
    iget v2, v1, Lhcx;->d:I

    .line 1508
    .line 1509
    const/4 v3, 0x4

    .line 1510
    if-eq v2, v14, :cond_52

    .line 1511
    .line 1512
    if-ne v2, v3, :cond_51

    .line 1513
    .line 1514
    goto :goto_2f

    .line 1515
    :cond_51
    const/4 v4, 0x2

    .line 1516
    if-ne v2, v4, :cond_56

    .line 1517
    .line 1518
    iput v13, v1, Lhcx;->d:I

    .line 1519
    .line 1520
    goto :goto_33

    .line 1521
    :cond_52
    :goto_2f
    if-ne v2, v3, :cond_53

    .line 1522
    .line 1523
    const/4 v2, 0x1

    .line 1524
    goto :goto_30

    .line 1525
    :cond_53
    move v2, v13

    .line 1526
    :goto_30
    iget-object v3, v1, Lhcx;->a:Lt03;

    .line 1527
    .line 1528
    iget-object v4, v1, Lhcx;->c:Lt03;

    .line 1529
    .line 1530
    const/16 v5, 0x11

    .line 1531
    .line 1532
    if-eqz v2, :cond_54

    .line 1533
    .line 1534
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1535
    .line 1536
    .line 1537
    invoke-interface {v4, v5, v3}, Lcus;->a(ILjava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_31

    .line 1541
    :cond_54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    .line 1543
    .line 1544
    invoke-interface {v3, v5, v4}, Lcus;->a(ILjava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    :goto_31
    iget v2, v1, Lhcx;->d:I

    .line 1548
    .line 1549
    const/4 v3, 0x4

    .line 1550
    if-ne v2, v3, :cond_55

    .line 1551
    .line 1552
    move v2, v13

    .line 1553
    goto :goto_32

    .line 1554
    :cond_55
    const/4 v2, 0x1

    .line 1555
    :goto_32
    iput v2, v1, Lhcx;->d:I

    .line 1556
    .line 1557
    :cond_56
    :goto_33
    add-int/lit8 v9, v9, 0x1

    .line 1558
    .line 1559
    goto :goto_2d

    .line 1560
    :cond_57
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 1561
    .line 1562
    iget v1, v1, Ltss;->e:I

    .line 1563
    .line 1564
    if-ne v1, v14, :cond_58

    .line 1565
    .line 1566
    invoke-virtual {v0}, Ljqc;->u0()V

    .line 1567
    .line 1568
    .line 1569
    :cond_58
    iget-object v1, v11, Lsao;->i:Lqao;

    .line 1570
    .line 1571
    iget-object v1, v1, Lqao;->o:Ly130;

    .line 1572
    .line 1573
    move v9, v13

    .line 1574
    :goto_34
    array-length v2, v10

    .line 1575
    if-ge v9, v2, :cond_5c

    .line 1576
    .line 1577
    invoke-virtual {v1, v9}, Ly130;->n(I)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v2

    .line 1581
    if-nez v2, :cond_59

    .line 1582
    .line 1583
    goto :goto_35

    .line 1584
    :cond_59
    aget-object v2, v10, v9

    .line 1585
    .line 1586
    iget-object v3, v2, Lhcx;->c:Lt03;

    .line 1587
    .line 1588
    iget-object v2, v2, Lhcx;->a:Lt03;

    .line 1589
    .line 1590
    invoke-static {v2}, Lhcx;->k(Lt03;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v4

    .line 1594
    if-eqz v4, :cond_5a

    .line 1595
    .line 1596
    invoke-virtual {v2}, Lt03;->d()V

    .line 1597
    .line 1598
    .line 1599
    goto :goto_35

    .line 1600
    :cond_5a
    if-eqz v3, :cond_5b

    .line 1601
    .line 1602
    iget-byte v2, v3, Lt03;->h:B

    .line 1603
    .line 1604
    if-eqz v2, :cond_5b

    .line 1605
    .line 1606
    invoke-virtual {v3}, Lt03;->d()V

    .line 1607
    .line 1608
    .line 1609
    :cond_5b
    :goto_35
    add-int/lit8 v9, v9, 0x1

    .line 1610
    .line 1611
    goto :goto_34

    .line 1612
    :cond_5c
    const/4 v1, 0x1

    .line 1613
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    goto/16 :goto_29

    .line 1619
    .line 1620
    :goto_36
    iget-object v1, v0, Ljqc;->d0:Lnpc;

    .line 1621
    .line 1622
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1623
    .line 1624
    .line 1625
    :goto_37
    iget-object v1, v0, Ljqc;->r:Lsao;

    .line 1626
    .line 1627
    iget-object v1, v1, Lsao;->i:Lqao;

    .line 1628
    .line 1629
    if-nez v1, :cond_5d

    .line 1630
    .line 1631
    move-wide/from16 v2, v20

    .line 1632
    .line 1633
    invoke-virtual {v0, v2, v3}, Ljqc;->U(J)V

    .line 1634
    .line 1635
    .line 1636
    return-void

    .line 1637
    :cond_5d
    move-wide/from16 v2, v20

    .line 1638
    .line 1639
    const-string v4, "doSomeWork"

    .line 1640
    .line 1641
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v0}, Ljqc;->B0()V

    .line 1645
    .line 1646
    .line 1647
    iget-boolean v4, v1, Lqao;->e:Z

    .line 1648
    .line 1649
    if-eqz v4, :cond_69

    .line 1650
    .line 1651
    iget-object v4, v0, Ljqc;->p:Lgx10;

    .line 1652
    .line 1653
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1654
    .line 1655
    .line 1656
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1657
    .line 1658
    .line 1659
    move-result-wide v4

    .line 1660
    invoke-static {v4, v5}, Lhs30;->M(J)J

    .line 1661
    .line 1662
    .line 1663
    move-result-wide v4

    .line 1664
    iput-wide v4, v0, Ljqc;->Y:J

    .line 1665
    .line 1666
    iget-object v4, v1, Lqao;->a:Ll6o;

    .line 1667
    .line 1668
    iget-object v5, v0, Ljqc;->I:Ltss;

    .line 1669
    .line 1670
    iget-wide v5, v5, Ltss;->s:J

    .line 1671
    .line 1672
    iget-wide v7, v0, Ljqc;->l:J

    .line 1673
    .line 1674
    sub-long/2addr v5, v7

    .line 1675
    iget-boolean v7, v0, Ljqc;->m:Z

    .line 1676
    .line 1677
    invoke-virtual {v4, v5, v6, v7}, Ll6o;->u(JZ)V

    .line 1678
    .line 1679
    .line 1680
    move v4, v13

    .line 1681
    move v9, v4

    .line 1682
    const/4 v5, 0x1

    .line 1683
    const/4 v12, 0x1

    .line 1684
    :goto_38
    iget-object v6, v0, Ljqc;->a:[Lhcx;

    .line 1685
    .line 1686
    array-length v7, v6

    .line 1687
    if-ge v9, v7, :cond_68

    .line 1688
    .line 1689
    aget-object v6, v6, v9

    .line 1690
    .line 1691
    invoke-virtual {v6}, Lhcx;->c()I

    .line 1692
    .line 1693
    .line 1694
    move-result v7

    .line 1695
    if-nez v7, :cond_5e

    .line 1696
    .line 1697
    invoke-virtual {v0, v9, v13}, Ljqc;->G(IZ)V

    .line 1698
    .line 1699
    .line 1700
    goto/16 :goto_3e

    .line 1701
    .line 1702
    :cond_5e
    iget-wide v7, v0, Ljqc;->X:J

    .line 1703
    .line 1704
    iget-wide v10, v0, Ljqc;->Y:J

    .line 1705
    .line 1706
    iget-object v15, v6, Lhcx;->c:Lt03;

    .line 1707
    .line 1708
    iget-object v14, v6, Lhcx;->a:Lt03;

    .line 1709
    .line 1710
    invoke-static {v14}, Lhcx;->k(Lt03;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v19

    .line 1714
    if-eqz v19, :cond_5f

    .line 1715
    .line 1716
    invoke-virtual {v14, v7, v8, v10, v11}, Lt03;->z(JJ)V

    .line 1717
    .line 1718
    .line 1719
    :cond_5f
    if-eqz v15, :cond_60

    .line 1720
    .line 1721
    iget-byte v14, v15, Lt03;->h:B

    .line 1722
    .line 1723
    if-eqz v14, :cond_60

    .line 1724
    .line 1725
    invoke-virtual {v15, v7, v8, v10, v11}, Lt03;->z(JJ)V

    .line 1726
    .line 1727
    .line 1728
    :cond_60
    if-eqz v12, :cond_61

    .line 1729
    .line 1730
    invoke-virtual {v6}, Lhcx;->f()Z

    .line 1731
    .line 1732
    .line 1733
    move-result v7

    .line 1734
    if-eqz v7, :cond_61

    .line 1735
    .line 1736
    const/4 v7, 0x1

    .line 1737
    goto :goto_39

    .line 1738
    :cond_61
    move v7, v13

    .line 1739
    :goto_39
    iget-boolean v8, v0, Ljqc;->F:Z

    .line 1740
    .line 1741
    if-eqz v8, :cond_63

    .line 1742
    .line 1743
    invoke-virtual {v6}, Lhcx;->j()Z

    .line 1744
    .line 1745
    .line 1746
    move-result v8

    .line 1747
    if-eqz v8, :cond_63

    .line 1748
    .line 1749
    iget-object v8, v6, Lhcx;->a:Lt03;

    .line 1750
    .line 1751
    iget-byte v8, v8, Lt03;->b:B

    .line 1752
    .line 1753
    const/4 v11, 0x2

    .line 1754
    if-eq v8, v11, :cond_62

    .line 1755
    .line 1756
    const/4 v10, 0x4

    .line 1757
    if-ne v8, v10, :cond_63

    .line 1758
    .line 1759
    :cond_62
    invoke-virtual {v6}, Lhcx;->f()Z

    .line 1760
    .line 1761
    .line 1762
    move-result v8

    .line 1763
    if-nez v8, :cond_63

    .line 1764
    .line 1765
    const/4 v12, 0x1

    .line 1766
    goto :goto_3a

    .line 1767
    :cond_63
    move v12, v4

    .line 1768
    :goto_3a
    invoke-virtual {v6, v1}, Lhcx;->d(Lqao;)Lt03;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v4

    .line 1772
    if-eqz v4, :cond_65

    .line 1773
    .line 1774
    invoke-virtual {v4}, Lt03;->h()Z

    .line 1775
    .line 1776
    .line 1777
    move-result v6

    .line 1778
    if-nez v6, :cond_65

    .line 1779
    .line 1780
    invoke-virtual {v4}, Lt03;->k()Z

    .line 1781
    .line 1782
    .line 1783
    move-result v6

    .line 1784
    if-nez v6, :cond_65

    .line 1785
    .line 1786
    invoke-virtual {v4}, Lt03;->i()Z

    .line 1787
    .line 1788
    .line 1789
    move-result v4

    .line 1790
    if-eqz v4, :cond_64

    .line 1791
    .line 1792
    goto :goto_3b

    .line 1793
    :cond_64
    move v4, v13

    .line 1794
    goto :goto_3c

    .line 1795
    :cond_65
    :goto_3b
    const/4 v4, 0x1

    .line 1796
    :goto_3c
    invoke-virtual {v0, v9, v4}, Ljqc;->G(IZ)V

    .line 1797
    .line 1798
    .line 1799
    if-eqz v5, :cond_66

    .line 1800
    .line 1801
    if-eqz v4, :cond_66

    .line 1802
    .line 1803
    const/4 v5, 0x1

    .line 1804
    goto :goto_3d

    .line 1805
    :cond_66
    move v5, v13

    .line 1806
    :goto_3d
    if-nez v4, :cond_67

    .line 1807
    .line 1808
    invoke-virtual {v0, v9}, Ljqc;->F(I)V

    .line 1809
    .line 1810
    .line 1811
    :cond_67
    move v4, v12

    .line 1812
    move v12, v7

    .line 1813
    :goto_3e
    add-int/lit8 v9, v9, 0x1

    .line 1814
    .line 1815
    const/4 v14, 0x3

    .line 1816
    goto/16 :goto_38

    .line 1817
    .line 1818
    :cond_68
    iget-boolean v6, v0, Ljqc;->F:Z

    .line 1819
    .line 1820
    if-eqz v6, :cond_6a

    .line 1821
    .line 1822
    if-nez v4, :cond_6a

    .line 1823
    .line 1824
    iget-object v4, v0, Ljqc;->g:Lkx10;

    .line 1825
    .line 1826
    iget-object v4, v4, Lkx10;->a:Landroid/os/Handler;

    .line 1827
    .line 1828
    const/16 v6, 0x25

    .line 1829
    .line 1830
    invoke-virtual {v4, v6}, Landroid/os/Handler;->hasMessages(I)Z

    .line 1831
    .line 1832
    .line 1833
    move-result v4

    .line 1834
    if-nez v4, :cond_6a

    .line 1835
    .line 1836
    iget-object v4, v0, Ljqc;->g:Lkx10;

    .line 1837
    .line 1838
    invoke-virtual {v4, v6}, Lkx10;->a(I)Ljx10;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v4

    .line 1842
    invoke-virtual {v4}, Ljx10;->b()V

    .line 1843
    .line 1844
    .line 1845
    goto :goto_3f

    .line 1846
    :cond_69
    iget-object v4, v1, Lqao;->a:Ll6o;

    .line 1847
    .line 1848
    invoke-virtual {v4}, Ll6o;->j()V

    .line 1849
    .line 1850
    .line 1851
    const/4 v5, 0x1

    .line 1852
    const/4 v12, 0x1

    .line 1853
    :cond_6a
    :goto_3f
    iget-object v4, v1, Lqao;->g:Lrao;

    .line 1854
    .line 1855
    iget-wide v6, v4, Lrao;->e:J

    .line 1856
    .line 1857
    if-eqz v12, :cond_6c

    .line 1858
    .line 1859
    iget-boolean v4, v1, Lqao;->e:Z

    .line 1860
    .line 1861
    if-eqz v4, :cond_6c

    .line 1862
    .line 1863
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    cmp-long v4, v6, v9

    .line 1869
    .line 1870
    if-eqz v4, :cond_6b

    .line 1871
    .line 1872
    iget-object v4, v0, Ljqc;->I:Ltss;

    .line 1873
    .line 1874
    iget-wide v11, v4, Ltss;->s:J

    .line 1875
    .line 1876
    cmp-long v4, v6, v11

    .line 1877
    .line 1878
    if-gtz v4, :cond_6d

    .line 1879
    .line 1880
    :cond_6b
    const/4 v4, 0x1

    .line 1881
    goto :goto_40

    .line 1882
    :cond_6c
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    :cond_6d
    move v4, v13

    .line 1888
    :goto_40
    if-eqz v4, :cond_6e

    .line 1889
    .line 1890
    iget-boolean v6, v0, Ljqc;->M:Z

    .line 1891
    .line 1892
    if-eqz v6, :cond_6e

    .line 1893
    .line 1894
    iput-boolean v13, v0, Ljqc;->M:Z

    .line 1895
    .line 1896
    iget-object v6, v0, Ljqc;->I:Ltss;

    .line 1897
    .line 1898
    iget v6, v6, Ltss;->n:I

    .line 1899
    .line 1900
    iget-object v7, v0, Ljqc;->J:Lgqc;

    .line 1901
    .line 1902
    invoke-virtual {v7, v13}, Lgqc;->c(I)V

    .line 1903
    .line 1904
    .line 1905
    iget-object v7, v0, Ljqc;->A:Lbv1;

    .line 1906
    .line 1907
    iget-object v8, v0, Ljqc;->I:Ltss;

    .line 1908
    .line 1909
    iget v8, v8, Ltss;->e:I

    .line 1910
    .line 1911
    invoke-virtual {v7, v8, v13}, Lbv1;->c(IZ)I

    .line 1912
    .line 1913
    .line 1914
    move-result v7

    .line 1915
    const/4 v8, 0x5

    .line 1916
    invoke-virtual {v0, v7, v6, v8, v13}, Ljqc;->A0(IIIZ)V

    .line 1917
    .line 1918
    .line 1919
    :cond_6e
    if-eqz v4, :cond_70

    .line 1920
    .line 1921
    iget-object v4, v1, Lqao;->g:Lrao;

    .line 1922
    .line 1923
    iget-boolean v4, v4, Lrao;->i:Z

    .line 1924
    .line 1925
    if-eqz v4, :cond_70

    .line 1926
    .line 1927
    const/4 v4, 0x4

    .line 1928
    invoke-virtual {v0, v4}, Ljqc;->o0(I)V

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v0}, Ljqc;->w0()V

    .line 1932
    .line 1933
    .line 1934
    :cond_6f
    const/4 v12, 0x1

    .line 1935
    goto/16 :goto_4b

    .line 1936
    .line 1937
    :cond_70
    iget-object v4, v0, Ljqc;->I:Ltss;

    .line 1938
    .line 1939
    iget v6, v4, Ltss;->e:I

    .line 1940
    .line 1941
    const/4 v11, 0x2

    .line 1942
    if-ne v6, v11, :cond_7a

    .line 1943
    .line 1944
    iget-object v6, v0, Ljqc;->r:Lsao;

    .line 1945
    .line 1946
    iget v7, v0, Ljqc;->V:I

    .line 1947
    .line 1948
    if-nez v7, :cond_71

    .line 1949
    .line 1950
    invoke-virtual {v0}, Ljqc;->B()Z

    .line 1951
    .line 1952
    .line 1953
    move-result v4

    .line 1954
    move-wide/from16 v25, v9

    .line 1955
    .line 1956
    move v9, v4

    .line 1957
    goto/16 :goto_45

    .line 1958
    .line 1959
    :cond_71
    if-nez v5, :cond_72

    .line 1960
    .line 1961
    move-wide/from16 v25, v9

    .line 1962
    .line 1963
    move v9, v13

    .line 1964
    goto/16 :goto_45

    .line 1965
    .line 1966
    :cond_72
    iget-boolean v7, v4, Ltss;->g:Z

    .line 1967
    .line 1968
    if-nez v7, :cond_74

    .line 1969
    .line 1970
    :cond_73
    :goto_41
    move-wide/from16 v25, v9

    .line 1971
    .line 1972
    const/4 v9, 0x1

    .line 1973
    goto/16 :goto_45

    .line 1974
    .line 1975
    :cond_74
    iget-object v7, v6, Lsao;->i:Lqao;

    .line 1976
    .line 1977
    iget-object v4, v4, Ltss;->a:Lav20;

    .line 1978
    .line 1979
    iget-object v8, v7, Lqao;->g:Lrao;

    .line 1980
    .line 1981
    iget-object v8, v8, Lrao;->a:Lzbo;

    .line 1982
    .line 1983
    invoke-virtual {v0, v4, v8}, Ljqc;->t0(Lav20;Lzbo;)Z

    .line 1984
    .line 1985
    .line 1986
    move-result v4

    .line 1987
    if-eqz v4, :cond_75

    .line 1988
    .line 1989
    iget-object v4, v0, Ljqc;->t:Llz9;

    .line 1990
    .line 1991
    iget-wide v11, v4, Llz9;->h:J

    .line 1992
    .line 1993
    move-wide/from16 v37, v11

    .line 1994
    .line 1995
    goto :goto_42

    .line 1996
    :cond_75
    move-wide/from16 v37, v9

    .line 1997
    .line 1998
    :goto_42
    iget-object v4, v6, Lsao;->l:Lqao;

    .line 1999
    .line 2000
    invoke-virtual {v4}, Lqao;->g()Z

    .line 2001
    .line 2002
    .line 2003
    move-result v6

    .line 2004
    if-eqz v6, :cond_76

    .line 2005
    .line 2006
    iget-object v6, v4, Lqao;->g:Lrao;

    .line 2007
    .line 2008
    iget-boolean v6, v6, Lrao;->i:Z

    .line 2009
    .line 2010
    if-eqz v6, :cond_76

    .line 2011
    .line 2012
    const/4 v6, 0x1

    .line 2013
    goto :goto_43

    .line 2014
    :cond_76
    move v6, v13

    .line 2015
    :goto_43
    iget-object v8, v4, Lqao;->g:Lrao;

    .line 2016
    .line 2017
    iget-object v8, v8, Lrao;->a:Lzbo;

    .line 2018
    .line 2019
    invoke-virtual {v8}, Lzbo;->c()Z

    .line 2020
    .line 2021
    .line 2022
    move-result v8

    .line 2023
    if-eqz v8, :cond_77

    .line 2024
    .line 2025
    iget-boolean v8, v4, Lqao;->e:Z

    .line 2026
    .line 2027
    if-nez v8, :cond_77

    .line 2028
    .line 2029
    const/4 v8, 0x1

    .line 2030
    goto :goto_44

    .line 2031
    :cond_77
    move v8, v13

    .line 2032
    :goto_44
    if-nez v6, :cond_73

    .line 2033
    .line 2034
    if-eqz v8, :cond_78

    .line 2035
    .line 2036
    goto :goto_41

    .line 2037
    :cond_78
    invoke-virtual {v4}, Lqao;->d()J

    .line 2038
    .line 2039
    .line 2040
    move-result-wide v11

    .line 2041
    invoke-virtual {v0, v11, v12}, Ljqc;->o(J)J

    .line 2042
    .line 2043
    .line 2044
    move-result-wide v33

    .line 2045
    iget-object v4, v0, Ljqc;->f:Landroidx/media3/exoplayer/LoadControl;

    .line 2046
    .line 2047
    new-instance v27, Ldvm;

    .line 2048
    .line 2049
    iget-object v6, v0, Ljqc;->v:Laus;

    .line 2050
    .line 2051
    iget-object v8, v0, Ljqc;->I:Ltss;

    .line 2052
    .line 2053
    iget-object v8, v8, Ltss;->a:Lav20;

    .line 2054
    .line 2055
    iget-object v11, v7, Lqao;->g:Lrao;

    .line 2056
    .line 2057
    iget-object v11, v11, Lrao;->a:Lzbo;

    .line 2058
    .line 2059
    iget-wide v14, v0, Ljqc;->X:J

    .line 2060
    .line 2061
    move-wide/from16 v25, v9

    .line 2062
    .line 2063
    iget-wide v9, v7, Lqao;->p:J

    .line 2064
    .line 2065
    sub-long v31, v14, v9

    .line 2066
    .line 2067
    iget-object v7, v0, Ljqc;->n:Lpz9;

    .line 2068
    .line 2069
    invoke-virtual {v7}, Lpz9;->q()Luss;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v7

    .line 2073
    iget v7, v7, Luss;->a:F

    .line 2074
    .line 2075
    iget-object v9, v0, Ljqc;->I:Ltss;

    .line 2076
    .line 2077
    iget-boolean v9, v9, Ltss;->l:Z

    .line 2078
    .line 2079
    iget-boolean v9, v0, Ljqc;->N:Z

    .line 2080
    .line 2081
    move-object/from16 v28, v6

    .line 2082
    .line 2083
    move/from16 v35, v7

    .line 2084
    .line 2085
    move-object/from16 v29, v8

    .line 2086
    .line 2087
    move/from16 v36, v9

    .line 2088
    .line 2089
    move-object/from16 v30, v11

    .line 2090
    .line 2091
    invoke-direct/range {v27 .. v38}, Ldvm;-><init>(Laus;Lav20;Lzbo;JJFZJ)V

    .line 2092
    .line 2093
    .line 2094
    move-object/from16 v6, v27

    .line 2095
    .line 2096
    invoke-interface {v4, v6}, Landroidx/media3/exoplayer/LoadControl;->j(Ldvm;)Z

    .line 2097
    .line 2098
    .line 2099
    move-result v9

    .line 2100
    :goto_45
    if-eqz v9, :cond_79

    .line 2101
    .line 2102
    const/4 v14, 0x3

    .line 2103
    invoke-virtual {v0, v14}, Ljqc;->o0(I)V

    .line 2104
    .line 2105
    .line 2106
    const/4 v4, 0x0

    .line 2107
    iput-object v4, v0, Ljqc;->b0:Llpc;

    .line 2108
    .line 2109
    invoke-virtual {v0}, Ljqc;->s0()Z

    .line 2110
    .line 2111
    .line 2112
    move-result v4

    .line 2113
    if-eqz v4, :cond_6f

    .line 2114
    .line 2115
    invoke-virtual {v0, v13, v13}, Ljqc;->D0(ZZ)V

    .line 2116
    .line 2117
    .line 2118
    iget-object v4, v0, Ljqc;->n:Lpz9;

    .line 2119
    .line 2120
    const/4 v12, 0x1

    .line 2121
    iput-boolean v12, v4, Lpz9;->f:Z

    .line 2122
    .line 2123
    iget-object v4, v4, Lpz9;->a:Lsg00;

    .line 2124
    .line 2125
    invoke-virtual {v4}, Lsg00;->b()V

    .line 2126
    .line 2127
    .line 2128
    invoke-virtual {v0}, Ljqc;->u0()V

    .line 2129
    .line 2130
    .line 2131
    goto :goto_4b

    .line 2132
    :cond_79
    :goto_46
    const/4 v12, 0x1

    .line 2133
    goto :goto_47

    .line 2134
    :cond_7a
    move-wide/from16 v25, v9

    .line 2135
    .line 2136
    goto :goto_46

    .line 2137
    :goto_47
    iget-object v4, v0, Ljqc;->I:Ltss;

    .line 2138
    .line 2139
    iget v4, v4, Ltss;->e:I

    .line 2140
    .line 2141
    const/4 v14, 0x3

    .line 2142
    if-ne v4, v14, :cond_82

    .line 2143
    .line 2144
    iget v4, v0, Ljqc;->V:I

    .line 2145
    .line 2146
    if-nez v4, :cond_7b

    .line 2147
    .line 2148
    invoke-virtual {v0}, Ljqc;->B()Z

    .line 2149
    .line 2150
    .line 2151
    move-result v4

    .line 2152
    if-eqz v4, :cond_7c

    .line 2153
    .line 2154
    goto :goto_4b

    .line 2155
    :cond_7b
    if-nez v5, :cond_82

    .line 2156
    .line 2157
    :cond_7c
    invoke-virtual {v0}, Ljqc;->s0()Z

    .line 2158
    .line 2159
    .line 2160
    move-result v4

    .line 2161
    invoke-virtual {v0, v4, v13}, Ljqc;->D0(ZZ)V

    .line 2162
    .line 2163
    .line 2164
    const/4 v11, 0x2

    .line 2165
    invoke-virtual {v0, v11}, Ljqc;->o0(I)V

    .line 2166
    .line 2167
    .line 2168
    iget-boolean v4, v0, Ljqc;->N:Z

    .line 2169
    .line 2170
    if-eqz v4, :cond_81

    .line 2171
    .line 2172
    iget-object v4, v0, Ljqc;->r:Lsao;

    .line 2173
    .line 2174
    iget-object v4, v4, Lsao;->i:Lqao;

    .line 2175
    .line 2176
    :goto_48
    if-eqz v4, :cond_7e

    .line 2177
    .line 2178
    iget-object v5, v4, Lqao;->o:Ly130;

    .line 2179
    .line 2180
    iget-object v5, v5, Ly130;->d:Ljava/lang/Object;

    .line 2181
    .line 2182
    check-cast v5, [Lh53;

    .line 2183
    .line 2184
    array-length v6, v5

    .line 2185
    move v9, v13

    .line 2186
    :goto_49
    if-ge v9, v6, :cond_7d

    .line 2187
    .line 2188
    aget-object v7, v5, v9

    .line 2189
    .line 2190
    add-int/lit8 v9, v9, 0x1

    .line 2191
    .line 2192
    goto :goto_49

    .line 2193
    :cond_7d
    iget-object v4, v4, Lqao;->m:Lqao;

    .line 2194
    .line 2195
    goto :goto_48

    .line 2196
    :cond_7e
    iget-object v4, v0, Ljqc;->t:Llz9;

    .line 2197
    .line 2198
    iget-wide v5, v4, Llz9;->h:J

    .line 2199
    .line 2200
    cmp-long v7, v5, v25

    .line 2201
    .line 2202
    if-nez v7, :cond_7f

    .line 2203
    .line 2204
    goto :goto_4a

    .line 2205
    :cond_7f
    iget-wide v7, v4, Llz9;->b:J

    .line 2206
    .line 2207
    add-long/2addr v5, v7

    .line 2208
    iput-wide v5, v4, Llz9;->h:J

    .line 2209
    .line 2210
    iget-wide v7, v4, Llz9;->g:J

    .line 2211
    .line 2212
    cmp-long v9, v7, v25

    .line 2213
    .line 2214
    if-eqz v9, :cond_80

    .line 2215
    .line 2216
    cmp-long v5, v5, v7

    .line 2217
    .line 2218
    if-lez v5, :cond_80

    .line 2219
    .line 2220
    iput-wide v7, v4, Llz9;->h:J

    .line 2221
    .line 2222
    :cond_80
    move-wide/from16 v9, v25

    .line 2223
    .line 2224
    iput-wide v9, v4, Llz9;->l:J

    .line 2225
    .line 2226
    :cond_81
    :goto_4a
    invoke-virtual {v0}, Ljqc;->w0()V

    .line 2227
    .line 2228
    .line 2229
    :cond_82
    :goto_4b
    iget-object v4, v0, Ljqc;->I:Ltss;

    .line 2230
    .line 2231
    iget v4, v4, Ltss;->e:I

    .line 2232
    .line 2233
    const/4 v11, 0x2

    .line 2234
    if-ne v4, v11, :cond_87

    .line 2235
    .line 2236
    move v9, v13

    .line 2237
    :goto_4c
    iget-object v4, v0, Ljqc;->a:[Lhcx;

    .line 2238
    .line 2239
    array-length v5, v4

    .line 2240
    if-ge v9, v5, :cond_84

    .line 2241
    .line 2242
    aget-object v4, v4, v9

    .line 2243
    .line 2244
    invoke-virtual {v4, v1}, Lhcx;->i(Lqao;)Z

    .line 2245
    .line 2246
    .line 2247
    move-result v4

    .line 2248
    if-eqz v4, :cond_83

    .line 2249
    .line 2250
    invoke-virtual {v0, v9}, Ljqc;->F(I)V

    .line 2251
    .line 2252
    .line 2253
    :cond_83
    add-int/lit8 v9, v9, 0x1

    .line 2254
    .line 2255
    goto :goto_4c

    .line 2256
    :cond_84
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 2257
    .line 2258
    iget-boolean v4, v1, Ltss;->g:Z

    .line 2259
    .line 2260
    if-nez v4, :cond_87

    .line 2261
    .line 2262
    iget-wide v4, v1, Ltss;->r:J

    .line 2263
    .line 2264
    const-wide/32 v6, 0x7a120

    .line 2265
    .line 2266
    .line 2267
    cmp-long v1, v4, v6

    .line 2268
    .line 2269
    if-gez v1, :cond_87

    .line 2270
    .line 2271
    iget-object v1, v0, Ljqc;->r:Lsao;

    .line 2272
    .line 2273
    iget-object v1, v1, Lsao;->l:Lqao;

    .line 2274
    .line 2275
    invoke-static {v1}, Ljqc;->y(Lqao;)Z

    .line 2276
    .line 2277
    .line 2278
    move-result v1

    .line 2279
    if-eqz v1, :cond_87

    .line 2280
    .line 2281
    invoke-virtual {v0}, Ljqc;->s0()Z

    .line 2282
    .line 2283
    .line 2284
    move-result v1

    .line 2285
    if-eqz v1, :cond_87

    .line 2286
    .line 2287
    iget-wide v4, v0, Ljqc;->c0:J

    .line 2288
    .line 2289
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    cmp-long v1, v4, v25

    .line 2295
    .line 2296
    iget-object v4, v0, Ljqc;->p:Lgx10;

    .line 2297
    .line 2298
    if-nez v1, :cond_85

    .line 2299
    .line 2300
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2301
    .line 2302
    .line 2303
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2304
    .line 2305
    .line 2306
    move-result-wide v4

    .line 2307
    iput-wide v4, v0, Ljqc;->c0:J

    .line 2308
    .line 2309
    goto :goto_4d

    .line 2310
    :cond_85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2311
    .line 2312
    .line 2313
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2314
    .line 2315
    .line 2316
    move-result-wide v4

    .line 2317
    iget-wide v6, v0, Ljqc;->c0:J

    .line 2318
    .line 2319
    sub-long/2addr v4, v6

    .line 2320
    const-wide/16 v6, 0xfa0

    .line 2321
    .line 2322
    cmp-long v1, v4, v6

    .line 2323
    .line 2324
    if-gez v1, :cond_86

    .line 2325
    .line 2326
    goto :goto_4d

    .line 2327
    :cond_86
    new-instance v0, Lgo10;

    .line 2328
    .line 2329
    const/16 v1, 0xfa0

    .line 2330
    .line 2331
    invoke-direct {v0, v13, v1}, Lgo10;-><init>(II)V

    .line 2332
    .line 2333
    .line 2334
    throw v0

    .line 2335
    :cond_87
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    iput-wide v9, v0, Ljqc;->c0:J

    .line 2341
    .line 2342
    :goto_4d
    invoke-virtual {v0}, Ljqc;->s0()Z

    .line 2343
    .line 2344
    .line 2345
    move-result v1

    .line 2346
    if-eqz v1, :cond_88

    .line 2347
    .line 2348
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 2349
    .line 2350
    iget v1, v1, Ltss;->e:I

    .line 2351
    .line 2352
    const/4 v14, 0x3

    .line 2353
    if-ne v1, v14, :cond_88

    .line 2354
    .line 2355
    move v9, v12

    .line 2356
    goto :goto_4e

    .line 2357
    :cond_88
    move v9, v13

    .line 2358
    :goto_4e
    iget-boolean v1, v0, Ljqc;->U:Z

    .line 2359
    .line 2360
    if-eqz v1, :cond_89

    .line 2361
    .line 2362
    iget-boolean v1, v0, Ljqc;->T:Z

    .line 2363
    .line 2364
    if-eqz v1, :cond_89

    .line 2365
    .line 2366
    if-eqz v9, :cond_89

    .line 2367
    .line 2368
    goto :goto_4f

    .line 2369
    :cond_89
    move v12, v13

    .line 2370
    :goto_4f
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 2371
    .line 2372
    iget-boolean v4, v1, Ltss;->p:Z

    .line 2373
    .line 2374
    if-eq v4, v12, :cond_8a

    .line 2375
    .line 2376
    invoke-virtual {v1, v12}, Ltss;->i(Z)Ltss;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v1

    .line 2380
    iput-object v1, v0, Ljqc;->I:Ltss;

    .line 2381
    .line 2382
    :cond_8a
    iput-boolean v13, v0, Ljqc;->T:Z

    .line 2383
    .line 2384
    if-nez v12, :cond_8d

    .line 2385
    .line 2386
    iget v1, v1, Ltss;->e:I

    .line 2387
    .line 2388
    const/4 v4, 0x4

    .line 2389
    if-ne v1, v4, :cond_8b

    .line 2390
    .line 2391
    goto :goto_50

    .line 2392
    :cond_8b
    if-nez v9, :cond_8c

    .line 2393
    .line 2394
    const/4 v11, 0x2

    .line 2395
    if-eq v1, v11, :cond_8c

    .line 2396
    .line 2397
    const/4 v14, 0x3

    .line 2398
    if-ne v1, v14, :cond_8d

    .line 2399
    .line 2400
    iget v1, v0, Ljqc;->V:I

    .line 2401
    .line 2402
    if-eqz v1, :cond_8d

    .line 2403
    .line 2404
    :cond_8c
    invoke-virtual {v0, v2, v3}, Ljqc;->U(J)V

    .line 2405
    .line 2406
    .line 2407
    :cond_8d
    :goto_50
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2408
    .line 2409
    .line 2410
    :cond_8e
    :goto_51
    return-void
.end method

.method public final i0(Lnpc;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljqc;->d0:Lnpc;

    .line 2
    .line 3
    iget-object v0, p0, Ljqc;->I:Ltss;

    .line 4
    .line 5
    iget-object v0, v0, Ltss;->a:Lav20;

    .line 6
    .line 7
    iget-object p0, p0, Ljqc;->r:Lsao;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lsao;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lsao;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lsao;->q:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lqao;

    .line 44
    .line 45
    invoke-virtual {v1}, Lqao;->i()V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object p1, p0, Lsao;->q:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lsao;->m:Lqao;

    .line 55
    .line 56
    invoke-virtual {p0}, Lsao;->p()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final j(Lqao;IZJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljqc;->a:[Lhcx;

    .line 6
    .line 7
    aget-object v10, v2, p2

    .line 8
    .line 9
    invoke-virtual {v10}, Lhcx;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move v3, v2

    .line 14
    iget-object v2, v10, Lhcx;->a:Lt03;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_0
    iget-object v3, v0, Ljqc;->r:Lsao;

    .line 21
    .line 22
    iget-object v3, v3, Lsao;->i:Lqao;

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    move v12, v11

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v12, 0x0

    .line 30
    :goto_0
    iget-object v3, v1, Lqao;->o:Ly130;

    .line 31
    .line 32
    iget-object v5, v3, Ly130;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, [Lgcx;

    .line 35
    .line 36
    aget-object v5, v5, p2

    .line 37
    .line 38
    iget-object v3, v3, Ly130;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, [Lh53;

    .line 41
    .line 42
    aget-object v3, v3, p2

    .line 43
    .line 44
    invoke-virtual {v0}, Ljqc;->s0()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    iget-object v6, v0, Ljqc;->I:Ltss;

    .line 51
    .line 52
    iget v6, v6, Ltss;->e:I

    .line 53
    .line 54
    const/4 v7, 0x3

    .line 55
    if-ne v6, v7, :cond_2

    .line 56
    .line 57
    move v13, v11

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v13, 0x0

    .line 60
    :goto_1
    if-nez p3, :cond_3

    .line 61
    .line 62
    if-eqz v13, :cond_3

    .line 63
    .line 64
    move v14, v11

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 v14, 0x0

    .line 67
    :goto_2
    iget v6, v0, Ljqc;->V:I

    .line 68
    .line 69
    add-int/2addr v6, v11

    .line 70
    iput v6, v0, Ljqc;->V:I

    .line 71
    .line 72
    iget-object v6, v1, Lqao;->c:[Lyfy;

    .line 73
    .line 74
    aget-object v6, v6, p2

    .line 75
    .line 76
    iget-wide v7, v1, Lqao;->p:J

    .line 77
    .line 78
    iget-object v9, v1, Lqao;->g:Lrao;

    .line 79
    .line 80
    iget-object v9, v9, Lrao;->a:Lzbo;

    .line 81
    .line 82
    move-object v15, v2

    .line 83
    iget-object v2, v10, Lhcx;->c:Lt03;

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    iget-object v4, v3, Lh53;->c:[I

    .line 88
    .line 89
    array-length v4, v4

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const/4 v4, 0x0

    .line 92
    :goto_3
    new-array v11, v4, [Landroidx/media3/common/Format;

    .line 93
    .line 94
    move-object/from16 p2, v6

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    :goto_4
    if-ge v6, v4, :cond_5

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move/from16 p3, v4

    .line 103
    .line 104
    iget-object v4, v3, Lh53;->d:[Landroidx/media3/common/Format;

    .line 105
    .line 106
    aget-object v4, v4, v6

    .line 107
    .line 108
    aput-object v4, v11, v6

    .line 109
    .line 110
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    move/from16 v4, p3

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    iget v3, v10, Lhcx;->d:I

    .line 116
    .line 117
    iget-object v4, v0, Ljqc;->n:Lpz9;

    .line 118
    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    const/4 v6, 0x2

    .line 122
    if-eq v3, v6, :cond_6

    .line 123
    .line 124
    const/4 v6, 0x4

    .line 125
    if-ne v3, v6, :cond_7

    .line 126
    .line 127
    :cond_6
    move-object v2, v4

    .line 128
    move-object v3, v11

    .line 129
    const/4 v11, 0x1

    .line 130
    move-object/from16 v4, p2

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_7
    const/4 v3, 0x1

    .line 134
    iput-boolean v3, v10, Lhcx;->f:Z

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-byte v6, v2, Lt03;->h:B

    .line 140
    .line 141
    if-nez v6, :cond_8

    .line 142
    .line 143
    move/from16 v16, v3

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    const/16 v16, 0x0

    .line 147
    .line 148
    :goto_5
    invoke-static/range {v16 .. v16}, Lxit;->F(Z)V

    .line 149
    .line 150
    .line 151
    iput-object v5, v2, Lt03;->d:Lgcx;

    .line 152
    .line 153
    iput-object v9, v2, Lt03;->q:Lzbo;

    .line 154
    .line 155
    iput-byte v3, v2, Lt03;->h:B

    .line 156
    .line 157
    invoke-virtual {v2, v14, v12}, Lt03;->m(ZZ)V

    .line 158
    .line 159
    .line 160
    move-object v5, v11

    .line 161
    move v11, v3

    .line 162
    move-object v3, v5

    .line 163
    move-wide/from16 v5, p4

    .line 164
    .line 165
    move-object v15, v4

    .line 166
    move-object/from16 v4, p2

    .line 167
    .line 168
    invoke-virtual/range {v2 .. v9}, Lt03;->A([Landroidx/media3/common/Format;Lyfy;JJLzbo;)V

    .line 169
    .line 170
    .line 171
    move-object v4, v2

    .line 172
    move-wide v2, v5

    .line 173
    invoke-virtual {v4, v2, v3, v14, v11}, Lt03;->B(JZZ)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v15, v4}, Lpz9;->a(Lt03;)V

    .line 177
    .line 178
    .line 179
    goto :goto_8

    .line 180
    :goto_6
    iput-boolean v11, v10, Lhcx;->e:Z

    .line 181
    .line 182
    iget-byte v6, v15, Lt03;->h:B

    .line 183
    .line 184
    if-nez v6, :cond_9

    .line 185
    .line 186
    move/from16 v16, v11

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_9
    const/16 v16, 0x0

    .line 190
    .line 191
    :goto_7
    invoke-static/range {v16 .. v16}, Lxit;->F(Z)V

    .line 192
    .line 193
    .line 194
    iput-object v5, v15, Lt03;->d:Lgcx;

    .line 195
    .line 196
    iput-object v9, v15, Lt03;->q:Lzbo;

    .line 197
    .line 198
    iput-byte v11, v15, Lt03;->h:B

    .line 199
    .line 200
    invoke-virtual {v15, v14, v12}, Lt03;->m(ZZ)V

    .line 201
    .line 202
    .line 203
    move-object v5, v15

    .line 204
    move-object v15, v2

    .line 205
    move-object v2, v5

    .line 206
    move-wide/from16 v5, p4

    .line 207
    .line 208
    invoke-virtual/range {v2 .. v9}, Lt03;->A([Landroidx/media3/common/Format;Lyfy;JJLzbo;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v5, v6, v14, v11}, Lt03;->B(JZZ)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v2}, Lpz9;->a(Lt03;)V

    .line 215
    .line 216
    .line 217
    :goto_8
    new-instance v2, Leqc;

    .line 218
    .line 219
    invoke-direct {v2, v0}, Leqc;-><init>(Ljqc;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v1}, Lhcx;->d(Lqao;)Lt03;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const/16 v1, 0xb

    .line 230
    .line 231
    invoke-interface {v0, v1, v2}, Lcus;->a(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    if-eqz v13, :cond_a

    .line 235
    .line 236
    if-eqz v12, :cond_a

    .line 237
    .line 238
    invoke-virtual {v10}, Lhcx;->p()V

    .line 239
    .line 240
    .line 241
    :cond_a
    :goto_9
    return-void
.end method

.method public final j0(I)V
    .locals 2

    .line 1
    iput p1, p0, Ljqc;->Q:I

    .line 2
    .line 3
    iget-object v0, p0, Ljqc;->I:Ltss;

    .line 4
    .line 5
    iget-object v0, v0, Ltss;->a:Lav20;

    .line 6
    .line 7
    iget-object v1, p0, Ljqc;->r:Lsao;

    .line 8
    .line 9
    iput p1, v1, Lsao;->g:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lsao;->w(Lav20;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Ljqc;->V(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljqc;->f()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Ljqc;->t(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final k([ZJ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljqc;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lxit;->F(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ljqc;->r:Lsao;

    .line 11
    .line 12
    invoke-virtual {v0}, Lsao;->d()Lqao;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v0, v2, Lqao;->o:Ly130;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v3, v1

    .line 20
    :goto_0
    iget-object v7, p0, Ljqc;->a:[Lhcx;

    .line 21
    .line 22
    array-length v4, v7

    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ly130;->n(I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    aget-object v4, v7, v3

    .line 32
    .line 33
    invoke-virtual {v4}, Lhcx;->n()V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v1

    .line 40
    :goto_1
    array-length v1, v7

    .line 41
    if-ge v3, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ly130;->n(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    aget-object v1, v7, v3

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lhcx;->i(Lqao;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    aget-boolean v4, p1, v3

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    move-wide v5, p2

    .line 61
    invoke-virtual/range {v1 .. v6}, Ljqc;->j(Lqao;IZJ)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v1, p0

    .line 66
    move-wide v5, p2

    .line 67
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    move-object p0, v1

    .line 70
    move-wide p2, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return-void
.end method

.method public final k0(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Ljqc;->G:Liqc;

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    iget-object v2, p0, Ljqc;->g:Lkx10;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Ljqc;->F:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v2, Lkx10;->a:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Ljqc;->H:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Ljqc;->H:I

    .line 28
    .line 29
    :cond_0
    iget v0, p0, Ljqc;->H:I

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    new-instance v3, Lhkb;

    .line 34
    .line 35
    invoke-direct {v3, p0, v0}, Lhkb;-><init>(Ljqc;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ljqc;->y:Lkx10;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lkx10;->e(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Ljqc;->H:I

    .line 45
    .line 46
    iput-boolean v0, p0, Ljqc;->F:Z

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lkx10;->g(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Ljqc;->G:Liqc;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljqc;->W(Liqc;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput-object v1, p0, Ljqc;->G:Liqc;

    .line 60
    .line 61
    iput-boolean v0, p0, Ljqc;->F:Z

    .line 62
    .line 63
    :cond_2
    iput-boolean p1, p0, Ljqc;->E:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Ljqc;->b()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final l(Lav20;Ljava/lang/Object;J)J
    .locals 3

    .line 1
    iget-object v0, p0, Ljqc;->k:Lyu20;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lyu20;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Ljqc;->j:Lzu20;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p0}, Lav20;->n(ILzu20;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, Lzu20;->e:J

    .line 15
    .line 16
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lzu20;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-boolean p1, p0, Lzu20;->h:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-wide p1, p0, Lzu20;->f:J

    .line 37
    .line 38
    cmp-long v1, p1, v1

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    add-long/2addr p1, v1

    .line 52
    :goto_0
    iget-wide v1, p0, Lzu20;->e:J

    .line 53
    .line 54
    sub-long/2addr p1, v1

    .line 55
    invoke-static {p1, p2}, Lhs30;->M(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    iget-wide v0, v0, Lyu20;->e:J

    .line 60
    .line 61
    add-long/2addr p3, v0

    .line 62
    sub-long/2addr p0, p3

    .line 63
    return-wide p0

    .line 64
    :cond_2
    :goto_1
    return-wide v1
.end method

.method public final l0(Lxoy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljqc;->D:Lxoy;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljqc;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lav20;)Landroid/util/Pair;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lav20;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ltss;->u:Lzbo;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-boolean v0, p0, Ljqc;->R:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lav20;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Ljqc;->k:Lyu20;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Ljqc;->j:Lzu20;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lav20;->i(Lzu20;Lyu20;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v4, p0, Ljqc;->I:Ltss;

    .line 41
    .line 42
    iget-object v6, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    move-object v5, v3

    .line 47
    iget-object v3, p0, Ljqc;->r:Lsao;

    .line 48
    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    invoke-virtual/range {v3 .. v10}, Lsao;->u(Ltss;Lav20;Ljava/lang/Object;JZZ)Lzbo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v3, v5

    .line 56
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-virtual {v0}, Lzbo;->c()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, v0, Lzbo;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object p0, p0, Ljqc;->k:Lyu20;

    .line 73
    .line 74
    invoke-virtual {v3, p1, p0}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 75
    .line 76
    .line 77
    iget p1, v0, Lzbo;->c:I

    .line 78
    .line 79
    iget v3, v0, Lzbo;->b:I

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Lyu20;->e(I)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-ne p1, p0, :cond_2

    .line 86
    .line 87
    sget-object p0, Lhg;->c:Lhg;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-wide v1, v4

    .line 91
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public final m0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Ljqc;->R:Z

    .line 2
    .line 3
    iget-object v0, p0, Ljqc;->I:Ltss;

    .line 4
    .line 5
    iget-object v0, v0, Ltss;->a:Lav20;

    .line 6
    .line 7
    iget-object v1, p0, Ljqc;->r:Lsao;

    .line 8
    .line 9
    iput-boolean p1, v1, Lsao;->h:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lsao;->w(Lav20;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Ljqc;->V(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljqc;->f()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Ljqc;->t(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final n(Lqao;I)J
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 p0, 0x0

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget-boolean v0, p1, Lqao;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Ljqc;->a:[Lhcx;

    .line 11
    .line 12
    aget-object v0, p0, p2

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lhcx;->i(Lqao;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    aget-object p0, p0, p2

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lhcx;->d(Lqao;)Lt03;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-wide p0, p0, Lt03;->m:J

    .line 31
    .line 32
    return-wide p0

    .line 33
    :cond_2
    :goto_0
    iget-wide p0, p1, Lqao;->p:J

    .line 34
    .line 35
    return-wide p0
.end method

.method public final n0(Lmvz;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljqc;->J:Lgqc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lgqc;->c(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljqc;->s:Lfre;

    .line 8
    .line 9
    iget-object v1, v0, Lfre;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p1, Lmvz;->b:[I

    .line 18
    .line 19
    array-length v2, v2

    .line 20
    if-eq v2, v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Lmvz;

    .line 23
    .line 24
    new-instance v3, Ljava/util/Random;

    .line 25
    .line 26
    iget-object p1, p1, Lmvz;->a:Ljava/util/Random;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Lmvz;-><init>(Ljava/util/Random;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lmvz;->a(I)Lmvz;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    iput-object p1, v0, Lfre;->l:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Lfre;->b()Lav20;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p1, v0}, Ljqc;->u(Lav20;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final o(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Ljqc;->r:Lsao;

    .line 2
    .line 3
    iget-object v0, v0, Lsao;->l:Lqao;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-wide v3, p0, Ljqc;->X:J

    .line 11
    .line 12
    iget-wide v5, v0, Lqao;->p:J

    .line 13
    .line 14
    sub-long/2addr v3, v5

    .line 15
    sub-long/2addr p1, v3

    .line 16
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public final o0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljqc;->I:Ltss;

    .line 2
    .line 3
    iget v1, v0, Ltss;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Ljqc;->c0:J

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Ltss;->p:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Ltss;->i(Z)Ltss;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ljqc;->I:Ltss;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0, p1}, Ltss;->h(I)Ltss;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ljqc;->I:Ltss;

    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final p(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljqc;->I:Ltss;

    .line 2
    .line 3
    iget-boolean v1, v0, Ltss;->l:Z

    .line 4
    .line 5
    iget v2, v0, Ltss;->n:I

    .line 6
    .line 7
    iget v0, v0, Ltss;->m:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v2, v0, v1}, Ljqc;->A0(IIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p0(Ll950;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ljqc;->a:[Lhcx;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Lhcx;->a:Lt03;

    .line 10
    .line 11
    iget-byte v4, v3, Lt03;->b:B

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v4, v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    if-eq v4, v5, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v4, 0x7

    .line 21
    invoke-interface {v3, v4, p1}, Lcus;->a(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v2, Lhcx;->c:Lt03;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v2, v4, p1}, Lcus;->a(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget v0, p0, Ljqc;->g0:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljqc;->r0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q0(Ljava/lang/Object;Lgw8;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljqc;->a:[Lhcx;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x2

    .line 6
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    iget-object v5, v4, Lhcx;->a:Lt03;

    .line 11
    .line 12
    iget-byte v6, v5, Lt03;->b:B

    .line 13
    .line 14
    if-eq v6, v3, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget v3, v4, Lhcx;->d:I

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eq v3, v6, :cond_2

    .line 22
    .line 23
    if-ne v3, v7, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {v5, v7, p1}, Lcus;->a(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    iget-object v3, v4, Lhcx;->c:Lt03;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v7, p1}, Lcus;->a(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget-object p1, p0, Ljqc;->I:Ltss;

    .line 42
    .line 43
    iget p1, p1, Ltss;->e:I

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    if-eq p1, v0, :cond_4

    .line 47
    .line 48
    if-ne p1, v3, :cond_5

    .line 49
    .line 50
    :cond_4
    iget-object p0, p0, Ljqc;->g:Lkx10;

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lkx10;->h(I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    if-eqz p2, :cond_6

    .line 56
    .line 57
    invoke-virtual {p2}, Lgw8;->c()Z

    .line 58
    .line 59
    .line 60
    :cond_6
    return-void
.end method

.method public final r(Lpao;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljqc;->r:Lsao;

    .line 2
    .line 3
    iget-object v1, v0, Lsao;->l:Lqao;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lqao;->a:Ll6o;

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Ljqc;->X:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lsao;->r(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljqc;->C()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v0, Lsao;->m:Lqao;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lqao;->a:Ll6o;

    .line 25
    .line 26
    if-ne v0, p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljqc;->D()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final r0(F)V
    .locals 6

    .line 1
    iput p1, p0, Ljqc;->g0:F

    .line 2
    .line 3
    iget-object v0, p0, Ljqc;->A:Lbv1;

    .line 4
    .line 5
    iget v0, v0, Lbv1;->g:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget-object p0, p0, Ljqc;->a:[Lhcx;

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    iget-object v3, v2, Lhcx;->a:Lt03;

    .line 17
    .line 18
    iget-byte v4, v3, Lt03;->b:B

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v4, v5, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-interface {v3, v5, v4}, Lcus;->a(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v2, Lhcx;->c:Lt03;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v2, v5, v3}, Lcus;->a(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public final s(Ljava/io/IOException;I)V
    .locals 2

    .line 1
    new-instance v0, Llpc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p2, p1}, Llpc;-><init>(IILjava/lang/Exception;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ljqc;->r:Lsao;

    .line 8
    .line 9
    iget-object p1, p1, Lsao;->i:Lqao;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lqao;->g:Lrao;

    .line 14
    .line 15
    iget-object p1, p1, Lrao;->a:Lzbo;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Llpc;->a(Lzbo;)Llpc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 22
    .line 23
    const-string p2, "Playback error"

    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lw770;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v1}, Ljqc;->v0(ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ljqc;->I:Ltss;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ltss;->f(Llpc;)Ltss;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ljqc;->I:Ltss;

    .line 38
    .line 39
    return-void
.end method

.method public final s0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljqc;->I:Ltss;

    .line 2
    .line 3
    iget-boolean v0, p0, Ltss;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Ltss;->n:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final t(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljqc;->r:Lsao;

    .line 2
    .line 3
    iget-object v0, v0, Lsao;->l:Lqao;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ljqc;->I:Ltss;

    .line 8
    .line 9
    iget-object v1, v1, Ltss;->b:Lzbo;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lqao;->g:Lrao;

    .line 13
    .line 14
    iget-object v1, v1, Lrao;->a:Lzbo;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Ljqc;->I:Ltss;

    .line 17
    .line 18
    iget-object v2, v2, Ltss;->k:Lzbo;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lzbo;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Ljqc;->I:Ltss;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ltss;->c(Lzbo;)Ltss;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Ljqc;->I:Ltss;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Ljqc;->I:Ltss;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v3, v1, Ltss;->s:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lqao;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Ltss;->q:J

    .line 46
    .line 47
    iget-object v1, p0, Ljqc;->I:Ltss;

    .line 48
    .line 49
    iget-wide v3, v1, Ltss;->q:J

    .line 50
    .line 51
    invoke-virtual {p0, v3, v4}, Ljqc;->o(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v1, Ltss;->r:J

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-boolean p1, v0, Lqao;->e:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, v0, Lqao;->g:Lrao;

    .line 68
    .line 69
    iget-object p1, p1, Lrao;->a:Lzbo;

    .line 70
    .line 71
    iget-object v1, v0, Lqao;->n:Ls130;

    .line 72
    .line 73
    iget-object v0, v0, Lqao;->o:Ly130;

    .line 74
    .line 75
    invoke-virtual {p0, p1, v1, v0}, Ljqc;->y0(Lzbo;Ls130;Ly130;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public final t0(Lav20;Lzbo;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lzbo;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lav20;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p2, Lzbo;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Ljqc;->k:Lyu20;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lyu20;->c:I

    .line 23
    .line 24
    iget-object p0, p0, Ljqc;->j:Lzu20;

    .line 25
    .line 26
    invoke-virtual {p1, p2, p0}, Lav20;->n(ILzu20;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lzu20;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p0, Lzu20;->h:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide p0, p0, Lzu20;->e:J

    .line 40
    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p0, p0, v0

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final u(Lav20;Z)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ljqc;->I:Ltss;

    .line 4
    .line 5
    iget-object v3, v1, Ljqc;->W:Liqc;

    .line 6
    .line 7
    iget-object v9, v1, Ljqc;->r:Lsao;

    .line 8
    .line 9
    iget v4, v1, Ljqc;->Q:I

    .line 10
    .line 11
    iget-boolean v5, v1, Ljqc;->R:Z

    .line 12
    .line 13
    iget-object v2, v1, Ljqc;->j:Lzu20;

    .line 14
    .line 15
    iget-object v8, v1, Ljqc;->k:Lyu20;

    .line 16
    .line 17
    iget-boolean v10, v1, Ljqc;->B:Z

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lav20;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v12, 0x4

    .line 24
    const-wide/16 v13, 0x0

    .line 25
    .line 26
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    sget-object v2, Ltss;->u:Lzbo;

    .line 34
    .line 35
    iget-object v3, v0, Ltss;->b:Lzbo;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lzbo;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-wide v3, v0, Ltss;->s:J

    .line 44
    .line 45
    cmp-long v3, v3, v13

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v27, 0x0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    const/16 v27, 0x1

    .line 54
    .line 55
    :goto_1
    if-eqz v27, :cond_2

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    iget-object v3, v0, Ltss;->a:Lav20;

    .line 60
    .line 61
    invoke-virtual {v3}, Lav20;->p()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    iget-object v3, v0, Ltss;->a:Lav20;

    .line 68
    .line 69
    iget-object v0, v0, Ltss;->b:Lzbo;

    .line 70
    .line 71
    iget-object v0, v0, Lzbo;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v3, v0, v8}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-boolean v0, v0, Lyu20;->f:Z

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    const/16 v28, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v28, 0x0

    .line 85
    .line 86
    :goto_2
    new-instance v18, Lhqc;

    .line 87
    .line 88
    const/16 v26, 0x0

    .line 89
    .line 90
    const/16 v29, 0x4

    .line 91
    .line 92
    const-wide/16 v20, 0x0

    .line 93
    .line 94
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    const/16 v24, 0x0

    .line 100
    .line 101
    const/16 v25, 0x1

    .line 102
    .line 103
    move-object/from16 v19, v2

    .line 104
    .line 105
    invoke-direct/range {v18 .. v29}, Lhqc;-><init>(Lzbo;JJZZZZZI)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v3, p1

    .line 109
    .line 110
    move-object/from16 v9, v18

    .line 111
    .line 112
    goto/16 :goto_20

    .line 113
    .line 114
    :cond_3
    iget-object v6, v0, Ltss;->b:Lzbo;

    .line 115
    .line 116
    iget-object v15, v6, Lzbo;->a:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v7, v0, Ltss;->a:Lav20;

    .line 119
    .line 120
    invoke-virtual {v7}, Lav20;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v19

    .line 124
    if-nez v19, :cond_5

    .line 125
    .line 126
    iget-object v11, v6, Lzbo;->a:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v7, v11, v8}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget-boolean v7, v7, Lyu20;->f:Z

    .line 133
    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move-object v11, v9

    .line 138
    const/4 v9, 0x0

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    :goto_3
    move-object v11, v9

    .line 141
    const/4 v9, 0x1

    .line 142
    :goto_4
    iget-object v7, v0, Ltss;->b:Lzbo;

    .line 143
    .line 144
    invoke-virtual {v7}, Lzbo;->c()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_7

    .line 149
    .line 150
    if-eqz v9, :cond_6

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    iget-wide v13, v0, Ltss;->s:J

    .line 154
    .line 155
    :goto_5
    move-wide/from16 v22, v13

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    :goto_6
    iget-wide v13, v0, Ltss;->c:J

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :goto_7
    const/4 v7, -0x1

    .line 162
    if-eqz v3, :cond_b

    .line 163
    .line 164
    move-object/from16 v24, v6

    .line 165
    .line 166
    move v6, v5

    .line 167
    move v5, v4

    .line 168
    const/4 v4, 0x1

    .line 169
    move v14, v7

    .line 170
    move-object/from16 v13, v24

    .line 171
    .line 172
    const-wide/16 v28, 0x1

    .line 173
    .line 174
    move-object v7, v2

    .line 175
    move-object/from16 v2, p1

    .line 176
    .line 177
    invoke-static/range {v2 .. v8}, Ljqc;->S(Lav20;Liqc;ZIZLzu20;Lyu20;)Landroid/util/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v4, :cond_8

    .line 182
    .line 183
    invoke-virtual {v2, v6}, Lav20;->a(Z)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    move v5, v3

    .line 188
    move-wide/from16 v3, v22

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    const/4 v14, 0x0

    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_8
    iget-wide v5, v3, Liqc;->c:J

    .line 196
    .line 197
    cmp-long v3, v5, v16

    .line 198
    .line 199
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 200
    .line 201
    if-nez v3, :cond_9

    .line 202
    .line 203
    invoke-virtual {v2, v5, v8}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget v3, v3, Lyu20;->c:I

    .line 208
    .line 209
    move v5, v3

    .line 210
    move-wide/from16 v3, v22

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    goto :goto_8

    .line 214
    :cond_9
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v3, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    move-object v15, v5

    .line 223
    move v5, v14

    .line 224
    const/4 v6, 0x1

    .line 225
    :goto_8
    iget v14, v0, Ltss;->e:I

    .line 226
    .line 227
    if-ne v14, v12, :cond_a

    .line 228
    .line 229
    const/4 v14, 0x1

    .line 230
    goto :goto_9

    .line 231
    :cond_a
    const/4 v14, 0x0

    .line 232
    :goto_9
    move/from16 v24, v14

    .line 233
    .line 234
    move v14, v6

    .line 235
    const/4 v6, 0x0

    .line 236
    :goto_a
    move/from16 v37, v6

    .line 237
    .line 238
    move/from16 v38, v14

    .line 239
    .line 240
    move/from16 v36, v24

    .line 241
    .line 242
    const/4 v14, -0x1

    .line 243
    move-wide/from16 v42, v3

    .line 244
    .line 245
    move-object v3, v7

    .line 246
    move-wide/from16 v6, v42

    .line 247
    .line 248
    goto/16 :goto_10

    .line 249
    .line 250
    :cond_b
    move-object v7, v2

    .line 251
    move-object v13, v6

    .line 252
    const-wide/16 v28, 0x1

    .line 253
    .line 254
    move-object/from16 v2, p1

    .line 255
    .line 256
    move v6, v5

    .line 257
    move v5, v4

    .line 258
    iget-object v3, v0, Ltss;->a:Lav20;

    .line 259
    .line 260
    invoke-virtual {v3}, Lav20;->p()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_c

    .line 265
    .line 266
    invoke-virtual {v2, v6}, Lav20;->a(Z)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    move v5, v3

    .line 271
    move-object v3, v7

    .line 272
    :goto_b
    move-wide/from16 v6, v22

    .line 273
    .line 274
    :goto_c
    const/4 v14, -0x1

    .line 275
    const/16 v36, 0x0

    .line 276
    .line 277
    const/16 v37, 0x0

    .line 278
    .line 279
    :goto_d
    const/16 v38, 0x0

    .line 280
    .line 281
    goto/16 :goto_10

    .line 282
    .line 283
    :cond_c
    invoke-virtual {v2, v15}, Lav20;->b(Ljava/lang/Object;)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    const/4 v14, -0x1

    .line 288
    if-ne v3, v14, :cond_e

    .line 289
    .line 290
    move-object v3, v7

    .line 291
    iget-object v7, v0, Ltss;->a:Lav20;

    .line 292
    .line 293
    move-object v4, v8

    .line 294
    move-object v8, v2

    .line 295
    move-object v2, v3

    .line 296
    move-object v3, v4

    .line 297
    move v4, v5

    .line 298
    move v5, v6

    .line 299
    move-object v6, v15

    .line 300
    invoke-static/range {v2 .. v8}, Ljqc;->T(Lzu20;Lyu20;IZLjava/lang/Object;Lav20;Lav20;)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    move-object/from16 v42, v3

    .line 305
    .line 306
    move-object v3, v2

    .line 307
    move-object v2, v8

    .line 308
    move-object/from16 v8, v42

    .line 309
    .line 310
    if-ne v4, v14, :cond_d

    .line 311
    .line 312
    invoke-virtual {v2, v5}, Lav20;->a(Z)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    move v7, v4

    .line 317
    const/4 v4, 0x1

    .line 318
    goto :goto_e

    .line 319
    :cond_d
    move v7, v4

    .line 320
    const/4 v4, 0x0

    .line 321
    :goto_e
    move/from16 v37, v4

    .line 322
    .line 323
    move-object v15, v6

    .line 324
    move v5, v7

    .line 325
    move-wide/from16 v6, v22

    .line 326
    .line 327
    const/4 v14, -0x1

    .line 328
    const/16 v36, 0x0

    .line 329
    .line 330
    goto :goto_d

    .line 331
    :cond_e
    move-object v3, v7

    .line 332
    move-object v6, v15

    .line 333
    cmp-long v4, v22, v16

    .line 334
    .line 335
    if-nez v4, :cond_f

    .line 336
    .line 337
    invoke-virtual {v2, v6, v8}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iget v7, v4, Lyu20;->c:I

    .line 342
    .line 343
    move-object v15, v6

    .line 344
    move v5, v7

    .line 345
    goto :goto_b

    .line 346
    :cond_f
    if-eqz v9, :cond_12

    .line 347
    .line 348
    iget-object v4, v0, Ltss;->a:Lav20;

    .line 349
    .line 350
    iget-object v5, v13, Lzbo;->a:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-virtual {v4, v5, v8}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 353
    .line 354
    .line 355
    iget-object v4, v0, Ltss;->a:Lav20;

    .line 356
    .line 357
    iget v5, v8, Lyu20;->c:I

    .line 358
    .line 359
    const-wide/16 v14, 0x0

    .line 360
    .line 361
    invoke-virtual {v4, v5, v3, v14, v15}, Lav20;->m(ILzu20;J)Lzu20;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    iget v4, v4, Lzu20;->m:I

    .line 366
    .line 367
    iget-object v5, v0, Ltss;->a:Lav20;

    .line 368
    .line 369
    iget-object v7, v13, Lzbo;->a:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-virtual {v5, v7}, Lav20;->b(Ljava/lang/Object;)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-ne v4, v5, :cond_10

    .line 376
    .line 377
    iget-wide v4, v8, Lyu20;->e:J

    .line 378
    .line 379
    add-long v4, v22, v4

    .line 380
    .line 381
    invoke-virtual {v2, v6, v8}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    iget v6, v6, Lyu20;->c:I

    .line 386
    .line 387
    move-wide/from16 v42, v4

    .line 388
    .line 389
    move v5, v6

    .line 390
    move-wide/from16 v6, v42

    .line 391
    .line 392
    move-object v4, v8

    .line 393
    invoke-virtual/range {v2 .. v7}, Lav20;->i(Lzu20;Lyu20;IJ)Landroid/util/Pair;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    iget-object v15, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 398
    .line 399
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v4, Ljava/lang/Long;

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 404
    .line 405
    .line 406
    move-result-wide v4

    .line 407
    goto :goto_f

    .line 408
    :cond_10
    invoke-virtual {v2, v6, v8}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    iget-wide v4, v4, Lyu20;->d:J

    .line 413
    .line 414
    cmp-long v4, v4, v16

    .line 415
    .line 416
    if-eqz v4, :cond_11

    .line 417
    .line 418
    iget-wide v4, v8, Lyu20;->d:J

    .line 419
    .line 420
    sub-long v26, v4, v28

    .line 421
    .line 422
    const-wide/16 v24, 0x0

    .line 423
    .line 424
    invoke-static/range {v22 .. v27}, Lhs30;->k(JJJ)J

    .line 425
    .line 426
    .line 427
    move-result-wide v4

    .line 428
    move-object v15, v6

    .line 429
    goto :goto_f

    .line 430
    :cond_11
    move-object v15, v6

    .line 431
    move-wide/from16 v4, v22

    .line 432
    .line 433
    :goto_f
    move-wide v6, v4

    .line 434
    const/4 v5, -0x1

    .line 435
    const/4 v14, -0x1

    .line 436
    const/16 v36, 0x0

    .line 437
    .line 438
    const/16 v37, 0x0

    .line 439
    .line 440
    const/16 v38, 0x1

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_12
    move-object v15, v6

    .line 444
    move-wide/from16 v6, v22

    .line 445
    .line 446
    const/4 v5, -0x1

    .line 447
    goto/16 :goto_c

    .line 448
    .line 449
    :goto_10
    if-eq v5, v14, :cond_13

    .line 450
    .line 451
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    move-object v4, v8

    .line 457
    invoke-virtual/range {v2 .. v7}, Lav20;->i(Lzu20;Lyu20;IJ)Landroid/util/Pair;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    iget-object v15, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 462
    .line 463
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v2, Ljava/lang/Long;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 468
    .line 469
    .line 470
    move-result-wide v6

    .line 471
    move-object v3, v0

    .line 472
    move-object v0, v8

    .line 473
    move v8, v10

    .line 474
    move-object v2, v11

    .line 475
    move-wide/from16 v10, v16

    .line 476
    .line 477
    :goto_11
    move-object/from16 v4, p1

    .line 478
    .line 479
    move-object v5, v15

    .line 480
    goto :goto_12

    .line 481
    :cond_13
    move-object v3, v0

    .line 482
    move-object v0, v8

    .line 483
    move v8, v10

    .line 484
    move-object v2, v11

    .line 485
    move-wide v10, v6

    .line 486
    goto :goto_11

    .line 487
    :goto_12
    invoke-virtual/range {v2 .. v9}, Lsao;->u(Ltss;Lav20;Ljava/lang/Object;JZZ)Lzbo;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    move-object v15, v4

    .line 492
    move-object v4, v3

    .line 493
    move-object v3, v15

    .line 494
    move-object v15, v5

    .line 495
    iget v5, v2, Lzbo;->e:I

    .line 496
    .line 497
    if-eq v5, v14, :cond_15

    .line 498
    .line 499
    iget v8, v13, Lzbo;->e:I

    .line 500
    .line 501
    if-eq v8, v14, :cond_14

    .line 502
    .line 503
    if-lt v5, v8, :cond_14

    .line 504
    .line 505
    goto :goto_13

    .line 506
    :cond_14
    const/4 v5, 0x0

    .line 507
    goto :goto_14

    .line 508
    :cond_15
    :goto_13
    const/4 v5, 0x1

    .line 509
    :goto_14
    iget-object v8, v13, Lzbo;->a:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    if-eqz v8, :cond_16

    .line 516
    .line 517
    invoke-virtual {v13}, Lzbo;->c()Z

    .line 518
    .line 519
    .line 520
    move-result v14

    .line 521
    if-nez v14, :cond_16

    .line 522
    .line 523
    invoke-virtual {v2}, Lzbo;->c()Z

    .line 524
    .line 525
    .line 526
    move-result v14

    .line 527
    if-nez v14, :cond_16

    .line 528
    .line 529
    if-eqz v5, :cond_16

    .line 530
    .line 531
    const/4 v5, 0x1

    .line 532
    goto :goto_15

    .line 533
    :cond_16
    const/4 v5, 0x0

    .line 534
    :goto_15
    invoke-virtual {v3, v15, v0}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 535
    .line 536
    .line 537
    move-result-object v14

    .line 538
    if-nez v9, :cond_19

    .line 539
    .line 540
    cmp-long v9, v22, v10

    .line 541
    .line 542
    if-nez v9, :cond_19

    .line 543
    .line 544
    iget-object v9, v13, Lzbo;->a:Ljava/lang/Object;

    .line 545
    .line 546
    iget v12, v13, Lzbo;->b:I

    .line 547
    .line 548
    move/from16 v23, v5

    .line 549
    .line 550
    iget-object v5, v2, Lzbo;->a:Ljava/lang/Object;

    .line 551
    .line 552
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-nez v5, :cond_17

    .line 557
    .line 558
    goto :goto_16

    .line 559
    :cond_17
    invoke-virtual {v13}, Lzbo;->c()Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    if-eqz v5, :cond_18

    .line 564
    .line 565
    invoke-virtual {v14, v12}, Lyu20;->g(I)Z

    .line 566
    .line 567
    .line 568
    :cond_18
    invoke-virtual {v2}, Lzbo;->c()Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-eqz v5, :cond_1a

    .line 573
    .line 574
    iget v5, v2, Lzbo;->b:I

    .line 575
    .line 576
    invoke-virtual {v14, v5}, Lyu20;->g(I)Z

    .line 577
    .line 578
    .line 579
    goto :goto_16

    .line 580
    :cond_19
    move/from16 v23, v5

    .line 581
    .line 582
    :cond_1a
    :goto_16
    if-nez v23, :cond_1b

    .line 583
    .line 584
    goto :goto_17

    .line 585
    :cond_1b
    move-object v2, v13

    .line 586
    :goto_17
    invoke-virtual {v2}, Lzbo;->c()Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-eqz v5, :cond_1e

    .line 591
    .line 592
    invoke-virtual {v2, v13}, Lzbo;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    if-eqz v5, :cond_1c

    .line 597
    .line 598
    iget-wide v13, v4, Ltss;->s:J

    .line 599
    .line 600
    move-wide/from16 v34, v10

    .line 601
    .line 602
    move-wide/from16 v32, v13

    .line 603
    .line 604
    goto/16 :goto_1a

    .line 605
    .line 606
    :cond_1c
    iget-object v5, v2, Lzbo;->a:Ljava/lang/Object;

    .line 607
    .line 608
    invoke-virtual {v3, v5, v0}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 609
    .line 610
    .line 611
    iget v5, v2, Lzbo;->c:I

    .line 612
    .line 613
    iget v6, v2, Lzbo;->b:I

    .line 614
    .line 615
    invoke-virtual {v0, v6}, Lyu20;->e(I)I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    if-ne v5, v6, :cond_1d

    .line 620
    .line 621
    sget-object v5, Lhg;->c:Lhg;

    .line 622
    .line 623
    :cond_1d
    move-wide/from16 v34, v10

    .line 624
    .line 625
    const-wide/16 v32, 0x0

    .line 626
    .line 627
    goto :goto_1a

    .line 628
    :cond_1e
    if-eqz v8, :cond_21

    .line 629
    .line 630
    invoke-virtual {v13}, Lzbo;->c()Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-eqz v5, :cond_21

    .line 635
    .line 636
    invoke-virtual {v3, v15, v0}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    sget-object v5, Lhg;->c:Lhg;

    .line 644
    .line 645
    iget v8, v13, Lzbo;->b:I

    .line 646
    .line 647
    invoke-virtual {v5, v8}, Lhg;->a(I)Lfg;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    iget-wide v8, v4, Ltss;->c:J

    .line 655
    .line 656
    cmp-long v12, v8, v16

    .line 657
    .line 658
    if-eqz v12, :cond_1f

    .line 659
    .line 660
    const-wide/16 v20, 0x0

    .line 661
    .line 662
    cmp-long v8, v20, v8

    .line 663
    .line 664
    if-gtz v8, :cond_1f

    .line 665
    .line 666
    goto :goto_19

    .line 667
    :cond_1f
    iget v8, v5, Lfg;->a:I

    .line 668
    .line 669
    iget v9, v13, Lzbo;->c:I

    .line 670
    .line 671
    if-le v8, v9, :cond_21

    .line 672
    .line 673
    iget-object v5, v5, Lfg;->d:[I

    .line 674
    .line 675
    aget v5, v5, v9

    .line 676
    .line 677
    const/4 v8, 0x2

    .line 678
    if-ne v5, v8, :cond_21

    .line 679
    .line 680
    invoke-virtual {v3, v15, v0}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    iget-wide v8, v5, Lyu20;->d:J

    .line 685
    .line 686
    cmp-long v5, v8, v16

    .line 687
    .line 688
    if-eqz v5, :cond_20

    .line 689
    .line 690
    sub-long v8, v8, v28

    .line 691
    .line 692
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 693
    .line 694
    .line 695
    move-result-wide v5

    .line 696
    move-wide v13, v5

    .line 697
    goto :goto_18

    .line 698
    :cond_20
    move-wide v13, v6

    .line 699
    :goto_18
    move-wide/from16 v32, v13

    .line 700
    .line 701
    move-wide/from16 v34, v32

    .line 702
    .line 703
    goto :goto_1a

    .line 704
    :cond_21
    :goto_19
    move-wide/from16 v32, v6

    .line 705
    .line 706
    move-wide/from16 v34, v10

    .line 707
    .line 708
    :goto_1a
    iget-object v5, v4, Ltss;->b:Lzbo;

    .line 709
    .line 710
    invoke-virtual {v2, v5}, Lzbo;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    if-eqz v5, :cond_23

    .line 715
    .line 716
    iget-wide v5, v4, Ltss;->s:J

    .line 717
    .line 718
    cmp-long v5, v32, v5

    .line 719
    .line 720
    if-eqz v5, :cond_22

    .line 721
    .line 722
    goto :goto_1b

    .line 723
    :cond_22
    const/16 v39, 0x0

    .line 724
    .line 725
    goto :goto_1c

    .line 726
    :cond_23
    :goto_1b
    const/16 v39, 0x1

    .line 727
    .line 728
    :goto_1c
    iget-object v5, v4, Ltss;->b:Lzbo;

    .line 729
    .line 730
    iget-object v5, v5, Lzbo;->a:Ljava/lang/Object;

    .line 731
    .line 732
    invoke-virtual {v3, v5}, Lav20;->b(Ljava/lang/Object;)I

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    const/4 v14, -0x1

    .line 737
    if-ne v5, v14, :cond_24

    .line 738
    .line 739
    const/4 v5, 0x4

    .line 740
    goto :goto_1d

    .line 741
    :cond_24
    const/4 v5, 0x3

    .line 742
    :goto_1d
    iget-object v6, v2, Lzbo;->a:Ljava/lang/Object;

    .line 743
    .line 744
    iget-object v7, v4, Ltss;->b:Lzbo;

    .line 745
    .line 746
    iget-object v7, v7, Lzbo;->a:Ljava/lang/Object;

    .line 747
    .line 748
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    if-eqz v6, :cond_26

    .line 753
    .line 754
    iget v6, v2, Lzbo;->b:I

    .line 755
    .line 756
    if-eq v6, v14, :cond_26

    .line 757
    .line 758
    iget-object v6, v2, Lzbo;->a:Ljava/lang/Object;

    .line 759
    .line 760
    invoke-virtual {v3, v6, v0}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    sget-object v6, Lhg;->c:Lhg;

    .line 768
    .line 769
    iget v7, v2, Lzbo;->b:I

    .line 770
    .line 771
    invoke-virtual {v6, v7}, Lhg;->a(I)Lfg;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    iget v7, v2, Lzbo;->c:I

    .line 776
    .line 777
    iget-object v6, v6, Lfg;->d:[I

    .line 778
    .line 779
    array-length v8, v6

    .line 780
    if-ge v7, v8, :cond_25

    .line 781
    .line 782
    aget v6, v6, v7

    .line 783
    .line 784
    const/4 v8, 0x2

    .line 785
    if-eq v6, v8, :cond_26

    .line 786
    .line 787
    :cond_25
    const/16 v41, 0x0

    .line 788
    .line 789
    goto :goto_1e

    .line 790
    :cond_26
    move/from16 v41, v5

    .line 791
    .line 792
    :goto_1e
    if-eqz v39, :cond_27

    .line 793
    .line 794
    if-eqz p2, :cond_27

    .line 795
    .line 796
    iget-object v5, v4, Ltss;->a:Lav20;

    .line 797
    .line 798
    invoke-virtual {v5}, Lav20;->p()Z

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    if-nez v5, :cond_27

    .line 803
    .line 804
    iget-object v5, v4, Ltss;->a:Lav20;

    .line 805
    .line 806
    iget-object v4, v4, Ltss;->b:Lzbo;

    .line 807
    .line 808
    iget-object v4, v4, Lzbo;->a:Ljava/lang/Object;

    .line 809
    .line 810
    invoke-virtual {v5, v4, v0}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    iget-boolean v0, v0, Lyu20;->f:Z

    .line 815
    .line 816
    if-nez v0, :cond_27

    .line 817
    .line 818
    const/16 v40, 0x1

    .line 819
    .line 820
    goto :goto_1f

    .line 821
    :cond_27
    const/16 v40, 0x0

    .line 822
    .line 823
    :goto_1f
    new-instance v30, Lhqc;

    .line 824
    .line 825
    move-object/from16 v31, v2

    .line 826
    .line 827
    invoke-direct/range {v30 .. v41}, Lhqc;-><init>(Lzbo;JJZZZZZI)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v9, v30

    .line 831
    .line 832
    :goto_20
    iget-object v8, v9, Lhqc;->a:Lzbo;

    .line 833
    .line 834
    iget-wide v10, v9, Lhqc;->b:J

    .line 835
    .line 836
    const/4 v12, 0x0

    .line 837
    :try_start_0
    iget-boolean v0, v9, Lhqc;->e:Z

    .line 838
    .line 839
    if-eqz v0, :cond_29

    .line 840
    .line 841
    iget-object v0, v1, Ljqc;->I:Ltss;

    .line 842
    .line 843
    iget v0, v0, Ltss;->e:I

    .line 844
    .line 845
    const/4 v2, 0x1

    .line 846
    if-eq v0, v2, :cond_28

    .line 847
    .line 848
    const/4 v0, 0x4

    .line 849
    invoke-virtual {v1, v0}, Ljqc;->o0(I)V

    .line 850
    .line 851
    .line 852
    :cond_28
    const/4 v4, 0x0

    .line 853
    goto :goto_22

    .line 854
    :catchall_0
    move-exception v0

    .line 855
    move-object v13, v3

    .line 856
    :goto_21
    move-object v2, v8

    .line 857
    goto/16 :goto_2d

    .line 858
    .line 859
    :goto_22
    invoke-virtual {v1, v4, v4, v4, v2}, Ljqc;->O(ZZZZ)V

    .line 860
    .line 861
    .line 862
    :cond_29
    iget-object v0, v1, Ljqc;->a:[Lhcx;

    .line 863
    .line 864
    array-length v2, v0

    .line 865
    const/4 v4, 0x0

    .line 866
    :goto_23
    if-ge v4, v2, :cond_2c

    .line 867
    .line 868
    aget-object v5, v0, v4

    .line 869
    .line 870
    iget-object v6, v5, Lhcx;->a:Lt03;

    .line 871
    .line 872
    iget-object v7, v6, Lt03;->p:Lav20;

    .line 873
    .line 874
    invoke-virtual {v7, v3}, Lav20;->equals(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v7

    .line 878
    if-nez v7, :cond_2a

    .line 879
    .line 880
    iput-object v3, v6, Lt03;->p:Lav20;

    .line 881
    .line 882
    invoke-virtual {v6}, Lt03;->G()V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v6}, Lt03;->u()V

    .line 886
    .line 887
    .line 888
    :cond_2a
    iget-object v5, v5, Lhcx;->c:Lt03;

    .line 889
    .line 890
    if-eqz v5, :cond_2b

    .line 891
    .line 892
    iget-object v6, v5, Lt03;->p:Lav20;

    .line 893
    .line 894
    invoke-virtual {v6, v3}, Lav20;->equals(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    if-nez v6, :cond_2b

    .line 899
    .line 900
    iput-object v3, v5, Lt03;->p:Lav20;

    .line 901
    .line 902
    invoke-virtual {v5}, Lt03;->G()V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v5}, Lt03;->u()V

    .line 906
    .line 907
    .line 908
    :cond_2b
    add-int/lit8 v4, v4, 0x1

    .line 909
    .line 910
    goto :goto_23

    .line 911
    :cond_2c
    iget-boolean v0, v9, Lhqc;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 912
    .line 913
    if-nez v0, :cond_31

    .line 914
    .line 915
    :try_start_1
    iget-object v0, v1, Ljqc;->a:[Lhcx;

    .line 916
    .line 917
    array-length v0, v0

    .line 918
    new-array v6, v0, [J

    .line 919
    .line 920
    const/4 v0, 0x0

    .line 921
    :goto_24
    iget-object v2, v1, Ljqc;->a:[Lhcx;

    .line 922
    .line 923
    array-length v4, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 924
    if-ge v0, v4, :cond_2d

    .line 925
    .line 926
    :try_start_2
    iget-object v2, v1, Ljqc;->r:Lsao;

    .line 927
    .line 928
    iget-object v2, v2, Lsao;->j:[Lqao;

    .line 929
    .line 930
    aget-object v2, v2, v0

    .line 931
    .line 932
    invoke-virtual {v1, v2, v0}, Ljqc;->n(Lqao;I)J

    .line 933
    .line 934
    .line 935
    move-result-wide v4

    .line 936
    aput-wide v4, v6, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 937
    .line 938
    add-int/lit8 v0, v0, 0x1

    .line 939
    .line 940
    goto :goto_24

    .line 941
    :cond_2d
    :try_start_3
    array-length v0, v2

    .line 942
    new-array v7, v0, [J

    .line 943
    .line 944
    const/4 v0, 0x0

    .line 945
    :goto_25
    iget-object v2, v1, Ljqc;->a:[Lhcx;

    .line 946
    .line 947
    array-length v2, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 948
    iget-object v4, v1, Ljqc;->r:Lsao;

    .line 949
    .line 950
    if-ge v0, v2, :cond_2e

    .line 951
    .line 952
    :try_start_4
    iget-object v2, v4, Lsao;->k:[Lqao;

    .line 953
    .line 954
    aget-object v2, v2, v0

    .line 955
    .line 956
    invoke-virtual {v1, v2, v0}, Ljqc;->n(Lqao;I)J

    .line 957
    .line 958
    .line 959
    move-result-wide v4

    .line 960
    aput-wide v4, v7, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 961
    .line 962
    add-int/lit8 v0, v0, 0x1

    .line 963
    .line 964
    goto :goto_25

    .line 965
    :cond_2e
    move-object v2, v4

    .line 966
    :try_start_5
    iget-wide v4, v1, Ljqc;->X:J

    .line 967
    .line 968
    invoke-virtual/range {v2 .. v7}, Lsao;->x(Lav20;J[J[J)I

    .line 969
    .line 970
    .line 971
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 972
    move-object v7, v3

    .line 973
    and-int/lit8 v2, v0, 0x1

    .line 974
    .line 975
    if-eqz v2, :cond_2f

    .line 976
    .line 977
    const/4 v4, 0x0

    .line 978
    :try_start_6
    invoke-virtual {v1, v4}, Ljqc;->V(Z)V

    .line 979
    .line 980
    .line 981
    goto :goto_27

    .line 982
    :catchall_1
    move-exception v0

    .line 983
    :goto_26
    move-object v13, v7

    .line 984
    goto/16 :goto_21

    .line 985
    .line 986
    :cond_2f
    const/16 v19, 0x2

    .line 987
    .line 988
    and-int/lit8 v0, v0, 0x2

    .line 989
    .line 990
    if-eqz v0, :cond_30

    .line 991
    .line 992
    invoke-virtual {v1}, Ljqc;->f()V

    .line 993
    .line 994
    .line 995
    :cond_30
    :goto_27
    move-object v2, v8

    .line 996
    goto :goto_2a

    .line 997
    :catchall_2
    move-exception v0

    .line 998
    move-object v7, v3

    .line 999
    goto :goto_26

    .line 1000
    :cond_31
    move-object v7, v3

    .line 1001
    invoke-virtual {v7}, Lav20;->p()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1005
    if-nez v0, :cond_30

    .line 1006
    .line 1007
    :try_start_7
    iget-object v0, v1, Ljqc;->r:Lsao;

    .line 1008
    .line 1009
    iget-object v0, v0, Lsao;->i:Lqao;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1010
    .line 1011
    :goto_28
    if-eqz v0, :cond_33

    .line 1012
    .line 1013
    :try_start_8
    iget-object v2, v0, Lqao;->g:Lrao;

    .line 1014
    .line 1015
    iget-object v2, v2, Lrao;->a:Lzbo;

    .line 1016
    .line 1017
    invoke-virtual {v2, v8}, Lzbo;->equals(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    if-eqz v2, :cond_32

    .line 1022
    .line 1023
    iget-object v2, v1, Ljqc;->r:Lsao;

    .line 1024
    .line 1025
    iget-object v3, v0, Lqao;->g:Lrao;

    .line 1026
    .line 1027
    invoke-virtual {v2, v7, v3}, Lsao;->l(Lav20;Lrao;)Lrao;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    iput-object v2, v0, Lqao;->g:Lrao;

    .line 1032
    .line 1033
    :cond_32
    iget-object v0, v0, Lqao;->m:Lqao;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1034
    .line 1035
    goto :goto_28

    .line 1036
    :cond_33
    :try_start_9
    iget-boolean v6, v9, Lhqc;->d:Z

    .line 1037
    .line 1038
    invoke-virtual {v1}, Ljqc;->z()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1042
    move-object v2, v8

    .line 1043
    move-wide v3, v10

    .line 1044
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Ljqc;->X(Lzbo;JZZ)J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1048
    goto :goto_2a

    .line 1049
    :catchall_3
    move-exception v0

    .line 1050
    move-wide v10, v3

    .line 1051
    :goto_29
    move-object v13, v7

    .line 1052
    goto/16 :goto_2d

    .line 1053
    .line 1054
    :catchall_4
    move-exception v0

    .line 1055
    move-object v2, v8

    .line 1056
    goto :goto_29

    .line 1057
    :goto_2a
    iget-object v0, v1, Ljqc;->I:Ltss;

    .line 1058
    .line 1059
    iget-object v4, v0, Ltss;->a:Lav20;

    .line 1060
    .line 1061
    iget-object v5, v0, Ltss;->b:Lzbo;

    .line 1062
    .line 1063
    iget-boolean v0, v9, Lhqc;->f:Z

    .line 1064
    .line 1065
    if-eqz v0, :cond_34

    .line 1066
    .line 1067
    move-wide v6, v10

    .line 1068
    goto :goto_2b

    .line 1069
    :cond_34
    move-wide/from16 v6, v16

    .line 1070
    .line 1071
    :goto_2b
    const/4 v8, 0x0

    .line 1072
    move-object v3, v2

    .line 1073
    move-object/from16 v2, p1

    .line 1074
    .line 1075
    invoke-virtual/range {v1 .. v8}, Ljqc;->C0(Lav20;Lzbo;Lav20;Lzbo;JZ)V

    .line 1076
    .line 1077
    .line 1078
    move-object v13, v2

    .line 1079
    move-object v2, v3

    .line 1080
    iget-boolean v0, v9, Lhqc;->g:Z

    .line 1081
    .line 1082
    if-nez v0, :cond_35

    .line 1083
    .line 1084
    iget-wide v3, v9, Lhqc;->c:J

    .line 1085
    .line 1086
    iget-object v0, v1, Ljqc;->I:Ltss;

    .line 1087
    .line 1088
    iget-wide v5, v0, Ltss;->c:J

    .line 1089
    .line 1090
    cmp-long v0, v3, v5

    .line 1091
    .line 1092
    if-eqz v0, :cond_37

    .line 1093
    .line 1094
    :cond_35
    iget-wide v5, v9, Lhqc;->c:J

    .line 1095
    .line 1096
    iget-boolean v0, v9, Lhqc;->h:Z

    .line 1097
    .line 1098
    if-eqz v0, :cond_36

    .line 1099
    .line 1100
    move-wide v3, v10

    .line 1101
    move-wide v7, v3

    .line 1102
    goto :goto_2c

    .line 1103
    :cond_36
    iget-object v3, v1, Ljqc;->I:Ltss;

    .line 1104
    .line 1105
    iget-wide v3, v3, Ltss;->d:J

    .line 1106
    .line 1107
    move-wide v7, v3

    .line 1108
    move-wide v3, v10

    .line 1109
    :goto_2c
    iget v10, v9, Lhqc;->i:I

    .line 1110
    .line 1111
    move v9, v0

    .line 1112
    invoke-virtual/range {v1 .. v10}, Ljqc;->x(Lzbo;JJJZI)Ltss;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    iput-object v0, v1, Ljqc;->I:Ltss;

    .line 1117
    .line 1118
    :cond_37
    invoke-virtual {v1}, Ljqc;->P()V

    .line 1119
    .line 1120
    .line 1121
    iget-object v0, v1, Ljqc;->I:Ltss;

    .line 1122
    .line 1123
    iget-object v0, v0, Ltss;->a:Lav20;

    .line 1124
    .line 1125
    invoke-virtual {v1, v13, v0}, Ljqc;->R(Lav20;Lav20;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v0, v1, Ljqc;->I:Ltss;

    .line 1129
    .line 1130
    invoke-virtual {v0, v13}, Ltss;->j(Lav20;)Ltss;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    iput-object v0, v1, Ljqc;->I:Ltss;

    .line 1135
    .line 1136
    invoke-virtual {v13}, Lav20;->p()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    if-nez v0, :cond_38

    .line 1141
    .line 1142
    iput-object v12, v1, Ljqc;->W:Liqc;

    .line 1143
    .line 1144
    :cond_38
    const/4 v4, 0x0

    .line 1145
    invoke-virtual {v1, v4}, Ljqc;->t(Z)V

    .line 1146
    .line 1147
    .line 1148
    iget-object v0, v1, Ljqc;->g:Lkx10;

    .line 1149
    .line 1150
    const/4 v8, 0x2

    .line 1151
    invoke-virtual {v0, v8}, Lkx10;->h(I)V

    .line 1152
    .line 1153
    .line 1154
    return-void

    .line 1155
    :goto_2d
    iget-object v3, v1, Ljqc;->I:Ltss;

    .line 1156
    .line 1157
    iget-object v4, v3, Ltss;->a:Lav20;

    .line 1158
    .line 1159
    iget-object v5, v3, Ltss;->b:Lzbo;

    .line 1160
    .line 1161
    iget-boolean v3, v9, Lhqc;->f:Z

    .line 1162
    .line 1163
    if-eqz v3, :cond_39

    .line 1164
    .line 1165
    move-wide v6, v10

    .line 1166
    goto :goto_2e

    .line 1167
    :cond_39
    move-wide/from16 v6, v16

    .line 1168
    .line 1169
    :goto_2e
    const/4 v8, 0x0

    .line 1170
    move-object v3, v2

    .line 1171
    move-object v2, v13

    .line 1172
    invoke-virtual/range {v1 .. v8}, Ljqc;->C0(Lav20;Lzbo;Lav20;Lzbo;JZ)V

    .line 1173
    .line 1174
    .line 1175
    move-object v2, v3

    .line 1176
    iget-boolean v3, v9, Lhqc;->g:Z

    .line 1177
    .line 1178
    if-nez v3, :cond_3a

    .line 1179
    .line 1180
    iget-wide v3, v9, Lhqc;->c:J

    .line 1181
    .line 1182
    iget-object v5, v1, Ljqc;->I:Ltss;

    .line 1183
    .line 1184
    iget-wide v5, v5, Ltss;->c:J

    .line 1185
    .line 1186
    cmp-long v3, v3, v5

    .line 1187
    .line 1188
    if-eqz v3, :cond_3c

    .line 1189
    .line 1190
    :cond_3a
    iget-wide v5, v9, Lhqc;->c:J

    .line 1191
    .line 1192
    iget-boolean v3, v9, Lhqc;->h:Z

    .line 1193
    .line 1194
    if-eqz v3, :cond_3b

    .line 1195
    .line 1196
    move-wide v7, v10

    .line 1197
    goto :goto_2f

    .line 1198
    :cond_3b
    iget-object v4, v1, Ljqc;->I:Ltss;

    .line 1199
    .line 1200
    iget-wide v7, v4, Ltss;->d:J

    .line 1201
    .line 1202
    :goto_2f
    iget v4, v9, Lhqc;->i:I

    .line 1203
    .line 1204
    move v9, v3

    .line 1205
    move-wide/from16 v42, v10

    .line 1206
    .line 1207
    move v10, v4

    .line 1208
    move-wide/from16 v3, v42

    .line 1209
    .line 1210
    invoke-virtual/range {v1 .. v10}, Ljqc;->x(Lzbo;JJJZI)Ltss;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    iput-object v2, v1, Ljqc;->I:Ltss;

    .line 1215
    .line 1216
    :cond_3c
    invoke-virtual {v1}, Ljqc;->P()V

    .line 1217
    .line 1218
    .line 1219
    iget-object v2, v1, Ljqc;->I:Ltss;

    .line 1220
    .line 1221
    iget-object v2, v2, Ltss;->a:Lav20;

    .line 1222
    .line 1223
    invoke-virtual {v1, v13, v2}, Ljqc;->R(Lav20;Lav20;)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v2, v1, Ljqc;->I:Ltss;

    .line 1227
    .line 1228
    invoke-virtual {v2, v13}, Ltss;->j(Lav20;)Ltss;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    iput-object v2, v1, Ljqc;->I:Ltss;

    .line 1233
    .line 1234
    invoke-virtual {v13}, Lav20;->p()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    if-nez v2, :cond_3d

    .line 1239
    .line 1240
    iput-object v12, v1, Ljqc;->W:Liqc;

    .line 1241
    .line 1242
    :cond_3d
    const/4 v4, 0x0

    .line 1243
    invoke-virtual {v1, v4}, Ljqc;->t(Z)V

    .line 1244
    .line 1245
    .line 1246
    iget-object v1, v1, Ljqc;->g:Lkx10;

    .line 1247
    .line 1248
    const/4 v8, 0x2

    .line 1249
    invoke-virtual {v1, v8}, Lkx10;->h(I)V

    .line 1250
    .line 1251
    .line 1252
    throw v0
.end method

.method public final u0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljqc;->r:Lsao;

    .line 2
    .line 3
    iget-object v0, v0, Lsao;->i:Lqao;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, v0, Lqao;->o:Ly130;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Ljqc;->a:[Lhcx;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ly130;->n(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    aget-object v2, v2, v1

    .line 24
    .line 25
    invoke-virtual {v2}, Lhcx;->p()V

    .line 26
    .line 27
    .line 28
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_2
    return-void
.end method

.method public final v(Lpao;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ljqc;->r:Lsao;

    .line 2
    .line 3
    iget-object v1, v0, Lsao;->l:Lqao;

    .line 4
    .line 5
    iget-object v2, p0, Ljqc;->n:Lpz9;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v4, v1, Lqao;->a:Ll6o;

    .line 11
    .line 12
    if-ne v4, p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean p1, v1, Lqao;->e:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lpz9;->q()Luss;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Luss;->a:F

    .line 26
    .line 27
    iget-object v2, p0, Ljqc;->I:Ltss;

    .line 28
    .line 29
    iget-object v2, v2, Ltss;->a:Lav20;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v2}, Lqao;->f(FLav20;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, v1, Lqao;->g:Lrao;

    .line 35
    .line 36
    iget-object p1, p1, Lrao;->a:Lzbo;

    .line 37
    .line 38
    iget-object v2, v1, Lqao;->n:Ls130;

    .line 39
    .line 40
    iget-object v4, v1, Lqao;->o:Ly130;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v2, v4}, Ljqc;->y0(Lzbo;Ls130;Ly130;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lsao;->i:Lqao;

    .line 46
    .line 47
    if-ne v1, p1, :cond_1

    .line 48
    .line 49
    iget-object p1, v1, Lqao;->g:Lrao;

    .line 50
    .line 51
    iget-wide v4, p1, Lrao;->b:J

    .line 52
    .line 53
    invoke-virtual {p0, v4, v5, v3}, Ljqc;->Q(JZ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljqc;->z()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    xor-int/2addr p1, v3

    .line 61
    invoke-static {p1}, Lxit;->F(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Ljqc;->a:[Lhcx;

    .line 65
    .line 66
    array-length p1, p1

    .line 67
    new-array p1, p1, [Z

    .line 68
    .line 69
    invoke-virtual {v0}, Lsao;->d()Lqao;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lqao;->e()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-virtual {p0, p1, v2, v3}, Ljqc;->k([ZJ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Ljqc;->a0(Lqao;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Ljqc;->I:Ltss;

    .line 84
    .line 85
    iget-object v3, p1, Ltss;->b:Lzbo;

    .line 86
    .line 87
    iget-object v0, v1, Lqao;->g:Lrao;

    .line 88
    .line 89
    iget-wide v4, v0, Lrao;->b:J

    .line 90
    .line 91
    iget-wide v6, p1, Ltss;->c:J

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x5

    .line 95
    move-wide v8, v4

    .line 96
    move-object v2, p0

    .line 97
    invoke-virtual/range {v2 .. v11}, Ljqc;->x(Lzbo;JJJZI)Ltss;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    move-object v1, v2

    .line 102
    iput-object p0, v1, Ljqc;->I:Ltss;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move-object v1, p0

    .line 106
    :goto_0
    invoke-virtual {v1}, Ljqc;->C()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    move-object v1, p0

    .line 111
    const/4 p0, 0x0

    .line 112
    :goto_1
    iget-object v4, v0, Lsao;->q:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-ge p0, v4, :cond_4

    .line 119
    .line 120
    iget-object v4, v0, Lsao;->q:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lqao;

    .line 127
    .line 128
    iget-object v5, v4, Lqao;->a:Ll6o;

    .line 129
    .line 130
    if-ne v5, p1, :cond_3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    const/4 v4, 0x0

    .line 137
    :goto_2
    if-eqz v4, :cond_5

    .line 138
    .line 139
    iget-boolean p0, v4, Lqao;->e:Z

    .line 140
    .line 141
    xor-int/2addr p0, v3

    .line 142
    invoke-static {p0}, Lxit;->F(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lpz9;->q()Luss;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget p0, p0, Luss;->a:F

    .line 150
    .line 151
    iget-object v2, v1, Ljqc;->I:Ltss;

    .line 152
    .line 153
    iget-object v2, v2, Ltss;->a:Lav20;

    .line 154
    .line 155
    invoke-virtual {v4, p0, v2}, Lqao;->f(FLav20;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, v0, Lsao;->m:Lqao;

    .line 159
    .line 160
    if-eqz p0, :cond_5

    .line 161
    .line 162
    iget-object p0, p0, Lqao;->a:Ll6o;

    .line 163
    .line 164
    if-ne p0, p1, :cond_5

    .line 165
    .line 166
    invoke-virtual {v1}, Ljqc;->D()V

    .line 167
    .line 168
    .line 169
    :cond_5
    return-void
.end method

.method public final v0(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Ljqc;->S:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v1

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Ljqc;->O(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ljqc;->J:Lgqc;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lgqc;->c(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ljqc;->f:Landroidx/media3/exoplayer/LoadControl;

    .line 22
    .line 23
    iget-object p2, p0, Ljqc;->v:Laus;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/LoadControl;->g(Laus;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ljqc;->I:Ltss;

    .line 29
    .line 30
    iget-boolean p1, p1, Ltss;->l:Z

    .line 31
    .line 32
    iget-object p2, p0, Ljqc;->A:Lbv1;

    .line 33
    .line 34
    invoke-virtual {p2, v1, p1}, Lbv1;->c(IZ)I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljqc;->o0(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final w(Luss;FZZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Ljqc;->J:Lgqc;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Lgqc;->c(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Ljqc;->I:Ltss;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Ltss;->g(Luss;)Ltss;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Ljqc;->I:Ltss;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Luss;->a:F

    .line 20
    .line 21
    iget-object p4, p0, Ljqc;->r:Lsao;

    .line 22
    .line 23
    iget-object p4, p4, Lsao;->i:Lqao;

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    if-eqz p4, :cond_4

    .line 27
    .line 28
    iget-object v1, p4, Lqao;->o:Ly130;

    .line 29
    .line 30
    iget-object v1, v1, Ly130;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, [Lh53;

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    :goto_1
    if-ge v0, v2, :cond_3

    .line 36
    .line 37
    aget-object v3, v1, v0

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3, p3}, Lh53;->k(F)V

    .line 42
    .line 43
    .line 44
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget-object p4, p4, Lqao;->m:Lqao;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    iget-object p0, p0, Ljqc;->a:[Lhcx;

    .line 51
    .line 52
    array-length p3, p0

    .line 53
    :goto_2
    if-ge v0, p3, :cond_6

    .line 54
    .line 55
    aget-object p4, p0, v0

    .line 56
    .line 57
    iget v1, p1, Luss;->a:F

    .line 58
    .line 59
    iget-object v2, p4, Lhcx;->a:Lt03;

    .line 60
    .line 61
    invoke-virtual {v2, p2, v1}, Lt03;->C(FF)V

    .line 62
    .line 63
    .line 64
    iget-object p4, p4, Lhcx;->c:Lt03;

    .line 65
    .line 66
    if-eqz p4, :cond_5

    .line 67
    .line 68
    invoke-virtual {p4, p2, v1}, Lt03;->C(FF)V

    .line 69
    .line 70
    .line 71
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_6
    return-void
.end method

.method public final w0()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljqc;->n:Lpz9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lpz9;->f:Z

    .line 5
    .line 6
    iget-object v0, v0, Lpz9;->a:Lsg00;

    .line 7
    .line 8
    iget-boolean v2, v0, Lsg00;->b:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lsg00;->x()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v2, v3}, Lsg00;->a(J)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, v0, Lsg00;->b:Z

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Ljqc;->a:[Lhcx;

    .line 22
    .line 23
    array-length v0, p0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_3

    .line 25
    .line 26
    aget-object v2, p0, v1

    .line 27
    .line 28
    iget-object v3, v2, Lhcx;->c:Lt03;

    .line 29
    .line 30
    iget-object v2, v2, Lhcx;->a:Lt03;

    .line 31
    .line 32
    invoke-static {v2}, Lhcx;->k(Lt03;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Lhcx;->b(Lt03;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-byte v2, v3, Lt03;->h:B

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-static {v3}, Lhcx;->b(Lt03;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public final x(Lzbo;JJJZI)Ltss;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Ljqc;->a0:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Ljqc;->I:Ltss;

    .line 15
    .line 16
    iget-wide v8, v3, Ltss;->s:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Ljqc;->I:Ltss;

    .line 23
    .line 24
    iget-object v3, v3, Ltss;->b:Lzbo;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lzbo;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, Ljqc;->a0:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Ljqc;->P()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Ljqc;->I:Ltss;

    .line 42
    .line 43
    iget-object v8, v3, Ltss;->h:Ls130;

    .line 44
    .line 45
    iget-object v9, v3, Ltss;->i:Ly130;

    .line 46
    .line 47
    iget-object v10, v3, Ltss;->j:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, Ljqc;->s:Lfre;

    .line 50
    .line 51
    iget-boolean v11, v11, Lfre;->a:Z

    .line 52
    .line 53
    if-eqz v11, :cond_10

    .line 54
    .line 55
    iget-object v3, v0, Ljqc;->r:Lsao;

    .line 56
    .line 57
    iget-object v3, v3, Lsao;->i:Lqao;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    sget-object v8, Ls130;->d:Ls130;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v3, Lqao;->n:Ls130;

    .line 65
    .line 66
    :goto_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v9, v0, Ljqc;->e:Ly130;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v9, v3, Lqao;->o:Ly130;

    .line 72
    .line 73
    :goto_3
    iget-object v10, v9, Ly130;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, [Lh53;

    .line 76
    .line 77
    new-instance v11, Lklj;

    .line 78
    .line 79
    const/4 v12, 0x4

    .line 80
    invoke-direct {v11, v12}, Lflj;-><init>(I)V

    .line 81
    .line 82
    .line 83
    array-length v12, v10

    .line 84
    move v13, v7

    .line 85
    move v14, v13

    .line 86
    :goto_4
    if-ge v13, v12, :cond_6

    .line 87
    .line 88
    aget-object v15, v10, v13

    .line 89
    .line 90
    if-eqz v15, :cond_5

    .line 91
    .line 92
    iget-object v15, v15, Lh53;->d:[Landroidx/media3/common/Format;

    .line 93
    .line 94
    aget-object v15, v15, v7

    .line 95
    .line 96
    iget-object v15, v15, Landroidx/media3/common/Format;->l:Ljko;

    .line 97
    .line 98
    if-nez v15, :cond_4

    .line 99
    .line 100
    new-instance v15, Ljko;

    .line 101
    .line 102
    new-array v6, v7, [Lhko;

    .line 103
    .line 104
    invoke-direct {v15, v6}, Ljko;-><init>([Lhko;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v15}, Lflj;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_4
    invoke-virtual {v11, v15}, Lflj;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v14, 0x1

    .line 115
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    if-eqz v14, :cond_7

    .line 119
    .line 120
    invoke-virtual {v11}, Lklj;->g()Lh7x;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :goto_6
    move-object v10, v6

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    sget-object v6, Lqlj;->b:Lllj;

    .line 127
    .line 128
    sget-object v6, Lh7x;->e:Lh7x;

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :goto_7
    if-eqz v3, :cond_8

    .line 132
    .line 133
    iget-object v6, v3, Lqao;->g:Lrao;

    .line 134
    .line 135
    iget-wide v11, v6, Lrao;->d:J

    .line 136
    .line 137
    cmp-long v11, v11, v4

    .line 138
    .line 139
    if-eqz v11, :cond_8

    .line 140
    .line 141
    invoke-virtual {v6, v4, v5}, Lrao;->a(J)Lrao;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iput-object v6, v3, Lqao;->g:Lrao;

    .line 146
    .line 147
    :cond_8
    iget-object v3, v0, Ljqc;->a:[Lhcx;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljqc;->z()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_9

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_9
    iget-object v6, v0, Ljqc;->r:Lsao;

    .line 157
    .line 158
    iget-object v6, v6, Lsao;->i:Lqao;

    .line 159
    .line 160
    if-eqz v6, :cond_f

    .line 161
    .line 162
    iget-object v6, v6, Lqao;->o:Ly130;

    .line 163
    .line 164
    move v11, v7

    .line 165
    move v12, v11

    .line 166
    :goto_8
    array-length v13, v3

    .line 167
    if-ge v11, v13, :cond_c

    .line 168
    .line 169
    invoke-virtual {v6, v11}, Ly130;->n(I)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-eqz v13, :cond_b

    .line 174
    .line 175
    aget-object v13, v3, v11

    .line 176
    .line 177
    iget-object v13, v13, Lhcx;->a:Lt03;

    .line 178
    .line 179
    iget-byte v13, v13, Lt03;->b:B

    .line 180
    .line 181
    const/4 v14, 0x1

    .line 182
    if-eq v13, v14, :cond_a

    .line 183
    .line 184
    move v14, v7

    .line 185
    goto :goto_9

    .line 186
    :cond_a
    iget-object v13, v6, Ly130;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v13, [Lgcx;

    .line 189
    .line 190
    aget-object v13, v13, v11

    .line 191
    .line 192
    iget-byte v13, v13, Lgcx;->a:B

    .line 193
    .line 194
    if-eqz v13, :cond_b

    .line 195
    .line 196
    const/4 v12, 0x1

    .line 197
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_c
    const/4 v14, 0x1

    .line 201
    :goto_9
    if-eqz v12, :cond_d

    .line 202
    .line 203
    if-eqz v14, :cond_d

    .line 204
    .line 205
    const/4 v14, 0x1

    .line 206
    goto :goto_a

    .line 207
    :cond_d
    move v14, v7

    .line 208
    :goto_a
    iget-boolean v3, v0, Ljqc;->U:Z

    .line 209
    .line 210
    if-ne v14, v3, :cond_e

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_e
    iput-boolean v14, v0, Ljqc;->U:Z

    .line 214
    .line 215
    if-nez v14, :cond_f

    .line 216
    .line 217
    iget-object v3, v0, Ljqc;->I:Ltss;

    .line 218
    .line 219
    iget-boolean v3, v3, Ltss;->p:Z

    .line 220
    .line 221
    if-eqz v3, :cond_f

    .line 222
    .line 223
    iget-object v3, v0, Ljqc;->g:Lkx10;

    .line 224
    .line 225
    const/4 v6, 0x2

    .line 226
    invoke-virtual {v3, v6}, Lkx10;->h(I)V

    .line 227
    .line 228
    .line 229
    :cond_f
    :goto_b
    move-object v11, v9

    .line 230
    move-object v12, v10

    .line 231
    move-object v10, v8

    .line 232
    goto :goto_c

    .line 233
    :cond_10
    iget-object v3, v3, Ltss;->b:Lzbo;

    .line 234
    .line 235
    invoke-virtual {v1, v3}, Lzbo;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-nez v3, :cond_f

    .line 240
    .line 241
    sget-object v8, Ls130;->d:Ls130;

    .line 242
    .line 243
    iget-object v9, v0, Ljqc;->e:Ly130;

    .line 244
    .line 245
    sget-object v3, Lqlj;->b:Lllj;

    .line 246
    .line 247
    sget-object v10, Lh7x;->e:Lh7x;

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :goto_c
    if-eqz p8, :cond_13

    .line 251
    .line 252
    iget-object v3, v0, Ljqc;->J:Lgqc;

    .line 253
    .line 254
    iget-boolean v6, v3, Lgqc;->e:Z

    .line 255
    .line 256
    if-eqz v6, :cond_12

    .line 257
    .line 258
    iget v6, v3, Lgqc;->c:I

    .line 259
    .line 260
    const/4 v8, 0x5

    .line 261
    if-eq v6, v8, :cond_12

    .line 262
    .line 263
    if-ne v2, v8, :cond_11

    .line 264
    .line 265
    const/4 v6, 0x1

    .line 266
    goto :goto_d

    .line 267
    :cond_11
    move v6, v7

    .line 268
    :goto_d
    invoke-static {v6}, Lxit;->o(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_e

    .line 272
    :cond_12
    const/4 v14, 0x1

    .line 273
    iput-boolean v14, v3, Lgqc;->d:Z

    .line 274
    .line 275
    iput-boolean v14, v3, Lgqc;->e:Z

    .line 276
    .line 277
    iput v2, v3, Lgqc;->c:I

    .line 278
    .line 279
    :cond_13
    :goto_e
    iget-object v2, v0, Ljqc;->I:Ltss;

    .line 280
    .line 281
    iget-wide v6, v2, Ltss;->q:J

    .line 282
    .line 283
    invoke-virtual {v0, v6, v7}, Ljqc;->o(J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v8

    .line 287
    move-wide/from16 v6, p6

    .line 288
    .line 289
    move-object v0, v2

    .line 290
    move-wide/from16 v2, p2

    .line 291
    .line 292
    invoke-virtual/range {v0 .. v12}, Ltss;->d(Lzbo;JJJJLs130;Ly130;Ljava/util/List;)Ltss;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0
.end method

.method public final x0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljqc;->r:Lsao;

    .line 2
    .line 3
    iget-object v0, v0, Lsao;->l:Lqao;

    .line 4
    .line 5
    iget-boolean v1, p0, Ljqc;->P:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lqao;->a:Ll6o;

    .line 12
    .line 13
    invoke-virtual {v0}, Ll6o;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    iget-object v1, p0, Ljqc;->I:Ltss;

    .line 24
    .line 25
    iget-boolean v2, v1, Ltss;->g:Z

    .line 26
    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ltss;->b(Z)Ltss;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ljqc;->I:Ltss;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final y0(Lzbo;Ls130;Ly130;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljqc;->r:Lsao;

    .line 4
    .line 5
    iget-object v2, v1, Lsao;->l:Lqao;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v1, Lsao;->i:Lqao;

    .line 11
    .line 12
    iget-wide v3, v0, Ljqc;->X:J

    .line 13
    .line 14
    iget-wide v5, v2, Lqao;->p:J

    .line 15
    .line 16
    if-ne v2, v1, :cond_0

    .line 17
    .line 18
    :goto_0
    sub-long/2addr v3, v5

    .line 19
    move-wide v9, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sub-long/2addr v3, v5

    .line 22
    iget-object v1, v2, Lqao;->g:Lrao;

    .line 23
    .line 24
    iget-wide v5, v1, Lrao;->b:J

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-virtual {v2}, Lqao;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {v0, v3, v4}, Ljqc;->o(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v11

    .line 35
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 36
    .line 37
    iget-object v1, v1, Ltss;->a:Lav20;

    .line 38
    .line 39
    iget-object v2, v2, Lqao;->g:Lrao;

    .line 40
    .line 41
    iget-object v2, v2, Lrao;->a:Lzbo;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljqc;->t0(Lav20;Lzbo;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, v0, Ljqc;->t:Llz9;

    .line 50
    .line 51
    iget-wide v1, v1, Llz9;->h:J

    .line 52
    .line 53
    :goto_2
    move-wide v15, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :goto_3
    new-instance v5, Ldvm;

    .line 62
    .line 63
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 64
    .line 65
    iget-object v7, v1, Ltss;->a:Lav20;

    .line 66
    .line 67
    iget-object v1, v0, Ljqc;->n:Lpz9;

    .line 68
    .line 69
    invoke-virtual {v1}, Lpz9;->q()Luss;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v13, v1, Luss;->a:F

    .line 74
    .line 75
    iget-object v1, v0, Ljqc;->I:Ltss;

    .line 76
    .line 77
    iget-boolean v1, v1, Ltss;->l:Z

    .line 78
    .line 79
    iget-boolean v14, v0, Ljqc;->N:Z

    .line 80
    .line 81
    iget-object v6, v0, Ljqc;->v:Laus;

    .line 82
    .line 83
    move-object/from16 v8, p1

    .line 84
    .line 85
    invoke-direct/range {v5 .. v16}, Ldvm;-><init>(Laus;Lav20;Lzbo;JJFZJ)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v1, p3

    .line 89
    .line 90
    iget-object v1, v1, Ly130;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, [Lh53;

    .line 93
    .line 94
    iget-object v0, v0, Ljqc;->f:Landroidx/media3/exoplayer/LoadControl;

    .line 95
    .line 96
    invoke-interface {v0, v5, v1}, Landroidx/media3/exoplayer/LoadControl;->d(Ldvm;[Lh53;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final z()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ljqc;->a:[Lhcx;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Ljqc;->r:Lsao;

    .line 9
    .line 10
    iget-object v3, v2, Lsao;->i:Lqao;

    .line 11
    .line 12
    iget-object v2, v2, Lsao;->j:[Lqao;

    .line 13
    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    if-eq v3, v2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v0
.end method

.method public final z0(IILjava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljqc;->J:Lgqc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lgqc;->c(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljqc;->s:Lfre;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lfre;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    if-gt p1, p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-gt p2, v4, :cond_0

    .line 26
    .line 27
    move v4, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v3

    .line 30
    :goto_0
    invoke-static {v4}, Lxit;->o(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sub-int v5, p2, p1

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    invoke-static {v1}, Lxit;->o(Z)V

    .line 44
    .line 45
    .line 46
    move v1, p1

    .line 47
    :goto_2
    if-ge v1, p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Llco;

    .line 54
    .line 55
    iget-object v4, v4, Llco;->a:Lo6o;

    .line 56
    .line 57
    sub-int v5, v1, p1

    .line 58
    .line 59
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Landroidx/media3/common/MediaItem;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lo6o;->g(Landroidx/media3/common/MediaItem;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v0}, Lfre;->b()Lav20;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1, v3}, Ljqc;->u(Lav20;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
