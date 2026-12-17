.class public final Lub9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Lmz0;

.field public final synthetic e:Lwb9;


# direct methods
.method public constructor <init>(Lwb9;JLjava/lang/Throwable;Ljava/lang/Thread;Lmz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lub9;->e:Lwb9;

    .line 5
    .line 6
    iput-wide p2, p0, Lub9;->a:J

    .line 7
    .line 8
    iput-object p4, p0, Lub9;->b:Ljava/lang/Throwable;

    .line 9
    .line 10
    iput-object p5, p0, Lub9;->c:Ljava/lang/Thread;

    .line 11
    .line 12
    iput-object p6, p0, Lub9;->d:Lmz0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-wide/16 v2, 0x3e8

    .line 4
    .line 5
    iget-wide v4, v1, Lub9;->a:J

    .line 6
    .line 7
    div-long v2, v4, v2

    .line 8
    .line 9
    iget-object v6, v1, Lub9;->e:Lwb9;

    .line 10
    .line 11
    iget-object v0, v6, Lwb9;->m:Loey;

    .line 12
    .line 13
    iget-object v0, v0, Loey;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lid9;

    .line 16
    .line 17
    invoke-virtual {v0}, Lid9;->d()Ljava/util/NavigableSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    move-object v7, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v7, v8

    .line 37
    :goto_0
    const-string v9, "FirebaseCrashlytics"

    .line 38
    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    const-string v0, "Tried to write a fatal exception while no session was open."

    .line 42
    .line 43
    invoke-static {v9, v0, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    invoke-static {v8}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_1
    iget-object v0, v6, Lwb9;->c:Llcv;

    .line 52
    .line 53
    invoke-virtual {v0}, Llcv;->v()V

    .line 54
    .line 55
    .line 56
    iget-object v0, v6, Lwb9;->m:Loey;

    .line 57
    .line 58
    const-string v10, "Persisting fatal event for session "

    .line 59
    .line 60
    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    const/4 v11, 0x2

    .line 65
    invoke-static {v9, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_2

    .line 70
    .line 71
    invoke-static {v9, v10, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v11, v0, Loey;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v11, Lfd9;

    .line 84
    .line 85
    iget-object v12, v11, Lfd9;->a:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    iget v13, v13, Landroid/content/res/Configuration;->orientation:I

    .line 96
    .line 97
    iget-object v14, v11, Lfd9;->d:Llcv;

    .line 98
    .line 99
    new-instance v15, Ljava/util/Stack;

    .line 100
    .line 101
    invoke-direct {v15}, Ljava/util/Stack;-><init>()V

    .line 102
    .line 103
    .line 104
    move-object/from16 v22, v8

    .line 105
    .line 106
    iget-object v8, v1, Lub9;->b:Ljava/lang/Throwable;

    .line 107
    .line 108
    :goto_1
    if-eqz v8, :cond_3

    .line 109
    .line 110
    invoke-virtual {v15, v8}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move-object/from16 v8, v22

    .line 119
    .line 120
    :goto_2
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    if-nez v16, :cond_4

    .line 125
    .line 126
    invoke-virtual {v15}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    check-cast v16, Ljava/lang/Throwable;

    .line 131
    .line 132
    move/from16 v21, v13

    .line 133
    .line 134
    new-instance v13, Lxtd;

    .line 135
    .line 136
    move-object/from16 v17, v15

    .line 137
    .line 138
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object v18

    .line 146
    move-object/from16 v23, v9

    .line 147
    .line 148
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    move-wide/from16 v24, v4

    .line 153
    .line 154
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v14, v4}, Llcv;->o([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-direct {v13, v15, v9, v4, v8}, Lxtd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object v8, v13

    .line 166
    move-object/from16 v15, v17

    .line 167
    .line 168
    move/from16 v13, v21

    .line 169
    .line 170
    move-object/from16 v9, v23

    .line 171
    .line 172
    move-wide/from16 v4, v24

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    move-wide/from16 v24, v4

    .line 176
    .line 177
    move-object/from16 v23, v9

    .line 178
    .line 179
    move/from16 v21, v13

    .line 180
    .line 181
    new-instance v4, Lg62;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v5, "crash"

    .line 187
    .line 188
    iput-object v5, v4, Lg62;->b:Ljava/lang/String;

    .line 189
    .line 190
    iput-wide v2, v4, Lg62;->a:J

    .line 191
    .line 192
    iget-byte v2, v4, Lg62;->g:B

    .line 193
    .line 194
    const/4 v3, 0x1

    .line 195
    or-int/2addr v2, v3

    .line 196
    int-to-byte v2, v2

    .line 197
    iput-byte v2, v4, Lg62;->g:B

    .line 198
    .line 199
    sget-object v2, Lefx;->h:Lefx;

    .line 200
    .line 201
    invoke-virtual {v2, v12}, Lefx;->d(Landroid/content/Context;)Ltc9;

    .line 202
    .line 203
    .line 204
    move-result-object v19

    .line 205
    move-object/from16 v2, v19

    .line 206
    .line 207
    check-cast v2, Lr62;

    .line 208
    .line 209
    iget v2, v2, Lr62;->c:I

    .line 210
    .line 211
    if-lez v2, :cond_6

    .line 212
    .line 213
    const/16 v9, 0x64

    .line 214
    .line 215
    if-eq v2, v9, :cond_5

    .line 216
    .line 217
    move v2, v3

    .line 218
    goto :goto_3

    .line 219
    :cond_5
    const/4 v2, 0x0

    .line 220
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move-object/from16 v18, v2

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_6
    move-object/from16 v18, v22

    .line 228
    .line 229
    :goto_4
    invoke-static {v12}, Lefx;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object v20

    .line 233
    new-instance v2, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    iget-object v9, v8, Lxtd;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v9, [Ljava/lang/StackTraceElement;

    .line 241
    .line 242
    iget-object v12, v1, Lub9;->c:Ljava/lang/Thread;

    .line 243
    .line 244
    invoke-virtual {v12}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    const-string v15, "Null name"

    .line 249
    .line 250
    if-eqz v13, :cond_f

    .line 251
    .line 252
    const/4 v3, 0x4

    .line 253
    invoke-static {v9, v3}, Lfd9;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    const-string v16, "Null frames"

    .line 258
    .line 259
    if-eqz v9, :cond_e

    .line 260
    .line 261
    new-instance v5, Lo62;

    .line 262
    .line 263
    invoke-direct {v5, v13, v9, v3}, Lo62;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_a

    .line 286
    .line 287
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Ljava/util/Map$Entry;

    .line 292
    .line 293
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    check-cast v9, Ljava/lang/Thread;

    .line 298
    .line 299
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    if-nez v13, :cond_9

    .line 304
    .line 305
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, [Ljava/lang/StackTraceElement;

    .line 310
    .line 311
    invoke-virtual {v14, v5}, Llcv;->o([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    if-eqz v9, :cond_8

    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    invoke-static {v5, v13}, Lfd9;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-eqz v5, :cond_7

    .line 327
    .line 328
    move-object/from16 v17, v3

    .line 329
    .line 330
    new-instance v3, Lo62;

    .line 331
    .line 332
    invoke-direct {v3, v9, v5, v13}, Lo62;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_7
    invoke-static/range {v16 .. v16}, Lwu60;->o(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object v22

    .line 343
    :cond_8
    invoke-static {v15}, Lwu60;->o(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-object v22

    .line 347
    :cond_9
    move-object/from16 v17, v3

    .line 348
    .line 349
    const/4 v13, 0x0

    .line 350
    :goto_6
    move-object/from16 v3, v17

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_a
    const/4 v13, 0x0

    .line 354
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v27

    .line 358
    invoke-static {v8, v13}, Lfd9;->c(Lxtd;I)Lm62;

    .line 359
    .line 360
    .line 361
    move-result-object v28

    .line 362
    invoke-static {}, Lfd9;->e()Ln62;

    .line 363
    .line 364
    .line 365
    move-result-object v31

    .line 366
    invoke-virtual {v11}, Lfd9;->a()Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v32

    .line 370
    if-eqz v32, :cond_d

    .line 371
    .line 372
    new-instance v15, Lk62;

    .line 373
    .line 374
    const/16 v29, 0x0

    .line 375
    .line 376
    const/16 v30, 0x0

    .line 377
    .line 378
    move-object/from16 v26, v15

    .line 379
    .line 380
    invoke-direct/range {v26 .. v32}, Lk62;-><init>(Ljava/util/List;Loc9;Lec9;Ljc9;Ln62;Ljava/util/List;)V

    .line 381
    .line 382
    .line 383
    new-instance v14, Lj62;

    .line 384
    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    invoke-direct/range {v14 .. v21}, Lj62;-><init>(Lsc9;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ltc9;Ljava/util/List;I)V

    .line 390
    .line 391
    .line 392
    move/from16 v2, v21

    .line 393
    .line 394
    iput-object v14, v4, Lg62;->c:Luc9;

    .line 395
    .line 396
    invoke-virtual {v11, v2}, Lfd9;->b(I)Lt62;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iput-object v2, v4, Lg62;->d:Lvc9;

    .line 401
    .line 402
    invoke-virtual {v4}, Lg62;->a()Lh62;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    iget-object v3, v0, Loey;->d:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v3, Lnm60;

    .line 409
    .line 410
    iget-object v4, v0, Loey;->e:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v4, Lh8d;

    .line 413
    .line 414
    invoke-static {v2, v3, v4, v10}, Loey;->m(Lh62;Lnm60;Lh8d;Ljava/util/Map;)Lh62;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-static {v2, v4}, Loey;->o(Lh62;Lh8d;)Lad9;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    iget-object v0, v0, Loey;->b:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lid9;

    .line 425
    .line 426
    const/4 v3, 0x1

    .line 427
    invoke-virtual {v0, v2, v7, v3}, Lid9;->e(Lad9;Ljava/lang/String;Z)V

    .line 428
    .line 429
    .line 430
    const-string v0, ".ae"

    .line 431
    .line 432
    :try_start_0
    iget-object v2, v6, Lwb9;->g:Lh8d;

    .line 433
    .line 434
    new-instance v3, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    move-wide/from16 v4, v24

    .line 440
    .line 441
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    new-instance v3, Ljava/io/File;

    .line 449
    .line 450
    iget-object v2, v2, Lh8d;->d:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v2, Ljava/io/File;

    .line 453
    .line 454
    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_b

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 465
    .line 466
    const-string v2, "Create new file failed."

    .line 467
    .line 468
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 472
    :catch_0
    move-exception v0

    .line 473
    const-string v2, "Could not create app exception marker file."

    .line 474
    .line 475
    move-object/from16 v3, v23

    .line 476
    .line 477
    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 478
    .line 479
    .line 480
    :goto_7
    iget-object v0, v1, Lub9;->d:Lmz0;

    .line 481
    .line 482
    const/4 v13, 0x0

    .line 483
    invoke-virtual {v6, v13, v0, v13}, Lwb9;->a(ZLmz0;Z)V

    .line 484
    .line 485
    .line 486
    new-instance v2, Lcd4;

    .line 487
    .line 488
    invoke-direct {v2}, Lcd4;-><init>()V

    .line 489
    .line 490
    .line 491
    iget-object v2, v2, Lcd4;->a:Ljava/lang/String;

    .line 492
    .line 493
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {v6, v2, v3}, Lwb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 496
    .line 497
    .line 498
    iget-object v2, v6, Lwb9;->b:Lop9;

    .line 499
    .line 500
    invoke-virtual {v2}, Lop9;->k()Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-nez v2, :cond_c

    .line 505
    .line 506
    invoke-static/range {v22 .. v22}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    return-object v0

    .line 511
    :cond_c
    iget-object v0, v0, Lmz0;->h:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 520
    .line 521
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iget-object v2, v6, Lwb9;->e:Lnd9;

    .line 526
    .line 527
    iget-object v2, v2, Lnd9;->a:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v2, Lkd9;

    .line 530
    .line 531
    new-instance v3, Ly9j;

    .line 532
    .line 533
    const/4 v4, 0x7

    .line 534
    invoke-direct {v3, v1, v7, v4}, Ly9j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    return-object v0

    .line 542
    :cond_d
    const-string v0, "Null binaries"

    .line 543
    .line 544
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    return-object v22

    .line 548
    :cond_e
    invoke-static/range {v16 .. v16}, Lwu60;->o(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    return-object v22

    .line 552
    :cond_f
    invoke-static {v15}, Lwu60;->o(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    return-object v22
.end method
