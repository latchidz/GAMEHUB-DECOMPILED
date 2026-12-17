.class public final Lads_mobile_sdk/re1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lis60;


# instance fields
.field public a:Lads_mobile_sdk/tx0;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lads_mobile_sdk/kz2;

.field public final e:Lads_mobile_sdk/jr0;

.field public final f:Z

.field public final g:Lkotlinx/coroutines/sync/Mutex;

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/tx0;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/kz2;Lads_mobile_sdk/jr0;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lads_mobile_sdk/re1;->a:Lads_mobile_sdk/tx0;

    .line 17
    .line 18
    iput-object p2, p0, Lads_mobile_sdk/re1;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    iput-object p3, p0, Lads_mobile_sdk/re1;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    iput-object p4, p0, Lads_mobile_sdk/re1;->d:Lads_mobile_sdk/kz2;

    .line 23
    .line 24
    iput-object p5, p0, Lads_mobile_sdk/re1;->e:Lads_mobile_sdk/jr0;

    .line 25
    .line 26
    iput-boolean p6, p0, Lads_mobile_sdk/re1;->f:Z

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    const/4 p2, 0x0

    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lads_mobile_sdk/re1;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Lads_mobile_sdk/re1;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v4, Lads_mobile_sdk/ke1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lads_mobile_sdk/ke1;

    .line 17
    .line 18
    iget v6, v5, Lads_mobile_sdk/ke1;->e:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lads_mobile_sdk/ke1;->e:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lads_mobile_sdk/ke1;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, Lads_mobile_sdk/ke1;-><init>(Lads_mobile_sdk/re1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lads_mobile_sdk/ke1;->c:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Lads_mobile_sdk/ke1;->e:I

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    if-eq v7, v10, :cond_2

    .line 50
    .line 51
    if-ne v7, v9, :cond_1

    .line 52
    .line 53
    iget-object v1, v5, Lads_mobile_sdk/ke1;->b:Lads_mobile_sdk/th3;

    .line 54
    .line 55
    iget-object v2, v5, Lads_mobile_sdk/ke1;->a:Lads_mobile_sdk/th3;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_a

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
    return-object v11

    .line 71
    :cond_2
    iget-object v1, v5, Lads_mobile_sdk/ke1;->b:Lads_mobile_sdk/th3;

    .line 72
    .line 73
    iget-object v2, v5, Lads_mobile_sdk/ke1;->a:Lads_mobile_sdk/th3;

    .line 74
    .line 75
    :try_start_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v0, Lads_mobile_sdk/re1;->d:Lads_mobile_sdk/kz2;

    .line 86
    .line 87
    sget-object v7, Lads_mobile_sdk/wv0;->f1:Lads_mobile_sdk/wv0;

    .line 88
    .line 89
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    new-instance v13, Lads_mobile_sdk/mi3;

    .line 94
    .line 95
    new-instance v14, Lads_mobile_sdk/ur2;

    .line 96
    .line 97
    invoke-direct {v14}, Lads_mobile_sdk/ur2;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v15, Lads_mobile_sdk/fh1;

    .line 101
    .line 102
    invoke-direct {v15}, Lads_mobile_sdk/fh1;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v9, Lads_mobile_sdk/tu2;

    .line 106
    .line 107
    invoke-direct {v9}, Lads_mobile_sdk/tu2;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v11, Lads_mobile_sdk/s8;

    .line 111
    .line 112
    invoke-direct {v11}, Lads_mobile_sdk/s8;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-direct {v13, v14, v15, v9, v11}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    iget-object v9, v9, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 123
    .line 124
    if-nez v9, :cond_d

    .line 125
    .line 126
    invoke-static {v4, v7, v12, v13}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :try_start_2
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {}, Lads_mobile_sdk/cl1;->o()Lcm60;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9}, Lads_mobile_sdk/au0;->b()V

    .line 149
    .line 150
    .line 151
    iget-object v11, v9, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 152
    .line 153
    check-cast v11, Lads_mobile_sdk/cl1;

    .line 154
    .line 155
    invoke-virtual {v11, v1}, Lads_mobile_sdk/cl1;->b(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Lads_mobile_sdk/cl1;

    .line 163
    .line 164
    iput-object v9, v7, Lads_mobile_sdk/cc2;->y:Lads_mobile_sdk/cl1;

    .line 165
    .line 166
    iget-object v0, v0, Lads_mobile_sdk/re1;->a:Lads_mobile_sdk/tx0;

    .line 167
    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    iput-object v4, v5, Lads_mobile_sdk/ke1;->a:Lads_mobile_sdk/th3;

    .line 171
    .line 172
    iput-object v4, v5, Lads_mobile_sdk/ke1;->b:Lads_mobile_sdk/th3;

    .line 173
    .line 174
    iput v10, v5, Lads_mobile_sdk/ke1;->e:I

    .line 175
    .line 176
    invoke-virtual {v0, v1, v2, v3, v5}, Lads_mobile_sdk/tx0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 180
    if-ne v0, v6, :cond_4

    .line 181
    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :cond_4
    move-object v1, v4

    .line 185
    move-object v2, v1

    .line 186
    move-object v4, v0

    .line 187
    :goto_1
    :try_start_3
    check-cast v4, Lno60;

    .line 188
    .line 189
    if-nez v4, :cond_6

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    move-object v1, v4

    .line 193
    move-object v2, v1

    .line 194
    :goto_2
    sget-object v4, Lads_mobile_sdk/bv0;->c:Lads_mobile_sdk/bv0;

    .line 195
    .line 196
    :cond_6
    instance-of v0, v4, Lads_mobile_sdk/pu0;

    .line 197
    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    move-object v0, v4

    .line 201
    check-cast v0, Lads_mobile_sdk/pu0;

    .line 202
    .line 203
    invoke-static {v0, v8}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 204
    .line 205
    .line 206
    :cond_7
    const/4 v0, 0x0

    .line 207
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    return-object v4

    .line 211
    :goto_3
    move-object v4, v2

    .line 212
    goto :goto_4

    .line 213
    :catchall_2
    move-exception v0

    .line 214
    move-object v1, v4

    .line 215
    :goto_4
    :try_start_4
    invoke-virtual {v4, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    instance-of v2, v0, Lrt60;

    .line 219
    .line 220
    if-nez v2, :cond_c

    .line 221
    .line 222
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 223
    .line 224
    if-nez v2, :cond_8

    .line 225
    .line 226
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 227
    .line 228
    if-nez v2, :cond_8

    .line 229
    .line 230
    invoke-virtual {v4, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :catchall_3
    move-exception v0

    .line 235
    move-object v2, v0

    .line 236
    goto :goto_6

    .line 237
    :cond_8
    :goto_5
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 238
    .line 239
    if-nez v2, :cond_b

    .line 240
    .line 241
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 242
    .line 243
    if-nez v2, :cond_a

    .line 244
    .line 245
    instance-of v2, v0, Lads_mobile_sdk/dv0;

    .line 246
    .line 247
    if-eqz v2, :cond_9

    .line 248
    .line 249
    throw v0

    .line 250
    :cond_9
    new-instance v2, Lads_mobile_sdk/iu0;

    .line 251
    .line 252
    invoke-direct {v2, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    throw v2

    .line 256
    :cond_a
    new-instance v2, Lads_mobile_sdk/du0;

    .line 257
    .line 258
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 259
    .line 260
    invoke-direct {v2, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 261
    .line 262
    .line 263
    throw v2

    .line 264
    :cond_b
    new-instance v2, Lads_mobile_sdk/lw0;

    .line 265
    .line 266
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 267
    .line 268
    invoke-direct {v2, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 269
    .line 270
    .line 271
    throw v2

    .line 272
    :cond_c
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 273
    :goto_6
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 274
    :catchall_4
    move-exception v0

    .line 275
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v7, v4, v10}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    :try_start_6
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-virtual {v7}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-static {}, Lads_mobile_sdk/cl1;->o()Lcm60;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9}, Lads_mobile_sdk/au0;->b()V

    .line 306
    .line 307
    .line 308
    iget-object v10, v9, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 309
    .line 310
    check-cast v10, Lads_mobile_sdk/cl1;

    .line 311
    .line 312
    invoke-virtual {v10, v1}, Lads_mobile_sdk/cl1;->b(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Lads_mobile_sdk/cl1;

    .line 320
    .line 321
    iput-object v9, v7, Lads_mobile_sdk/cc2;->y:Lads_mobile_sdk/cl1;

    .line 322
    .line 323
    iget-object v0, v0, Lads_mobile_sdk/re1;->a:Lads_mobile_sdk/tx0;

    .line 324
    .line 325
    if-eqz v0, :cond_f

    .line 326
    .line 327
    iput-object v4, v5, Lads_mobile_sdk/ke1;->a:Lads_mobile_sdk/th3;

    .line 328
    .line 329
    iput-object v4, v5, Lads_mobile_sdk/ke1;->b:Lads_mobile_sdk/th3;

    .line 330
    .line 331
    const/4 v7, 0x2

    .line 332
    iput v7, v5, Lads_mobile_sdk/ke1;->e:I

    .line 333
    .line 334
    invoke-virtual {v0, v1, v2, v3, v5}, Lads_mobile_sdk/tx0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 338
    if-ne v0, v6, :cond_e

    .line 339
    .line 340
    :goto_7
    return-object v6

    .line 341
    :cond_e
    move-object v1, v4

    .line 342
    move-object v2, v1

    .line 343
    move-object v4, v0

    .line 344
    :goto_8
    :try_start_7
    check-cast v4, Lno60;

    .line 345
    .line 346
    if-nez v4, :cond_10

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_f
    move-object v1, v4

    .line 350
    move-object v2, v1

    .line 351
    :goto_9
    sget-object v4, Lads_mobile_sdk/bv0;->c:Lads_mobile_sdk/bv0;

    .line 352
    .line 353
    :cond_10
    instance-of v0, v4, Lads_mobile_sdk/pu0;

    .line 354
    .line 355
    if-eqz v0, :cond_11

    .line 356
    .line 357
    move-object v0, v4

    .line 358
    check-cast v0, Lads_mobile_sdk/pu0;

    .line 359
    .line 360
    invoke-static {v0, v8}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 361
    .line 362
    .line 363
    :cond_11
    const/4 v0, 0x0

    .line 364
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    return-object v4

    .line 368
    :goto_a
    move-object v4, v2

    .line 369
    goto :goto_b

    .line 370
    :catchall_5
    move-exception v0

    .line 371
    move-object v1, v4

    .line 372
    :goto_b
    :try_start_8
    invoke-virtual {v4, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    instance-of v2, v0, Lrt60;

    .line 376
    .line 377
    if-nez v2, :cond_16

    .line 378
    .line 379
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 380
    .line 381
    if-nez v2, :cond_12

    .line 382
    .line 383
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 384
    .line 385
    if-nez v2, :cond_12

    .line 386
    .line 387
    invoke-virtual {v4, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    goto :goto_c

    .line 391
    :catchall_6
    move-exception v0

    .line 392
    move-object v2, v0

    .line 393
    goto :goto_d

    .line 394
    :cond_12
    :goto_c
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 395
    .line 396
    if-nez v2, :cond_15

    .line 397
    .line 398
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 399
    .line 400
    if-nez v2, :cond_14

    .line 401
    .line 402
    instance-of v2, v0, Lads_mobile_sdk/dv0;

    .line 403
    .line 404
    if-eqz v2, :cond_13

    .line 405
    .line 406
    throw v0

    .line 407
    :cond_13
    new-instance v2, Lads_mobile_sdk/iu0;

    .line 408
    .line 409
    invoke-direct {v2, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    throw v2

    .line 413
    :cond_14
    new-instance v2, Lads_mobile_sdk/du0;

    .line 414
    .line 415
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 416
    .line 417
    invoke-direct {v2, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 418
    .line 419
    .line 420
    throw v2

    .line 421
    :cond_15
    new-instance v2, Lads_mobile_sdk/lw0;

    .line 422
    .line 423
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 424
    .line 425
    invoke-direct {v2, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 426
    .line 427
    .line 428
    throw v2

    .line 429
    :cond_16
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 430
    :goto_d
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 431
    :catchall_7
    move-exception v0

    .line 432
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 436
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    invoke-static {p0, p1, p2, v0, p3}, Lads_mobile_sdk/re1;->a(Lads_mobile_sdk/re1;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lnok;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 438
    iget-object p0, p0, Lads_mobile_sdk/re1;->a:Lads_mobile_sdk/tx0;

    if-eqz p0, :cond_1

    const-string v0, "sendMessageToNativeJs"

    invoke-virtual {p0, p1, v0, p2}, Lads_mobile_sdk/tx0;->a(Lnok;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 439
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/le1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/le1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/le1;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/le1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/le1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/le1;-><init>(Lads_mobile_sdk/re1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/le1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/le1;->e:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/le1;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 53
    .line 54
    iget-object v2, v0, Lads_mobile_sdk/le1;->a:Lads_mobile_sdk/re1;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, p0

    .line 60
    move-object p0, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v0, Lads_mobile_sdk/le1;->a:Lads_mobile_sdk/re1;

    .line 66
    .line 67
    iget-object p1, p0, Lads_mobile_sdk/re1;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 68
    .line 69
    iput-object p1, v0, Lads_mobile_sdk/le1;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    iput v4, v0, Lads_mobile_sdk/le1;->e:I

    .line 72
    .line 73
    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-ne v2, v1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    :try_start_0
    iget v2, p0, Lads_mobile_sdk/re1;->i:I

    .line 81
    .line 82
    sub-int/2addr v2, v4

    .line 83
    iput v2, p0, Lads_mobile_sdk/re1;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object v5, v0, Lads_mobile_sdk/le1;->a:Lads_mobile_sdk/re1;

    .line 89
    .line 90
    iput-object v5, v0, Lads_mobile_sdk/le1;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    iput v3, v0, Lads_mobile_sdk/le1;->e:I

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lads_mobile_sdk/re1;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v1, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/me1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/me1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/me1;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/me1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/me1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/me1;-><init>(Lads_mobile_sdk/re1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/me1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/me1;->e:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/me1;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 53
    .line 54
    iget-object v2, v0, Lads_mobile_sdk/me1;->a:Lads_mobile_sdk/re1;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, p0

    .line 60
    move-object p0, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v0, Lads_mobile_sdk/me1;->a:Lads_mobile_sdk/re1;

    .line 66
    .line 67
    iget-object p1, p0, Lads_mobile_sdk/re1;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 68
    .line 69
    iput-object p1, v0, Lads_mobile_sdk/me1;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    iput v4, v0, Lads_mobile_sdk/me1;->e:I

    .line 72
    .line 73
    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-ne v2, v1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    :try_start_0
    iput-boolean v4, p0, Lads_mobile_sdk/re1;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object v5, v0, Lads_mobile_sdk/me1;->a:Lads_mobile_sdk/re1;

    .line 86
    .line 87
    iput-object v5, v0, Lads_mobile_sdk/me1;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 88
    .line 89
    iput v3, v0, Lads_mobile_sdk/me1;->e:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lads_mobile_sdk/re1;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v1, :cond_5

    .line 96
    .line 97
    :goto_2
    return-object v1

    .line 98
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/ne1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/ne1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/ne1;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/ne1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/ne1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ne1;-><init>(Lads_mobile_sdk/re1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/ne1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/ne1;->e:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lads_mobile_sdk/ne1;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lads_mobile_sdk/ne1;->a:Lads_mobile_sdk/re1;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p1, p0

    .line 47
    move-object p0, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v0, Lads_mobile_sdk/ne1;->a:Lads_mobile_sdk/re1;

    .line 59
    .line 60
    iget-object p1, p0, Lads_mobile_sdk/re1;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p1, v0, Lads_mobile_sdk/ne1;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, Lads_mobile_sdk/ne1;->e:I

    .line 65
    .line 66
    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Lads_mobile_sdk/re1;->i:I

    .line 74
    .line 75
    add-int/2addr v0, v3

    .line 76
    iput v0, p0, Lads_mobile_sdk/re1;->i:I

    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/oe1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/oe1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/oe1;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/oe1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/oe1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/oe1;-><init>(Lads_mobile_sdk/re1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/oe1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/oe1;->e:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lads_mobile_sdk/oe1;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lads_mobile_sdk/oe1;->a:Lads_mobile_sdk/re1;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p1, p0

    .line 47
    move-object p0, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v0, Lads_mobile_sdk/oe1;->a:Lads_mobile_sdk/re1;

    .line 59
    .line 60
    iget-object p1, p0, Lads_mobile_sdk/re1;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p1, v0, Lads_mobile_sdk/oe1;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, Lads_mobile_sdk/oe1;->e:I

    .line 65
    .line 66
    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lads_mobile_sdk/re1;->h:Z

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget v0, p0, Lads_mobile_sdk/re1;->i:I

    .line 78
    .line 79
    if-gtz v0, :cond_4

    .line 80
    .line 81
    iget-object v5, p0, Lads_mobile_sdk/re1;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 82
    .line 83
    new-instance v8, Lads_mobile_sdk/pe1;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-direct {v8, p0, v4, v0}, Lads_mobile_sdk/pe1;-><init>(Lads_mobile_sdk/re1;Lkotlin/coroutines/Continuation;B)V

    .line 87
    .line 88
    .line 89
    const/4 v9, 0x3

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :goto_3
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method
