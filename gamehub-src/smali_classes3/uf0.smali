.class public final synthetic Luf0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljgj;
.implements Lecy;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLc92;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Luf0;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Luf0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljg0;J)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf0;->b:Ljava/lang/Object;

    iput-wide p2, p0, Luf0;->a:J

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Luf0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc92;

    .line 4
    .line 5
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    new-instance v1, Landroid/content/ContentValues;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "next_request_ms"

    .line 13
    .line 14
    iget-wide v3, p0, Luf0;->a:J

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Lc92;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lc92;->c:Llqu;

    .line 26
    .line 27
    invoke-static {v0}, Lmqu;->a(Llqu;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    filled-new-array {p0, v2}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "transport_contexts"

    .line 40
    .line 41
    const-string v4, "backend_name = ? and priority = ?"

    .line 42
    .line 43
    invoke-virtual {p1, v3, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    if-ge v2, v4, :cond_0

    .line 50
    .line 51
    const-string v2, "backend_name"

    .line 52
    .line 53
    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lmqu;->a(Llqu;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, "priority"

    .line 65
    .line 66
    invoke-virtual {v1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 70
    .line 71
    .line 72
    :cond_0
    return-object v5
.end method

.method public c(Lqkz;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Luf0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljg0;

    .line 8
    .line 9
    iget-wide v5, v0, Luf0;->a:J

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, v1, Ljg0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_21

    .line 21
    .line 22
    iget-wide v3, v1, Ljg0;->W:J

    .line 23
    .line 24
    cmp-long v0, v3, v5

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_12

    .line 29
    .line 30
    :cond_0
    iget-object v0, v1, Ljg0;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    :goto_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v12, v3

    .line 37
    check-cast v12, Lhaw;

    .line 38
    .line 39
    iget-wide v7, v12, Lhaw;->a:J

    .line 40
    .line 41
    const-wide/16 v9, 0x1

    .line 42
    .line 43
    add-long v13, v7, v9

    .line 44
    .line 45
    const/16 v25, 0x0

    .line 46
    .line 47
    const/16 v26, 0x7e

    .line 48
    .line 49
    const-wide/16 v15, 0x0

    .line 50
    .line 51
    const-wide/16 v17, 0x0

    .line 52
    .line 53
    const-wide/16 v19, 0x0

    .line 54
    .line 55
    const-wide/16 v21, 0x0

    .line 56
    .line 57
    const-wide/16 v23, 0x0

    .line 58
    .line 59
    invoke-static/range {v12 .. v26}, Lhaw;->a(Lhaw;JJJJJJLjava/lang/Long;I)Lhaw;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v0, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_20

    .line 68
    .line 69
    iget-object v0, v1, Ljg0;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 70
    .line 71
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v3, Ldaw;->a:Ldaw;

    .line 76
    .line 77
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1f

    .line 82
    .line 83
    iget-object v0, v1, Ljg0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    goto/16 :goto_11

    .line 92
    .line 93
    :cond_1
    iget-object v0, v1, Ljg0;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 94
    .line 95
    const-wide/16 v3, 0x0

    .line 96
    .line 97
    invoke-virtual {v0, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    const-string v0, "first_frame"

    .line 104
    .line 105
    invoke-virtual {v1, v5, v6, v0}, Ljg0;->n(JLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto/16 :goto_13

    .line 111
    .line 112
    :cond_2
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    iget-wide v12, v1, Ljg0;->I:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    cmp-long v0, v12, v3

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    sub-long v12, v7, v12

    .line 123
    .line 124
    const-wide/16 v14, 0xc8

    .line 125
    .line 126
    cmp-long v0, v12, v14

    .line 127
    .line 128
    if-gez v0, :cond_3

    .line 129
    .line 130
    invoke-virtual {v2}, Lnsd;->close()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    :try_start_1
    iput-wide v7, v1, Ljg0;->I:J

    .line 135
    .line 136
    iget-object v0, v1, Ljg0;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 137
    .line 138
    :goto_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    move-object v12, v7

    .line 143
    check-cast v12, Lhaw;

    .line 144
    .line 145
    iget-wide v13, v12, Lhaw;->b:J

    .line 146
    .line 147
    add-long v15, v13, v9

    .line 148
    .line 149
    const/16 v25, 0x0

    .line 150
    .line 151
    const/16 v26, 0x7d

    .line 152
    .line 153
    const-wide/16 v13, 0x0

    .line 154
    .line 155
    const-wide/16 v17, 0x0

    .line 156
    .line 157
    const-wide/16 v19, 0x0

    .line 158
    .line 159
    const-wide/16 v21, 0x0

    .line 160
    .line 161
    const-wide/16 v23, 0x0

    .line 162
    .line 163
    invoke-static/range {v12 .. v26}, Lhaw;->a(Lhaw;JJJJJJLjava/lang/Long;I)Lhaw;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-interface {v0, v7, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_1e

    .line 172
    .line 173
    iget-object v0, v1, Ljg0;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 174
    .line 175
    invoke-virtual {v0, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    const-string v0, "first_submit"

    .line 182
    .line 183
    invoke-virtual {v1, v5, v6, v0}, Ljg0;->n(JLjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    invoke-static {v2}, Ljg0;->h(Lqkz;)Lag0;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    instance-of v7, v0, Lyf0;

    .line 191
    .line 192
    if-eqz v7, :cond_5

    .line 193
    .line 194
    check-cast v0, Lyf0;

    .line 195
    .line 196
    iget-object v0, v0, Lyf0;->a:Lo9w;

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ljg0;->r(Lo9w;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Lnsd;->close()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_5
    :try_start_2
    move-object v7, v0

    .line 206
    check-cast v7, Lzf0;

    .line 207
    .line 208
    move-object v7, v0

    .line 209
    check-cast v7, Lzf0;

    .line 210
    .line 211
    invoke-virtual {v1, v7}, Ljg0;->B(Lzf0;)V

    .line 212
    .line 213
    .line 214
    move-object v7, v0

    .line 215
    check-cast v7, Lzf0;

    .line 216
    .line 217
    iget-object v8, v2, Lqkz;->e:Loij;

    .line 218
    .line 219
    invoke-interface {v8}, Loij;->b()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    invoke-virtual {v1, v7, v8}, Ljg0;->j(Lzf0;I)Lxf0;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    instance-of v8, v7, Lvf0;

    .line 228
    .line 229
    if-eqz v8, :cond_6

    .line 230
    .line 231
    check-cast v7, Lvf0;

    .line 232
    .line 233
    iget-object v0, v7, Lvf0;->a:Lo9w;

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Ljg0;->r(Lo9w;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_10

    .line 239
    .line 240
    :cond_6
    instance-of v8, v7, Lwf0;

    .line 241
    .line 242
    if-eqz v8, :cond_1d

    .line 243
    .line 244
    iget-object v8, v1, Ljg0;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 245
    .line 246
    invoke-virtual {v8, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 247
    .line 248
    .line 249
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 250
    const-string v12, " candidates="

    .line 251
    .line 252
    const-string v13, "session="

    .line 253
    .line 254
    if-eqz v8, :cond_8

    .line 255
    .line 256
    :try_start_3
    const-string v8, "GameHub-QR-Perf"

    .line 257
    .line 258
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 259
    .line 260
    .line 261
    move-result-wide v14

    .line 262
    move-wide/from16 v16, v9

    .line 263
    .line 264
    iget-wide v9, v1, Ljg0;->W:J

    .line 265
    .line 266
    cmp-long v9, v9, v5

    .line 267
    .line 268
    if-nez v9, :cond_7

    .line 269
    .line 270
    iget-wide v9, v1, Ljg0;->X:J

    .line 271
    .line 272
    sub-long/2addr v14, v9

    .line 273
    goto :goto_3

    .line 274
    :cond_7
    const-wide/16 v14, -0x1

    .line 275
    .line 276
    :goto_3
    move-object v9, v7

    .line 277
    check-cast v9, Lwf0;

    .line 278
    .line 279
    iget-wide v9, v9, Lwf0;->c:J

    .line 280
    .line 281
    move-wide/from16 v18, v3

    .line 282
    .line 283
    move-object v3, v7

    .line 284
    check-cast v3, Lwf0;

    .line 285
    .line 286
    iget-object v3, v3, Lwf0;->a:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    move-object v4, v7

    .line 293
    check-cast v4, Lwf0;

    .line 294
    .line 295
    iget-object v4, v4, Lwf0;->b:Ljava/util/List;

    .line 296
    .line 297
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    new-instance v11, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    move-object/from16 v20, v0

    .line 313
    .line 314
    const-string v0, " milestone=first_decode since_start_ms="

    .line 315
    .line 316
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v0, " decode_us="

    .line 323
    .line 324
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v0, " results="

    .line 331
    .line 332
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_8
    move-object/from16 v20, v0

    .line 353
    .line 354
    move-wide/from16 v18, v3

    .line 355
    .line 356
    move-wide/from16 v16, v9

    .line 357
    .line 358
    :goto_4
    iget-object v0, v1, Ljg0;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 359
    .line 360
    :goto_5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    move-object v4, v3

    .line 365
    check-cast v4, Lhaw;

    .line 366
    .line 367
    iget-wide v8, v4, Lhaw;->c:J

    .line 368
    .line 369
    add-long v26, v8, v16

    .line 370
    .line 371
    iget-wide v8, v4, Lhaw;->d:J

    .line 372
    .line 373
    move-object v10, v7

    .line 374
    check-cast v10, Lwf0;

    .line 375
    .line 376
    iget-object v10, v10, Lwf0;->a:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    const/4 v11, 0x1

    .line 383
    xor-int/2addr v10, v11

    .line 384
    int-to-long v14, v10

    .line 385
    add-long v28, v8, v14

    .line 386
    .line 387
    iget-wide v8, v4, Lhaw;->e:J

    .line 388
    .line 389
    move-object v10, v7

    .line 390
    check-cast v10, Lwf0;

    .line 391
    .line 392
    iget-object v10, v10, Lwf0;->a:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    int-to-long v14, v10

    .line 399
    add-long v30, v8, v14

    .line 400
    .line 401
    move-object v8, v7

    .line 402
    check-cast v8, Lwf0;

    .line 403
    .line 404
    iget-wide v8, v8, Lwf0;->c:J

    .line 405
    .line 406
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 407
    .line 408
    .line 409
    move-result-object v34

    .line 410
    const/16 v35, 0x23

    .line 411
    .line 412
    const-wide/16 v22, 0x0

    .line 413
    .line 414
    const-wide/16 v24, 0x0

    .line 415
    .line 416
    const-wide/16 v32, 0x0

    .line 417
    .line 418
    move-object/from16 v21, v4

    .line 419
    .line 420
    invoke-static/range {v21 .. v35}, Lhaw;->a(Lhaw;JJJJJJLjava/lang/Long;I)Lhaw;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-interface {v0, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_1c

    .line 429
    .line 430
    move-object v0, v7

    .line 431
    check-cast v0, Lwf0;

    .line 432
    .line 433
    iget-object v0, v0, Lwf0;->b:Ljava/util/List;

    .line 434
    .line 435
    invoke-static {v0}, Ljg0;->y(Ljava/util/List;)Lqf0;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    const/4 v4, 0x0

    .line 440
    if-nez v3, :cond_9

    .line 441
    .line 442
    const/4 v8, 0x0

    .line 443
    iput-object v8, v1, Ljg0;->L:Lqf0;

    .line 444
    .line 445
    iput v4, v1, Ljg0;->M:I

    .line 446
    .line 447
    iput v4, v1, Ljg0;->N:I

    .line 448
    .line 449
    move v0, v4

    .line 450
    goto :goto_7

    .line 451
    :cond_9
    iget-object v8, v1, Ljg0;->L:Lqf0;

    .line 452
    .line 453
    if-eqz v8, :cond_a

    .line 454
    .line 455
    iget v9, v1, Ljg0;->M:I

    .line 456
    .line 457
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    if-ne v9, v10, :cond_a

    .line 462
    .line 463
    invoke-static {v3, v8}, Ljg0;->m(Lqf0;Lqf0;)F

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    const v9, 0x3f0ccccd    # 0.55f

    .line 468
    .line 469
    .line 470
    cmpl-float v8, v8, v9

    .line 471
    .line 472
    if-ltz v8, :cond_a

    .line 473
    .line 474
    iget v8, v1, Ljg0;->N:I

    .line 475
    .line 476
    add-int/2addr v8, v11

    .line 477
    goto :goto_6

    .line 478
    :cond_a
    move v8, v11

    .line 479
    :goto_6
    iput v8, v1, Ljg0;->N:I

    .line 480
    .line 481
    iput-object v3, v1, Ljg0;->L:Lqf0;

    .line 482
    .line 483
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    iput v0, v1, Ljg0;->M:I

    .line 488
    .line 489
    iget v0, v1, Ljg0;->N:I

    .line 490
    .line 491
    :goto_7
    move-object v3, v7

    .line 492
    check-cast v3, Lwf0;

    .line 493
    .line 494
    iget-object v3, v3, Lwf0;->b:Ljava/util/List;

    .line 495
    .line 496
    check-cast v3, Ljava/util/Collection;

    .line 497
    .line 498
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    iget-object v8, v1, Ljg0;->T:Ljava/util/List;

    .line 503
    .line 504
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    if-eqz v8, :cond_b

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 512
    .line 513
    .line 514
    move-result-wide v8

    .line 515
    iget-wide v14, v1, Ljg0;->U:J

    .line 516
    .line 517
    const-wide/16 v16, 0x1770

    .line 518
    .line 519
    if-nez v3, :cond_d

    .line 520
    .line 521
    cmp-long v3, v14, v18

    .line 522
    .line 523
    if-eqz v3, :cond_c

    .line 524
    .line 525
    sub-long/2addr v8, v14

    .line 526
    cmp-long v3, v8, v16

    .line 527
    .line 528
    if-ltz v3, :cond_c

    .line 529
    .line 530
    sget-object v3, Llzx;->b:Llzx;

    .line 531
    .line 532
    invoke-virtual {v1, v3}, Ljg0;->f(Llzx;)V

    .line 533
    .line 534
    .line 535
    goto :goto_8

    .line 536
    :cond_c
    move-wide/from16 v8, v18

    .line 537
    .line 538
    iput-wide v8, v1, Ljg0;->U:J

    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_d
    cmp-long v3, v14, v18

    .line 542
    .line 543
    if-nez v3, :cond_e

    .line 544
    .line 545
    iput-wide v8, v1, Ljg0;->U:J

    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_e
    iget-wide v14, v1, Ljg0;->U:J

    .line 549
    .line 550
    sub-long/2addr v8, v14

    .line 551
    cmp-long v3, v8, v16

    .line 552
    .line 553
    if-ltz v3, :cond_f

    .line 554
    .line 555
    sget-object v3, Llzx;->b:Llzx;

    .line 556
    .line 557
    invoke-virtual {v1, v3}, Ljg0;->f(Llzx;)V

    .line 558
    .line 559
    .line 560
    :cond_f
    :goto_8
    move-object v3, v7

    .line 561
    check-cast v3, Lwf0;

    .line 562
    .line 563
    iget-object v3, v3, Lwf0;->b:Ljava/util/List;

    .line 564
    .line 565
    check-cast v3, Ljava/util/Collection;

    .line 566
    .line 567
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-nez v3, :cond_16

    .line 572
    .line 573
    move-object v3, v7

    .line 574
    check-cast v3, Lwf0;

    .line 575
    .line 576
    iget-object v3, v3, Lwf0;->b:Ljava/util/List;

    .line 577
    .line 578
    check-cast v3, Ljava/lang/Iterable;

    .line 579
    .line 580
    instance-of v8, v3, Ljava/util/Collection;

    .line 581
    .line 582
    if-eqz v8, :cond_10

    .line 583
    .line 584
    move-object v8, v3

    .line 585
    check-cast v8, Ljava/util/Collection;

    .line 586
    .line 587
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    if-eqz v8, :cond_10

    .line 592
    .line 593
    move v8, v4

    .line 594
    goto :goto_a

    .line 595
    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    move v8, v4

    .line 600
    :cond_11
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    if-eqz v9, :cond_12

    .line 605
    .line 606
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    check-cast v9, Lsf0;

    .line 611
    .line 612
    iget-object v9, v9, Lsf0;->b:Lqmp;

    .line 613
    .line 614
    sget-object v10, Lqmp;->a:Lqmp;

    .line 615
    .line 616
    if-ne v9, v10, :cond_11

    .line 617
    .line 618
    add-int/lit8 v8, v8, 0x1

    .line 619
    .line 620
    if-gez v8, :cond_11

    .line 621
    .line 622
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 623
    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_12
    :goto_a
    move-object v3, v7

    .line 627
    check-cast v3, Lwf0;

    .line 628
    .line 629
    iget-object v3, v3, Lwf0;->b:Ljava/util/List;

    .line 630
    .line 631
    check-cast v3, Ljava/lang/Iterable;

    .line 632
    .line 633
    instance-of v9, v3, Ljava/util/Collection;

    .line 634
    .line 635
    if-eqz v9, :cond_13

    .line 636
    .line 637
    move-object v9, v3

    .line 638
    check-cast v9, Ljava/util/Collection;

    .line 639
    .line 640
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    if-eqz v9, :cond_13

    .line 645
    .line 646
    move v9, v4

    .line 647
    goto :goto_c

    .line 648
    :cond_13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    move v9, v4

    .line 653
    :cond_14
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    if-eqz v10, :cond_15

    .line 658
    .line 659
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    check-cast v10, Lsf0;

    .line 664
    .line 665
    iget-object v14, v10, Lsf0;->b:Lqmp;

    .line 666
    .line 667
    sget-object v15, Lqmp;->b:Lqmp;

    .line 668
    .line 669
    if-ne v14, v15, :cond_14

    .line 670
    .line 671
    iget-object v10, v10, Lsf0;->c:Ljava/lang/Integer;

    .line 672
    .line 673
    if-eqz v10, :cond_14

    .line 674
    .line 675
    add-int/lit8 v9, v9, 0x1

    .line 676
    .line 677
    if-gez v9, :cond_14

    .line 678
    .line 679
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 680
    .line 681
    .line 682
    goto :goto_b

    .line 683
    :cond_15
    :goto_c
    const-string v3, "GameHub-QR"

    .line 684
    .line 685
    move-object v10, v7

    .line 686
    check-cast v10, Lwf0;

    .line 687
    .line 688
    iget-object v10, v10, Lwf0;->b:Ljava/util/List;

    .line 689
    .line 690
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 691
    .line 692
    .line 693
    move-result v10

    .line 694
    move-object v14, v7

    .line 695
    check-cast v14, Lwf0;

    .line 696
    .line 697
    iget-object v14, v14, Lwf0;->a:Ljava/util/ArrayList;

    .line 698
    .line 699
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 700
    .line 701
    .line 702
    move-result v14

    .line 703
    move-object v15, v7

    .line 704
    check-cast v15, Lwf0;

    .line 705
    .line 706
    move-object/from16 v21, v12

    .line 707
    .line 708
    iget-wide v11, v15, Lwf0;->d:J

    .line 709
    .line 710
    move-object v15, v7

    .line 711
    check-cast v15, Lwf0;

    .line 712
    .line 713
    move-wide/from16 v23, v5

    .line 714
    .line 715
    iget-wide v4, v15, Lwf0;->e:J

    .line 716
    .line 717
    new-instance v15, Ljava/lang/StringBuilder;

    .line 718
    .line 719
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    move-object/from16 v25, v7

    .line 726
    .line 727
    move-wide/from16 v6, v23

    .line 728
    .line 729
    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    move-object/from16 v13, v21

    .line 733
    .line 734
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    const-string v10, " detected_only="

    .line 741
    .line 742
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    const-string v10, " decoded="

    .line 749
    .line 750
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    const-string v10, " associated="

    .line 757
    .line 758
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    const-string v9, " stable_frames="

    .line 765
    .line 766
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    const-string v9, " detector_us="

    .line 773
    .line 774
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    const-string v9, " decode_stage_us="

    .line 781
    .line 782
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 793
    .line 794
    .line 795
    if-lez v8, :cond_17

    .line 796
    .line 797
    move-object/from16 v3, v25

    .line 798
    .line 799
    check-cast v3, Lwf0;

    .line 800
    .line 801
    iget-object v3, v3, Lwf0;->b:Ljava/util/List;

    .line 802
    .line 803
    move-object/from16 v4, v20

    .line 804
    .line 805
    check-cast v4, Lzf0;

    .line 806
    .line 807
    iget v4, v4, Lzf0;->b:I

    .line 808
    .line 809
    move-object/from16 v5, v20

    .line 810
    .line 811
    check-cast v5, Lzf0;

    .line 812
    .line 813
    iget v5, v5, Lzf0;->c:I

    .line 814
    .line 815
    invoke-virtual {v1, v0, v4, v5, v3}, Ljg0;->p(IIILjava/util/List;)V

    .line 816
    .line 817
    .line 818
    goto :goto_d

    .line 819
    :cond_16
    move-object/from16 v25, v7

    .line 820
    .line 821
    move-wide v6, v5

    .line 822
    :cond_17
    :goto_d
    move-object/from16 v0, v25

    .line 823
    .line 824
    check-cast v0, Lwf0;

    .line 825
    .line 826
    iget-object v0, v0, Lwf0;->a:Ljava/util/ArrayList;

    .line 827
    .line 828
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-nez v0, :cond_1b

    .line 833
    .line 834
    move-object/from16 v3, v20

    .line 835
    .line 836
    check-cast v3, Lzf0;

    .line 837
    .line 838
    iget-object v0, v2, Lqkz;->e:Loij;

    .line 839
    .line 840
    invoke-interface {v0}, Loij;->b()I

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    move-object/from16 v0, v25

    .line 845
    .line 846
    check-cast v0, Lwf0;

    .line 847
    .line 848
    iget-object v0, v0, Lwf0;->a:Ljava/util/ArrayList;

    .line 849
    .line 850
    move-object/from16 v5, v25

    .line 851
    .line 852
    check-cast v5, Lwf0;

    .line 853
    .line 854
    iget-wide v8, v5, Lwf0;->c:J

    .line 855
    .line 856
    move-object/from16 v5, v25

    .line 857
    .line 858
    check-cast v5, Lwf0;

    .line 859
    .line 860
    iget-object v5, v5, Lwf0;->b:Ljava/util/List;

    .line 861
    .line 862
    check-cast v5, Ljava/lang/Iterable;

    .line 863
    .line 864
    instance-of v10, v5, Ljava/util/Collection;

    .line 865
    .line 866
    if-eqz v10, :cond_19

    .line 867
    .line 868
    move-object v10, v5

    .line 869
    check-cast v10, Ljava/util/Collection;

    .line 870
    .line 871
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 872
    .line 873
    .line 874
    move-result v10

    .line 875
    if-eqz v10, :cond_19

    .line 876
    .line 877
    :cond_18
    move-wide v5, v6

    .line 878
    const/4 v10, 0x0

    .line 879
    :goto_e
    move-object v7, v0

    .line 880
    goto :goto_f

    .line 881
    :cond_19
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 886
    .line 887
    .line 888
    move-result v10

    .line 889
    if-eqz v10, :cond_18

    .line 890
    .line 891
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v10

    .line 895
    check-cast v10, Lsf0;

    .line 896
    .line 897
    iget-object v10, v10, Lsf0;->b:Lqmp;

    .line 898
    .line 899
    sget-object v11, Lqmp;->a:Lqmp;

    .line 900
    .line 901
    if-ne v10, v11, :cond_1a

    .line 902
    .line 903
    move-wide v5, v6

    .line 904
    const/4 v10, 0x1

    .line 905
    goto :goto_e

    .line 906
    :goto_f
    invoke-virtual/range {v1 .. v10}, Ljg0;->l(Lqkz;Lzf0;IJLjava/util/ArrayList;JZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 907
    .line 908
    .line 909
    :cond_1b
    :goto_10
    invoke-virtual/range {p1 .. p1}, Lnsd;->close()V

    .line 910
    .line 911
    .line 912
    return-void

    .line 913
    :cond_1c
    move-object/from16 v2, p1

    .line 914
    .line 915
    goto/16 :goto_5

    .line 916
    .line 917
    :cond_1d
    :try_start_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 918
    .line 919
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 920
    .line 921
    .line 922
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 923
    :cond_1e
    move-object/from16 v2, p1

    .line 924
    .line 925
    goto/16 :goto_2

    .line 926
    .line 927
    :cond_1f
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lnsd;->close()V

    .line 928
    .line 929
    .line 930
    return-void

    .line 931
    :cond_20
    move-object/from16 v2, p1

    .line 932
    .line 933
    goto/16 :goto_0

    .line 934
    .line 935
    :cond_21
    :goto_12
    invoke-virtual/range {p1 .. p1}, Lnsd;->close()V

    .line 936
    .line 937
    .line 938
    return-void

    .line 939
    :goto_13
    :try_start_5
    new-instance v2, Lo9w;

    .line 940
    .line 941
    sget-object v3, Lp9w;->h:Lp9w;

    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    new-instance v4, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 950
    .line 951
    .line 952
    const-string v5, "Camera frame analysis failed: "

    .line 953
    .line 954
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    const/4 v8, 0x0

    .line 965
    invoke-direct {v2, v3, v0, v8}, Lo9w;-><init>(Lp9w;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1, v2}, Ljg0;->r(Lo9w;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 969
    .line 970
    .line 971
    invoke-virtual/range {p1 .. p1}, Lnsd;->close()V

    .line 972
    .line 973
    .line 974
    return-void

    .line 975
    :catchall_1
    move-exception v0

    .line 976
    invoke-virtual/range {p1 .. p1}, Lnsd;->close()V

    .line 977
    .line 978
    .line 979
    throw v0
.end method
