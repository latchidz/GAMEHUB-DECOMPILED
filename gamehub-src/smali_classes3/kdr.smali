.class public final synthetic Lkdr;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lkdr;->a:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkdr;->a:B

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lky2;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lky2;->a(I)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_1
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Lu2u;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lo3u;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lo3u;->s(Lu2u;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_2
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Lu2u;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lo3u;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lo3u;->s(Lu2u;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_3
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, Lu2u;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lo3u;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lo3u;->s(Lu2u;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_4
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Lu2u;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lo3u;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lo3u;->s(Lu2u;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_5
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, Lq0u;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lw0u;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lw0u;->q(Lq0u;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_6
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Lq0u;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lw0u;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lw0u;->q(Lq0u;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_7
    move-object/from16 v1, p1

    .line 154
    .line 155
    check-cast v1, Lkxx;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lnut;

    .line 163
    .line 164
    iget-boolean v2, v0, Lnut;->K:Z

    .line 165
    .line 166
    if-eqz v2, :cond_0

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_0
    sget-object v2, Lexx;->a:Lkotlin/Lazy;

    .line 170
    .line 171
    invoke-static {v1}, Lexx;->c(Lkxx;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lnut;->q()Lfxx;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-nez v2, :cond_1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_1
    invoke-static {}, Lexx;->a()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_2

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    sget-object v2, Lexx;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_3

    .line 195
    .line 196
    sget-object v2, Lexx;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 199
    .line 200
    .line 201
    :cond_3
    :goto_0
    sget-object v2, Lixx;->a:Lixx;

    .line 202
    .line 203
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_4

    .line 208
    .line 209
    invoke-virtual {v0}, Lnut;->y()V

    .line 210
    .line 211
    .line 212
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_8
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Lqtt;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lnut;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lnut;->t(Lqtt;)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_9
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Lqtt;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lnut;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lnut;->t(Lqtt;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_a
    move-object/from16 v1, p1

    .line 250
    .line 251
    check-cast v1, Lqtt;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lnut;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lnut;->t(Lqtt;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_b
    move-object/from16 v1, p1

    .line 267
    .line 268
    check-cast v1, Lfat;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lrvj;

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lrvj;->b(Lfat;)Ljvj;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_c
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Lx5t;

    .line 285
    .line 286
    iget-object v1, v1, Lx5t;->a:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lzdt;

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Lzdt;->a(Ljava/lang/String;)Lydt;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_d
    move-object/from16 v1, p1

    .line 301
    .line 302
    check-cast v1, Lx5t;

    .line 303
    .line 304
    iget-object v1, v1, Lx5t;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lpvj;

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Lpvj;->d(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_e
    move-object/from16 v3, p1

    .line 320
    .line 321
    check-cast v3, Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lmbt;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    sget-object v2, Lmbt;->c:Landroid/app/Application;

    .line 334
    .line 335
    if-nez v2, :cond_5

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 339
    .line 340
    const/16 v1, 0x1e

    .line 341
    .line 342
    if-ge v0, v1, :cond_6

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    sget-object v0, Lmbt;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 350
    .line 351
    new-instance v1, Lgy3;

    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    invoke-direct/range {v1 .. v6}, Lgy3;-><init>(Landroid/app/Application;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 355
    .line 356
    .line 357
    const/4 v10, 0x3

    .line 358
    const/4 v11, 0x0

    .line 359
    const/4 v7, 0x0

    .line 360
    const/4 v8, 0x0

    .line 361
    move-object v6, v0

    .line 362
    move-object v9, v1

    .line 363
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 364
    .line 365
    .line 366
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_f
    move-object/from16 v1, p1

    .line 370
    .line 371
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 379
    .line 380
    sget-object v2, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 386
    .line 387
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    new-instance v0, Lh5t;

    .line 391
    .line 392
    invoke-direct {v0, v2, v5}, Lh5t;-><init>(Ljava/lang/Object;B)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 396
    .line 397
    .line 398
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_10
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Ljava/lang/String;

    .line 404
    .line 405
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->f(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_11
    move-object/from16 v1, p1

    .line 416
    .line 417
    check-cast v1, Lqp3;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lczs;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    iget-object v2, v1, Lqp3;->d:Lyu3;

    .line 430
    .line 431
    sget-object v3, Lyu3;->b:Lyu3;

    .line 432
    .line 433
    if-eq v2, v3, :cond_7

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_7
    iget-object v2, v0, Lczs;->x:Ljava/lang/Object;

    .line 437
    .line 438
    monitor-enter v2

    .line 439
    :try_start_0
    invoke-static {v1}, Lczs;->F(Lqp3;)Lo34;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    iget-object v4, v0, Lczs;->B:Ljava/util/LinkedHashMap;

    .line 444
    .line 445
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-nez v4, :cond_a

    .line 450
    .line 451
    iget-wide v4, v3, Lo34;->b:J

    .line 452
    .line 453
    iget-object v6, v0, Lczs;->A:Ljava/util/LinkedHashMap;

    .line 454
    .line 455
    iget-object v7, v3, Lo34;->a:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Ljava/lang/Long;

    .line 462
    .line 463
    if-eqz v6, :cond_8

    .line 464
    .line 465
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 466
    .line 467
    .line 468
    move-result-wide v6

    .line 469
    goto :goto_3

    .line 470
    :catchall_0
    move-exception v0

    .line 471
    goto :goto_5

    .line 472
    :cond_8
    const-wide/16 v6, -0x1

    .line 473
    .line 474
    :goto_3
    cmp-long v4, v4, v6

    .line 475
    .line 476
    if-lez v4, :cond_9

    .line 477
    .line 478
    iget-object v4, v0, Lczs;->A:Ljava/util/LinkedHashMap;

    .line 479
    .line 480
    iget-object v5, v3, Lo34;->a:Ljava/lang/String;

    .line 481
    .line 482
    iget-wide v6, v3, Lo34;->b:J

    .line 483
    .line 484
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    iget-object v0, v0, Lczs;->y:Ljava/util/LinkedHashMap;

    .line 492
    .line 493
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/android/session/BridgeProviderSessionKey;->Companion:Lcom/xiaoji/egggame/pluginbridge/android/session/BridgeProviderSessionKey$Companion;

    .line 494
    .line 495
    iget-object v4, v1, Lqp3;->b:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/android/session/BridgeProviderSessionKey$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 505
    .line 506
    .line 507
    monitor-exit v2

    .line 508
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 509
    .line 510
    return-object v0

    .line 511
    :cond_9
    :try_start_1
    const-string v0, "A managed process generation cannot be issued again"

    .line 512
    .line 513
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 514
    .line 515
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v1

    .line 519
    :cond_a
    const-string v0, "Managed instance is fenced for artifact retirement"

    .line 520
    .line 521
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 522
    .line 523
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 527
    :goto_5
    monitor-exit v2

    .line 528
    throw v0

    .line 529
    :pswitch_12
    move-object/from16 v1, p1

    .line 530
    .line 531
    check-cast v1, Lh820;

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lrqs;

    .line 539
    .line 540
    invoke-virtual {v0, v1}, Lrqs;->v(Lh820;)V

    .line 541
    .line 542
    .line 543
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 544
    .line 545
    return-object v0

    .line 546
    :pswitch_13
    move-object/from16 v1, p1

    .line 547
    .line 548
    check-cast v1, Lkxx;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 554
    .line 555
    move-object v2, v0

    .line 556
    check-cast v2, Lrqs;

    .line 557
    .line 558
    iget-object v6, v2, Lrqs;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 559
    .line 560
    iget-boolean v0, v2, Lrqs;->g0:Z

    .line 561
    .line 562
    if-eqz v0, :cond_b

    .line 563
    .line 564
    goto/16 :goto_7

    .line 565
    .line 566
    :cond_b
    iput-boolean v5, v2, Lrqs;->g0:Z

    .line 567
    .line 568
    iput-boolean v3, v2, Lrqs;->f0:Z

    .line 569
    .line 570
    sget-object v0, Lixx;->a:Lixx;

    .line 571
    .line 572
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-eqz v3, :cond_c

    .line 577
    .line 578
    iget-object v3, v2, Lrqs;->l:Lii5;

    .line 579
    .line 580
    check-cast v3, Lmi5;

    .line 581
    .line 582
    invoke-virtual {v3}, Lmi5;->g()V

    .line 583
    .line 584
    .line 585
    :cond_c
    iget-boolean v3, v2, Lrqs;->h0:Z

    .line 586
    .line 587
    if-eqz v3, :cond_d

    .line 588
    .line 589
    goto/16 :goto_7

    .line 590
    .line 591
    :cond_d
    sget-object v3, Lf7l;->i:Lf7l;

    .line 592
    .line 593
    new-instance v5, Ls9s;

    .line 594
    .line 595
    const/16 v7, 0xa

    .line 596
    .line 597
    invoke-direct {v5, v1, v7}, Ls9s;-><init>(Ljava/lang/Object;B)V

    .line 598
    .line 599
    .line 600
    invoke-static {v3, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_f

    .line 608
    .line 609
    invoke-virtual {v2}, Lrqs;->u()V

    .line 610
    .line 611
    .line 612
    :cond_e
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    move-object v7, v0

    .line 617
    check-cast v7, Lfqs;

    .line 618
    .line 619
    const-string v22, ""

    .line 620
    .line 621
    const/16 v32, 0x0

    .line 622
    .line 623
    const v33, 0x1ff87fff

    .line 624
    .line 625
    .line 626
    const/4 v8, 0x0

    .line 627
    const/4 v9, 0x0

    .line 628
    const/4 v10, 0x0

    .line 629
    const/4 v11, 0x0

    .line 630
    const/4 v12, 0x0

    .line 631
    const/4 v13, 0x0

    .line 632
    const/4 v14, 0x0

    .line 633
    const/4 v15, 0x0

    .line 634
    const/16 v16, 0x0

    .line 635
    .line 636
    const/16 v17, 0x0

    .line 637
    .line 638
    const/16 v18, 0x0

    .line 639
    .line 640
    const/16 v19, 0x0

    .line 641
    .line 642
    const/16 v20, 0x0

    .line 643
    .line 644
    const/16 v21, 0x0

    .line 645
    .line 646
    const/16 v23, 0x0

    .line 647
    .line 648
    const/16 v24, 0x0

    .line 649
    .line 650
    const/16 v25, 0x0

    .line 651
    .line 652
    const/16 v26, 0x0

    .line 653
    .line 654
    const/16 v27, 0x0

    .line 655
    .line 656
    const/16 v28, 0x0

    .line 657
    .line 658
    const/16 v29, 0x0

    .line 659
    .line 660
    const/16 v30, 0x0

    .line 661
    .line 662
    const/16 v31, 0x0

    .line 663
    .line 664
    invoke-static/range {v7 .. v33}, Lfqs;->a(Lfqs;Ljava/lang/String;Lel30;Ljava/util/List;Ljava/util/List;Lux4;Ljava/util/List;ZZZIZZZILjava/lang/String;Lewz;Lxwz;ZLsrp;Ljava/util/List;ZLjava/util/List;IZLkotlinx/collections/immutable/ImmutableList;I)Lfqs;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-interface {v6, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_e

    .line 673
    .line 674
    sget-object v0, Lexx;->a:Lkotlin/Lazy;

    .line 675
    .line 676
    invoke-static {v1}, Lexx;->c(Lkxx;)V

    .line 677
    .line 678
    .line 679
    goto :goto_7

    .line 680
    :cond_f
    sget-object v0, Lgxx;->a:Lgxx;

    .line 681
    .line 682
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-nez v0, :cond_11

    .line 687
    .line 688
    sget-object v0, Lhxx;->a:Lhxx;

    .line 689
    .line 690
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-nez v0, :cond_11

    .line 695
    .line 696
    sget-object v0, Ljxx;->a:Ljxx;

    .line 697
    .line 698
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_10

    .line 703
    .line 704
    goto :goto_6

    .line 705
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 706
    .line 707
    .line 708
    goto :goto_8

    .line 709
    :cond_11
    :goto_6
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    move-object v7, v0

    .line 714
    check-cast v7, Lfqs;

    .line 715
    .line 716
    const/16 v32, 0x0

    .line 717
    .line 718
    const v33, 0x1fff7fff

    .line 719
    .line 720
    .line 721
    const/4 v8, 0x0

    .line 722
    const/4 v9, 0x0

    .line 723
    const/4 v10, 0x0

    .line 724
    const/4 v11, 0x0

    .line 725
    const/4 v12, 0x0

    .line 726
    const/4 v13, 0x0

    .line 727
    const/4 v14, 0x0

    .line 728
    const/4 v15, 0x0

    .line 729
    const/16 v16, 0x0

    .line 730
    .line 731
    const/16 v17, 0x0

    .line 732
    .line 733
    const/16 v18, 0x0

    .line 734
    .line 735
    const/16 v19, 0x0

    .line 736
    .line 737
    const/16 v20, 0x1

    .line 738
    .line 739
    const/16 v21, 0x0

    .line 740
    .line 741
    const/16 v22, 0x0

    .line 742
    .line 743
    const/16 v23, 0x0

    .line 744
    .line 745
    const/16 v24, 0x0

    .line 746
    .line 747
    const/16 v25, 0x0

    .line 748
    .line 749
    const/16 v26, 0x0

    .line 750
    .line 751
    const/16 v27, 0x0

    .line 752
    .line 753
    const/16 v28, 0x0

    .line 754
    .line 755
    const/16 v29, 0x0

    .line 756
    .line 757
    const/16 v30, 0x0

    .line 758
    .line 759
    const/16 v31, 0x0

    .line 760
    .line 761
    invoke-static/range {v7 .. v33}, Lfqs;->a(Lfqs;Ljava/lang/String;Lel30;Ljava/util/List;Ljava/util/List;Lux4;Ljava/util/List;ZZZIZZZILjava/lang/String;Lewz;Lxwz;ZLsrp;Ljava/util/List;ZLjava/util/List;IZLkotlinx/collections/immutable/ImmutableList;I)Lfqs;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-interface {v6, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-eqz v0, :cond_11

    .line 770
    .line 771
    sget-object v0, Lexx;->a:Lkotlin/Lazy;

    .line 772
    .line 773
    invoke-static {v1}, Lexx;->c(Lkxx;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v2}, Lrqs;->m()V

    .line 777
    .line 778
    .line 779
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 780
    .line 781
    :goto_8
    return-object v4

    .line 782
    :pswitch_14
    move-object/from16 v1, p1

    .line 783
    .line 784
    check-cast v1, Lhps;

    .line 785
    .line 786
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Lrqs;

    .line 792
    .line 793
    invoke-virtual {v0, v1}, Lrqs;->p(Lhps;)V

    .line 794
    .line 795
    .line 796
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 797
    .line 798
    return-object v0

    .line 799
    :pswitch_15
    move-object/from16 v1, p1

    .line 800
    .line 801
    check-cast v1, Lhps;

    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Lrqs;

    .line 809
    .line 810
    invoke-virtual {v0, v1}, Lrqs;->p(Lhps;)V

    .line 811
    .line 812
    .line 813
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 814
    .line 815
    return-object v0

    .line 816
    :pswitch_16
    move-object/from16 v1, p1

    .line 817
    .line 818
    check-cast v1, Lo7s;

    .line 819
    .line 820
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 824
    .line 825
    move-object v8, v0

    .line 826
    check-cast v8, Lx7s;

    .line 827
    .line 828
    iget-object v0, v8, Lx7s;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 829
    .line 830
    sget-object v6, Lk7s;->a:Lk7s;

    .line 831
    .line 832
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    if-eqz v6, :cond_13

    .line 837
    .line 838
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Lp7s;

    .line 843
    .line 844
    iget-object v0, v0, Lp7s;->a:Lq7s;

    .line 845
    .line 846
    sget-object v1, Lq7s;->c:Lq7s;

    .line 847
    .line 848
    if-ne v0, v1, :cond_12

    .line 849
    .line 850
    goto/16 :goto_14

    .line 851
    .line 852
    :cond_12
    iget-object v0, v8, Lx7s;->o:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 853
    .line 854
    sget-object v1, Li7s;->a:Li7s;

    .line 855
    .line 856
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    goto/16 :goto_14

    .line 860
    .line 861
    :cond_13
    instance-of v6, v1, Ln7s;

    .line 862
    .line 863
    const/4 v10, 0x0

    .line 864
    if-eqz v6, :cond_1a

    .line 865
    .line 866
    check-cast v1, Ln7s;

    .line 867
    .line 868
    iget v6, v1, Ln7s;->a:I

    .line 869
    .line 870
    :cond_14
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    move-object v3, v1

    .line 875
    check-cast v3, Lp7s;

    .line 876
    .line 877
    iget-object v4, v3, Lp7s;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 878
    .line 879
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    if-eqz v5, :cond_16

    .line 888
    .line 889
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    move-object v7, v5

    .line 894
    check-cast v7, Lt5s;

    .line 895
    .line 896
    iget v7, v7, Lt5s;->a:I

    .line 897
    .line 898
    if-ne v7, v6, :cond_15

    .line 899
    .line 900
    goto :goto_9

    .line 901
    :cond_16
    move-object v5, v10

    .line 902
    :goto_9
    check-cast v5, Lt5s;

    .line 903
    .line 904
    if-eqz v5, :cond_19

    .line 905
    .line 906
    iget-boolean v4, v5, Lt5s;->h:Z

    .line 907
    .line 908
    if-nez v4, :cond_19

    .line 909
    .line 910
    iget-object v4, v3, Lp7s;->a:Lq7s;

    .line 911
    .line 912
    sget-object v5, Lq7s;->b:Lq7s;

    .line 913
    .line 914
    if-eq v4, v5, :cond_17

    .line 915
    .line 916
    goto :goto_b

    .line 917
    :cond_17
    iget-object v4, v3, Lp7s;->c:Ljava/util/Set;

    .line 918
    .line 919
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    if-eqz v5, :cond_18

    .line 928
    .line 929
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    invoke-static {v4, v5}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    goto :goto_a

    .line 938
    :cond_18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    invoke-static {v4, v5}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    :goto_a
    invoke-static {v3, v10, v4, v2}, Lp7s;->a(Lp7s;Lq7s;Ljava/util/Set;I)Lp7s;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    :cond_19
    :goto_b
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    if-eqz v1, :cond_14

    .line 955
    .line 956
    goto/16 :goto_14

    .line 957
    .line 958
    :cond_1a
    sget-object v6, Lm7s;->a:Lm7s;

    .line 959
    .line 960
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v6

    .line 964
    if-eqz v6, :cond_21

    .line 965
    .line 966
    :cond_1b
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    move-object v3, v1

    .line 971
    check-cast v3, Lp7s;

    .line 972
    .line 973
    iget-object v4, v3, Lp7s;->a:Lq7s;

    .line 974
    .line 975
    sget-object v5, Lq7s;->b:Lq7s;

    .line 976
    .line 977
    if-eq v4, v5, :cond_1c

    .line 978
    .line 979
    goto :goto_f

    .line 980
    :cond_1c
    invoke-virtual {v3}, Lp7s;->b()I

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    if-lez v4, :cond_1d

    .line 985
    .line 986
    iget-object v4, v3, Lp7s;->c:Ljava/util/Set;

    .line 987
    .line 988
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    invoke-virtual {v3}, Lp7s;->b()I

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    if-ne v4, v5, :cond_1d

    .line 997
    .line 998
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    goto :goto_e

    .line 1003
    :cond_1d
    iget-object v4, v3, Lp7s;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 1004
    .line 1005
    new-instance v5, Ljava/util/ArrayList;

    .line 1006
    .line 1007
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    :cond_1e
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v6

    .line 1018
    if-eqz v6, :cond_1f

    .line 1019
    .line 1020
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    move-object v7, v6

    .line 1025
    check-cast v7, Lt5s;

    .line 1026
    .line 1027
    iget-boolean v7, v7, Lt5s;->h:Z

    .line 1028
    .line 1029
    if-nez v7, :cond_1e

    .line 1030
    .line 1031
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    goto :goto_c

    .line 1035
    :cond_1f
    new-instance v4, Ljava/util/ArrayList;

    .line 1036
    .line 1037
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1038
    .line 1039
    .line 1040
    move-result v6

    .line 1041
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v6

    .line 1052
    if-eqz v6, :cond_20

    .line 1053
    .line 1054
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v6

    .line 1058
    check-cast v6, Lt5s;

    .line 1059
    .line 1060
    iget v6, v6, Lt5s;->a:I

    .line 1061
    .line 1062
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    goto :goto_d

    .line 1070
    :cond_20
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    :goto_e
    invoke-static {v3, v10, v4, v2}, Lp7s;->a(Lp7s;Lq7s;Ljava/util/Set;I)Lp7s;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    :goto_f
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    if-eqz v1, :cond_1b

    .line 1083
    .line 1084
    goto/16 :goto_14

    .line 1085
    .line 1086
    :cond_21
    sget-object v2, Ll7s;->a:Ll7s;

    .line 1087
    .line 1088
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    if-eqz v1, :cond_2b

    .line 1093
    .line 1094
    iget-object v1, v8, Lx7s;->l:Lcz1;

    .line 1095
    .line 1096
    iget-object v2, v8, Lx7s;->q:Lkotlinx/coroutines/Job;

    .line 1097
    .line 1098
    if-eqz v2, :cond_22

    .line 1099
    .line 1100
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    if-ne v2, v5, :cond_22

    .line 1105
    .line 1106
    goto/16 :goto_14

    .line 1107
    .line 1108
    :cond_22
    invoke-interface {v1}, Lcz1;->i()Lfr30;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    if-eqz v2, :cond_24

    .line 1113
    .line 1114
    iget-object v2, v2, Lfr30;->a:Ljava/lang/String;

    .line 1115
    .line 1116
    if-eqz v2, :cond_24

    .line 1117
    .line 1118
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v4

    .line 1122
    if-nez v4, :cond_23

    .line 1123
    .line 1124
    goto :goto_10

    .line 1125
    :cond_23
    move-object v2, v10

    .line 1126
    :goto_10
    if-nez v2, :cond_27

    .line 1127
    .line 1128
    :cond_24
    invoke-interface {v1}, Lcz1;->d()Lim30;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    if-eqz v1, :cond_26

    .line 1133
    .line 1134
    iget-object v1, v1, Lim30;->a:Ljava/lang/String;

    .line 1135
    .line 1136
    if-eqz v1, :cond_26

    .line 1137
    .line 1138
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v2

    .line 1142
    if-nez v2, :cond_25

    .line 1143
    .line 1144
    goto :goto_11

    .line 1145
    :cond_25
    move-object v1, v10

    .line 1146
    :goto_11
    move-object v2, v1

    .line 1147
    goto :goto_12

    .line 1148
    :cond_26
    move-object v2, v10

    .line 1149
    :goto_12
    if-nez v2, :cond_27

    .line 1150
    .line 1151
    goto/16 :goto_14

    .line 1152
    .line 1153
    :cond_27
    iget-object v1, v8, Lx7s;->k:Lzv00;

    .line 1154
    .line 1155
    invoke-virtual {v1, v2}, Lzv00;->b(Ljava/lang/String;)Lzv00;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v9

    .line 1159
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    check-cast v1, Lp7s;

    .line 1164
    .line 1165
    iget-object v2, v1, Lp7s;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 1166
    .line 1167
    new-instance v7, Ljava/util/ArrayList;

    .line 1168
    .line 1169
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    :cond_28
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v4

    .line 1180
    if-eqz v4, :cond_29

    .line 1181
    .line 1182
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    move-object v5, v4

    .line 1187
    check-cast v5, Lt5s;

    .line 1188
    .line 1189
    iget-object v6, v1, Lp7s;->c:Ljava/util/Set;

    .line 1190
    .line 1191
    iget v11, v5, Lt5s;->a:I

    .line 1192
    .line 1193
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v11

    .line 1197
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v6

    .line 1201
    if-eqz v6, :cond_28

    .line 1202
    .line 1203
    iget-boolean v5, v5, Lt5s;->h:Z

    .line 1204
    .line 1205
    if-nez v5, :cond_28

    .line 1206
    .line 1207
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    goto :goto_13

    .line 1211
    :cond_29
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v1

    .line 1215
    if-eqz v1, :cond_2a

    .line 1216
    .line 1217
    sget-object v0, Lmm10;->i0:Lkotlin/Lazy;

    .line 1218
    .line 1219
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1224
    .line 1225
    new-array v1, v3, [Ljava/lang/Object;

    .line 1226
    .line 1227
    const/16 v2, 0xc

    .line 1228
    .line 1229
    invoke-static {v8, v0, v1, v10, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_14

    .line 1233
    :cond_2a
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    move-object v2, v1

    .line 1238
    check-cast v2, Lp7s;

    .line 1239
    .line 1240
    sget-object v3, Lq7s;->c:Lq7s;

    .line 1241
    .line 1242
    const/4 v4, 0x6

    .line 1243
    invoke-static {v2, v3, v10, v4}, Lp7s;->a(Lp7s;Lq7s;Ljava/util/Set;I)Lp7s;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    if-eqz v1, :cond_2a

    .line 1252
    .line 1253
    invoke-virtual {v8}, Lt63;->f()Ln130;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    const-string v1, "steam_library"

    .line 1258
    .line 1259
    invoke-static {v0, v1}, Lpb30;->L(Ln130;Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    new-instance v14, Lfhh;

    .line 1267
    .line 1268
    const/16 v11, 0x17

    .line 1269
    .line 1270
    move-object v6, v14

    .line 1271
    invoke-direct/range {v6 .. v11}, Lfhh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1272
    .line 1273
    .line 1274
    const/4 v15, 0x3

    .line 1275
    const/16 v16, 0x0

    .line 1276
    .line 1277
    const/4 v12, 0x0

    .line 1278
    const/4 v13, 0x0

    .line 1279
    move-object v11, v0

    .line 1280
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    iput-object v0, v8, Lx7s;->q:Lkotlinx/coroutines/Job;

    .line 1285
    .line 1286
    :goto_14
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1287
    .line 1288
    goto :goto_15

    .line 1289
    :cond_2b
    invoke-static {}, Lz760;->a()V

    .line 1290
    .line 1291
    .line 1292
    :goto_15
    return-object v4

    .line 1293
    :pswitch_17
    move-object/from16 v1, p1

    .line 1294
    .line 1295
    check-cast v1, Ln4s;

    .line 1296
    .line 1297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1301
    .line 1302
    move-object v7, v0

    .line 1303
    check-cast v7, Lv4s;

    .line 1304
    .line 1305
    iget-object v0, v7, Lv4s;->o:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1306
    .line 1307
    iget-object v3, v7, Lv4s;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1308
    .line 1309
    instance-of v6, v1, Lm4s;

    .line 1310
    .line 1311
    if-eqz v6, :cond_2d

    .line 1312
    .line 1313
    :cond_2c
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    move-object v8, v0

    .line 1318
    check-cast v8, Lo4s;

    .line 1319
    .line 1320
    move-object v2, v1

    .line 1321
    check-cast v2, Lm4s;

    .line 1322
    .line 1323
    iget-object v9, v2, Lm4s;->a:Ljava/lang/String;

    .line 1324
    .line 1325
    const/4 v15, 0x0

    .line 1326
    const/16 v16, 0x1fd

    .line 1327
    .line 1328
    const/4 v10, 0x0

    .line 1329
    const/4 v11, 0x0

    .line 1330
    const/4 v12, 0x0

    .line 1331
    const/4 v13, 0x0

    .line 1332
    const/4 v14, 0x0

    .line 1333
    invoke-static/range {v8 .. v16}, Lo4s;->a(Lo4s;Ljava/lang/String;ZLjava/util/List;ZIIZI)Lo4s;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    invoke-interface {v3, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    if-eqz v0, :cond_2c

    .line 1342
    .line 1343
    iget-object v0, v7, Lv4s;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1344
    .line 1345
    invoke-interface {v0, v9}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    goto/16 :goto_18

    .line 1349
    .line 1350
    :cond_2d
    sget-object v6, Ll4s;->a:Ll4s;

    .line 1351
    .line 1352
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v6

    .line 1356
    if-eqz v6, :cond_2e

    .line 1357
    .line 1358
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    check-cast v0, Lo4s;

    .line 1363
    .line 1364
    iget-object v0, v0, Lo4s;->b:Ljava/lang/String;

    .line 1365
    .line 1366
    sget-object v1, Ltw6;->a:Ltw6;

    .line 1367
    .line 1368
    new-instance v1, Lbjo;

    .line 1369
    .line 1370
    invoke-direct {v1, v0, v2}, Lbjo;-><init>(Ljava/lang/String;B)V

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v1}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v7, v0}, Lv4s;->m(Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    goto/16 :goto_18

    .line 1380
    .line 1381
    :cond_2e
    sget-object v2, Lj4s;->a:Lj4s;

    .line 1382
    .line 1383
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v2

    .line 1387
    if-eqz v2, :cond_2f

    .line 1388
    .line 1389
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    check-cast v0, Lo4s;

    .line 1394
    .line 1395
    iget-boolean v1, v0, Lo4s;->i:Z

    .line 1396
    .line 1397
    if-nez v1, :cond_33

    .line 1398
    .line 1399
    iget-boolean v1, v0, Lo4s;->c:Z

    .line 1400
    .line 1401
    if-nez v1, :cond_33

    .line 1402
    .line 1403
    iget-object v1, v0, Lo4s;->d:Ljava/util/List;

    .line 1404
    .line 1405
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1406
    .line 1407
    .line 1408
    move-result v1

    .line 1409
    iget v2, v0, Lo4s;->h:I

    .line 1410
    .line 1411
    if-ge v1, v2, :cond_33

    .line 1412
    .line 1413
    iget v1, v0, Lo4s;->g:I

    .line 1414
    .line 1415
    add-int/lit8 v10, v1, 0x1

    .line 1416
    .line 1417
    iget-object v8, v0, Lo4s;->b:Ljava/lang/String;

    .line 1418
    .line 1419
    iget-object v9, v0, Lo4s;->a:Ljava/lang/String;

    .line 1420
    .line 1421
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    new-instance v3, Lgr;

    .line 1426
    .line 1427
    const/4 v11, 0x0

    .line 1428
    const/16 v12, 0x11

    .line 1429
    .line 1430
    move-object v6, v3

    .line 1431
    invoke-direct/range {v6 .. v12}, Lgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;B)V

    .line 1432
    .line 1433
    .line 1434
    const/4 v4, 0x3

    .line 1435
    const/4 v5, 0x0

    .line 1436
    const/4 v1, 0x0

    .line 1437
    const/4 v2, 0x0

    .line 1438
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1439
    .line 1440
    .line 1441
    goto/16 :goto_18

    .line 1442
    .line 1443
    :cond_2f
    instance-of v2, v1, Lk4s;

    .line 1444
    .line 1445
    if-eqz v2, :cond_32

    .line 1446
    .line 1447
    sget-object v2, Ltw6;->a:Ltw6;

    .line 1448
    .line 1449
    new-instance v5, Lpup;

    .line 1450
    .line 1451
    const/16 v6, 0x1a

    .line 1452
    .line 1453
    invoke-direct {v5, v1, v6}, Lpup;-><init>(Ljava/lang/Object;B)V

    .line 1454
    .line 1455
    .line 1456
    invoke-static {v5}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 1457
    .line 1458
    .line 1459
    iget-object v5, v7, Lv4s;->l:Lkotlin/Lazy;

    .line 1460
    .line 1461
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v5

    .line 1465
    move-object v9, v5

    .line 1466
    check-cast v9, Lb5s;

    .line 1467
    .line 1468
    check-cast v1, Lk4s;

    .line 1469
    .line 1470
    iget-object v1, v1, Lk4s;->a:Llzm;

    .line 1471
    .line 1472
    iget v10, v1, Llzm;->a:I

    .line 1473
    .line 1474
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    check-cast v3, Lo4s;

    .line 1479
    .line 1480
    iget-object v11, v3, Lo4s;->a:Ljava/lang/String;

    .line 1481
    .line 1482
    iget-object v12, v7, Lv4s;->j:Ljava/lang/String;

    .line 1483
    .line 1484
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    .line 1492
    .line 1493
    if-lez v10, :cond_31

    .line 1494
    .line 1495
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v3

    .line 1499
    if-eqz v3, :cond_30

    .line 1500
    .line 1501
    goto :goto_16

    .line 1502
    :cond_30
    iget-object v2, v9, Lb5s;->b:Llz0;

    .line 1503
    .line 1504
    iget-object v3, v2, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 1505
    .line 1506
    new-instance v6, Lgr;

    .line 1507
    .line 1508
    const/4 v13, 0x0

    .line 1509
    const/16 v14, 0x12

    .line 1510
    .line 1511
    move-object v8, v6

    .line 1512
    invoke-direct/range {v8 .. v14}, Lgr;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1513
    .line 1514
    .line 1515
    const/4 v7, 0x3

    .line 1516
    const/4 v8, 0x0

    .line 1517
    const/4 v4, 0x0

    .line 1518
    const/4 v5, 0x0

    .line 1519
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1520
    .line 1521
    .line 1522
    goto :goto_17

    .line 1523
    :cond_31
    :goto_16
    new-instance v3, Lm80;

    .line 1524
    .line 1525
    const/16 v5, 0x1d

    .line 1526
    .line 1527
    invoke-direct {v3, v10, v11, v5}, Lm80;-><init>(ILjava/lang/String;B)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v2, v4, v3}, Ltw6;->e(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1531
    .line 1532
    .line 1533
    :goto_17
    new-instance v2, Lf4s;

    .line 1534
    .line 1535
    invoke-direct {v2, v1}, Lf4s;-><init>(Llzm;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    goto :goto_18

    .line 1542
    :cond_32
    sget-object v2, Li4s;->a:Li4s;

    .line 1543
    .line 1544
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v1

    .line 1548
    if-eqz v1, :cond_34

    .line 1549
    .line 1550
    iget-boolean v1, v7, Lv4s;->s:Z

    .line 1551
    .line 1552
    if-nez v1, :cond_33

    .line 1553
    .line 1554
    iput-boolean v5, v7, Lv4s;->s:Z

    .line 1555
    .line 1556
    sget-object v1, Lg4s;->a:Lg4s;

    .line 1557
    .line 1558
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    :cond_33
    :goto_18
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1562
    .line 1563
    goto :goto_19

    .line 1564
    :cond_34
    invoke-static {}, Lz760;->a()V

    .line 1565
    .line 1566
    .line 1567
    :goto_19
    return-object v4

    .line 1568
    :pswitch_18
    move-object/from16 v1, p1

    .line 1569
    .line 1570
    check-cast v1, Li9s;

    .line 1571
    .line 1572
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1573
    .line 1574
    .line 1575
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v0, Lq9s;

    .line 1578
    .line 1579
    invoke-virtual {v0, v1}, Lq9s;->m(Li9s;)V

    .line 1580
    .line 1581
    .line 1582
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1583
    .line 1584
    return-object v0

    .line 1585
    :pswitch_19
    move-object/from16 v1, p1

    .line 1586
    .line 1587
    check-cast v1, Lh0s;

    .line 1588
    .line 1589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1590
    .line 1591
    .line 1592
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v0, Lw0s;

    .line 1595
    .line 1596
    invoke-virtual {v0, v1}, Lw0s;->n(Lh0s;)V

    .line 1597
    .line 1598
    .line 1599
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1600
    .line 1601
    return-object v0

    .line 1602
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1603
    .line 1604
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1605
    .line 1606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    .line 1608
    .line 1609
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 1612
    .line 1613
    sget v2, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->D:I

    .line 1614
    .line 1615
    iget-object v2, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->b:Landroid/os/Handler;

    .line 1616
    .line 1617
    new-instance v3, Ln5i;

    .line 1618
    .line 1619
    const/16 v4, 0x18

    .line 1620
    .line 1621
    invoke-direct {v3, v0, v1, v4}, Ln5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v0

    .line 1628
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    return-object v0

    .line 1633
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1634
    .line 1635
    check-cast v1, Lydr;

    .line 1636
    .line 1637
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1638
    .line 1639
    .line 1640
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast v0, Lmer;

    .line 1643
    .line 1644
    invoke-virtual {v0, v1}, Lmer;->m(Lydr;)V

    .line 1645
    .line 1646
    .line 1647
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1648
    .line 1649
    return-object v0

    .line 1650
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1651
    .line 1652
    check-cast v1, Lydr;

    .line 1653
    .line 1654
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1655
    .line 1656
    .line 1657
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v0, Lmer;

    .line 1660
    .line 1661
    invoke-virtual {v0, v1}, Lmer;->m(Lydr;)V

    .line 1662
    .line 1663
    .line 1664
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1665
    .line 1666
    return-object v0

    .line 1667
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
