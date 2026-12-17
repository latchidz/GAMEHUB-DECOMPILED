.class public abstract Landroidx/work/impl/WorkDatabase;
.super Lg0y;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final PRUNE_SQL_FORMAT_PREFIX:Ljava/lang/String; = "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

.field private static final PRUNE_SQL_FORMAT_SUFFIX:Ljava/lang/String; = " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

.field private static final PRUNE_THRESHOLD_MILLIS:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/32 v0, 0x5265c00

    .line 2
    .line 3
    .line 4
    sput-wide v0, Landroidx/work/impl/WorkDatabase;->PRUNE_THRESHOLD_MILLIS:J

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg0y;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    new-instance v4, Ld0y;

    .line 9
    .line 10
    invoke-direct {v4, v0, v1}, Ld0y;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-boolean v3, v4, Ld0y;->g:Z

    .line 14
    .line 15
    :goto_0
    move-object/from16 v5, p1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object v4, Lm060;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v4, Ld0y;

    .line 21
    .line 22
    const-string v5, "androidx.work.workdb"

    .line 23
    .line 24
    invoke-direct {v4, v0, v5}, Ld0y;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Li060;

    .line 28
    .line 29
    invoke-direct {v5, v0, v2}, Li060;-><init>(Landroid/content/Context;B)V

    .line 30
    .line 31
    .line 32
    iput-object v5, v4, Ld0y;->f:Lpt10;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iput-object v5, v4, Ld0y;->d:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->generateCleanupCallback()Le0y;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v6, v4, Ld0y;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    new-instance v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v6, v4, Ld0y;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-array v5, v3, [Ljlo;

    .line 56
    .line 57
    sget-object v6, Lxfp;->p:Lk060;

    .line 58
    .line 59
    aput-object v6, v5, v2

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ld0y;->a([Ljlo;)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Ll060;

    .line 65
    .line 66
    const/4 v6, 0x2

    .line 67
    const/4 v7, 0x3

    .line 68
    invoke-direct {v5, v0, v6, v7}, Ll060;-><init>(Landroid/content/Context;II)V

    .line 69
    .line 70
    .line 71
    new-array v8, v3, [Ljlo;

    .line 72
    .line 73
    aput-object v5, v8, v2

    .line 74
    .line 75
    invoke-virtual {v4, v8}, Ld0y;->a([Ljlo;)V

    .line 76
    .line 77
    .line 78
    new-array v5, v3, [Ljlo;

    .line 79
    .line 80
    sget-object v8, Lxfp;->q:Lk060;

    .line 81
    .line 82
    aput-object v8, v5, v2

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ld0y;->a([Ljlo;)V

    .line 85
    .line 86
    .line 87
    new-array v5, v3, [Ljlo;

    .line 88
    .line 89
    sget-object v8, Lxfp;->r:Lk060;

    .line 90
    .line 91
    aput-object v8, v5, v2

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ld0y;->a([Ljlo;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, Ll060;

    .line 97
    .line 98
    const/4 v8, 0x5

    .line 99
    const/4 v9, 0x6

    .line 100
    invoke-direct {v5, v0, v8, v9}, Ll060;-><init>(Landroid/content/Context;II)V

    .line 101
    .line 102
    .line 103
    new-array v8, v3, [Ljlo;

    .line 104
    .line 105
    aput-object v5, v8, v2

    .line 106
    .line 107
    invoke-virtual {v4, v8}, Ld0y;->a([Ljlo;)V

    .line 108
    .line 109
    .line 110
    new-array v5, v3, [Ljlo;

    .line 111
    .line 112
    sget-object v8, Lxfp;->s:Lk060;

    .line 113
    .line 114
    aput-object v8, v5, v2

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ld0y;->a([Ljlo;)V

    .line 117
    .line 118
    .line 119
    new-array v5, v3, [Ljlo;

    .line 120
    .line 121
    sget-object v8, Lxfp;->t:Lk060;

    .line 122
    .line 123
    aput-object v8, v5, v2

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ld0y;->a([Ljlo;)V

    .line 126
    .line 127
    .line 128
    new-array v5, v3, [Ljlo;

    .line 129
    .line 130
    sget-object v8, Lxfp;->u:Lk060;

    .line 131
    .line 132
    aput-object v8, v5, v2

    .line 133
    .line 134
    invoke-virtual {v4, v5}, Ld0y;->a([Ljlo;)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Ll060;

    .line 138
    .line 139
    invoke-direct {v5, v0}, Ll060;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    new-array v8, v3, [Ljlo;

    .line 143
    .line 144
    aput-object v5, v8, v2

    .line 145
    .line 146
    invoke-virtual {v4, v8}, Ld0y;->a([Ljlo;)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Ll060;

    .line 150
    .line 151
    const/16 v8, 0xa

    .line 152
    .line 153
    const/16 v9, 0xb

    .line 154
    .line 155
    invoke-direct {v5, v0, v8, v9}, Ll060;-><init>(Landroid/content/Context;II)V

    .line 156
    .line 157
    .line 158
    new-array v0, v3, [Ljlo;

    .line 159
    .line 160
    aput-object v5, v0, v2

    .line 161
    .line 162
    invoke-virtual {v4, v0}, Ld0y;->a([Ljlo;)V

    .line 163
    .line 164
    .line 165
    new-array v0, v3, [Ljlo;

    .line 166
    .line 167
    sget-object v5, Lxfp;->v:Lk060;

    .line 168
    .line 169
    aput-object v5, v0, v2

    .line 170
    .line 171
    invoke-virtual {v4, v0}, Ld0y;->a([Ljlo;)V

    .line 172
    .line 173
    .line 174
    iput-boolean v2, v4, Ld0y;->h:Z

    .line 175
    .line 176
    iput-boolean v3, v4, Ld0y;->i:Z

    .line 177
    .line 178
    iget-object v9, v4, Ld0y;->b:Landroid/content/Context;

    .line 179
    .line 180
    if-eqz v9, :cond_9

    .line 181
    .line 182
    iget-object v0, v4, Ld0y;->d:Ljava/util/concurrent/Executor;

    .line 183
    .line 184
    if-nez v0, :cond_2

    .line 185
    .line 186
    iget-object v2, v4, Ld0y;->e:Ljava/util/concurrent/Executor;

    .line 187
    .line 188
    if-nez v2, :cond_2

    .line 189
    .line 190
    sget-object v0, Lom1;->n:Lnm1;

    .line 191
    .line 192
    iput-object v0, v4, Ld0y;->e:Ljava/util/concurrent/Executor;

    .line 193
    .line 194
    iput-object v0, v4, Ld0y;->d:Ljava/util/concurrent/Executor;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    if-eqz v0, :cond_3

    .line 198
    .line 199
    iget-object v2, v4, Ld0y;->e:Ljava/util/concurrent/Executor;

    .line 200
    .line 201
    if-nez v2, :cond_3

    .line 202
    .line 203
    iput-object v0, v4, Ld0y;->e:Ljava/util/concurrent/Executor;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    if-nez v0, :cond_4

    .line 207
    .line 208
    iget-object v0, v4, Ld0y;->e:Ljava/util/concurrent/Executor;

    .line 209
    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    iput-object v0, v4, Ld0y;->d:Ljava/util/concurrent/Executor;

    .line 213
    .line 214
    :cond_4
    :goto_2
    iget-object v0, v4, Ld0y;->f:Lpt10;

    .line 215
    .line 216
    if-nez v0, :cond_5

    .line 217
    .line 218
    new-instance v0, Lzue;

    .line 219
    .line 220
    const/16 v2, 0x13

    .line 221
    .line 222
    invoke-direct {v0, v2}, Lzue;-><init>(B)V

    .line 223
    .line 224
    .line 225
    iput-object v0, v4, Ld0y;->f:Lpt10;

    .line 226
    .line 227
    :cond_5
    move-object v11, v0

    .line 228
    new-instance v8, Lqr9;

    .line 229
    .line 230
    iget-object v13, v4, Ld0y;->c:Ljava/util/ArrayList;

    .line 231
    .line 232
    iget-boolean v14, v4, Ld0y;->g:Z

    .line 233
    .line 234
    const-string v0, "activity"

    .line 235
    .line 236
    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Landroid/app/ActivityManager;

    .line 241
    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_6

    .line 249
    .line 250
    move v15, v7

    .line 251
    goto :goto_3

    .line 252
    :cond_6
    move v15, v6

    .line 253
    :goto_3
    iget-object v0, v4, Ld0y;->d:Ljava/util/concurrent/Executor;

    .line 254
    .line 255
    iget-object v2, v4, Ld0y;->e:Ljava/util/concurrent/Executor;

    .line 256
    .line 257
    iget-boolean v5, v4, Ld0y;->h:Z

    .line 258
    .line 259
    iget-boolean v6, v4, Ld0y;->i:Z

    .line 260
    .line 261
    iget-object v10, v4, Ld0y;->a:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v12, v4, Ld0y;->j:Ls1y;

    .line 264
    .line 265
    move-object/from16 v16, v0

    .line 266
    .line 267
    move-object/from16 v17, v2

    .line 268
    .line 269
    move/from16 v18, v5

    .line 270
    .line 271
    move/from16 v19, v6

    .line 272
    .line 273
    invoke-direct/range {v8 .. v19}, Lqr9;-><init>(Landroid/content/Context;Ljava/lang/String;Lpt10;Ls1y;Ljava/util/ArrayList;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZ)V

    .line 274
    .line 275
    .line 276
    const-class v0, Landroidx/work/impl/WorkDatabase;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_7

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    add-int/2addr v5, v3

    .line 302
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const/16 v5, 0x2e

    .line 312
    .line 313
    const/16 v6, 0x5f

    .line 314
    .line 315
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v4, "_Impl"

    .line 323
    .line 324
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-eqz v4, :cond_8

    .line 336
    .line 337
    move-object v2, v3

    .line 338
    goto :goto_5

    .line 339
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v2, "."

    .line 348
    .line 349
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    :goto_5
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 367
    check-cast v0, Lg0y;

    .line 368
    .line 369
    invoke-virtual {v0, v8}, Lg0y;->init(Lqr9;)V

    .line 370
    .line 371
    .line 372
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 373
    .line 374
    return-object v0

    .line 375
    :catch_0
    const-string v2, "Failed to create an instance of "

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0, v2}, Lbtb;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-object v1

    .line 385
    :catch_1
    const-string v2, "Cannot access the constructor"

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0, v2}, Lbtb;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return-object v1

    .line 395
    :catch_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    new-instance v2, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    const-string v4, "cannot find implementation for "

    .line 404
    .line 405
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v0, ". "

    .line 412
    .line 413
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v0, " does not exist"

    .line 420
    .line 421
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v1

    .line 432
    :cond_9
    const-string v0, "Cannot provide null context for the database."

    .line 433
    .line 434
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    return-object v1
.end method

.method public static generateCleanupCallback()Le0y;
    .locals 1

    .line 1
    new-instance v0, Lj060;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static getPruneDate()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Landroidx/work/impl/WorkDatabase;->PRUNE_THRESHOLD_MILLIS:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public static getPruneSQL()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->getPruneDate()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method


# virtual methods
.method public abstract dependencyDao()Lo8a;
.end method

.method public abstract preferenceDao()Lymu;
.end method

.method public abstract rawWorkInfoDao()Lbiw;
.end method

.method public abstract systemIdInfoDao()Lmx10;
.end method

.method public abstract workNameDao()Lr060;
.end method

.method public abstract workProgressDao()Ls060;
.end method

.method public abstract workSpecDao()Ly060;
.end method

.method public abstract workTagDao()La160;
.end method
