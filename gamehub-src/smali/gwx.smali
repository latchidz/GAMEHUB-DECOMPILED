.class public final Lgwx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final h:Lhdv;


# instance fields
.field public final a:Lmz0;

.field public final b:Luj4;

.field public final c:Lz130;

.field public final d:Luy10;

.field public final e:Li40;

.field public final f:Lwv1;

.field public final g:Lon4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhdv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgwx;->h:Lhdv;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lmz0;Luj4;Lz130;Luy10;Li40;Lwv1;Lon4;Lft20;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgwx;->a:Lmz0;

    .line 20
    .line 21
    iput-object p2, p0, Lgwx;->b:Luj4;

    .line 22
    .line 23
    iput-object p3, p0, Lgwx;->c:Lz130;

    .line 24
    .line 25
    iput-object p4, p0, Lgwx;->d:Luy10;

    .line 26
    .line 27
    iput-object p5, p0, Lgwx;->e:Li40;

    .line 28
    .line 29
    iput-object p6, p0, Lgwx;->f:Lwv1;

    .line 30
    .line 31
    iput-object p7, p0, Lgwx;->g:Lon4;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lrj4;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lfwx;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lfwx;

    .line 13
    .line 14
    iget v4, v3, Lfwx;->C:I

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
    iput v4, v3, Lfwx;->C:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lfwx;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lfwx;-><init>(Lgwx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lfwx;->A:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lfwx;->C:I

    .line 38
    .line 39
    iget-object v6, v0, Lgwx;->d:Luy10;

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    const-string v8, "CXCP"

    .line 43
    .line 44
    const/4 v9, 0x3

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    if-eq v5, v10, :cond_3

    .line 49
    .line 50
    if-eq v5, v7, :cond_2

    .line 51
    .line 52
    if-ne v5, v9, :cond_1

    .line 53
    .line 54
    iget-wide v12, v3, Lfwx;->z:J

    .line 55
    .line 56
    iget-object v1, v3, Lfwx;->y:Lpi4;

    .line 57
    .line 58
    iget-object v5, v3, Lfwx;->x:Ljava/lang/AutoCloseable;

    .line 59
    .line 60
    check-cast v5, Ljava/lang/AutoCloseable;

    .line 61
    .line 62
    iget-object v14, v3, Lfwx;->w:Lkotlin/jvm/internal/Ref$IntRef;

    .line 63
    .line 64
    iget-object v15, v3, Lfwx;->v:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget-object v9, v3, Lfwx;->u:Lrj4;

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    iget-object v11, v3, Lfwx;->t:Ljava/lang/String;

    .line 73
    .line 74
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    move-object/from16 p1, v9

    .line 78
    .line 79
    move-object v9, v5

    .line 80
    move-object/from16 v5, p1

    .line 81
    .line 82
    move-object/from16 p1, v6

    .line 83
    .line 84
    move/from16 v25, v10

    .line 85
    .line 86
    const/4 v6, 0x3

    .line 87
    move-object v10, v4

    .line 88
    move-object v4, v1

    .line 89
    move-object v1, v15

    .line 90
    move-wide/from16 v28, v12

    .line 91
    .line 92
    move-object/from16 v12, v16

    .line 93
    .line 94
    move-wide/from16 v15, v28

    .line 95
    .line 96
    :goto_1
    move-object v13, v11

    .line 97
    goto/16 :goto_16

    .line 98
    .line 99
    :catchall_0
    move-exception v0

    .line 100
    :goto_2
    move-object v1, v0

    .line 101
    goto/16 :goto_1a

    .line 102
    .line 103
    :cond_1
    const/16 v16, 0x0

    .line 104
    .line 105
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v16

    .line 111
    :cond_2
    const/16 v16, 0x0

    .line 112
    .line 113
    iget-wide v11, v3, Lfwx;->z:J

    .line 114
    .line 115
    iget-object v1, v3, Lfwx;->y:Lpi4;

    .line 116
    .line 117
    iget-object v5, v3, Lfwx;->x:Ljava/lang/AutoCloseable;

    .line 118
    .line 119
    check-cast v5, Ljava/lang/AutoCloseable;

    .line 120
    .line 121
    iget-object v9, v3, Lfwx;->w:Lkotlin/jvm/internal/Ref$IntRef;

    .line 122
    .line 123
    iget-object v13, v3, Lfwx;->v:Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    iget-object v14, v3, Lfwx;->u:Lrj4;

    .line 128
    .line 129
    iget-object v15, v3, Lfwx;->t:Ljava/lang/String;

    .line 130
    .line 131
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    move-object/from16 v28, v14

    .line 135
    .line 136
    move-object v14, v9

    .line 137
    move-object/from16 v9, v28

    .line 138
    .line 139
    move-object/from16 v28, v15

    .line 140
    .line 141
    move-object v15, v13

    .line 142
    move-wide v12, v11

    .line 143
    move-object/from16 v11, v28

    .line 144
    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_3
    const/16 v16, 0x0

    .line 148
    .line 149
    iget-wide v11, v3, Lfwx;->z:J

    .line 150
    .line 151
    iget-object v1, v3, Lfwx;->w:Lkotlin/jvm/internal/Ref$IntRef;

    .line 152
    .line 153
    iget-object v5, v3, Lfwx;->v:Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    iget-object v9, v3, Lfwx;->u:Lrj4;

    .line 158
    .line 159
    iget-object v13, v3, Lfwx;->t:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v28, v2

    .line 165
    .line 166
    move-object v2, v1

    .line 167
    move-object v1, v5

    .line 168
    move-object v5, v9

    .line 169
    move-object/from16 v9, v28

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    const/16 v16, 0x0

    .line 173
    .line 174
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 185
    .line 186
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v1, v3, Lfwx;->t:Ljava/lang/String;

    .line 190
    .line 191
    move-object/from16 v5, p2

    .line 192
    .line 193
    iput-object v5, v3, Lfwx;->u:Lrj4;

    .line 194
    .line 195
    move-object/from16 v9, p3

    .line 196
    .line 197
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    iput-object v9, v3, Lfwx;->v:Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    iput-object v2, v3, Lfwx;->w:Lkotlin/jvm/internal/Ref$IntRef;

    .line 202
    .line 203
    iput-wide v11, v3, Lfwx;->z:J

    .line 204
    .line 205
    iput v10, v3, Lfwx;->C:I

    .line 206
    .line 207
    new-instance v9, Lpi4;

    .line 208
    .line 209
    iget-object v13, v0, Lgwx;->c:Lz130;

    .line 210
    .line 211
    invoke-direct {v9, v13, v1}, Lpi4;-><init>(Lz130;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    if-ne v9, v4, :cond_5

    .line 215
    .line 216
    :goto_3
    move-object v10, v4

    .line 217
    goto/16 :goto_15

    .line 218
    .line 219
    :cond_5
    move-object v13, v1

    .line 220
    move-object/from16 v1, p3

    .line 221
    .line 222
    :goto_4
    check-cast v9, Ljava/lang/AutoCloseable;

    .line 223
    .line 224
    :try_start_2
    move-object v14, v9

    .line 225
    check-cast v14, Lpi4;

    .line 226
    .line 227
    :goto_5
    iget v15, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 228
    .line 229
    add-int/2addr v15, v10

    .line 230
    iput v15, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 231
    .line 232
    iget-object v10, v0, Lgwx;->a:Lmz0;

    .line 233
    .line 234
    iget-object v7, v0, Lgwx;->f:Lwv1;

    .line 235
    .line 236
    iput-object v13, v3, Lfwx;->t:Ljava/lang/String;

    .line 237
    .line 238
    iput-object v5, v3, Lfwx;->u:Lrj4;

    .line 239
    .line 240
    move-object/from16 p1, v1

    .line 241
    .line 242
    move-object/from16 v1, p1

    .line 243
    .line 244
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 245
    .line 246
    iput-object v1, v3, Lfwx;->v:Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    iput-object v2, v3, Lfwx;->w:Lkotlin/jvm/internal/Ref$IntRef;

    .line 249
    .line 250
    move-object v1, v9

    .line 251
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 252
    .line 253
    iput-object v1, v3, Lfwx;->x:Ljava/lang/AutoCloseable;

    .line 254
    .line 255
    iput-object v14, v3, Lfwx;->y:Lpi4;

    .line 256
    .line 257
    iput-wide v11, v3, Lfwx;->z:J

    .line 258
    .line 259
    const/4 v1, 0x2

    .line 260
    iput v1, v3, Lfwx;->C:I

    .line 261
    .line 262
    move-object/from16 v24, v3

    .line 263
    .line 264
    move-object/from16 v22, v5

    .line 265
    .line 266
    move-object/from16 v23, v7

    .line 267
    .line 268
    move-object/from16 v17, v10

    .line 269
    .line 270
    move-wide/from16 v20, v11

    .line 271
    .line 272
    move-object/from16 v18, v13

    .line 273
    .line 274
    move/from16 v19, v15

    .line 275
    .line 276
    invoke-virtual/range {v17 .. v24}, Lmz0;->i(Ljava/lang/String;IJLrj4;Lwv1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 280
    if-ne v1, v4, :cond_6

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_6
    move-object v3, v2

    .line 284
    move-object v2, v1

    .line 285
    move-object v1, v14

    .line 286
    move-object v14, v3

    .line 287
    move-object/from16 v15, p1

    .line 288
    .line 289
    move-object v5, v9

    .line 290
    move-object/from16 v11, v18

    .line 291
    .line 292
    move-wide/from16 v12, v20

    .line 293
    .line 294
    move-object/from16 v9, v22

    .line 295
    .line 296
    move-object/from16 v3, v24

    .line 297
    .line 298
    :goto_6
    :try_start_3
    check-cast v2, Lwpq;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 299
    .line 300
    :try_start_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 304
    .line 305
    .line 306
    move-result-wide v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 307
    move-object v10, v6

    .line 308
    sub-long v6, v17, v12

    .line 309
    .line 310
    move-object/from16 p1, v10

    .line 311
    .line 312
    :try_start_5
    iget-object v10, v2, Lwpq;->a:Ld20;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 313
    .line 314
    move-object/from16 v17, v10

    .line 315
    .line 316
    iget-object v10, v2, Lwpq;->b:Ldm4;

    .line 317
    .line 318
    if-eqz v17, :cond_7

    .line 319
    .line 320
    move-object/from16 p2, v2

    .line 321
    .line 322
    move-object/from16 v2, v16

    .line 323
    .line 324
    invoke-static {v5, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    return-object p2

    .line 328
    :cond_7
    move-object/from16 p2, v2

    .line 329
    .line 330
    move-object/from16 v2, v16

    .line 331
    .line 332
    if-nez v10, :cond_8

    .line 333
    .line 334
    :try_start_6
    const-string v0, "Camera open failed without an error. The CameraGraph may have been stopped or closed. Abandoning the camera open attempt."

    .line 335
    .line 336
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 337
    .line 338
    .line 339
    invoke-static {v5, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    return-object p2

    .line 343
    :cond_8
    :try_start_7
    iget v2, v10, Ldm4;->a:I

    .line 344
    .line 345
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 346
    .line 347
    :try_start_8
    invoke-interface {v15, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    check-cast v10, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    move/from16 p3, v10

    .line 358
    .line 359
    sget-object v10, Lgwx;->h:Lhdv;

    .line 360
    .line 361
    move-object/from16 v17, v15

    .line 362
    .line 363
    iget v15, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 364
    .line 365
    move-object/from16 v18, v4

    .line 366
    .line 367
    iget-object v4, v0, Lgwx;->e:Li40;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 368
    .line 369
    :try_start_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    const-string v19, "DevicePolicyManager#getCameraDisabled"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 373
    .line 374
    :try_start_a
    invoke-static/range {v19 .. v19}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v4, v4, Li40;->a:Landroid/app/admin/DevicePolicyManager;

    .line 378
    .line 379
    move-wide/from16 v19, v12

    .line 380
    .line 381
    const/4 v12, 0x0

    .line 382
    invoke-virtual {v4, v12}, Landroid/app/admin/DevicePolicyManager;->getCameraDisabled(Landroid/content/ComponentName;)Z

    .line 383
    .line 384
    .line 385
    move-result v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 386
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 387
    .line 388
    .line 389
    :try_start_c
    iget-object v12, v0, Lgwx;->g:Lon4;

    .line 390
    .line 391
    iget-object v12, v12, Lon4;->c:Lhlb;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 392
    .line 393
    const/16 v22, 0x0

    .line 394
    .line 395
    if-eqz p3, :cond_b

    .line 396
    .line 397
    :try_start_d
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 398
    .line 399
    move/from16 v24, v4

    .line 400
    .line 401
    const/16 v4, 0x21

    .line 402
    .line 403
    if-ge v13, v4, :cond_c

    .line 404
    .line 405
    const/4 v4, 0x1

    .line 406
    if-ne v2, v4, :cond_9

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_9
    const/4 v4, 0x2

    .line 410
    if-ne v2, v4, :cond_a

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_a
    const/4 v4, 0x6

    .line 414
    if-ne v2, v4, :cond_c

    .line 415
    .line 416
    :goto_7
    const/4 v4, 0x1

    .line 417
    goto :goto_8

    .line 418
    :catchall_1
    move-exception v0

    .line 419
    goto/16 :goto_19

    .line 420
    .line 421
    :cond_b
    move/from16 v24, v4

    .line 422
    .line 423
    :cond_c
    move/from16 v4, v22

    .line 424
    .line 425
    :goto_8
    if-eqz v4, :cond_d

    .line 426
    .line 427
    const-string v13, "shouldRetry: Active resume mode is activated"

    .line 428
    .line 429
    invoke-static {v8, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    :cond_d
    if-nez v4, :cond_10

    .line 433
    .line 434
    move-object v4, v14

    .line 435
    const-wide v13, 0x2540be400L

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    if-nez v12, :cond_e

    .line 441
    .line 442
    move-object/from16 v26, v3

    .line 443
    .line 444
    move-object/from16 v27, v4

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_e
    move-object/from16 v26, v3

    .line 448
    .line 449
    move-object/from16 v27, v4

    .line 450
    .line 451
    iget-wide v3, v12, Lhlb;->a:J

    .line 452
    .line 453
    invoke-static {v13, v14, v3, v4}, Lhlb;->a(JJ)I

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    const/4 v13, -0x1

    .line 458
    if-ne v12, v13, :cond_f

    .line 459
    .line 460
    :goto_9
    const-wide v13, 0x2540be400L

    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_f
    move-wide v13, v3

    .line 467
    goto :goto_b

    .line 468
    :cond_10
    move-object/from16 v26, v3

    .line 469
    .line 470
    move-object/from16 v27, v14

    .line 471
    .line 472
    const-wide v3, 0x1a3185c5000L

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    if-nez v12, :cond_11

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_11
    iget-wide v12, v12, Lhlb;->a:J

    .line 481
    .line 482
    invoke-static {v3, v4, v12, v13}, Lhlb;->a(JJ)I

    .line 483
    .line 484
    .line 485
    move-result v14

    .line 486
    const/4 v3, -0x1

    .line 487
    if-ne v14, v3, :cond_12

    .line 488
    .line 489
    :goto_a
    const-wide v13, 0x1a3185c5000L

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_12
    move-wide v13, v12

    .line 496
    :goto_b
    invoke-static {v6, v7, v13, v14}, Lhlb;->a(JJ)I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-lez v3, :cond_14

    .line 501
    .line 502
    :cond_13
    :goto_c
    move/from16 v4, v22

    .line 503
    .line 504
    goto :goto_e

    .line 505
    :cond_14
    if-nez v2, :cond_15

    .line 506
    .line 507
    const/4 v4, 0x1

    .line 508
    if-gt v15, v4, :cond_13

    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_15
    const/4 v4, 0x1

    .line 512
    if-ne v2, v4, :cond_16

    .line 513
    .line 514
    goto :goto_e

    .line 515
    :cond_16
    const/4 v3, 0x2

    .line 516
    if-ne v2, v3, :cond_17

    .line 517
    .line 518
    goto :goto_e

    .line 519
    :cond_17
    const/4 v3, 0x3

    .line 520
    if-ne v2, v3, :cond_19

    .line 521
    .line 522
    if-eqz v24, :cond_18

    .line 523
    .line 524
    if-gt v15, v4, :cond_13

    .line 525
    .line 526
    :cond_18
    :goto_d
    const/4 v4, 0x1

    .line 527
    goto :goto_e

    .line 528
    :cond_19
    const/4 v3, 0x4

    .line 529
    if-ne v2, v3, :cond_1a

    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_1a
    const/4 v3, 0x5

    .line 533
    if-ne v2, v3, :cond_1b

    .line 534
    .line 535
    goto :goto_d

    .line 536
    :cond_1b
    const/4 v4, 0x6

    .line 537
    if-ne v2, v4, :cond_1c

    .line 538
    .line 539
    goto :goto_d

    .line 540
    :cond_1c
    const/4 v3, 0x7

    .line 541
    if-ne v2, v3, :cond_1d

    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_1d
    const/16 v3, 0x8

    .line 545
    .line 546
    if-ne v2, v3, :cond_1e

    .line 547
    .line 548
    const/4 v4, 0x1

    .line 549
    if-gt v15, v4, :cond_13

    .line 550
    .line 551
    goto :goto_e

    .line 552
    :cond_1e
    const/4 v4, 0x1

    .line 553
    const/16 v3, 0xa

    .line 554
    .line 555
    if-ne v2, v3, :cond_1f

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_1f
    const/16 v3, 0xb

    .line 559
    .line 560
    if-ne v2, v3, :cond_20

    .line 561
    .line 562
    if-gt v15, v4, :cond_13

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    const-string v4, "Unexpected CameraError: "

    .line 568
    .line 569
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-static {v8, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 580
    .line 581
    .line 582
    goto :goto_c

    .line 583
    :goto_e
    if-eqz v4, :cond_21

    .line 584
    .line 585
    move-object/from16 v3, v27

    .line 586
    .line 587
    :try_start_e
    iget v10, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 588
    .line 589
    const/4 v12, 0x1

    .line 590
    if-le v10, v12, :cond_22

    .line 591
    .line 592
    goto :goto_f

    .line 593
    :cond_21
    move-object/from16 v3, v27

    .line 594
    .line 595
    :goto_f
    :try_start_f
    iget-object v10, v0, Lgwx;->b:Luj4;

    .line 596
    .line 597
    invoke-virtual {v10, v11, v2, v4}, Luj4;->a(Ljava/lang/String;IZ)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 598
    .line 599
    .line 600
    :cond_22
    if-nez v4, :cond_23

    .line 601
    .line 602
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    const-string v1, "Failed to open camera "

    .line 608
    .line 609
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-static {v11}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    const-string v1, " after "

    .line 620
    .line 621
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 625
    .line 626
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const-string v1, " attempts and "

    .line 630
    .line 631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 635
    .line 636
    .line 637
    move-result-wide v3

    .line 638
    sub-long v3, v3, v19

    .line 639
    .line 640
    new-instance v1, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 643
    .line 644
    .line 645
    const-string v6, "%."

    .line 646
    .line 647
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const/4 v6, 0x3

    .line 651
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string v6, "f ms"

    .line 655
    .line 656
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    long-to-double v3, v3

    .line 664
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    div-double/2addr v3, v6

    .line 670
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    const/4 v4, 0x1

    .line 679
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    const/4 v12, 0x0

    .line 684
    invoke-static {v12, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    const-string v1, ". Last error was "

    .line 692
    .line 693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-static {v2}, Ldm4;->a(I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    const/16 v1, 0x2e

    .line 704
    .line 705
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 713
    .line 714
    .line 715
    const/4 v12, 0x0

    .line 716
    invoke-static {v5, v12}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 717
    .line 718
    .line 719
    return-object p2

    .line 720
    :cond_23
    const/4 v12, 0x0

    .line 721
    if-eqz p3, :cond_26

    .line 722
    .line 723
    :try_start_11
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 724
    .line 725
    const/16 v10, 0x21

    .line 726
    .line 727
    if-ge v4, v10, :cond_26

    .line 728
    .line 729
    const/4 v4, 0x1

    .line 730
    if-ne v2, v4, :cond_24

    .line 731
    .line 732
    const/4 v4, 0x2

    .line 733
    goto :goto_10

    .line 734
    :cond_24
    const/4 v4, 0x2

    .line 735
    if-ne v2, v4, :cond_25

    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_25
    const/4 v10, 0x6

    .line 739
    if-ne v2, v10, :cond_27

    .line 740
    .line 741
    :goto_10
    const/4 v2, 0x1

    .line 742
    goto :goto_11

    .line 743
    :cond_26
    const/4 v4, 0x2

    .line 744
    :cond_27
    move/from16 v2, v22

    .line 745
    .line 746
    :goto_11
    const-wide/16 v13, 0x1f4

    .line 747
    .line 748
    if-nez v2, :cond_28

    .line 749
    .line 750
    move-object v15, v5

    .line 751
    :goto_12
    move-object/from16 v2, v26

    .line 752
    .line 753
    const/16 v25, 0x1

    .line 754
    .line 755
    goto :goto_14

    .line 756
    :cond_28
    :try_start_12
    sget-object v2, Lb9z;->g:[Lhlb;

    .line 757
    .line 758
    aget-object v10, v2, v22
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 759
    .line 760
    move-object v15, v5

    .line 761
    :try_start_13
    iget-wide v4, v10, Lhlb;->a:J

    .line 762
    .line 763
    invoke-static {v6, v7, v4, v5}, Lhlb;->a(JJ)I

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    if-gez v4, :cond_29

    .line 768
    .line 769
    goto :goto_12

    .line 770
    :cond_29
    const/16 v25, 0x1

    .line 771
    .line 772
    aget-object v2, v2, v25

    .line 773
    .line 774
    iget-wide v4, v2, Lhlb;->a:J

    .line 775
    .line 776
    invoke-static {v6, v7, v4, v5}, Lhlb;->a(JJ)I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-gez v2, :cond_2a

    .line 781
    .line 782
    const-wide/16 v13, 0x7d0

    .line 783
    .line 784
    :goto_13
    move-object/from16 v2, v26

    .line 785
    .line 786
    goto :goto_14

    .line 787
    :cond_2a
    const-wide/16 v13, 0xfa0

    .line 788
    .line 789
    goto :goto_13

    .line 790
    :goto_14
    iput-object v11, v2, Lfwx;->t:Ljava/lang/String;

    .line 791
    .line 792
    iput-object v9, v2, Lfwx;->u:Lrj4;

    .line 793
    .line 794
    move-object/from16 v4, v17

    .line 795
    .line 796
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 797
    .line 798
    iput-object v4, v2, Lfwx;->v:Lkotlin/jvm/functions/Function1;

    .line 799
    .line 800
    iput-object v3, v2, Lfwx;->w:Lkotlin/jvm/internal/Ref$IntRef;

    .line 801
    .line 802
    move-object v5, v15

    .line 803
    check-cast v5, Ljava/lang/AutoCloseable;

    .line 804
    .line 805
    iput-object v5, v2, Lfwx;->x:Ljava/lang/AutoCloseable;

    .line 806
    .line 807
    iput-object v1, v2, Lfwx;->y:Lpi4;

    .line 808
    .line 809
    move-wide/from16 v4, v19

    .line 810
    .line 811
    iput-wide v4, v2, Lfwx;->z:J

    .line 812
    .line 813
    const/4 v6, 0x3

    .line 814
    iput v6, v2, Lfwx;->C:I

    .line 815
    .line 816
    invoke-virtual {v1, v13, v14, v2}, Lpi4;->a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 820
    move-object/from16 v10, v18

    .line 821
    .line 822
    if-ne v7, v10, :cond_2b

    .line 823
    .line 824
    :goto_15
    return-object v10

    .line 825
    :cond_2b
    move-wide v13, v4

    .line 826
    move-object v5, v9

    .line 827
    move-object v9, v15

    .line 828
    move-wide v15, v13

    .line 829
    move-object v4, v1

    .line 830
    move-object v14, v3

    .line 831
    move-object/from16 v1, v17

    .line 832
    .line 833
    move-object v3, v2

    .line 834
    move-object v2, v7

    .line 835
    goto/16 :goto_1

    .line 836
    .line 837
    :goto_16
    :try_start_14
    check-cast v2, Ljava/lang/Boolean;

    .line 838
    .line 839
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    if-nez v2, :cond_2c

    .line 844
    .line 845
    new-instance v2, Ljava/lang/StringBuilder;

    .line 846
    .line 847
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 848
    .line 849
    .line 850
    const-string v7, "Timeout expired, retrying camera open for camera "

    .line 851
    .line 852
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-static {v13}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 867
    .line 868
    .line 869
    goto :goto_17

    .line 870
    :catchall_2
    move-exception v0

    .line 871
    move-object v1, v0

    .line 872
    move-object v5, v9

    .line 873
    goto :goto_1a

    .line 874
    :cond_2c
    :goto_17
    move-wide v6, v15

    .line 875
    move-object/from16 v16, v12

    .line 876
    .line 877
    move-wide v11, v6

    .line 878
    move-object/from16 v6, p1

    .line 879
    .line 880
    move-object v2, v14

    .line 881
    const/4 v7, 0x2

    .line 882
    move-object v14, v4

    .line 883
    move-object v4, v10

    .line 884
    move/from16 v10, v25

    .line 885
    .line 886
    goto/16 :goto_5

    .line 887
    .line 888
    :catchall_3
    move-exception v0

    .line 889
    :goto_18
    move-object v1, v0

    .line 890
    move-object v5, v15

    .line 891
    goto :goto_1a

    .line 892
    :catchall_4
    move-exception v0

    .line 893
    :goto_19
    move-object v15, v5

    .line 894
    goto :goto_18

    .line 895
    :catchall_5
    move-exception v0

    .line 896
    move-object v15, v5

    .line 897
    goto/16 :goto_2

    .line 898
    .line 899
    :catchall_6
    move-exception v0

    .line 900
    move-object v15, v5

    .line 901
    :try_start_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 902
    .line 903
    .line 904
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 905
    :goto_1a
    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 906
    :catchall_7
    move-exception v0

    .line 907
    invoke-static {v5, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 908
    .line 909
    .line 910
    throw v0
.end method
