.class public final Lmz0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x10

    .line 8
    .line 9
    new-array v0, p1, [I

    .line 10
    .line 11
    iput-object v0, p0, Lmz0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-array v0, p1, [I

    .line 14
    .line 15
    iput-object v0, p0, Lmz0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-array v0, p1, [I

    .line 18
    .line 19
    iput-object v0, p0, Lmz0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    new-array v0, p1, [I

    .line 22
    .line 23
    iput-object v0, p0, Lmz0;->d:Ljava/lang/Object;

    .line 24
    .line 25
    new-array v0, p1, [I

    .line 26
    .line 27
    iput-object v0, p0, Lmz0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    new-array v0, p1, [I

    .line 30
    .line 31
    iput-object v0, p0, Lmz0;->f:Ljava/lang/Object;

    .line 32
    .line 33
    new-array v0, p1, [I

    .line 34
    .line 35
    iput-object v0, p0, Lmz0;->g:Ljava/lang/Object;

    .line 36
    .line 37
    new-array p1, p1, [I

    .line 38
    .line 39
    iput-object p1, p0, Lmz0;->h:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lmz0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p1, p0, Lmz0;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p1, p0, Lmz0;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p1, p0, Lmz0;->c:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p1, p0, Lmz0;->e:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object p1, p0, Lmz0;->f:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object p1, p0, Lmz0;->g:Ljava/lang/Object;

    .line 59
    .line 60
    return-void

    .line 61
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance p1, Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lmz0;->a:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object p1, Lykj;->c:Lykj;

    .line 72
    .line 73
    iput-object p1, p0, Lmz0;->c:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance p1, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lmz0;->g:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance p1, Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lmz0;->h:Ljava/lang/Object;

    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(Lmz0;Landroidx/lifecycle/LifecycleOwner;Lqo4;Lh8d;)Lknm;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v8, Losj;->d:Losj;

    .line 8
    .line 9
    const-string v3, "CX:bindToLifecycle-internal"

    .line 10
    .line 11
    invoke-static {v3}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Lo680;->j()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lqo4;

    .line 29
    .line 30
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lqo4;

    .line 35
    .line 36
    iget-object v6, v0, Lmz0;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Ljq4;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v6, v6, Ljq4;->a:Loo4;

    .line 44
    .line 45
    invoke-virtual {v6}, Loo4;->c()Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v5, v6}, Lqo4;->c(Ljava/util/LinkedHashSet;)Ldn4;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    invoke-interface {v6, v7}, Ldn4;->q(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Lmz0;->d(Lqo4;)Lzg;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v9, 0x0

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    iget-object v10, v0, Lmz0;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v10, Ljq4;

    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v10, v10, Ljq4;->a:Loo4;

    .line 75
    .line 76
    invoke-virtual {v10}, Loo4;->c()Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v4, v10}, Lqo4;->c(Ljava/util/LinkedHashSet;)Ldn4;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-interface {v10, v9}, Ldn4;->q(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lmz0;->d(Lqo4;)Lzg;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-object v4, v3

    .line 93
    move-object v10, v4

    .line 94
    :goto_0
    invoke-static {v5, v4}, Loy70;->m(Lzg;Lzg;)Lxm4;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    iget-object v11, v0, Lmz0;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v11, Lonm;

    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v12, v11, Lonm;->a:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 108
    :try_start_1
    new-instance v14, Ly72;

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    invoke-direct {v14, v15, v13}, Ly72;-><init>(ILxm4;)V

    .line 115
    .line 116
    .line 117
    iget-object v15, v11, Lonm;->b:Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    check-cast v14, Lknm;

    .line 124
    .line 125
    if-eqz v14, :cond_3

    .line 126
    .line 127
    iget-object v15, v14, Lknm;->c:Ldq4;

    .line 128
    .line 129
    iget-object v3, v15, Ldq4;->a:Lah;

    .line 130
    .line 131
    iget-object v3, v3, Lah;->a:Ldn4;

    .line 132
    .line 133
    invoke-interface {v3}, Ldn4;->l()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_1

    .line 138
    .line 139
    iget-object v3, v15, Ldq4;->b:Lah;

    .line 140
    .line 141
    if-eqz v3, :cond_2

    .line 142
    .line 143
    iget-object v3, v3, Lah;->a:Ldn4;

    .line 144
    .line 145
    invoke-interface {v3}, Ldn4;->l()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_2

    .line 150
    .line 151
    :cond_1
    move v9, v7

    .line 152
    :cond_2
    if-eqz v9, :cond_3

    .line 153
    .line 154
    invoke-virtual {v11, v14}, Lonm;->k(Lknm;)V

    .line 155
    .line 156
    .line 157
    monitor-exit v12

    .line 158
    const/4 v3, 0x0

    .line 159
    goto :goto_1

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_3
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    move-object v3, v14

    .line 165
    :goto_1
    :try_start_2
    iget-object v9, v0, Lmz0;->e:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v9, Lonm;

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v11, v9, Lonm;->a:Ljava/lang/Object;

    .line 173
    .line 174
    monitor-enter v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 175
    :try_start_3
    iget-object v9, v9, Lonm;->b:Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 186
    :try_start_4
    iget-object v11, v2, Lh8d;->f:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v11, Ljava/util/List;

    .line 189
    .line 190
    check-cast v11, Ljava/lang/Iterable;

    .line 191
    .line 192
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-eqz v12, :cond_7

    .line 201
    .line 202
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    check-cast v12, Ljj30;

    .line 207
    .line 208
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    if-eqz v15, :cond_6

    .line 217
    .line 218
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    check-cast v15, Lknm;

    .line 226
    .line 227
    iget-object v7, v15, Lknm;->a:Ljava/lang/Object;

    .line 228
    .line 229
    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 230
    move-object/from16 v16, v3

    .line 231
    .line 232
    :try_start_5
    iget-object v3, v15, Lknm;->c:Ldq4;

    .line 233
    .line 234
    invoke-virtual {v3}, Ldq4;->z()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 245
    if-eqz v3, :cond_4

    .line 246
    .line 247
    :try_start_6
    invoke-virtual {v15}, Lknm;->k()Landroidx/lifecycle/LifecycleOwner;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_5

    .line 256
    .line 257
    :cond_4
    move-object/from16 v3, v16

    .line 258
    .line 259
    const/4 v7, 0x1

    .line 260
    goto :goto_3

    .line 261
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262
    .line 263
    const-string v1, "Use case %s already bound to a different lifecycle."

    .line 264
    .line 265
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const/4 v3, 0x1

    .line 270
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 282
    :catchall_1
    move-exception v0

    .line 283
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 284
    :try_start_8
    throw v0

    .line 285
    :cond_6
    move-object/from16 v16, v3

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_7
    move-object/from16 v16, v3

    .line 289
    .line 290
    if-nez v16, :cond_9

    .line 291
    .line 292
    iget-object v3, v0, Lmz0;->e:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v14, v3

    .line 295
    check-cast v14, Lonm;

    .line 296
    .line 297
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget-object v3, v0, Lmz0;->d:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v3, Ljq4;

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget-object v3, v3, Ljq4;->k:Lz130;

    .line 308
    .line 309
    if-eqz v3, :cond_8

    .line 310
    .line 311
    new-instance v7, Ldq4;

    .line 312
    .line 313
    iget-object v9, v3, Lz130;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v9, Lsl4;

    .line 316
    .line 317
    iget-object v11, v3, Lz130;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v11, Ldd10;

    .line 320
    .line 321
    iget-object v3, v3, Lz130;->d:Ljava/lang/Object;

    .line 322
    .line 323
    move-object v12, v3

    .line 324
    check-cast v12, Lik30;

    .line 325
    .line 326
    move-object v3, v7

    .line 327
    move-object v7, v4

    .line 328
    move-object v4, v6

    .line 329
    move-object v6, v5

    .line 330
    move-object v5, v10

    .line 331
    move-object v10, v9

    .line 332
    move-object v9, v8

    .line 333
    invoke-direct/range {v3 .. v12}, Ldq4;-><init>(Ldn4;Ldn4;Lzg;Lzg;Losj;Losj;Lsl4;Ldd10;Lik30;)V

    .line 334
    .line 335
    .line 336
    iget-object v4, v0, Lmz0;->d:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v4, Ljq4;

    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iget-object v4, v4, Ljq4;->o:Lkotlin/Lazy;

    .line 344
    .line 345
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Lb2y;

    .line 350
    .line 351
    invoke-virtual {v14, v1, v3, v4}, Lonm;->b(Landroidx/lifecycle/LifecycleOwner;Ldq4;Lb2y;)Lknm;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    goto :goto_4

    .line 356
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 357
    .line 358
    const-string v1, "CameraX not initialized yet."

    .line 359
    .line 360
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_9
    move-object/from16 v3, v16

    .line 365
    .line 366
    :goto_4
    iget-object v4, v2, Lh8d;->f:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v4, Ljava/util/List;

    .line 369
    .line 370
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_a

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_a
    iget-object v4, v0, Lmz0;->e:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v4, Lonm;

    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iget-object v5, v0, Lmz0;->d:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v5, Ljq4;

    .line 387
    .line 388
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    iget-object v5, v5, Ljq4;->g:Lbp1;

    .line 392
    .line 393
    if-eqz v5, :cond_b

    .line 394
    .line 395
    iget-object v5, v5, Lbp1;->e:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v5, Lsl4;

    .line 398
    .line 399
    invoke-virtual {v4, v3, v2, v5}, Lonm;->a(Lknm;Lh8d;Lsl4;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, v0, Lmz0;->h:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Ljava/util/HashSet;

    .line 405
    .line 406
    new-instance v2, Ly72;

    .line 407
    .line 408
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-direct {v2, v1, v13}, Ly72;-><init>(ILxm4;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 416
    .line 417
    .line 418
    :goto_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 419
    .line 420
    .line 421
    return-object v3

    .line 422
    :cond_b
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 423
    .line 424
    const-string v1, "CameraX not initialized yet."

    .line 425
    .line 426
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 430
    :catchall_2
    move-exception v0

    .line 431
    :try_start_a
    monitor-exit v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 432
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 433
    :goto_6
    :try_start_c
    monitor-exit v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 434
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 435
    :catchall_3
    move-exception v0

    .line 436
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 437
    .line 438
    .line 439
    throw v0
.end method

.method public static g(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "FirebaseCrashlytics"

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static k([B)Lkk70;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object p0, Lqg70;->b:Lqg70;

    .line 7
    .line 8
    invoke-static {v0, p0}, Lzc80;->u(Ljava/io/ByteArrayInputStream;Lqg70;)Lzc80;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lwzz;->i(Lzc80;)Lwzz;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lkk70;

    .line 20
    .line 21
    invoke-virtual {p0}, Lwzz;->v()Lzc80;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x5

    .line 26
    invoke-virtual {p0, v1}, Lzc80;->d(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lug70;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Lug70;->a(Lwg70;)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Lxc80;

    .line 36
    .line 37
    const/16 p0, 0x18

    .line 38
    .line 39
    invoke-direct {v0, v1, p0}, Lkk70;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 45
    .line 46
    .line 47
    throw p0
.end method


# virtual methods
.method public b(I)Lwoz;
    .locals 7

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {v1, p1}, Lnu60;->a(II)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-nez v3, :cond_3

    .line 10
    .line 11
    iget-object v3, p0, Lmz0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lan00;

    .line 14
    .line 15
    invoke-virtual {v3}, Lan00;->s0()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lmz0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lm6y;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lm6y;->G(Lorg/json/JSONObject;)Lwoz;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v5, "Loaded cached settings: "

    .line 31
    .line 32
    invoke-static {v3, v5}, Lmz0;->g(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-static {v4, p1}, Lnu60;->a(II)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    iget-wide v3, p0, Lwoz;->c:J

    .line 46
    .line 47
    cmp-long p1, v3, v5

    .line 48
    .line 49
    if-gez p1, :cond_0

    .line 50
    .line 51
    const-string p0, "Cached settings have expired."

    .line 52
    .line 53
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-static {v0, p0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :try_start_1
    const-string p1, "Returning cached settings."

    .line 66
    .line 67
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    .line 75
    .line 76
    :cond_1
    return-object p0

    .line 77
    :goto_0
    move-object v2, p0

    .line 78
    move-object p0, p1

    .line 79
    goto :goto_1

    .line 80
    :catch_1
    move-exception p1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    :try_start_2
    const-string p0, "No cached settings data found."

    .line 83
    .line 84
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-static {v0, p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    .line 92
    .line 93
    :cond_3
    return-object v2

    .line 94
    :goto_1
    const-string p1, "Failed to get cached settings"

    .line 95
    .line 96
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    return-object v2
.end method

.method public c(Lqo4;)Lil4;
    .locals 3

    .line 1
    iget-object p1, p1, Lqo4;->a:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v0, Lh7m;

    .line 24
    .line 25
    sget-object v0, Lh7m;->b:Ls72;

    .line 26
    .line 27
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Ltrc;->a:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_0
    sget-object v2, Ltrc;->b:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lhl4;

    .line 43
    .line 44
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-object v0, p0, Lmz0;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0

    .line 56
    :cond_1
    sget-object p0, Ljl4;->a:Lil4;

    .line 57
    .line 58
    return-object p0
.end method

.method public d(Lqo4;)Lzg;
    .locals 4

    .line 1
    const-string v0, "CX:getCameraInfo"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lmz0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljq4;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Ljq4;->a:Loo4;

    .line 14
    .line 15
    invoke-virtual {v0}, Loo4;->c()Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lqo4;->c(Ljava/util/LinkedHashSet;)Ldn4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ldn4;->h()Lbn4;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lmz0;->c(Lqo4;)Lil4;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0}, Lbn4;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, p1, Lil4;->a:Ls72;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v1, v3, v2}, Loy70;->i(Ljava/lang/String;Ljava/lang/String;Ls72;)Lxm4;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lmz0;->a:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    :try_start_1
    iget-object v3, p0, Lmz0;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    new-instance v3, Lzg;

    .line 62
    .line 63
    invoke-direct {v3, v0, p1}, Lzg;-><init>(Lbn4;Lfl4;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lmz0;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v2

    .line 77
    check-cast v3, Lzg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :goto_1
    :try_start_3
    monitor-exit v2

    .line 84
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public e()Lwoz;
    .locals 0

    .line 1
    iget-object p0, p0, Lmz0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwoz;

    .line 10
    .line 11
    return-object p0
.end method

.method public f(Ljq4;Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmz0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lmz0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lmz0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Ljq4;->n:Lgo4;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ldnn;->x()Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Leo4;

    .line 22
    .line 23
    invoke-direct {v1, p0, p2}, Leo4;-><init>(Lmz0;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Lgo4;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v1, Lbo4;

    .line 32
    .line 33
    invoke-direct {v1, p1, p0}, Lbo4;-><init>(Lgo4;Lmz0;)V

    .line 34
    .line 35
    .line 36
    check-cast p2, Lrvh;

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Lrvh;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v0

    .line 47
    throw p0
.end method

.method public h(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lmz0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljq4;

    .line 4
    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljq4;->g:Lbp1;

    .line 11
    .line 12
    if-eqz p0, :cond_8

    .line 13
    .line 14
    iget-object p0, p0, Lbp1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lsl4;

    .line 17
    .line 18
    iget-object v0, p0, Lsl4;->c:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iput-boolean p1, p0, Lsl4;->h:Z

    .line 22
    .line 23
    iget-object v1, p0, Lsl4;->d:Loo4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne p1, v2, :cond_1

    .line 33
    .line 34
    move v4, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v4, v0

    .line 37
    :goto_0
    iput-boolean v4, p0, Lsl4;->i:Z

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Lsl4;->f:Ljava/util/List;

    .line 46
    .line 47
    :cond_2
    invoke-virtual {v1}, Loo4;->c()Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ldn4;

    .line 69
    .line 70
    instance-of v4, v1, Lfn4;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    check-cast v1, Lfn4;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move-object v1, v5

    .line 79
    :goto_2
    if-eqz v1, :cond_3

    .line 80
    .line 81
    if-eq p1, v3, :cond_6

    .line 82
    .line 83
    if-eq p1, v2, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    iget-object v1, v1, Lfn4;->a:Lmk30;

    .line 87
    .line 88
    iget-object v4, v1, Lmk30;->k:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v4

    .line 91
    :try_start_1
    iput-boolean v0, v1, Lmk30;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    monitor-exit v4

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    monitor-exit v4

    .line 97
    throw p0

    .line 98
    :cond_6
    iget-object v1, v1, Lfn4;->a:Lmk30;

    .line 99
    .line 100
    iget-object v4, v1, Lmk30;->k:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v4

    .line 103
    :try_start_2
    iput-boolean v3, v1, Lmk30;->o:Z

    .line 104
    .line 105
    iput-object v5, v1, Lmk30;->p:Llj30;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    .line 107
    monitor-exit v4

    .line 108
    goto :goto_1

    .line 109
    :catchall_1
    move-exception p0

    .line 110
    monitor-exit v4

    .line 111
    throw p0

    .line 112
    :cond_7
    :goto_3
    return-void

    .line 113
    :catchall_2
    move-exception p0

    .line 114
    monitor-exit v0

    .line 115
    throw p0

    .line 116
    :cond_8
    const-string p0, "CameraX not initialized yet."

    .line 117
    .line 118
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    return-void
.end method

.method public i(Ljava/lang/String;IJLrj4;Lwv1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    instance-of v3, v2, Lyo4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lyo4;

    .line 13
    .line 14
    iget v4, v3, Lyo4;->A:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lyo4;->A:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lyo4;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lyo4;-><init>(Lmz0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lyo4;->y:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lyo4;->A:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :cond_2
    iget-wide v9, v3, Lyo4;->x:J

    .line 59
    .line 60
    iget v1, v3, Lyo4;->w:I

    .line 61
    .line 62
    iget-object v5, v3, Lyo4;->v:Lwv1;

    .line 63
    .line 64
    iget-object v7, v3, Lyo4;->u:Lrj4;

    .line 65
    .line 66
    iget-object v11, v3, Lyo4;->t:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move v12, v1

    .line 72
    move-object/from16 v20, v5

    .line 73
    .line 74
    move-object/from16 v17, v7

    .line 75
    .line 76
    move-wide v13, v9

    .line 77
    move-object v10, v11

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lmz0;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lwj4;

    .line 85
    .line 86
    iput-object v1, v3, Lyo4;->t:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v5, p5

    .line 89
    .line 90
    iput-object v5, v3, Lyo4;->u:Lrj4;

    .line 91
    .line 92
    move-object/from16 v9, p6

    .line 93
    .line 94
    iput-object v9, v3, Lyo4;->v:Lwv1;

    .line 95
    .line 96
    move/from16 v10, p2

    .line 97
    .line 98
    iput v10, v3, Lyo4;->w:I

    .line 99
    .line 100
    move-wide/from16 v11, p3

    .line 101
    .line 102
    iput-wide v11, v3, Lyo4;->x:J

    .line 103
    .line 104
    iput v7, v3, Lyo4;->A:I

    .line 105
    .line 106
    iget-object v7, v2, Lwj4;->f:Landroid/util/ArrayMap;

    .line 107
    .line 108
    monitor-enter v7

    .line 109
    :try_start_0
    iget-object v13, v2, Lwj4;->f:Landroid/util/ArrayMap;

    .line 110
    .line 111
    invoke-virtual {v13, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    check-cast v13, Ljn4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    if-eqz v13, :cond_4

    .line 118
    .line 119
    monitor-exit v7

    .line 120
    move-object v2, v13

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    monitor-exit v7

    .line 123
    iget-object v7, v2, Lwj4;->b:Lft20;

    .line 124
    .line 125
    iget-object v7, v7, Lft20;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 126
    .line 127
    new-instance v13, Lwl;

    .line 128
    .line 129
    const/16 v14, 0x13

    .line 130
    .line 131
    invoke-direct {v13, v2, v1, v8, v14}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v7, v13, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :goto_1
    if-ne v2, v4, :cond_5

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move-object/from16 v17, v5

    .line 142
    .line 143
    move-object/from16 v20, v9

    .line 144
    .line 145
    move-wide v13, v11

    .line 146
    move v12, v10

    .line 147
    move-object v10, v1

    .line 148
    :goto_2
    move-object v11, v2

    .line 149
    check-cast v11, Ljn4;

    .line 150
    .line 151
    new-instance v9, Ld20;

    .line 152
    .line 153
    iget-object v1, v0, Lmz0;->e:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v15, v1

    .line 156
    check-cast v15, Luy10;

    .line 157
    .line 158
    iget-object v1, v0, Lmz0;->c:Ljava/lang/Object;

    .line 159
    .line 160
    move-object/from16 v16, v1

    .line 161
    .line 162
    check-cast v16, Luj4;

    .line 163
    .line 164
    iget-object v1, v0, Lmz0;->d:Ljava/lang/Object;

    .line 165
    .line 166
    move-object/from16 v18, v1

    .line 167
    .line 168
    check-cast v18, Lxj4;

    .line 169
    .line 170
    iget-object v1, v0, Lmz0;->g:Ljava/lang/Object;

    .line 171
    .line 172
    move-object/from16 v19, v1

    .line 173
    .line 174
    check-cast v19, Lft20;

    .line 175
    .line 176
    iget-object v1, v0, Lmz0;->f:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lon4;

    .line 179
    .line 180
    iget-object v2, v1, Lon4;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 181
    .line 182
    iget-object v1, v1, Lon4;->b:Llcv;

    .line 183
    .line 184
    move-object/from16 v22, v1

    .line 185
    .line 186
    move-object/from16 v21, v2

    .line 187
    .line 188
    invoke-direct/range {v9 .. v22}, Ld20;-><init>(Ljava/lang/String;Ljn4;IJLuy10;Luj4;Lrj4;Lxj4;Lft20;Lwv1;Landroid/hardware/camera2/CameraDevice$StateCallback;Llcv;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Lbp4;

    .line 192
    .line 193
    invoke-direct {v1, v0, v10, v9, v8}, Lbp4;-><init>(Lmz0;Ljava/lang/String;Ld20;Lkotlin/coroutines/Continuation;)V

    .line 194
    .line 195
    .line 196
    iput-object v8, v3, Lyo4;->t:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v8, v3, Lyo4;->u:Lrj4;

    .line 199
    .line 200
    iput-object v8, v3, Lyo4;->v:Lwv1;

    .line 201
    .line 202
    iput v6, v3, Lyo4;->A:I

    .line 203
    .line 204
    invoke-static {v1, v3}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v4, :cond_6

    .line 209
    .line 210
    :goto_3
    return-object v4

    .line 211
    :cond_6
    return-object v0

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    monitor-exit v7

    .line 214
    throw v0
.end method

.method public j()V
    .locals 1

    .line 1
    const-string v0, "CX:unbindAll"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lo680;->j()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lmz0;->h(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lmz0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lonm;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lmz0;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lonm;->j(Ljava/util/HashSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public declared-synchronized l()Ll180;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmz0;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    iget-object v0, p0, Lmz0;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Loc80;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lmz0;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lt570;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lxf70;->c()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lxo60;->b([B)Lfm70;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lt570;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lt570;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lmz0;->f:Ljava/lang/Object;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_a

    .line 38
    .line 39
    :cond_0
    :goto_0
    sget-object v0, Ll180;->b:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :try_start_1
    iget-object v1, p0, Lmz0;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroid/content/Context;

    .line 45
    .line 46
    iget-object v2, p0, Lmz0;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p0, Lmz0;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 70
    .line 71
    .line 72
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    :goto_1
    :try_start_2
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    :goto_2
    move-object v1, v5

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    invoke-static {v1}, Lth60;->e(Ljava/lang/String;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    goto :goto_3

    .line 86
    :catch_0
    :try_start_3
    new-instance v1, Ljava/io/CharConversionException;

    .line 87
    .line 88
    const-string v3, "can\'t read keyset; the pref value "

    .line 89
    .line 90
    const-string v4, " is not a valid hex string"

    .line 91
    .line 92
    invoke-static {v3, v2, v4}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-direct {v1, v2}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_3
    const-string v1, "keysetName cannot be null"

    .line 101
    .line 102
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_3
    iget-object v2, p0, Lmz0;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Ljava/lang/String;

    .line 109
    .line 110
    if-nez v1, :cond_9

    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    :try_start_4
    invoke-virtual {p0}, Lmz0;->n()Lr180;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Lmz0;->e:Ljava/lang/Object;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :catchall_1
    move-exception v1

    .line 122
    goto/16 :goto_9

    .line 123
    .line 124
    :cond_4
    :goto_4
    iget-object v1, p0, Lmz0;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lt570;

    .line 127
    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    invoke-static {v1}, Lwzz;->g(Lt570;)Lwzz;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v2, Llo50;

    .line 135
    .line 136
    iget-object v3, p0, Lmz0;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, Landroid/content/Context;

    .line 139
    .line 140
    iget-object v6, p0, Lmz0;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v6, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v7, p0, Lmz0;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v7, Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    if-eqz v6, :cond_7

    .line 152
    .line 153
    iput-object v6, v2, Llo50;->b:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-nez v7, :cond_5

    .line 160
    .line 161
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iput-object v3, v2, Llo50;->a:Ljava/lang/Object;

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_5
    invoke-virtual {v3, v7, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iput-object v3, v2, Llo50;->a:Ljava/lang/Object;

    .line 181
    .line 182
    :goto_5
    iget-object v3, p0, Lmz0;->e:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, Lr180;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 185
    .line 186
    if-eqz v3, :cond_6

    .line 187
    .line 188
    :try_start_5
    new-array v4, v4, [B

    .line 189
    .line 190
    invoke-virtual {v1, v2, v3, v4}, Lwzz;->p(Llo50;Lr180;[B)V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :catch_1
    move-exception v1

    .line 195
    goto :goto_7

    .line 196
    :cond_6
    invoke-virtual {v1}, Lwzz;->v()Lzc80;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v2, v3}, Llo50;->f(Lzc80;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 201
    .line 202
    .line 203
    :goto_6
    :try_start_6
    new-instance v2, Lkk70;

    .line 204
    .line 205
    invoke-virtual {v1}, Lwzz;->v()Lzc80;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const/4 v3, 0x5

    .line 210
    invoke-virtual {v1, v3}, Lzc80;->d(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lug70;

    .line 215
    .line 216
    invoke-virtual {v3, v1}, Lug70;->a(Lwg70;)V

    .line 217
    .line 218
    .line 219
    check-cast v3, Lxc80;

    .line 220
    .line 221
    const/16 v1, 0x18

    .line 222
    .line 223
    invoke-direct {v2, v3, v1}, Lkk70;-><init>(Ljava/lang/Object;B)V

    .line 224
    .line 225
    .line 226
    iput-object v2, p0, Lmz0;->h:Ljava/lang/Object;

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :goto_7
    new-instance v2, Ljava/security/GeneralSecurityException;

    .line 230
    .line 231
    invoke-direct {v2, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    throw v2

    .line 235
    :cond_7
    const-string v1, "keysetName cannot be null"

    .line 236
    .line 237
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v5

    .line 241
    :cond_8
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 242
    .line 243
    const-string v2, "cannot read or generate keyset"

    .line 244
    .line 245
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v1

    .line 249
    :cond_9
    if-eqz v2, :cond_a

    .line 250
    .line 251
    invoke-virtual {p0, v1}, Lmz0;->m([B)Lkk70;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput-object v1, p0, Lmz0;->h:Ljava/lang/Object;

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_a
    invoke-static {v1}, Lmz0;->k([B)Lkk70;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v1, p0, Lmz0;->h:Ljava/lang/Object;

    .line 263
    .line 264
    :goto_8
    new-instance v1, Ll180;

    .line 265
    .line 266
    invoke-direct {v1, p0}, Ll180;-><init>(Lmz0;)V

    .line 267
    .line 268
    .line 269
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 270
    monitor-exit p0

    .line 271
    return-object v1

    .line 272
    :goto_9
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 273
    :try_start_8
    throw v1

    .line 274
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 275
    .line 276
    const-string v1, "keysetName cannot be null"

    .line 277
    .line 278
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :goto_a
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 283
    throw v0
.end method

.method public m([B)Lkk70;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lmz0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lt180;->a(Ljava/lang/String;)Lr180;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lmz0;->e:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_1
    new-array v0, v0, [B

    .line 13
    .line 14
    new-instance v1, Lak70;

    .line 15
    .line 16
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Lak70;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lmz0;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lr180;

    .line 27
    .line 28
    invoke-static {v1, p0, v0}, Lwzz;->h(Lak70;Lr180;[B)Lwzz;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Lkk70;

    .line 33
    .line 34
    invoke-virtual {p0}, Lwzz;->v()Lzc80;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-virtual {p0, v1}, Lzc80;->d(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lug70;

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Lug70;->a(Lwg70;)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Lxc80;

    .line 49
    .line 50
    const/16 p0, 0x18

    .line 51
    .line 52
    invoke-direct {v0, v1, p0}, Lkk70;-><init>(Ljava/lang/Object;B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    :try_start_2
    invoke-static {p1}, Lmz0;->k([B)Lkk70;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 61
    return-object p0

    .line 62
    :catch_1
    throw p0

    .line 63
    :catch_2
    move-exception p0

    .line 64
    :try_start_3
    invoke-static {p1}, Lmz0;->k([B)Lkk70;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "l180"

    .line 69
    .line 70
    const-string v1, "cannot use Android Keystore, it\'ll be disabled"

    .line 71
    .line 72
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :catch_3
    throw p0
.end method

.method public n()Lr180;
    .locals 5

    .line 1
    const-string v0, "cannot use Android Keystore, it\'ll be disabled"

    .line 2
    .line 3
    const-string v1, "l180"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Lmz0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v3, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v3}, Lt180;->b(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v3
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    :try_start_1
    iget-object v4, p0, Lmz0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v4}, Lt180;->a(Ljava/lang/String;)Lr180;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    return-object p0

    .line 23
    :catch_0
    move-exception v4

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-static {v1, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    new-instance v0, Ljava/security/KeyStoreException;

    .line 31
    .line 32
    iget-object p0, p0, Lmz0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, "the master key "

    .line 37
    .line 38
    const-string v2, " exists but is unusable"

    .line 39
    .line 40
    invoke-static {v1, p0, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v0, p0, v4}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :catch_1
    move-exception p0

    .line 49
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    return-object v2
.end method
