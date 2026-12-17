.class public final synthetic Ldit;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljit;


# direct methods
.method public synthetic constructor <init>(Ljit;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldit;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldit;->b:Ljit;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Ldit;->a:B

    .line 2
    .line 3
    const/4 v1, -0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldit;->b:Ljit;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    move-object v0, v2

    .line 43
    :cond_0
    move-object v3, v0

    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-le v0, v1, :cond_1

    .line 53
    .line 54
    :try_start_1
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_1
    :try_start_2
    sget-object v0, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->INSTANCE:Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;

    .line 72
    .line 73
    iget-object p0, p0, Ljit;->b:Lmnt;

    .line 74
    .line 75
    iget-object v4, p0, Lmnt;->a:Leet;

    .line 76
    .line 77
    iget-object v4, v4, Leet;->a:Levs;

    .line 78
    .line 79
    iget-object v4, v4, Levs;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p0, p0, Lmnt;->d:Ljava/io/File;

    .line 82
    .line 83
    invoke-virtual {v0, v4, p0}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->preparePreloadCandidate(Ljava/lang/String;Ljava/io/File;)Lrdt;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 91
    goto :goto_2

    .line 92
    :catchall_2
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    :try_start_3
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_2
    move-object v2, p0

    .line 110
    :goto_3
    check-cast v2, Lrdt;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 111
    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-le p0, v1, :cond_3

    .line 119
    .line 120
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :catchall_3
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_4
    return-object v2

    .line 143
    :catchall_4
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-le v0, v1, :cond_4

    .line 152
    .line 153
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :catchall_5
    move-exception v0

    .line 167
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_5
    throw p0

    .line 175
    :pswitch_0
    iget-object p0, p0, Ldit;->b:Ljit;

    .line 176
    .line 177
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    :try_start_6
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 193
    goto :goto_6

    .line 194
    :catchall_6
    move-exception v0

    .line 195
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_5

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_5
    move-object v2, v0

    .line 211
    :goto_7
    check-cast v2, Ljava/lang/Integer;

    .line 212
    .line 213
    if-eqz v2, :cond_6

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-le v0, v1, :cond_6

    .line 220
    .line 221
    :try_start_7
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :catchall_7
    move-exception v0

    .line 231
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_6
    :goto_8
    :try_start_8
    iget-object v0, p0, Ljit;->d:Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    iget-object p0, p0, Ljit;->b:Lmnt;

    .line 241
    .line 242
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 251
    goto :goto_9

    .line 252
    :catchall_8
    move-exception v0

    .line 253
    move-object p0, v0

    .line 254
    :try_start_9
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    :goto_9
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 270
    if-eqz v2, :cond_7

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-le v0, v1, :cond_7

    .line 277
    .line 278
    :try_start_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 288
    .line 289
    .line 290
    goto :goto_a

    .line 291
    :catchall_9
    move-exception v0

    .line 292
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    :cond_7
    :goto_a
    return-object p0

    .line 300
    :catchall_a
    move-exception v0

    .line 301
    move-object p0, v0

    .line 302
    if-eqz v2, :cond_8

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-le v0, v1, :cond_8

    .line 309
    .line 310
    :try_start_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 320
    .line 321
    .line 322
    goto :goto_b

    .line 323
    :catchall_b
    move-exception v0

    .line 324
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    :cond_8
    :goto_b
    throw p0

    .line 332
    :pswitch_1
    iget-object v6, p0, Ldit;->b:Ljit;

    .line 333
    .line 334
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    :try_start_c
    invoke-static {p0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 350
    goto :goto_c

    .line 351
    :catchall_c
    move-exception v0

    .line 352
    move-object p0, v0

    .line 353
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    :goto_c
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_9

    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_9
    move-object v2, p0

    .line 369
    :goto_d
    move-object p0, v2

    .line 370
    check-cast p0, Ljava/lang/Integer;

    .line 371
    .line 372
    if-eqz p0, :cond_a

    .line 373
    .line 374
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-le v0, v1, :cond_a

    .line 379
    .line 380
    :try_start_d
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 381
    .line 382
    .line 383
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 384
    .line 385
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 386
    .line 387
    .line 388
    goto :goto_e

    .line 389
    :catchall_d
    move-exception v0

    .line 390
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    :cond_a
    :goto_e
    :try_start_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 398
    .line 399
    .line 400
    move-result-wide v4

    .line 401
    sget-object v7, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->INSTANCE:Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;

    .line 402
    .line 403
    iget-object v0, v6, Ljit;->a:Landroid/app/Application;

    .line 404
    .line 405
    sget-object v2, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntimeRole;->Loader:Lcom/xiaoji/egggame/plugin/runtime/PluginRuntimeRole;

    .line 406
    .line 407
    iget-object v3, v6, Ljit;->c:Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy;

    .line 408
    .line 409
    invoke-virtual {v7, v0, v2, v3}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->initialize(Landroid/app/Application;Lcom/xiaoji/egggame/plugin/runtime/PluginRuntimeRole;Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy;)V

    .line 410
    .line 411
    .line 412
    new-instance v2, Ljava/util/concurrent/FutureTask;

    .line 413
    .line 414
    new-instance v0, Ldit;

    .line 415
    .line 416
    const/4 v3, 0x1

    .line 417
    invoke-direct {v0, v6, v3}, Ldit;-><init>(Ljit;B)V

    .line 418
    .line 419
    .line 420
    invoke-direct {v2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 421
    .line 422
    .line 423
    new-instance v13, Ljava/lang/Thread;

    .line 424
    .line 425
    const-string v0, "plugin-pre-validate"

    .line 426
    .line 427
    invoke-direct {v13, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v13}, Ljava/lang/Thread;->start()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 431
    .line 432
    .line 433
    const/4 v14, 0x0

    .line 434
    :try_start_f
    iget-object v0, v6, Ljit;->b:Lmnt;

    .line 435
    .line 436
    iget-object v0, v0, Lmnt;->d:Ljava/io/File;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    if-eqz v8, :cond_f

    .line 443
    .line 444
    iget-object v0, v6, Ljit;->b:Lmnt;

    .line 445
    .line 446
    iget-object v0, v0, Lmnt;->a:Leet;

    .line 447
    .line 448
    iget-object v0, v0, Leet;->a:Levs;

    .line 449
    .line 450
    iget-object v9, v0, Levs;->a:Ljava/lang/String;

    .line 451
    .line 452
    iget-wide v10, v0, Levs;->b:J

    .line 453
    .line 454
    iget-object v12, v0, Levs;->e:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual/range {v7 .. v12}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->inspectArtifact(Ljava/io/File;Ljava/lang/String;JLjava/lang/String;)Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    check-cast v7, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    .line 473
    :goto_f
    :try_start_10
    invoke-virtual {v13}, Ljava/lang/Thread;->join()V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 474
    .line 475
    .line 476
    if-eqz v14, :cond_b

    .line 477
    .line 478
    :try_start_11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 483
    .line 484
    .line 485
    :cond_b
    if-eqz v7, :cond_c

    .line 486
    .line 487
    new-instance v2, Ljava/util/concurrent/FutureTask;

    .line 488
    .line 489
    new-instance v3, Ldit;

    .line 490
    .line 491
    const/4 v8, 0x2

    .line 492
    invoke-direct {v3, v6, v8}, Ldit;-><init>(Ljit;B)V

    .line 493
    .line 494
    .line 495
    invoke-direct {v2, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 496
    .line 497
    .line 498
    iput-object v2, v6, Ljit;->k:Ljava/util/concurrent/FutureTask;

    .line 499
    .line 500
    new-instance v3, Ljava/lang/Thread;

    .line 501
    .line 502
    const-string v8, "plugin-preload-dex"

    .line 503
    .line 504
    invoke-direct {v3, v2, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 508
    .line 509
    .line 510
    goto :goto_10

    .line 511
    :catchall_e
    move-exception v0

    .line 512
    move-object v2, v0

    .line 513
    goto/16 :goto_14

    .line 514
    .line 515
    :cond_c
    :goto_10
    sget-object v8, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 516
    .line 517
    const-string v9, "VersionStartup"

    .line 518
    .line 519
    new-instance v2, Lr00;

    .line 520
    .line 521
    const/4 v3, 0x3

    .line 522
    invoke-direct/range {v2 .. v7}, Lr00;-><init>(BJLjava/lang/Object;Z)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-static {v9, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 529
    .line 530
    .line 531
    new-instance v2, Lgit;

    .line 532
    .line 533
    invoke-direct {v2, v0, v7}, Lgit;-><init>(Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 534
    .line 535
    .line 536
    if-eqz p0, :cond_d

    .line 537
    .line 538
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-le v0, v1, :cond_d

    .line 543
    .line 544
    :try_start_12
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result p0

    .line 548
    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 549
    .line 550
    .line 551
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 552
    .line 553
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    .line 554
    .line 555
    .line 556
    goto :goto_11

    .line 557
    :catchall_f
    move-exception v0

    .line 558
    move-object p0, v0

    .line 559
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    :cond_d
    :goto_11
    return-object v2

    .line 567
    :catchall_10
    move-exception v0

    .line 568
    if-eqz v14, :cond_e

    .line 569
    .line 570
    :try_start_13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 575
    .line 576
    .line 577
    :cond_e
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 578
    :catch_0
    move v14, v3

    .line 579
    goto :goto_f

    .line 580
    :catchall_11
    move-exception v0

    .line 581
    goto :goto_12

    .line 582
    :cond_f
    :try_start_14
    const-string v0, "Required value was null."

    .line 583
    .line 584
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 585
    .line 586
    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    .line 590
    :goto_12
    :try_start_15
    invoke-virtual {v2, v3}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 591
    .line 592
    .line 593
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    .line 594
    :catchall_12
    move-exception v0

    .line 595
    :goto_13
    :try_start_16
    invoke-virtual {v13}, Ljava/lang/Thread;->join()V
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    .line 596
    .line 597
    .line 598
    if-eqz v14, :cond_10

    .line 599
    .line 600
    :try_start_17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 605
    .line 606
    .line 607
    :cond_10
    throw v0

    .line 608
    :catchall_13
    move-exception v0

    .line 609
    if-eqz v14, :cond_11

    .line 610
    .line 611
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 616
    .line 617
    .line 618
    :cond_11
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 619
    :catch_1
    move v14, v3

    .line 620
    goto :goto_13

    .line 621
    :goto_14
    if-eqz p0, :cond_12

    .line 622
    .line 623
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-le v0, v1, :cond_12

    .line 628
    .line 629
    :try_start_18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result p0

    .line 633
    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 634
    .line 635
    .line 636
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 637
    .line 638
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_14

    .line 639
    .line 640
    .line 641
    goto :goto_15

    .line 642
    :catchall_14
    move-exception v0

    .line 643
    move-object p0, v0

    .line 644
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    :cond_12
    :goto_15
    throw v2

    .line 652
    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
