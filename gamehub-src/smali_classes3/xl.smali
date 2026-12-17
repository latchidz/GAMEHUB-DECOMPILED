.class public final Lxl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxl;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxl;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lxl;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxl;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lxl;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Lxl;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 15
    .line 16
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v4, Lwt5;

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast v4, Landroid/app/Activity;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v2, 0xe

    .line 37
    .line 38
    if-ne v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v4, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_1
    check-cast v0, La0l;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, La0l;->a:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :pswitch_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_3
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 73
    .line 74
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v4, Llkg;

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_4
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 85
    .line 86
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v4, Lxee;

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_5
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 97
    .line 98
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v4, Layf;

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_6
    check-cast v0, Landroidx/lifecycle/Lifecycle;

    .line 109
    .line 110
    check-cast v4, Lxee;

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_7
    check-cast v0, Lq2f;

    .line 117
    .line 118
    check-cast v4, Ln2f;

    .line 119
    .line 120
    iget-object v0, v0, Lq2f;->a:Landroidx/compose/runtime/MutableState;

    .line 121
    .line 122
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ln2f;

    .line 127
    .line 128
    if-ne v1, v4, :cond_2

    .line 129
    .line 130
    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    return-void

    .line 134
    :pswitch_8
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 135
    .line 136
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v4, Lxee;

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_9
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 147
    .line 148
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v4, Lsod;

    .line 153
    .line 154
    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_a
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 159
    .line 160
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v4, Lsod;

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_3

    .line 183
    .line 184
    check-cast v4, Lv77;

    .line 185
    .line 186
    new-instance v0, Ly47;

    .line 187
    .line 188
    invoke-direct {v0, v3}, Ly47;-><init>(Lyc30;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v0}, Lv77;->o(Le57;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    return-void

    .line 195
    :pswitch_c
    check-cast v0, Lrj6;

    .line 196
    .line 197
    iget-object v0, v0, Lrj6;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 198
    .line 199
    check-cast v4, Lsj6;

    .line 200
    .line 201
    invoke-interface {v0, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_d
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 206
    .line 207
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v4, Lwt5;

    .line 212
    .line 213
    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_e
    sget-object v1, Lpb30;->b:Lc6n;

    .line 218
    .line 219
    new-instance v2, La80;

    .line 220
    .line 221
    check-cast v4, Ljava/lang/String;

    .line 222
    .line 223
    const/4 v5, 0x5

    .line 224
    invoke-direct {v2, v4, v5}, La80;-><init>(Ljava/lang/String;B)V

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    check-cast v0, Lrl5;

    .line 231
    .line 232
    const-string v1, "cloud_page_effect_disposed"

    .line 233
    .line 234
    invoke-virtual {v0, v3, v1}, Lrl5;->z0(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_f
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 239
    .line 240
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v4, Lcj5;

    .line 245
    .line 246
    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_10
    sget-object v1, Lpb30;->b:Lc6n;

    .line 251
    .line 252
    sget-object v2, Lc50;->i:Lc50;

    .line 253
    .line 254
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    sget-object v2, Lc50;->j:Lc50;

    .line 258
    .line 259
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    check-cast v0, Lrl5;

    .line 263
    .line 264
    new-instance v1, Lc8;

    .line 265
    .line 266
    check-cast v4, Lcr5;

    .line 267
    .line 268
    const/16 v2, 0xb

    .line 269
    .line 270
    invoke-direct {v1, v4, v2}, Lc8;-><init>(Ljava/lang/Object;B)V

    .line 271
    .line 272
    .line 273
    const/4 v2, 0x1

    .line 274
    invoke-static {v0, v1, v2}, Lrl5;->A(Lrl5;Lc8;I)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_11
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 279
    .line 280
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v4, Ln53;

    .line 285
    .line 286
    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_12
    check-cast v0, Lg4g;

    .line 291
    .line 292
    if-eqz v0, :cond_4

    .line 293
    .line 294
    check-cast v4, Lg4g;

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget-object v0, v0, Lg4g;->g:Ljava/util/ArrayList;

    .line 300
    .line 301
    new-instance v1, Lire;

    .line 302
    .line 303
    const/16 v2, 0xf

    .line 304
    .line 305
    invoke-direct {v1, v4, v2}, Lire;-><init>(Ljava/lang/Object;B)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 309
    .line 310
    .line 311
    :cond_4
    return-void

    .line 312
    :pswitch_13
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 313
    .line 314
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v4, Ldk2;

    .line 319
    .line 320
    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_14
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 325
    .line 326
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v4, Lck2;

    .line 331
    .line 332
    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_15
    check-cast v0, Lvz0;

    .line 337
    .line 338
    check-cast v4, Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iget-object v1, v0, Lvz0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 344
    .line 345
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_6

    .line 354
    .line 355
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Lsz0;

    .line 360
    .line 361
    iget-object v6, v6, Lsz0;->a:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_5

    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 371
    .line 372
    goto :goto_0

    .line 373
    :cond_6
    const/4 v2, -0x1

    .line 374
    :goto_1
    if-gez v2, :cond_7

    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_7
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Lsz0;

    .line 382
    .line 383
    iget-boolean v5, v4, Lsz0;->f:Z

    .line 384
    .line 385
    if-eqz v5, :cond_8

    .line 386
    .line 387
    iget-object v7, v4, Lsz0;->a:Ljava/lang/String;

    .line 388
    .line 389
    iget-object v8, v4, Lsz0;->b:Ljava/lang/Object;

    .line 390
    .line 391
    iget-object v9, v4, Lsz0;->c:Ljava/lang/Object;

    .line 392
    .line 393
    iget-object v10, v4, Lsz0;->d:Landroidx/compose/runtime/CompositionLocalContext;

    .line 394
    .line 395
    iget-object v11, v4, Lsz0;->e:Lwz0;

    .line 396
    .line 397
    iget-wide v13, v4, Lsz0;->g:J

    .line 398
    .line 399
    iget-object v15, v4, Lsz0;->h:Lkotlin/jvm/functions/Function0;

    .line 400
    .line 401
    iget-object v5, v4, Lsz0;->i:Lkotlin/jvm/functions/Function0;

    .line 402
    .line 403
    iget-object v6, v4, Lsz0;->j:Lkotlin/jvm/functions/Function2;

    .line 404
    .line 405
    iget-object v12, v4, Lsz0;->k:Lkotlin/jvm/functions/Function3;

    .line 406
    .line 407
    iget-object v3, v4, Lsz0;->l:Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    move-object/from16 v17, v6

    .line 431
    .line 432
    new-instance v6, Lsz0;

    .line 433
    .line 434
    move-object/from16 v18, v12

    .line 435
    .line 436
    const/4 v12, 0x0

    .line 437
    move-object/from16 v19, v3

    .line 438
    .line 439
    move-object/from16 v16, v5

    .line 440
    .line 441
    invoke-direct/range {v6 .. v19}, Lsz0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/CompositionLocalContext;Lwz0;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    const-string v1, "markForDismiss"

    .line 448
    .line 449
    const/4 v2, 0x0

    .line 450
    invoke-virtual {v0, v1, v4, v2}, Lvz0;->a(Ljava/lang/String;Lsz0;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_8
    :goto_2
    return-void

    .line 454
    :pswitch_16
    check-cast v0, Lfd2;

    .line 455
    .line 456
    check-cast v4, Lzs8;

    .line 457
    .line 458
    invoke-virtual {v0, v4}, Lfd2;->b(Lb9;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_17
    check-cast v0, Let50;

    .line 463
    .line 464
    check-cast v4, Lyv4;

    .line 465
    .line 466
    invoke-virtual {v0, v4}, Let50;->c(Li7j;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_18
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 471
    .line 472
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_a

    .line 483
    .line 484
    check-cast v0, Lg4g;

    .line 485
    .line 486
    if-eqz v0, :cond_9

    .line 487
    .line 488
    invoke-virtual {v0}, Lg4g;->j()V

    .line 489
    .line 490
    .line 491
    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_a
    return-void

    .line 497
    :pswitch_19
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 498
    .line 499
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v4, Ly11;

    .line 504
    .line 505
    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_1a
    sget-object v1, Lh57;->a:Lc6n;

    .line 510
    .line 511
    new-instance v3, Ln21;

    .line 512
    .line 513
    check-cast v0, Ljava/lang/String;

    .line 514
    .line 515
    check-cast v4, Ljava/lang/String;

    .line 516
    .line 517
    invoke-direct {v3, v0, v4, v2}, Ln21;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 518
    .line 519
    .line 520
    const/4 v2, 0x0

    .line 521
    invoke-static {v1, v2, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :pswitch_1b
    sget-object v1, Lqls;->d:Lkk00;

    .line 526
    .line 527
    check-cast v0, Lkk00;

    .line 528
    .line 529
    if-ne v1, v0, :cond_b

    .line 530
    .line 531
    check-cast v4, Lkk00;

    .line 532
    .line 533
    invoke-static {v4}, Lqls;->e(Lkk00;)V

    .line 534
    .line 535
    .line 536
    :cond_b
    return-void

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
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
