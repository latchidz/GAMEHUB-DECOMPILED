.class public final Lads_mobile_sdk/h02;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lads_mobile_sdk/kz2;

.field public final b:Lads_mobile_sdk/sp3;

.field public final c:Lkm60;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/kz2;Lads_mobile_sdk/sp3;Lkm60;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/h02;->a:Lads_mobile_sdk/kz2;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/h02;->b:Lads_mobile_sdk/sp3;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/h02;->c:Lkm60;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lads_mobile_sdk/h02;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lads_mobile_sdk/g02;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lads_mobile_sdk/g02;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/g02;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lads_mobile_sdk/g02;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/g02;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/g02;-><init>(Lads_mobile_sdk/h02;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/g02;->d:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lads_mobile_sdk/g02;->f:I

    .line 36
    .line 37
    const-string v5, "policy_validator"

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    if-eq v4, v9, :cond_4

    .line 48
    .line 49
    if-eq v4, v7, :cond_3

    .line 50
    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    if-ne v4, v8, :cond_1

    .line 54
    .line 55
    iget-object v0, v2, Lads_mobile_sdk/g02;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lads_mobile_sdk/tx0;

    .line 58
    .line 59
    iget-object v3, v2, Lads_mobile_sdk/g02;->b:Ljava/io/Closeable;

    .line 60
    .line 61
    iget-object v2, v2, Lads_mobile_sdk/g02;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lads_mobile_sdk/th3;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_c

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v11

    .line 79
    :cond_2
    iget-object v0, v2, Lads_mobile_sdk/g02;->c:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v4, v0

    .line 82
    check-cast v4, Ljava/io/Closeable;

    .line 83
    .line 84
    iget-object v0, v2, Lads_mobile_sdk/g02;->b:Ljava/io/Closeable;

    .line 85
    .line 86
    move-object v6, v0

    .line 87
    check-cast v6, Lads_mobile_sdk/th3;

    .line 88
    .line 89
    iget-object v0, v2, Lads_mobile_sdk/g02;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lads_mobile_sdk/h02;

    .line 92
    .line 93
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    move-object/from16 v16, v6

    .line 97
    .line 98
    move-object v6, v4

    .line 99
    move-object/from16 v4, v16

    .line 100
    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :catchall_1
    move-exception v0

    .line 104
    goto/16 :goto_d

    .line 105
    .line 106
    :cond_3
    iget-object v0, v2, Lads_mobile_sdk/g02;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lads_mobile_sdk/tx0;

    .line 109
    .line 110
    iget-object v3, v2, Lads_mobile_sdk/g02;->b:Ljava/io/Closeable;

    .line 111
    .line 112
    iget-object v2, v2, Lads_mobile_sdk/g02;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lads_mobile_sdk/th3;

    .line 115
    .line 116
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 117
    .line 118
    .line 119
    move v1, v8

    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :catchall_2
    move-exception v0

    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_4
    iget-object v0, v2, Lads_mobile_sdk/g02;->c:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v4, v0

    .line 128
    check-cast v4, Ljava/io/Closeable;

    .line 129
    .line 130
    iget-object v0, v2, Lads_mobile_sdk/g02;->b:Ljava/io/Closeable;

    .line 131
    .line 132
    move-object v6, v0

    .line 133
    check-cast v6, Lads_mobile_sdk/th3;

    .line 134
    .line 135
    iget-object v0, v2, Lads_mobile_sdk/g02;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lads_mobile_sdk/h02;

    .line 138
    .line 139
    :try_start_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 140
    .line 141
    .line 142
    move-object/from16 v16, v6

    .line 143
    .line 144
    move-object v6, v4

    .line 145
    move-object/from16 v4, v16

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catchall_3
    move-exception v0

    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lads_mobile_sdk/h02;->a:Lads_mobile_sdk/kz2;

    .line 155
    .line 156
    sget-object v4, Lads_mobile_sdk/wv0;->d1:Lads_mobile_sdk/wv0;

    .line 157
    .line 158
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    new-instance v13, Lads_mobile_sdk/mi3;

    .line 163
    .line 164
    new-instance v14, Lads_mobile_sdk/ur2;

    .line 165
    .line 166
    invoke-direct {v14}, Lads_mobile_sdk/ur2;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v15, Lads_mobile_sdk/fh1;

    .line 170
    .line 171
    invoke-direct {v15}, Lads_mobile_sdk/fh1;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v6, Lads_mobile_sdk/tu2;

    .line 175
    .line 176
    invoke-direct {v6}, Lads_mobile_sdk/tu2;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v8, Lads_mobile_sdk/s8;

    .line 180
    .line 181
    invoke-direct {v8}, Lads_mobile_sdk/s8;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-direct {v13, v14, v15, v6, v8}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iget-object v6, v6, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 192
    .line 193
    const/16 v8, 0xe

    .line 194
    .line 195
    if-nez v6, :cond_f

    .line 196
    .line 197
    invoke-static {v1, v4, v12, v13}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    :try_start_4
    iget-object v1, v0, Lads_mobile_sdk/h02;->b:Lads_mobile_sdk/sp3;

    .line 202
    .line 203
    new-instance v6, Lads_mobile_sdk/fs3;

    .line 204
    .line 205
    sget-object v12, Lads_mobile_sdk/es3;->a:Lads_mobile_sdk/es3;

    .line 206
    .line 207
    invoke-direct {v6, v12, v10, v10, v8}, Lads_mobile_sdk/fs3;-><init>(Lads_mobile_sdk/es3;III)V

    .line 208
    .line 209
    .line 210
    iput-object v0, v2, Lads_mobile_sdk/g02;->a:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v4, v2, Lads_mobile_sdk/g02;->b:Ljava/io/Closeable;

    .line 213
    .line 214
    iput-object v4, v2, Lads_mobile_sdk/g02;->c:Ljava/lang/Object;

    .line 215
    .line 216
    iput v9, v2, Lads_mobile_sdk/g02;->f:I

    .line 217
    .line 218
    invoke-virtual {v1, v6, v11, v9, v2}, Lads_mobile_sdk/sp3;->a(Lads_mobile_sdk/fs3;Lbv60;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 222
    if-ne v1, v3, :cond_6

    .line 223
    .line 224
    goto/16 :goto_9

    .line 225
    .line 226
    :cond_6
    move-object v6, v4

    .line 227
    :goto_1
    :try_start_5
    check-cast v1, Lno60;

    .line 228
    .line 229
    instance-of v8, v1, Lads_mobile_sdk/pu0;

    .line 230
    .line 231
    if-eqz v8, :cond_7

    .line 232
    .line 233
    check-cast v1, Lads_mobile_sdk/pu0;

    .line 234
    .line 235
    move-object v2, v4

    .line 236
    move-object v3, v6

    .line 237
    goto :goto_3

    .line 238
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    check-cast v1, Lads_mobile_sdk/xu0;

    .line 242
    .line 243
    iget-object v1, v1, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Lads_mobile_sdk/tx0;

    .line 246
    .line 247
    iget-object v0, v0, Lads_mobile_sdk/h02;->c:Lkm60;

    .line 248
    .line 249
    invoke-virtual {v1}, Lads_mobile_sdk/tx0;->c()Lpy60;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    iput-object v4, v2, Lads_mobile_sdk/g02;->a:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v6, v2, Lads_mobile_sdk/g02;->b:Ljava/io/Closeable;

    .line 256
    .line 257
    iput-object v1, v2, Lads_mobile_sdk/g02;->c:Ljava/lang/Object;

    .line 258
    .line 259
    iput v7, v2, Lads_mobile_sdk/g02;->f:I

    .line 260
    .line 261
    invoke-virtual {v0, v8, v2}, Lads_mobile_sdk/yu;->a(Lpy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 265
    if-ne v0, v3, :cond_8

    .line 266
    .line 267
    goto/16 :goto_9

    .line 268
    .line 269
    :cond_8
    move-object v0, v1

    .line 270
    move-object v2, v4

    .line 271
    move-object v3, v6

    .line 272
    const/4 v1, 0x4

    .line 273
    :goto_2
    :try_start_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Lads_mobile_sdk/xu0;

    .line 280
    .line 281
    invoke-direct {v1, v0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :goto_3
    instance-of v0, v1, Lads_mobile_sdk/pu0;

    .line 285
    .line 286
    if-eqz v0, :cond_9

    .line 287
    .line 288
    move-object v0, v1

    .line 289
    check-cast v0, Lads_mobile_sdk/pu0;

    .line 290
    .line 291
    invoke-static {v0, v10}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 292
    .line 293
    .line 294
    :cond_9
    invoke-static {v3, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    return-object v1

    .line 298
    :goto_4
    move-object v6, v2

    .line 299
    move-object v4, v3

    .line 300
    goto :goto_5

    .line 301
    :catchall_4
    move-exception v0

    .line 302
    move-object/from16 v16, v6

    .line 303
    .line 304
    move-object v6, v4

    .line 305
    move-object/from16 v4, v16

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :catchall_5
    move-exception v0

    .line 309
    move-object v6, v4

    .line 310
    :goto_5
    :try_start_7
    invoke-virtual {v6, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    instance-of v1, v0, Lrt60;

    .line 314
    .line 315
    if-nez v1, :cond_e

    .line 316
    .line 317
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 318
    .line 319
    if-nez v1, :cond_a

    .line 320
    .line 321
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 322
    .line 323
    if-nez v1, :cond_a

    .line 324
    .line 325
    invoke-virtual {v6, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :catchall_6
    move-exception v0

    .line 330
    move-object v1, v0

    .line 331
    goto :goto_7

    .line 332
    :cond_a
    :goto_6
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 333
    .line 334
    if-nez v1, :cond_d

    .line 335
    .line 336
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 337
    .line 338
    if-nez v1, :cond_c

    .line 339
    .line 340
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    .line 341
    .line 342
    if-eqz v1, :cond_b

    .line 343
    .line 344
    throw v0

    .line 345
    :cond_b
    new-instance v1, Lads_mobile_sdk/iu0;

    .line 346
    .line 347
    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    throw v1

    .line 351
    :cond_c
    new-instance v1, Lads_mobile_sdk/du0;

    .line 352
    .line 353
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 354
    .line 355
    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 356
    .line 357
    .line 358
    throw v1

    .line 359
    :cond_d
    new-instance v1, Lads_mobile_sdk/lw0;

    .line 360
    .line 361
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 362
    .line 363
    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 364
    .line 365
    .line 366
    throw v1

    .line 367
    :cond_e
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 368
    :goto_7
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 369
    :catchall_7
    move-exception v0

    .line 370
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v4, v1, v9}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    :try_start_9
    iget-object v1, v0, Lads_mobile_sdk/h02;->b:Lads_mobile_sdk/sp3;

    .line 383
    .line 384
    new-instance v6, Lads_mobile_sdk/fs3;

    .line 385
    .line 386
    sget-object v7, Lads_mobile_sdk/es3;->a:Lads_mobile_sdk/es3;

    .line 387
    .line 388
    invoke-direct {v6, v7, v10, v10, v8}, Lads_mobile_sdk/fs3;-><init>(Lads_mobile_sdk/es3;III)V

    .line 389
    .line 390
    .line 391
    iput-object v0, v2, Lads_mobile_sdk/g02;->a:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v4, v2, Lads_mobile_sdk/g02;->b:Ljava/io/Closeable;

    .line 394
    .line 395
    iput-object v4, v2, Lads_mobile_sdk/g02;->c:Ljava/lang/Object;

    .line 396
    .line 397
    const/4 v7, 0x3

    .line 398
    iput v7, v2, Lads_mobile_sdk/g02;->f:I

    .line 399
    .line 400
    invoke-virtual {v1, v6, v11, v9, v2}, Lads_mobile_sdk/sp3;->a(Lads_mobile_sdk/fs3;Lbv60;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 404
    if-ne v1, v3, :cond_10

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_10
    move-object v6, v4

    .line 408
    :goto_8
    :try_start_a
    check-cast v1, Lno60;

    .line 409
    .line 410
    instance-of v7, v1, Lads_mobile_sdk/pu0;

    .line 411
    .line 412
    if-eqz v7, :cond_11

    .line 413
    .line 414
    check-cast v1, Lads_mobile_sdk/pu0;

    .line 415
    .line 416
    move-object v2, v4

    .line 417
    move-object v3, v6

    .line 418
    goto :goto_b

    .line 419
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    check-cast v1, Lads_mobile_sdk/xu0;

    .line 423
    .line 424
    iget-object v1, v1, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Lads_mobile_sdk/tx0;

    .line 427
    .line 428
    iget-object v0, v0, Lads_mobile_sdk/h02;->c:Lkm60;

    .line 429
    .line 430
    invoke-virtual {v1}, Lads_mobile_sdk/tx0;->c()Lpy60;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    iput-object v4, v2, Lads_mobile_sdk/g02;->a:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v6, v2, Lads_mobile_sdk/g02;->b:Ljava/io/Closeable;

    .line 437
    .line 438
    iput-object v1, v2, Lads_mobile_sdk/g02;->c:Ljava/lang/Object;

    .line 439
    .line 440
    const/4 v8, 0x4

    .line 441
    iput v8, v2, Lads_mobile_sdk/g02;->f:I

    .line 442
    .line 443
    invoke-virtual {v0, v7, v2}, Lads_mobile_sdk/yu;->a(Lpy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 447
    if-ne v0, v3, :cond_12

    .line 448
    .line 449
    :goto_9
    return-object v3

    .line 450
    :cond_12
    move-object v0, v1

    .line 451
    move-object v2, v4

    .line 452
    move-object v3, v6

    .line 453
    :goto_a
    :try_start_b
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 457
    .line 458
    .line 459
    new-instance v1, Lads_mobile_sdk/xu0;

    .line 460
    .line 461
    invoke-direct {v1, v0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :goto_b
    instance-of v0, v1, Lads_mobile_sdk/pu0;

    .line 465
    .line 466
    if-eqz v0, :cond_13

    .line 467
    .line 468
    move-object v0, v1

    .line 469
    check-cast v0, Lads_mobile_sdk/pu0;

    .line 470
    .line 471
    invoke-static {v0, v10}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 472
    .line 473
    .line 474
    :cond_13
    invoke-static {v3, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    return-object v1

    .line 478
    :goto_c
    move-object v6, v2

    .line 479
    move-object v4, v3

    .line 480
    goto :goto_d

    .line 481
    :catchall_8
    move-exception v0

    .line 482
    move-object/from16 v16, v6

    .line 483
    .line 484
    move-object v6, v4

    .line 485
    move-object/from16 v4, v16

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :catchall_9
    move-exception v0

    .line 489
    move-object v6, v4

    .line 490
    :goto_d
    :try_start_c
    invoke-virtual {v6, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    instance-of v1, v0, Lrt60;

    .line 494
    .line 495
    if-nez v1, :cond_18

    .line 496
    .line 497
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 498
    .line 499
    if-nez v1, :cond_14

    .line 500
    .line 501
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 502
    .line 503
    if-nez v1, :cond_14

    .line 504
    .line 505
    invoke-virtual {v6, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    goto :goto_e

    .line 509
    :catchall_a
    move-exception v0

    .line 510
    move-object v1, v0

    .line 511
    goto :goto_f

    .line 512
    :cond_14
    :goto_e
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 513
    .line 514
    if-nez v1, :cond_17

    .line 515
    .line 516
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 517
    .line 518
    if-nez v1, :cond_16

    .line 519
    .line 520
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    .line 521
    .line 522
    if-eqz v1, :cond_15

    .line 523
    .line 524
    throw v0

    .line 525
    :cond_15
    new-instance v1, Lads_mobile_sdk/iu0;

    .line 526
    .line 527
    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    throw v1

    .line 531
    :cond_16
    new-instance v1, Lads_mobile_sdk/du0;

    .line 532
    .line 533
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 534
    .line 535
    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 536
    .line 537
    .line 538
    throw v1

    .line 539
    :cond_17
    new-instance v1, Lads_mobile_sdk/lw0;

    .line 540
    .line 541
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 542
    .line 543
    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 544
    .line 545
    .line 546
    throw v1

    .line 547
    :cond_18
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 548
    :goto_f
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 549
    :catchall_b
    move-exception v0

    .line 550
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 551
    .line 552
    .line 553
    throw v0
.end method
