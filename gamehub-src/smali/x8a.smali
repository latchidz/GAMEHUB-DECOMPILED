.class public final Lx8a;
.super Lmj00;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ly8a;


# instance fields
.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Landroidx/compose/runtime/SnapshotMutationPolicy;

.field public d:Lw8a;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmj00;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lx8a;->b:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p1, p0, Lx8a;->c:Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 7
    .line 8
    new-instance p1, Lw8a;

    .line 9
    .line 10
    invoke-static {}, Landroidx/compose/runtime/snapshots/b;->g()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-direct {p1, v0, v1}, Lw8a;-><init>(J)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lx8a;->d:Lw8a;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Loj00;)V
    .locals 0

    .line 1
    check-cast p1, Lw8a;

    .line 2
    .line 3
    iput-object p1, p0, Lx8a;->d:Lw8a;

    .line 4
    .line 5
    return-void
.end method

.method public final d()Loj00;
    .locals 0

    .line 1
    iget-object p0, p0, Lx8a;->d:Lw8a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/compose/runtime/snapshots/b;->g()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/b;->g()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lx8a;->d:Lw8a;

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroidx/compose/runtime/snapshots/b;->f(Loj00;Landroidx/compose/runtime/snapshots/Snapshot;)Loj00;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lw8a;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iget-object v3, p0, Lx8a;->b:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0, v2, v3}, Lx8a;->k(Lw8a;Landroidx/compose/runtime/snapshots/Snapshot;ZLkotlin/jvm/functions/Function0;)Lw8a;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p0, p0, Lw8a;->f:Ljava/lang/Object;

    .line 39
    .line 40
    return-object p0
.end method

.method public final k(Lw8a;Landroidx/compose/runtime/snapshots/Snapshot;ZLkotlin/jvm/functions/Function0;)Lw8a;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    invoke-virtual {v6, v1, v0}, Lw8a;->c(Lx8a;Landroidx/compose/runtime/snapshots/Snapshot;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_9

    .line 12
    .line 13
    if-eqz p3, :cond_8

    .line 14
    .line 15
    invoke-static {}, Lo900;->a()Ljgp;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v1, Ljgp;->a:[Ljava/lang/Object;

    .line 20
    .line 21
    iget v3, v1, Ljgp;->c:I

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v3, :cond_0

    .line 25
    .line 26
    aget-object v5, v2, v4

    .line 27
    .line 28
    check-cast v5, Llug;

    .line 29
    .line 30
    invoke-virtual {v5}, Llug;->b()V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :try_start_0
    iget-object v2, v6, Lw8a;->e:Lhfp;

    .line 37
    .line 38
    sget-object v3, Lo900;->a:Lm2q;

    .line 39
    .line 40
    invoke-virtual {v3}, Lm2q;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ld0k;

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    new-instance v4, Ld0k;

    .line 49
    .line 50
    invoke-direct {v4}, Ld0k;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lm2q;->K(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    :goto_1
    iget v3, v4, Ld0k;->a:I

    .line 61
    .line 62
    iget-object v5, v2, Lhfp;->b:[Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v8, v2, Lhfp;->c:[I

    .line 65
    .line 66
    iget-object v2, v2, Lhfp;->a:[J

    .line 67
    .line 68
    array-length v9, v2

    .line 69
    add-int/lit8 v9, v9, -0x2

    .line 70
    .line 71
    if-ltz v9, :cond_6

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    :goto_2
    aget-wide v11, v2, v10

    .line 75
    .line 76
    not-long v13, v11

    .line 77
    const/4 v15, 0x7

    .line 78
    shl-long/2addr v13, v15

    .line 79
    and-long/2addr v13, v11

    .line 80
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v13, v15

    .line 86
    cmp-long v13, v13, v15

    .line 87
    .line 88
    if-eqz v13, :cond_5

    .line 89
    .line 90
    sub-int v13, v10, v9

    .line 91
    .line 92
    not-int v13, v13

    .line 93
    ushr-int/lit8 v13, v13, 0x1f

    .line 94
    .line 95
    const/16 v14, 0x8

    .line 96
    .line 97
    rsub-int/lit8 v13, v13, 0x8

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    :goto_3
    if-ge v15, v13, :cond_4

    .line 101
    .line 102
    const-wide/16 v16, 0xff

    .line 103
    .line 104
    and-long v16, v11, v16

    .line 105
    .line 106
    const-wide/16 v18, 0x80

    .line 107
    .line 108
    cmp-long v16, v16, v18

    .line 109
    .line 110
    if-gez v16, :cond_2

    .line 111
    .line 112
    shl-int/lit8 v16, v10, 0x3

    .line 113
    .line 114
    add-int v16, v16, v15

    .line 115
    .line 116
    aget-object v17, v5, v16

    .line 117
    .line 118
    aget v16, v8, v16

    .line 119
    .line 120
    move-object/from16 v7, v17

    .line 121
    .line 122
    check-cast v7, Llj00;

    .line 123
    .line 124
    move/from16 p0, v14

    .line 125
    .line 126
    add-int v14, v3, v16

    .line 127
    .line 128
    iput v14, v4, Ld0k;->a:I

    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    if-eqz v14, :cond_3

    .line 135
    .line 136
    invoke-interface {v14, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_2
    move/from16 p0, v14

    .line 141
    .line 142
    :cond_3
    :goto_4
    shr-long v11, v11, p0

    .line 143
    .line 144
    add-int/lit8 v15, v15, 0x1

    .line 145
    .line 146
    move/from16 v14, p0

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move v7, v14

    .line 150
    if-ne v13, v7, :cond_6

    .line 151
    .line 152
    :cond_5
    if-eq v10, v9, :cond_6

    .line 153
    .line 154
    add-int/lit8 v10, v10, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    iput v3, v4, Ld0k;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    iget-object v0, v1, Ljgp;->a:[Ljava/lang/Object;

    .line 160
    .line 161
    iget v1, v1, Ljgp;->c:I

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    :goto_5
    if-ge v7, v1, :cond_8

    .line 165
    .line 166
    aget-object v2, v0, v7

    .line 167
    .line 168
    check-cast v2, Llug;

    .line 169
    .line 170
    invoke-virtual {v2}, Llug;->a()V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v7, v7, 0x1

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :goto_6
    iget-object v2, v1, Ljgp;->a:[Ljava/lang/Object;

    .line 177
    .line 178
    iget v1, v1, Ljgp;->c:I

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    :goto_7
    if-ge v7, v1, :cond_7

    .line 182
    .line 183
    aget-object v3, v2, v7

    .line 184
    .line 185
    check-cast v3, Llug;

    .line 186
    .line 187
    invoke-virtual {v3}, Llug;->a()V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v7, v7, 0x1

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_7
    throw v0

    .line 194
    :cond_8
    return-object v6

    .line 195
    :cond_9
    new-instance v3, Lhfp;

    .line 196
    .line 197
    invoke-direct {v3}, Lhfp;-><init>()V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lo900;->a:Lm2q;

    .line 201
    .line 202
    invoke-virtual {v0}, Lm2q;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ld0k;

    .line 207
    .line 208
    if-nez v2, :cond_a

    .line 209
    .line 210
    new-instance v2, Ld0k;

    .line 211
    .line 212
    invoke-direct {v2}, Ld0k;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2}, Lm2q;->K(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    iget v4, v2, Ld0k;->a:I

    .line 219
    .line 220
    invoke-static {}, Lo900;->a()Ljgp;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    iget-object v0, v7, Ljgp;->a:[Ljava/lang/Object;

    .line 225
    .line 226
    iget v5, v7, Ljgp;->c:I

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    :goto_8
    if-ge v8, v5, :cond_b

    .line 230
    .line 231
    aget-object v9, v0, v8

    .line 232
    .line 233
    check-cast v9, Llug;

    .line 234
    .line 235
    invoke-virtual {v9}, Llug;->b()V

    .line 236
    .line 237
    .line 238
    add-int/lit8 v8, v8, 0x1

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_b
    add-int/lit8 v0, v4, 0x1

    .line 242
    .line 243
    :try_start_1
    iput v0, v2, Ld0k;->a:I

    .line 244
    .line 245
    sget-object v8, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 246
    .line 247
    new-instance v0, Lqo5;

    .line 248
    .line 249
    const/4 v5, 0x1

    .line 250
    invoke-direct/range {v0 .. v5}, Lqo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-object/from16 v5, p4

    .line 257
    .line 258
    invoke-static {v0, v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->a(Lqo5;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput v4, v2, Ld0k;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 263
    .line 264
    iget-object v2, v7, Ljgp;->a:[Ljava/lang/Object;

    .line 265
    .line 266
    iget v4, v7, Ljgp;->c:I

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    :goto_9
    if-ge v7, v4, :cond_c

    .line 270
    .line 271
    aget-object v5, v2, v7

    .line 272
    .line 273
    check-cast v5, Llug;

    .line 274
    .line 275
    invoke-virtual {v5}, Llug;->a()V

    .line 276
    .line 277
    .line 278
    add-int/lit8 v7, v7, 0x1

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_c
    sget-object v2, Landroidx/compose/runtime/snapshots/b;->c:Ljava/lang/Object;

    .line 282
    .line 283
    monitor-enter v2

    .line 284
    :try_start_2
    sget-object v4, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {}, Landroidx/compose/runtime/snapshots/b;->g()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    iget-object v5, v6, Lw8a;->f:Ljava/lang/Object;

    .line 294
    .line 295
    sget-object v7, Lw8a;->h:Ljava/lang/Object;

    .line 296
    .line 297
    if-eq v5, v7, :cond_d

    .line 298
    .line 299
    iget-object v7, v1, Lx8a;->c:Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 300
    .line 301
    if-eqz v7, :cond_d

    .line 302
    .line 303
    invoke-interface {v7, v0, v5}, Landroidx/compose/runtime/SnapshotMutationPolicy;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    const/4 v7, 0x1

    .line 308
    if-ne v5, v7, :cond_d

    .line 309
    .line 310
    iput-object v3, v6, Lw8a;->e:Lhfp;

    .line 311
    .line 312
    invoke-virtual {v6, v1, v4}, Lw8a;->d(Lx8a;Landroidx/compose/runtime/snapshots/Snapshot;)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    iput v0, v6, Lw8a;->g:I

    .line 317
    .line 318
    move-object v5, v6

    .line 319
    goto :goto_a

    .line 320
    :catchall_1
    move-exception v0

    .line 321
    goto :goto_b

    .line 322
    :cond_d
    iget-object v5, v1, Lx8a;->d:Lw8a;

    .line 323
    .line 324
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 325
    :try_start_3
    invoke-static {v5, v1}, Landroidx/compose/runtime/snapshots/b;->j(Loj00;Llj00;)Loj00;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v6, v5}, Loj00;->a(Loj00;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 333
    .line 334
    .line 335
    move-result-wide v7

    .line 336
    iput-wide v7, v6, Loj00;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 337
    .line 338
    :try_start_4
    monitor-exit v2

    .line 339
    move-object v5, v6

    .line 340
    check-cast v5, Lw8a;

    .line 341
    .line 342
    iput-object v3, v5, Lw8a;->e:Lhfp;

    .line 343
    .line 344
    invoke-virtual {v5, v1, v4}, Lw8a;->d(Lx8a;Landroidx/compose/runtime/snapshots/Snapshot;)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    iput v1, v5, Lw8a;->g:I

    .line 349
    .line 350
    iput-object v0, v5, Lw8a;->f:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 351
    .line 352
    :goto_a
    monitor-exit v2

    .line 353
    sget-object v0, Lo900;->a:Lm2q;

    .line 354
    .line 355
    invoke-virtual {v0}, Lm2q;->get()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ld0k;

    .line 360
    .line 361
    if-eqz v0, :cond_e

    .line 362
    .line 363
    iget v0, v0, Ld0k;->a:I

    .line 364
    .line 365
    if-nez v0, :cond_e

    .line 366
    .line 367
    invoke-static {}, Landroidx/compose/runtime/snapshots/b;->g()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->l()V

    .line 372
    .line 373
    .line 374
    monitor-enter v2

    .line 375
    :try_start_5
    invoke-static {}, Landroidx/compose/runtime/snapshots/b;->g()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 380
    .line 381
    .line 382
    move-result-wide v3

    .line 383
    iput-wide v3, v5, Lw8a;->c:J

    .line 384
    .line 385
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->g()I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    iput v0, v5, Lw8a;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 390
    .line 391
    monitor-exit v2

    .line 392
    return-object v5

    .line 393
    :catchall_2
    move-exception v0

    .line 394
    monitor-exit v2

    .line 395
    throw v0

    .line 396
    :cond_e
    return-object v5

    .line 397
    :catchall_3
    move-exception v0

    .line 398
    :try_start_6
    monitor-exit v2

    .line 399
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 400
    :goto_b
    monitor-exit v2

    .line 401
    throw v0

    .line 402
    :catchall_4
    move-exception v0

    .line 403
    iget-object v1, v7, Ljgp;->a:[Ljava/lang/Object;

    .line 404
    .line 405
    iget v2, v7, Ljgp;->c:I

    .line 406
    .line 407
    const/4 v7, 0x0

    .line 408
    :goto_c
    if-ge v7, v2, :cond_f

    .line 409
    .line 410
    aget-object v3, v1, v7

    .line 411
    .line 412
    check-cast v3, Llug;

    .line 413
    .line 414
    invoke-virtual {v3}, Llug;->a()V

    .line 415
    .line 416
    .line 417
    add-int/lit8 v7, v7, 0x1

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_f
    throw v0
.end method

.method public final l()Lw8a;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/compose/runtime/snapshots/b;->g()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lx8a;->d:Lw8a;

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroidx/compose/runtime/snapshots/b;->f(Loj00;Landroidx/compose/runtime/snapshots/Snapshot;)Loj00;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lw8a;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v3, p0, Lx8a;->b:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0, v2, v3}, Lx8a;->k(Lw8a;Landroidx/compose/runtime/snapshots/Snapshot;ZLkotlin/jvm/functions/Function0;)Lw8a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lx8a;->d:Lw8a;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/b;->e(Loj00;)Loj00;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw8a;

    .line 8
    .line 9
    iget-object v0, p0, Lx8a;->d:Lw8a;

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/b;->e(Loj00;)Loj00;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lw8a;

    .line 16
    .line 17
    sget-object v1, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/runtime/snapshots/b;->g()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, p0, v1}, Lw8a;->c(Lx8a;Landroidx/compose/runtime/snapshots/Snapshot;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Lw8a;->f:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v0, "<Not calculated>"

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const-string v1, "DerivedState(value="

    .line 46
    .line 47
    const-string v2, ")@"

    .line 48
    .line 49
    invoke-static {v1, v0, v2, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
