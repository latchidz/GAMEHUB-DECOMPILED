.class public final Lfq0;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfq0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lfq0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lfq0;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lfq0;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lads_mobile_sdk/cs0;

    .line 12
    .line 13
    iget-object p0, p0, Lads_mobile_sdk/cs0;->G:Lads_mobile_sdk/jy0;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "gmaWebViewContainer"

    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p0, v1, Lads_mobile_sdk/jy0;->a:Lads_mobile_sdk/tx0;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-object p0, p0, Lfq0;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/Exception;

    .line 30
    .line 31
    const-string v0, "Call to initialize WorkManager failed: "

    .line 32
    .line 33
    invoke-static {v0, p0}, Ls170;->g(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    sget-object v0, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 39
    .line 40
    iget-object p0, p0, Lfq0;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lads_mobile_sdk/um0;

    .line 43
    .line 44
    iget-object v4, p0, Lads_mobile_sdk/um0;->c:Lads_mobile_sdk/kz2;

    .line 45
    .line 46
    sget-object v5, Lads_mobile_sdk/wv0;->F0:Lads_mobile_sdk/wv0;

    .line 47
    .line 48
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v7, Lads_mobile_sdk/mi3;

    .line 53
    .line 54
    new-instance v8, Lads_mobile_sdk/ur2;

    .line 55
    .line 56
    invoke-direct {v8}, Lads_mobile_sdk/ur2;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v9, Lads_mobile_sdk/fh1;

    .line 60
    .line 61
    invoke-direct {v9}, Lads_mobile_sdk/fh1;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v10, Lads_mobile_sdk/tu2;

    .line 65
    .line 66
    invoke-direct {v10}, Lads_mobile_sdk/tu2;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v11, Lads_mobile_sdk/s8;

    .line 70
    .line 71
    invoke-direct {v11}, Lads_mobile_sdk/s8;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-direct {v7, v8, v9, v10, v11}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iget-object v8, v8, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 82
    .line 83
    const/4 v9, 0x4

    .line 84
    const-string v10, "Exception while getting Firebase Analytics SDK instance"

    .line 85
    .line 86
    const-class v11, Landroid/content/Context;

    .line 87
    .line 88
    const-string v12, "getInstance"

    .line 89
    .line 90
    const-string v13, "gads:firebase_analytics_integration:enabled"

    .line 91
    .line 92
    if-nez v8, :cond_8

    .line 93
    .line 94
    invoke-static {v4, v5, v6, v7}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :try_start_0
    iget-object v4, p0, Lads_mobile_sdk/um0;->d:Lads_mobile_sdk/jr0;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v4, v13, v5, v0}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :cond_1
    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/um0;->d:Lads_mobile_sdk/jr0;

    .line 123
    .line 124
    invoke-virtual {v0}, Lads_mobile_sdk/jr0;->Q()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    filled-new-array {v11}, [Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v0, v12, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object p0, p0, Lads_mobile_sdk/um0;->a:Landroid/content/Context;

    .line 141
    .line 142
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    goto :goto_1

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    goto :goto_3

    .line 153
    :catch_0
    move-exception p0

    .line 154
    :try_start_2
    invoke-static {v9, v10, p0}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    move-object p0, v1

    .line 158
    :goto_1
    instance-of v0, p0, Lads_mobile_sdk/pu0;

    .line 159
    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    move-object v0, p0

    .line 163
    check-cast v0, Lads_mobile_sdk/pu0;

    .line 164
    .line 165
    invoke-static {v0, v3}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    .line 167
    .line 168
    :cond_2
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :goto_2
    move-object v1, p0

    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :goto_3
    :try_start_3
    invoke-virtual {v2, p0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    instance-of v0, p0, Lrt60;

    .line 178
    .line 179
    if-nez v0, :cond_7

    .line 180
    .line 181
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 182
    .line 183
    if-nez v0, :cond_3

    .line 184
    .line 185
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 186
    .line 187
    if-nez v0, :cond_3

    .line 188
    .line 189
    invoke-virtual {v2, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :catchall_1
    move-exception p0

    .line 194
    goto :goto_5

    .line 195
    :cond_3
    :goto_4
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 196
    .line 197
    if-nez v0, :cond_6

    .line 198
    .line 199
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 200
    .line 201
    if-nez v0, :cond_5

    .line 202
    .line 203
    instance-of v0, p0, Lads_mobile_sdk/dv0;

    .line 204
    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    throw p0

    .line 208
    :cond_4
    new-instance v0, Lads_mobile_sdk/iu0;

    .line 209
    .line 210
    invoke-direct {v0, p0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_5
    new-instance v0, Lads_mobile_sdk/du0;

    .line 215
    .line 216
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 217
    .line 218
    invoke-direct {v0, p0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_6
    new-instance v0, Lads_mobile_sdk/lw0;

    .line 223
    .line 224
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 225
    .line 226
    invoke-direct {v0, p0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :cond_7
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 231
    :goto_5
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 232
    :catchall_2
    move-exception v0

    .line 233
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v5, v4, v2}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    :try_start_5
    iget-object v4, p0, Lads_mobile_sdk/um0;->d:Lads_mobile_sdk/jr0;

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v4, v13, v5, v0}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 262
    if-nez v0, :cond_9

    .line 263
    .line 264
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_9
    :try_start_6
    iget-object v0, p0, Lads_mobile_sdk/um0;->d:Lads_mobile_sdk/jr0;

    .line 269
    .line 270
    invoke-virtual {v0}, Lads_mobile_sdk/jr0;->Q()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    filled-new-array {v11}, [Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v0, v12, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object p0, p0, Lads_mobile_sdk/um0;->a:Landroid/content/Context;

    .line 287
    .line 288
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 296
    goto :goto_6

    .line 297
    :catchall_3
    move-exception p0

    .line 298
    goto :goto_8

    .line 299
    :catch_1
    move-exception p0

    .line 300
    :try_start_7
    invoke-static {v9, v10, p0}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    move-object p0, v1

    .line 304
    :goto_6
    instance-of v0, p0, Lads_mobile_sdk/pu0;

    .line 305
    .line 306
    if-eqz v0, :cond_a

    .line 307
    .line 308
    move-object v0, p0

    .line 309
    check-cast v0, Lads_mobile_sdk/pu0;

    .line 310
    .line 311
    invoke-static {v0, v3}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 312
    .line 313
    .line 314
    :cond_a
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_2

    .line 318
    .line 319
    :goto_7
    return-object v1

    .line 320
    :goto_8
    :try_start_8
    invoke-virtual {v2, p0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    instance-of v0, p0, Lrt60;

    .line 324
    .line 325
    if-nez v0, :cond_f

    .line 326
    .line 327
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 328
    .line 329
    if-nez v0, :cond_b

    .line 330
    .line 331
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 332
    .line 333
    if-nez v0, :cond_b

    .line 334
    .line 335
    invoke-virtual {v2, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :catchall_4
    move-exception p0

    .line 340
    goto :goto_a

    .line 341
    :cond_b
    :goto_9
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 342
    .line 343
    if-nez v0, :cond_e

    .line 344
    .line 345
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 346
    .line 347
    if-nez v0, :cond_d

    .line 348
    .line 349
    instance-of v0, p0, Lads_mobile_sdk/dv0;

    .line 350
    .line 351
    if-eqz v0, :cond_c

    .line 352
    .line 353
    throw p0

    .line 354
    :cond_c
    new-instance v0, Lads_mobile_sdk/iu0;

    .line 355
    .line 356
    invoke-direct {v0, p0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    :cond_d
    new-instance v0, Lads_mobile_sdk/du0;

    .line 361
    .line 362
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 363
    .line 364
    invoke-direct {v0, p0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_e
    new-instance v0, Lads_mobile_sdk/lw0;

    .line 369
    .line 370
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 371
    .line 372
    invoke-direct {v0, p0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_f
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 377
    :goto_a
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 378
    :catchall_5
    move-exception v0

    .line 379
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :pswitch_2
    iget-object p0, p0, Lfq0;->j:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast p0, Lads_mobile_sdk/t11;

    .line 386
    .line 387
    iget-object v0, p0, Lads_mobile_sdk/t11;->d:Lads_mobile_sdk/b41;

    .line 388
    .line 389
    invoke-virtual {v0}, Lads_mobile_sdk/b41;->a()Lnd9;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_10

    .line 394
    .line 395
    iget-object v0, v0, Lnd9;->c:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Landroid/os/Bundle;

    .line 398
    .line 399
    const-string v1, "force_use_cronet"

    .line 400
    .line 401
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-ne v0, v2, :cond_10

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_10
    iget-object p0, p0, Lads_mobile_sdk/t11;->a:Lads_mobile_sdk/jr0;

    .line 409
    .line 410
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 414
    .line 415
    sget-object v1, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 416
    .line 417
    const-string v4, "gads:use_cronet_for_http_client:enabled"

    .line 418
    .line 419
    invoke-virtual {p0, v4, v0, v1}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    check-cast p0, Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    if-eqz p0, :cond_11

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_11
    move v2, v3

    .line 433
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    return-object p0

    .line 438
    :pswitch_3
    iget-object p0, p0, Lfq0;->j:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p0, Lads_mobile_sdk/xu0;

    .line 441
    .line 442
    iget-object p0, p0, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 443
    .line 444
    const-string v0, "Pre break glass URL result: "

    .line 445
    .line 446
    invoke-static {p0, v0}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    return-object p0

    .line 451
    :pswitch_4
    iget-object p0, p0, Lfq0;->j:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Lads_mobile_sdk/fq;

    .line 454
    .line 455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v1, "CSRB buildSdkCoreAdUrlResult: "

    .line 458
    .line 459
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    return-object p0

    .line 470
    :pswitch_5
    sget-object v0, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 471
    .line 472
    iget-object p0, p0, Lfq0;->j:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast p0, Lads_mobile_sdk/w20;

    .line 475
    .line 476
    iget-object v1, p0, Lads_mobile_sdk/w20;->g:Lads_mobile_sdk/fi0;

    .line 477
    .line 478
    iget-object p0, p0, Lads_mobile_sdk/w20;->b:Lads_mobile_sdk/jr0;

    .line 479
    .line 480
    if-nez v1, :cond_13

    .line 481
    .line 482
    if-eqz p0, :cond_12

    .line 483
    .line 484
    const-string v1, "gads:use_cronet_fallback_provider_for_offline_client:enabled"

    .line 485
    .line 486
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-virtual {p0, v1, v2, v0}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    check-cast p0, Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    :cond_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    goto :goto_e

    .line 503
    :cond_13
    if-eqz p0, :cond_14

    .line 504
    .line 505
    const-string v4, "gads:initialize_device_tier_manager_in_cronet_provider:enabled"

    .line 506
    .line 507
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {p0, v4, v5, v0}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Ljava/lang/Boolean;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_15

    .line 520
    .line 521
    :cond_14
    invoke-virtual {v1}, Lads_mobile_sdk/fi0;->b()V

    .line 522
    .line 523
    .line 524
    :cond_15
    if-eqz p0, :cond_16

    .line 525
    .line 526
    sget v0, Lads_mobile_sdk/jr0;->B:I

    .line 527
    .line 528
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sget-object v4, Lads_mobile_sdk/u;->a$21:Lads_mobile_sdk/u;

    .line 533
    .line 534
    const-string v5, "gads:cronet_fallback_device_memory_threshold"

    .line 535
    .line 536
    invoke-virtual {p0, v5, v0, v4}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    check-cast p0, Ljava/lang/Number;

    .line 541
    .line 542
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result p0

    .line 546
    goto :goto_c

    .line 547
    :cond_16
    sget p0, Lads_mobile_sdk/jr0;->B:I

    .line 548
    .line 549
    :goto_c
    iget-object v0, v1, Lads_mobile_sdk/fi0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Lads_mobile_sdk/ph0;

    .line 556
    .line 557
    invoke-virtual {v0}, Lads_mobile_sdk/ph0;->getNumber()I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-gt v0, p0, :cond_17

    .line 562
    .line 563
    goto :goto_d

    .line 564
    :cond_17
    move v2, v3

    .line 565
    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    :goto_e
    return-object p0

    .line 570
    :pswitch_6
    iget-object p0, p0, Lfq0;->j:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast p0, Lads_mobile_sdk/qv2;

    .line 573
    .line 574
    iget-object p0, p0, Lads_mobile_sdk/qv2;->t:Lnok;

    .line 575
    .line 576
    if-nez p0, :cond_18

    .line 577
    .line 578
    const-string p0, "signalJson"

    .line 579
    .line 580
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    goto :goto_f

    .line 584
    :cond_18
    move-object v1, p0

    .line 585
    :goto_f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    const-string v0, "Ad Request Signals: "

    .line 588
    .line 589
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    return-object p0

    .line 600
    :pswitch_7
    iget-object p0, p0, Lfq0;->j:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast p0, Lads_mobile_sdk/l11;

    .line 603
    .line 604
    iget-object v0, p0, Lads_mobile_sdk/l11;->a:Lads_mobile_sdk/t11;

    .line 605
    .line 606
    iget-object v1, v0, Lads_mobile_sdk/t11;->e:Lkotlin/Lazy;

    .line 607
    .line 608
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Ljava/lang/Boolean;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-eqz v1, :cond_19

    .line 619
    .line 620
    iget-object v0, v0, Lads_mobile_sdk/t11;->c:Lwv60;

    .line 621
    .line 622
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    check-cast v0, Lqw60;

    .line 630
    .line 631
    goto :goto_10

    .line 632
    :cond_19
    iget-object v0, v0, Lads_mobile_sdk/t11;->b:Lwv60;

    .line 633
    .line 634
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    check-cast v0, Lqw60;

    .line 642
    .line 643
    :goto_10
    iget-object v1, p0, Lads_mobile_sdk/l11;->c:Lads_mobile_sdk/w81;

    .line 644
    .line 645
    if-eqz v1, :cond_1a

    .line 646
    .line 647
    invoke-interface {v0, v1}, Lqw60;->a(Lads_mobile_sdk/w81;)V

    .line 648
    .line 649
    .line 650
    :cond_1a
    iget-object p0, p0, Lads_mobile_sdk/l11;->b:Lads_mobile_sdk/hs;

    .line 651
    .line 652
    if-eqz p0, :cond_1b

    .line 653
    .line 654
    invoke-interface {v0, p0}, Lqw60;->a(Lads_mobile_sdk/hs;)V

    .line 655
    .line 656
    .line 657
    :cond_1b
    return-object v0

    .line 658
    :pswitch_8
    iget-object p0, p0, Lfq0;->j:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast p0, Lno60;

    .line 661
    .line 662
    new-instance v0, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    const-string v1, "CSRB buildClientSideAdUrlResult: "

    .line 665
    .line 666
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    return-object p0

    .line 677
    :pswitch_9
    iget-object p0, p0, Lfq0;->j:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast p0, Lads_mobile_sdk/iq3;

    .line 680
    .line 681
    iget-object p0, p0, Lads_mobile_sdk/iq3;->e:Lads_mobile_sdk/jr0;

    .line 682
    .line 683
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 687
    .line 688
    sget-object v1, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 689
    .line 690
    const-string v2, "gads:startup_webview_during_initialization:enabled"

    .line 691
    .line 692
    invoke-virtual {p0, v2, v0, v1}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    check-cast p0, Ljava/lang/Boolean;

    .line 697
    .line 698
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    return-object p0

    .line 702
    :pswitch_a
    iget-object p0, p0, Lfq0;->j:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast p0, Lads_mobile_sdk/et0;

    .line 705
    .line 706
    sget-object v0, Lads_mobile_sdk/pu;->b:Lads_mobile_sdk/pu;

    .line 707
    .line 708
    invoke-virtual {p0, v0}, Lads_mobile_sdk/et0;->a(Lads_mobile_sdk/pu;)V

    .line 709
    .line 710
    .line 711
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 712
    .line 713
    return-object p0

    .line 714
    :pswitch_b
    iget-object p0, p0, Lfq0;->j:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast p0, Lads_mobile_sdk/ji;

    .line 717
    .line 718
    iget-object p0, p0, Lads_mobile_sdk/ji;->a:Landroid/content/Context;

    .line 719
    .line 720
    new-instance v0, Ls580;

    .line 721
    .line 722
    invoke-direct {v0, p0}, Ls580;-><init>(Landroid/content/Context;)V

    .line 723
    .line 724
    .line 725
    return-object v0

    .line 726
    :pswitch_c
    iget-object p0, p0, Lfq0;->j:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast p0, Ljava/lang/Integer;

    .line 729
    .line 730
    const-string v0, "Creating Thread with priority offset "

    .line 731
    .line 732
    invoke-static {p0, v0}, Lls60;->m(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object p0

    .line 736
    return-object p0

    .line 737
    :pswitch_d
    iget-object p0, p0, Lfq0;->j:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast p0, Lads_mobile_sdk/j01;

    .line 740
    .line 741
    iget-object p0, p0, Lads_mobile_sdk/j01;->a:Landroid/content/Context;

    .line 742
    .line 743
    invoke-static {p0}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->create(Landroid/content/Context;)Lhzi;

    .line 744
    .line 745
    .line 746
    move-result-object p0

    .line 747
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    return-object p0

    .line 751
    :pswitch_e
    iget-object p0, p0, Lfq0;->j:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast p0, Lcom/haima/hmcp/business/h1;

    .line 754
    .line 755
    iget-object v0, p0, Lcom/haima/hmcp/business/h1;->c:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Lads_mobile_sdk/yr;

    .line 758
    .line 759
    iget-object p0, p0, Lcom/haima/hmcp/business/h1;->d:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast p0, Lads_mobile_sdk/ht;

    .line 762
    .line 763
    new-instance v1, Ljava/lang/StringBuilder;

    .line 764
    .line 765
    const-string v2, "variations header: "

    .line 766
    .line 767
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    const-string v0, ", "

    .line 774
    .line 775
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object p0

    .line 785
    return-object p0

    .line 786
    :pswitch_f
    iget-object p0, p0, Lfq0;->j:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast p0, Lads_mobile_sdk/bs3;

    .line 789
    .line 790
    iget-object p0, p0, Lads_mobile_sdk/bs3;->c:Lads_mobile_sdk/jr0;

    .line 791
    .line 792
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 796
    .line 797
    sget-object v1, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 798
    .line 799
    const-string v2, "gads:use_gma_profile:enabled"

    .line 800
    .line 801
    invoke-virtual {p0, v2, v0, v1}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object p0

    .line 805
    check-cast p0, Ljava/lang/Boolean;

    .line 806
    .line 807
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    return-object p0

    .line 811
    :pswitch_10
    iget-object p0, p0, Lfq0;->j:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast p0, Lk330;

    .line 814
    .line 815
    iget-object v0, p0, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 816
    .line 817
    invoke-virtual {v0}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    sget-object v1, Lr1c;->c:Lr1c;

    .line 822
    .line 823
    if-ne v0, v1, :cond_1c

    .line 824
    .line 825
    iget-object p0, p0, Landroidx/compose/animation/core/Transition;->d:Landroidx/compose/runtime/MutableState;

    .line 826
    .line 827
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object p0

    .line 831
    if-ne p0, v1, :cond_1c

    .line 832
    .line 833
    goto :goto_11

    .line 834
    :cond_1c
    move v2, v3

    .line 835
    :goto_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 836
    .line 837
    .line 838
    move-result-object p0

    .line 839
    return-object p0

    .line 840
    nop

    .line 841
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
