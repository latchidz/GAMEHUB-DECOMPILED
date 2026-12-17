.class public final Ltjk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/DisposableEffectScope;Landroid/content/ContentResolver;Lty10;)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    iput-byte p1, p0, Ltjk;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ltjk;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ltjk;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ltjk;->a:B

    iput-object p1, p0, Ltjk;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltjk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ltjk;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltjk;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Ltjk;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Loy50;

    .line 12
    .line 13
    check-cast v2, Landroid/view/View;

    .line 14
    .line 15
    iget v0, p0, Loy50;->u:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iput v0, p0, Loy50;->u:I

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {v2, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Loy50;->v:Lltj;

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    check-cast p0, Lyv4;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    check-cast v2, Let50;

    .line 40
    .line 41
    invoke-virtual {v2, p0}, Let50;->c(Li7j;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_1
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    check-cast v2, Landroidx/compose/runtime/State;

    .line 60
    .line 61
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void

    .line 73
    :pswitch_2
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 74
    .line 75
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast v2, Lck2;

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_3
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 86
    .line 87
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast v2, Lwt5;

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_4
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 98
    .line 99
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast v2, Llkg;

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_5
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 110
    .line 111
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast v2, Llkg;

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_6
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 122
    .line 123
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void

    .line 146
    :pswitch_7
    check-cast p0, Landroidx/compose/animation/core/Transition;

    .line 147
    .line 148
    check-cast v2, Lh330;

    .line 149
    .line 150
    iget-object p0, p0, Landroidx/compose/animation/core/Transition;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 151
    .line 152
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_8
    check-cast p0, Landroidx/compose/animation/core/Transition;

    .line 157
    .line 158
    check-cast v2, Landroidx/compose/animation/core/b;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v0, v2, Landroidx/compose/animation/core/b;->b:Landroidx/compose/runtime/MutableState;

    .line 164
    .line 165
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroidx/compose/animation/core/a;

    .line 170
    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    iget-object v0, v0, Landroidx/compose/animation/core/a;->a:Lh330;

    .line 174
    .line 175
    iget-object p0, p0, Landroidx/compose/animation/core/Transition;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_4
    return-void

    .line 181
    :pswitch_9
    check-cast p0, Landroidx/compose/animation/core/Transition;

    .line 182
    .line 183
    check-cast v2, Lk330;

    .line 184
    .line 185
    iget-object p0, p0, Landroidx/compose/animation/core/Transition;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 186
    .line 187
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_a
    check-cast p0, Lwp20;

    .line 192
    .line 193
    iget-object p0, p0, Lwp20;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 194
    .line 195
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    invoke-interface {p0, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_b
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 202
    .line 203
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 208
    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    new-instance v3, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 212
    .line 213
    invoke-direct {v3, v0}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    .line 214
    .line 215
    .line 216
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 217
    .line 218
    if-eqz v2, :cond_5

    .line 219
    .line 220
    invoke-interface {v2, v3}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->b(Landroidx/compose/foundation/interaction/Interaction;)Z

    .line 221
    .line 222
    .line 223
    :cond_5
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    return-void

    .line 227
    :pswitch_c
    :try_start_0
    check-cast p0, Landroid/content/ContentResolver;

    .line 228
    .line 229
    check-cast v2, Lty10;

    .line 230
    .line 231
    invoke-virtual {p0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 232
    .line 233
    .line 234
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :catchall_0
    move-exception p0

    .line 241
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :goto_0
    return-void

    .line 249
    :pswitch_d
    check-cast p0, Ldqz;

    .line 250
    .line 251
    check-cast v2, Laqz;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Ldqz;->d:Landroidx/compose/runtime/MutableState;

    .line 257
    .line 258
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Laqz;

    .line 263
    .line 264
    if-ne v3, v2, :cond_7

    .line 265
    .line 266
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_7
    iget-object v0, p0, Ldqz;->e:Laqz;

    .line 270
    .line 271
    if-ne v0, v2, :cond_8

    .line 272
    .line 273
    iput-object v1, p0, Ldqz;->e:Laqz;

    .line 274
    .line 275
    :cond_8
    iget-object v0, p0, Ldqz;->f:Laqz;

    .line 276
    .line 277
    if-ne v0, v2, :cond_9

    .line 278
    .line 279
    iput-object v1, p0, Ldqz;->f:Laqz;

    .line 280
    .line 281
    :cond_9
    return-void

    .line 282
    :pswitch_e
    check-cast p0, Ljcz;

    .line 283
    .line 284
    iget-object v0, p0, Ljcz;->b:Lwbz;

    .line 285
    .line 286
    check-cast v2, Lwbz;

    .line 287
    .line 288
    if-ne v0, v2, :cond_a

    .line 289
    .line 290
    iput-object v1, p0, Ljcz;->b:Lwbz;

    .line 291
    .line 292
    iget-object p0, p0, Ljcz;->a:Landroidx/compose/runtime/MutableState;

    .line 293
    .line 294
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_a
    return-void

    .line 298
    :pswitch_f
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 299
    .line 300
    check-cast v2, Ljava/lang/String;

    .line 301
    .line 302
    invoke-interface {p0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_10
    check-cast p0, Luxy;

    .line 307
    .line 308
    if-nez p0, :cond_b

    .line 309
    .line 310
    check-cast v2, Luxy;

    .line 311
    .line 312
    invoke-virtual {v2}, Luxy;->a()V

    .line 313
    .line 314
    .line 315
    :cond_b
    return-void

    .line 316
    :pswitch_11
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 317
    .line 318
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast v2, Lwt5;

    .line 323
    .line 324
    invoke-virtual {p0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_12
    check-cast p0, Lfd2;

    .line 329
    .line 330
    check-cast v2, Lkt8;

    .line 331
    .line 332
    invoke-virtual {p0, v2}, Lfd2;->b(Lb9;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_13
    check-cast p0, Lf9u;

    .line 337
    .line 338
    iget-object v0, p0, Lf9u;->f:Landroidx/compose/runtime/MutableState;

    .line 339
    .line 340
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 345
    .line 346
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 347
    .line 348
    if-ne v0, v2, :cond_c

    .line 349
    .line 350
    iget-object p0, p0, Lf9u;->f:Landroidx/compose/runtime/MutableState;

    .line 351
    .line 352
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_c
    return-void

    .line 356
    :pswitch_14
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 357
    .line 358
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast v2, Llkg;

    .line 363
    .line 364
    invoke-virtual {p0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_15
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-interface {p0, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_16
    check-cast p0, Lgt8;

    .line 377
    .line 378
    invoke-virtual {p0}, Linp;->f()V

    .line 379
    .line 380
    .line 381
    check-cast v2, Lnnp;

    .line 382
    .line 383
    iput-object v1, v2, Lnnp;->e:Lgt8;

    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_17
    check-cast p0, Lfun;

    .line 387
    .line 388
    if-eqz p0, :cond_d

    .line 389
    .line 390
    iget-object v0, p0, Lfun;->b:Landroidx/compose/runtime/MutableState;

    .line 391
    .line 392
    check-cast v2, Lnun;

    .line 393
    .line 394
    iget-object p0, p0, Lfun;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 395
    .line 396
    invoke-interface {v2}, Lnun;->a()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Lnun;

    .line 408
    .line 409
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    if-eqz p0, :cond_d

    .line 414
    .line 415
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_d
    return-void

    .line 419
    :pswitch_18
    check-cast p0, Lx95;

    .line 420
    .line 421
    check-cast v2, Ljava/lang/String;

    .line 422
    .line 423
    check-cast p0, Lz95;

    .line 424
    .line 425
    invoke-virtual {p0, v2}, Lz95;->c(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_19
    check-cast p0, Ljava/util/Map;

    .line 430
    .line 431
    check-cast v2, Lzem;

    .line 432
    .line 433
    iget-object v0, v2, Lzem;->a:Lrem;

    .line 434
    .line 435
    invoke-interface {v0}, Lrem;->getKey()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_1a
    check-cast p0, Lirl;

    .line 444
    .line 445
    iget-object p0, p0, Lirl;->c:Landroidx/collection/MutableScatterSet;

    .line 446
    .line 447
    invoke-virtual {p0, v2}, Landroidx/collection/MutableScatterSet;->plusAssign(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_1b
    check-cast p0, Lzyk;

    .line 452
    .line 453
    if-eqz p0, :cond_e

    .line 454
    .line 455
    iget-object v0, p0, Lzyk;->b:Landroidx/compose/runtime/MutableState;

    .line 456
    .line 457
    check-cast v2, Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iget-object p0, p0, Lzyk;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 463
    .line 464
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    check-cast p0, Ljava/lang/String;

    .line 472
    .line 473
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    if-eqz p0, :cond_e

    .line 478
    .line 479
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_e
    return-void

    .line 483
    :pswitch_1c
    check-cast p0, Landroid/widget/FrameLayout;

    .line 484
    .line 485
    check-cast v2, Lbjk;

    .line 486
    .line 487
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Lbjk;->close()V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    nop

    .line 495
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
