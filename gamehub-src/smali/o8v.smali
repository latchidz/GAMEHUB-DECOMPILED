.class public final Lo8v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqvm;


# instance fields
.field public final a:J

.field public final b:Landroid/net/Uri;

.field public final c:Ldk00;

.field public final d:Lsf5;

.field public final e:Lr8v;

.field public final f:Lgw8;

.field public final g:Lycd;

.field public volatile h:Z

.field public i:Z

.field public j:J

.field public k:Lkq9;

.field public l:Lu130;

.field public m:Z

.field public final synthetic n:Lr8v;


# direct methods
.method public constructor <init>(Lr8v;Landroid/net/Uri;Lgq9;Lsf5;Lr8v;Lgw8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo8v;->n:Lr8v;

    .line 5
    .line 6
    iput-object p2, p0, Lo8v;->b:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Ldk00;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Ldk00;-><init>(Lgq9;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lo8v;->c:Ldk00;

    .line 14
    .line 15
    iput-object p4, p0, Lo8v;->d:Lsf5;

    .line 16
    .line 17
    iput-object p5, p0, Lo8v;->e:Lr8v;

    .line 18
    .line 19
    iput-object p6, p0, Lo8v;->f:Lgw8;

    .line 20
    .line 21
    new-instance p1, Lycd;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lo8v;->g:Lycd;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lo8v;->i:Z

    .line 30
    .line 31
    sget-object p1, Lgvm;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, Lo8v;->a:J

    .line 38
    .line 39
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-virtual {p0, p1, p2, p3}, Lo8v;->c(JLjava/lang/String;)Lkq9;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lo8v;->k:Lkq9;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v0

    .line 6
    move-object v4, v2

    .line 7
    :goto_0
    if-nez v3, :cond_e

    .line 8
    .line 9
    iget-boolean v5, v1, Lo8v;->h:Z

    .line 10
    .line 11
    if-nez v5, :cond_e

    .line 12
    .line 13
    const-wide/16 v5, -0x1

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    :try_start_0
    iget-object v8, v1, Lo8v;->g:Lycd;

    .line 17
    .line 18
    iget-wide v13, v8, Lycd;->a:J

    .line 19
    .line 20
    invoke-virtual {v1, v13, v14, v4}, Lo8v;->c(JLjava/lang/String;)Lkq9;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iput-object v4, v1, Lo8v;->k:Lkq9;

    .line 25
    .line 26
    iget-object v8, v1, Lo8v;->c:Ldk00;

    .line 27
    .line 28
    invoke-virtual {v8, v4}, Ldk00;->b(Lkq9;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    iget-boolean v4, v1, Lo8v;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    if-ne v3, v7, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v0, v1, Lo8v;->d:Lsf5;

    .line 40
    .line 41
    invoke-virtual {v0}, Lsf5;->A()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    cmp-long v0, v2, v5

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v1, Lo8v;->g:Lycd;

    .line 50
    .line 51
    iget-object v2, v1, Lo8v;->d:Lsf5;

    .line 52
    .line 53
    invoke-virtual {v2}, Lsf5;->A()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iput-wide v2, v0, Lycd;->a:J

    .line 58
    .line 59
    :cond_1
    :goto_1
    iget-object v0, v1, Lo8v;->c:Ldk00;

    .line 60
    .line 61
    invoke-static {v0}, Lg0q;->i(Lgq9;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :try_start_1
    iget-object v4, v1, Lo8v;->c:Ldk00;

    .line 66
    .line 67
    iget-object v4, v4, Ldk00;->a:Lgq9;

    .line 68
    .line 69
    invoke-interface {v4}, Lgq9;->i()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v10, "ETag"

    .line 74
    .line 75
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/util/List;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_3

    .line 88
    .line 89
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :cond_3
    move-object v4, v2

    .line 100
    :goto_2
    cmp-long v10, v8, v5

    .line 101
    .line 102
    if-eqz v10, :cond_4

    .line 103
    .line 104
    add-long/2addr v8, v13

    .line 105
    iget-object v10, v1, Lo8v;->n:Lr8v;

    .line 106
    .line 107
    iget-object v11, v10, Lr8v;->q:Landroid/os/Handler;

    .line 108
    .line 109
    new-instance v12, Lk8v;

    .line 110
    .line 111
    const/4 v15, 0x2

    .line 112
    invoke-direct {v12, v10, v15}, Lk8v;-><init>(Lr8v;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    :cond_4
    move-wide v15, v8

    .line 119
    iget-object v8, v1, Lo8v;->n:Lr8v;

    .line 120
    .line 121
    iget-object v9, v1, Lo8v;->c:Ldk00;

    .line 122
    .line 123
    iget-object v9, v9, Ldk00;->a:Lgq9;

    .line 124
    .line 125
    invoke-interface {v9}, Lgq9;->i()Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v9}, Lr9j;->d(Ljava/util/Map;)Lr9j;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    iput-object v9, v8, Lr8v;->s:Lr9j;

    .line 134
    .line 135
    iget-object v8, v1, Lo8v;->c:Ldk00;

    .line 136
    .line 137
    iget-object v9, v1, Lo8v;->n:Lr8v;

    .line 138
    .line 139
    iget-object v9, v9, Lr8v;->s:Lr9j;

    .line 140
    .line 141
    if-eqz v9, :cond_5

    .line 142
    .line 143
    iget v9, v9, Lr9j;->f:I

    .line 144
    .line 145
    const/4 v10, -0x1

    .line 146
    if-eq v9, v10, :cond_5

    .line 147
    .line 148
    new-instance v10, Lp9j;

    .line 149
    .line 150
    invoke-direct {v10, v8, v9, v1}, Lp9j;-><init>(Lgq9;ILo8v;)V

    .line 151
    .line 152
    .line 153
    iget-object v8, v1, Lo8v;->n:Lr8v;

    .line 154
    .line 155
    new-instance v9, Lq8v;

    .line 156
    .line 157
    invoke-direct {v9, v0, v7}, Lq8v;-><init>(IZ)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v9}, Lr8v;->E(Lq8v;)Lu130;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iput-object v8, v1, Lo8v;->l:Lu130;

    .line 165
    .line 166
    sget-object v9, Lr8v;->T:Landroidx/media3/common/Format;

    .line 167
    .line 168
    invoke-interface {v8, v9}, Lu130;->d(Landroidx/media3/common/Format;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    move-object v10, v8

    .line 173
    :goto_3
    iget-object v9, v1, Lo8v;->d:Lsf5;

    .line 174
    .line 175
    iget-object v11, v1, Lo8v;->b:Landroid/net/Uri;

    .line 176
    .line 177
    iget-object v8, v1, Lo8v;->c:Ldk00;

    .line 178
    .line 179
    iget-object v8, v8, Ldk00;->a:Lgq9;

    .line 180
    .line 181
    invoke-interface {v8}, Lgq9;->i()Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    iget-object v8, v1, Lo8v;->e:Lr8v;

    .line 186
    .line 187
    move-object/from16 v17, v8

    .line 188
    .line 189
    invoke-virtual/range {v9 .. v17}, Lsf5;->J(Lgq9;Landroid/net/Uri;Ljava/util/Map;JJLr8v;)V

    .line 190
    .line 191
    .line 192
    iget-object v8, v1, Lo8v;->n:Lr8v;

    .line 193
    .line 194
    iget-object v8, v8, Lr8v;->s:Lr9j;

    .line 195
    .line 196
    if-eqz v8, :cond_7

    .line 197
    .line 198
    iget-object v8, v1, Lo8v;->d:Lsf5;

    .line 199
    .line 200
    iget-object v8, v8, Lsf5;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v8, Lrtc;

    .line 203
    .line 204
    if-nez v8, :cond_6

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    instance-of v9, v8, Ltbp;

    .line 208
    .line 209
    if-eqz v9, :cond_7

    .line 210
    .line 211
    check-cast v8, Ltbp;

    .line 212
    .line 213
    iput-boolean v7, v8, Ltbp;->s:Z

    .line 214
    .line 215
    :cond_7
    :goto_4
    iget-boolean v8, v1, Lo8v;->i:Z

    .line 216
    .line 217
    if-eqz v8, :cond_8

    .line 218
    .line 219
    iget-object v8, v1, Lo8v;->d:Lsf5;

    .line 220
    .line 221
    iget-wide v9, v1, Lo8v;->j:J

    .line 222
    .line 223
    iget-object v8, v8, Lsf5;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v8, Lrtc;

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-interface {v8, v13, v14, v9, v10}, Lrtc;->c(JJ)V

    .line 231
    .line 232
    .line 233
    iput-boolean v0, v1, Lo8v;->i:Z

    .line 234
    .line 235
    :cond_8
    :goto_5
    if-nez v3, :cond_a

    .line 236
    .line 237
    iget-boolean v8, v1, Lo8v;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    .line 239
    if-nez v8, :cond_a

    .line 240
    .line 241
    :try_start_2
    iget-object v8, v1, Lo8v;->f:Lgw8;

    .line 242
    .line 243
    monitor-enter v8
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 244
    :goto_6
    :try_start_3
    iget-boolean v9, v8, Lgw8;->b:Z

    .line 245
    .line 246
    if-nez v9, :cond_9

    .line 247
    .line 248
    iget-object v9, v8, Lgw8;->a:Lgx10;

    .line 249
    .line 250
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :catchall_1
    move-exception v0

    .line 258
    goto :goto_7

    .line 259
    :cond_9
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 260
    :try_start_5
    iget-object v8, v1, Lo8v;->d:Lsf5;

    .line 261
    .line 262
    iget-object v9, v1, Lo8v;->g:Lycd;

    .line 263
    .line 264
    iget-object v10, v8, Lsf5;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v10, Lrtc;

    .line 267
    .line 268
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object v8, v8, Lsf5;->d:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v8, Ldx9;

    .line 274
    .line 275
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-interface {v10, v8, v9}, Lrtc;->a(Lstc;Lycd;)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    iget-object v8, v1, Lo8v;->d:Lsf5;

    .line 283
    .line 284
    invoke-virtual {v8}, Lsf5;->A()J

    .line 285
    .line 286
    .line 287
    move-result-wide v8

    .line 288
    iget-object v10, v1, Lo8v;->n:Lr8v;

    .line 289
    .line 290
    iget-wide v10, v10, Lr8v;->i:J

    .line 291
    .line 292
    add-long/2addr v10, v13

    .line 293
    cmp-long v10, v8, v10

    .line 294
    .line 295
    if-lez v10, :cond_8

    .line 296
    .line 297
    iget-object v10, v1, Lo8v;->f:Lgw8;

    .line 298
    .line 299
    monitor-enter v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 300
    :try_start_6
    iput-boolean v0, v10, Lgw8;->b:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 301
    .line 302
    :try_start_7
    monitor-exit v10

    .line 303
    iget-object v10, v1, Lo8v;->n:Lr8v;

    .line 304
    .line 305
    iget-object v11, v10, Lr8v;->q:Landroid/os/Handler;

    .line 306
    .line 307
    iget-object v10, v10, Lr8v;->p:Lk8v;

    .line 308
    .line 309
    invoke-virtual {v11, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 310
    .line 311
    .line 312
    move-wide v13, v8

    .line 313
    goto :goto_5

    .line 314
    :catchall_2
    move-exception v0

    .line 315
    :try_start_8
    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 316
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 317
    :goto_7
    :try_start_a
    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 318
    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 319
    :catch_0
    :try_start_c
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 320
    .line 321
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 322
    .line 323
    .line 324
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 325
    :cond_a
    if-ne v3, v7, :cond_b

    .line 326
    .line 327
    move v3, v0

    .line 328
    goto :goto_8

    .line 329
    :cond_b
    iget-object v7, v1, Lo8v;->d:Lsf5;

    .line 330
    .line 331
    invoke-virtual {v7}, Lsf5;->A()J

    .line 332
    .line 333
    .line 334
    move-result-wide v7

    .line 335
    cmp-long v5, v7, v5

    .line 336
    .line 337
    if-eqz v5, :cond_c

    .line 338
    .line 339
    iget-object v5, v1, Lo8v;->g:Lycd;

    .line 340
    .line 341
    iget-object v6, v1, Lo8v;->d:Lsf5;

    .line 342
    .line 343
    invoke-virtual {v6}, Lsf5;->A()J

    .line 344
    .line 345
    .line 346
    move-result-wide v6

    .line 347
    iput-wide v6, v5, Lycd;->a:J

    .line 348
    .line 349
    :cond_c
    :goto_8
    iget-object v5, v1, Lo8v;->c:Ldk00;

    .line 350
    .line 351
    invoke-static {v5}, Lg0q;->i(Lgq9;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :goto_9
    if-eq v3, v7, :cond_d

    .line 357
    .line 358
    iget-object v2, v1, Lo8v;->d:Lsf5;

    .line 359
    .line 360
    invoke-virtual {v2}, Lsf5;->A()J

    .line 361
    .line 362
    .line 363
    move-result-wide v2

    .line 364
    cmp-long v2, v2, v5

    .line 365
    .line 366
    if-eqz v2, :cond_d

    .line 367
    .line 368
    iget-object v2, v1, Lo8v;->g:Lycd;

    .line 369
    .line 370
    iget-object v3, v1, Lo8v;->d:Lsf5;

    .line 371
    .line 372
    invoke-virtual {v3}, Lsf5;->A()J

    .line 373
    .line 374
    .line 375
    move-result-wide v3

    .line 376
    iput-wide v3, v2, Lycd;->a:J

    .line 377
    .line 378
    :cond_d
    iget-object v1, v1, Lo8v;->c:Ldk00;

    .line 379
    .line 380
    invoke-static {v1}, Lg0q;->i(Lgq9;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :cond_e
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo8v;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c(JLjava/lang/String;)Lkq9;
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    sget-object v1, Lr8v;->S:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v2, "W/"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lm7x;->a()Lr0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Set;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lr0;->N(Ljava/util/Set;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "If-Range"

    .line 29
    .line 30
    invoke-virtual {v2, v1, v0}, Lr0;->M(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {v2, v0}, Lr0;->p(Z)Lm7x;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    move-object v8, v1

    .line 39
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 40
    .line 41
    const-string v0, "The uri must be set."

    .line 42
    .line 43
    iget-object v3, p0, Lo8v;->b:Landroid/net/Uri;

    .line 44
    .line 45
    invoke-static {v3, v0}, Lxit;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lkq9;

    .line 49
    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    const/4 v7, 0x0

    .line 54
    const-wide/16 v11, -0x1

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x6

    .line 58
    move-wide/from16 v9, p1

    .line 59
    .line 60
    invoke-direct/range {v2 .. v14}, Lkq9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-object v2
.end method
