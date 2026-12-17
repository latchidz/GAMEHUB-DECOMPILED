.class public final Llm0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llm0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llm0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Llm0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Llm0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 8

    .line 1
    iget-byte v0, p0, Llm0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Llm0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Llm0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Llm0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-static {p0, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v5, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v4, Landroidx/compose/runtime/State;

    .line 36
    .line 37
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_0
    check-cast v4, Landroid/webkit/WebView;

    .line 50
    .line 51
    check-cast p0, Li70;

    .line 52
    .line 53
    invoke-virtual {v4, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast v5, Lbu50;

    .line 67
    .line 68
    invoke-virtual {p0, v5}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    :pswitch_1
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    check-cast v4, Llu30;

    .line 87
    .line 88
    iget-object v0, v4, Llu30;->e:Llsj;

    .line 89
    .line 90
    instance-of v2, v0, Lksj;

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    instance-of v2, v0, Ltrj;

    .line 95
    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    instance-of v2, v0, Lcsj;

    .line 99
    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    check-cast p0, Lcx30;

    .line 103
    .line 104
    invoke-virtual {p0, v3, v0, v4, v1}, Lcx30;->a(Ljn9;Llsj;Llu30;Z)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void

    .line 108
    :pswitch_2
    check-cast v4, Lc90;

    .line 109
    .line 110
    check-cast p0, Llu30;

    .line 111
    .line 112
    iget-object p0, p0, Llu30;->a:Ljava/lang/String;

    .line 113
    .line 114
    check-cast v5, Ldlk;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v0, v4, Lc90;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 126
    .line 127
    new-instance v1, La90;

    .line 128
    .line 129
    invoke-direct {v1, p0, v5}, La90;-><init>(Ljava/lang/String;Ldlk;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lb90;

    .line 153
    .line 154
    iget-object v2, v1, Lb90;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    iget-object v2, v1, Lb90;->c:Ld90;

    .line 163
    .line 164
    if-ne v2, v5, :cond_4

    .line 165
    .line 166
    iget-object v2, v2, Ld90;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 167
    .line 168
    iget-object v1, v1, Lb90;->f:Lo1;

    .line 169
    .line 170
    :cond_5
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_6

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eq v6, v1, :cond_5

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_7
    iget-object p0, v4, Lc90;->d:Lo1;

    .line 185
    .line 186
    invoke-virtual {p0}, Lo1;->invoke()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_3
    check-cast p0, Lgjk;

    .line 191
    .line 192
    check-cast v4, Llu30;

    .line 193
    .line 194
    iget-object v0, v4, Llu30;->e:Llsj;

    .line 195
    .line 196
    instance-of v1, v0, Ltrj;

    .line 197
    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    move-object v3, v0

    .line 201
    check-cast v3, Ltrj;

    .line 202
    .line 203
    :cond_8
    if-eqz v3, :cond_9

    .line 204
    .line 205
    check-cast v5, Lcx30;

    .line 206
    .line 207
    invoke-virtual {p0, v4, v3, v5}, Lgjk;->a(Llu30;Ltrj;Lcx30;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    sget-object v0, La5x;->d:Lc6n;

    .line 211
    .line 212
    new-instance v1, Levo;

    .line 213
    .line 214
    const/16 v2, 0x15

    .line 215
    .line 216
    invoke-direct {v1, p0, v4, v2}, Levo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_4
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 224
    .line 225
    if-eqz v4, :cond_a

    .line 226
    .line 227
    invoke-static {v4, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_a
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 231
    .line 232
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lji0;

    .line 235
    .line 236
    if-eqz p0, :cond_b

    .line 237
    .line 238
    :try_start_0
    iget-object p0, p0, Lji0;->a:Landroid/graphics/BitmapRegionDecoder;

    .line 239
    .line 240
    invoke-virtual {p0}, Landroid/graphics/BitmapRegionDecoder;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    .line 243
    :catchall_0
    :cond_b
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 244
    .line 245
    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_5
    check-cast v4, Landroidx/compose/ui/focus/FocusRequester;

    .line 250
    .line 251
    if-eqz v4, :cond_c

    .line 252
    .line 253
    check-cast p0, Lhuy;

    .line 254
    .line 255
    if-eqz p0, :cond_c

    .line 256
    .line 257
    iget-object p0, p0, Lhuy;->b:La8b;

    .line 258
    .line 259
    check-cast v5, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {p0, v5}, La8b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :cond_c
    return-void

    .line 265
    :pswitch_6
    check-cast v4, Lggy;

    .line 266
    .line 267
    iget-object v0, v4, Lggy;->b:Landroidx/collection/MutableScatterMap;

    .line 268
    .line 269
    invoke-virtual {v0, p0}, Landroidx/collection/MutableScatterMap;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v5, Lmgy;

    .line 274
    .line 275
    if-ne v0, v5, :cond_e

    .line 276
    .line 277
    iget-object v0, v4, Lggy;->a:Ljava/util/Map;

    .line 278
    .line 279
    invoke-virtual {v5}, Lmgy;->d()Ljava/util/Map;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_d

    .line 288
    .line 289
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_d
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    :cond_e
    :goto_1
    return-void

    .line 297
    :pswitch_7
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 298
    .line 299
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_f

    .line 310
    .line 311
    check-cast v4, Lxks;

    .line 312
    .line 313
    check-cast p0, Lcly;

    .line 314
    .line 315
    invoke-virtual {v4, p0}, Lxks;->a(Lcly;)V

    .line 316
    .line 317
    .line 318
    :cond_f
    return-void

    .line 319
    :pswitch_8
    check-cast v4, Lhc50;

    .line 320
    .line 321
    instance-of v0, v4, Ljava/lang/AutoCloseable;

    .line 322
    .line 323
    if-eqz v0, :cond_10

    .line 324
    .line 325
    invoke-virtual {v4}, Lhc50;->close()V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_10
    instance-of v0, v4, Ljava/util/concurrent/ExecutorService;

    .line 330
    .line 331
    if-eqz v0, :cond_16

    .line 332
    .line 333
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 334
    .line 335
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-ne v4, v0, :cond_11

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_11
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_14

    .line 347
    .line 348
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 349
    .line 350
    .line 351
    :cond_12
    :goto_2
    if-nez v0, :cond_13

    .line 352
    .line 353
    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 354
    .line 355
    const-wide/16 v6, 0x1

    .line 356
    .line 357
    invoke-interface {v4, v6, v7, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 358
    .line 359
    .line 360
    move-result v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 361
    goto :goto_2

    .line 362
    :catch_0
    if-nez v1, :cond_12

    .line 363
    .line 364
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move v1, v2

    .line 368
    goto :goto_2

    .line 369
    :cond_13
    if-eqz v1, :cond_14

    .line 370
    .line 371
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 376
    .line 377
    .line 378
    :cond_14
    :goto_3
    check-cast p0, Landroidx/lifecycle/Lifecycle;

    .line 379
    .line 380
    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 385
    .line 386
    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    if-eqz p0, :cond_17

    .line 391
    .line 392
    check-cast v5, Lkc50;

    .line 393
    .line 394
    invoke-virtual {v5}, Lkc50;->a()Ljc50;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    iget-object p0, p0, Ljc50;->b:Landroidx/collection/MutableScatterMap;

    .line 399
    .line 400
    sget-object v0, Ls6i;->j:Ls6i;

    .line 401
    .line 402
    invoke-virtual {p0, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lic50;

    .line 407
    .line 408
    if-eqz p0, :cond_15

    .line 409
    .line 410
    iget p0, p0, Lic50;->c:I

    .line 411
    .line 412
    if-lez p0, :cond_15

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_15
    invoke-virtual {v5}, Lkc50;->a()Ljc50;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-virtual {p0}, Ljc50;->onCleared()V

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_16
    invoke-static {}, Li5x;->c()V

    .line 424
    .line 425
    .line 426
    :cond_17
    :goto_4
    return-void

    .line 427
    :pswitch_9
    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    .line 428
    .line 429
    if-eqz v4, :cond_18

    .line 430
    .line 431
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-eqz v0, :cond_18

    .line 436
    .line 437
    check-cast p0, Llkg;

    .line 438
    .line 439
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 440
    .line 441
    .line 442
    :cond_18
    check-cast v5, Lft8;

    .line 443
    .line 444
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle$Event;->a()Landroidx/lifecycle/Lifecycle$State;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    iput-object p0, v5, Lft8;->b:Landroidx/lifecycle/Lifecycle$State;

    .line 454
    .line 455
    invoke-virtual {v5}, Lft8;->a()V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_a
    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    .line 460
    .line 461
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast p0, Lg8w;

    .line 466
    .line 467
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 468
    .line 469
    .line 470
    check-cast v5, Ljg0;

    .line 471
    .line 472
    invoke-virtual {v5}, Ljg0;->g()V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_b
    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    .line 477
    .line 478
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast p0, Lf8w;

    .line 483
    .line 484
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 485
    .line 486
    .line 487
    check-cast v5, Ljg0;

    .line 488
    .line 489
    invoke-virtual {v5}, Ljg0;->g()V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_c
    check-cast v4, Lv8i;

    .line 494
    .line 495
    if-eqz v4, :cond_19

    .line 496
    .line 497
    invoke-virtual {v4}, Lv8i;->g()Lali;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    goto :goto_5

    .line 502
    :cond_19
    move-object v0, v3

    .line 503
    :goto_5
    sget-object v1, Lali;->e:Lali;

    .line 504
    .line 505
    if-ne v0, v1, :cond_1a

    .line 506
    .line 507
    check-cast p0, Lgop;

    .line 508
    .line 509
    invoke-virtual {p0}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    instance-of p0, p0, Lcom/xiaoji/egggame/core/navigation/b2;

    .line 514
    .line 515
    if-nez p0, :cond_1b

    .line 516
    .line 517
    :cond_1a
    check-cast v5, Lt7v;

    .line 518
    .line 519
    new-instance p0, Lo6v;

    .line 520
    .line 521
    invoke-direct {p0, v3, v3}, Lo6v;-><init>(Lyc30;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, p0}, Lt7v;->r(Lt6v;)V

    .line 525
    .line 526
    .line 527
    :cond_1b
    return-void

    .line 528
    :pswitch_d
    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    .line 529
    .line 530
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast p0, Lz2v;

    .line 535
    .line 536
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 537
    .line 538
    .line 539
    check-cast v5, Lt7v;

    .line 540
    .line 541
    sget-object p0, Li6v;->a:Li6v;

    .line 542
    .line 543
    invoke-virtual {v5, p0}, Lt7v;->r(Lt6v;)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :pswitch_e
    check-cast v5, Landroidx/compose/ui/focus/FocusRequester;

    .line 548
    .line 549
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 550
    .line 551
    if-eqz v4, :cond_1c

    .line 552
    .line 553
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    :cond_1c
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 557
    .line 558
    if-eqz p0, :cond_1d

    .line 559
    .line 560
    invoke-interface {p0, v5, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    :cond_1d
    return-void

    .line 564
    :pswitch_f
    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    .line 565
    .line 566
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast p0, Lxee;

    .line 571
    .line 572
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 573
    .line 574
    .line 575
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 576
    .line 577
    iget-object p0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast p0, Lid2;

    .line 580
    .line 581
    if-eqz p0, :cond_1e

    .line 582
    .line 583
    invoke-virtual {p0}, Lid2;->a()V

    .line 584
    .line 585
    .line 586
    :cond_1e
    return-void

    .line 587
    :pswitch_10
    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    .line 588
    .line 589
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast p0, Lxee;

    .line 594
    .line 595
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 596
    .line 597
    .line 598
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 599
    .line 600
    iget-object p0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast p0, Landroidx/lifecycle/compose/LifecyclePauseOrDisposeEffectResult;

    .line 603
    .line 604
    if-eqz p0, :cond_1f

    .line 605
    .line 606
    invoke-interface {p0}, Landroidx/lifecycle/compose/LifecyclePauseOrDisposeEffectResult;->runPauseOrOnDisposeEffect()V

    .line 607
    .line 608
    .line 609
    :cond_1f
    return-void

    .line 610
    :pswitch_11
    check-cast v4, Lv8i;

    .line 611
    .line 612
    if-eqz v4, :cond_20

    .line 613
    .line 614
    invoke-virtual {v4}, Lv8i;->g()Lali;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    goto :goto_6

    .line 619
    :cond_20
    move-object v0, v3

    .line 620
    :goto_6
    sget-object v1, Lali;->d:Lali;

    .line 621
    .line 622
    if-ne v0, v1, :cond_21

    .line 623
    .line 624
    check-cast p0, Lgop;

    .line 625
    .line 626
    invoke-virtual {p0}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    instance-of p0, p0, Lcom/xiaoji/egggame/core/navigation/b2;

    .line 631
    .line 632
    if-nez p0, :cond_22

    .line 633
    .line 634
    :cond_21
    check-cast v5, Lpmm;

    .line 635
    .line 636
    new-instance p0, Lmmm;

    .line 637
    .line 638
    invoke-direct {p0, v3, v3}, Lmmm;-><init>(Lyc30;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v5, p0}, Lpmm;->m(Lomm;)V

    .line 642
    .line 643
    .line 644
    :cond_22
    return-void

    .line 645
    :pswitch_12
    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    .line 646
    .line 647
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast p0, Llkg;

    .line 652
    .line 653
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 654
    .line 655
    .line 656
    check-cast v5, Lztg;

    .line 657
    .line 658
    sget-object p0, Lgtg;->a:Lgtg;

    .line 659
    .line 660
    invoke-virtual {v5, p0}, Lztg;->p(Lotg;)V

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    :pswitch_13
    check-cast v5, Lvb7;

    .line 665
    .line 666
    check-cast v4, Lrb7;

    .line 667
    .line 668
    if-eqz v4, :cond_25

    .line 669
    .line 670
    check-cast p0, Lwb7;

    .line 671
    .line 672
    iget-boolean v0, v4, Lrb7;->c:Z

    .line 673
    .line 674
    if-nez v0, :cond_24

    .line 675
    .line 676
    iget-object v0, v4, Lrb7;->a:Lh27;

    .line 677
    .line 678
    invoke-virtual {v0}, Lh27;->invoke()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Ljava/lang/Boolean;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-eqz v0, :cond_24

    .line 689
    .line 690
    iget-object v0, v4, Lrb7;->b:Ljava/util/LinkedHashMap;

    .line 691
    .line 692
    invoke-interface {v0, p0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    check-cast p0, Lvb7;

    .line 697
    .line 698
    if-eqz p0, :cond_26

    .line 699
    .line 700
    if-eq p0, v5, :cond_23

    .line 701
    .line 702
    move-object v3, p0

    .line 703
    :cond_23
    if-eqz v3, :cond_26

    .line 704
    .line 705
    invoke-virtual {v3}, Lvb7;->a()V

    .line 706
    .line 707
    .line 708
    goto :goto_7

    .line 709
    :cond_24
    invoke-virtual {v5}, Lvb7;->a()V

    .line 710
    .line 711
    .line 712
    goto :goto_7

    .line 713
    :cond_25
    invoke-virtual {v5}, Lvb7;->a()V

    .line 714
    .line 715
    .line 716
    :cond_26
    :goto_7
    return-void

    .line 717
    :pswitch_14
    sget-object v0, Lh57;->a:Lc6n;

    .line 718
    .line 719
    new-instance v1, Lb31;

    .line 720
    .line 721
    check-cast v4, Ljava/lang/String;

    .line 722
    .line 723
    check-cast p0, Ljava/lang/String;

    .line 724
    .line 725
    check-cast v5, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 726
    .line 727
    invoke-direct {v1, v4, p0, v5, v2}, Lb31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 728
    .line 729
    .line 730
    invoke-static {v0, v3, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :pswitch_15
    sget-object v0, Lh57;->a:Lc6n;

    .line 735
    .line 736
    new-instance v2, Lb31;

    .line 737
    .line 738
    check-cast v4, Ljava/lang/String;

    .line 739
    .line 740
    check-cast p0, Ljava/lang/String;

    .line 741
    .line 742
    check-cast v5, Lcom/xiaoji/egggame/core/navigation/o1;

    .line 743
    .line 744
    invoke-direct {v2, v4, p0, v5, v1}, Lb31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 745
    .line 746
    .line 747
    invoke-static {v0, v3, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :pswitch_16
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 752
    .line 753
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    check-cast v5, Landroidx/compose/animation/c;

    .line 757
    .line 758
    iget-object v0, v5, Landroidx/compose/animation/c;->d:Landroidx/collection/MutableScatterMap;

    .line 759
    .line 760
    invoke-virtual {v0, p0}, Landroidx/collection/MutableScatterMap;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    nop

    .line 765
    :pswitch_data_0
    .packed-switch 0x0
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
