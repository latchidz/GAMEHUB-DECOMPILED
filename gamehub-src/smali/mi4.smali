.class public final Lmi4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lft20;

.field public final b:Lqj4;

.field public final c:Lwj4;

.field public final d:Lfev;

.field public final e:Ls1y;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lft20;Lqj4;Lwj4;Lfev;Ls1y;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lmi4;->a:Lft20;

    .line 17
    .line 18
    iput-object p2, p0, Lmi4;->b:Lqj4;

    .line 19
    .line 20
    iput-object p3, p0, Lmi4;->c:Lwj4;

    .line 21
    .line 22
    iput-object p4, p0, Lmi4;->d:Lfev;

    .line 23
    .line 24
    iput-object p5, p0, Lmi4;->e:Ls1y;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lmi4;->f:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lmi4;->g:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lim4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lli4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lli4;

    .line 13
    .line 14
    iget v4, v3, Lli4;->y:I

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
    iput v4, v3, Lli4;->y:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lli4;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lli4;-><init>(Lmi4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lli4;->w:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lli4;->y:I

    .line 38
    .line 39
    const-string v6, "CXCP"

    .line 40
    .line 41
    iget-object v0, v0, Lmi4;->b:Lqj4;

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v10, 0x0

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    if-eq v5, v9, :cond_2

    .line 50
    .line 51
    if-ne v5, v7, :cond_1

    .line 52
    .line 53
    iget-object v0, v3, Lli4;->v:Landroid/hardware/camera2/params/SessionConfiguration;

    .line 54
    .line 55
    iget-object v1, v3, Lli4;->u:Lel;

    .line 56
    .line 57
    iget-object v3, v3, Lli4;->t:Lim4;

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v5, v0

    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v8

    .line 71
    :cond_2
    iget-object v1, v3, Lli4;->t:Lim4;

    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v5, 0x23

    .line 83
    .line 84
    if-ge v2, v5, :cond_4

    .line 85
    .line 86
    new-instance v0, Lrw8;

    .line 87
    .line 88
    invoke-direct {v0, v10}, Lrw8;-><init>(I)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    iget-object v2, v1, Lim4;->a:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v1, v3, Lli4;->t:Lim4;

    .line 95
    .line 96
    iput v9, v3, Lli4;->y:I

    .line 97
    .line 98
    invoke-virtual {v0, v2, v3}, Lqj4;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v4, :cond_5

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_5
    :goto_1
    check-cast v2, Lel;

    .line 107
    .line 108
    iget v5, v1, Lim4;->h:I

    .line 109
    .line 110
    iget-object v11, v1, Lim4;->a:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v5, :cond_6

    .line 113
    .line 114
    move v5, v10

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    if-ne v5, v9, :cond_7

    .line 117
    .line 118
    move v5, v9

    .line 119
    goto :goto_2

    .line 120
    :cond_7
    if-ne v5, v7, :cond_8

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v2, "Unsupported session mode: "

    .line 125
    .line 126
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget v1, v1, Lim4;->h:I

    .line 130
    .line 131
    invoke-static {v1}, Lby70;->D(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    new-instance v0, Lrw8;

    .line 146
    .line 147
    invoke-direct {v0, v10}, Lrw8;-><init>(I)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_8
    :goto_2
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 152
    .line 153
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v13, v1, Lim4;->b:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_d

    .line 167
    .line 168
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    check-cast v14, Ljp4;

    .line 173
    .line 174
    iget-object v14, v14, Ljp4;->a:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    if-eqz v15, :cond_9

    .line 185
    .line 186
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    check-cast v15, Lc2r;

    .line 191
    .line 192
    iget v8, v15, Lc2r;->b:I

    .line 193
    .line 194
    iget-object v10, v15, Lc2r;->c:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v17

    .line 200
    sget-object v18, Lfb00;->j:Lfb00;

    .line 201
    .line 202
    iget-object v8, v15, Lc2r;->d:Le2r;

    .line 203
    .line 204
    iget-object v9, v15, Lc2r;->e:Ld2r;

    .line 205
    .line 206
    iget-object v7, v15, Lc2r;->f:Lf2r;

    .line 207
    .line 208
    move-object/from16 v21, v7

    .line 209
    .line 210
    iget-object v7, v15, Lc2r;->h:Ljava/util/List;

    .line 211
    .line 212
    iget-object v15, v15, Lc2r;->a:Landroid/util/Size;

    .line 213
    .line 214
    if-nez v10, :cond_a

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_a
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    :goto_4
    if-nez v16, :cond_b

    .line 224
    .line 225
    move-object/from16 v26, v10

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_b
    const/16 v26, 0x0

    .line 229
    .line 230
    :goto_5
    const/16 v27, 0x600

    .line 231
    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const/16 v24, 0x0

    .line 235
    .line 236
    const/16 v25, 0x0

    .line 237
    .line 238
    move-object/from16 v22, v7

    .line 239
    .line 240
    move-object/from16 v19, v8

    .line 241
    .line 242
    move-object/from16 v20, v9

    .line 243
    .line 244
    move-object/from16 v23, v15

    .line 245
    .line 246
    invoke-static/range {v16 .. v27}, Lhdv;->h(Landroid/view/Surface;Ljava/lang/Integer;Lfb00;Le2r;Ld2r;Lf2r;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;I)Lfc0;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    if-eqz v7, :cond_c

    .line 251
    .line 252
    const-class v8, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 253
    .line 254
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v7, v8}, Lfc0;->C(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 263
    .line 264
    if-eqz v7, :cond_c

    .line 265
    .line 266
    invoke-interface {v12, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_c
    const/4 v7, 0x2

    .line 270
    const/4 v8, 0x0

    .line 271
    const/4 v9, 0x1

    .line 272
    const/4 v10, 0x0

    .line 273
    goto :goto_3

    .line 274
    :cond_d
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v5, v7}, Lav0;->g(ILjava/util/List;)Landroid/hardware/camera2/params/SessionConfiguration;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    iput-object v1, v3, Lli4;->t:Lim4;

    .line 286
    .line 287
    iput-object v2, v3, Lli4;->u:Lel;

    .line 288
    .line 289
    iput-object v5, v3, Lli4;->v:Landroid/hardware/camera2/params/SessionConfiguration;

    .line 290
    .line 291
    const/4 v7, 0x2

    .line 292
    iput v7, v3, Lli4;->y:I

    .line 293
    .line 294
    invoke-virtual {v0, v11, v3}, Lqj4;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-ne v0, v4, :cond_e

    .line 299
    .line 300
    :goto_6
    return-object v4

    .line 301
    :cond_e
    move-object v3, v1

    .line 302
    move-object v1, v2

    .line 303
    move-object v2, v0

    .line 304
    :goto_7
    check-cast v2, Lsj4;

    .line 305
    .line 306
    if-eqz v2, :cond_18

    .line 307
    .line 308
    iget v0, v3, Lim4;->f:I

    .line 309
    .line 310
    iget-object v4, v2, Lsj4;->b:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v7, v2, Lsj4;->c:Luj4;

    .line 313
    .line 314
    :try_start_0
    iget-object v2, v2, Lsj4;->a:Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;

    .line 315
    .line 316
    invoke-static {v2, v0}, Lav0;->c(Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 317
    .line 318
    .line 319
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    goto/16 :goto_c

    .line 321
    .line 322
    :catch_0
    move-exception v0

    .line 323
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 324
    .line 325
    if-eqz v2, :cond_14

    .line 326
    .line 327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v8, "Failed to execute call: Camera encountered an error: "

    .line 330
    .line 331
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    const/4 v8, 0x3

    .line 355
    const/4 v9, 0x1

    .line 356
    if-eq v2, v9, :cond_13

    .line 357
    .line 358
    const/4 v9, 0x2

    .line 359
    if-eq v2, v9, :cond_12

    .line 360
    .line 361
    if-eq v2, v8, :cond_11

    .line 362
    .line 363
    const/4 v8, 0x4

    .line 364
    if-eq v2, v8, :cond_10

    .line 365
    .line 366
    const/4 v8, 0x5

    .line 367
    if-eq v2, v8, :cond_f

    .line 368
    .line 369
    new-instance v2, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    const-string v8, "Unexpected CameraAccessException: "

    .line 372
    .line 373
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    const/16 v0, 0xb

    .line 387
    .line 388
    :goto_8
    const/4 v9, 0x1

    .line 389
    goto :goto_9

    .line 390
    :cond_f
    move v0, v9

    .line 391
    goto :goto_8

    .line 392
    :cond_10
    const/4 v0, 0x1

    .line 393
    goto :goto_8

    .line 394
    :cond_11
    const/4 v0, 0x0

    .line 395
    goto :goto_8

    .line 396
    :cond_12
    const/4 v0, 0x6

    .line 397
    goto :goto_8

    .line 398
    :cond_13
    move v0, v8

    .line 399
    :goto_9
    invoke-virtual {v7, v4, v0, v9}, Luj4;->a(Ljava/lang/String;IZ)V

    .line 400
    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_14
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 404
    .line 405
    if-nez v2, :cond_17

    .line 406
    .line 407
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 408
    .line 409
    if-nez v2, :cond_17

    .line 410
    .line 411
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 412
    .line 413
    if-nez v2, :cond_17

    .line 414
    .line 415
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 416
    .line 417
    if-eqz v2, :cond_15

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_15
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 421
    .line 422
    if-eqz v2, :cond_16

    .line 423
    .line 424
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 425
    .line 426
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_16
    throw v0

    .line 431
    :cond_17
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    const-string v8, "Failed to execute call: Unexpected exception: "

    .line 434
    .line 435
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    const/16 v0, 0x9

    .line 453
    .line 454
    const/4 v2, 0x0

    .line 455
    invoke-virtual {v7, v4, v0, v2}, Luj4;->a(Ljava/lang/String;IZ)V

    .line 456
    .line 457
    .line 458
    :cond_18
    :goto_b
    const/4 v0, 0x0

    .line 459
    :goto_c
    if-eqz v0, :cond_1c

    .line 460
    .line 461
    iget-object v2, v3, Lim4;->g:Ljava/util/Map;

    .line 462
    .line 463
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    :cond_19
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_1b

    .line 476
    .line 477
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Ljava/util/Map$Entry;

    .line 482
    .line 483
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    instance-of v6, v4, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 492
    .line 493
    if-eqz v6, :cond_1a

    .line 494
    .line 495
    check-cast v4, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 496
    .line 497
    goto :goto_e

    .line 498
    :cond_1a
    const/4 v4, 0x0

    .line 499
    :goto_e
    if-eqz v4, :cond_19

    .line 500
    .line 501
    invoke-virtual {v0, v4, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_1b
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5, v0}, Landroid/hardware/camera2/params/SessionConfiguration;->setSessionParameters(Landroid/hardware/camera2/CaptureRequest;)V

    .line 516
    .line 517
    .line 518
    :cond_1c
    if-eqz v1, :cond_1d

    .line 519
    .line 520
    invoke-virtual {v1, v5}, Lel;->a(Landroid/hardware/camera2/params/SessionConfiguration;)Lod9;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    iget v0, v0, Lod9;->b:I

    .line 525
    .line 526
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    goto :goto_f

    .line 531
    :cond_1d
    const/4 v8, 0x0

    .line 532
    :goto_f
    if-eqz v8, :cond_1e

    .line 533
    .line 534
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    new-instance v1, Lrw8;

    .line 539
    .line 540
    invoke-direct {v1, v0}, Lrw8;-><init>(I)V

    .line 541
    .line 542
    .line 543
    return-object v1

    .line 544
    :cond_1e
    new-instance v0, Lrw8;

    .line 545
    .line 546
    const/4 v2, 0x0

    .line 547
    invoke-direct {v0, v2}, Lrw8;-><init>(I)V

    .line 548
    .line 549
    .line 550
    return-object v0
.end method
